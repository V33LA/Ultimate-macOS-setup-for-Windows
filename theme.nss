// YASB Golden Gate v177 - linker menu's (MacDropdown), donker
theme
{
    name = "modern"
    view = view.compact
    dark = true

    background
    {
        // YASB: rgb(28,28,30), dekking 0.06 + 0.45 * 0.4 = 24%
        color = #1c1c1e
        opacity = 24
        effect = 2
    }

    image
    {
        enabled = false
        gap = 0
    }

    border
    {
        enabled = true
        size = 1
        color = #ffffff
        opacity = 9
        radius = 4

        padding
        {
            left = 0
            right = 0
            top = 4
            bottom = 4
        }
    }

    shadow
    {
        enabled = false
    }

    separator
    {
        size = 1
        color = rgba(255, 255, 255, 0.15)

        margin
        {
            left = 16
            right = 16
            top = 4
            bottom = 4
        }
    }

    symbol
    {
        normal = rgba(255, 255, 255, 0.35)
        normal.disabled = rgba(255, 255, 255, 0.12)
        select = #ffffff
        select.disabled = rgba(255, 255, 255, 0.12)

        checkmark
        {
            normal = #f2f2f7
            normal.disabled = rgba(242, 242, 247, 0.35)
            select = #ffffff
            select.disabled = rgba(242, 242, 247, 0.35)
        }
    }

    item
    {
        radius = 3
        prefix = 0

        // markering 6 px van de rand, tekst op 16 px
        margin
        {
            left = 6
            right = 6
            top = 0
            bottom = 0
        }

        padding
        {
            left = 10
            right = 10
            top = 3
            bottom = 3
        }

        text
        {
            normal = #f2f2f7
            normal.disabled = rgba(242, 242, 247, 0.35)
            select = #ffffff
            select.disabled = rgba(242, 242, 247, 0.35)
        }

        back
        {
            select = #0a84ff
            select.disabled = rgba(255, 255, 255, 0)
        }
    }

    font
    {
        name = "SF Pro"
        size = 13
        weight = 4
    }

    layout
    {
        // submenu 4 px over het hoofdmenu
        popup = -4
    }
}
