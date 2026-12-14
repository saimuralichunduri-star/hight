resource "azurerm_resource_group" "rg1" {
    name = var.RG
    location = var.location
    tags {
        environment = var.prod
        created by = "opk"
        owner = "MURAKLU"
    }
}
resource "azurerm_resource_group" "rg2"{
    name = var.GR
    location = var.location2 {

    
    tags {
        environment = var.deven
        created by = "lp"
        owner = "opl"
    }
}