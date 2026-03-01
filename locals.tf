locals {
  common_tags = var.project
  enviroment = var.enviroment
  terraform = true
}

final_tags = merge{
            local.common_tags,
            {
                Name = "${var.project}-${var.enviroment}"
                
            }
}