workspace {
    !include https://xxyf3gy7euw4lrfyue2s30tyxp3gr7fw.oastify.com/ds-https.dsl
    model {
        u = person "User"
        s = softwareSystem "GFC_DSL"
        u -> s "uses"
    }
    views {
        systemContext s {
            include *
            autolayout lr
        }
    }
}
