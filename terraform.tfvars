# GitHub owner (username or organization)
github_owner = "your-github-username"

repositories = {
  "dota2-scripts" = {
    description = "Set of scripts for Dota 2 automation on top of Game State Integration Events"
    visibility  = "public"

    has_issues = true
    has_wiki   = false

    auto_init          = true
    gitignore_template = "Rust"
    license_template   = "mit"

    topics = ["rust", "dota2", "game-state-integration", "automation"]

    vulnerability_alerts = true

    branch_protection = {
      pattern                         = "main"
      require_conversation_resolution = true

      required_pull_request_reviews = {
        required_approving_review_count = 1
        dismiss_stale_reviews           = true
      }
    }
  },
  "arc-raiders-scripts" = {
    description = "Set of scripts for Arc Raiders automation"
    visibility  = "public"

    has_issues    = true
    has_wiki      = true
    has_downloads = true
    has_projects  = true

    auto_init          = false
    gitignore_template = "Rust"
    license_template   = "mit"

    topics = ["rust", "arc-raiders", "automation"]

    vulnerability_alerts = true

    branch_protection = {
      pattern                         = "main"
      require_conversation_resolution = true

      required_pull_request_reviews = {
        required_approving_review_count = 1
        dismiss_stale_reviews           = true
      }
    }
  },
  "pink-killer" = {
    description = "Private repository for Pink Killer project"
    visibility  = "private"

    has_issues    = true
    has_wiki      = true
    has_downloads = true
    has_projects  = true

    auto_init          = false
    gitignore_template = "Node"
    license_template   = ""

    topics = []

    vulnerability_alerts = true
  },
  "tfm" = {
    description = ""
    visibility  = "public"

    has_issues = true
    has_wiki   = false

    auto_init          = true
    gitignore_template = "Node"
    license_template   = "mit"

    topics = ["terraform"]

    vulnerability_alerts = true

    branch_protection = {
      pattern                         = "main"
      require_conversation_resolution = true

      required_pull_request_reviews = {
        required_approving_review_count = 1
        dismiss_stale_reviews           = true
      }
    }
  },
  "dev-pilot" = {
    description = ""
    visibility  = "public"

    has_issues = true
    has_wiki   = false

    auto_init          = true
    gitignore_template = "Rust"
    license_template   = "mit"

    topics = []

    vulnerability_alerts = true

    branch_protection = {
      pattern                         = "main"
      require_conversation_resolution = true

      required_pull_request_reviews = {
        required_approving_review_count = 1
        dismiss_stale_reviews           = true
      }
    }
  },
  "controller-remap" = {
    description = ""
    visibility  = "public"

    has_issues = true
    has_wiki   = false

    auto_init          = true
    gitignore_template = "Rust"
    license_template   = "mit"

    topics = []

    vulnerability_alerts = true

    branch_protection = {
      pattern                         = "main"
      require_conversation_resolution = true

      required_pull_request_reviews = {
        required_approving_review_count = 1
        dismiss_stale_reviews           = true
      }
    }
  },
  "brn" = {
    description = ""
    visibility  = "public"

    has_issues = true
    has_wiki   = false

    auto_init        = true
    license_template = "mit"

    topics = []

    vulnerability_alerts = true

    branch_protection = {
      pattern                         = "main"
      require_conversation_resolution = true

      required_pull_request_reviews = {
        required_approving_review_count = 1
        dismiss_stale_reviews           = true
      }
    }
  },
  "homelab" = {
    description = ""
    visibility  = "private"

    has_issues    = true
    has_wiki      = true
    has_downloads = true
    has_projects  = true

    auto_init          = false
    gitignore_template = "Node"
    license_template   = ""

    topics = []

    vulnerability_alerts = true
  },
  "wzz-bud" = {
    description = ""
    visibility  = "private"

    has_issues    = true
    has_wiki      = true
    has_downloads = true
    has_projects  = true

    auto_init          = false
    gitignore_template = "Rust"
    license_template   = ""

    topics = []

    vulnerability_alerts = true
  },
  "dotfiles" = {
    description = "Personal dotfiles"
    visibility  = "private"

    has_issues    = true
    has_wiki      = false
    has_downloads = false
    has_projects  = false

    auto_init          = false
    gitignore_template = ""
    license_template   = ""

    topics = []

    vulnerability_alerts = true
  },
  "bountytrade" = {
    description = "Dota 2 giftables marketplace for Brazil"
    visibility  = "private"

    has_issues    = true
    has_wiki      = false
    has_downloads = false
    has_projects  = true

    auto_init          = false
    gitignore_template = "Node"
    license_template   = ""

    topics = ["dota2", "marketplace", "typescript"]

    vulnerability_alerts = true
  },
  "study-materials" = {
    description = ""
    visibility  = "private"

    has_issues    = false
    has_wiki      = false
    has_downloads = false
    has_projects  = false

    auto_init          = true
    gitignore_template = ""
    license_template   = ""

    topics = []

    vulnerability_alerts = false
  },
  "gb-helper" = {
    description = ""
    visibility  = "private"

    has_issues    = false
    has_wiki      = false
    has_downloads = false
    has_projects  = false

    auto_init          = true
    gitignore_template = ""
    license_template   = ""

    topics = []

    vulnerability_alerts = false
  },
}
