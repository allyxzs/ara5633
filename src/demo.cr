# Command-line demo for ARA 5633 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara5633"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara5633.summary(lang)
puts Ara5633.privacy_note(lang)
puts
puts "== Ideas =="
Ara5633::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara5633.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara5633.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara5633.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara5633::Task.new("venue", true), Ara5633::Task.new("cake")]
guests = [Ara5633::Guest.new("Ana", 1, true), Ara5633::Guest.new("Bob", 1)]
moments = [Ara5633::Moment.new("19:00", "arrival"), Ara5633::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara5633.tasks_done(tasks)}/#{tasks.size} (#{Ara5633.progress(Ara5633.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara5633.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara5633.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara5633.budget_share(195.5, guests.size)}"
puts Ara5633.retrospective(moments, lang)
puts Ara5633.welcome("Allyson", lang)
