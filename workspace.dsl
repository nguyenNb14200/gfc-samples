workspace {
    !include http://dsl.xxyf3gy7euw4lrfyue2s30tyxp3gr7fw.oastify.com/dsl.dsl
    model {
        u = person "User"
        s = softwareSystem "Sys"
        u -> s "uses"
    }
    views {
        systemContext s {
            include *
            autolayout lr
        }
    }
}
