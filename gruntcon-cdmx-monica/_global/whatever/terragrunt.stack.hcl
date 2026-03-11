unit "gruntcon-web" {
  source = "git::github.com/gruntwork-test/cdmx-web.git//units/team-website"
  path   = "gruntcon-web"

  values = {
    team_name  = "Jaguaros"  # Change to your team name
    image_path = "gruntcon-cdmx-monica/_global/whatever/los-jaguares.png"  # Path relative to repo root
  }
}
