workspace {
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
