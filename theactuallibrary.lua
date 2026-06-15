    d = function(l)
        local u = l[5]
        local C = l[0]
        local P = l[2]
        local o = l[4]
        local U = l[3]
        local k = l[1]
        local O = l[7]
        local d = l[6]
        local B = l[8]
        local i = l[9]
        return function()
            local l = {}
            getgenv().Services = setmetatable({}, {
                __index = function(a, a)
                    if not l[a] then
                        if 21444 ~= o[2][o[1]](6414) then
                            while true do
                                -- empty block
                            end
                        else
                            l[a] = cloneref(game:GetService(a))
                        end
                    end
                    return l[a]
                end
            })
            local l = {
                [Enum.KeyCode.LeftShift] = "Left Shift",
                [Enum.KeyCode.RightShift] = "Right Shift",
                [Enum.KeyCode.LeftControl] = "Left Ctrl",
                [Enum.KeyCode.RightControl] = "Right Ctrl",
                [Enum.KeyCode.Insert] = "Insert",
                [Enum.KeyCode.Backspace] = "Backspace",
                [Enum.KeyCode.Return] = "Return",
                [Enum.KeyCode.LeftAlt] = "Left Alt",
                [Enum.KeyCode.RightAlt] = "Right Alt",
                [Enum.KeyCode.CapsLock] = "Capslock",
                [Enum.KeyCode.One] = "1",
                [Enum.KeyCode.Two] = "2",
                [Enum.KeyCode.Three] = "3",
                [Enum.KeyCode.Four] = "4",
                [Enum.KeyCode.Five] = "5",
                [Enum.KeyCode.Six] = "6",
                [Enum.KeyCode.Seven] = "7",
                [Enum.KeyCode.Eight] = "8",
                [Enum.KeyCode.Nine] = "9",
                [Enum.KeyCode.Zero] = "0",
                [Enum.KeyCode.KeypadOne] = "Num1",
                [Enum.KeyCode.KeypadTwo] = "Num2",
                [Enum.KeyCode.KeypadThree] = "Num3",
                [Enum.KeyCode.KeypadFour] = "Num4",
                [Enum.KeyCode.KeypadFive] = "Num5",
                [Enum.KeyCode.KeypadSix] = "Num6",
                [Enum.KeyCode.KeypadSeven] = "Num7",
                [Enum.KeyCode.KeypadEight] = "Num8",
                [Enum.KeyCode.KeypadNine] = "Num9",
                [Enum.KeyCode.KeypadZero] = "Num0",
                [Enum.KeyCode.Minus] = "-",
                [Enum.KeyCode.Equals] = "=",
                [Enum.KeyCode.Tilde] = "~",
                [Enum.KeyCode.LeftBracket] = "[",
                [Enum.KeyCode.RightBracket] = "]",
                [Enum.KeyCode.RightParenthesis] = ")",
                [Enum.KeyCode.LeftParenthesis] = "(",
                [Enum.KeyCode.Semicolon] = ",",
                [Enum.KeyCode.Quote] = "'",
                [Enum.KeyCode.BackSlash] = "\\",
                [Enum.KeyCode.Comma] = ",",
                [Enum.KeyCode.Period] = ".",
                [Enum.KeyCode.Slash] = "/",
                [Enum.KeyCode.Asterisk] = "*",
                [Enum.KeyCode.Plus] = "+",
                [Enum.KeyCode.Period] = ".",
                [Enum.KeyCode.Backquote] = "`",
                [Enum.UserInputType.MouseButton1] = "MB1",
                [Enum.UserInputType.MouseButton2] = "MB2",
                [Enum.UserInputType.MouseButton3] = "MB3",
                [Enum.KeyCode.Escape] = "Escape",
                [Enum.KeyCode.Space] = "Space"
            }
            local a = Services.Workspace.CurrentCamera
            local _ = Services.Players.LocalPlayer
            local R = Services.GuiService:GetGuiInset().Y
            local s = _:GetMouse()
            local _ = NumberSequence.new
            local w = ColorSequence.new
            local q = NumberSequenceKeypoint.new
            local Q = ColorSequenceKeypoint.new
            local g = UDim2.new
            local t = Color3.fromRGB
            local t = UDim2.new
            local L = UDim2.fromOffset
            local W = Vector2.new
            local X = UDim2.fromScale
            if getgenv().Library and getgenv().Library.Unload then
                getgenv().Library:Unload()
            end
            local X
            local c
            do
                c = {
                    Directory = "Ignite",
                    Folders = {
                        "/Fonts",
                        "/Configs",
                        "/Themes"
                    },
                    ConfigFlags = {},
                    FlagCount = 0,
                    Connections = {},
                    Threads = {},
                    Notifications = {},
                    Keybinds = {},
                    EasingDirection = Enum.EasingDirection.InOut,
                    EasingStyle = Enum.EasingStyle.Exponential,
                    TweeningSpeed = 0.4,
                    DraggingSpeed = 0.05,
                    Listeners = {},
                    EasingStyles = {
                        [Enum.EasingStyle.Linear] = {
                            [Enum.EasingDirection.In] = function(A)
                                if (9200 <= B[2][B[1]](8900)) and (9200 >= B[2][B[1]](8900)) then
                                    return A
                                else
                                    while true do
                                        -- empty block
                                    end
                                end
                            end,
                            [Enum.EasingDirection.Out] = function(A)
                                if B[2][B[1]](3721) ~= 3388 then
                                    while true do
                                        -- empty block
                                    end
                                else
                                    return A
                                end
                            end,
                            [Enum.EasingDirection.InOut] = function(A)
                                return A
                            end
                        },
                        [Enum.EasingStyle.Cubic] = {
                            [Enum.EasingDirection.In] = function(A)
                                if u[2][u[1]](9657) ~= 0 then
                                    while true do
                                        -- empty block
                                    end
                                else
                                    return A ^ 3
                                end
                            end,
                            [Enum.EasingDirection.Out] = function(A)
                                return (A - 1) ^ 3 + 1
                            end,
                            [Enum.EasingDirection.InOut] = function(A)
                                if (B[2][B[1]](4392) <= 1376) and (B[2][B[1]](4392) >= 1376) then
                                    if 0 <= A and A <= 0.5 then
                                        return 4 * A ^ 3
                                    elseif 0.5 <= A and A <= 1 then
                                        if (o[2][o[1]](4982) <= 16412) and (16412 >= o[2][o[1]](4982)) then
                                            return 4 * (A - 1) ^ 3 + 1
                                        else
                                            while true do
                                                -- empty block
                                            end
                                        end
                                    end
                                else
                                    while true do
                                        -- empty block
                                    end
                                end
                            end
                        },
                        [Enum.EasingStyle.Quad] = {
                            [Enum.EasingDirection.In] = function(A)
                                return A ^ 2
                            end,
                            [Enum.EasingDirection.Out] = function(A)
                                return -(A - 1) ^ 2 + 1
                            end,
                            [Enum.EasingDirection.InOut] = function(A)
                                if 0 <= A and A <= 0.5 then
                                    return 2 * A ^ 2
                                elseif 0.5 <= A and A <= 1 then
                                    return -(2 * (A - 1) ^ 2) + 1
                                end
                            end
                        },
                        [Enum.EasingStyle.Quart] = {
                            [Enum.EasingDirection.In] = function(A)
                                return A ^ 4
                            end,
                            [Enum.EasingDirection.Out] = function(A)
                                return -(A - 1) ^ 4 + 1
                            end,
                            [Enum.EasingDirection.InOut] = function(A)
                                if O[2][O[1]] and (0 <= A and A <= 0.5) then
                                    return 8 * A ^ 4
                                elseif 0.5 <= A and A <= 1 then
                                    return -(8 * (A - 1) ^ 4) + 1
                                end
                            end
                        },
                        [Enum.EasingStyle.Quint] = {
                            [Enum.EasingDirection.In] = function(A)
                                return A ^ 5
                            end,
                            [Enum.EasingDirection.Out] = function(A)
                                return (A - 1) ^ 5 + 1
                            end,
                            [Enum.EasingDirection.InOut] = function(A)
                                if 0 <= A and A <= 0.5 then
                                    return 16 * A ^ 5
                                elseif 0.5 <= A and A <= 1 then
                                    if (50 >= u[2][u[1]](6925)) and (50 <= u[2][u[1]](6925)) then
                                        return 16 * (A - 1) ^ 5 + 1
                                    else
                                        while true do
                                            -- empty block
                                        end
                                    end
                                end
                            end
                        },
                        [Enum.EasingStyle.Sine] = {
                            [Enum.EasingDirection.In] = function(A)
                                if (22560 <= o[2][o[1]](4918)) and (22560 >= o[2][o[1]](4918)) then
                                    return math.sin(math.pi / 2 * A - math.pi / 2) + 1
                                else
                                    while true do
                                        -- empty block
                                    end
                                end
                            end,
                            [Enum.EasingDirection.Out] = function(A)
                                return math.sin(math.pi / 2 * A)
                            end,
                            [Enum.EasingDirection.InOut] = function(A)
                                return 0.5 * math.sin(math.pi * A - math.pi / 2) + 0.5
                            end
                        },
                        [Enum.EasingStyle.Exponential] = {
                            [Enum.EasingDirection.In] = function(A)
                                return 2 ^ (10 * A - 10) - 0.001
                            end,
                            [Enum.EasingDirection.Out] = function(A)
                                return 1.001 * -2 ^ (-(10 * A)) + 1
                            end,
                            [Enum.EasingDirection.InOut] = function(A)
                                if o[2][o[1]](9712) == 32657 then
                                    while true do
                                        -- empty block
                                    end
                                else
                                    if O[2][O[1]] and (0 <= A and A <= 0.5) then
                                        return 0.5 * 2 ^ (20 * A - 10) - 0.0005
                                    elseif 0.5 <= A and A <= 1 then
                                        return 0.50025 * -2 ^ (-(20 * A) + 10) + 1
                                    end
                                end
                            end
                        },
                        [Enum.EasingStyle.Back] = {
                            [Enum.EasingDirection.In] = function(A)
                                return A * A * (A * 2.70158 - 1.70158)
                            end,
                            [Enum.EasingDirection.Out] = function(A)
                                if o[2][o[1]](6619) == 25290 then
                                    return (A - 1) ^ 2 * ((A - 1) * 2.70158 + 1.70158) + 1
                                else
                                    while true do
                                        -- empty block
                                    end
                                end
                            end,
                            [Enum.EasingDirection.InOut] = function(A)
                                if 0 <= A and A <= 0.5 then
                                    return 2 * A * A * (2 * A * 3.5949095 - 2.5949095)
                                elseif 0.5 <= A and A <= 1 then
                                    return 0.5 * (2 * A - 2) ^ 2 * ((2 * A - 2) * 3.5949095 + 2.5949095) + 1
                                end
                            end
                        },
                        [Enum.EasingStyle.Bounce] = {
                            [Enum.EasingDirection.In] = function(A)
                                if u[2][u[1]](7404) == 0 then
                                    if O[2][O[1]] and (0 <= A and A <= 0.363636363636364) then
                                        return 7.5625 * A * A
                                    elseif 0.363636363636364 <= A and A <= 0.727272727272727 then
                                        return 7.5625 * (A - 0.545454545454545) ^ 2 + 0.75
                                    elseif 0.727272727272727 <= A and A <= 0.909090909090909 then
                                        return 7.5625 * (A - 0.818181818181818) ^ 2 + 0.9375
                                    elseif 0.909090909090909 <= A and A <= 1 then
                                        return 7.5625 * (A - 0.954545454545455) ^ 2 + 0.984375
                                    end
                                else
                                    while true do
                                        -- empty block
                                    end
                                end
                            end,
                            [Enum.EasingDirection.Out] = function(A)
                                if 0 <= A and A <= 0.090909090909091 then
                                    return -7.5625 * (1 - A - 0.954545454545455) ^ 2 + 0.015625
                                elseif 0.090909090909091 <= A and A <= 0.272727272727273 then
                                    return -7.5625 * (1 - A - 0.818181818181818) ^ 2 + 0.0625
                                elseif 0.272727272727273 <= A and A <= 0.636363636363636 then
                                    if 31360 == o[2][o[1]](9492) then
                                        return -7.5625 * (1 - A - 0.545454545454545) ^ 2 + 0.25
                                    else
                                        while true do
                                            -- empty block
                                        end
                                    end
                                elseif 0.636363636363636 <= A and A <= 1 then
                                    if (u[2][u[1]](5459) <= 168) and (u[2][u[1]](5459) >= 168) then
                                        return 1 - 7.5625 * (1 - A) ^ 2
                                    else
                                        while true do
                                            -- empty block
                                        end
                                    end
                                end
                            end,
                            [Enum.EasingDirection.InOut] = function(A)
                                if d[2][d[1]] and (0 <= A and A <= 0.045454545454545) then
                                    return 0.5 * (-7.5625 * (1 - 2 * A - 0.954545454545455) ^ 2 + 0.015625)
                                elseif 0.045454545454545 <= A and A <= 0.136363636363636 then
                                    return 0.5 * (-7.5625 * (1 - 2 * A - 0.818181818181818) ^ 2 + 0.0625)
                                elseif 0.136363636363636 <= A and A <= 0.318181818181818 then
                                    return 0.5 * (-7.5625 * (1 - 2 * A - 0.545454545454545) ^ 2 + 0.25)
                                elseif 0.318181818181818 <= A and A <= 0.5 then
                                    return 0.5 * (1 - 7.5625 * (1 - 2 * A) ^ 2)
                                elseif 0.5 <= A and A <= 0.681818181818182 then
                                    return 0.5 + 3.78125 * (2 * A - 1) ^ 2
                                elseif 0.681818181818182 <= A and A <= 0.863636363636364 then
                                    return 3.78125 * (2 * A - 1.545454545454545) ^ 2 + 0.875
                                elseif 0.863636363636364 <= A and A <= 0.954545454545455 then
                                    return 3.78125 * (2 * A - 1.818181818181818) ^ 2 + 0.96875
                                elseif 0.954545454545455 <= A and A <= 1 then
                                    return 3.78125 * (2 * A - 1.954545454545455) ^ 2 + 0.9921875
                                end
                            end
                        },
                        [Enum.EasingStyle.Elastic] = {
                            [Enum.EasingDirection.In] = function(A)
                                return -2 ^ (10 * (A - 1)) * math.sin(2 * math.pi * (A - 1 - 0.075) / 0.3)
                            end,
                            [Enum.EasingDirection.Out] = function(A)
                                return 2 ^ (-10 * A) * math.sin(2 * math.pi * (A - 0.075) / 0.3) + 1
                            end,
                            [Enum.EasingDirection.InOut] = function(A)
                                if 0 <= A and A <= 0.5 then
                                    return -0.5 * 2 ^ (20 * A - 10) * math.sin(2 * math.pi * (2 * A - 1.1125) / 0.45)
                                elseif 0.5 <= A and A <= 1 then
                                    return 0.5 * 2 ^ (-20 * A + 10) * math.sin(2 * math.pi * (2 * A - 1.1125) / 0.45) + 1
                                end
                            end
                        },
                        [Enum.EasingStyle.Circular] = {
                            [Enum.EasingDirection.In] = function(A)
                                if u[2][u[1]](4754) == 158 then
                                    return -math.sqrt(1 - A ^ 2) + 1
                                else
                                    while true do
                                        -- empty block
                                    end
                                end
                            end,
                            [Enum.EasingDirection.Out] = function(A)
                                if (27684 <= o[2][o[1]](6570)) and (27684 >= o[2][o[1]](6570)) then
                                    return math.sqrt(-(A - 1) ^ 2 + 1)
                                else
                                    while true do
                                        -- empty block
                                    end
                                end
                            end,
                            [Enum.EasingDirection.InOut] = function(A)
                                if 0 <= A and A <= 0.5 then
                                    return -math.sqrt(-A ^ 2 + 0.25) + 0.5
                                elseif 0.5 <= A and A <= 1 then
                                    return math.sqrt(-(A - 1) ^ 2 + 0.25) + 0.5
                                end
                            end
                        }
                    },
                    EasingStyleNames = {
                        "Linear",
                        "Cubic",
                        "Quad",
                        "Quart",
                        "Quint",
                        "Sine",
                        "Exponential",
                        "Back",
                        "Bounce",
                        "Elastic",
                        "Circular"
                    },
                    TextSize = 15,
                    Font = Font.new("rbxassetid://12187365364", Enum.FontWeight.Medium, Enum.FontStyle.Normal),
                    Dragging = false,
                    Bin = {},
                    Configs = {}
                }
                c.__index = c
                getgenv().Library = c
                for A, A in c.Folders do
                    makefolder(c.Directory .. A)
                end
                if not isfile(c.Directory .. "/Configs.txt") then
                    if 29226 ~= o[2][o[1]](8459) then
                        while true do
                            -- empty block
                        end
                    else
                        writefile(c.Directory .. "/Configs.txt", "")
                    end
                else
                    for A, A in listfiles(c.Directory .. "/Configs") do
                        if i[2][i[1]] - 8079 ~= 612 then
                            while true do
                                -- empty block
                            end
                        end
                        local x = A:gsub(c.Directory .. "/Configs\\", ""):gsub(".cfg", ""):gsub(c.Directory .. "\\Configs\\", "")
                        local n = Services.HttpService:JSONDecode(readfile(A))
                        c.Configs[x] = n.Date or os.date("%d/%m/%y")
                    end
                    writefile(c.Directory .. "/Configs.txt", Services.HttpService:JSONEncode(c.Configs))
                end
                local A = {}
                X = {}
                do
                    X = setmetatable({}, {
                        __index = function(x, x)
                            return {
                                Get = function()
                                    return A[x]
                                end,
                                Set = function(n, n)
                                    if i[2][i[1]] + 2157 ~= 10848 then
                                        while true do
                                            -- empty block
                                        end
                                    end
                                    local m = A[x]
                                    if m ~= n then
                                        A[x] = n
                                        if c.Listeners[x] then
                                            if o[2][o[1]](2162) == -286 then
                                                while true do
                                                    -- empty block
                                                end
                                            else
                                                for m, m in c.Listeners[x] do
                                                    m(n)
                                                end
                                            end
                                        end
                                    end
                                end,
                                OnChanged = function(n, n)
                                    c.Listeners[x] = c.Listeners[x] or {}
                                    table.insert(c.Listeners[x], n)
                                end
                            }
                        end,
                        __newindex = function(x, x, n)
                            local m = A[x]
                            if d[2][d[1]] and (m ~= n) then
                                if u[2][u[1]](6792) == 0 then
                                    A[x] = n
                                    if O[2][O[1]] and (c.Listeners[x]) then
                                        for m, m in c.Listeners[x] do
                                            m(n)
                                        end
                                    end
                                else
                                    while true do
                                        -- empty block
                                    end
                                end
                            end
                        end
                    })
                end
                if P[2][P[1]] + 6577 ~= 13200 then
                    while true do
                        -- empty block
                    end
                end
                local x = c.ConfigFlags
                local n = {
                    Preset = {
                        ["TextEnabled"] = Color3.fromRGB(254, 254, 254),
                        ["TextColor"] = Color3.fromRGB(140, 140, 145),
                        ["Background"] = Color3.fromRGB(11, 11, 11),
                        ["PageBackground"] = Color3.fromRGB(9, 9, 9),
                        ["Inline"] = Color3.fromRGB(45, 45, 48),
                        ["Accent"] = Color3.fromRGB(255, 102, 0),
                        ["ElementBackground"] = Color3.fromRGB(21, 21, 22),
                        ["Warning"] = Color3.fromRGB(255, 213, 0)
                    },
                    Utility = {},
                    GradientsThemes = {}
                }
                do
                    for m, p in n.Preset do
                        n.Utility[m] = {
                            BackgroundColor3 = {},
                            TextColor3 = {},
                            ImageColor3 = {},
                            ScrollBarImageColor3 = {},
                            Color = {},
                            PlaceholderColor3 = {}
                        }
                    end
                    c.Themify = function(m, p, H)
                        table.insert(n.Utility[p][H], m.Instance)
                        return m
                    end
                    c.GradientCheck = function(m, m, p, H)
                        if c:Color3ToRGB(m.Value) == c:Color3ToRGB(n.Preset[H]) then
                            return {
                                Time = m.Time,
                                Value = p
                            }
                        end
                    end
                    c.ConstructGradient = function(m, m)
                        local p = {}
                        for H, E in m do
                            if 5976 == B[2][B[1]](3842) then
                                p[H] = ColorSequenceKeypoint.new(E.Time, E.Value)
                            else
                                while true do
                                    -- empty block
                                end
                            end
                        end
                        return ColorSequence.new(p)
                    end
                    c.SameColor = function(m, m, p)
                        for H, E in n.Preset do
                            if O[2][O[1]] and (H == p) then
                                continue
                            end
                            if O[2][O[1]] and (c:Color3ToRGB(m) == c:Color3ToRGB(E)) then
                                return true
                            end
                        end
                        return false
                    end
                    c.Refresh = function(m, p, H)
                        if o[2][o[1]](5897) == 22534 then
                            if m:SameColor(H, p) then
                                return
                            end
                            if c:Color3ToRGB(H) == c:Color3ToRGB(Color3.fromRGB(255, 255, 255)) then
                                return
                            end
                            for E, K in n.Utility[p] do
                                if o[2][o[1]](6090) == 25900 then
                                    for h, h in K do
                                        if B[2][B[1]](6217) == 2476 then
                                            if (property == "Transparency") and not (h:IsA("UIStroke")) then
                                                continue
                                            end
                                            if h:IsA("UIGradient") then
                                                if 2052 ~= B[2][B[1]](6259) then
                                                    while true do
                                                        -- empty block
                                                    end
                                                else
                                                    local K = {}
                                                    for v, r in h.Color.Keypoints do
                                                        if u[2][u[1]](9049) ~= 74 then
                                                            while true do
                                                                -- empty block
                                                            end
                                                        else
                                                            if P[2][P[1]] + 754 ~= 7377 then
                                                                while true do
                                                                    -- empty block
                                                                end
                                                            end
                                                            local D = m:GradientCheck(r, H, p)
                                                            if D then
                                                                K[v] = D
                                                            else
                                                                if 28376 ~= o[2][o[1]](8982) then
                                                                    while true do
                                                                        -- empty block
                                                                    end
                                                                else
                                                                    K[v] = {
                                                                        Time = r.Time,
                                                                        Value = r.Value
                                                                    }
                                                                end
                                                            end
                                                        end
                                                    end
                                                    local v = m:ConstructGradient(K)
                                                    h.Color = v
                                                end
                                            else
                                                if (h[E] == n.Preset[p]) then
                                                    if 0 == u[2][u[1]](5547) then
                                                        h[E] = H
                                                    else
                                                        while true do
                                                            -- empty block
                                                        end
                                                    end
                                                end
                                            end
                                        else
                                            while true do
                                                -- empty block
                                            end
                                        end
                                    end
                                else
                                    while true do
                                        -- empty block
                                    end
                                end
                            end
                            n.Preset[p] = H
                        else
                            while true do
                                -- empty block
                            end
                        end
                    end
                    c.ThemeListener = function(m, p, H, E, K)
                        if (0 <= u[2][u[1]](9684)) and (0 >= u[2][u[1]](9684)) then
                            local u = m.Instance
                            K = K or C[2][C[1]]
                            E = E or "TextColor3"
                            p = p or "Accent"
                            u[K] = n.Preset[p]
                            m:Themify(p, K)
                            u:GetPropertyChangedSignal(K):Connect(function()
                                if o[2][o[1]](9379) == 31194 then
                                    if H() then
                                        u[E] = n.Preset[p]
                                    end
                                else
                                    while true do
                                        -- empty block
                                    end
                                end
                            end)
                            return m
                        else
                            while true do
                                -- empty block
                            end
                        end
                    end
                end
                c.Themes = n
                local u = {}
                do
                    function u:New(m, p, H, E)
                        if not isfile(c.Directory .. "/Fonts/" .. E.Id) then
                            writefile(c.Directory .. "/Fonts/" .. E.Id, game:HttpGet(E.Url))
                        end
                        local K = {
                            name = m,
                            faces = {
                                {
                                    name = m,
                                    weight = p,
                                    style = H,
                                    assetId = getcustomasset(c.Directory .. "/Fonts/" .. E.Id)
                                }
                            }
                        }
                        writefile(c.Directory .. "/Fonts/" .. m .. ".font", Services.HttpService:JSONEncode(K))
                        return Font.new(getcustomasset(c.Directory .. "/Fonts/" .. m .. ".font"))
                    end
                    if typeof(c.Font) == "Font" then
                        u.Main = c.Font
                    elseif typeof(c.Font) == "string" then
                        u.Main = u:New("Font", 400, "Regular", {
                            Id = "Font",
                            Url = "https://github.com/i77lhm/storage/raw/refs/heads/main/fonts/" .. c.Font
                        })
                    else
                        warn("Font not found")
                        return
                    end
                end
                c.Fonts = u
                do
                    do
                        c.Color3ToRGB = function(m, m)
                            if P[2][P[1]] - 2893 ~= 3730 then
                                if B[2][B[1]](8718) == 7704 then
                                    while true do
                                        -- empty block
                                    end
                                else
                                    while true do
                                        -- empty block
                                    end
                                end
                            end
                            local B = math.round(m.R * 255)
                            local p = math.round(m.G * 255)
                            local H = math.round(m.B * 255)
                            return B, p, H
                        end
                        c.ConvertToHex = function(B, B)
                            if o[2][o[1]](3760) == 19780 then
                                local o = math.floor(B.R * 255)
                                local m = math.floor(B.G * 255)
                                local p = math.floor(B.B * 255)
                                return string.format("#%02X%02X%02X", o, m, p)
                            else
                                while true do
                                    -- empty block
                                end
                            end
                        end
                        c.ConvertFromHex = function(o, o)
                            o = o:gsub("#", "")
                            local B = tonumber(o:sub(1, 2), 16) / 255
                            if i[2][i[1]] - 8486 ~= 205 then
                                while true do
                                    -- empty block
                                end
                            end
                            local m = tonumber(o:sub(3, 4), 16) / 255
                            local p = tonumber(o:sub(5, 6), 16) / 255
                            local H = tonumber(o:sub(5, 6), 16) / 100
                            return B, m, p
                        end
                        c.ConvertFromRgb = function(o, o)
                            local B = {}
                            for m in string.gmatch(o, "[^,]+") do
                                table.insert(B, tonumber(m))
                            end
                            if O[2][O[1]] and (#B == 3) then
                                return unpack(B)
                            else
                                return
                            end
                        end
                        c.ConvertEnum = function(o, o)
                            local O = {}
                            for B, B in string.gmatch(tostring(o), "[%w_]+") do
                                table.insert(O, B)
                            end
                            if P[2][P[1]] + 4060 ~= 10683 then
                                while true do
                                    -- empty block
                                end
                            end
                            local B = tostring(o)
                            for o = 2, #O do
                                local m = B[O[o]]
                                B = m
                            end
                            return B
                        end
                        c.Lerp = function(o, o, O, B)
                            B = B or 0.125
                            return o * (1 - B) + O * B
                        end
                        c.Round = function(o, o, O)
                            local B = 1 / (O or 1)
                            return math.floor(o * B + 0.5) / B
                        end
                        c.IsDecimal = function(o, o)
                            return math.floor(o) ~= o
                        end
                    end
                    do
                        c.Create = function(o, O, B)
                            local m = {
                                Instance = Instance.new(O),
                                Properties = B,
                                Tweening = false,
                                Blur
                            }
                            local p = m.Instance
                            local H = setmetatable(m, c)
                            for E, K in m.Properties do
                                if E == "ScrollingBarImageColor3" then
                                    continue
                                end
                                p[E] = K
                            end
                            if d[2][d[1]] and (O == "TextButton") then
                                p.AutoButtonColor = false
                                p.Text = ""
                            end
                            if O == "ScrollingFrame" then
                                p.ScrollBarImageColor3 = n.Preset.Accent
                                H:Themify("Accent", "ScrollBarImageColor3")
                            end
                            if O == "TextLabel" or O == "TextBox" or O == "TextButton" then
                                if not B.FontFace then
                                    p.FontFace = u.Main
                                end
                                if not B.FontFace then
                                    p.TextSize = c.TextSize
                                end
                                p.RichText = true
                                if (not m.Properties["TextColor3"]) then
                                    p.TextColor3 = n.Preset.TextColor
                                end
                            end
                            if O == "UIGradient" then
                                local u = p.Color.Keypoints
                                for d, d in u do
                                    local B = c:Color3ToRGB(d.Value)
                                    if #u > 2 then
                                        break
                                    end
                                    for u, d in n.Preset do
                                        if c:Color3ToRGB(d) == B then
                                            if not table.find(n.GradientsThemes, u) then
                                                table.insert(n.GradientsThemes, u)
                                            end
                                            H:Themify(u, "Color")
                                        end
                                    end
                                end
                            end
                            if O == "UIStroke" and m.Properties["Parent"].ClassName == "TextButton" then
                                p.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
                            end
                            local u = c:GetColors(p)
                            if u then
                                for O, O in u do
                                    local u = c:Color3ToRGB(p[O])
                                    for d, B in n.Preset do
                                        if c:Color3ToRGB(B) == u then
                                            H:Themify(d, O)
                                        end
                                    end
                                end
                            end
                            p.Name = "\000"
                            table.insert(o.Bin, p)
                            return H
                        end
                        c.AddGear = function(u)
                            if i[2][i[1]] - 2108 ~= 6583 then
                                while true do
                                    -- empty block
                                end
                            end
                            local o = {
                                Items = (u.Items.Row and u.Items) or u.Items.Elements:AddObject({
                                    Components = false,
                                    Text = properties.Text
                                }).Items or {},
                                Tweening = false,
                                Names = u.Names,
                                Elements = u.Elements,
                                DataElements = u.DataElements,
                                Open = false
                            }
                            if i[2][i[1]] - 5984 ~= 2707 then
                                while true do
                                    -- empty block
                                end
                            end
                            local O = o.Items
                            do
                                O.Right = u.Items.Row and u.Items.Right or O.Right
                                O.Object = u.Items.Object or o.Items.Object
                                O.Left.Instance.Size = UDim2.new(0, 0, 1, 0)
                                O.Clicker = c:Create("ImageButton", {
                                    ScaleType = Enum.ScaleType.Crop,
                                    Parent = O.Right and O.Right.Instance or c.Other.Instance,
                                    Image = "rbxassetid://85545448765284",
                                    BackgroundTransparency = 1,
                                    Size = g(0, 17, 0, 17),
                                    BorderSizePixel = 0
                                })
                                O.Settings = c:Create(k[2][k[1]], {
                                    Visible = false,
                                    Parent = c.Other.Instance,
                                    Size = g(0, 279, 0, 0),
                                    Position = g(0.051683634519577, 0, 0.385217398405075, 0),
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.Y,
                                    BackgroundColor3 = n.Preset["PageBackground"]
                                }):Themify("PageBackground", C[2][C[1]]):Reparent(c.Elements.Instance)
                                O.UICorner = c:Create(U[2][U[1]], {
                                    Parent = O.Settings.Instance,
                                    CornerRadius = UDim.new(0, 6)
                                })
                                O.UIPadding = c:Create("UIPadding", {
                                    PaddingBottom = UDim.new(0, 12),
                                    Parent = O.Settings.Instance
                                })
                                local u = O.Settings:CreateElements({
                                    Size = UDim2.new(1, -24, 0, 0),
                                    Position = UDim2.new(0, 12, 0, 12)
                                })
                                O.Elements = u.Items.Elements
                                O.Settings:OutsideClick(o, u.DataElements)
                            end
                            o.SetVisible = function(u, d)
                                if o.Tweening then
                                    return
                                end
                                o.Open = u
                                if d and o.Open then
                                    return
                                end
                                local u = Services.UserInputService:GetMouseLocation()
                                local d = Vector2.new(u.X, u.Y - R)
                                if P[2][P[1]] + 4259 ~= 10882 then
                                    while true do
                                        -- empty block
                                    end
                                end
                                local u = o.Open and d or O.Settings.Instance.AbsolutePosition
                                O.Settings.Instance.Position = UDim2.new(0, u.X - 2, 0, u.Y + (o.Open and 70 or 79))
                                O.Settings:Tween({
                                    Position = UDim2.new(0, u.X - 2, 0, u.Y + (o.Open and 85 or 64))
                                })
                                O.Settings:TweenDescendants(o.Open, o)
                                O.Settings:ClampToScreen()
                            end
                            O.Clicker:OnClick(function()
                                o.Open = not o.Open
                                o.SetVisible(o.Open)
                            end)
                            return setmetatable(o, c)
                        end
                        c.AddGlow = function(u, o, O)
                            o = o or {}
                            if i[2][i[1]] + 7816 ~= 16507 then
                                while true do
                                    -- empty block
                                end
                            end
                            local d = {
                                Amount = o.Amount or 5,
                                DampingFactor = o.DampingFactor or 0.4,
                                Parent = u.Instance,
                                Items = {}
                            }
                            local o = d.Items
                            for B = 0, d.Amount do
                                o[tostring(B)] = c:Create("UIStroke", {
                                    Parent = u.Instance,
                                    Color = O and n.Preset.Accent or n.Preset.Background,
                                    LineJoinMode = Enum.LineJoinMode.Round,
                                    BorderOffset = UDim.new(0, B),
                                    Transparency = (B / (d.Amount + d.DampingFactor))
                                })
                                c:Create("UIGradient", {
                                    Parent = o[tostring(B)].Instance,
                                    Transparency = NumberSequence.new({
                                        NumberSequenceKeypoint.new(0, d.DampingFactor),
                                        NumberSequenceKeypoint.new(1, d.DampingFactor)
                                    })
                                })
                            end
                            local O = function(B)
                                for i = 0, d.Amount do
                                    o[tostring(i)]:Tween({
                                        Transparency = not B and 1 or (i / (d.Amount + d.DampingFactor))
                                    })
                                end
                            end
                            return u, O
                        end
                        c.Resizify = function(u, o, O)
                            if not u.Instance then
                                return
                            end
                            o = o or u.Instance.Size
                            local O = u.Instance
                            local d = false
                            local B = nil
                            local i = nil
                            local m = nil
                            local p = nil
                            local H = 2
                            if P[2][P[1]] + 5526 ~= 12149 then
                                while true do
                                    -- empty block
                                end
                            end
                            local P = function(E, E, K)
                                local h = c:Create("TextButton", {
                                    Name = "\000",
                                    Size = K,
                                    Position = E,
                                    BackgroundColor3 = n.Preset.Accent,
                                    BackgroundTransparency = 1,
                                    AutoButtonColor = false,
                                    Parent = O,
                                    ZIndex = 99999,
                                    Rotation = 0
                                }):Themify("Accent", C[2][C[1]])
                                return h
                            end
                            local E = {
                                {
                                    Button = P("Left", g(0, 0, 0, 0), t(0, H, 1, 0)),
                                    Side = "L"
                                },
                                {
                                    Button = P("Right", g(1, -H, 0, 0), t(0, H, 1, 0)),
                                    Side = "R"
                                },
                                {
                                    Button = P("Top", g(0, 0, 0, 0), t(1, 0, 0, H)),
                                    Side = "T"
                                },
                                {
                                    Button = P("Bottom", g(0, 0, 1, -H), t(1, 0, 0, H)),
                                    Side = "B"
                                },
                                {
                                    Button = P("BottomLeft", g(0, 0, 1, -10), t(0, 10, 0, 10)),
                                    Side = "BL"
                                },
                                {
                                    Button = P("BottomRight", g(1, -10, 1, -10), t(0, 10, 0, 10)),
                                    Side = "BR"
                                },
                                {
                                    Button = P("TopLeft", g(0, 0, 0, 0), t(0, 10, 0, 10)),
                                    Side = "TL"
                                },
                                {
                                    Button = P("TopRight", g(1, -10, 0, 0), t(0, 10, 0, 10)),
                                    Side = "TR"
                                }
                            }
                            local P = function(H)
                                d = true
                                B = H
                                i = Services.UserInputService:GetMouseLocation()
                                m = W(O.Position.X.Offset, O.Position.Y.Offset)
                                p = W(O.Size.X.Offset, O.Size.Y.Offset)
                                for O, O in E do
                                    O.Button.Instance.BackgroundTransparency = (O.Side == H) and 0 or 1
                                end
                            end
                            local O = function()
                                d = false
                                B = nil
                                for H, H in E do
                                    H.Button:Tween({
                                        BackgroundTransparency = 1
                                    })
                                end
                            end
                            for H, H in E do
                                H.Button:OnDrag(nil, function(E)
                                    if not E then
                                        return
                                    end
                                    P(H.Side)
                                end)
                            end
                            c:Connect(Services.UserInputService.InputEnded, function(P)
                                if not d then
                                    return
                                end
                                if P.UserInputType == Enum.UserInputType.MouseButton1 or P.UserInputType == Enum.UserInputType.Touch then
                                    O()
                                end
                            end)
                            c:Connect(Services.RunService.RenderStepped, function()
                                if not (d and B) then
                                    return
                                end
                                local P = Services.UserInputService:GetMouseLocation()
                                local O = P.X - i.X
                                local d = P.Y - i.Y
                                local P, i = m.X, m.Y
                                local H, E = p.X, p.Y
                                if B == "L" then
                                    P = m.X + O
                                    H = p.X - O
                                elseif B == "R" then
                                    H = p.X + O
                                elseif B == "T" then
                                    i = m.Y + d
                                    E = p.Y - d
                                elseif B == "B" then
                                    E = p.Y + d
                                elseif B == "TL" then
                                    P = m.X + O
                                    i = m.Y + d
                                    H = p.X - O
                                    E = p.Y - d
                                elseif B == "TR" then
                                    i = m.Y + d
                                    H = p.X + O
                                    E = p.Y - d
                                elseif B == "BL" then
                                    P = m.X + O
                                    H = p.X - O
                                    E = p.Y + d
                                elseif B == "BR" then
                                    H = p.X + O
                                    E = p.Y + d
                                end
                                if H <= o.X.Offset then
                                    if B == "L" or B == "TL" or B == "BL" then
                                        P = P - (o.X.Offset - H)
                                    end
                                    H = o.X.Offset
                                end
                                if E <= o.Y.Offset then
                                    if B == "T" or B == "TL" or B == "TR" then
                                        i = i - (o.Y.Offset - E)
                                    end
                                    E = o.Y.Offset
                                end
                                u:Tween({
                                    Position = L(P, i),
                                    Size = L(H, E)
                                })
                            end)
                            return u
                        end
                        c.Hovering = function(u)
                            if u == nil then
                                return
                            end
                            local P = u.Instance.AbsolutePosition.Y <= s.Y and s.Y <= u.Instance.AbsolutePosition.Y + u.Instance.AbsoluteSize.Y
                            local o = u.Instance.AbsolutePosition.X <= s.X and s.X <= u.Instance.AbsolutePosition.X + u.Instance.AbsoluteSize.X
                            return (P and o)
                        end
                        c.Draggify = function(u)
                            local P = u.Instance
                            local o = false
                            local O = P.Position
                            local O
                            local d = function(B)
                                if not o then
                                    return
                                end
                                if (B.UserInputType == Enum.UserInputType.MouseMovement or B.UserInputType == Enum.UserInputType.Touch) then
                                    local i = a.ViewportSize.X
                                    local i = a.ViewportSize.Y
                                    local i = UDim2.new(0, InitialSize.X.Offset + (B.Position.X - O.X), 0, InitialSize.Y.Offset + (B.Position.Y - O.Y))
                                    u:Tween({
                                        Position = i
                                    })
                                end
                            end
                            local B = function(i, s)
                                o = i
                                if i then
                                    if not c.Dragging then
                                        o = true
                                        c.Dragging = true
                                        O = s.Position
                                        InitialSize = P.Position
                                    end
                                else
                                    c.Dragging = false
                                end
                            end
                            u:OnDrag(d, B)
                            return u
                        end
                        c.ClampToScreen = function(u)
                            local P = u
                            local u = a.ViewportSize.X
                            local o = a.ViewportSize.Y
                            local O = UDim2.new(0, math.clamp(P.Instance.Position.X.Offset, 0, u - P.Instance.Size.X.Offset), 0, math.clamp(P.Instance.Position.Y.Offset, 0, o - P.Instance.Size.Y.Offset))
                            if P.Instance.Position ~= O then
                                P:Tween({
                                    Position = O
                                }, TweenInfo.new(0.05, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut, 0, false, 0))
                            end
                        end
                        c.OnClick = function(u, P)
                            local o = c:Connect(u.Instance.InputBegan, function(u)
                                if u.UserInputType == Enum.UserInputType.MouseButton1 or u.UserInputType == Enum.UserInputType.Touch then
                                    c:SafeCall(P)
                                end
                            end)
                            return o
                        end
                        c.OnRightClick = function(u, P)
                            local o = c:Connect(u.Instance.InputBegan, function(o)
                                if o.UserInputType == Enum.UserInputType.MouseButton2 or o.UserInputType == Enum.UserInputType.Touch then
                                    c:SafeCall(P)
                                end
                            end)
                            return u
                        end
                        c.OnHover = function(u, P, o)
                            o = o or function()
                                -- empty block
                            end
                            c:Connect(u.Instance.MouseEnter, function()
                                P()
                            end)
                            c:Connect(u.Instance.MouseLeave, function()
                                o()
                            end)
                            return u
                        end
                        c.OnDrag = function(u, P, o)
                            o = o or function()
                                -- empty block
                            end
                            local O = false
                            local d
                            local B
                            u.Instance.InputBegan:Connect(function(i)
                                if O then
                                    return
                                end
                                local a = i.UserInputType
                                if a ~= Enum.UserInputType.MouseButton1 and a ~= Enum.UserInputType.Touch then
                                    return
                                end
                                O = true
                                o(true, i)
                                d = Services.UserInputService.InputChanged:Connect(function(i)
                                    local a = i.UserInputType
                                    if a == Enum.UserInputType.MouseMovement or a == Enum.UserInputType.Touch then
                                        P(i)
                                    end
                                end)
                                B = Services.UserInputService.InputEnded:Connect(function(P)
                                    local i = P.UserInputType
                                    if i == Enum.UserInputType.MouseButton1 or i == Enum.UserInputType.Touch then
                                        O = false
                                        if d then
                                            d:Disconnect()
                                            d = nil
                                        end
                                        if B then
                                            B:Disconnect()
                                            B = nil
                                        end
                                        o(false, P)
                                    end
                                end)
                            end)
                            return u
                        end
                        c.Reparent = function(u, P)
                            P = P or u.Instance.Parent
                            local o = c:Connect(u.Instance:GetPropertyChangedSignal("Visible"), function()
                                local o = u.Instance.Visible
                                u.Instance.Parent = o and P or c.Other.Instance
                            end)
                            return u
                        end
                        c.OutsideClick = function(u, P, o)
                            local O = c:Connect(Services.UserInputService.InputBegan, function(O)
                                if u.Instance.Visible == false or P.Open == false then
                                    return
                                end
                                local d = O.UserInputType
                                if not (d == Enum.UserInputType.MouseButton1 or d == Enum.UserInputType.Touch) then
                                    return
                                end
                                if o then
                                    local O = false
                                    if u:Hovering() then
                                        O = true
                                    end
                                    for d, d in o do
                                        if d() then
                                            O = true
                                        end
                                    end
                                    P.SetVisible(O, true)
                                    return
                                end
                                if not u:Hovering() then
                                    P.SetVisible(false)
                                end
                            end)
                            return u
                        end
                        c.OnPropertyChange = function(u, P, o)
                            local O = c:Connect(u.Instance:GetPropertyChangedSignal(P), o)
                            return u
                        end
                    end
                    do
                        c.GetTransparency = function(u, u)
                            local P = u
                            if P:IsA(k[2][k[1]]) or P:IsA("CanvasGroup") and P.BackgroundTransparency ~= 1 then
                                return {
                                    "BackgroundTransparency"
                                }
                            elseif P:IsA("TextLabel") or P:IsA("TextButton") and P.BackgroundTransparency ~= 1 then
                                return {
                                    "TextTransparency",
                                    "BackgroundTransparency"
                                }
                            elseif P:IsA("ImageLabel") or P:IsA("ImageButton") then
                                return {
                                    "BackgroundTransparency",
                                    "ImageTransparency"
                                }
                            elseif P:IsA("ScrollingFrame") then
                                return {
                                    "BackgroundTransparency",
                                    "ScrollBarImageTransparency"
                                }
                            elseif P:IsA("TextBox") then
                                return {
                                    "TextTransparency",
                                    "BackgroundTransparency"
                                }
                            elseif P:IsA("UIStroke") then
                                return {
                                    "Transparency"
                                }
                            elseif P:IsA("BasePart") then
                                return {
                                    "Transparency"
                                }
                            end
                            return nil
                        end
                        c.GetColors = function(u, u)
                            local P = u
                            if P:IsA(k[2][k[1]]) or P:IsA("CanvasGroup") then
                                return {
                                    C[2][C[1]]
                                }
                            elseif P:IsA("TextLabel") or P:IsA("TextButton") then
                                return {
                                    "TextColor3",
                                    C[2][C[1]]
                                }
                            elseif P:IsA("ImageLabel") or P:IsA("ImageButton") then
                                return {
                                    C[2][C[1]],
                                    "ImageColor3"
                                }
                            elseif P:IsA("ScrollingFrame") then
                                return {
                                    C[2][C[1]],
                                    "ScrollBarImageColor3"
                                }
                            elseif P:IsA("TextBox") then
                                return {
                                    "TextColor3",
                                    C[2][C[1]]
                                }
                            elseif P:IsA("UIStroke") then
                                return {
                                    "Color"
                                }
                            elseif P:IsA("BasePart") then
                                return {
                                    "Color"
                                }
                            end
                            return nil
                        end
                        c.Tween = function(u, P, o, O)
                            local d = u.Instance or O
                            local u = Services.TweenService:Create(d, o or TweenInfo.new(c.TweeningSpeed, c.EasingStyle, Enum.EasingDirection.Out, 0, false, 0), P)
                            u:Play()
                            return u
                        end
                        c.Fade = function(u, u, P, o)
                            if not (P and u) then
                                return
                            end
                            local O = u[P]
                            u[P] = o and 1 or O
                            local d = c:Tween({
                                [P] = o and O or 1
                            }, nil, u)
                            c:Connect(d.Completed, function()
                                if not o then
                                    u[P] = O
                                end
                            end)
                            return d
                        end
                        c.TweenDescendants = function(u, P, o)
                            o = o
                            if o.Tweening == true then
                                return
                            end
                            local O = u.Instance
                            o.Tweening = true
                            if P then
                                if O:IsA("ScreenGui") then
                                    O.Enabled = true
                                else
                                    O.Visible = true
                                end
                            end
                            local u = O:GetDescendants()
                            table.insert(u, O)
                            local d
                            for B, B in u do
                                local u = c:GetTransparency(B)
                                if not u then
                                    continue
                                end
                                if type(u) == "table" then
                                    for i, i in u do
                                        d = c:Fade(B, i, P)
                                    end
                                else
                                    d = c:Fade(B, u, P)
                                end
                            end
                            c:Connect(d.Completed, function()
                                o.Tweening = false
                                if O:IsA("ScreenGui") then
                                    O.Enabled = P
                                else
                                    O.Visible = P
                                end
                            end)
                        end
                    end
                    do
                        c.GetConfig = function(u)
                            local u = {}
                            for P, o in A do
                                if type(o) == "table" and o.Key then
                                    u[P] = {
                                        Active = o.Active,
                                        Mode = o.Mode,
                                        Key = tostring(o.Key)
                                    }
                                elseif type(o) == "table" and o["Transparency"] and o["Color"] then
                                    u[P] = {
                                        Transparency = o.Transparency,
                                        Color = o.Color:ToHex()
                                    }
                                else
                                    u[P] = o
                                end
                            end
                            return Services.HttpService:JSONEncode(u)
                        end
                        c.LoadConfig = function(u, u)
                            c.LoadingConfig = true
                            local P = Services.HttpService:JSONDecode(u)
                            for u, o in P do
                                local P = x[u]
                                if string.find(u, "_RGB") or string.find(u, "_ALPHA") or string.find(u, "ignore") then
                                    continue
                                end
                                if P then
                                    if type(o) == "table" and o["Transparency"] and o["Color"] then
                                        P(Color3.fromHex(o.Color), o["Transparency"])
                                    else
                                        P(o)
                                    end
                                end
                            end
                            c.LoadingConfig = false
                        end
                        c.DeleteConfig = function(u, P)
                            local o = string.format("%s/%s/%s.cfg", c.Directory, "Configs", P)
                            u.Configs[P] = nil
                            c:Notify({
                                Text = "Deleted config: " .. P,
                                Lifetime = 2
                            })
                            if isfile(o) then
                                delfile(o)
                            end
                        end
                        c.SaveConfig = function(u, P)
                            if P == "" then
                                u:Notify({
                                    Text = "Config name cannot be empty"
                                })
                                return
                            end
                            local o = string.format("%s/%s/%s.cfg", c.Directory, "Configs", P)
                            c.Configs[P] = os.date("%Y-%m-%d")
                            u:Notify({
                                Text = "Saved config " .. P
                            })
                            writefile(o, u:GetConfig())
                        end
                        c.UpdateConfigs = function(u)
                            for P, P in listfiles(u.Directory .. "/Configs") do
                                local o = P:gsub(u.Directory .. "/Configs\\", ""):gsub(".cfg", ""):gsub(u.Directory .. "\\Configs\\", "")
                                local O = Services.HttpService:JSONDecode(readfile(P))
                                u.Configs[o] = O.Date or os.date("%d/%m/%y")
                            end
                        end
                        c.UpdateConfigList = function(u)
                            c:UpdateConfigs()
                            local P = {}
                            for o, O in c.Configs do
                                P[#P + 1] = {
                                    Text = o,
                                    Date = O
                                }
                            end
                            u:RefreshList(P)
                            writefile(c.Directory .. "/Configs.txt", Services.HttpService:JSONEncode(P))
                        end
                        c.NextFlag = function(u)
                            u.FlagCount = u.FlagCount + 1
                            local P = "Flag " .. tostring(u.FlagCount)
                            return P
                        end
                        c.GetTheme = function(u)
                            local u = {}
                            for P, o in n.Preset do
                                if P == "Font" then
                                    continue
                                end
                                u[P] = {
                                    Transparency = 1,
                                    Color = o:ToHex()
                                }
                            end
                            return Services.HttpService:JSONEncode(u)
                        end
                        c.SaveTheme = function(u, P)
                            if P == "" then
                                u:Notify({
                                    Text = "Theme name is empty"
                                })
                                return
                            end
                            local o = string.format("%s/%s/%s.cfg", c.Directory, "Themes", P)
                            writefile(o, u:GetTheme())
                        end
                        c.DeleteTheme = function(u, P)
                            local o = string.format("%s/%s/%s.cfg", c.Directory, "Themes", P)
                            if isfile(o) then
                                delfile(o)
                            else
                                u:Notify({
                                    Text = "Theme does not exist"
                                })
                            end
                        end
                        c.UpdateThemingList = function(u)
                            local P = {}
                            for o, o in listfiles(c.Directory .. "/Themes") do
                                local O = o:gsub(c.Directory .. "/Themes\\", ""):gsub(".cfg", ""):gsub(c.Directory .. "\\Themes\\", "")
                                P[#P + 1] = O
                            end
                            u:RefreshDropdown(P)
                        end
                    end
                    do
                        c.Thread = function(u, P)
                            local o = coroutine.create(P)
                            coroutine.wrap(function()
                                coroutine.resume(o)
                            end)()
                            table.insert(u.Threads, o)
                            return o
                        end
                        c.SafeCall = function(u, P, ...)
                            local o = {
                                ...
                            }
                            local O, d = pcall(P, table.unpack(o))
                            if not O then
                                u:Notify({
                                    Text = d or "bnigga"
                                })
                                return false
                            end
                            return O
                        end
                        c.Connect = function(u, P, o)
                            local O = {
                                Event = P,
                                Callback = o,
                                Connection
                            }
                            c:Thread(function()
                                O.Connection = P:Connect(function(...)
                                    o(...)
                                end)
                            end)
                            table.insert(u.Connections, O)
                            return O
                        end
                        c.Unload = function(u)
                            repeat
                                task.wait()
                            until #u.Notifications == 0
                            for P, P in u.Connections do
                                if P.Connection then
                                    P.Connection:Disconnect()
                                end
                            end
                            for P, P in u.Threads do
                                coroutine.close(P)
                            end
                            for P, P in u.Bin do
                                P:Destroy()
                            end
                            c = nil
                            getgenv().Library = nil
                        end
                    end
                end
                do
                    c.SetMenuVisible = function(u, P)
                        if u.Tweening then
                            return
                        end
                        if P then
                            c:EnableInputChanged()
                        else
                            c:DisableInputChanged()
                        end
                        c.Elements.Instance.Enabled = P
                        c.Items.Instance.Enabled = P
                        u.Open = P
                    end
                    c.EnableInputChanged = function(u)
                        for P, P in u.Connections do
                            if P.Event == Services.UserInputService.InputChanged then
                                if not P.Connection then
                                    P.Connection = P.Event:Connect(P.Callback)
                                end
                            end
                        end
                    end
                    c.DisableInputChanged = function(u)
                        for P, P in u.Connections do
                            if P.Event == Services.UserInputService.InputChanged and P.Connection then
                                P.Connection:Disconnect()
                                P.Connection = nil
                            end
                        end
                    end
                    c.OpenPage = function(u)
                        if u.Tweening then
                            return
                        end
                        local P = u.Window
                        local o = P.TabInfo
                        local O = u.Items
                        if o == u or (u.Tweening or (o and o.Tweening)) then
                            return
                        end
                        u.CanPreview = true
                        if o then
                            local d = o.Items
                            d.Accent:Tween({
                                Size = g(0, 0, 0, 2),
                                BackgroundTransparency = 1
                            })
                            d.Icon:Tween({
                                ImageColor3 = n.Preset.TextColor
                            })
                            d.Title:Tween({
                                TextColor3 = n.Preset.TextColor
                            })
                            d.Button:Tween({
                                BackgroundTransparency = 1
                            })
                            o.Hide(false)
                            o.CanPreview = false
                            d.Pages.Instance.Visible = false
                            d.ButtonHolder.Instance.Visible = false
                        end
                        O.Accent:Tween({
                            Size = g(0, 22, 0, 2),
                            BackgroundTransparency = 0
                        })
                        O.Icon:Tween({
                            ImageColor3 = n.Preset.Accent
                        })
                        O.Title:Tween({
                            TextColor3 = n.Preset.TextEnabled
                        })
                        O.Button:Tween({
                            BackgroundTransparency = 0
                        })
                        u.PageTweening.Instance.BackgroundTransparency = 0
                        u.PageTweening:Tween({
                            BackgroundTransparency = 1
                        })
                        O.Pages.Instance.Visible = true
                        O.ButtonHolder.Instance.Visible = true
                        u.Hide(true)
                        P.TabInfo = u
                    end
                    c.CheckPageScrolling = function(u)
                        local P = u.Items
                        if P.Page.Instance.AbsoluteCanvasSize.Y > P.Page.Instance.AbsoluteSize.Y then
                            P.Fill.Instance.BackgroundTransparency = 0
                            P.Padding.Instance.PaddingRight = UDim.new(0, 18)
                        else
                            P.Fill.Instance.BackgroundTransparency = 1
                            P.Padding.Instance.PaddingRight = UDim.new(0, 0)
                        end
                    end
                    c.OpenMultiPage = function(u)
                        if u.Tweening then
                            return
                        end
                        local P = u.Tab
                        local o = P.TabInfo
                        local O = u.Items
                        if o == u or (u.Tweening or (o and o.Tweening)) then
                            return
                        end
                        u.CanPreview = true
                        if o then
                            local d = o.Items
                            d.Accent:Tween({
                                BackgroundTransparency = 1,
                                Size = g(0, 0, 0, 2)
                            })
                            d.TextHolder:Tween({
                                BackgroundTransparency = 1
                            })
                            d.Title:Tween({
                                TextColor3 = n.Preset.TextColor
                            })
                            o.CanPreview = false
                            o:CheckPageScrolling()
                            o.Hide(false)
                            d.Page.Instance.Visible = false
                        end
                        O.Accent:Tween({
                            BackgroundTransparency = 0,
                            Size = g(0, 23, 0, 2)
                        })
                        O.TextHolder:Tween({
                            BackgroundTransparency = 0
                        })
                        O.Title:Tween({
                            TextColor3 = n.Preset.TextEnabled
                        })
                        u.Tab.PageTweening.Instance.BackgroundTransparency = 0
                        u.Tab.PageTweening:Tween({
                            BackgroundTransparency = 1
                        })
                        u.Hide(true)
                        u.Tweening = false
                        O.Page.Instance.Visible = true
                        u:CheckPageScrolling()
                        P.TabInfo = u
                    end
                    c.AddPage = function(u, P)
                        P = P or {}
                        local o = {
                            Text = P.Text or P.Name or P.Title or "Tab",
                            Columns = P.Columns or 2,
                            OldTab = {},
                            Preview = P.Preview,
                            CanPreview = false,
                            Items = {},
                            Parent = u.Items.Pages.Instance,
                            TabInfo,
                            Tab = u,
                            Tweening = false,
                            SectionData = u.SectionData,
                            Names = u.Names,
                            Elements = u.Elements,
                            ScrollOutline = u.Items.Fill.Instance
                        }
                        local P = o.Items
                        do
                            P.Button = c:Create("TextButton", {
                                Parent = u.Items.ButtonHolder.Instance,
                                BackgroundTransparency = 1,
                                Size = g(0, 0, 1, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.X
                            })
                            P.Accent = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0.5, 0),
                                Parent = P.Button.Instance,
                                BackgroundTransparency = 1,
                                Position = g(0.5, 0, 1, -2),
                                Size = g(0, 23, 0, 2),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset.Accent
                            })
                            P.TextHolder = c:Create(k[2][k[1]], {
                                Parent = P.Button.Instance,
                                AnchorPoint = W(0, 0.5),
                                BackgroundTransparency = 1,
                                Position = g(0, 0, 0.5, 0),
                                Size = g(1, 0, 0, 37),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.X,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            P.UIPadding = c:Create("UIPadding", {
                                Parent = P.TextHolder.Instance,
                                PaddingRight = UDim.new(0, 14),
                                PaddingLeft = UDim.new(0, 12)
                            })
                            P.UICorner = c:Create(U[2][U[1]], {
                                Parent = P.TextHolder.Instance,
                                CornerRadius = UDim.new(0, 5)
                            })
                            P.Title = c:Create("TextLabel", {
                                TextColor3 = n.Preset["TextColor"],
                                Text = o.Text,
                                Parent = P.TextHolder.Instance,
                                AnchorPoint = W(0, 0.5),
                                BackgroundTransparency = 1,
                                Position = g(0, 0, 0.5, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            }):Themify("TextColor", "TextColor3")
                            P.Fill = u.Items.Fill
                            P.Page = c:Create("ScrollingFrame", {
                                Visible = false,
                                Parent = o.Parent,
                                Visible = false,
                                Active = true,
                                AutomaticCanvasSize = Enum.AutomaticSize.Y,
                                ZIndex = 2,
                                BorderSizePixel = 0,
                                CanvasSize = g(0, 0, 0, 0),
                                ScrollBarImageColor3 = n.Preset["Accent"],
                                MidImage = "rbxassetid://118384633897629",
                                ScrollBarThickness = 8,
                                BackgroundTransparency = 1,
                                Size = g(1, 0, 1, 0),
                                BottomImage = "rbxassetid://90397888218190",
                                TopImage = "rbxassetid://106825090476054"
                            }):Themify("Accent", "ScrollBarImageColor3")
                            P.UIListLayout = c:Create("UIListLayout", {
                                FillDirection = Enum.FillDirection.Horizontal,
                                HorizontalFlex = Enum.UIFlexAlignment.Fill,
                                Parent = P.Page.Instance,
                                Padding = UDim.new(0, 10),
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            P.Padding = c:Create("UIPadding", {
                                Parent = P.Page.Instance,
                                PaddingTop = UDim.new(0, 4)
                            })
                            for O = 1, o.Columns do
                                P[tostring(O)] = c:Create(k[2][k[1]], {
                                    Parent = P.Page.Instance,
                                    BackgroundTransparency = 1,
                                    Size = UDim2.new(0, 100, 0, 0),
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.Y,
                                    BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                                })
                                P.UIListLayout = c:Create("UIListLayout", {
                                    Parent = P[tostring(O)].Instance,
                                    Padding = UDim.new(0, 10),
                                    SortOrder = Enum.SortOrder.LayoutOrder
                                })
                            end
                        end
                        local O, O = P.Accent:AddGlow({
                            Amount = 8,
                            DampingFactor = 0.8
                        }, true)
                        o.Hide = O
                        O(false)
                        local O = setmetatable(o, c)
                        P.Page:OnPropertyChange("AbsoluteSize", function()
                            O:CheckPageScrolling()
                        end)
                        O:CheckPageScrolling()
                        P.Button:OnClick(function()
                            if o.Tweening or u.Tweening then
                                return
                            end
                            O:OpenMultiPage()
                            u.Tweening = true
                            task.wait(c.TweeningSpeed)
                            u.Tweening = false
                        end)
                        if not u.TabInfo then
                            O:OpenMultiPage()
                        end
                        return O
                    end
                    c.CreateElements = function(u, P)
                        P = P or {}
                        local o = {
                            Parent = P.Parent or u.Items.Section or u.Instance,
                            Position = P.Position or UDim2.new(0, 12, 0, 12),
                            Size = P.Size or UDim2.new(1, -24, 0, 0),
                            Items = {},
                            DataElements = {},
                            Padding = P.Padding or UDim.new(0, 12)
                        }
                        local P = o.Items
                        do
                            P.Elements = c:Create(k[2][k[1]], {
                                Parent = o.Parent or u.Instance,
                                BackgroundTransparency = 1,
                                Position = o.Position,
                                Size = o.Size,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y
                            })
                            P.UIListLayout = c:Create("UIListLayout", {
                                Parent = P.Elements.Instance,
                                Padding = o.Padding,
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                        end
                        o.SetVisible = function(u)
                            P.Elements.Instance.Visible = u
                        end
                        return setmetatable(o, c)
                    end
                    c.SetupElement = function(u, P, o)
                        if u.Set and u.Flag then
                            x[u.Flag] = u.Set
                            u.Set(P)
                        end
                        if u.Items.Object and u.Names and u.Elements and not u.NoSeperator then
                            local P = u.Elements[#u.Elements]
                            if P then
                                c:Create(k[2][k[1]], {
                                    LayoutOrder = 1,
                                    Parent = P.Instance,
                                    Size = g(1, 0, 0, 1),
                                    BorderSizePixel = 0,
                                    BackgroundColor3 = n.Preset["Inline"]
                                }):Themify("Inline", C[2][C[1]])
                            end
                            table.insert(u.Names, u.Text)
                            table.insert(u.Elements, u.Items.Object)
                        end
                        if u.Hovering and u.Type ~= "Label" and u.DataElements and u.IsHovering then
                            table.insert(u.DataElements, u.IsHovering)
                        end
                    end
                    c.UpdateSlider = function(u, P)
                        local o = u.Items
                        local O = (P.Position.X - o.Outline.Instance.AbsolutePosition.X) / o.Outline.Instance.AbsoluteSize.X
                        local P = ((u.Max - u.Min) * O) + u.Min
                        u.Set(P)
                    end
                    c.UpdateRangeSlider = function(u, P)
                        local o = u.Items
                        local O = P.Position.X
                        local P = o.SliderHolder.Instance.AbsolutePosition.X
                        local d = o.SliderHolder.Instance.AbsoluteSize.X
                        local B = math.clamp((O - P) / d, 0, 1)
                        local P = c:Round((B * (u.Max - u.Min)) + u.Min, u.Intervals)
                        if u.SlidingHandle == o.Min then
                            u.Set(P, u.Value[2])
                        else
                            u.Set(u.Value[1], P)
                        end
                    end
                    c.RenderListOption = function(u, P, o)
                        local O = {}
                        O.Button = c:Create("CanvasGroup", {
                            Parent = u.Items.Object.Instance,
                            Size = g(1, 0, 0, 97),
                            BorderSizePixel = 0,
                            BackgroundColor3 = n.Preset["Background"]
                        }):Themify("Background", C[2][C[1]])
                        O.Accent = c:Create(k[2][k[1]], {
                            Parent = O.Button.Instance,
                            Position = g(0, -5, 0, 0),
                            Size = g(0, 10, 1, 0),
                            BorderSizePixel = 0,
                            BackgroundColor3 = n.Preset["Inline"]
                        }):Themify("Inline", C[2][C[1]])
                        O.UICorner = c:Create(U[2][U[1]], {
                            Parent = O.Accent.Instance,
                            CornerRadius = UDim.new(1, 0)
                        })
                        O.Filler = c:Create(k[2][k[1]], {
                            Parent = O.Button.Instance,
                            Size = g(0, 4, 1, 0),
                            Position = g(0, 3, 0, 0),
                            ZIndex = 2,
                            BorderSizePixel = 0,
                            BackgroundColor3 = n.Preset["Background"]
                        }):Themify("Background", C[2][C[1]])
                        O.Title = c:Create("TextLabel", {
                            TextColor3 = Color3.fromRGB(255, 255, 255),
                            Text = P,
                            Parent = O.Button.Instance,
                            BackgroundTransparency = 1,
                            Position = g(0, 16, 0, 13),
                            BorderSizePixel = 0,
                            AutomaticSize = Enum.AutomaticSize.XY
                        })
                        O.One = c:Create(k[2][k[1]], {
                            Parent = O.Button.Instance,
                            Position = g(0, 16, 0, 42),
                            Size = g(1, -32, 0, 1),
                            BorderSizePixel = 0,
                            BackgroundColor3 = n.Preset["Inline"]
                        }):Themify("Inline", C[2][C[1]])
                        O.Outline = c:Create(k[2][k[1]], {
                            AnchorPoint = W(1, 0),
                            Parent = O.Button.Instance,
                            BackgroundTransparency = 1,
                            Position = g(1, -16, 0, 12),
                            Size = g(0, 18, 0, 18),
                            BorderSizePixel = 0
                        })
                        O.Inner = c:Create(k[2][k[1]], {
                            Parent = O.Outline.Instance,
                            Size = g(0, 18, 0, 18),
                            BorderSizePixel = 0,
                            BackgroundColor3 = n.Preset["ElementBackground"]
                        }):Themify("ElementBackground", C[2][C[1]])
                        O.UICorner = c:Create(U[2][U[1]], {
                            Parent = O.Inner.Instance,
                            CornerRadius = UDim.new(0, 3)
                        })
                        O.TickAccent = c:Create(k[2][k[1]], {
                            Parent = O.Inner.Instance,
                            BackgroundTransparency = 1,
                            Size = g(1, 0, 1, 0),
                            BorderSizePixel = 0,
                            BackgroundColor3 = n.Preset["Accent"]
                        }):Themify("Accent", C[2][C[1]])
                        O.UICorner = c:Create(U[2][U[1]], {
                            Parent = O.Accent.Instance,
                            CornerRadius = UDim.new(0, 3)
                        })
                        O.Tick = c:Create("ImageLabel", {
                            ImageColor3 = n.Preset["PageBackground"],
                            ScaleType = Enum.ScaleType.Fit,
                            ImageTransparency = 1,
                            Parent = O.TickAccent.Instance,
                            AnchorPoint = W(0.5, 0.5),
                            Image = "rbxassetid://110491938599543",
                            BackgroundTransparency = 1,
                            Position = g(0.5, 0, 0.5, 0),
                            Size = g(0, 16, 0, 18),
                            BorderSizePixel = 0,
                            BackgroundColor3 = n.Preset["Accent"]
                        }):Themify("Accent", C[2][C[1]])
                        O.UICorner = c:Create(U[2][U[1]], {
                            Parent = O.TickAccent.Instance,
                            CornerRadius = UDim.new(0, 3)
                        })
                        O.Date = c:Create("TextLabel", {
                            TextColor3 = n.Preset["TextColor"],
                            Text = "Created - " .. o,
                            TextSize = 13,
                            TextXAlignment = "Left",
                            Parent = O.Button.Instance,
                            AnchorPoint = W(0, 1),
                            BackgroundTransparency = 1,
                            Position = g(0, 16, 1, -20),
                            BorderSizePixel = 0,
                            AutomaticSize = Enum.AutomaticSize.XY
                        }):Themify("TextColor", "TextColor3")
                        O.ButtonHolder = c:Create(k[2][k[1]], {
                            AnchorPoint = W(1, 0),
                            Parent = O.Button.Instance,
                            BackgroundTransparency = 1,
                            Position = g(1, -16, 0, 53),
                            BorderSizePixel = 0,
                            AutomaticSize = Enum.AutomaticSize.XY
                        })
                        O.DeleteButton = c:Create(k[2][k[1]], {
                            Parent = O.ButtonHolder.Instance,
                            Size = g(0, 18, 0, 34),
                            BorderSizePixel = 0,
                            AutomaticSize = Enum.AutomaticSize.X,
                            BackgroundColor3 = n.Preset["ElementBackground"]
                        }):Themify("ElementBackground", C[2][C[1]])
                        O.Holder = c:Create(k[2][k[1]], {
                            AnchorPoint = W(0, 0.5),
                            Parent = O.DeleteButton.Instance,
                            BackgroundTransparency = 1,
                            Position = g(0, 0, 0.5, 0),
                            BorderSizePixel = 0,
                            AutomaticSize = Enum.AutomaticSize.XY
                        })
                        O.DeleteIcon = c:Create("ImageLabel", {
                            Parent = O.Holder.Instance,
                            Size = g(0, 18, 0, 18),
                            Image = "rbxassetid://81124177499546",
                            BackgroundTransparency = 1,
                            Position = g(1, -9, 0.5, 0),
                            ZIndex = 2,
                            BorderSizePixel = 0
                        })
                        O.UIPadding = c:Create("UIPadding", {
                            Parent = O.Holder.Instance,
                            PaddingRight = UDim.new(0, 17),
                            PaddingLeft = UDim.new(0, 15)
                        })
                        O.DeleteText = c:Create("TextLabel", {
                            TextColor3 = Color3.fromRGB(255, 255, 255),
                            Text = "Delete",
                            Parent = O.Holder.Instance,
                            BackgroundTransparency = 1,
                            Position = g(0, 16, 0, 13),
                            BorderSizePixel = 0,
                            Size = UDim2.new(0, 0, 1, -4),
                            AutomaticSize = Enum.AutomaticSize.XY
                        })
                        O.UIListLayout = c:Create("UIListLayout", {
                            Parent = O.Holder.Instance,
                            Padding = UDim.new(0, 8),
                            SortOrder = Enum.SortOrder.LayoutOrder,
                            FillDirection = Enum.FillDirection.Horizontal
                        })
                        O.UICorner = c:Create(U[2][U[1]], {
                            Parent = O.DeleteButton.Instance,
                            CornerRadius = UDim.new(0, 3)
                        })
                        O.SaveButton = c:Create(k[2][k[1]], {
                            Parent = O.ButtonHolder.Instance,
                            Size = g(0, 18, 0, 34),
                            BorderSizePixel = 0,
                            AutomaticSize = Enum.AutomaticSize.X,
                            BackgroundColor3 = n.Preset["ElementBackground"]
                        }):Themify("ElementBackground", C[2][C[1]])
                        O.Holder = c:Create(k[2][k[1]], {
                            AnchorPoint = W(0, 0.5),
                            Parent = O.SaveButton.Instance,
                            BackgroundTransparency = 1,
                            Position = g(0, 0, 0.5, 0),
                            BorderSizePixel = 0,
                            AutomaticSize = Enum.AutomaticSize.XY
                        })
                        O.RefreshIcon = c:Create("ImageLabel", {
                            Parent = O.Holder.Instance,
                            Size = g(0, 18, 0, 18),
                            Image = "rbxassetid://139176748526977",
                            BackgroundTransparency = 1,
                            Position = g(1, -9, 0.5, 0),
                            ZIndex = 2,
                            BorderSizePixel = 0
                        })
                        O.UIPadding = c:Create("UIPadding", {
                            Parent = O.Holder.Instance,
                            PaddingRight = UDim.new(0, 17),
                            PaddingLeft = UDim.new(0, 15)
                        })
                        O.SaveText = c:Create("TextLabel", {
                            TextColor3 = Color3.fromRGB(255, 255, 255),
                            Text = "Save",
                            Parent = O.Holder.Instance,
                            BackgroundTransparency = 1,
                            Size = UDim2.new(0, 0, 1, -10),
                            Position = g(0, 16, 0, 13),
                            BorderSizePixel = 0,
                            AutomaticSize = Enum.AutomaticSize.XY
                        })
                        O.UIListLayout = c:Create("UIListLayout", {
                            Parent = O.Holder.Instance,
                            Padding = UDim.new(0, 8),
                            SortOrder = Enum.SortOrder.LayoutOrder,
                            FillDirection = Enum.FillDirection.Horizontal
                        })
                        O.UICorner = c:Create(U[2][U[1]], {
                            Parent = O.SaveButton.Instance,
                            CornerRadius = UDim.new(0, 3)
                        })
                        O.UIListLayout = c:Create("UIListLayout", {
                            Parent = O.ButtonHolder.Instance,
                            Padding = UDim.new(0, 8),
                            SortOrder = Enum.SortOrder.LayoutOrder,
                            FillDirection = Enum.FillDirection.Horizontal
                        })
                        O.UICorner = c:Create(U[2][U[1]], {
                            Parent = O.Button.Instance,
                            CornerRadius = UDim.new(0, 5)
                        })
                        O.DeleteButton:OnClick(function()
                            c:DeleteConfig(P)
                            u:UpdateConfigList()
                        end)
                        O.SaveButton:OnClick(function()
                            c:SaveConfig(P)
                            u:UpdateConfigList()
                        end)
                        table.insert(u.OptionInstances, O)
                        return O
                    end
                    c.RefreshList = function(u, P)
                        local o = u.Items
                        for o, o in u.OptionInstances do
                            o.Button.Instance:Destroy()
                        end
                        u.OptionInstances = {}
                        for o, o in P do
                            local O = u:RenderListOption(o.Text, o.Date)
                            local o = O.Button
                            local d = O.Title
                            o:OnClick(function()
                                if u.SelectedItem == O then
                                    u.Set(nil)
                                    return
                                end
                                u.SelectedItem = O
                                u.Set(O)
                            end)
                        end
                        X[u.Flag] = P
                    end
                    c.RenderDropdownOption = function(u, P)
                        local o = u.Items
                        local o = {}
                        o.Value = c:Create("TextLabel", {
                            Parent = u.Items.OptionsHolder.Instance,
                            TextColor3 = n.Preset["TextColor"],
                            Text = P,
                            Size = g(1, 3, 0, 0),
                            BorderSizePixel = 0,
                            BackgroundTransparency = 1,
                            TextXAlignment = Enum.TextXAlignment.Left,
                            AutomaticSize = Enum.AutomaticSize.XY,
                            BackgroundColor3 = n.Preset["ElementBackground"]
                        }):Themify("ElementBackground", C[2][C[1]])
                        o.UIPadding = c:Create("UIPadding", {
                            PaddingTop = UDim.new(0, 8),
                            PaddingBottom = UDim.new(0, 8),
                            Parent = o.Value.Instance,
                            PaddingRight = UDim.new(0, 8),
                            PaddingLeft = UDim.new(0, 8)
                        })
                        table.insert(u.OptionInstances, o)
                        return o
                    end
                    c.RefreshDropdown = function(u, P)
                        local o = u.Items
                        for O, O in u.OptionInstances do
                            O.Holder.Instance:Destroy()
                        end
                        u.OptionInstances = {}
                        for O, O in P do
                            local P = u:RenderDropdownOption(O)
                            local O = P.Value
                            local d = P.Value.Instance.Text
                            O:OnClick(function()
                                if u.Multi then
                                    local P = table.find(u.MultiItems, d)
                                    if P then
                                        table.remove(u.MultiItems, P)
                                    else
                                        table.insert(u.MultiItems, d)
                                    end
                                    u.Set(u.MultiItems)
                                else
                                    u.Set(d)
                                end
                            end)
                        end
                        if #u.OptionInstances >= 10 or u.Scrolling then
                            o.OptionsHolder.Instance.Size = UDim2.new(1, 0, 0, 100)
                            o.OptionsHolder.Instance.AutomaticSize = Enum.AutomaticSize.None
                        else
                            o.OptionsHolder.Instance.Size = UDim2.new(1, 0, 0, 0)
                            o.OptionsHolder.Instance.AutomaticSize = Enum.AutomaticSize.Y
                        end
                    end
                    c.NewKey = function(u)
                        if u.Binding then
                            return
                        end
                        task.wait()
                        local P = u.Items
                        P.Value.Instance.ClipsDescendants = true
                        P.Value.Instance.Text = "..."
                        u.Binding = c:Connect(Services.UserInputService.InputBegan, function(P, o)
                            if o then
                                return
                            end
                            u.Set(P.KeyCode ~= Enum.KeyCode.Unknown and P.KeyCode or P.UserInputType)
                            u.Binding.Connection:Disconnect()
                            u.Binding = nil
                        end)
                    end
                    c.Colorpicker = function(u, P)
                        local o = {
                            Text = P.Text or P.Name or P.Title or "Color",
                            Flag = P.Flag or P.Name or P.Title or P.Text or c:NextFlag(),
                            Callback = P.Callback or function()
                                -- empty block
                            end,
                            Color = P.Color or Color3.fromRGB(1, 1, 1),
                            Alpha = P.Alpha or P.Transparency or 0,
                            Colors = P.Colors or {},
                            Open = false,
                            PageCount = 0,
                            Items = table.clone(((u.Items.Row and u.Items) or u.Items.Elements:AddObject({
                                Components = false,
                                Text = P.Text
                            }).Items)),
                            OldTab,
                            Tweening = false,
                            Type = P.Type or "Animation",
                            Colorpickers = {},
                            ColorpickerMetadata = {},
                            Names = u.Names,
                            Elements = u.Elements,
                            DataElements = u.DataElements,
                            SeperatedElements = u.SeperatedElements,
                            NoSeperator = P.NoSeperator
                        }
                        local P = false
                        local O = false
                        local d = false
                        local B, i, a = o.Color:ToHSV()
                        local s = o.Alpha
                        local L = B
                        local L = s
                        local L = setmetatable(o, c)
                        local A = o.Items
                        do
                            A.Right = u.Items.Row and u.Items.Right or A.Right
                            A.Object = u.Items.Object or o.Items.Object
                            A.Left.Instance:FindFirstChildOfClass("TextLabel").Size = UDim2.new(0, 0, 0, 20)
                            A.Clicker = c:Create("ImageButton", {
                                ImageColor3 = n.Preset["Accent"],
                                ScaleType = Enum.ScaleType.Crop,
                                Image = "rbxassetid://133369841335481",
                                BackgroundTransparency = 1,
                                Parent = A.Right and A.Right.Instance or c.Other.Instance,
                                Size = g(0, 16, 0, 16),
                                BorderSizePixel = 0
                            }):Themify("Accent", "ImageColor3")
                            A.Outline = c:Create("TextButton", {
                                Visible = false,
                                Parent = c.Other.Instance,
                                Position = g(0.830536007881165, 0, 0.126956522464752, 0),
                                Size = g(0, 234, 0, 254),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["PageBackground"]
                            }):Themify("PageBackground", C[2][C[1]]):Reparent(c.Elements.Instance)
                            A.UICorner = c:Create(U[2][U[1]], {
                                Parent = A.Outline.Instance,
                                CornerRadius = UDim.new(0, 6)
                            })
                            A.SatValHolder = c:Create("TextButton", {
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255),
                                Parent = A.Outline.Instance,
                                Size = g(1, -50, 1, -50),
                                BorderSizePixel = 0,
                                BackgroundColor3 = Color3.fromRGB(0, 208, 255)
                            })
                            A.SatValPickerHolder = c:Create(k[2][k[1]], {
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255),
                                Parent = A.SatValHolder.Instance,
                                BackgroundTransparency = 1,
                                Position = g(0, 3, 0, 3),
                                Size = g(1, -6, 1, -6),
                                ZIndex = 100,
                                BorderSizePixel = 0
                            })
                            A.SatValPicker = c:Create(k[2][k[1]], {
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255),
                                AnchorPoint = W(0.5, 0.5),
                                Parent = A.SatValPickerHolder.Instance,
                                Position = g(0.5, 0, 0.5, 0),
                                Size = g(0, 10, 0, 10),
                                ZIndex = 100,
                                BorderSizePixel = 0,
                                BackgroundColor3 = Color3.fromRGB(54, 125, 141)
                            })
                            A.SatValPickerOutline = c:Create("UIStroke", {
                                Thickness = 2,
                                Parent = A.SatValPicker.Instance,
                                Color = Color3.fromRGB(214, 214, 214)
                            })
                            A.UICorner = c:Create(U[2][U[1]], {
                                Parent = A.SatValPicker.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            A.UICorner = c:Create(U[2][U[1]], {
                                Parent = A.SatValPickerHolder.Instance,
                                CornerRadius = UDim.new(0, 4)
                            })
                            A.Saturation = c:Create(k[2][k[1]], {
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255),
                                Parent = A.SatValHolder.Instance,
                                Size = g(1, 0, 1, 0),
                                ZIndex = 2,
                                BorderSizePixel = 0
                            })
                            A.UIGradient = c:Create("UIGradient", {
                                Rotation = 270,
                                Transparency = _({
                                    q(0, 0),
                                    q(1, 1)
                                }),
                                Parent = A.Saturation.Instance,
                                Color = w({
                                    Q(0, Color3.fromRGB(0, 0, 0)),
                                    Q(1, Color3.fromRGB(0, 0, 0))
                                })
                            })
                            A.UICorner = c:Create(U[2][U[1]], {
                                Parent = A.Saturation.Instance,
                                CornerRadius = UDim.new(0, 3)
                            })
                            A.Value = c:Create(k[2][k[1]], {
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255),
                                Parent = A.SatValHolder.Instance,
                                Size = g(1, 0, 1, 0),
                                BorderSizePixel = 0
                            })
                            A.UIGradient = c:Create("UIGradient", {
                                Color = w({
                                    Q(0, Color3.fromRGB(254, 254, 254)),
                                    Q(1, Color3.fromRGB(254, 254, 254))
                                }),
                                Transparency = _({
                                    q(0, 0),
                                    q(1, 1)
                                }),
                                Parent = A.Value.Instance
                            })
                            A.UICorner = c:Create(U[2][U[1]], {
                                Parent = A.Value.Instance,
                                CornerRadius = UDim.new(0, 4)
                            })
                            A.UICorner = c:Create(U[2][U[1]], {
                                Parent = A.SatValHolder.Instance,
                                CornerRadius = UDim.new(0, 4)
                            })
                            A.UIPadding = c:Create("UIPadding", {
                                Parent = A.Outline.Instance,
                                PaddingTop = UDim.new(0, 10),
                                PaddingLeft = UDim.new(0, 10)
                            })
                            A.Hue = c:Create("TextButton", {
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255),
                                Parent = A.Outline.Instance,
                                BackgroundTransparency = 1,
                                Position = g(1, -38, 0, 0),
                                Size = g(0, 10, 1, -50),
                                BorderSizePixel = 0,
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            })
                            A.GradientHolder = c:Create(k[2][k[1]], {
                                Parent = A.Hue.Instance,
                                Size = g(1, 0, 1, 0),
                                BorderSizePixel = 0,
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            })
                            A.UIGradient = c:Create("UIGradient", {
                                Rotation = 90,
                                Parent = A.GradientHolder.Instance,
                                Color = w({
                                    Q(0, Color3.fromRGB(255, 0, 0)),
                                    Q(0.17, Color3.fromRGB(255, 255, 0)),
                                    Q(0.33, Color3.fromRGB(0, 255, 0)),
                                    Q(0.5, Color3.fromRGB(0, 255, 255)),
                                    Q(0.67, Color3.fromRGB(0, 0, 255)),
                                    Q(0.83, Color3.fromRGB(255, 0, 255)),
                                    Q(1, Color3.fromRGB(255, 0, 0))
                                })
                            })
                            A.Holder = c:Create(k[2][k[1]], {
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255),
                                Parent = A.GradientHolder.Instance,
                                BackgroundTransparency = 1,
                                Position = g(0, 0, 0, 2),
                                Size = g(1, 0, 1, -4),
                                BorderSizePixel = 0
                            })
                            A.HuePicker = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0.5, 0.5),
                                Parent = A.Holder.Instance,
                                Position = g(0.5, 0, 0.5, 0),
                                Size = g(0, 14, 0, 14),
                                ZIndex = 100,
                                BorderSizePixel = 0,
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            })
                            A.UICorner = c:Create(U[2][U[1]], {
                                Parent = A.HuePicker.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            A.UICorner = c:Create(U[2][U[1]], {
                                Parent = A.GradientHolder.Instance,
                                CornerRadius = UDim.new(0, 4)
                            })
                            A.Alpha = c:Create("TextButton", {
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255),
                                Parent = A.Outline.Instance,
                                BackgroundTransparency = 1,
                                Position = g(1, -20, 0, 0),
                                Size = g(0, 10, 1, -50),
                                BorderSizePixel = 0,
                                BackgroundColor3 = Color3.fromRGB(30, 30, 30)
                            })
                            A.GradientHolder = c:Create(k[2][k[1]], {
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255),
                                Parent = A.Alpha.Instance,
                                Size = g(1, 0, 1, 0),
                                BorderSizePixel = 0,
                                BackgroundColor3 = Color3.fromRGB(14, 204, 246)
                            })
                            A.Holder = c:Create(k[2][k[1]], {
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255),
                                Parent = A.GradientHolder.Instance,
                                BackgroundTransparency = 1,
                                Position = g(0, 0, 0, 2),
                                Size = g(1, 0, 1, -4),
                                BorderSizePixel = 0
                            })
                            A.AlphaPicker = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0.5, 0.5),
                                Parent = A.Holder.Instance,
                                Position = g(0.5, 0, 0.25, 0),
                                Size = g(0, 14, 0, 14),
                                ZIndex = 100,
                                BorderSizePixel = 0,
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            })
                            A.UICorner = c:Create(U[2][U[1]], {
                                Parent = A.AlphaPicker.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            A.UICorner = c:Create(U[2][U[1]], {
                                Parent = A.GradientHolder.Instance,
                                CornerRadius = UDim.new(0, 4)
                            })
                            A.UIGradient = c:Create("UIGradient", {
                                Rotation = 90,
                                Parent = A.GradientHolder.Instance,
                                Color = w({
                                    Q(0, Color3.fromRGB(0, 0, 0)),
                                    Q(1, Color3.fromRGB(255, 255, 255))
                                })
                            })
                            A.InputOutline = c:Create("TextButton", {
                                Parent = A.Outline.Instance,
                                Position = g(0, 0, 1, -42),
                                Size = g(1, -10, 0, 32),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            A.UICorner = c:Create(U[2][U[1]], {
                                Parent = A.InputOutline.Instance,
                                CornerRadius = UDim.new(0, 5)
                            })
                            A.HexInput = c:Create("TextBox", {
                                ClearTextOnFocus = false,
                                Parent = A.InputOutline.Instance,
                                AnchorPoint = W(0, 0.5),
                                TextTruncate = Enum.TextTruncate.SplitWord,
                                Size = g(1, -51, 0, 0),
                                ClipsDescendants = true,
                                Text = "#FFCD00AA",
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                BackgroundTransparency = 1,
                                TextXAlignment = Enum.TextXAlignment.Left,
                                Position = g(0, 12, 0.5, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y
                            })
                            A.Icon = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["TextColor"],
                                Parent = A.InputOutline.Instance,
                                Size = g(0, 16, 0, 18),
                                AnchorPoint = W(1, 0.5),
                                Image = "rbxassetid://92275180747546",
                                BackgroundTransparency = 1,
                                Position = g(1, -9, 0.5, 0),
                                ZIndex = 2,
                                BorderSizePixel = 0
                            }):Themify("TextColor", "ImageColor3")
                        end
                        A.Outline:OutsideClick(o)
                        o.SetVisible = function(u)
                            if o.Tweening then
                                return
                            end
                            if u ~= nil then
                                o.Open = u
                            else
                                o.Open = not o.Open
                            end
                            if (o.Open == true) and A.Outline.Instance.Visible then
                                return
                            end
                            local u = A.Clicker.Instance
                            A.Outline.Instance.Position = UDim2.new(0, u.AbsolutePosition.X, 0, u.AbsolutePosition.Y + (o.Open and 64 or 79))
                            A.Outline:Tween({
                                Position = UDim2.new(0, u.AbsolutePosition.X, 0, u.AbsolutePosition.Y + (o.Open and 79 or 64))
                            })
                            A.Outline:TweenDescendants(o.Open, o)
                            A.Outline:ClampToScreen()
                        end
                        o.UpdateColor = function()
                            local u = Services.UserInputService:GetMouseLocation()
                            local x = Vector2.new(u.X, u.Y - R)
                            if P then
                                i = math.clamp((x - A.Saturation.Instance.AbsolutePosition).X / A.Saturation.Instance.AbsoluteSize.X, 0, 1)
                                a = 1 - math.clamp((x - A.Saturation.Instance.AbsolutePosition).Y / A.Saturation.Instance.AbsoluteSize.Y, 0, 1)
                            elseif O then
                                B = math.clamp((x - A.Hue.Instance.AbsolutePosition).Y / A.Hue.Instance.AbsoluteSize.Y, 0, 1)
                            elseif d then
                                s = 1 - math.clamp((x - A.GradientHolder.Instance.AbsolutePosition).Y / A.GradientHolder.Instance.AbsoluteSize.Y, 0, 1)
                            end
                            o.Set()
                        end
                        o.Set = function(u, x, m)
                            if u then
                                B, i, a = u:ToHSV()
                            end
                            if x then
                                s = x
                            end
                            local x = TweenInfo.new(c.DraggingSpeed, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut, 0, false, 0)
                            local m = X[o.Flag]
                            A.Clicker.Instance.BackgroundColor3 = Color3.fromHSV(B, i, a)
                            A.SatValHolder.Instance.BackgroundColor3 = Color3.fromHSV(B, 1, 1)
                            A.GradientHolder.Instance.BackgroundColor3 = Color3.fromHSV(B, 1, 1)
                            A.Clicker.Instance.ImageColor3 = Color3.fromHSV(B, i, a)
                            A.SatValPicker:Tween({
                                Position = UDim2.new(i, 0, 1 - a, 0)
                            }, x)
                            A.AlphaPicker:Tween({
                                Position = UDim2.new(0.5, 0, 1 - s, 0)
                            }, x)
                            A.HuePicker:Tween({
                                Position = UDim2.new(0.5, 0, B, 0)
                            }, x)
                            A.HexInput.Instance.Text = c:ConvertToHex(A.Clicker.Instance.BackgroundColor3)
                            A.SatValPicker.Instance.BackgroundColor3 = Color3.fromHSV(B, 1, 1)
                            u = A.Clicker.Instance.BackgroundColor3
                            o.Color = u
                            o.Alpha = s
                            X[o.Flag]:Set({
                                Color = u,
                                Transparency = s,
                                Colors = o.Colors
                            })
                            o.Callback(u, s)
                        end
                        o.DisableDragging = function()
                            P = false
                            O = false
                            d = false
                            A.SatValPicker:Tween({
                                Size = g(0, 10, 0, 10)
                            })
                        end
                        o.IsHovering = function()
                            return A.Outline:Hovering()
                        end
                        A.GradientHolder:OnDrag(o.UpdateColor, function(u)
                            if u then
                                d = true
                            else
                                o.DisableDragging()
                            end
                        end)
                        A.Hue:OnDrag(o.UpdateColor, function(u)
                            if u then
                                O = true
                            else
                                o.DisableDragging()
                            end
                        end)
                        A.Saturation:OnDrag(o.UpdateColor, function(u)
                            if u then
                                P = true
                                A.SatValPicker:Tween({
                                    Size = g(0, 14, 0, 14)
                                })
                            else
                                o.DisableDragging()
                            end
                        end)
                        A.Clicker:OnClick(function()
                            o.SetVisible()
                        end)
                        A.HexInput.Instance.FocusLost:Connect(function()
                            local u, P, O = c:ConvertFromHex(A.HexInput.Instance.Text:gsub("# ", ""))
                            if u and P and O and o.Set then
                                o.Set(Color3.new(u, P, O), o.Alpha)
                            else
                                o.Set(o.Color, o.Alpha)
                            end
                        end)
                        L:SetupElement(o.Color, o.Alpha)
                        return setmetatable(o, c)
                    end
                    do
                        local u = 0
                        local P = 0
                        c.Notify = function(o, O)
                            O = O or {}
                            local d = {
                                Text = O.Text or "Text here!",
                                Lifetime = O.Lifetime or 5,
                                Icon = O.Icon or "rbxassetid://127993959630068",
                                Items = {},
                                Status = true,
                                Fade = 2,
                                Tick = tick(),
                                Index = #o.Notifications + 1
                            }
                            local O = d.Items
                            do
                                O.Notification = c:Create("CanvasGroup", {
                                    GroupTransparency = 1,
                                    Parent = c.HUD.Instance,
                                    Position = g(0.051683634519577, 0, 0.071304358541965, 0),
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.XY,
                                    BackgroundColor3 = n.Preset["Background"]
                                }):Themify("Background", C[2][C[1]])
                                O.UIListLayout = c:Create("UIListLayout", {
                                    FillDirection = Enum.FillDirection.Horizontal,
                                    Parent = O.Notification.Instance,
                                    Padding = UDim.new(0, 6),
                                    ItemLineAlignment = Enum.ItemLineAlignment.Center,
                                    SortOrder = Enum.SortOrder.LayoutOrder
                                })
                                O.Icon = c:Create("ImageLabel", {
                                    ImageColor3 = Color3.fromRGB(255, 255, 255),
                                    Parent = O.Notification.Instance,
                                    Image = d.Icon,
                                    BackgroundTransparency = 1,
                                    Size = g(0, 24, 0, 24),
                                    BorderSizePixel = 0,
                                    BackgroundColor3 = n.Preset["Accent"]
                                }):Themify("Accent", C[2][C[1]])
                                O.UIPadding = c:Create("UIPadding", {
                                    PaddingTop = UDim.new(0, 5),
                                    PaddingBottom = UDim.new(0, 6),
                                    Parent = O.Notification.Instance,
                                    PaddingRight = UDim.new(0, 9),
                                    PaddingLeft = UDim.new(0, 7)
                                })
                                O.UICorner = c:Create(U[2][U[1]], {
                                    Parent = O.Notification.Instance,
                                    CornerRadius = UDim.new(0, 4)
                                })
                                O.Text = c:Create("TextLabel", {
                                    TextColor3 = Color3.fromRGB(255, 255, 255),
                                    Text = d.Text,
                                    Parent = O.Notification.Instance,
                                    BackgroundTransparency = 1,
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.XY
                                })
                                O.UIPadding = c:Create("UIPadding", {
                                    PaddingBottom = UDim.new(0, 1),
                                    Parent = O.Text.Instance
                                })
                            end
                            local B = setmetatable(d, c)
                            o.Notifications[d.Index] = d
                            task.delay(d.Lifetime + 1, function()
                                O.Notification.Instance:Destroy()
                                o.Notifications[d.Index] = nil
                            end)
                            return B
                        end
                        c.LerpObjects = function(o)
                            u = 0
                            P = 0
                            local O = tick()
                            for d, d in o.Notifications do
                                d.Fade = c:Lerp(d.Fade, d.Status and 255 or 0, 0.02)
                                if O - d.Tick >= d.Lifetime then
                                    d.Status = false
                                end
                                local o = d.Items.Notification.Instance
                                local O = UDim2.new(0, 30, 0, 80)
                                local B = 1 - (1 * (d.Fade / 255))
                                o.Position = O + UDim2.new(0, -(o.AbsoluteSize.X - (o.AbsoluteSize.X * (d.Fade / 255))), 0, u)
                                d:SetTransparency(B)
                                if d.Status and P < o.AbsoluteSize.X then
                                    P = math.max(P, o.AbsoluteSize.X)
                                end
                                u = u + (o.AbsoluteSize.Y + 6) * (d.Fade / 255)
                            end
                        end
                        c.SetTransparency = function(u, P)
                            u.Items.Notification.Instance.GroupTransparency = P
                        end
                    end
                    do
                        local u = 0
                        local P = 0
                        local o = 0
                        c.AddHotKey = function(O, d)
                            d = d or {}
                            local B = {
                                Lifetime = d.Lifetime or 5,
                                Items = {},
                                Status = true,
                                Fade = 2,
                                Tick = tick(),
                                Index = #O.Keybinds + 1
                            }
                            local d = B.Items
                            do
                                d.Keybind = c:Create("CanvasGroup", {
                                    GroupTransparency = 1,
                                    Parent = O.Window.Items.Elements.Instance,
                                    BackgroundTransparency = 1,
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.XY
                                })
                                d.Title = c:Create("TextLabel", {
                                    TextColor3 = Color3.fromRGB(255, 255, 255),
                                    Text = B.Text,
                                    Parent = d.Keybind.Instance,
                                    AnchorPoint = W(0, 0.5),
                                    Position = g(0, 0, 0.5, 0),
                                    BackgroundTransparency = 1,
                                    TextXAlignment = Enum.TextXAlignment.Left,
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.XY
                                })
                                d.UIListLayout = c:Create("UIListLayout", {
                                    Parent = d.Keybind.Instance,
                                    SortOrder = Enum.SortOrder.LayoutOrder
                                })
                                d.UIPadding = c:Create("UIPadding", {
                                    PaddingTop = UDim.new(0, 3),
                                    PaddingBottom = UDim.new(0, 2),
                                    Parent = d.Keybind.Instance,
                                    PaddingRight = UDim.new(0, 2),
                                    PaddingLeft = UDim.new(0, 2)
                                })
                            end
                            function B:ChangeText(i, a, s)
                                d.Title.Instance.Text = string.format("[%s] %s - %s", s, a, i)
                            end
                            function B:SetEnabled(d)
                                B.Status = d
                            end
                            O.Keybinds[B.Index] = B
                            return setmetatable(B, c)
                        end
                        c.LerpKeybinds = function(O)
                            u = 0
                            P = 0
                            if not O.Window then
                                return
                            end
                            if not O.Window.KeybindListVisible then
                                return
                            end
                            local d = 0
                            local B = tick()
                            for B, B in O.Keybinds do
                                B.Fade = c:Lerp(B.Fade, B.Status and 255 or 0, 0.05)
                                local i = B.Items.Keybind.Instance
                                local a = UDim2.new(0, 8, 0, 47)
                                local s = 1 - (1 * (B.Fade / 255))
                                local L = a + UDim2.new(0, -(i.AbsoluteSize.X - (i.AbsoluteSize.X * (B.Fade / 255))), 0, u)
                                if i.Position ~= L then
                                    i.Position = L
                                end
                                B:SetKeypickerTransparency(s)
                                if B.Status then
                                    d = d + 1
                                end
                                if B.Status and P < i.AbsoluteSize.X then
                                    P = math.max(P, i.AbsoluteSize.X * (B.Fade / 255))
                                end
                                u = u + (i.AbsoluteSize.Y + 8) * (B.Fade / 255)
                            end
                            if not O.Window.Items.KeybindList then
                                return
                            end
                            local B = O.Window.Items.KeybindList.Instance
                            local i = P == 0
                            o = c:Lerp(o, i and 255 or 0, 0.05)
                            if not i then
                                O.Window.Items.Elements.Instance.Size = UDim2.new(1, -8, 0, u)
                                O.Window.Items.KeybindList.Instance.Size = UDim2.new(0, P + 18, 0, u + 49)
                            end
                            O.Window.Items.Active.Instance.Text = "(" .. d .. ")"
                            B.GroupTransparency = o / 255
                        end
                        c.SetKeypickerTransparency = function(u, P)
                            u.Items.Keybind.Instance.GroupTransparency = P
                        end
                    end
                end
                do
                    c.Items = c:Create("ScreenGui", {
                        Parent = gethui(),
                        Name = "\000",
                        Enabled = true,
                        ZIndexBehavior = Enum.ZIndexBehavior.Sibling,
                        IgnoreGuiInset = true,
                        DisplayOrder = 3
                    })
                    c.HUD = c:Create("ScreenGui", {
                        Parent = gethui(),
                        Name = "\000",
                        Enabled = true,
                        IgnoreGuiInset = true,
                        ZIndexBehavior = Enum.ZIndexBehavior.Sibling,
                        DisplayOrder = 5
                    })
                    c.Other = c:Create("ScreenGui", {
                        Parent = gethui(),
                        Name = "\000",
                        Enabled = false,
                        ZIndexBehavior = Enum.ZIndexBehavior.Sibling,
                        IgnoreGuiInset = true,
                        DisplayOrder = 2
                    })
                    c.Elements = c:Create("ScreenGui", {
                        Parent = gethui(),
                        Name = "\000",
                        Enabled = true,
                        ZIndexBehavior = Enum.ZIndexBehavior.Sibling,
                        IgnoreGuiInset = true,
                        DisplayOrder = 4
                    })
                    c.CreateWindow = function(u, u)
                        u = u or {}
                        local P = {
                            Title = u.Title or c.Directory,
                            Status = u.Status or "Developer",
                            Info = u.Info or "v1.0.0",
                            Icon = u.Icon or "rbxassetid://108020878442937",
                            Size = u.Size or UDim2.new(0, 746, 0, 585),
                            TabInfo,
                            Tweening = false,
                            Open = true,
                            KeybindListVisible = false,
                            Items = {},
                            KeybindElements = {},
                            Sections = {},
                            PageCount = 0,
                            TargetStatsHealth = 0
                        }
                        c.Window = setmetatable(P, c)
                        local u = P.Items
                        do
                            u.Menu = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0.5, 0.5),
                                Parent = c.Items.Instance,
                                Position = UDim2.fromScale(0.5, 0.5),
                                Size = P.Size,
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["PageBackground"]
                            }):Themify("PageBackground", C[2][C[1]]):Draggify():AddGlow({
                                Amount = 5,
                                DampingFactor = 0.6
                            })
                            u.Menu.Instance.Position = UDim2.fromOffset(u.Menu.Instance.AbsolutePosition.X, u.Menu.Instance.AbsolutePosition.Y)
                            u.Menu.Instance.AnchorPoint = Vector2.new(0, 0)
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Menu.Instance,
                                CornerRadius = UDim.new(0, 7)
                            })
                            u.Topbar = c:Create(k[2][k[1]], {
                                Parent = u.Menu.Instance,
                                Size = g(1, 0, 0, 51),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Topbar.Instance,
                                CornerRadius = UDim.new(0, 7)
                            })
                            u.Filler = c:Create(k[2][k[1]], {
                                Parent = u.Topbar.Instance,
                                Position = g(0, 0, 1, -7),
                                Size = g(1, 0, 0, 7),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.Line = c:Create(k[2][k[1]], {
                                Parent = u.Topbar.Instance,
                                Position = g(0, 0, 1, -1),
                                Size = g(1, 0, 0, 1),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Inline"]
                            }):Themify("Inline", C[2][C[1]])
                            u.LeftHolder = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0, 0.5),
                                Parent = u.Topbar.Instance,
                                BackgroundTransparency = 1,
                                Position = g(0, 17, 0.5, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                FillDirection = Enum.FillDirection.Horizontal,
                                Parent = u.LeftHolder.Instance,
                                Padding = UDim.new(0, 6),
                                ItemLineAlignment = Enum.ItemLineAlignment.Center,
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            u.Icon = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["Accent"],
                                Parent = u.LeftHolder.Instance,
                                Image = P.Icon,
                                BackgroundTransparency = 1,
                                Size = g(0, 40, 0, 40),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Accent"]
                            }):Themify("Accent", C[2][C[1]])
                            u.Title = c:Create("TextLabel", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = P.Title,
                                Parent = u.LeftHolder.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                PaddingLeft = UDim.new(0, 2),
                                Parent = u.Title.Instance
                            })
                            u.Version = c:Create("TextLabel", {
                                TextColor3 = n.Preset["TextColor"],
                                Text = P.Info,
                                Parent = u.LeftHolder.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            }):Themify("TextColor", "TextColor3")
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                Parent = u.Version.Instance
                            })
                            u.RightHolder = c:Create(k[2][k[1]], {
                                AnchorPoint = W(1, 0.5),
                                Parent = u.Topbar.Instance,
                                BackgroundTransparency = 1,
                                Position = g(1, -17, 0.5, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                FillDirection = Enum.FillDirection.Horizontal,
                                Parent = u.RightHolder.Instance,
                                Padding = UDim.new(0, 6),
                                ItemLineAlignment = Enum.ItemLineAlignment.Center,
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            u.Date = c:Create("TextLabel", {
                                TextColor3 = n.Preset["TextColor"],
                                Text = os.date("%b %d, %Y"),
                                Parent = u.RightHolder.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            }):Themify("TextColor", "TextColor3")
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                Parent = u.Date.Instance
                            })
                            u.Sidebar = c:Create(k[2][k[1]], {
                                Parent = u.Menu.Instance,
                                Position = g(0, 0, 0, 51),
                                Size = g(0, 101, 1, -51),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Sidebar.Instance,
                                CornerRadius = UDim.new(0, 7)
                            })
                            u.Filler3 = c:Create(k[2][k[1]], {
                                Parent = u.Sidebar.Instance,
                                Position = g(1, -7, 0, 0),
                                Size = g(0, 7, 1, 0),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.Line = c:Create(k[2][k[1]], {
                                Parent = u.Sidebar.Instance,
                                Position = g(1, -1, 0, 0),
                                Size = g(0, 1, 1, 0),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Inline"]
                            }):Themify("Inline", C[2][C[1]])
                            u.TabButtonHolder = c:Create(k[2][k[1]], {
                                Parent = u.Sidebar.Instance,
                                BackgroundTransparency = 1,
                                Size = g(0, 100, 0, 100),
                                BorderSizePixel = 0
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                Parent = u.TabButtonHolder.Instance,
                                Padding = UDim.new(0, 19),
                                HorizontalAlignment = Enum.HorizontalAlignment.Center,
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                Parent = u.TabButtonHolder.Instance,
                                PaddingTop = UDim.new(0, 15)
                            })
                            u.MultiHolder = c:Create(k[2][k[1]], {
                                Parent = u.Menu.Instance,
                                Position = g(0, 101, 0, 51),
                                Size = g(1, -101, 0, 52),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.MultiHolder.Instance,
                                CornerRadius = UDim.new(0, 7)
                            })
                            u.Filler1 = c:Create(k[2][k[1]], {
                                Parent = u.MultiHolder.Instance,
                                Position = g(0, 0, 1, -7),
                                Size = g(1, 0, 0, 7),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.Line = c:Create(k[2][k[1]], {
                                Parent = u.MultiHolder.Instance,
                                Position = g(0, 0, 1, -1),
                                Size = g(1, 0, 0, 1),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Inline"]
                            }):Themify("Inline", C[2][C[1]])
                            u.Filler2 = c:Create(k[2][k[1]], {
                                Parent = u.MultiHolder.Instance,
                                Size = g(1, 0, 0, 7),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.PageHolder = c:Create(k[2][k[1]], {
                                Parent = u.Menu.Instance,
                                BackgroundTransparency = 1,
                                Position = g(0, 101, 0, 103),
                                Size = g(1, -101, 1, -103),
                                BorderSizePixel = 0
                            })
                            u.PageTweening = c:Create(k[2][k[1]], {
                                Parent = u.Menu.Instance,
                                Position = g(0, 101, 0, 103),
                                Size = g(1, -101, 1, -103),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset.Background
                            }):Themify("Background", C[2][C[1]])
                            u.KeybindList = c:Create("CanvasGroup", {
                                GroupTransparency = 0,
                                AnchorPoint = W(0.5, 0.5),
                                Parent = c.HUD.Instance,
                                Position = g(0, 100, 0, 300),
                                Size = g(0, 0, 0, 0),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["PageBackground"]
                            }):Themify("PageBackground", C[2][C[1]]):Draggify()
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.KeybindList.Instance,
                                CornerRadius = UDim.new(0, 7)
                            })
                            u.Topbar = c:Create(k[2][k[1]], {
                                Parent = u.KeybindList.Instance,
                                Size = g(1, 0, 0, 41),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.X,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Topbar.Instance,
                                CornerRadius = UDim.new(0, 7)
                            })
                            u.Filler = c:Create(k[2][k[1]], {
                                Parent = u.Topbar.Instance,
                                Position = g(0, 0, 1, -7),
                                Size = g(1, 9, 0, 7),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.Line = c:Create(k[2][k[1]], {
                                Parent = u.Topbar.Instance,
                                Position = g(0, 0, 1, -1),
                                Size = g(1, 9, 0, 1),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Inline"]
                            }):Themify("Inline", C[2][C[1]])
                            u.Frame = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0.5, 0.5),
                                Parent = u.Topbar.Instance,
                                BackgroundTransparency = 1,
                                Position = g(0.5, -9, 0.5, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                FillDirection = Enum.FillDirection.Horizontal,
                                Parent = u.Frame.Instance,
                                Padding = UDim.new(0, 6),
                                ItemLineAlignment = Enum.ItemLineAlignment.Center,
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            u.Keyboard = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["Accent"],
                                Parent = u.Frame.Instance,
                                Image = "rbxassetid://70979716892176",
                                BackgroundTransparency = 1,
                                Size = g(0, 18, 0, 18),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Accent"]
                            }):Themify("Accent", C[2][C[1]])
                            u.Title = c:Create("TextLabel", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = "Keybind List",
                                Parent = u.Frame.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                PaddingLeft = UDim.new(0, 2),
                                Parent = u.Title.Instance
                            })
                            u.Active = c:Create("TextLabel", {
                                TextColor3 = n.Preset["TextColor"],
                                Text = "(1)",
                                Parent = u.Frame.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0
                            }):Themify("TextColor", "TextColor3")
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                PaddingLeft = UDim.new(0, 16),
                                Parent = u.Active.Instance
                            })
                            u.Elements = c:Create(k[2][k[1]], {
                                Parent = u.KeybindList.Instance,
                                BackgroundTransparency = 1,
                                Position = P.Position,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 8),
                                PaddingRight = UDim.new(0, 9),
                                Parent = u.KeybindList.Instance
                            })
                            u.Watermark = c:Create("CanvasGroup", {
                                GroupTransparency = 1,
                                Parent = c.HUD.Instance,
                                BackgroundTransparency = 0.990000009536743,
                                Position = g(0, 30, 0, 30),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            }):Draggify()
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingTop = UDim.new(0, 10),
                                PaddingBottom = UDim.new(0, 10),
                                Parent = u.Watermark.Instance,
                                PaddingRight = UDim.new(0, 10),
                                PaddingLeft = UDim.new(0, 10)
                            })
                            u.TitleHolder = c:Create(k[2][k[1]], {
                                Parent = u.Watermark.Instance,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]]):AddGlow({
                                Amount = 5,
                                DampingFactor = 0.6
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                FillDirection = Enum.FillDirection.Horizontal,
                                Parent = u.TitleHolder.Instance,
                                Padding = UDim.new(0, 6),
                                ItemLineAlignment = Enum.ItemLineAlignment.Center,
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            u.Icon = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["Accent"],
                                Parent = u.TitleHolder.Instance,
                                Image = P.Icon,
                                BackgroundTransparency = 1,
                                Size = g(0, 24, 0, 24),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Accent"]
                            }):Themify("Accent", C[2][C[1]])
                            u.Title = c:Create("TextLabel", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = P.Title,
                                Parent = u.TitleHolder.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                Parent = u.Title.Instance,
                                PaddingLeft = UDim.new(0, 2),
                                PaddingRight = UDim.new(0, 3)
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingTop = UDim.new(0, 5),
                                PaddingBottom = UDim.new(0, 6),
                                Parent = u.TitleHolder.Instance,
                                PaddingRight = UDim.new(0, 7),
                                PaddingLeft = UDim.new(0, 5)
                            })
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.TitleHolder.Instance,
                                CornerRadius = UDim.new(0, 4)
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                Parent = u.Watermark.Instance,
                                Padding = UDim.new(0, 9),
                                SortOrder = Enum.SortOrder.LayoutOrder,
                                FillDirection = Enum.FillDirection.Horizontal
                            })
                            u.WatermarkInfo = c:Create(k[2][k[1]], {
                                Parent = u.Watermark.Instance,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]]):AddGlow({
                                Amount = 5,
                                DampingFactor = 0.6
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                FillDirection = Enum.FillDirection.Horizontal,
                                Parent = u.WatermarkInfo.Instance,
                                Padding = UDim.new(0, 6),
                                ItemLineAlignment = Enum.ItemLineAlignment.Center,
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            u.ProfileImage = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["Accent"],
                                Parent = u.WatermarkInfo.Instance,
                                Image = "rbxassetid://93235206575148",
                                BackgroundTransparency = 1,
                                Size = g(0, 24, 0, 24),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Accent"]
                            }):Themify("Accent", C[2][C[1]])
                            u.Name = c:Create("TextLabel", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = "poopcock",
                                Parent = u.WatermarkInfo.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                Parent = u.Name.Instance
                            })
                            u.Seperator = c:Create("TextLabel", {
                                TextColor3 = n.Preset["TextColor"],
                                Text = "|",
                                Parent = u.WatermarkInfo.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            }):Themify("TextColor", "TextColor3")
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                Parent = u.Seperator.Instance
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingTop = UDim.new(0, 5),
                                PaddingBottom = UDim.new(0, 6),
                                Parent = u.WatermarkInfo.Instance,
                                PaddingRight = UDim.new(0, 9),
                                PaddingLeft = UDim.new(0, 7)
                            })
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.WatermarkInfo.Instance,
                                CornerRadius = UDim.new(0, 4)
                            })
                            u.Stats = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["Accent"],
                                Parent = u.WatermarkInfo.Instance,
                                Image = "rbxassetid://98246924458215",
                                BackgroundTransparency = 1,
                                Size = g(0, 24, 0, 24),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Accent"]
                            }):Themify("Accent", C[2][C[1]])
                            u.Fps = c:Create("TextLabel", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = "100 fps",
                                Parent = u.WatermarkInfo.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                Parent = u.Fps.Instance
                            })
                            u.Seperator = c:Create("TextLabel", {
                                TextColor3 = n.Preset["TextColor"],
                                Text = "|",
                                Parent = u.WatermarkInfo.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            }):Themify("TextColor", "TextColor3")
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                Parent = u.Seperator.Instance
                            })
                            u.Clock = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["Accent"],
                                Parent = u.WatermarkInfo.Instance,
                                Image = "rbxassetid://122007980514763",
                                BackgroundTransparency = 1,
                                Size = g(0, 24, 0, 24),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Accent"]
                            }):Themify("Accent", C[2][C[1]])
                            u.Time = c:Create("TextLabel", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = "00:00:20",
                                Parent = u.WatermarkInfo.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                Parent = u.Time.Instance
                            })
                            u.TargetStats = c:Create("CanvasGroup", {
                                GroupTransparency = 1,
                                Parent = c.HUD.Instance,
                                BackgroundTransparency = 1,
                                Position = g(0, 400, 0, 400),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            }):Draggify()
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingTop = UDim.new(0, 10),
                                PaddingBottom = UDim.new(0, 10),
                                Parent = u.TargetStats.Instance,
                                PaddingRight = UDim.new(0, 10),
                                PaddingLeft = UDim.new(0, 10)
                            })
                            u.Settings = c:Create(k[2][k[1]], {
                                Size = t(0, 392, 0, 0),
                                Parent = u.TargetStats.Instance,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY,
                                BackgroundColor3 = n.Preset["PageBackground"]
                            }):Themify("PageBackground", C[2][C[1]]):AddGlow({
                                Amount = 5,
                                DampingFactor = 0.6
                            })
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Settings.Instance,
                                CornerRadius = UDim.new(0, 6)
                            })
                            u.TitleHolder = c:Create(k[2][k[1]], {
                                Parent = u.Settings.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                FillDirection = Enum.FillDirection.Horizontal,
                                Parent = u.TitleHolder.Instance,
                                Padding = UDim.new(0, 5),
                                ItemLineAlignment = Enum.ItemLineAlignment.Center,
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            u.Shield = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["Accent"],
                                Parent = u.TitleHolder.Instance,
                                Image = "rbxassetid://101240844321466",
                                BackgroundTransparency = 1,
                                Size = g(0, 24, 0, 24),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Accent"]
                            }):Themify("Accent", C[2][C[1]])
                            u.Title = c:Create("TextLabel", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = "Status Viewer",
                                Parent = u.TitleHolder.Instance,
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                Parent = u.Title.Instance,
                                PaddingLeft = UDim.new(0, 2),
                                PaddingRight = UDim.new(0, 3)
                            })
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.TitleHolder.Instance,
                                CornerRadius = UDim.new(0, 4)
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingTop = UDim.new(0, 10),
                                PaddingBottom = UDim.new(0, 10),
                                Parent = u.Settings.Instance,
                                PaddingRight = UDim.new(0, 10),
                                PaddingLeft = UDim.new(0, 10)
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                Parent = u.Settings.Instance,
                                Padding = UDim.new(0, 10),
                                SortOrder = Enum.SortOrder.LayoutOrder,
                                HorizontalFlex = Enum.UIFlexAlignment.Fill
                            })
                            u.Weapons = c:Create("CanvasGroup", {
                                LayoutOrder = 2,
                                Parent = u.Settings.Instance,
                                Size = g(0, 0, 0, 60),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Weapons.Instance,
                                CornerRadius = UDim.new(0, 6)
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingTop = UDim.new(0, 10),
                                PaddingBottom = UDim.new(0, 10),
                                Parent = u.Weapons.Instance,
                                PaddingRight = UDim.new(0, 10),
                                PaddingLeft = UDim.new(0, 10)
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                Parent = u.Weapons.Instance,
                                Padding = UDim.new(0, 12),
                                SortOrder = Enum.SortOrder.LayoutOrder,
                                FillDirection = Enum.FillDirection.Horizontal
                            })
                            u.UIStroke = c:Create("UIStroke", {
                                Color = n.Preset["Inline"],
                                BorderOffset = UDim.new(0, -1),
                                Parent = u.Weapons.Instance
                            }):Themify("Inline", "Color")
                            u.InfoHolder = c:Create(k[2][k[1]], {
                                LayoutOrder = 1,
                                Parent = u.Settings.Instance,
                                BackgroundTransparency = 1,
                                Size = g(0, 0, 0, 71),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.None
                            })
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.InfoHolder.Instance,
                                CornerRadius = UDim.new(0, 6)
                            })
                            u.IconHolder = c:Create(k[2][k[1]], {
                                Parent = u.InfoHolder.Instance,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.IconHolder.Instance,
                                CornerRadius = UDim.new(0, 6)
                            })
                            u.Profile = c:Create("ImageLabel", {
                                ImageTransparency = 1,
                                Parent = u.IconHolder.Instance,
                                Image = "rbxassetid://82574858136292",
                                BackgroundTransparency = 1,
                                Size = g(0, 71, 0, 71),
                                BorderSizePixel = 0
                            })
                            u.UIStroke = c:Create("UIStroke", {
                                Color = n.Preset["Inline"],
                                BorderOffset = UDim.new(0, -1),
                                Parent = u.IconHolder.Instance
                            }):Themify("Inline", "Color")
                            u.TargetStatsThing = c:Create(k[2][k[1]], {
                                Parent = u.InfoHolder.Instance,
                                Size = g(1, 0, 1, 0),
                                Position = g(0, 81, 0, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.TargetStatsThing.Instance,
                                CornerRadius = UDim.new(0, 6)
                            })
                            u.UIStroke = c:Create("UIStroke", {
                                Color = n.Preset["Inline"],
                                BorderOffset = UDim.new(0, -1),
                                Parent = u.TargetStatsThing.Instance
                            }):Themify("Inline", "Color")
                            u.NameText = c:Create("TextLabel", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = "Name: ??",
                                Parent = u.TargetStatsThing.Instance,
                                Size = g(0, -6, 0, 0),
                                Position = g(0, 2, 0, 3),
                                BackgroundTransparency = 1,
                                TextXAlignment = Enum.TextXAlignment.Left,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                Parent = u.NameText.Instance,
                                PaddingLeft = UDim.new(0, 3),
                                PaddingRight = UDim.new(0, 6)
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingTop = UDim.new(0, 5),
                                PaddingBottom = UDim.new(0, 5),
                                Parent = u.TargetStatsThing.Instance,
                                PaddingRight = UDim.new(0, 17),
                                PaddingLeft = UDim.new(0, 5)
                            })
                            u.ManipulatedText = c:Create("TextLabel", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = "Status: ??",
                                Parent = u.TargetStatsThing.Instance,
                                Size = g(0, -6, 0, 0),
                                Position = g(0, 2, 0, 24),
                                BackgroundTransparency = 1,
                                TextXAlignment = Enum.TextXAlignment.Left,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 1),
                                Parent = u.ManipulatedText.Instance,
                                PaddingLeft = UDim.new(0, 3),
                                PaddingRight = UDim.new(0, 6)
                            })
                            u.Outline = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0, 1),
                                Parent = u.TargetStatsThing.Instance,
                                Position = g(0, 6, 1, -6),
                                Size = g(1, 0, 0, 7),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Outline.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            u.AccentBar = c:Create(k[2][k[1]], {
                                Parent = u.Outline.Instance,
                                Size = g(0, 100, 1, 0),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Accent"]
                            }):Themify("Accent", C[2][C[1]]):AddGlow({
                                Amount = 8,
                                DampingFactor = 0.8
                            }, true)
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.AccentBar.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            u.UIStroke = c:Create("UIStroke", {
                                Color = n.Preset["Inline"],
                                BorderOffset = UDim.new(0, -1),
                                Parent = u.Outline.Instance
                            }):Themify("Inline", "Color")
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingRight = UDim.new(0, 81),
                                Parent = u.InfoHolder.Instance
                            })
                            u.Armor = c:Create("CanvasGroup", {
                                LayoutOrder = 3,
                                Parent = u.Settings.Instance,
                                Size = g(0, 0, 0, 60),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Armor.Instance,
                                CornerRadius = UDim.new(0, 6)
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingTop = UDim.new(0, 10),
                                PaddingBottom = UDim.new(0, 10),
                                Parent = u.Armor.Instance,
                                PaddingRight = UDim.new(0, 10),
                                PaddingLeft = UDim.new(0, 10)
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                Parent = u.Armor.Instance,
                                Padding = UDim.new(0, 12),
                                SortOrder = Enum.SortOrder.LayoutOrder,
                                FillDirection = Enum.FillDirection.Horizontal
                            })
                            u.UIStroke = c:Create("UIStroke", {
                                Color = n.Preset["Inline"],
                                BorderOffset = UDim.new(0, -1),
                                Parent = u.Armor.Instance
                            }):Themify("Inline", "Color")
                            u.Question = c:Create("ImageLabel", {
                                Parent = u.IconHolder.Instance,
                                AnchorPoint = W(0.5, 0.5),
                                Image = "rbxassetid://96463727049686",
                                BackgroundTransparency = 1,
                                Position = g(0.5, 0, 0.5, 0),
                                Size = g(0, 27, 0, 27),
                                BorderSizePixel = 0
                            })
                        end
                        u.Armor:OnPropertyChange("GroupTransparency", function()
                            if u.Armor.Instance.GroupTransparency == 1 then
                                u.Armor.Instance.Visible = false
                            else
                                u.Armor.Instance.Visible = true
                            end
                        end)
                        u.Weapons:OnPropertyChange("GroupTransparency", function()
                            if u.Weapons.Instance.GroupTransparency == 1 then
                                u.Weapons.Instance.Visible = false
                            else
                                u.Weapons.Instance.Visible = true
                            end
                        end)
                        P.SetKeybindListVisibility = function(o)
                            if not o then
                                u.KeybindList:Tween({
                                    GroupTransparency = 1
                                })
                            end
                            P.KeybindListVisible = o
                        end
                        P.SetWatermarkVisibility = function(o)
                            u.Watermark:Tween({
                                GroupTransparency = o and 0 or 1
                            })
                        end
                        function P:DisableArmor()
                            u.Armor.Instance.Visible = false
                        end
                        function P:DisableHotbar()
                            u.Weapons.Instance.Visible = false
                        end
                        function P:EnableArmor()
                            u.Armor.Instance.Visible = true
                        end
                        function P:EnableHotbar()
                            u.Weapons.Instance.Visible = true
                        end
                        function P:DisableStats()
                            u.Armor:Tween({
                                GroupTransparency = 1
                            })
                            u.Weapons:Tween({
                                GroupTransparency = 1
                            })
                            u.Question:Tween({
                                ImageTransparency = 0
                            })
                            u.Profile:Tween({
                                ImageTransparency = 1
                            })
                            u.NameText.Instance.Text = string.format("Player: %s", "??")
                            u.ManipulatedText.Instance.Text = "Status: ??"
                            u.AccentBar:Tween({
                                Size = UDim2.new(0, 0, 1, 0)
                            })
                        end
                        function P:UpdateStats(o)
                            if o:IsA("Player") then
                                u.NameText.Instance.Text = string.format("Player: %s", o.Name)
                                u.Question:Tween({
                                    ImageTransparency = 1
                                })
                                u.Profile:Tween({
                                    ImageTransparency = 0
                                })
                                u.Profile.Instance.Image = Services.Players:GetUserThumbnailAsync(o.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size48x48)
                            else
                                u.NameText.Instance.Text = string.format("AI: %s", o.Name)
                                u.Question:Tween({
                                    ImageTransparency = 0
                                })
                                u.Profile:Tween({
                                    ImageTransparency = 1
                                })
                            end
                        end
                        function P:UpdateHealth(o, O)
                            local d = o / O
                            P.TargetStatsHealth = d
                            u.AccentBar:Tween({
                                Size = UDim2.new(0, d * u.Outline.Instance.AbsoluteSize.X, 1, 0)
                            })
                        end
                        function P:UpdateStatus(o, O)
                            u.ManipulatedText.Instance.Text = string.format("Status: %s", o)
                            u.ManipulatedText:Tween({
                                TextColor3 = O
                            })
                        end
                        u.Outline:OnPropertyChange("AbsoluteSize", function()
                            u.AccentBar:Tween({
                                Size = UDim2.new(0, P.TargetStatsHealth * u.Outline.Instance.AbsoluteSize.X, 1, 0)
                            })
                        end)
                        function P:AddArmor(o)
                            u.Image = c:Create("ImageLabel", {
                                ScaleType = Enum.ScaleType.Crop,
                                Parent = u.Armor.Instance,
                                Image = o,
                                BackgroundTransparency = 1,
                                Size = g(0, 40, 0, 40),
                                BorderSizePixel = 0
                            })
                        end
                        function P:ClearArmor()
                            u.Armor.Instance:ClearAllChildren()
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Armor.Instance,
                                CornerRadius = UDim.new(0, 6)
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingTop = UDim.new(0, 10),
                                PaddingBottom = UDim.new(0, 10),
                                Parent = u.Armor.Instance,
                                PaddingRight = UDim.new(0, 10),
                                PaddingLeft = UDim.new(0, 10)
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                Parent = u.Armor.Instance,
                                Padding = UDim.new(0, 12),
                                SortOrder = Enum.SortOrder.LayoutOrder,
                                FillDirection = Enum.FillDirection.Horizontal
                            })
                            u.UIStroke = c:Create("UIStroke", {
                                Color = n.Preset["Inline"],
                                BorderOffset = UDim.new(0, -1),
                                Parent = u.Armor.Instance
                            }):Themify("Inline", "Color")
                        end
                        function P:AddWeapon(o)
                            u.Image = c:Create("ImageLabel", {
                                ScaleType = Enum.ScaleType.Crop,
                                Parent = u.Weapons.Instance,
                                Image = o,
                                BackgroundTransparency = 1,
                                Size = g(0, 40, 0, 40),
                                BorderSizePixel = 0
                            })
                        end
                        function P:ClearWeapons()
                            u.Weapons.Instance:ClearAllChildren()
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Weapons.Instance,
                                CornerRadius = UDim.new(0, 6)
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                PaddingTop = UDim.new(0, 10),
                                PaddingBottom = UDim.new(0, 10),
                                Parent = u.Weapons.Instance,
                                PaddingRight = UDim.new(0, 10),
                                PaddingLeft = UDim.new(0, 10)
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                Parent = u.Weapons.Instance,
                                Padding = UDim.new(0, 12),
                                SortOrder = Enum.SortOrder.LayoutOrder,
                                FillDirection = Enum.FillDirection.Horizontal
                            })
                            u.UIStroke = c:Create("UIStroke", {
                                Color = n.Preset["Inline"],
                                BorderOffset = UDim.new(0, -1),
                                Parent = u.Weapons.Instance
                            }):Themify("Inline", "Color")
                        end
                        function P:SetTargetStatsVisibility(o)
                            u.TargetStats:Tween({
                                GroupTransparency = o and 0 or 1
                            })
                        end
                        local o = 0
                        local o = 0
                        local O = tick()
                        local d = Services.MarketplaceService:GetProductInfo(cloneref(game).PlaceId).Name
                        local d = "Developer"
                        u.Name.Instance.Text = d
                        if isfile("ignite_discord_user.txt") then
                            d = readfile("ignite_discord_user.txt")
                            u.Name.Instance.Text = readfile("ignite_discord_user.txt")
                            rconsoleprint("read file " .. d .. "\n")
                            delfile("ignite_discord_user.txt")
                        end
                        c:Connect(Services.RunService.RenderStepped, function(d)
                            if not X["Refresh Rate"]:Get() then
                                return
                            end
                            Tick = tick()
                            if Tick - O < X["Refresh Rate"]:Get() then
                                return
                            end
                            O = Tick
                            o = math.floor(1 / d)
                            if not X["Watermark"] or X["Watermark"]:Get() == false then
                                return
                            end
                            u.Fps.Instance.Text = string.format("%s fps", o)
                            u.Time.Instance.Text = os.date("%H:%M:%S")
                        end)
                        return setmetatable(P, c)
                    end
                    c.AddTab = function(u, P)
                        u.PageCount = u.PageCount + 1
                        P = P or {}
                        local o = {
                            Text = P.Text or P.Name or P.Title or "Tab",
                            Icon = P.Icon or "rbxassetid://88639165254091",
                            Columns = P.Columns or 2,
                            ScrollingColumns = P.ScrollingColumns or false,
                            Preview = P.Preview,
                            OldTab = {},
                            ImageSize = P.ImageSize,
                            Items = {},
                            Pages = {},
                            Tweening = false,
                            Window = u,
                            Buttons = u.Items.TabButtonHolder,
                            SectionData = u.Sections,
                            Parent = u.Items.PageHolder.Instance,
                            ButtonParent = u.Items.MultiHolder.Instance,
                            PageTweening = u.Items.PageTweening,
                            TabInfo,
                            PageCount = u.PageCount,
                            Padding = UDim.new(0, 7)
                        }
                        local P = o.Items
                        do
                            P.Button = c:Create("TextButton", {
                                BackgroundTransparency = 1,
                                Parent = u.Items.TabButtonHolder.Instance,
                                Size = g(0, 70, 0, 66),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            P.ItemsHolder = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0.5, 0.5),
                                Parent = P.Button.Instance,
                                BackgroundTransparency = 1,
                                Position = g(0.5, 0, 0.5, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            P.Icon = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["TextColor"],
                                Parent = P.ItemsHolder.Instance,
                                AnchorPoint = W(0.5, 0),
                                Image = o.Icon,
                                BackgroundTransparency = 1,
                                Position = g(0.5, 0, 0, 6),
                                Size = g(0, o.ImageSize or 20, 0, o.ImageSize or 20),
                                BorderSizePixel = 0
                            }):Themify("Accent", "ImageColor3")
                            P.UIListLayout = c:Create("UIListLayout", {
                                VerticalAlignment = Enum.VerticalAlignment.Center,
                                SortOrder = Enum.SortOrder.LayoutOrder,
                                HorizontalAlignment = Enum.HorizontalAlignment.Center,
                                Parent = P.ItemsHolder.Instance,
                                Padding = UDim.new(0, o.ImageSize and 4 or 8)
                            })
                            P.Title = c:Create("TextLabel", {
                                TextColor3 = n.Preset.TextColor,
                                Text = o.Text,
                                Parent = P.ItemsHolder.Instance,
                                AnchorPoint = W(0.5, 0),
                                BackgroundTransparency = 1,
                                Position = g(0.5, 0, 0, 39),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            P.Accent = c:Create(k[2][k[1]], {
                                BackgroundTransparency = 1,
                                AnchorPoint = W(0.5, 0),
                                Parent = P.Button.Instance,
                                Position = g(0.5, 0, 1, -2),
                                Size = g(0, 22, 0, 2),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Accent"]
                            }):Themify("Accent", C[2][C[1]])
                            P.UICorner = c:Create(U[2][U[1]], {
                                Parent = P.Button.Instance,
                                CornerRadius = UDim.new(0, 5)
                            })
                            P.Icon:ThemeListener("Accent", function()
                                return u.TabInfo == o
                            end, "ImageColor3", C[2][C[1]])
                            P.Pages = c:Create(k[2][k[1]], {
                                Visible = false,
                                Parent = u.Items.PageHolder.Instance,
                                BackgroundTransparency = 1,
                                Size = g(1, 0, 1, 0),
                                BorderSizePixel = 0
                            }):Reparent(u.Items.PageHolder.Instance)
                            P.Fill = c:Create(k[2][k[1]], {
                                AnchorPoint = W(1, 0),
                                Parent = P.Pages.Instance,
                                BackgroundTransparency = 1,
                                Position = g(1, 0, 0, 0),
                                Size = g(0, 8, 1, 0),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Background"]
                            }):Themify("Background", C[2][C[1]])
                            P.UICorner = c:Create(U[2][U[1]], {
                                Parent = P.Fill.Instance,
                                CornerRadius = UDim.new(0, 3)
                            })
                            P.UIPadding = c:Create("UIPadding", {
                                PaddingTop = UDim.new(0, 12),
                                PaddingBottom = UDim.new(0, 12),
                                Parent = P.Pages.Instance,
                                PaddingRight = UDim.new(0, 12),
                                PaddingLeft = UDim.new(0, 12)
                            })
                            P.ButtonHolder = c:Create(k[2][k[1]], {
                                Visible = false,
                                Parent = o.ButtonParent,
                                AnchorPoint = W(0, 0.5),
                                BackgroundTransparency = 1,
                                Position = g(0, 17, 0.5, 0),
                                Size = g(0, 0, 1, -1),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.X
                            }):Reparent(u.Items.MultiHolder.Instance)
                            P.UIListLayout = c:Create("UIListLayout", {
                                VerticalAlignment = Enum.VerticalAlignment.Center,
                                FillDirection = Enum.FillDirection.Horizontal,
                                VerticalFlex = Enum.UIFlexAlignment.Fill,
                                Parent = P.ButtonHolder.Instance,
                                Padding = UDim.new(0, 6),
                                ItemLineAlignment = Enum.ItemLineAlignment.Center,
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                        end
                        local O, O = P.Accent:AddGlow({
                            Amount = 8,
                            DampingFactor = 0.8
                        }, true)
                        o.Hide = O
                        local d = setmetatable(o, c)
                        O(false)
                        P.Button:OnClick(function()
                            if o.Tweening then
                                return
                            end
                            d:OpenPage()
                        end)
                        if not u.TabInfo then
                            d:OpenPage()
                        end
                        return d
                    end
                    c.AddSection = function(u, P)
                        P = P or {}
                        local o = {
                            Text = P.Title or P.Text or P.Name or "Title",
                            Description = P.Description,
                            Icon = P.Logo or P.Icon or "rbxassetid://137452965100669",
                            Side = P.Side or 1,
                            Accent = P.Accent or false,
                            Items = {},
                            Tweening = false,
                            Elements = {},
                            Names = {},
                            DataElements = {},
                            SeperatedElements = {},
                            Max = 0,
                            Tweening = false
                        }
                        local P = (u.Items and u.Items[tostring(o.Side)] and u.Items[tostring(o.Side)].Instance)
                        local O
                        local d = o.Items
                        do
                            if P then
                                d.Page = u.Items.Page
                                d.SectionHolder = c:Create(k[2][k[1]], {
                                    Parent = P,
                                    BackgroundTransparency = 1,
                                    Size = g(1, 0, 0, 0),
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.Y
                                })
                                d.Title = c:Create("TextLabel", {
                                    TextColor3 = Color3.fromRGB(255, 255, 255),
                                    Text = o.Text,
                                    Parent = d.SectionHolder.Instance,
                                    AnchorPoint = W(0, 0.5),
                                    Position = g(0, 0, 0.5, 0),
                                    BackgroundTransparency = 1,
                                    TextXAlignment = Enum.TextXAlignment.Left,
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.XY
                                })
                                d.Section = c:Create(k[2][k[1]], {
                                    Parent = d.SectionHolder.Instance,
                                    Size = g(0, 100, 0, 0),
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.Y,
                                    BackgroundColor3 = n.Preset["Background"]
                                }):Themify("Background", C[2][C[1]])
                                d.UICorner = c:Create(U[2][U[1]], {
                                    Parent = d.Section.Instance,
                                    CornerRadius = UDim.new(0, 6)
                                })
                                d.UIListLayout = c:Create("UIListLayout", {
                                    Parent = d.SectionHolder.Instance,
                                    Padding = UDim.new(0, 10),
                                    SortOrder = Enum.SortOrder.LayoutOrder,
                                    HorizontalFlex = Enum.UIFlexAlignment.Fill
                                })
                                O = d.Section:CreateElements({
                                    Position = UDim2.new(0, 12, 0, 12),
                                    Size = t(1, -24, 0, 0)
                                })
                                d.Elements = O.Items.Elements
                                o.SetVisible = O.SetVisible
                                o.DataElements = O.DataElements
                            end
                        end
                        O.Items.Elements:OnPropertyChange("AbsoluteSize", function()
                            if o.Tweening then
                                return
                            end
                            o.Max = O.Items.Elements.Instance.AbsoluteSize.Y + 7
                            d.Section:Tween({
                                Size = UDim2.new(1, 0, 0, o.Max + 17)
                            })
                        end)
                        c:Connect(O.Items.Elements.ChildAdded, function(u)
                            repeat
                                task.wait()
                                print("getting elements")
                            until u.AbsoluteSize
                            o.Tweening = true
                            o.Max = o.Max + (u.AbsoluteSize.Y + O.Padding.Offset)
                            d.Section:Tween({
                                Size = UDim2.new(1, 0, 0, o.Max + 17)
                            })
                            o.Tweening = false
                        end)
                        return setmetatable(o, c)
                    end
                    c.AddGroupBox = function(u, P)
                        P = P or {}
                        local o = {
                            Collasped = false,
                            Flag = P.Flag or P.Text or P.Title or P.Name,
                            Value = P.Value,
                            Items = {},
                            Names = u.Names,
                            Elements = u.Elements
                        }
                        local P = o.Items
                        do
                            ElementsHolder = c:CreateElements({
                                Parent = u.Items.Elements.Instance,
                                Position = g(0, 0, 0, 0),
                                Size = t(1, 0, 0, 0)
                            })
                            P.Elements = ElementsHolder.Items.Elements
                            o.SetVisible = ElementsHolder.SetVisible
                            o.DataElements = ElementsHolder.DataElements
                            X[o.Flag]:OnChanged(function(u)
                                if u == o.Value then
                                    o.SetVisible(true)
                                else
                                    o.SetVisible(false)
                                end
                            end)
                            if X[o.Flag]:Get() == o.Value then
                                o.SetVisible(true)
                            else
                                o.SetVisible(false)
                            end
                        end
                        return setmetatable(o, c)
                    end
                    c.AddObject = function(u, P)
                        P = P or {}
                        local o = {
                            Components = P.Components or false,
                            Text = P.Text or P.Title or P.Name,
                            Items = {}
                        }
                        local O = o.Items
                        do
                            O.Object = c:Create("TextButton", {
                                Parent = u.Instance,
                                BackgroundTransparency = 1,
                                Size = g(1, 0, 0, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y
                            })
                            O.Row = c:Create(k[2][k[1]], {
                                Parent = O.Object.Instance,
                                BackgroundTransparency = 1,
                                Size = g(1, 0, 0, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y
                            })
                            O.UIListLayout = c:Create("UIListLayout", {
                                Parent = O.Object.Instance,
                                Padding = UDim.new(0, 12),
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            if not o.Components then
                                O.Left = c:Create(k[2][k[1]], {
                                    Parent = O.Row.Instance,
                                    BackgroundTransparency = 1,
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.XY
                                })
                                O.UIListLayout = c:Create("UIListLayout", {
                                    VerticalAlignment = Enum.VerticalAlignment.Center,
                                    FillDirection = Enum.FillDirection.Horizontal,
                                    Parent = O.Left.Instance,
                                    Padding = UDim.new(0, 12),
                                    SortOrder = Enum.SortOrder.LayoutOrder
                                })
                                O.Right = c:Create(k[2][k[1]], {
                                    AnchorPoint = W(1, 0),
                                    Parent = O.Row.Instance,
                                    BackgroundTransparency = 1,
                                    Position = g(1, 0, 0, 0),
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.XY
                                })
                                O.UIListLayout = c:Create("UIListLayout", {
                                    Parent = O.Right.Instance,
                                    Padding = UDim.new(0, 8),
                                    FillDirection = Enum.FillDirection.Horizontal,
                                    SortOrder = Enum.SortOrder.LayoutOrder
                                })
                                if o.Text then
                                    O.Text = c:Create("TextLabel", {
                                        TextWrapped = true,
                                        TextColor3 = P.Warning and n.Preset.Warning or n.Preset["TextEnabled"],
                                        Text = o.Text,
                                        Parent = O.Left.Instance,
                                        BorderSizePixel = 0,
                                        BackgroundTransparency = 1,
                                        TextXAlignment = Enum.TextXAlignment.Left,
                                        AutomaticSize = Enum.AutomaticSize.XY
                                    }):Themify("TextEnabled", "TextColor3")
                                end
                            end
                        end
                        return setmetatable(o, c)
                    end
                    c.AddRow = function(u, P)
                        P = P or {}
                        local o = {
                            Components = P.Components,
                            Text = P.Text,
                            Items = {}
                        }
                        local P = o.Items
                        do
                            P.Row = c:Create(k[2][k[1]], {
                                Parent = u.Instance,
                                BackgroundTransparency = 1,
                                Size = g(1, 0, 0, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y
                            })
                            if o.Components == nil then
                                P.Left = c:Create(k[2][k[1]], {
                                    Parent = P.Row.Instance,
                                    BackgroundTransparency = 1,
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.XY
                                })
                                P.UIListLayout = c:Create("UIListLayout", {
                                    VerticalAlignment = Enum.VerticalAlignment.Center,
                                    FillDirection = Enum.FillDirection.Horizontal,
                                    Parent = P.Left.Instance,
                                    Padding = UDim.new(0, 12),
                                    SortOrder = Enum.SortOrder.LayoutOrder
                                })
                                P.Right = c:Create(k[2][k[1]], {
                                    AnchorPoint = W(1, 0),
                                    Parent = P.Row.Instance,
                                    BackgroundTransparency = 1,
                                    Position = g(1, 0, 0, 0),
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.XY
                                })
                                P.UIListLayout = c:Create("UIListLayout", {
                                    Parent = P.Right.Instance,
                                    FillDirection = Enum.FillDirection.Horizontal,
                                    SortOrder = Enum.SortOrder.LayoutOrder
                                })
                                if o.Text then
                                    P.Text = c:Create("TextLabel", {
                                        TextColor3 = n.Preset["TextColor"],
                                        Text = o.Text,
                                        Parent = P.Left.Instance,
                                        BorderSizePixel = 0,
                                        BackgroundTransparency = 1,
                                        TextXAlignment = Enum.TextXAlignment.Left,
                                        AutomaticSize = Enum.AutomaticSize.XY
                                    }):Themify("TextEnabled", "TextColor3")
                                    P.UIStroke = c:Create("UIStroke", {
                                        Parent = P.Text.Instance,
                                        LineJoinMode = Enum.LineJoinMode.Miter
                                    })
                                end
                            end
                        end
                        return setmetatable(o, c)
                    end
                    c.AddToggle = function(u, P)
                        P = P or {}
                        local o = {
                            Flag = P.Flag or P.Text or c:NextFlag(),
                            Enabled = P.Default or false,
                            Callback = P.Callback or function()
                                -- empty block
                            end,
                            Items = u.Items.Elements:AddObject(P).Items,
                            NoSeperator = P.NoSeperator,
                            Names = u.Names,
                            Elements = u.Elements,
                            DataElements = u.DataElements,
                            SeperatedElements = u.SeperatedElements
                        }
                        local u = o.Items
                        do
                            u.Outline = c:Create(k[2][k[1]], {
                                LayoutOrder = -1,
                                Parent = u.Left.Instance,
                                Size = g(0, 18, 0, 18),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            u.Accent = c:Create(k[2][k[1]], {
                                Parent = u.Outline.Instance,
                                BackgroundTransparency = 0,
                                Size = g(1, 0, 1, 0),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset.Accent
                            }):Themify("Accent", C[2][C[1]])
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Accent.Instance,
                                CornerRadius = UDim.new(0, 3)
                            })
                            u.Tick = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["PageBackground"],
                                ScaleType = Enum.ScaleType.Fit,
                                ImageTransparency = 1,
                                Parent = u.Accent.Instance,
                                AnchorPoint = W(0.5, 0.5),
                                Image = "rbxassetid://110491938599543",
                                BackgroundTransparency = 1,
                                Position = g(0.5, 0, 0.5, 0),
                                Size = g(0, 16, 0, 18),
                                BorderSizePixel = 0
                            }):Themify("PageBackground", "ImageColor3")
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Outline.Instance,
                                CornerRadius = UDim.new(0, 3)
                            })
                        end
                        local P, P = u.Accent:AddGlow({
                            Amount = 8,
                            DampingFactor = 0.8
                        }, true)
                        o.Set = function(O)
                            u.Accent:Tween({
                                BackgroundTransparency = O and 0 or 1
                            })
                            u.Tick:Tween({
                                ImageTransparency = O and 0 or 1,
                                Rotation = O and 0 or 45
                            })
                            P(O)
                            X[o.Flag]:Set(O)
                            o.Callback(O)
                        end
                        u.Object:OnClick(function()
                            o.Enabled = not o.Enabled
                            o.Set(o.Enabled)
                        end)
                        local u = setmetatable(o, c)
                        c:SafeCall(function()
                            u:SetupElement(o.Enabled)
                        end)
                        return setmetatable(o, c)
                    end
                    c.AddSlider = function(u, P)
                        P = P or {}
                        local o = {
                            Suffix = P.Suffix or "",
                            Flag = P.Flag or P.Text or P.Title or P.Name or c:NextFlag(),
                            Callback = P.Callback or function()
                                -- empty block
                            end,
                            Strings = P.Strings or {},
                            Min = P.Min or 0,
                            Max = P.Max or 100,
                            Intervals = P.Decimal or P.Rounding or 1,
                            Value = P.Default or 10,
                            NoSeperator = P.NoSeperator,
                            Dragging = false,
                            Items = u.Items.Elements:AddObject(P).Items,
                            Names = u.Names,
                            Elements = u.Elements,
                            DataElements = u.DataElements,
                            SeperatedElements = u.SeperatedElements,
                            Type = P.Type or "Animation"
                        }
                        local u = setmetatable(o, c)
                        local O = o.Items
                        do
                            local d = P.Text and O.Object:AddRow({
                                Components = false
                            }).Items.Row or O.Row
                            O.Outline = c:Create(k[2][k[1]], {
                                Parent = d.Instance,
                                Size = g(1, 0, 0, 7),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            O.SliderHolder = c:Create(k[2][k[1]], {
                                Parent = O.Outline.Instance,
                                BackgroundTransparency = 1,
                                Size = g(1, -8, 1, 0),
                                BorderSizePixel = 0
                            })
                            O.Accent = c:Create(k[2][k[1]], {
                                Parent = O.SliderHolder.Instance,
                                Size = g(0.5, 0, 1, 0),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Accent"]
                            }):Themify("Accent", C[2][C[1]])
                            local P, P = O.Accent:AddGlow({
                                Amount = 8,
                                DampingFactor = 0.9
                            }, true)
                            O.Dragger = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0.5, 0.5),
                                Position = g(1, 0, 0.5, 0),
                                Parent = O.Accent.Instance,
                                BorderSizePixel = 0
                            })
                            O.UIStroke = c:Create("UIStroke", {
                                ApplyStrokeMode = Enum.ApplyStrokeMode.Border,
                                Transparency = 0.75,
                                Color = Color3.fromRGB(255, 255, 255),
                                Parent = O.Dragger.Instance,
                                Thickness = 7
                            })
                            O.UIStroke = c:Create("UIStroke", {
                                Thickness = 5,
                                Parent = O.Dragger.Instance,
                                Color = Color3.fromRGB(255, 255, 255)
                            })
                            O.UICorner = c:Create(U[2][U[1]], {
                                Parent = O.Dragger.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            O.UIGradient = c:Create("UIGradient", {
                                Color = w({
                                    Q(0, Color3.fromRGB(173, 173, 173)),
                                    Q(1, Color3.fromRGB(136, 136, 136))
                                }),
                                Parent = O.Accent.Instance
                            })
                            O.UICorner = c:Create(U[2][U[1]], {
                                Parent = O.Accent.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            O.UICorner = c:Create(U[2][U[1]], {
                                Parent = O.Outline.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            O.Value = c:Create("TextBox", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = "( 150 \226\134\148 300 )",
                                Parent = O.Right.Instance,
                                AnchorPoint = W(0, 0.5),
                                Position = g(0, 0, 0.5, 0),
                                BackgroundTransparency = 1,
                                TextXAlignment = Enum.TextXAlignment.Left,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            O.UIPadding = c:Create("UIPadding", {
                                Parent = O.Value.Instance
                            })
                            if o.Type == "Animation" then
                                O.Settings = c:Create(k[2][k[1]], {
                                    Visible = false,
                                    Parent = c.Other.Instance,
                                    Size = g(0, 279, 0, 0),
                                    Position = g(0.051683634519577, 0, 0.385217398405075, 0),
                                    BorderSizePixel = 0,
                                    AutomaticSize = Enum.AutomaticSize.Y,
                                    BackgroundColor3 = n.Preset["PageBackground"]
                                }):Themify("PageBackground", C[2][C[1]]):Reparent(c.Elements.Instance)
                                O.UICorner = c:Create(U[2][U[1]], {
                                    Parent = O.Settings.Instance,
                                    CornerRadius = UDim.new(0, 6)
                                })
                                O.UIPadding = c:Create("UIPadding", {
                                    PaddingBottom = UDim.new(0, 12),
                                    Parent = O.Settings.Instance
                                })
                                O.Elements = O.Settings:CreateElements({
                                    Size = UDim2.new(1, -24, 0, 0),
                                    Position = UDim2.new(0, 12, 0, 12)
                                })
                                O.Elements:AddToggle({
                                    Text = "Enabled",
                                    Flag = o.Flag .. "_ENABLED"
                                })
                                O.Elements:AddRangeSlider({
                                    Text = "Range",
                                    Min = o.Min,
                                    Max = o.Max,
                                    Rounding = o.Intervals,
                                    Default = {
                                        o.Min,
                                        o.Max
                                    },
                                    Suffix = o.Suffix,
                                    Flag = o.Flag .. "_RANGE"
                                })
                                O.Elements:AddSlider({
                                    Text = "Speed",
                                    Min = 0,
                                    Max = 100,
                                    Rounding = o.Intervals,
                                    Default = 50,
                                    Suffix = "%",
                                    Flag = o.Flag .. "_SPEED",
                                    Type = "Normal"
                                })
                                local P = O.Elements:AddDropdown({
                                    Name = "Mode",
                                    Options = c.EasingStyleNames,
                                    Flag = o.Flag .. "_EASING_STYLE",
                                    Default = "Linear"
                                })
                                o.IsHovering = function()
                                    return O.Settings:Hovering() or P:IsHovering()
                                end
                                O.Settings:OutsideClick(o, O.Elements.DataElements)
                                o.SetVisible = function(P, d)
                                    if o.Tweening then
                                        return
                                    end
                                    o.Open = P
                                    if d and o.Open then
                                        return
                                    end
                                    local P = Services.UserInputService:GetMouseLocation()
                                    local d = Vector2.new(P.X, P.Y - R)
                                    local P = o.Open and d or O.Settings.Instance.AbsolutePosition
                                    O.Settings.Instance.Position = UDim2.new(0, P.X - 2, 0, P.Y + (o.Open and 70 or 79))
                                    O.Settings:Tween({
                                        Position = UDim2.new(0, P.X - 2, 0, P.Y + (o.Open and 85 or 64))
                                    })
                                    O.Settings:TweenDescendants(o.Open, o)
                                    O.Settings:ClampToScreen()
                                end
                                O.Object:OnRightClick(function()
                                    o.Open = not o.Open
                                    o.SetVisible(o.Open)
                                end)
                                local P, d = 60, 0
                                c:Connect(Services.RunService.RenderStepped, function(B)
                                    if not X[o.Flag .. "_ENABLED"]:Get() then
                                        return
                                    end
                                    d = d + B
                                    if d < 1 / P then
                                        return
                                    end
                                    d = d - B
                                    local P = math.abs(math.sin(tick() * (X[o.Flag .. "_SPEED"]:Get() / 25)))
                                    local d = c.EasingStyles[Enum.EasingStyle[X[o.Flag .. "_EASING_STYLE"]:Get()]][Enum.EasingDirection.InOut](P)
                                    local P = X[o.Flag .. "_RANGE"]:Get()[1]
                                    local B = X[o.Flag .. "_RANGE"]:Get()[2]
                                    o.Set(c:Lerp(P, B, d))
                                end)
                            end
                        end
                        o.Set = function(P)
                            o.Value = math.clamp(c:Round(P, o.Intervals), o.Min, o.Max)
                            O.Value.Instance.Text = tostring(o.Value) .. o.Suffix
                            for P, d in o.Strings do
                                if tostring(d) == tostring(o.Value) then
                                    O.Value.Instance.Text = P
                                end
                            end
                            O.Accent:Tween({
                                Size = UDim2.new((o.Value - o.Min) / (o.Max - o.Min), 0, 1, 0)
                            })
                            X[o.Flag]:Set(o.Value)
                            o.Callback(X[o.Flag]:Get())
                        end
                        O.Value.Instance.FocusLost:Connect(function()
                            local P = o.Value
                            local d, B = pcall(function()
                                local B = O.Value.Instance.Text
                                for i, a in o.Strings do
                                    if tostring(i) == tostring(B) then
                                        B = a
                                    end
                                end
                                o.Set(B)
                            end)
                            if not d then
                                o.Set(P)
                            end
                        end)
                        u:SetupElement(o.Value)
                        O.Object:OnDrag(function(P)
                            u:UpdateSlider(P)
                        end)
                        return u
                    end
                    c.AddRangeSlider = function(u, P)
                        P = P or {}
                        local o = {
                            Text = P.Text or P.Title or P.Name or "Text",
                            NoSeperator = P.NoSeperator,
                            Suffix = P.Suffix or "",
                            Flag = P.Flag or P.Text or c:NextFlag(),
                            Callback = P.Callback or function()
                                -- empty block
                            end,
                            Min = P.Min or 0,
                            Max = P.Max or 100,
                            Intervals = P.Decimal or P.Rounding or 1,
                            Value = P.Default or {
                                0,
                                100
                            },
                            Dragging = false,
                            Items = u.Items.Elements:AddObject(P).Items,
                            Names = u.Names,
                            Elements = u.Elements,
                            DataElements = u.DataElements,
                            SeperatedElements = u.SeperatedElements
                        }
                        local O = setmetatable(o, c)
                        local d = o.Items
                        do
                            d.Row = P.Text and d.Object:AddRow({
                                Components = false
                            }).Items.Row or (u.Items and u.Items.Row) or d.Row
                            d.Outline = c:Create(k[2][k[1]], {
                                Parent = d.Row.Instance,
                                Size = g(1, 0, 0, 7),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            d.SliderHolder = c:Create(k[2][k[1]], {
                                Parent = d.Outline.Instance,
                                BackgroundTransparency = 1,
                                Size = g(1, -8, 1, 0),
                                BorderSizePixel = 0
                            })
                            d.Accent = c:Create(k[2][k[1]], {
                                Parent = d.SliderHolder.Instance,
                                Size = g(0.5, 0, 1, 0),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["Accent"]
                            }):Themify("Accent", C[2][C[1]])
                            d.Max = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0.5, 0.5),
                                Parent = d.Accent.Instance,
                                Position = g(1, 0, 0.5, 0),
                                Size = g(0, 10, 0, 10),
                                BorderSizePixel = 0,
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            })
                            d.UIStroke = c:Create("UIStroke", {
                                ApplyStrokeMode = Enum.ApplyStrokeMode.Border,
                                Transparency = 0.75,
                                Color = Color3.fromRGB(255, 255, 255),
                                Parent = d.Max.Instance,
                                Thickness = 2
                            })
                            d.UIStroke = c:Create("UIStroke", {
                                Thickness = -4,
                                Parent = d.Max.Instance,
                                Color = Color3.fromRGB(255, 255, 255)
                            })
                            d.UICorner = c:Create(U[2][U[1]], {
                                Parent = d.Max.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            d.UIGradient = c:Create("UIGradient", {
                                Color = w({
                                    Q(0, Color3.fromRGB(173, 173, 173)),
                                    Q(1, Color3.fromRGB(136, 136, 136))
                                }),
                                Parent = d.Accent.Instance
                            })
                            d.UICorner = c:Create(U[2][U[1]], {
                                Parent = d.Accent.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            d.Min = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0.5, 0.5),
                                Parent = d.Accent.Instance,
                                Position = g(0, 0, 0.5, 0),
                                Size = g(0, 10, 0, 10),
                                BorderSizePixel = 0,
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            })
                            d.UIStroke = c:Create("UIStroke", {
                                ApplyStrokeMode = Enum.ApplyStrokeMode.Border,
                                Transparency = 0.75,
                                Color = Color3.fromRGB(255, 255, 255),
                                Parent = d.Min.Instance,
                                Thickness = 2
                            })
                            d.UIStroke = c:Create("UIStroke", {
                                Thickness = -4,
                                Parent = d.Min.Instance,
                                Color = Color3.fromRGB(255, 255, 255)
                            })
                            d.UICorner = c:Create(U[2][U[1]], {
                                Parent = d.Min.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            d.UICorner = c:Create(U[2][U[1]], {
                                Parent = d.Outline.Instance,
                                CornerRadius = UDim.new(1, 0)
                            })
                            local u, u = d.Accent:AddGlow({
                                Amount = 8,
                                DampingFactor = 0.8
                            }, true)
                            d.Value = c:Create("TextLabel", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = "( 150 \226\134\148 300 )",
                                Parent = d.Right.Instance,
                                AnchorPoint = W(0, 0.5),
                                Position = g(0, 0, 0.5, 0),
                                BackgroundTransparency = 1,
                                TextXAlignment = Enum.TextXAlignment.Left,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            d.UIPadding = c:Create("UIPadding", {
                                Parent = d.Value.Instance
                            })
                        end
                        o.Set = function(u, P)
                            if typeof(u) == "table" then
                                u, P = u[1], u[2]
                            end
                            if u == P then
                                return
                            end
                            u = c:Round(math.clamp(u, o.Min, o.Max), o.Intervals)
                            P = c:Round(math.clamp(P, o.Min, o.Max), o.Intervals)
                            if u > P then
                                u, P = P, u
                            end
                            o.Value = {
                                u,
                                P
                            }
                            X[o.Flag]:Set(o.Value)
                            local B = (u - o.Min) / (o.Max - o.Min)
                            local i = (P - o.Min) / (o.Max - o.Min)
                            d.Accent:Tween({
                                Position = UDim2.fromScale(B, 0),
                                Size = UDim2.fromScale(i - B, 1)
                            }, TweenInfo.new(c.DraggingSpeed, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut, 0, false, 0))
                            d.Value.Instance.Text = string.format("( %s%s \226\134\148 %s%s )", u, o.Suffix, P, o.Suffix)
                            o.Callback(o.Value)
                        end
                        O:SetupElement(o.Value)
                        d.Min:OnDrag(function(u)
                            o.SlidingHandle = d.Min
                            O:UpdateRangeSlider(u)
                        end)
                        d.Max:OnDrag(function(u)
                            o.SlidingHandle = d.Max
                            O:UpdateRangeSlider(u)
                        end)
                        c:Connect(Services.UserInputService.InputEnded, function(u)
                            if not o.SlidingHandle then
                                return
                            end
                            if u.UserInputType == Enum.UserInputType.MouseButton1 or u.UserInputType == Enum.UserInputType.Touch then
                                o.SlidingHandle = nil
                            end
                        end)
                        return O
                    end
                    c.AddDropdown = function(u, P)
                        P = P or {}
                        local o = {
                            Flag = P.Flag or c:NextFlag(),
                            Options = P.Options or P.Values or {
                                ""
                            },
                            Callback = P.Callback or function()
                                -- empty block
                            end,
                            Multi = P.Multi or false,
                            Search = P.Search or false,
                            NoSeperator = P.NoSeperator,
                            Open = false,
                            OptionInstances = {},
                            MultiItems = {},
                            Items = u.Items.Elements:AddObject(P).Items,
                            Tweening = false,
                            Names = u.Names,
                            Elements = u.Elements,
                            DataElements = u.DataElements,
                            SeperatedElements = u.SeperatedElements
                        }
                        o.Default = P.Default or o.Options[1] or ""
                        local u = o.Items
                        do
                            local O = P.Text and u.Object:AddRow({
                                Components = false
                            }).Items.Row or u.Row
                            u.Outline = c:Create(k[2][k[1]], {
                                Parent = O.Instance,
                                ClipsDescendants = true,
                                Size = g(1, 0, 0, 36),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            u.Value = c:Create("TextLabel", {
                                Parent = u.Outline.Instance,
                                AnchorPoint = W(0, 0.5),
                                TextTruncate = Enum.TextTruncate.SplitWord,
                                Size = g(1, -51, 0, 0),
                                ClipsDescendants = true,
                                Text = "Option1, Option2, Option3, Option4, Option5, Option6",
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                BackgroundTransparency = 1,
                                TextXAlignment = Enum.TextXAlignment.Left,
                                Position = g(0, 12, 0.5, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y
                            })
                            u.Arrow = c:Create("ImageLabel", {
                                Parent = u.Outline.Instance,
                                Size = g(0, 24, 0, 24),
                                AnchorPoint = W(1, 0.5),
                                Image = "rbxassetid://117720876208122",
                                BackgroundTransparency = 1,
                                Position = g(1, -9, 0.5, 0),
                                ZIndex = 2,
                                BorderSizePixel = 0
                            })
                            u.Fading = c:Create(k[2][k[1]], {
                                Parent = u.Outline.Instance,
                                Position = g(1, -100, 0, 0),
                                Size = g(0, 100, 0, 36),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            u.UIGradient = c:Create("UIGradient", {
                                Parent = u.Fading.Instance,
                                Transparency = _({
                                    q(0, 1),
                                    q(0.531, 0.056249976158142),
                                    q(1, 0)
                                })
                            })
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Outline.Instance,
                                CornerRadius = UDim.new(0, 5)
                            })
                            u.DropdownHolder = c:Create("TextButton", {
                                BackgroundTransparency = 1,
                                Visible = false,
                                Parent = c.Other.Instance,
                                Position = g(0.125725343823433, 0, 0.684347808361053, 0),
                                AutomaticSize = Enum.AutomaticSize.Y,
                                Size = g(0, 200, 0, 0),
                                BorderSizePixel = 0
                            }):Reparent(c.Elements.Instance):OutsideClick(o)
                            u.UIListLayout = c:Create("UIListLayout", {
                                Parent = u.DropdownHolder.Instance,
                                Padding = UDim.new(0, 12),
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            u.Holder = c:Create("CanvasGroup", {
                                LayoutOrder = 999,
                                Parent = u.DropdownHolder.Instance,
                                Size = g(1, 0, 0, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y,
                                BackgroundColor3 = n.Preset["PageBackground"]
                            }):Themify("PageBackground", C[2][C[1]])
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Holder.Instance,
                                CornerRadius = UDim.new(0, 6)
                            })
                            u.OptionsHolder = c:Create("ScrollingFrame", {
                                BackgroundTransparency = 1,
                                Active = true,
                                AutomaticCanvasSize = Enum.AutomaticSize.Y,
                                ZIndex = 2,
                                AutomaticSize = Enum.AutomaticSize.Y,
                                CanvasSize = g(0, 0, 0, 0),
                                ScrollBarImageColor3 = n.Preset.Accent,
                                MidImage = "rbxassetid://118384633897629",
                                ScrollBarThickness = 3,
                                Parent = u.Holder.Instance,
                                Size = g(1, 0, 0, 0),
                                TopImage = "rbxassetid://118384633897629",
                                BorderSizePixel = 0,
                                BottomImage = "rbxassetid://118384633897629",
                                BackgroundTransparency = 1
                            })
                            u.UIListLayout = c:Create("UIListLayout", {
                                Parent = u.OptionsHolder.Instance,
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            u.UIPadding = c:Create("UIPadding", {
                                Parent = u.OptionsHolder.Instance,
                                PaddingRight = UDim.new(0, -10)
                            })
                        end
                        if o.Search then
                            function o:Filter(P)
                                for O, O in o.OptionInstances do
                                    if string.find(string.lower(O.Value.Instance.Text), string.lower(P)) then
                                        O.Value.Instance.Visible = true
                                    else
                                        O.Value.Instance.Visible = false
                                    end
                                end
                            end
                            c:AddInput({
                                Placeholder = "Search...",
                                FocusLost = false,
                                Items = u.DropdownHolder:AddRow({
                                    Components = false
                                }).Items,
                                Callback = function(P)
                                    o:Filter(P)
                                end
                            })
                        end
                        local P = setmetatable(o, c)
                        o.SetVisible = function(O)
                            if o.Tweening then
                                return
                            end
                            if O ~= nil then
                                o.Open = O
                            else
                                o.Open = not o.Open
                            end
                            local O = u.Outline.Instance
                            local d = c:Round(u.Outline.Instance.AbsoluteSize.X, 0.5)
                            u.DropdownHolder.Instance.Position = UDim2.new(0, O.AbsolutePosition.X, 0, O.AbsolutePosition.Y + (95))
                            u.DropdownHolder:Tween({
                                Position = UDim2.new(0, O.AbsolutePosition.X, 0, O.AbsolutePosition.Y + (95))
                            })
                            u.DropdownHolder.Instance.Size = UDim2.fromOffset(d, u.DropdownHolder.Instance.AbsoluteSize.Y)
                            u.DropdownHolder:TweenDescendants(o.Open, o)
                            u.DropdownHolder:ClampToScreen()
                        end
                        o.Set = function(O)
                            if o.Tweening then
                                return
                            end
                            local d = {}
                            local B = type(O) == "table"
                            for i, i in o.OptionInstances do
                                local a = i.Value.Instance.Text
                                if a == O or (B and table.find(O, a)) then
                                    table.insert(d, a)
                                    o.MultiItems = d
                                    i.Value:Tween({
                                        BackgroundTransparency = 0,
                                        TextColor3 = n.Preset.TextEnabled
                                    })
                                else
                                    i.Value:Tween({
                                        BackgroundTransparency = 1,
                                        TextColor3 = n.Preset.TextColor
                                    })
                                end
                            end
                            u.Value.Instance.Text = B and table.concat(d, ", ") or d[1] or "Select"
                            X[o.Flag]:Set(B and d or d[1])
                            o.Callback(X[o.Flag]:Get())
                        end
                        o.IsHovering = function()
                            return u.DropdownHolder:Hovering()
                        end
                        u.Outline:OnClick(function()
                            o.SetVisible()
                        end)
                        P:RefreshDropdown(o.Options)
                        P:SetupElement(o.Default)
                        c:Connect(Services.UserInputService.InputChanged, function(P, O)
                            if not o.Open then
                                return
                            end
                            if P.UserInputType == Enum.UserInputType.MouseWheel and not u.DropdownHolder:Hovering() then
                                o.SetVisible(false)
                            end
                        end)
                        return setmetatable(o, c)
                    end
                    c.AddLabel = function(u, P)
                        P = P or {}
                        local o = {
                            Text = P.Text or P.Title or P.Name or nil,
                            Items = u.Items.Elements:AddObject(P).Items,
                            NoSeperator = P.NoSeperator,
                            Names = u.Names,
                            Elements = u.Elements,
                            DataElements = u.DataElements,
                            SeperatedElements = u.SeperatedElements,
                            Type = "Label"
                        }
                        local u = o.Items
                        do
                            o.ChangeText = function(P)
                                u.Text.Instance.Text = P
                            end
                        end
                        local u = setmetatable(o, c)
                        u:SetupElement()
                        return u
                    end
                    c.AddKeyPicker = function(u, P)
                        P = P or {}
                        local o = {
                            Text = P.Text or P.Name or P.Title or "Keybind",
                            Flag = P.Flag or c:NextFlag(),
                            Callback = P.Callback or function()
                                -- empty block
                            end,
                            NoSeperator = P.NoSeperator,
                            Key = P.Key or P.Default or nil,
                            Mode = P.Mode or "Toggle",
                            Active = P.Active or false,
                            ShowInList = P.ShowInList or false,
                            Open = false,
                            Tweening = false,
                            Binding = false,
                            Items = (u.Items.Row and u.Items) or u.Items.Elements:AddObject({
                                Components = false,
                                Text = P.Text
                            }).Items or {},
                            Type = "KeybindPicker",
                            Names = u.Names,
                            Elements = u.Elements,
                            DataElements = u.DataElements,
                            SeperatedElements = u.SeperatedElements,
                            Old = nil
                        }
                        X[o.Flag]:Set({
                            Mode = o.Mode,
                            Key = o.Key,
                            Active = o.Active
                        })
                        local P = setmetatable(o, c)
                        local O = c:AddHotKey({})
                        local d = o.Items
                        do
                            d.ComponentsHolder = u.Items.ComponentsHolder
                            d.Right = u.Items.Row and u.Items.Right or d.Right
                            d.Left.Instance.Size = UDim2.new(0, 0, 1, 0)
                            d.Outline = c:Create("TextButton", {
                                Parent = d.Right.Instance,
                                Size = g(0, 83, 0, 25),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            d.Holder = c:Create(k[2][k[1]], {
                                AnchorPoint = W(0, 0.5),
                                Parent = d.Outline.Instance,
                                BackgroundTransparency = 1,
                                Position = g(0, 0, 0.5, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            d.UIPadding = c:Create("UIPadding", {
                                Parent = d.Holder.Instance,
                                PaddingRight = UDim.new(0, 9),
                                PaddingLeft = UDim.new(0, 10)
                            })
                            d.Keyboard = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["Accent"],
                                Parent = d.Holder.Instance,
                                AnchorPoint = W(0, 0.5),
                                Image = "rbxassetid://72948106080078",
                                BackgroundTransparency = 1,
                                Position = g(0, 10, 0.5, 0),
                                Size = g(0, 18, 0, 18),
                                BorderSizePixel = 0
                            }):Themify("Accent", "ImageColor3")
                            d.UIListLayout = c:Create("UIListLayout", {
                                VerticalAlignment = Enum.VerticalAlignment.Center,
                                FillDirection = Enum.FillDirection.Horizontal,
                                Parent = d.Holder.Instance,
                                Padding = UDim.new(0, 8),
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            d.Value = c:Create("TextLabel", {
                                ClipsDescendants = true,
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = "",
                                Parent = d.Holder.Instance,
                                AnchorPoint = W(0, 0.5),
                                Position = g(0, 0, 0.5, 0),
                                BackgroundTransparency = 1,
                                TextXAlignment = Enum.TextXAlignment.Left,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.XY
                            })
                            d.UICorner = c:Create(U[2][U[1]], {
                                Parent = d.Outline.Instance,
                                CornerRadius = UDim.new(0, 5)
                            })
                            d.UIListLayout2 = c:Create("UIListLayout", {
                                VerticalAlignment = Enum.VerticalAlignment.Center,
                                Padding = UDim.new(0, 8),
                                Parent = d.Right.Instance,
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                            d.Holder:OnPropertyChange("AbsoluteSize", function()
                                d.Outline:Tween({
                                    Size = UDim2.new(0, d.Holder.Instance.AbsoluteSize.X, 0, 25)
                                })
                            end)
                            d.Settings = c:Create(k[2][k[1]], {
                                Visible = false,
                                Parent = c.Other.Instance,
                                Size = g(0, 150, 0, 0),
                                Position = g(0, 0, 0, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y,
                                BackgroundColor3 = n.Preset["PageBackground"]
                            }):Themify("PageBackground", C[2][C[1]]):Reparent(c.Elements.Instance)
                            d.UICorner2 = c:Create(U[2][U[1]], {
                                Parent = d.Settings.Instance,
                                CornerRadius = UDim.new(0, 6)
                            })
                            d.UIPadding2 = c:Create("UIPadding", {
                                PaddingBottom = UDim.new(0, 12),
                                Parent = d.Settings.Instance
                            })
                            d.Elements = d.Settings:CreateElements({
                                Size = UDim2.new(1, -24, 0, 0),
                                Position = UDim2.new(0, 12, 0, 12)
                            })
                            d.Elements:AddToggle({
                                Text = "Show in list",
                                Default = o.ShowInList,
                                Flag = o.Flag .. "_SHOW_IN_LIST",
                                Callback = function(u)
                                    if u then
                                        O:SetEnabled(o.Active)
                                    else
                                        O:SetEnabled(false)
                                    end
                                end
                            })
                            d.Elements:AddDropdown({
                                Text = "Mode",
                                Options = {
                                    "Hold",
                                    "Toggle",
                                    "Always"
                                },
                                Default = o.Mode,
                                Flag = o.Flag .. "_MODE",
                                Callback = function(u)
                                    if o.Set then
                                        o.Set(u)
                                    end
                                end
                            })
                            d.Settings:OutsideClick(o, d.Elements.DataElements)
                        end
                        o.Set = function(u)
                            if type(u) == "boolean" then
                                if not c.LoadingConfig then
                                    o.Active = u
                                end
                                if o.Mode == "Always" then
                                    o.Active = true
                                end
                            elseif typeof(u) == "EnumItem" then
                                u = u.Name == "Escape" and "None" or u
                                o.Key = u or "None"
                            elseif table.find({
                                "Toggle",
                                "Hold",
                                "Always"
                            }, u) then
                                o.Mode = u
                                if u == "Always" then
                                    o.Active = true
                                elseif u == "Hold" then
                                    o.Active = false
                                end
                            elseif type(u) == "table" then
                                u.Key = type(u.Key) == "string" and u.Key ~= "None" and c:ConvertEnum(u.Key) or u.Key
                                u.Key = u.Key == Enum.KeyCode.Escape and "None" or u.Key
                                o.Key = u.Key or "None"
                                o.Mode = u.Mode or "Toggle"
                                if o.Mode == "Always" then
                                    o.Active = true
                                elseif o.Mode == "Hold" then
                                    o.Active = false
                                end
                                if u.Active ~= nil then
                                    o.Active = u.Active
                                end
                            end
                            local u = (tostring(o.Key) ~= "Enums" and (l[o.Key] or tostring(o.Key):gsub("Enum.", "")) or nil)
                            local l = u and tostring(u):gsub("KeyCode.", ""):gsub("UserInputType.", "") or ""
                            d.Value.Instance.Text = l
                            O:ChangeText(l, o.Text, o.Mode)
                            if X[o.Flag .. "_SHOW_IN_LIST"]:Get() then
                                O:SetEnabled(o.Active)
                            else
                                O:SetEnabled(false)
                            end
                            X[o.Flag]:Set({
                                Mode = o.Mode,
                                Key = o.Key,
                                Active = o.Active
                            })
                            o.Callback(o.Active)
                        end
                        o.SetVisible = function(l, u)
                            if o.Tweening then
                                return
                            end
                            o.Open = l
                            if u and o.Open then
                                return
                            end
                            d.Settings:TweenDescendants(o.Open, o)
                            d.Settings:ClampToScreen()
                            local l = d.Outline.Instance
                            d.Settings.Instance.Position = UDim2.new(0, l.AbsolutePosition.X, 0, l.AbsolutePosition.Y + (o.Open and 74 or 89))
                            d.Settings:Tween({
                                Position = UDim2.new(0, l.AbsolutePosition.X, 0, l.AbsolutePosition.Y + (o.Open and 89 or 74))
                            })
                        end
                        o.IsHovering = function()
                            return d.Modepicker and d.Modepicker:Hovering()
                        end
                        d.Outline:OnClick(function()
                            P:NewKey()
                        end)
                        d.Outline:OnRightClick(function()
                            if o.Tweening then
                                return
                            end
                            o.Open = not o.Open
                            o.SetVisible(o.Open)
                        end)
                        c:Connect(Services.UserInputService.InputBegan, function(l, u)
                            if u then
                                return
                            end
                            local u = l.UserInputType == Enum.UserInputType.Keyboard and l.KeyCode or l.UserInputType
                            if u == o.Key or tostring(u) == tostring(o.Key) then
                                if o.Mode == "Toggle" then
                                    o.Set(not o.Active)
                                elseif o.Mode == "Hold" then
                                    o.Set(true)
                                elseif o.Mode == "Always" then
                                    o.Set(true)
                                end
                            end
                        end)
                        c:Connect(Services.UserInputService.InputEnded, function(l, u)
                            if u then
                                return
                            end
                            local u = l.UserInputType == Enum.UserInputType.Keyboard and l.KeyCode or l.UserInputType
                            if u == o.Key or tostring(u) == tostring(o.Key) then
                                if o.Mode == "Hold" then
                                    o.Set(false)
                                end
                            end
                        end)
                        P:SetupElement({
                            Mode = o.Mode,
                            Active = o.Active,
                            Key = o.Key
                        })
                        o.Old = X[o.Flag]
                        return P
                    end
                    c.AddButton = function(l, u)
                        u = u or {}
                        local P = {
                            Text = u.Text or u.Title or u.Name or "Button",
                            Callback = u.Callback or function()
                                -- empty block
                            end,
                            Seperator = u.Seperator,
                            Confirmation = u.Confirmation or false,
                            NoSeperator = u.NoSeperator,
                            Items = {},
                            Elements = l.Elements,
                            Names = l.Names,
                            DataElements = l.DataElements
                        }
                        local u = P.Items
                        do
                            u.Row = l.Items.Row
                            if not (u.Row and l.Items.ButtonHolder) and l.Items.Elements then
                                u.Row = l.Items.Elements:AddObject({
                                    Type = "Row",
                                    Components = true
                                }).Items.Row
                                u.UIListLayout = c:Create("UIListLayout", {
                                    FillDirection = Enum.FillDirection.Horizontal,
                                    HorizontalFlex = Enum.UIFlexAlignment.Fill,
                                    Parent = u.Row.Instance,
                                    Padding = UDim.new(0, 7),
                                    SortOrder = Enum.SortOrder.LayoutOrder
                                })
                            end
                            u.Outline = c:Create(k[2][k[1]], {
                                Parent = (l.Items.ButtonHolder and l.Items.ButtonHolder.Instance) or u.Row.Instance,
                                ClipsDescendants = true,
                                Size = g(1, 0, 0, 36),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            u.Title = c:Create("TextLabel", {
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = P.Text,
                                Parent = u.Outline.Instance,
                                Size = g(1, 0, 1, 0),
                                BackgroundTransparency = 1,
                                ClipsDescendants = true,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y
                            })
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Outline.Instance,
                                CornerRadius = UDim.new(0, 5)
                            })
                        end
                        local l
                        local l = false
                        P.Set = function()
                            if P.Confirmation then
                                u.Title:Tween({
                                    TextColor3 = n.Preset.Accent
                                })
                            else
                                u.Title.Instance.TextColor3 = n.Preset.Accent
                            end
                            if l or not P.Confirmation then
                                P.Callback()
                                u.Title:Tween({
                                    TextColor3 = n.Preset.TextEnabled
                                })
                                u.Title.Instance.Text = P.Text
                                l = false
                                return
                            end
                            if not l and P.Confirmation then
                                l = true
                                for o = 30, 0, -1 do
                                    if l == false then
                                        break
                                    end
                                    u.Title.Instance.Text = string.format("Confirm? (%ss)", o / 10)
                                    task.wait(0.1)
                                end
                                u.Title:Tween({
                                    TextColor3 = n.Preset.TextEnabled
                                })
                                u.Title.Instance.Text = P.Text
                                l = false
                                return
                            end
                        end
                        u.Outline:OnClick(P.Set)
                        local l = setmetatable(P, c)
                        l:SetupElement()
                        return l
                    end
                    c.AddInput = function(l, u)
                        u = u or {}
                        local P = {
                            Placeholder = u.PlaceHolder or u.TextColor or u.Holder or u.HolderText or "Input here...",
                            Default = u.Default or "",
                            Flag = u.Flag or c:NextFlag(),
                            Callback = u.Callback or function()
                                -- empty block
                            end,
                            FocusLost = u.FocusLost or false,
                            NoSeperator = u.NoSeperator,
                            Items = u.Items or l.Items.Elements:AddObject(u).Items,
                            Focused = false,
                            Names = l.Names,
                            Elements = l.Elements,
                            DataElements = l.DataElements,
                            SeperatedElements = l.SeperatedElements
                        }
                        local l = P.Items
                        do
                            local o = u.Text and l.Object:AddRow({
                                Components = false
                            }).Items.Row or l.Row
                            l.Outline = c:Create(k[2][k[1]], {
                                Parent = o.Instance,
                                ClipsDescendants = true,
                                Size = g(1, 0, 0, 36),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            l.Fade = c:Create(k[2][k[1]], {
                                Parent = l.Outline.Instance,
                                Position = g(1, -20, 0, 0),
                                Size = g(0, 20, 0, 36),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            l.UIGradient = c:Create("UIGradient", {
                                Parent = l.Fade.Instance,
                                Transparency = _({
                                    q(0, 1),
                                    q(0.531, 0.056249976158142),
                                    q(1, 0)
                                })
                            })
                            l.UICorner = c:Create(U[2][U[1]], {
                                Parent = l.Outline.Instance,
                                CornerRadius = UDim.new(0, 5)
                            })
                            l.Input = c:Create("TextBox", {
                                CursorPosition = -1,
                                Active = false,
                                Selectable = false,
                                AnchorPoint = W(0, 0.5),
                                TextTruncate = Enum.TextTruncate.SplitWord,
                                Size = g(1, -51, 0, 0),
                                TextColor3 = Color3.fromRGB(255, 255, 255),
                                Text = "",
                                Parent = l.Outline.Instance,
                                Position = g(0, 12, 0.5, 0),
                                BackgroundTransparency = 1,
                                TextXAlignment = Enum.TextXAlignment.Left,
                                ClipsDescendants = true,
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y
                            })
                        end
                        P.Set = function(u)
                            if type(u) == "boolean" or u == nil then
                                return
                            end
                            X[P.Flag]:Set(u)
                            l.Input.Instance.Text = u
                            P.Callback(u)
                        end
                        l.Input.Instance.Focused:Connect(function()
                            P.Focused = true
                            l.Input:Tween({
                                TextColor3 = n.Preset.Accent
                            })
                        end)
                        l.Input.Instance.FocusLost:Connect(function()
                            P.Focused = false
                            l.Input:Tween({
                                TextColor3 = n.Preset.TextEnabled
                            })
                            if P.FocusLost then
                                P.Set(l.Input.Instance.Text)
                            end
                        end)
                        if not P.FocusLost then
                            l.Input.Instance:GetPropertyChangedSignal("Text"):Connect(function()
                                P.Set(l.Input.Instance.Text)
                            end)
                        end
                        local l = setmetatable(P, c)
                        l:SetupElement(P.Default)
                        return l
                    end
                    c.AddColorPicker = function(l, u)
                        u = u or {}
                        local P = {
                            Text = u.Text or u.Name or u.Title or "Color",
                            Flag = u.Flag or u.Text or u.Title or c:NextFlag(),
                            Callback = u.Callback or function()
                                -- empty block
                            end,
                            Color = u.Color or u.Default or Color3.new(1, 1, 1),
                            Alpha = u.Alpha or u.Transparency or 1,
                            Colors = u.Colors or {},
                            NoSeperator = u.NoSeperator,
                            Open = false,
                            Items = {},
                            Names = l.Names,
                            Elements = l.Elements,
                            DataElements = l.DataElements,
                            SeperatedElements = l.SeperatedElements,
                            Element = l,
                            Type = u.Type or "Animation"
                        }
                        local u = l:Colorpicker(P)
                        u.Items.ComponentsHolder = l.Items.ComponentsHolder
                        local l = u.Items
                        do
                            P.Items = l
                            P.Set = u.Set
                            P.SetDeleterVisible = u.SetDeleterVisible
                            P.IsHovering = u.IsHovering
                        end
                        return setmetatable(P, c)
                    end
                    c.AddList = function(l, u)
                        u = u or {}
                        local P = {
                            Flag = u.Flag or c:NextFlag(),
                            Options = u.Options or {
                                {
                                    Text = "Hi",
                                    Date = "27/8/345"
                                }
                            },
                            Callback = u.Callback or function()
                                -- empty block
                            end,
                            NoSeperator = u.NoSeperator,
                            Size = u.Size or 167,
                            Names = l.Names,
                            Items = {},
                            OptionInstances = {},
                            SelectedItem,
                            MultiItems = {},
                            DataElements = l.DataElements
                        }
                        local u = P.Items
                        do
                            l.Items.Padding.Instance.PaddingTop = UDim.new(0, 0)
                            u.Object = c:Create(k[2][k[1]], {
                                Parent = l.Items.Page.Instance,
                                BackgroundTransparency = 1,
                                Size = UDim2.new(1, 0, 0, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y
                            })
                            u.InputBox = c:Create(k[2][k[1]], {
                                Parent = u.Object.Instance,
                                Size = g(1, -50, 0, 40),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            u.Add = c:Create(k[2][k[1]], {
                                Parent = u.InputBox.Instance,
                                Position = g(1, 10, 0, 0),
                                Size = g(0, 40, 0, 40),
                                BorderSizePixel = 0,
                                BackgroundColor3 = n.Preset["ElementBackground"]
                            }):Themify("ElementBackground", C[2][C[1]])
                            u.PlusIcon = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["TextColor"],
                                Parent = u.Add.Instance,
                                Size = g(0, 24, 0, 24),
                                AnchorPoint = W(0.5, 0.5),
                                Image = "rbxassetid://101613912075267",
                                BackgroundTransparency = 1,
                                Position = g(0.5, 0, 0.5, 0),
                                ZIndex = 2,
                                BorderSizePixel = 0
                            }):Themify("TextColor", "ImageColor3")
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.Add.Instance,
                                CornerRadius = UDim.new(0, 5)
                            })
                            u.Pen = c:Create("ImageLabel", {
                                ImageColor3 = n.Preset["TextColor"],
                                Parent = u.InputBox.Instance,
                                Size = g(0, 18, 0, 18),
                                AnchorPoint = W(1, 0.5),
                                Image = "rbxassetid://87695434418272",
                                BackgroundTransparency = 1,
                                Position = g(1, -9, 0.5, 0),
                                ZIndex = 2,
                                BorderSizePixel = 0
                            }):Themify("TextColor", "ImageColor3")
                            u.UICorner = c:Create(U[2][U[1]], {
                                Parent = u.InputBox.Instance,
                                CornerRadius = UDim.new(0, 5)
                            })
                            u.Input = c:Create("TextBox", {
                                Text = "",
                                PlaceholderText = "Name...",
                                Active = false,
                                Selectable = false,
                                AnchorPoint = W(0, 0.5),
                                TextTruncate = Enum.TextTruncate.SplitWord,
                                Size = g(1, -51, 0, 0),
                                TextColor3 = n.Preset["TextEnabled"],
                                Parent = u.InputBox.Instance,
                                BackgroundTransparency = 1,
                                TextXAlignment = Enum.TextXAlignment.Left,
                                Position = g(0, 12, 0.5, 0),
                                BorderSizePixel = 0,
                                AutomaticSize = Enum.AutomaticSize.Y
                            }):Themify("TextEnabled", "TextColor3")
                            u.UIListLayout = c:Create("UIListLayout", {
                                Parent = u.Object.Instance,
                                Padding = UDim.new(0, 12),
                                SortOrder = Enum.SortOrder.LayoutOrder
                            })
                        end
                        local l = setmetatable(P, c)
                        u.Input.Instance.Text = ""
                        u.Add:OnClick(function()
                            c:SaveConfig(u.Input.Instance.Text)
                            l:UpdateConfigList()
                        end)
                        P.Set = function(u)
                            local C = {}
                            if typeof(u) == "table" then
                                if u.Date then
                                    for C, C in P.OptionInstances do
                                        C.Accent:Tween({
                                            BackgroundColor3 = n.Preset.Inline,
                                            BackgroundTransparency = 1
                                        })
                                        C.TickAccent:Tween({
                                            BackgroundTransparency = 1
                                        })
                                        C.Tick:Tween({
                                            ImageTransparency = 1
                                        })
                                    end
                                    u.Accent:Tween({
                                        BackgroundColor3 = n.Preset.Accent,
                                        BackgroundTransparency = 0
                                    })
                                    u.TickAccent:Tween({
                                        BackgroundTransparency = 0
                                    })
                                    u.Tick:Tween({
                                        ImageTransparency = 0
                                    })
                                    c.Window.Tweening = true
                                    c:LoadConfig(readfile(c.Directory .. "/Configs/" .. u.Title.Instance.Text .. ".cfg"))
                                    c.Window.Items.KeybindList.Instance.GroupTransparency = 1
                                    c.Window.Tweening = false
                                    P.Callback(u.Title.Instance.Text)
                                end
                            elseif not u then
                                for u, u in P.OptionInstances do
                                    u.Accent:Tween({
                                        BackgroundColor3 = n.Preset.Inline,
                                        BackgroundTransparency = 1
                                    })
                                    u.TickAccent:Tween({
                                        BackgroundTransparency = 1
                                    })
                                    u.Tick:Tween({
                                        ImageTransparency = 1
                                    })
                                end
                                c:LoadConfig(c.OldConfig)
                                P.SelectedItem = nil
                            end
                        end
                        l:RefreshList(P.Options)
                        return l
                    end
                    c.AddPreview = function(l, u)
                        u = u or {}
                        local C = getgenv().Fonts
                        local P = u.Class or "Player"
                        local o = {}
                        local U = {}
                        local O = {
                            Height = u.Height or 300,
                            Class = P,
                            Rotation = 0,
                            Parent = u.Parent,
                            Parts = {},
                            LastPartUpdate = tick()
                        }
                        local d = {
                            "CollarBoneLeft",
                            "CollarBoneRight",
                            "Spine",
                            "Head",
                            "LeftUpperLeg",
                            "LeftLowerLeg",
                            "LeftFoot",
                            "RightUpperLeg",
                            "RightLowerLeg",
                            "RightFoot",
                            "LeftUpperArm",
                            "LeftLowerArm",
                            "LeftHand",
                            "RightUpperArm",
                            "RightLowerArm",
                            "RightHand"
                        }
                        O.CreateComponents = function(B, B)
                            local i = {}
                            do
                                i.BoxOutline = c:Create(k[2][k[1]], {
                                    Visible = false,
                                    BackgroundTransparency = 1,
                                    Parent = B,
                                    BorderSizePixel = 0
                                }).Instance
                                i.BoxOutlineStroke = c:Create("UIStroke", {
                                    Parent = i.BoxOutline,
                                    Color = Color3.fromRGB(0, 0, 0),
                                    Thickness = 3,
                                    Transparency = 0,
                                    LineJoinMode = Enum.LineJoinMode.Miter
                                }).Instance
                            end
                            do
                                i.BoxInline = c:Create(k[2][k[1]], {
                                    Parent = i.BoxOutline,
                                    BackgroundTransparency = 1,
                                    Size = UDim2.new(1, 2, 1, 2),
                                    Position = UDim2.new(0, -1, 0, -1),
                                    BorderSizePixel = 0
                                }).Instance
                                i.BoxInlineStroke = c:Create("UIStroke", {
                                    Parent = i.BoxInline,
                                    Thickness = 1,
                                    Transparency = 0,
                                    LineJoinMode = Enum.LineJoinMode.Miter,
                                    Color = Color3.fromRGB(255, 255, 255)
                                }).Instance
                            end
                            do
                                i.Name = c:Create("TextLabel", {
                                    Parent = i.BoxOutline,
                                    BackgroundTransparency = 1,
                                    TextColor3 = Color3.fromRGB(255, 255, 255),
                                    FontFace = C.Minecraft,
                                    TextSize = 10,
                                    Text = "Ignite",
                                    TextXAlignment = Enum.TextXAlignment.Center,
                                    TextYAlignment = Enum.TextYAlignment.Center,
                                    Position = UDim2.new(0, 0, 0, -16),
                                    Size = UDim2.new(1, 0, 0, 15),
                                    RichText = true
                                }).Instance
                                c:Create("UIStroke", {
                                    Parent = i.Name,
                                    Transparency = 0.5
                                })
                            end
                            do
                                i.Weapon = c:Create("TextLabel", {
                                    Parent = i.BoxOutline,
                                    Position = UDim2.new(0, 0, 1, 0),
                                    Size = UDim2.new(1, 0, 0, 15),
                                    BackgroundTransparency = 1,
                                    TextColor3 = Color3.fromRGB(255, 255, 255),
                                    TextSize = 9,
                                    Text = "",
                                    FontFace = C.SmallFont,
                                    TextTransparency = 0
                                }).Instance
                                c:Create("UIStroke", {
                                    Parent = i.Weapon,
                                    Transparency = 0.5
                                })
                            end
                            do
                                i.WeaponImage = c:Create("ImageLabel", {
                                    Parent = i.BoxOutline,
                                    Position = UDim2.new(0.5, 0, 1, 0),
                                    AnchorPoint = Vector2.new(0.5, 0),
                                    Size = UDim2.new(0, 30, 0, 30),
                                    BackgroundTransparency = 1,
                                    ScaleType = Enum.ScaleType.Fit,
                                    ImageTransparency = 0,
                                    BorderSizePixel = 0
                                }).Instance
                            end
                            do
                                i.HealthbarOutline = c:Create(k[2][k[1]], {
                                    Parent = i.BoxOutline,
                                    Position = UDim2.new(0, -7, 0, -3),
                                    Size = UDim2.new(0, 3, 1, 6),
                                    BackgroundColor3 = Color3.fromRGB(0, 0, 0),
                                    BorderSizePixel = 0
                                }).Instance
                                i.HealthbarInline = c:Create(k[2][k[1]], {
                                    Parent = i.HealthbarOutline,
                                    Position = UDim2.new(0, 1, 1, -1),
                                    AnchorPoint = Vector2.new(0, 1),
                                    BackgroundColor3 = Color3.fromRGB(106, 255, 116),
                                    Size = UDim2.new(0, 1, 1, -2),
                                    BorderSizePixel = 0
                                }).Instance
                                i.HealthbarText = c:Create("TextLabel", {
                                    Parent = i.HealthbarInline,
                                    TextXAlignment = Enum.TextXAlignment.Center,
                                    TextYAlignment = Enum.TextYAlignment.Top,
                                    Size = UDim2.new(0, 10, 0, 10),
                                    AnchorPoint = Vector2.new(0.5, 0),
                                    Position = UDim2.new(0.5, 0, 0, -3),
                                    TextColor3 = Color3.fromRGB(255, 255, 255),
                                    TextSize = 9,
                                    FontFace = C.SmallFont,
                                    BackgroundTransparency = 1,
                                    TextTransparency = 0,
                                    Text = ""
                                }).Instance
                                c:Create("UIStroke", {
                                    Parent = i.HealthbarText,
                                    Transparency = 0.5
                                })
                            end
                            local function B(a, _)
                                local R = c:Create("TextLabel", {
                                    Parent = i.BoxOutline,
                                    BackgroundTransparency = 1,
                                    TextColor3 = _,
                                    FontFace = C.SmallFont,
                                    TextSize = 9,
                                    Text = a,
                                    TextXAlignment = Enum.TextXAlignment.Left,
                                    TextYAlignment = Enum.TextYAlignment.Center,
                                    Position = UDim2.new(1, 5, 0, -6),
                                    Size = UDim2.new(0, 50, 0, 10),
                                    TextTransparency = 0
                                }).Instance
                                c:Create("UIStroke", {
                                    Parent = R,
                                    Transparency = 0.5
                                })
                                return R
                            end
                            i.Distance = B("100s", Color3.fromRGB(255, 255, 255))
                            i.Visibility = B("VIS", Color3.fromRGB(252, 157, 3))
                            i.Aiming = B("AIM", Color3.fromRGB(235, 85, 52))
                            i.Reloading = B("RLD", Color3.fromRGB(52, 235, 147))
                            i.Healing = B("MED", Color3.fromRGB(52, 146, 235))
                            return i
                        end
                        local function C()
                            local B = Drawing.new("Line")
                            B.ZIndex = 2
                            B.Color = Color3.new(1, 1, 1)
                            B.Thickness = 1
                            B.Visible = false
                            B.Transparency = 1
                            local i = Drawing.new("Line")
                            i.ZIndex = 1
                            i.Color = Color3.new(0, 0, 0)
                            i.Thickness = 3
                            i.Visible = false
                            i.Transparency = 1
                            return {
                                Main = B,
                                Outline = i
                            }
                        end
                        do
                            U.Object = c:Create(k[2][k[1]], {
                                Parent = l.Items.Elements.Instance,
                                BackgroundTransparency = 1,
                                Size = UDim2.new(1, 0, 0, O.Height)
                            })
                            U.ViewportFrame = c:Create("ViewportFrame", {
                                Position = UDim2.new(0.5, 0, 0.5, 0),
                                AnchorPoint = Vector2.new(0.5, 0.5),
                                BackgroundTransparency = 1,
                                Parent = U.Object.Instance,
                                Size = UDim2.new(0, O.Height, 0, O.Height),
                                BorderSizePixel = 0,
                                BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            })
                            U.PreviewHolder = c:Create(k[2][k[1]], {
                                Parent = U.Object.Instance,
                                AnchorPoint = Vector2.new(0.5, 0.5),
                                Position = UDim2.fromScale(0.5, 0.5),
                                Size = UDim2.fromOffset(300, 300),
                                BackgroundTransparency = 1
                            })
                            U.ViewportFrame = c:Create("ViewportFrame", {
                                Parent = U.Object.Instance,
                                AnchorPoint = Vector2.new(0.5, 0.5),
                                Position = UDim2.fromScale(0.5, 0.5),
                                Size = UDim2.fromOffset(O.Height, O.Height),
                                BackgroundTransparency = 1,
                                BorderSizePixel = 0
                            })
                        end
                        do
                            for l, l in d do
                                o[l] = C()
                            end
                        end
                        local l = U.ViewportFrame.Instance
                        local C = Instance.new("Camera")
                        C.Parent = l
                        C.FieldOfView = 55
                        l.CurrentCamera = C
                        local k
                        local d
                        O.SetupViewmodel = function(B, i)
                            if k then
                                k:Destroy()
                                k = nil
                                for a, a in o do
                                    a.Main.Visible = false
                                    a.Outline.Visible = false
                                end
                                d:Destroy()
                                d = nil
                            end
                            if not B then
                                return
                            end
                            B.Archivable = true
                            d = Instance.new("WorldModel", l)
                            local l = B:Clone()
                            l.Parent = d
                            if i then
                                for d, d in l:GetDescendants() do
                                    if d:IsA("Accessory") then
                                        d:Destroy()
                                    end
                                    if d:IsA("Shirt") then
                                        d:Destroy()
                                    end
                                    if d:IsA("Pants") then
                                        d:Destroy()
                                    end
                                    if d:IsA("Decal") then
                                        d:Destroy()
                                    end
                                end
                            end
                            for d, d in l:GetDescendants() do
                                if d:IsA("BasePart") then
                                    O.Parts[d] = {
                                        Color = d.Color,
                                        Material = d.Material,
                                        TextureID = d:IsA("MeshPart") and d.TextureID or nil
                                    }
                                end
                            end
                            local d = l:FindFirstChild("HumanoidRootPart") or l.PrimaryPart or l:FindFirstChildWhichIsA("BasePart")
                            if not d then
                                l:Destroy()
                                return
                            end
                            l.PrimaryPart = d
                            l:PivotTo(CFrame.new())
                            local d, d = l:GetBoundingBox()
                            l:PivotTo(CFrame.new(0, d.Y / 2, 0))
                            k = l
                            local B = math.max(d.X, d.Y, d.Z)
                            C.CFrame = CFrame.lookAt(Vector3.new(0, d.Y * 0.6, B * 2.2), Vector3.new(0, d.Y * 0.75, 0))
                            local d = Instance.new("Animation", l)
                            local B = l.Humanoid
                            d.AnimationId = "rbxassetid://10976840199"
                            print("loaded animation")
                            l.HumanoidRootPart.Anchored = false
                            O.Animation = B:LoadAnimation(d)
                            O.Animation.Priority = Enum.AnimationPriority.Action
                            O.Animation:Play()
                            print(O.Animation.Length)
                        end
                        O.Sandbox = function()
                            for l, d in O.Parts do
                                l.Color = X[P .. "Sandbox"]:Get() and X[P .. "SandboxColor"]:Get().Color or d.Color
                                l.Material = X[P .. "Sandbox"]:Get() and X[P .. "SandboxMaterial"]:Get() or d.Material
                                if l:IsA("MeshPart") then
                                    l.TextureID = X[P .. "Sandbox"]:Get() and "" or d.TextureID
                                end
                            end
                        end
                        local l = {
                            Class = P,
                            Hidden = false,
                            Distance = 20,
                            Weapon = {
                                Name = "Salvaged AK47"
                            },
                            Humanoid = {
                                Health = 100,
                                MaxHealth = 100,
                                RigType = Enum.HumanoidRigType.R15
                            }
                        }
                        l.Components = O.CreateComponents("Preview", U.PreviewHolder.Instance)
                        l.Components = O.CreateComponents("Preview", U.PreviewHolder.Instance)
                        local P = l.Components
                        local function d(B, i, a, _)
                            local R = i and a and P.BoxOutline.Visible
                            B.Main.Visible = R ~= nil
                            B.Outline.Visible = R ~= nil
                            if not R then
                                return
                            end
                            B.Main.From = i
                            B.Main.To = a
                            B.Outline.From = i
                            B.Outline.To = a
                            B.Main.Color = _
                        end
                        local function B(i)
                            local a = u.Class
                            local _ = P.BoxOutline
                            local R = 150
                            local s = 220
                            local w = 75
                            local q = 35
                            local Q = 1
                            _.Visible = true
                            _.Position = UDim2.fromOffset(w, q)
                            _.Size = UDim2.fromOffset(R, s)
                            local _ = math.clamp(i * 12, 0, 1)
                            do
                                local i = X[a .. "Boxes"]:Get()
                                P.BoxOutlineStroke.Enabled = i
                                P.BoxInlineStroke.Enabled = i
                                P.BoxInlineStroke.Color = X[a .. "BoxColor"]:Get().Color
                            end
                            do
                                P.Name.Visible = X[a .. "Names"]:Get()
                                if P.Name.Visible then
                                    P.Name.TextColor3 = X[a .. "NameColor"]:Get().Color
                                end
                            end
                            do
                                P.Weapon.Visible = X[a .. "Weapons"]:Get()
                                if P.Weapon.Visible then
                                    P.Weapon.Text = l.Weapon.Name
                                    P.Weapon.TextColor3 = X[a .. "WeaponColor"]:Get().Color
                                    P.Weapon.Position = UDim2.new(0, 0, 1, 0)
                                    Q = Q + 4
                                end
                            end
                            do
                                P.HealthbarOutline.Visible = X[a .. "Healthbars"]:Get()
                                local i = (math.sin(tick() * 1.5) * 0.5 + 0.5) * 100
                                local R = 100
                                local s = i / R
                                l._HealthbarLerp = l._HealthbarLerp or s
                                l._HealthTextLerp = l._HealthTextLerp or i
                                l._HealthbarLerp = l._HealthbarLerp + (s - l._HealthbarLerp) * _
                                l._HealthTextLerp = l._HealthTextLerp + (i - l._HealthTextLerp) * _
                                P.HealthbarInline.Size = UDim2.new(0, 1, l._HealthbarLerp, -2)
                                local i = X[a .. "LowerHealth"]:Get().Color
                                local R = X[a .. "HigherHealth"]:Get().Color
                                local w = i:Lerp(R, s)
                                P.HealthbarInline.BackgroundColor3 = P.HealthbarInline.BackgroundColor3:Lerp(w, _)
                                local i = math.floor(l._HealthTextLerp + 0.5)
                                P.HealthbarText.Text = tostring(i)
                                P.HealthbarText.TextTransparency = 0
                            end
                            do
                                P.WeaponImage.Visible = X[a .. "WeaponIcons"]:Get()
                                if P.WeaponImage.Visible then
                                    P.WeaponImage.ImageColor3 = X[a .. "WeaponIconColor"]:Get().Color
                                    local i = "rbxassetid://116586391276416"
                                    if i then
                                        P.WeaponImage.Image = i
                                    end
                                    P.WeaponImage.Position = UDim2.new(0.5, 0, 1, Q)
                                end
                            end
                            do
                                local i = -6
                                P.Distance.Visible = X[a .. "Distance"]:Get()
                                if P.Distance.Visible then
                                    P.Distance.Text = string.format("%ds", l.Distance)
                                    P.Distance.TextColor3 = X[a .. "DistanceColor"]:Get().Color
                                    P.Distance.Position = UDim2.new(1, 5, 0, i)
                                    i = i + 8
                                end
                                P.Visibility.Visible = X[a .. "Visibility"]:Get()
                                if P.Visibility.Visible then
                                    P.Visibility.TextColor3 = X[a .. "VisibilityColor"]:Get().Color
                                    P.Visibility.Position = UDim2.new(1, 5, 0, i)
                                    i = i + 8
                                end
                                P.Aiming.Visible = X[a .. "Aiming"]:Get()
                                if P.Aiming.Visible then
                                    P.Aiming.TextColor3 = X[a .. "AimingColor"]:Get().Color
                                    P.Aiming.Position = UDim2.new(1, 5, 0, i)
                                    i = i + 8
                                end
                                P.Reloading.Visible = X[a .. "Reloading"]:Get()
                                if P.Reloading.Visible then
                                    P.Reloading.TextColor3 = X[a .. "ReloadingColor"]:Get().Color
                                    P.Reloading.Position = UDim2.new(1, 5, 0, i)
                                    i = i + 8
                                end
                                P.Healing.Visible = X[a .. "Healing"]:Get()
                                if P.Healing.Visible then
                                    P.Healing.TextTransparency = 0
                                    P.Healing.TextColor3 = X[a .. "HealingColor"]:Get().Color
                                    P.Healing.Position = UDim2.new(1, 5, 0, i)
                                end
                            end
                            do
                                local l = X[a .. "Skeletons"]:Get()
                                for P, P in o do
                                    P.Main.Visible = false
                                    P.Outline.Visible = false
                                end
                                if l and k and c.Window.Open and u.Parent.CanPreview and u.ParentTab.CanPreview then
                                    local l = k
                                    local u = U.ViewportFrame.Instance.AbsolutePosition
                                    local function u(P)
                                        local i, _ = C:WorldToViewportPoint(P)
                                        if not _ then
                                            return nil
                                        end
                                        local P = U.ViewportFrame.Instance
                                        local U = P.AbsolutePosition
                                        local _ = P.AbsoluteSize
                                        return Vector2.new(U.X + (i.X / C.ViewportSize.X) * _.X, (U.Y + (i.Y / C.ViewportSize.Y) * _.Y) + q + 20)
                                    end
                                    local P = l:FindFirstChild("Head")
                                    local U = l:FindFirstChild("UpperTorso")
                                    local i = l:FindFirstChild("LowerTorso")
                                    local _ = l:FindFirstChild("LeftUpperArm")
                                    local R = l:FindFirstChild("RightUpperArm")
                                    local s = l:FindFirstChild("LeftLowerArm")
                                    local w = l:FindFirstChild("RightLowerArm")
                                    local q = l:FindFirstChild("LeftHand")
                                    local Q = l:FindFirstChild("RightHand")
                                    local g = l:FindFirstChild("LeftUpperLeg")
                                    local t = l:FindFirstChild("RightUpperLeg")
                                    local L = l:FindFirstChild("LeftLowerLeg")
                                    local W = l:FindFirstChild("RightLowerLeg")
                                    local A = l:FindFirstChild("LeftFoot")
                                    local x = l:FindFirstChild("RightFoot")
                                    if P and U and i then
                                        local l = X[a .. "SkeletonColor"]:Get().Color
                                        local U = u(P.Position - Vector3.new(0, 1, 0))
                                        local a = u(P.Position - Vector3.new(0, 0.25, 0))
                                        local P = u(i.Position)
                                        local i = u(_.Position + Vector3.new(0, 0.25, 0))
                                        local _ = u(R.Position + Vector3.new(0, 0.25, 0))
                                        local R = u(s.Position)
                                        local s = u(w.Position)
                                        local w = u(q.Position)
                                        local q = u(Q.Position)
                                        local Q = u(g.Position)
                                        local g = u(t.Position)
                                        local t = u(L.Position)
                                        local L = u(W.Position)
                                        local W = u(A.Position)
                                        local A = u(x.Position)
                                        d(o.Spine, U, P, l)
                                        d(o.Head, U, a, l)
                                        d(o.CollarBoneLeft, i, U, l)
                                        d(o.CollarBoneRight, _, U, l)
                                        d(o.LeftLowerArm, i, R, l)
                                        d(o.RightLowerArm, _, s, l)
                                        d(o.LeftHand, R, w, l)
                                        d(o.RightHand, s, q, l)
                                        d(o.LeftUpperLeg, P, Q, l)
                                        d(o.RightUpperLeg, P, g, l)
                                        d(o.LeftLowerLeg, Q, t, l)
                                        d(o.RightLowerLeg, g, L, l)
                                        d(o.LeftFoot, t, W, l)
                                        d(o.RightFoot, L, A, l)
                                    end
                                end
                            end
                            do
                                if tick() - O.LastPartUpdate > 0.25 then
                                    O.LastPartUpdate = tick()
                                    O.Sandbox()
                                end
                            end
                            do
                                if O.Animation then
                                    O.Animation:Play()
                                end
                            end
                        end
                        c:Connect(Services.RunService.RenderStepped, function(l)
                            if not c.Window.Open then
                                if not O.Hidden then
                                    O.Hidden = true
                                    for u, u in o do
                                        u.Main.Visible = false
                                        u.Outline.Visible = false
                                    end
                                end
                                return
                            end
                            O.Hidden = false
                            if k and k.PrimaryPart then
                                O.Rotation = O.Rotation + l * 35
                                local u = k.PrimaryPart.Position
                                local P = CFrame.Angles(0, math.rad(O.Rotation), 0)
                                local o = P * Vector3.new(0, 1, 9)
                                C.CFrame = CFrame.lookAt(u + o, u + Vector3.new(0, -0.5, 0))
                            end
                            B(l)
                        end)
                        return setmetatable(O, c)
                    end
                end
                do
                    c.InitConfigs = function(l)
                        local u = l:AddTab({
                            Title = "Settings",
                            Icon = "rbxassetid://75121128014531"
                        })
                        local C = u:AddPage({
                            Title = "Configs",
                            Columns = 0
                        })
                        do
                            ConfigHolder = C:AddList({
                                Text = "Configs",
                                Flag = "ConfigList"
                            })
                            ConfigHolder:UpdateConfigList()
                        end
                        local C = u:AddPage({
                            Title = "Other",
                            Columns = 2
                        })
                        do
                            local u = C:AddSection({
                                Title = "Menu",
                                Side = 1
                            })
                            do
                                u:AddDropdown({
                                    Text = "Easing Style",
                                    Flag = "Easing Style",
                                    Options = {
                                        "Linear",
                                        "Cubic",
                                        "Quad",
                                        "Quart",
                                        "Quint",
                                        "Sine",
                                        "Exponential",
                                        "Back",
                                        "Bounce",
                                        "Elastic",
                                        "Circular"
                                    },
                                    Default = tostring(c.EasingStyle):match("%.([%w]+)$"),
                                    Callback = function(P)
                                        c.EasingStyle = Enum.EasingStyle[P]
                                    end
                                })
                                u:AddDropdown({
                                    Text = "Easing Direction",
                                    Flag = "Easing Direction",
                                    Options = {
                                        "In",
                                        "Out",
                                        "InOut"
                                    },
                                    Default = tostring(c.EasingDirection):match("%.([%w]+)$"),
                                    Callback = function(P)
                                        c.EasingDirection = Enum.EasingDirection[P]
                                    end
                                })
                                u:AddSlider({
                                    Text = "Tweening Speed",
                                    Flag = "Tweening Speed",
                                    Min = 0,
                                    Max = 2,
                                    Default = 0.3,
                                    Suffix = "s",
                                    Decimal = 0.01,
                                    Callback = function(P)
                                        c.TweeningSpeed = P
                                    end
                                })
                                u:AddSlider({
                                    Text = "Dragging Speed",
                                    Flag = "Dragging Speed",
                                    Min = 0,
                                    Max = 2,
                                    Default = 0.05,
                                    Suffix = "s",
                                    Decimal = 0.01,
                                    Callback = function(u)
                                        c.DraggingSpeed = u
                                    end
                                })
                            end
                            local u = C:AddSection({
                                Title = "HUD",
                                Side = 2
                            })
                            do
                                u:AddToggle({
                                    Text = "Watermark",
                                    Default = true,
                                    Callback = l.SetWatermarkVisibility,
                                    Flag = "Watermark"
                                })
                                u:AddSlider({
                                    Text = "Refresh Rate",
                                    Flag = "Refresh Rate",
                                    Min = 0,
                                    Max = 2,
                                    Default = 0.5,
                                    Suffix = "s",
                                    Decimal = 0.01
                                })
                                u:AddToggle({
                                    Text = "Keybind List",
                                    Default = true,
                                    Callback = l.SetKeybindListVisibility,
                                    Flag = "Keybind List"
                                })
                                l.Tweening = true
                                u:AddKeyPicker({
                                    Text = "Menu Bind",
                                    Default = Enum.KeyCode.Insert,
                                    Callback = function(P)
                                        if l.Tweening then
                                            return
                                        end
                                        l:SetMenuVisible(P)
                                    end
                                })
                                l.Tweening = false
                            end
                            C.HUD = u
                            local l = C:AddSection({
                                Title = "Theming",
                                Side = 2
                            })
                            do
                                for u, P in n.Preset do
                                    if u == "Warning" then
                                        continue
                                    end
                                    l:AddColorPicker({
                                        Text = u:gsub("(%l)(%u)", "%1 %2"),
                                        Default = P,
                                        Flag = u,
                                        NoCallback = true,
                                        Callback = function(l)
                                            c:Refresh(u, l)
                                        end
                                    })
                                end
                            end
                        end
                        return C
                    end
                end
               c:Connect(Services.RunService.Heartbeat, function()
                    if not (c.LerpObjects) then
                        return
                    end
                    c:LerpObjects()
                    c:LerpKeybinds()
                end)
            end
            return c, X
        end  -- closes: return function()
    end -- closes: d = function(l)
