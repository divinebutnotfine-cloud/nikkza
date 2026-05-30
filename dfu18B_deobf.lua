local Env = getfenv();
local B = {};
local v1 = {...};
local r1 = true;
local r2 = string.gmatch;
local function r3(...)
    error("Tamper Detected!");
    return; 
end;
local r4 = false;
local v2 = pcall(function(...)
    r4 = true;
    return; 
end) and r4;
local r5 = math.random;
local v3 = table.concat;
local function v4(...)
    while true do
        l1 = l2;
        l2 = l1;
        r3(); 
    end;
    return; 
end;
local r6 = table and table.unpack or unpack;
local r7 = r5(3, 65);
local v5 = {
    pcall(function(...)
        return "qAIxwCfJGOCtF" / (3789019 - "0J8F" ^ 11436748); 
    end)
};
local v6 = v5[2];
local v7 = tonumber;
local r8 = v7(r2(tostring(v6), ":(%d*):")());
for U = 1, r7 do
    r9 = U;
    r10 = math.random(1, 100);
    r11 = r5(0, 255);
    r12 = r5(1, r10);
    r13 = r5(1, 2) == 1;
    r14 = v6.gsub(v6, ":(%d*):", ":" .. tostring(r5(0, 10000)) .. ":");
    T = {
        pcall(function(...)
            if r5(1, 2) == 1 or r9 == r7 then
                r1 = r1 and r8 == tonumber(r2(tostring(({
                    pcall(function(...)
                        return "2QadE7QoS9" / (3602747 - "3xGhbhGgR2gpN2" ^ 14083500); 
                    end)
                })[2]), ":(%d*):")());
            end;
            if r13 then
                error(r14, 0);
            end;
            v1 = {};
            for C = 1, r10 do
                v1[C] = r5(0, 255); 
            end;
            v1[r12] = r11;
            return r6(v1); 
        end)
    };
    v7 = r13;
    if v7 then
        r1 = r1 and v7;
    end; 
end;
r1 = r1 and 0 == 0;
if r1 then
    v5 = {};
    r17 = math.floor;
    v2 = table.remove;
    r18 = 0;
    r19 = 2;
    r20 = {};
    t = 0;
    for L = 1, 256 do
        v5[L] = L; 
    end;
    v6 = #v5 == 0;
    L = v2(v5, math.random(1, #v5));
    r20[L] = string.char(L - 1);
    if #v5 == 0 then
        r21 = {};
        r23 = {};
        G = r23;
        r16 = setmetatable({}, {
            ["__index"] = G,
            ["__metatable"] = nil
        });
        v2 = game;
        h = v2.IsLoaded(v2);
        C = r16;
        if h then
            C = cloneref(game.Players).LocalPlayer;
        end;
        task.wait(.1);
        v2 = game;
        h = v2.IsLoaded(v2);
        if h then
            C = cloneref(game.Players).LocalPlayer;
        end;
        v7 = B[J];
        if h then
            ACBypass = function(...)
                local function r24(arg1_2, arg2_2, ...)
                    v1 = arg1_2;
                    V = v2[2];
                    v2 = v2[1];
                    for H, v4 in pairs(arg2_2) do
                        h = H;
                        R = type(v4) == "string";
                        if R then
                            v = string.find(string.lower(v4), "stop");
                        end;
                        if R then
                            C = true;
                        else
                            
                        end; 
                    end;
                    if false then
                        return true;
                    end;
                    return false; 
                end;
                J = pcall(function(...)
                    r25 = hookfunction(Instance.new("RemoteEvent").FireServer, newcclosure(function(arg1_3, ...)
                        J = {
                            s(2, o(E))
                        };
                        v1 = arg1_3;
                        if r24(v1, {
                            o(J)
                        }) then
                            return nil;
                        end;
                        return r25(v1, o(J)); 
                    end));
                    return; 
                end);
                v7 = not J;
                if v7 then
                    v7 = cloneref(game.Players).LocalPlayer;
                    v7.Kick(v7, "not supported executor!");
                end;
                return; 
            end;
            ACBypass();
            r26 = cloneref(game.Players);
            r27 = cloneref(game.TweenService);
            h = cloneref(game.UserInputService);
            r28 = cloneref(game.RunService);
            r29 = cloneref(game.HttpService);
            r30 = r26.LocalPlayer;
            v = r30;
            r31 = workspace.CurrentCamera.ViewportSize;
            r32 = r31.X < 520;
            L = cloneref(game.ReplicatedStorage);
            A = r27;
            r33 = h;
            r34 = r29;
            r35 = workspace.CurrentCamera;
            r36 = L.WaitForChild(L, "Packages");
            T = r36;
            G = require(T.WaitForChild(T, "Net"));
            r37 = G.RemoteEvent(G, "PlotService/ToggleFriends");
            r38 = G.RemoteEvent(G, "ShopService/Purchase");
            xb = L.WaitForChild(L, "Datas");
            r39 = require(xb.WaitForChild(xb, "UnlockBase"));
            y = r30;
            xb = y.WaitForChild(y, "PlayerScripts");
            N = require(xb.WaitForChild(xb, "PlayerModule"));
            r40 = N.GetControls(N);
            xb = L.WaitForChild(L, "Packages");
            pb = xb.WaitForChild(xb, "Ragdoll");
            pb.WaitForChild(pb, "Ragdoll");
            pb = workspace;
            r41 = pb.WaitForChild(pb, "Plots");
            ob = r30;
            Eb = ob.WaitForChild(ob, "PlayerGui");
            ob = Eb.WaitForChild(Eb, "AdminPanel");
            Eb = ob.WaitForChild(ob, "AdminPanel");
            ob = Eb.WaitForChild(Eb, "Content");
            r42 = ob.WaitForChild(ob, "ScrollingFrame");
            Qb = L.WaitForChild(L, "Datas");
            r43 = require(Qb.WaitForChild(Qb, "AdminCommands"));
            r44 = {
                ["NORMAL_SPEED"] = 50,
                ["NORMAL_BOOST"] = false,
                ["STEAL_SPEED"] = 29,
                ["STEAL_BOOST"] = false,
                ["USE_POTION"] = false,
                ["AUTO_AP_SPAM"] = false,
                ["AUTO_TWEEN_TO_BASE"] = false,
                ["AUTO_GRAB_V1"] = false,
                ["AUTO_GRAB_V2"] = false,
                ["TWEEN_SPEED"] = 25,
                ["AP_PROTECTOR"] = false,
                ["TP_GUARD"] = false,
                ["ALLOW_ESP"] = false,
                ["PLAYER_ESP"] = false,
                ["BRAINROT_ESP"] = false,
                ["TIMER_ESP"] = false,
                ["X_RAY"] = false,
                ["FPS_BOOST"] = false,
                ["ANTI_LAG"] = false,
                ["CAMERA_FOV"] = 70,
                ["USE_INSTA_RESET"] = false,
                ["UN_WALK"] = false,
                ["ANTI_RAGDOLL"] = false,
                ["INFINITE_JUMP"] = false
            };
            r45 = {
                ["targetPrompt"] = nil,
                ["AutoGrabPrompt"] = nil,
                ["teleporting"] = false,
                ["stealing"] = false,
                ["SpammedPlayer"] = {},
                ["CommandLastUsed"] = {},
                ["BalloonedPlayers"] = {},
                ["BrainrotEsp"] = {},
                ["originalTransparency"] = {},
                ["stopConnection"] = nil,
                ["Rardolling"] = false,
                ["JumpConnection"] = nil,
                ["lastJump"] = 0,
                ["LaggerActive"] = false,
                ["resetTargetPart"] = nil,
                ["resetDebounce"] = false
            };
            r46 = {
                ["TPdelay"] = .01,
                ["Waypoints"] = {
                    [1] = {
                        ["Inside"] = {
                            Vector3.new(-352.4, -6, 114.8),
                            Vector3.new(-353.4, -6, 7.2),
                            Vector3.new(-334.6, -4.79, 18.9)
                        },
                        ["SEMI_POS"] = Vector3.new(-353.2, -6.5, 45.5)
                    },
                    [2] = {
                        ["Inside"] = {
                            Vector3.new(-353.4, -6, 7.2),
                            Vector3.new(-352.4, -6, 114.8),
                            Vector3.new(-334.6, -4.79, 102)
                        },
                        ["SEMI_POS"] = Vector3.new(-353.2, -6.5, 76.6)
                    }
                },
                ["MY_BASE"] = {
                    ["Model"] = nil
                },
                ["TARGET_BASE"] = {
                    ["Case"] = nil,
                    ["Model"] = nil
                },
                ["REFERNCE_POS"] = Vector3.new(-316.939728, -9.50686169, 113.607002),
                ["CRITERIA_POS"] = Vector3.new(-316.7, -7.3, 60.1),
                ["AP_EXECUTE_KEY"] = "f888ee6e-c86d-46e1-93d7-0639d6635d42",
                ["RealAPRemote"] = nil,
                ["AP_SPAM_COMMANDS"] = {
                    "balloon",
                    "rocket",
                    "ragdoll",
                    "inverse",
                    "jumpscare",
                    "tiny",
                    "morph"
                },
                ["promptInfo"] = {},
                ["ALLOW_IMAGE"] = "rbxassetid://110507824065923",
                ["Resolution"] = .69
            };
            r47 = "SparkHub_save.json";
            r48 = {
                ["toggles"] = {},
                ["panels"] = {}
            };
            local function r49(...)
                J = pcall(r29.JSONEncode, r29, {
                    ["toggles"] = r48.toggles,
                    ["panels"] = r48.panels
                });
                if J then
                    pcall(writefile, r47, H[2]);
                end;
                return; 
            end;
            (function(...)
                V = {
                    pcall(readfile, r47)
                };
                v1 = V[2];
                J = pcall(readfile, r47);
                if J then
                    b = type(v1) == "string" and #v1 > 2;
                    v7 = pcall;
                end;
                if J then
                    v2 = {
                        pcall(r29.JSONDecode, r29, v1)
                    };
                    C = v2[2];
                    V = pcall(r29.JSONDecode, r29, v1);
                    if V then
                        b = type(C) == "table";
                    end;
                    if V then
                        if type(C.toggles) == "table" then
                            r48.toggles = v2[2].toggles;
                        end;
                        if type(C.panels) == "table" then
                            r48.panels = v2[2].panels;
                        end;
                    end;
                end;
                return; 
            end)();
            r50 = false;
            local function r51(...)
                if r50 then
                    return;
                end;
                r50 = true;
                task.delay(.8, function(...)
                    r50 = false;
                    r49();
                    return; 
                end);
                return; 
            end;
            r52 = "SparkHub_save.json";
            local function r53(...)
                J = pcall(function(...)
                    local l = {
                        l[1],
                        l[2]
                    };
                    v7 = B[l[1]];
                    return v7.JSONEncode(v7, B[l[2]]); 
                end);
                if J then
                    writefile(r52, C[2]);
                end;
                return; 
            end;
            local function r54(arg1_4, arg2_4, ...)
                r48.toggles[arg1_4] = arg2_4;
                r51();
                return; 
            end;
            local function r55(arg1_5, arg2_5, ...)
                v1 = arg1_5;
                if r48.toggles[v1] ~= nil then
                    return r48.toggles[v1];
                end;
                return arg2_5; 
            end;
            local function r56(arg1_6, arg2_6, ...)
                r48.panels[arg1_6] = {
                    ["visible"] = arg2_6.Visible
                };
                r51();
                return; 
            end;
            local function nb(arg1_7, arg2_7, ...)
                C = r48.panels[arg1_7];
                if not C then
                    return;
                end;
                if C.visible ~= nil then
                    arg2_7.Visible = C.visible;
                end;
                return; 
            end;
            r57 = Instance.new("ScreenGui");
            r57.Name = "SparkHub";
            r57.ResetOnSpawn = false;
            r57.ZIndexBehavior = Enum.ZIndexBehavior.Sibling;
            r57.IgnoreGuiInset = true;
            Ob = v.WaitForChild(v, "PlayerGui");
            r57.Parent = Ob;
            local function r58(arg1_8, arg2_8, arg3_8, ...)
                return Color3.fromRGB(arg1_8, arg2_8, arg3_8); 
            end;
            r59 = {
                ["Panel"] = r58(10, 8, 18),
                ["Border"] = r58(180, 50, 255),
                ["White"] = r58(255, 255, 255),
                ["Green"] = r58(0, 195, 95),
                ["GreenB"] = r58(20, 245, 125),
                ["Red"] = r58(155, 28, 28),
                ["RedT"] = r58(255, 105, 105),
                ["BtnDk"] = r58(16, 14, 26),
                ["BtnLn"] = r58(130, 20, 220),
                ["TrOff"] = r58(30, 28, 40),
                ["InputBg"] = r58(12, 10, 22),
                ["TabOn"] = r58(140, 30, 220),
                ["TabOff"] = r58(20, 18, 30),
                ["Div"] = r58(90, 30, 130),
                ["NumPad"] = r58(20, 18, 28),
                ["NumBd"] = r58(70, 55, 90),
                ["MinBg"] = r58(90, 30, 150)
            };
            r60 = .35;
            r61 = .3;
            r62 = .2;
            r63 = Enum.Font.GothamBlack;
            r64 = Enum.Font.GothamBold;
            r65 = Enum.Font.GothamSemibold;
            r66 = r32 and 11 or 12;
            r68 = 6;
            eb = h.InputChanged;
            eb.Connect(eb, function(arg1_9, ...)
                v1 = arg1_9;
                if not r67 then
                    return;
                end;
                if v1.UserInputType ~= Enum.UserInputType.MouseMovement and v1.UserInputType ~= Enum.UserInputType.Touch then
                    return;
                end;
                J = v1.Position.X - r67.startMouseX;
                C = v1.Position.Y - r67.startMouseY;
                if not r67.dragging then
                    if math.abs(J) < r68 and math.abs(C) < r68 then
                        return;
                    end;
                    r67.dragging = true;
                end;
                V = r67.frame;
                if r67.subPanel then
                    h = V.AbsoluteSize.X / 2;
                    v4 = V.AbsoluteSize.Y / 2;
                    math.clamp(r67.startPosX + J, -h, r31.X - h);
                    math.clamp(r67.startPosY + C, -v4, r31.Y - v4);
                else
                    math.clamp(r67.startPosX + J, 0, r31.X - V.AbsoluteSize.X);
                    math.clamp(r67.startPosY + C, 0, r31.Y - V.AbsoluteSize.Y);
                end;
                V.Position = UDim2.fromOffset(r67.startPosX + J, r67.startPosY + C);
                return; 
            end);
            eb = h.InputEnded;
            eb.Connect(eb, function(arg1_10, ...)
                v1 = arg1_10;
                if v1.UserInputType ~= Enum.UserInputType.MouseButton1 and v1.UserInputType ~= Enum.UserInputType.Touch then
                    return;
                end;
                if r67 then
                    if r67.onEnd then
                        r67.onEnd();
                    end;
                end;
                return; 
            end);
            local function r69(arg1_11, arg2_11, arg3_11, arg4_11, ...)
                r70 = arg1_11;
                r71 = arg3_11;
                J = arg2_11;
                r72 = arg4_11;
                if J then
                    J = J;
                    v7 = J.InputBegan;
                    v7.Connect(v7, function(arg1_12, ...)
                        v1 = arg1_12;
                        if v1.UserInputType ~= Enum.UserInputType.MouseButton1 and v1.UserInputType ~= Enum.UserInputType.Touch then
                            return;
                        end;
                        J = r70.Position;
                        r67 = {
                            ["frame"] = r70,
                            ["startPosX"] = J.X.Offset,
                            ["startPosY"] = J.Y.Offset,
                            ["startMouseX"] = v1.Position.X,
                            ["startMouseY"] = v1.Position.Y,
                            ["dragging"] = false,
                            ["onEnd"] = r71,
                            ["subPanel"] = r72
                        };
                        return; 
                    end);
                    return;
                else
                    b = r70;
                end; 
            end;
            local function r73(arg1_13, arg2_13, ...)
                C = Instance.new("UICorner");
                v7 = "CornerRadius";
                h = "CornerRadius";
                C[v7] = UDim.new(0, arg2_13 or 10);
                C.Parent = arg1_13;
                return; 
            end;
            local function r74(arg1_14, arg2_14, arg3_14, arg4_14, ...)
                J = arg2_14;
                H = Instance.new("UIStroke");
                v7 = "Color";
                v2 = v7;
                b = J;
                if J then
                    v7 = r15;
                    H[v7] = J;
                    v7 = "Transparency";
                    v2 = v7;
                    H[v7] = arg3_14 or .15;
                    h = v7;
                    H.Thickness = arg4_14 or 2;
                    v2 = arg1_14;
                    H.Parent = v2;
                    return H;
                else
                    b = r59.Border;
                end; 
            end;
            local function r75(arg1_15, arg2_15, ...)
                C = Instance.new("UIListLayout");
                v7 = "Padding";
                h = "Padding";
                C[v7] = UDim.new(0, arg2_15 or 6);
                C.SortOrder = Enum.SortOrder.LayoutOrder;
                C.Parent = arg1_15;
                return; 
            end;
            r76 = Instance.new("Frame");
            r76.Name = "NotifyContainer";
            r76.Size = UDim2.new(0, r32 and 160 or 190, 1, -(r32 and 8 or 10));
            r76.Position = UDim2.new(1, -(r32 and 168 or 202), 0, 0);
            r76.BackgroundTransparency = 1;
            r76.ZIndex = 50;
            r76.Parent = r57;
            Kb = Instance.new("UIListLayout");
            Kb.Padding = UDim.new(0, 5);
            Kb.SortOrder = Enum.SortOrder.LayoutOrder;
            Kb.VerticalAlignment = Enum.VerticalAlignment.Bottom;
            Kb.HorizontalAlignment = Enum.HorizontalAlignment.Right;
            Kb.Parent = r76;
            r77 = 0;
            r78 = {};
            r78.__index = r78;
            r78.Notify = function(arg1_16, arg2_16, arg3_16, arg4_16, ...)
                v1 = arg1_16;
                V = arg4_16 or 4;
                h = H;
                r77 = r77 + 1;
                v = H;
                r79 = r32 and 160 or 190;
                r80 = Instance.new("Frame");
                r80.Name = "Notify_" .. r77;
                r80.Size = UDim2.fromOffset(r79, 0);
                r80.BackgroundColor3 = r58(12, 10, 18);
                r80.BackgroundTransparency = .15;
                r80.BorderSizePixel = 0;
                r80.ClipsDescendants = false;
                r80.AutomaticSize = Enum.AutomaticSize.Y;
                r80.LayoutOrder = r77;
                r80.Position = UDim2.fromOffset(r79 + 20, 0);
                r80.Parent = r76;
                v = Instance.new("UICorner");
                v.CornerRadius = UDim.new(0, 8);
                v.Parent = r80;
                R = Instance.new("UIStroke");
                R.Color = r59.Border;
                R.Transparency = .3;
                R.Thickness = 1;
                R.Parent = r80;
                t = Instance.new("UIListLayout");
                t.Padding = UDim.new(0, 0);
                t.SortOrder = Enum.SortOrder.LayoutOrder;
                t.FillDirection = Enum.FillDirection.Vertical;
                t.Parent = r80;
                A = Instance.new("Frame");
                q = H;
                A.Size = UDim2.new(1, 0, 0, r32 and 26 or 28);
                A.BackgroundTransparency = 1;
                A.LayoutOrder = 1;
                A.Parent = r80;
                v5 = Instance.new("TextLabel");
                v6 = arg2_16;
                v5.Text = v6;
                v5.Size = UDim2.new(1, -16, 1, 0);
                v5.Position = UDim2.new(0, 8, 0, 0);
                v5.BackgroundTransparency = 1;
                v5.TextColor3 = r59.White;
                L = H;
                v5.TextSize = r32 and 10 or 11;
                v5.Font = r63;
                v5.TextXAlignment = Enum.TextXAlignment.Left;
                v5.TextTruncate = Enum.TextTruncate.AtEnd;
                v5.Parent = A;
                v6 = Instance.new("Frame");
                v6.Size = UDim2.new(1, 0, 0, 1);
                v6.BackgroundColor3 = r59.Div;
                v6.BackgroundTransparency = .2;
                v6.BorderSizePixel = 0;
                v6.LayoutOrder = 2;
                L = Instance.new("UIPadding");
                L.PaddingLeft = UDim.new(0, 6);
                L.PaddingRight = UDim.new(0, 6);
                L.Parent = v6;
                v6.Parent = r80;
                U = Instance.new("Frame");
                U.Size = UDim2.new(1, 0, 0, 0);
                U.BackgroundTransparency = 1;
                U.AutomaticSize = Enum.AutomaticSize.Y;
                U.LayoutOrder = 3;
                U.Parent = r80;
                K = Instance.new("UIPadding");
                K.PaddingLeft = UDim.new(0, 8);
                K.PaddingRight = UDim.new(0, 8);
                K.PaddingTop = UDim.new(0, 4);
                K.PaddingBottom = UDim.new(0, 4);
                K.Parent = U;
                w = Instance.new("TextLabel");
                q = arg3_16;
                w.Text = q;
                w.Size = UDim2.new(1, 0, 0, 0);
                w.BackgroundTransparency = 1;
                w.TextColor3 = r58(200, 180, 255);
                g = H;
                X = H;
                w.TextSize = r32 and 9 or 10;
                w.Font = r65;
                w.TextXAlignment = Enum.TextXAlignment.Left;
                w.TextWrapped = true;
                w.AutomaticSize = Enum.AutomaticSize.Y;
                w.Parent = U;
                q = Instance.new("Frame");
                T = H;
                q.Size = UDim2.new(1, 0, 0, r32 and 6 or 7);
                q.BackgroundTransparency = 1;
                q.LayoutOrder = 4;
                q.Parent = r80;
                X = Instance.new("UIPadding");
                X.PaddingLeft = UDim.new(0, 6);
                X.PaddingRight = UDim.new(0, 6);
                X.PaddingTop = UDim.new(0, 2);
                X.PaddingBottom = UDim.new(0, 2);
                X.Parent = q;
                c = Instance.new("Frame");
                c.Size = UDim2.new(1, 0, 1, 0);
                c.BackgroundColor3 = r58(10, 8, 18);
                c.BackgroundTransparency = .2;
                c.BorderSizePixel = 0;
                c.Parent = q;
                g = Instance.new("UICorner");
                g.CornerRadius = UDim.new(0, 3);
                g.Parent = c;
                m = Instance.new("Frame");
                m.Size = UDim2.new(1, 0, 1, 0);
                m.BackgroundColor3 = r59.Border;
                m.BackgroundTransparency = .1;
                m.BorderSizePixel = 0;
                m.Parent = c;
                P = Instance.new("UICorner");
                P.CornerRadius = UDim.new(0, 3);
                P.Parent = m;
                task.spawn(function(...)
                    task.wait();
                    v7 = r27;
                    b = v7.Create(v7, r80, TweenInfo.new(.32, Enum.EasingStyle.Quart, Enum.EasingDirection.Out), {
                        ["Position"] = UDim2.fromOffset(0, 0)
                    });
                    b.Play(b);
                    return; 
                end);
                v4 = r27;
                G = v4.Create(v4, m, TweenInfo.new(V, Enum.EasingStyle.Linear), {
                    ["Size"] = UDim2.new(0, 0, 1, 0)
                });
                G.Play(G);
                task.delay(V, function(...)
                    v7 = r27;
                    v1 = v7.Create(v7, r80, TweenInfo.new(0.25, Enum.EasingStyle.Quart, Enum.EasingDirection.In), {
                        ["Position"] = UDim2.fromOffset(r79 + 20, 0)
                    });
                    v1.Play(v1);
                    v7 = v1.Completed;
                    v7.Wait(v7);
                    v7 = r80;
                    v7.Destroy(v7);
                    return; 
                end);
                return; 
            end;
            r78.CreateWindow = function(arg1_17, arg2_17, ...)
                v1 = arg1_17;
                V = H;
                v2 = H;
                V = r32 and 30 or 34;
                r81 = Instance.new("TextButton");
                r81.Name = "SparkBtn";
                r81.Text = "Spark";
                r81.Size = UDim2.fromOffset(r32 and 78 or 90, V);
                b = r81;
                v4 = H;
                H = "Position";
                U = r15("Z\xec\xb0rC\xf8\xb6", 3759238022870);
                t = r48[r16[U]];
                if t then
                    v = UDim2.fromOffset(r48.tBtnPos.x, r48.tBtnPos.y);
                end;
                v7 = H;
                h = t;
                if t then
                    B[v2].Position = v;
                    r81.BackgroundColor3 = r58(12, 10, 22);
                    r81.BackgroundTransparency = 0;
                    r81.TextColor3 = r59.White;
                    R = v4;
                    v4 = v4;
                    r81.TextSize = r32 and 12 or 14;
                    r81.Font = r63;
                    r81.BorderSizePixel = 0;
                    r81.ZIndex = 15;
                    r81.AutoButtonColor = false;
                    r81.Parent = r57;
                    r73(r81, 10);
                    r74(r81, r59.Border, .1, 2);
                    b = r81.MouseEnter;
                    b.Connect(b, function(...)
                        v7 = r27;
                        b = v7.Create(v7, r81, TweenInfo.new(.12), {
                            ["BackgroundColor3"] = r58(30, 20, 55)
                        });
                        b.Play(b);
                        return; 
                    end);
                    b = r81.MouseLeave;
                    b.Connect(b, function(...)
                        v7 = r27;
                        b = v7.Create(v7, r81, TweenInfo.new(.12), {
                            ["BackgroundColor3"] = r58(12, 10, 22)
                        });
                        b.Play(b);
                        return; 
                    end);
                    r69(r81, r81, function(...)
                        r48.tBtnPos = {
                            ["x"] = r81.Position.X.Offset,
                            ["y"] = r81.Position.Y.Offset
                        };
                        r51();
                        return; 
                    end);
                    H = v4;
                    v4 = v4;
                    v = v4;
                    h = v4;
                    r82 = r32 and 242 or 290;
                    r83 = r32 and 325 or 380;
                    r84 = Instance.new("Frame");
                    r84.Name = "Hub";
                    r84.Size = UDim2.fromOffset(r82, r83);
                    r84.Position = UDim2.new(0.5, -r82 / 2, 0.5, -r83 / 2);
                    r84.BackgroundColor3 = r59.Panel;
                    r84.BackgroundTransparency = r60;
                    r84.BorderSizePixel = 0;
                    r84.ClipsDescendants = true;
                    r84.Visible = false;
                    r84.ZIndex = 5;
                    r84.Parent = r57;
                    r73(r84, 14);
                    r74(r84, r59.Border, .1, 2);
                    r85 = Instance.new("Frame");
                    r85.Size = UDim2.new(1, -14, 1, -12);
                    r85.Position = UDim2.new(0, 7, 0, 8);
                    r85.BackgroundTransparency = 1;
                    r85.Parent = r84;
                    v4 = Instance.new("TextLabel");
                    t = arg2_17;
                    v4.Text = t;
                    v4.Size = UDim2.new(1, 0, 0, 18);
                    v4.BackgroundTransparency = 1;
                    v4.TextColor3 = r59.White;
                    v6 = v4;
                    A = v4;
                    v4.TextSize = r32 and 14 or 16;
                    v4.Font = r63;
                    v4.TextXAlignment = Enum.TextXAlignment.Left;
                    v4.Parent = r85;
                    t = Instance.new("Frame");
                    t.Size = UDim2.new(1, 0, 0, 1);
                    t.Position = UDim2.new(0, 0, 0, 21);
                    t.BackgroundColor3 = r59.Div;
                    t.BackgroundTransparency = .2;
                    t.BorderSizePixel = 0;
                    t.Parent = r85;
                    r86 = {};
                    r87 = {};
                    r88 = {};
                    r89 = math.floor((r82 - 14) / 3) - 2;
                    r90 = Instance.new("Frame");
                    r90.Size = UDim2.new(1, 0, 0, r32 and 23 or 25);
                    r90.Position = UDim2.new(0, 0, 0, 25);
                    r90.BackgroundTransparency = 1;
                    r90.Parent = r85;
                    U = Instance.new("UIListLayout");
                    U.FillDirection = Enum.FillDirection.Horizontal;
                    U.Padding = UDim.new(0, 3);
                    U.Parent = r90;
                    r91 = false;
                    b = r81.MouseButton1Click;
                    b.Connect(b, function(...)
                        v1 = r67;
                        if v1 and r67.dragging then
                            return;
                        end;
                        r91 = not r91;
                        if r91 then
                            r84.Visible = true;
                            r84.Size = UDim2.fromOffset(r82, 0);
                            b = r27;
                            v1 = b.Create(b, r84, TweenInfo.new(0.25, Enum.EasingStyle.Quart, Enum.EasingDirection.Out), {
                                ["Size"] = UDim2.fromOffset(r82, r83)
                            });
                            v1.Play(v1);
                        else
                            b = r27;
                            v1 = b.Create(b, r84, TweenInfo.new(.2, Enum.EasingStyle.Quart, Enum.EasingDirection.In), {
                                ["Size"] = UDim2.fromOffset(r82, 0)
                            });
                            v1.Play(v1);
                            task.delay(.21, function(...)
                                if not r91 then
                                    r84.Visible = false;
                                end;
                                return; 
                            end);
                        end;
                        return; 
                    end);
                    q = {};
                    q.CreateTab = function(arg1_18, arg2_18, ...)
                        v1 = arg1_18;
                        r92 = arg2_18;
                        C = #r86 == 0;
                        table.insert(r86, r92);
                        V = Instance.new("TextButton");
                        V.Text = r92;
                        V.Size = UDim2.new(0, r89, 1, 0);
                        v7 = "BackgroundColor3";
                        h = v7;
                        H = v7;
                        b = C and r59.TabOn;
                        v7 = h;
                        if C then
                            v7 = r15;
                            V[v7] = v2 and r59.TabOn;
                            v7 = "BackgroundTransparency";
                            h = v7;
                            H = v7;
                            V[v7] = C and .1 or .3;
                            V.TextColor3 = r59.White;
                            v2 = v7;
                            v4 = v7;
                            V.TextSize = r32 and 10 or 11;
                            V.Font = r64;
                            V.BorderSizePixel = 0;
                            V.AutoButtonColor = false;
                            V.Parent = r90;
                            r73(V, 6);
                            r87[r92] = V;
                            r93 = Instance.new("ScrollingFrame");
                            r93.Size = UDim2.new(1, 0, 1, -(r32 and 52 or 56));
                            r93.Position = UDim2.new(0, 0, 0, r32 and 51 or 55);
                            r93.BackgroundTransparency = 1;
                            r93.BorderSizePixel = 0;
                            r93.ScrollBarThickness = 3;
                            r93.ScrollBarImageColor3 = r59.Border;
                            r93.ScrollingDirection = Enum.ScrollingDirection.Y;
                            r93.ScrollingEnabled = true;
                            r93.CanvasSize = UDim2.new(0, 0, 0, 0);
                            r93.AutomaticCanvasSize = Enum.AutomaticSize.Y;
                            r93.Visible = C;
                            r93.ZIndex = 6;
                            r93.Parent = r85;
                            r88[r92] = r93;
                            r75(r93, 6);
                            H = Instance.new("UIPadding");
                            H.PaddingTop = UDim.new(0, 4);
                            H.PaddingLeft = UDim.new(0, 2);
                            H.PaddingRight = UDim.new(0, 4);
                            H.PaddingBottom = UDim.new(0, 6);
                            H.Parent = r93;
                            b = V.MouseButton1Click;
                            b.Connect(b, function(...)
                                C = r86;
                                J = V[3];
                                C = V[1];
                                for J, H in C, ipairs(C) do
                                    r88[H].Visible = H == r92;
                                    v7 = r27;
                                    v7 = v7;
                                    v6 = v7;
                                    v2 = v7.Create(v7, r87[H], TweenInfo.new(.1), {
                                        ["BackgroundColor3"] = H == r92 and r59.TabOn or r59.TabOff,
                                        ["BackgroundTransparency"] = H == r92 and .1 or .3
                                    });
                                    v2.Play(v2); 
                                end;
                                return; 
                            end);
                            h = {};
                            h.AddToggle = function(arg1_19, arg2_19, arg3_19, arg4_19, arg5_19, ...)
                                v1 = arg1_19;
                                r94 = arg4_19;
                                h = "BackgroundTransparency";
                                C = arg3_19;
                                r95 = arg5_19;
                                v4 = r95;
                                b = v4 and r55(r95, C);
                                if v4 then
                                    r96 = v2 and r55(B[H], C);
                                    h = Instance.new("Frame");
                                    v7 = "Size";
                                    L = v7;
                                    h[v7] = UDim2.new(1, 0, 0, r32 and 24 or 26);
                                    h.BackgroundTransparency = 1;
                                    h.Parent = r93;
                                    v4 = Instance.new("TextLabel");
                                    v = arg2_19;
                                    v4.Text = v;
                                    v4.Size = UDim2.new(1, -44, 1, 0);
                                    v4.BackgroundTransparency = 1;
                                    v4.TextColor3 = r59.White;
                                    v4.TextSize = r66;
                                    v4.Font = r65;
                                    v4.TextXAlignment = Enum.TextXAlignment.Left;
                                    v4.TextTruncate = Enum.TextTruncate.AtEnd;
                                    v4.Parent = h;
                                    v = r32 and 32 or 36;
                                    R = r32 and 18 or 20;
                                    r97 = Instance.new("Frame");
                                    r97.Size = UDim2.new(0, v, 0, R);
                                    r97.Position = UDim2.new(1, -v, 0.5, -R / 2);
                                    v7 = v7;
                                    r97.BackgroundColor3 = r96 and r59.Border or r59.TrOff;
                                    r97.BackgroundTransparency = r62;
                                    r97.BorderSizePixel = 0;
                                    r97.Parent = h;
                                    r73(r97, R / 2);
                                    r98 = r32 and 12 or 14;
                                    r99 = Instance.new("Frame");
                                    r99.Size = UDim2.new(0, r98, 0, r98);
                                    b = r99;
                                    U = v7;
                                    v5 = "Position";
                                    q = r96;
                                    if q then
                                        K = UDim2.new(1, -(r98 + 3), 0.5, -r98 / 2);
                                    end;
                                    v7 = v7;
                                    L = q;
                                    if q then
                                        B[v6].Position = K;
                                        b = r99;
                                        v5 = "BackgroundColor3";
                                        q = r96;
                                        U = v7;
                                        if q then
                                            K = r59.Border;
                                        end;
                                        L = q;
                                        v7 = v7;
                                        if q then
                                            B[v6].BackgroundColor3 = K;
                                            v7 = v7;
                                            r99.BackgroundTransparency = 0;
                                            r99.BorderSizePixel = 0;
                                            r99.Parent = r97;
                                            r73(r99, r98 / 2);
                                            v5 = Instance.new("TextButton");
                                            v5.Size = UDim2.new(1, 0, 1, 0);
                                            v5.BackgroundTransparency = 1;
                                            v5.Text = "";
                                            v5.ZIndex = 8;
                                            v5.AutoButtonColor = false;
                                            L = Instance.new("Frame");
                                            v5.Parent = L;
                                            b = v5.MouseButton1Click;
                                            b.Connect(b, function(...)
                                                v7 = not r96;
                                                r96 = v7;
                                                if r95 then
                                                    r54(r95, r96);
                                                end;
                                                b = r27;
                                                v7 = v7;
                                                t = v7;
                                                v1 = b.Create(b, r97, TweenInfo.new(.15), {
                                                    ["BackgroundColor3"] = r96 and r59.Border or r59.TrOff,
                                                    ["BackgroundTransparency"] = r96 and .05 or r62
                                                });
                                                v1.Play(v1);
                                                b = r27;
                                                J = r99;
                                                TweenInfo.new(.15);
                                                h = v7;
                                                H = "Position";
                                                R = r96;
                                                v2 = R and UDim2.new(1, -(r98 + 3), 0.5, -r98 / 2);
                                                v7 = v7;
                                                if R then
                                                    R = r96 and r59.Border;
                                                    v7 = h;
                                                    if R then
                                                        v7 = "BackgroundColor3";
                                                        v1 = b.Create(b, r99, C(.15), {
                                                            ["Position"] = v4 and UDim2.new(1, -(r98 + 3), 0.5, -r98 / 2),
                                                            ["BackgroundColor3"] = R
                                                        });
                                                        v1.Play(v1);
                                                        if r94 then
                                                            r94(r96);
                                                        end;
                                                        return;
                                                    else
                                                        r98(100, 90, 130);
                                                    end;
                                                else
                                                    v2 = UDim2.new(0, 3, 0.5, -r98 / 2);
                                                end; 
                                            end);
                                            v7 = v7;
                                            if r96 and r94 then
                                                task.spawn(function(...)
                                                    r94(r96);
                                                    return; 
                                                end);
                                            end;
                                            return;
                                        else
                                            B[l[19]](100, 90, 130);
                                        end;
                                    else
                                        L = UDim2.new(0, 3, 0.5, -r98 / 2);
                                    end;
                                else
                                    b = C or false;
                                    h = h;
                                end; 
                            end;
                            h.AddButton = function(arg1_20, arg2_20, arg3_20, arg4_20, ...)
                                C = arg3_20;
                                v1 = arg1_20;
                                V = arg4_20;
                                r100 = Instance.new("TextButton");
                                v2 = arg2_20;
                                r100.Text = v2;
                                v7 = r100;
                                v6 = r100;
                                A = v7;
                                v7.Size = UDim2.new(1, 0, 0, r32 and 25 or 28);
                                if C then
                                    v = r59.Red;
                                end;
                                v7 = v7;
                                r100.BackgroundColor3 = C or r59.BtnDk;
                                r100.BackgroundTransparency = r61;
                                r100.TextColor3 = r59.White;
                                r100.TextSize = r66;
                                r100.Font = r64;
                                r100.BorderSizePixel = 0;
                                r100.AutoButtonColor = false;
                                r100.Parent = r93;
                                r73(r100, 6);
                                if C then
                                    r58(220, 55, 55);
                                end;
                                v7 = v7;
                                v7 = v7;
                                r74(r100, C or r59.BtnLn, .35, 1);
                                b = r100.MouseEnter;
                                b.Connect(b, function(...)
                                    v7 = r27;
                                    b = v7.Create(v7, r100, TweenInfo.new(.1), {
                                        ["BackgroundTransparency"] = 0
                                    });
                                    b.Play(b);
                                    return; 
                                end);
                                b = r100.MouseLeave;
                                b.Connect(b, function(...)
                                    v7 = r27;
                                    b = v7.Create(v7, r100, TweenInfo.new(.1), {
                                        ["BackgroundTransparency"] = r61
                                    });
                                    b.Play(b);
                                    return; 
                                end);
                                v2 = Instance.new("Frame");
                                v2.Size = UDim2.new(1, 0, 0, 1);
                                v2.Position = UDim2.new(0, 0, 1, -1);
                                v2.BackgroundColor3 = r58(70, 50, 110);
                                v2.BackgroundTransparency = .3;
                                v2.BorderSizePixel = 0;
                                v2.ZIndex = 2;
                                b = "Parent";
                                v2[b] = r100;
                                if V then
                                    b = r100.MouseButton1Click;
                                    b.Connect(b, V);
                                end;
                                return r100; 
                            end;
                            h.AddTextbox = function(arg1_21, arg2_21, arg3_21, ...)
                                C = arg3_21;
                                v1 = arg1_21;
                                V = Instance.new("Frame");
                                v7 = "Size";
                                R = v7;
                                A = v7;
                                V[v7] = UDim2.new(1, 0, 0, r32 and 24 or 26);
                                V.BackgroundTransparency = 1;
                                V.Parent = r93;
                                H = Instance.new("TextLabel");
                                v2 = arg2_21;
                                H.Text = v2;
                                H.Size = UDim2.new(.54, 0, 1, 0);
                                H.BackgroundTransparency = 1;
                                L = v7;
                                H.TextColor3 = r59.White;
                                H.TextSize = r66;
                                H.Font = r65;
                                H.TextXAlignment = Enum.TextXAlignment.Left;
                                H.Parent = V;
                                v2 = Instance.new("Frame");
                                v5 = v7;
                                v2.Size = UDim2.new(.43, 0, 0, r32 and 20 or 22);
                                U = v7;
                                v6 = v7;
                                v2.Position = UDim2.new(.56, 0, 0.5, -(r32 and 10 or 11));
                                v2.BackgroundColor3 = r59.InputBg;
                                v2.BackgroundTransparency = .05;
                                v2.BorderSizePixel = 0;
                                v2.Parent = V;
                                r73(v2, 5);
                                r74(v2, r59.Border, .2, 1);
                                r101 = Instance.new("TextBox");
                                r101.Size = UDim2.new(1, -6, 1, 0);
                                r101.Position = UDim2.new(0, 3, 0, 0);
                                r101.BackgroundTransparency = 1;
                                r101.TextColor3 = r59.Border;
                                r101.PlaceholderColor3 = r58(100, 80, 150);
                                b = r101;
                                R = v7;
                                h = "PlaceholderText";
                                v = C;
                                if C then
                                    B[v4][r16[t]] = C;
                                    r101.Text = "";
                                    R = v7;
                                    A = v7;
                                    r101.TextSize = r32 and 12 or 13;
                                    r101.Font = r64;
                                    r101.ClearTextOnFocus = false;
                                    v = Instance.new("Frame");
                                    r101.Parent = v;
                                    b = r101.FocusLost;
                                    b.Connect(b, function(...)
                                        v7 = r101;
                                        v1 = tonumber(r101.Text);
                                        H = C;
                                        C = v7;
                                        if v1 then
                                            V = tostring(math.floor(v1));
                                        end;
                                        v7 = H;
                                        v7 = C;
                                        v7.Text = v1 or "";
                                        return; 
                                    end);
                                    return r101;
                                else
                                    v = "0";
                                end; 
                            end;
                            h.AddSeparator = function(arg1_22, ...)
                                v1 = arg1_22;
                                J = Instance.new("Frame");
                                J.Size = UDim2.new(1, 0, 0, 1);
                                J.BackgroundColor3 = r59.Div;
                                J.BackgroundTransparency = 0.25;
                                J.BorderSizePixel = 0;
                                J.Parent = r93;
                                return; 
                            end;
                            return h;
                        else
                            b = r59.TabOff;
                        end; 
                    end;
                    return q;
                else
                    h = UDim2.new(0, 12, 0.5, -(V / 2));
                end; 
            end;
            r102 = r32 and 195 or 215;
            r78.CreatePanel = function(arg1_23, arg2_23, arg3_23, ...)
                v1 = arg1_23;
                J = arg2_23;
                r103 = Instance.new("Frame");
                H = arg2_23;
                r103.Name = H;
                H = arg3_23;
                r103.Position = H;
                r103.Size = UDim2.new(0, r102, 0, 36);
                r103.BackgroundColor3 = r59.Panel;
                r103.BackgroundTransparency = r60;
                r103.BorderSizePixel = 0;
                r103.ClipsDescendants = true;
                r103.Visible = false;
                r103.ZIndex = 5;
                r103.Parent = r57;
                r73(r103, 12);
                r74(r103, r59.Border, .12, 2);
                H = Instance.new("Frame");
                H.Size = UDim2.new(1, 0, 0, 34);
                H.BackgroundTransparency = 1;
                H.ZIndex = 6;
                H.Parent = r103;
                v2 = Instance.new("TextLabel");
                v2.Text = J;
                v2.Size = UDim2.new(1, -36, 1, 0);
                v2.Position = UDim2.new(0, 10, 0, 0);
                v2.BackgroundTransparency = 1;
                v2.TextColor3 = r59.White;
                v7 = "TextSize";
                v = v7;
                h = v7;
                v2[v7] = r32 and 12 or 13;
                v2.Font = r63;
                v2.TextXAlignment = Enum.TextXAlignment.Left;
                v2.ZIndex = 7;
                v2.Parent = H;
                r104 = Instance.new("TextButton");
                r104.Size = UDim2.new(0, 22, 0, 22);
                r104.Position = UDim2.new(1, -28, 0.5, -11);
                r104.BackgroundColor3 = r59.MinBg;
                r104.BackgroundTransparency = .2;
                r104.TextColor3 = r59.White;
                r104.Text = "\xe2\x80\x94";
                r104.TextSize = 10;
                r104.Font = r64;
                r104.BorderSizePixel = 0;
                r104.ZIndex = 10;
                r104.AutoButtonColor = false;
                r104.Parent = H;
                r73(r104, 5);
                r74(r104, r59.Border, 0.25, 1);
                r105 = Instance.new("Frame");
                r105.Size = UDim2.new(1, -14, 0, 1);
                r105.Position = UDim2.new(0, 7, 0, 33);
                r105.BackgroundColor3 = r59.Div;
                r105.BackgroundTransparency = .15;
                r105.BorderSizePixel = 0;
                r105.ZIndex = 6;
                r105.Parent = r103;
                r106 = Instance.new("Frame");
                r106.Name = "Con";
                r106.Size = UDim2.new(1, -14, 0, 0);
                r106.Position = UDim2.new(0, 7, 0, 38);
                r106.BackgroundTransparency = 1;
                r106.AutomaticSize = Enum.AutomaticSize.Y;
                r106.ZIndex = 6;
                r106.Parent = r103;
                r75(r106, 6);
                h = Instance.new("UIPadding");
                h.PaddingTop = UDim.new(0, 5);
                h.PaddingBottom = UDim.new(0, 9);
                h.Parent = r106;
                r107 = 36;
                b = r106;
                A = b.GetPropertyChangedSignal(b, "AbsoluteSize");
                A.Connect(A, function(...)
                    v1 = r106.AbsoluteSize.Y;
                    if v1 > 0 then
                        r107 = 38 + v1;
                        r103.Size = UDim2.new(0, r102, 0, r107);
                    end;
                    return; 
                end);
                A = Instance.new("TextButton");
                A.Size = UDim2.new(1, -30, 1, 0);
                A.BackgroundTransparency = 1;
                A.Text = "";
                A.ZIndex = 8;
                A.AutoButtonColor = false;
                A.Parent = H;
                r69(r103, A, nil, true);
                r69(r103, r104, nil, true);
                r69(r103, r103, nil, true);
                r108 = false;
                b = r104.MouseButton1Click;
                b.Connect(b, function(...)
                    if r67 and r67.dragging then
                        return;
                    end;
                    r108 = not r108;
                    if r108 then
                        r106.Visible = false;
                        r105.Visible = false;
                        b = r27;
                        v1 = b.Create(b, r103, TweenInfo.new(.15), {
                            ["Size"] = UDim2.new(0, r102, 0, 34)
                        });
                        v1.Play(v1);
                        r104.Text = "+";
                    else
                        r106.Visible = true;
                        r105.Visible = true;
                        b = r27;
                        v1 = b.Create(b, r103, TweenInfo.new(.18), {
                            ["Size"] = UDim2.new(0, r102, 0, r107)
                        });
                        v1.Play(v1);
                        r104.Text = "\xe2\x80\x94";
                    end;
                    return; 
                end);
                v6 = {};
                v6.AddToggle = function(arg1_24, arg2_24, arg3_24, arg4_24, ...)
                    v1 = arg1_24;
                    r109 = arg4_24;
                    r110 = arg3_24 or false;
                    L = "TextSize";
                    v2 = Instance.new("Frame");
                    v5 = v7;
                    v2.Size = UDim2.new(1, 0, 0, r32 and 24 or 26);
                    v2.BackgroundTransparency = 1;
                    v2.Parent = r106;
                    h = Instance.new("TextLabel");
                    v4 = arg2_24;
                    h.Text = v4;
                    h.Size = UDim2.new(1, -44, 1, 0);
                    h.BackgroundTransparency = 1;
                    h.TextColor3 = r59.White;
                    h.TextSize = r66;
                    h.Font = r65;
                    h.TextXAlignment = Enum.TextXAlignment.Left;
                    h.TextTruncate = Enum.TextTruncate.AtEnd;
                    R = v7;
                    h.Parent = v2;
                    v4 = v7;
                    v4 = r32 and 32 or 36;
                    t = v7;
                    v = v7;
                    v = r32 and 18 or 20;
                    r111 = Instance.new("Frame");
                    r111.Size = UDim2.new(0, v4, 0, v);
                    r111.Position = UDim2.new(1, -v4, 0.5, -v / 2);
                    v7 = v7;
                    r111.BackgroundColor3 = r110 and r59.Border or r59.TrOff;
                    r111.BackgroundTransparency = r62;
                    r111.BorderSizePixel = 0;
                    r111.Parent = v2;
                    r73(r111, v / 2);
                    v5 = v7;
                    R = v7;
                    r112 = r32 and 12 or 14;
                    r113 = Instance.new("Frame");
                    r113.Size = UDim2.new(0, r112, 0, r112);
                    b = r113;
                    A = "Position";
                    L = v7;
                    w = r110;
                    U = w;
                    if w then
                        U = UDim2.new(1, -(r112 + 3), 0.5, -r112 / 2);
                    end;
                    v7 = v7;
                    v6 = U;
                    if U then
                        B[v5].Position = U;
                        b = r113;
                        A = "BackgroundColor3";
                        L = v7;
                        U = r110 and r59.Border;
                        v7 = v7;
                        v6 = U;
                        if U then
                            v7 = v7;
                            B[v5].BackgroundColor3 = U;
                            r113.BackgroundTransparency = 0;
                            r113.BorderSizePixel = 0;
                            r113.Parent = r111;
                            r73(r113, r112 / 2);
                            A = Instance.new("TextButton");
                            A.Size = UDim2.new(1, 0, 1, 0);
                            A.BackgroundTransparency = 1;
                            A.Text = "";
                            A.ZIndex = 5;
                            A.Parent = Instance.new("Frame");
                            b = A.MouseButton1Click;
                            b.Connect(b, function(...)
                                v7 = not r110;
                                r110 = v7;
                                b = r27;
                                v7 = v7;
                                t = v7;
                                A = r110;
                                v1 = b.Create(b, r111, TweenInfo.new(.15), {
                                    ["BackgroundColor3"] = r110 and r59.Border or r59.TrOff,
                                    ["BackgroundTransparency"] = A and .05 or r62
                                });
                                v1.Play(v1);
                                b = r27;
                                J = r113;
                                TweenInfo.new(.15);
                                H = "Position";
                                R = r110;
                                h = v7;
                                if R then
                                    v4 = UDim2.new(1, -(r112 + 3), 0.5, -r112 / 2);
                                end;
                                v7 = v7;
                                if R then
                                    A = r110;
                                    if A then
                                        R = r59.Border;
                                    end;
                                    v7 = v7;
                                    if A then
                                        v7 = v7;
                                        v1 = b.Create(b, r113, C(.15), {
                                            ["Position"] = R,
                                            ["BackgroundColor3"] = A
                                        });
                                        v1.Play(v1);
                                        if r109 then
                                            r109(r110);
                                        end;
                                        return;
                                    else
                                        r58(100, 90, 130);
                                    end;
                                else
                                    v2 = UDim2.new(0, 3, 0.5, -r112 / 2);
                                end; 
                            end);
                            return;
                        else
                            B[l[19]](100, 90, 130);
                        end;
                    else
                        v6 = UDim2.new(0, 3, 0.5, -r112 / 2);
                    end; 
                end;
                v6.AddButton = function(arg1_25, arg2_25, arg3_25, arg4_25, ...)
                    V = arg4_25;
                    C = arg3_25;
                    v1 = arg1_25;
                    r114 = Instance.new("TextButton");
                    v2 = arg2_25;
                    r114.Text = v2;
                    v7 = r114;
                    v6 = v7;
                    A = v7;
                    v7.Size = UDim2.new(1, 0, 0, r32 and 25 or 28);
                    if C then
                        v = r59.Red;
                    end;
                    v7 = v7;
                    r114.BackgroundColor3 = C or r59.BtnDk;
                    r114.BackgroundTransparency = r61;
                    r114.TextColor3 = r59.White;
                    r114.TextSize = r66;
                    r114.Font = r64;
                    r114.BorderSizePixel = 0;
                    r114.AutoButtonColor = false;
                    r114.Parent = r106;
                    r73(r114, 6);
                    if C then
                        r58(220, 55, 55);
                    end;
                    v7 = v7;
                    v7 = v7;
                    r74(r114, C or r59.BtnLn, .35, 1);
                    b = r114.MouseEnter;
                    b.Connect(b, function(...)
                        v7 = r27;
                        b = v7.Create(v7, r114, TweenInfo.new(.1), {
                            ["BackgroundTransparency"] = 0
                        });
                        b.Play(b);
                        return; 
                    end);
                    b = r114.MouseLeave;
                    b.Connect(b, function(...)
                        v7 = r27;
                        b = v7.Create(v7, r114, TweenInfo.new(.1), {
                            ["BackgroundTransparency"] = r61
                        });
                        b.Play(b);
                        return; 
                    end);
                    v2 = Instance.new("Frame");
                    v2.Size = UDim2.new(1, 0, 0, 1);
                    v2.Position = UDim2.new(0, 0, 1, -1);
                    v2.BackgroundColor3 = r58(70, 50, 110);
                    v2.BackgroundTransparency = .3;
                    v2.BorderSizePixel = 0;
                    v2.ZIndex = 2;
                    b = "Parent";
                    v2[b] = r114;
                    if V then
                        b = r114.MouseButton1Click;
                        b.Connect(b, V);
                    end;
                    return r114; 
                end;
                v6.AddTextbox = function(arg1_26, arg2_26, arg3_26, ...)
                    C = arg3_26;
                    v1 = arg1_26;
                    V = Instance.new("Frame");
                    v7 = "Size";
                    R = v7;
                    A = v7;
                    V[v7] = UDim2.new(1, 0, 0, r32 and 24 or 26);
                    V.BackgroundTransparency = 1;
                    V.Parent = r106;
                    H = Instance.new("TextLabel");
                    v2 = arg2_26;
                    H.Text = v2;
                    H.Size = UDim2.new(.54, 0, 1, 0);
                    H.BackgroundTransparency = 1;
                    H.TextColor3 = r59.White;
                    H.TextSize = r66;
                    H.Font = r65;
                    L = v7;
                    H.TextXAlignment = Enum.TextXAlignment.Left;
                    H.Parent = V;
                    v2 = Instance.new("Frame");
                    v5 = v7;
                    v2.Size = UDim2.new(.43, 0, 0, r32 and 20 or 22);
                    U = v7;
                    v6 = v7;
                    v2.Position = UDim2.new(.56, 0, 0.5, -(r32 and 10 or 11));
                    v2.BackgroundColor3 = r59.InputBg;
                    v2.BackgroundTransparency = .05;
                    v2.BorderSizePixel = 0;
                    v2.Parent = V;
                    r73(v2, 5);
                    r74(v2, r59.Border, 0.25, 1);
                    r115 = Instance.new("TextBox");
                    r115.Size = UDim2.new(1, -6, 1, 0);
                    r115.Position = UDim2.new(0, 3, 0, 0);
                    r115.BackgroundTransparency = 1;
                    r115.TextColor3 = r59.Border;
                    r115.PlaceholderColor3 = r58(100, 80, 150);
                    b = r115;
                    R = v7;
                    h = "PlaceholderText";
                    v = C;
                    if C then
                        B[v4][r16[t]] = C;
                        r115.Text = "";
                        R = v7;
                        A = v7;
                        r115.TextSize = r32 and 12 or 13;
                        r115.Font = r64;
                        r115.ClearTextOnFocus = false;
                        v = Instance.new("Frame");
                        r115.Parent = v;
                        b = r115.FocusLost;
                        b.Connect(b, function(...)
                            v1 = tonumber(r115.Text);
                            v7 = r115;
                            v7 = v7;
                            if v1 then
                                v7 = v7;
                                v7.Text = v1 and tostring(math.floor(v1));
                                return;
                            else
                                J = "";
                            end; 
                        end);
                        return r115;
                    else
                        v = "0";
                    end; 
                end;
                return r103, v6; 
            end;
            r78.CreateNumPad = function(arg1_27, ...)
                v1 = arg1_27;
                C = H;
                H = H;
                C = H;
                r116 = r32 and 128 or 148;
                r117 = r32 and 46 or 54;
                V = math.floor(r31.X / 2 - r116 / 2);
                H = math.floor(r31.Y * .06);
                v2 = Instance.new("Frame");
                v2.Name = "UnlockPad";
                v2.Size = UDim2.fromOffset(r116, r117);
                v2.Position = UDim2.fromOffset(V, H);
                v2.BackgroundColor3 = r58(10, 8, 22);
                v2.BackgroundTransparency = .08;
                v2.BorderSizePixel = 0;
                v2.ClipsDescendants = false;
                v2.Visible = false;
                v2.ZIndex = 25;
                v2.Parent = r57;
                r73(v2, 14);
                r74(v2, r59.Border, .05, 2);
                r69(v2, v2, nil, true);
                r118 = Instance.new("Frame");
                r118.BackgroundTransparency = 1;
                r118.ZIndex = 26;
                r118.Parent = v2;
                r119 = {};
                local function v(...)
                    C = r118;
                    J = C[3];
                    C = C[1];
                    for J, H in C, ipairs(C.GetChildren(C)) do
                        V = J;
                        H.Destroy(H); 
                    end;
                    v7 = {};
                    r119 = v7;
                    H = math.floor((r116 - 5 * 2 - 4 * 2) / 3);
                    r118.Size = UDim2.fromOffset(r116, r117);
                    R = "1";
                    v4 = R[3];
                    for v4, v in R[1], ipairs(v) do
                        r120 = Instance.new("TextButton");
                        r120.Text = v;
                        r120.Size = UDim2.fromOffset(H, r117 - 5 * 2);
                        r120.Position = UDim2.fromOffset(5 + (v4 - 1) * (H + 4), 5);
                        r120.BackgroundColor3 = r58(20, 18, 40);
                        r120.BackgroundTransparency = .05;
                        r120.TextColor3 = r59.White;
                        U = {};
                        v6 = v7;
                        r120.TextSize = r32 and 20 or 24;
                        r120.Font = r64;
                        r120.BorderSizePixel = 0;
                        r120.ZIndex = 27;
                        r120.AutoButtonColor = false;
                        r120.Parent = r118;
                        r73(r120, 10);
                        r74(r120, r59.Border, .2, 1.5);
                        t = r120.MouseEnter;
                        t.Connect(t, function(...)
                            v7 = r27;
                            b = v7.Create(v7, r120, TweenInfo.new(.1), {
                                ["BackgroundColor3"] = r58(50, 30, 90),
                                ["BackgroundTransparency"] = 0,
                                ["TextColor3"] = r59.Border
                            });
                            b.Play(b);
                            return; 
                        end);
                        t = r120.MouseLeave;
                        t.Connect(t, function(...)
                            v7 = r27;
                            b = v7.Create(v7, r120, TweenInfo.new(.1), {
                                ["BackgroundColor3"] = r58(20, 18, 40),
                                ["BackgroundTransparency"] = .05,
                                ["TextColor3"] = r59.White
                            });
                            b.Play(b);
                            return; 
                        end);
                        table.insert(r119, r120); 
                    end;
                    return; 
                end;
                v();
                return v2, v, r119, V, H; 
            end;
            r78.CreateSpamPanel = function(arg1_28, arg2_28, ...)
                J = arg2_28;
                V = H;
                v1 = arg1_28;
                r121 = r32 and 190 or 220;
                r122 = Instance.new("Frame");
                r122.Name = "SparkAdminSpammer";
                r122.Size = UDim2.fromOffset(r121, 34);
                r122.Position = UDim2.fromOffset(math.floor(-r121 / 2), math.floor(r31.Y * .52));
                r122.BackgroundColor3 = r58(12, 10, 18);
                r122.BackgroundTransparency = .1;
                r122.BorderSizePixel = 0;
                r122.ClipsDescendants = true;
                r122.Visible = false;
                r122.ZIndex = 20;
                r122.Parent = r57;
                r73(r122, 12);
                r74(r122, r59.Border, .08, 2);
                V = Instance.new("Frame");
                V.Size = UDim2.new(1, 0, 0, 34);
                V.BackgroundTransparency = 1;
                V.ZIndex = 21;
                V.Parent = r122;
                r123 = Instance.new("TextLabel");
                r123.Text = "\xe2\x9a\xa1 Spark Admin Spammer";
                r123.Size = UDim2.new(1, -36, 1, 0);
                r123.Position = UDim2.new(0, 10, 0, 0);
                r123.BackgroundTransparency = 1;
                r123.TextColor3 = r59.Border;
                t = H;
                v = H;
                r123.TextSize = r32 and 11 or 12;
                r123.Font = r63;
                r123.TextXAlignment = Enum.TextXAlignment.Left;
                r123.ZIndex = 22;
                r123.Parent = V;
                g = H;
                r124 = Instance.new("TextButton");
                r124.Size = UDim2.new(0, 22, 0, 22);
                r124.Position = UDim2.new(1, -28, 0.5, -11);
                r124.BackgroundColor3 = r59.MinBg;
                r124.BackgroundTransparency = .2;
                r124.TextColor3 = r59.White;
                r124.Text = "\xe2\x80\x94";
                r124.TextSize = 10;
                r124.Font = r64;
                r124.BorderSizePixel = 0;
                r124.ZIndex = 28;
                r124.AutoButtonColor = false;
                r124.Parent = V;
                r73(r124, 5);
                r74(r124, r59.Border, 0.25, 1);
                r125 = Instance.new("Frame");
                r125.Size = UDim2.new(1, -14, 0, 1);
                r125.Position = UDim2.new(0, 7, 0, 33);
                r125.BackgroundColor3 = r59.Div;
                r125.BackgroundTransparency = .15;
                r125.BorderSizePixel = 0;
                r125.ZIndex = 21;
                r125.Parent = r122;
                t = H;
                v2 = H;
                v2 = r32 and 130 or 150;
                r126 = Instance.new("ScrollingFrame");
                r126.Size = UDim2.new(1, -10, 0, v2);
                r126.Position = UDim2.new(0, 5, 0, 40);
                r126.BackgroundColor3 = r58(8, 6, 16);
                r126.BackgroundTransparency = .2;
                r126.BorderSizePixel = 0;
                r126.ScrollBarThickness = 3;
                r126.ScrollBarImageColor3 = r59.Border;
                r126.ScrollingDirection = Enum.ScrollingDirection.Y;
                r126.CanvasSize = UDim2.new(0, 0, 0, 0);
                r126.AutomaticCanvasSize = Enum.AutomaticSize.Y;
                r126.ZIndex = 21;
                r126.Parent = r122;
                r73(r126, 6);
                r74(r126, r59.Border, .4, 1);
                r75(r126, 3);
                R = Instance.new("UIPadding");
                R.PaddingTop = UDim.new(0, 4);
                R.PaddingLeft = UDim.new(0, 4);
                R.PaddingRight = UDim.new(0, 4);
                R.PaddingBottom = UDim.new(0, 4);
                R.Parent = r126;
                r127 = Instance.new("TextButton");
                r127.Text = "Spam Closest";
                X = H;
                r127.Size = UDim2.new(1, -10, 0, r32 and 28 or 32);
                r127.Position = UDim2.new(0, 5, 0, 40 + v2 + 6);
                r127.BackgroundColor3 = r58(60, 40, 180);
                r127.BackgroundTransparency = .1;
                r127.TextColor3 = r59.White;
                L = H;
                r127.TextSize = r32 and 12 or 14;
                r127.Font = r63;
                r127.BorderSizePixel = 0;
                r127.ZIndex = 21;
                r127.AutoButtonColor = false;
                r127.Parent = r122;
                r73(r127, 8);
                r74(r127, r59.Border, .2, 1.5);
                b = r127.MouseEnter;
                b.Connect(b, function(...)
                    v7 = r27;
                    b = v7.Create(v7, r127, TweenInfo.new(.1), {
                        ["BackgroundColor3"] = r58(80, 60, 210),
                        ["BackgroundTransparency"] = 0
                    });
                    b.Play(b);
                    return; 
                end);
                b = r127.MouseLeave;
                b.Connect(b, function(...)
                    v7 = r27;
                    b = v7.Create(v7, r127, TweenInfo.new(.1), {
                        ["BackgroundColor3"] = r58(60, 40, 180),
                        ["BackgroundTransparency"] = .1
                    });
                    b.Play(b);
                    return; 
                end);
                local function r128(...)
                    v1 = r30.Character;
                    if v1 then
                        b = v1.FindFirstChild(v1, "HumanoidRootPart");
                    end;
                    J = v1;
                    V = math.huge;
                    h = r26;
                    H = h[2];
                    h = h[1];
                    for v2, v in ipairs(h.GetPlayers(h)) do
                        v4 = v2;
                        if v == r30 then
                            
                        end;
                        R = v.Character;
                        t = R and R.FindFirstChild(R, "HumanoidRootPart");
                        if t then
                            A = v1;
                        end;
                        if t then
                            A = (t.Position - v1.Position).Magnitude;
                            v7 = A < math.huge;
                            if v7 then
                                v7 = (t.Position - J[r16[r15(q, X)]])[v5];
                                V = A;
                                C = v;
                            end;
                        end; 
                    end;
                    return nil; 
                end;
                b = r127.MouseButton1Click;
                b.Connect(b, function(...)
                    r129 = r128();
                    v7 = r129;
                    if v7 then
                        task.spawn(function(...)
                            V = r46;
                            C = V.AP_SPAM_COMMANDS;
                            J = V[3];
                            C = V[1];
                            for J, H in C, ipairs(C) do
                                V = J;
                                fireAdmin(r46.AP_EXECUTE_KEY, r129, H);
                                task.wait(); 
                            end;
                            return; 
                        end);
                        v7 = r78;
                        v7.Notify(v7, "Spark Hub Notify", "AP Spam \xe2\x86\x92 " .. r129.DisplayName, 4);
                    end;
                    return; 
                end);
                q = H;
                r130 = 40 + v2 + 6 + (r32 and 28 or 32) + 10;
                r122.Size = UDim2.fromOffset(r121, r130);
                r131 = Instance.new("TextButton");
                r131.Size = UDim2.new(1, -30, 1, 0);
                r131.BackgroundTransparency = 1;
                r131.Text = "";
                r131.ZIndex = 23;
                r131.AutoButtonColor = false;
                r131.Parent = V;
                r69(r122, r131, nil, true);
                r69(r122, r124, nil, true);
                r69(r122, r122, nil, true);
                r132 = Instance.new("TextButton");
                r132.Size = UDim2.new(0, r121 - 34, 1, 0);
                r132.Position = UDim2.new(0, 0, 0, 0);
                r132.BackgroundTransparency = 1;
                r132.Text = "";
                r132.ZIndex = 25;
                r132.AutoButtonColor = false;
                r132.Visible = false;
                r132.Parent = V;
                r69(r122, r132, nil, true);
                r133 = false;
                r134 = Instance.new("TextButton");
                r134.Text = "Spam Closest";
                r134.Size = UDim2.new(1, -26, 1, 0);
                r134.Position = UDim2.new(0, 0, 0, 0);
                r134.BackgroundColor3 = r58(50, 30, 160);
                r134.BackgroundTransparency = .1;
                r134.TextColor3 = r59.White;
                m = H;
                r134.TextSize = r32 and 10 or 11;
                r134.Font = r63;
                r134.BorderSizePixel = 0;
                r134.ZIndex = 32;
                r134.AutoButtonColor = false;
                r134.Visible = false;
                r134.Parent = V;
                r73(r134, 6);
                b = r134.MouseButton1Click;
                b.Connect(b, function(...)
                    r135 = r128();
                    v7 = r135;
                    if v7 then
                        task.spawn(function(...)
                            V = r46;
                            C = V.AP_SPAM_COMMANDS;
                            J = V[3];
                            v1 = V[2];
                            for J, H in ipairs(b) do
                                V = J;
                                fireAdmin(r46.AP_EXECUTE_KEY, r135, H);
                                task.wait(); 
                            end;
                            return; 
                        end);
                        v7 = r78;
                        v7.Notify(v7, "Spark Hub Notify", "AP Spam \xe2\x86\x92 " .. r135.DisplayName, 4);
                    end;
                    return; 
                end);
                b = r124.MouseButton1Click;
                b.Connect(b, function(...)
                    if r67 and r67.dragging then
                        return;
                    end;
                    r133 = not r133;
                    if r133 then
                        r126.Visible = false;
                        r127.Visible = false;
                        r125.Visible = false;
                        r123.Visible = false;
                        r134.Visible = true;
                        r131.Visible = false;
                        r132.Visible = true;
                        b = r27;
                        v1 = b.Create(b, r122, TweenInfo.new(.15), {
                            ["Size"] = UDim2.fromOffset(r121, 34)
                        });
                        v1.Play(v1);
                        r124.Text = "+";
                    else
                        r126.Visible = true;
                        r127.Visible = true;
                        r125.Visible = true;
                        r123.Visible = true;
                        r134.Visible = false;
                        r131.Visible = true;
                        r132.Visible = false;
                        b = r27;
                        v1 = b.Create(b, r122, TweenInfo.new(.18), {
                            ["Size"] = UDim2.fromOffset(r121, r130)
                        });
                        v1.Play(v1);
                        r124.Text = "\xe2\x80\x94";
                    end;
                    return; 
                end);
                local function r136(...)
                    C = r126;
                    v1 = C[2];
                    C = C[1];
                    for J, H in ipairs(C.GetChildren(C)) do
                        V = J;
                        if H.IsA(H, "TextButton") or H.IsA(H, "Frame") then
                            H.Destroy(H);
                        end; 
                    end;
                    V = r26;
                    H = {
                        V.GetPlayers(V)
                    };
                    C = V[3];
                    for C, H in V[1], ipairs(o(H)) do
                        r137 = H;
                        V = C;
                        v7 = r137 == r30;
                        if v7 then
                            
                        else
                            r138 = Instance.new("TextButton");
                            v7 = r138;
                            c = v7;
                            v7.Size = UDim2.new(1, 0, 0, r32 and 28 or 32);
                            r138.BackgroundColor3 = r58(20, 16, 35);
                            r138.BackgroundTransparency = .1;
                            r138.TextColor3 = r59.White;
                            r138.TextSize = r32 and 11 or 12;
                            r138.Font = r64;
                            r138.Text = "";
                            r138.BorderSizePixel = 0;
                            r138.ZIndex = 22;
                            r138.AutoButtonColor = false;
                            r138.Parent = r126;
                            r73(r138, 6);
                            h = r32 and 22 or 26;
                            r139 = Instance.new("ImageLabel");
                            r139.Size = UDim2.fromOffset(h, h);
                            r139.Position = UDim2.new(0, 4, 0.5, -h / 2);
                            r139.BackgroundColor3 = r58(30, 20, 50);
                            r139.BackgroundTransparency = .3;
                            r139.BorderSizePixel = 0;
                            r139.ZIndex = 23;
                            r139.Parent = r138;
                            r73(r139, h / 2);
                            task.spawn(function(...)
                                if r139 and r139.Parent then
                                    r139.Image = "rbxthumb://type=AvatarHeadShot&id=" .. r137.UserId .. "&w=48&h=48";
                                end;
                                return; 
                            end);
                            v = r32 and 32 or 34;
                            R = Instance.new("TextLabel");
                            R.Text = r137.DisplayName;
                            R.Size = UDim2.new(1, -(r32 and 32 or 38), 0, r32 and 14 or 16);
                            R.Position = UDim2.new(0, v, 0, 3);
                            R.BackgroundTransparency = 1;
                            R.TextColor3 = r59.White;
                            R.TextSize = r32 and 11 or 12;
                            R.Font = r64;
                            R.TextXAlignment = Enum.TextXAlignment.Left;
                            R.TextTruncate = Enum.TextTruncate.AtEnd;
                            R.ZIndex = 23;
                            R.Parent = r138;
                            t = Instance.new("TextLabel");
                            t.Text = "@" .. r137.Name;
                            t.Size = UDim2.new(1, -(r32 and 32 or 38), 0, r32 and 11 or 13);
                            t.Position = UDim2.new(0, v, 0, r32 and 16 or 17);
                            t.BackgroundTransparency = 1;
                            t.TextColor3 = r58(160, 140, 230);
                            t.TextSize = r32 and 9 or 10;
                            t.Font = r65;
                            t.TextXAlignment = Enum.TextXAlignment.Left;
                            t.TextTruncate = Enum.TextTruncate.AtEnd;
                            t.ZIndex = 23;
                            t.Parent = r138;
                            A = r138.MouseButton1Click;
                            A.Connect(A, function(...)
                                v7 = r27;
                                b = v7.Create(v7, r138, TweenInfo.new(.08), {
                                    ["BackgroundColor3"] = r58(80, 40, 160),
                                    ["BackgroundTransparency"] = 0
                                });
                                b.Play(b);
                                task.delay(.18, function(...)
                                    v7 = r27;
                                    b = v7.Create(v7, r138, TweenInfo.new(.12), {
                                        ["BackgroundColor3"] = r58(20, 16, 35),
                                        ["BackgroundTransparency"] = .1
                                    });
                                    b.Play(b);
                                    return; 
                                end);
                                r140 = getNearestTarget();
                                task.spawn(function(...)
                                    V = r46;
                                    C = V.AP_SPAM_COMMANDS;
                                    J = V[3];
                                    v1 = V[2];
                                    for J, H in ipairs("ipairs") do
                                        V = J;
                                        fireAdmin(r46.AP_EXECUTE_KEY, r140, H);
                                        task.wait(); 
                                    end;
                                    return; 
                                end);
                                return; 
                            end);
                        end; 
                    end;
                    return; 
                end;
                if J then
                    J(r136);
                end;
                b = r26.PlayerAdded;
                b.Connect(b, function(...)
                    task.wait(0.5);
                    r136();
                    return; 
                end);
                b = r26.PlayerRemoving;
                b.Connect(b, function(...)
                    task.wait(.3);
                    r136();
                    return; 
                end);
                return r122, r136; 
            end;
            r78.CreateAllowFriendBadge = function(arg1_29, ...)
                C = H;
                v1 = arg1_29;
                C = H;
                H = H;
                J = r32 and 140 or 165;
                v6 = H;
                r141 = Instance.new("TextButton");
                r141.Name = "AllowFriendBadge";
                r141.Text = "Allow / Disallow";
                r141.Size = UDim2.fromOffset(J, r32 and 38 or 44);
                A = H;
                A = H;
                v6 = H;
                r141.Position = UDim2.new(1, -(J + (r32 and 8 or 12)), 0, r32 and 6 or 8);
                r141.BackgroundColor3 = r58(60, 30, 140);
                r141.BackgroundTransparency = .05;
                r141.TextColor3 = r59.White;
                h = H;
                v = H;
                r141.TextSize = r32 and 13 or 15;
                r141.Font = r63;
                r141.BorderSizePixel = 0;
                r141.AutoButtonColor = false;
                r141.ZIndex = 30;
                r141.Visible = false;
                r141.Parent = r57;
                r73(r141, 10);
                r74(r141, r59.Border, .05, 2);
                b = r141.MouseEnter;
                b.Connect(b, function(...)
                    v7 = r27;
                    b = v7.Create(v7, r141, TweenInfo.new(.1), {
                        ["BackgroundTransparency"] = 0
                    });
                    b.Play(b);
                    return; 
                end);
                b = r141.MouseLeave;
                b.Connect(b, function(...)
                    v7 = r27;
                    b = v7.Create(v7, r141, TweenInfo.new(.1), {
                        ["BackgroundTransparency"] = .05
                    });
                    b.Play(b);
                    return; 
                end);
                b = r141.MouseButton1Click;
                b.Connect(b, function(...)
                    v7 = r37;
                    v7.FireServer(v7);
                    v7 = r78;
                    v7.Notify(v7, "Spark Hub Notify", "Toggled Friends Allow", 3);
                    return; 
                end);
                return r141; 
            end;
            r78.AttachBillboard = function(arg1_30, arg2_30, ...)
                J = arg2_30;
                v1 = arg1_30;
                if not J then
                    return;
                end;
                C = J.WaitForChild(J, "Head", 5);
                if not C then
                    return;
                end;
                V = C.FindFirstChild(C, "Spark_Billboard");
                if V then
                    V.Destroy(V);
                end;
                H = Instance.new("BillboardGui");
                H.Name = "Spark_Billboard";
                H.Size = UDim2.fromOffset(280, 44);
                H.StudsOffset = Vector3.new(0, 3.6, 0);
                H.AlwaysOnTop = true;
                H.Adornee = C;
                H.Parent = C;
                v2 = Instance.new("TextLabel");
                v2.Size = UDim2.new(1, 0, 1, 0);
                v2.BackgroundTransparency = 1;
                v2.Text = "discord.gg/sparkhub";
                v2.TextColor3 = Color3.fromRGB(180, 50, 255);
                v2.TextStrokeColor3 = Color3.fromRGB(0, 0, 0);
                v2.TextStrokeTransparency = .2;
                v2.TextSize = 20;
                v2.Font = Enum.Font.GothamBlack;
                v2.TextXAlignment = Enum.TextXAlignment.Center;
                v2.Parent = H;
                return; 
            end;
            getChar = function(...)
                v1 = r30.Character;
                if v1 then
                    return v1;
                else
                    v1 = r30.CharacterAdded;
                    b = v1.Wait(v1);
                end; 
            end;
            getHrp = function(...)
                v1 = r30.Character;
                b = v1;
                if v1 then
                    return v1.WaitForChild(v1, "HumanoidRootPart", 5);
                else
                    v1 = r30.CharacterAdded;
                    b = v1.Wait(v1);
                end; 
            end;
            getHumanoid = function(...)
                v1 = r30.Character;
                b = v1;
                if v1 then
                    return v1.FindFirstChildOfClass(v1, "Humanoid", 5);
                else
                    v1 = r30.CharacterAdded;
                    b = v1.Wait(v1);
                end; 
            end;
            equipTool = function(arg1_31, ...)
                v1 = arg1_31;
                J = r30.Backpack;
                C = J.FindFirstChild(J, v1);
                b = C;
                if C then
                    if C then
                        C = getHumanoid();
                        C.EquipTool(C, C);
                        return C;
                    end;
                    R = r15("#\xfc\xafT\xb2q39", 19949723198537);
                    H = r30[r16[R]];
                    V = H[3];
                    C = H[2];
                    H = "pairs";
                    for V, h in pairs(H.GetChildren(H)) do
                        v2 = V;
                        R = "Tool";
                        v4 = h.IsA(h, R) and R.find(R, v1.lower(v1));
                        if v4 then
                            v4 = getHumanoid();
                            v4.EquipTool(v4, h);
                            return h;
                        else
                            
                        end; 
                    end;
                    return;
                else
                    C = getChar();
                    b = C.FindFirstChild(C, v1);
                end; 
            end;
            getNearestTarget = function(...)
                if not getHrp() then
                    return;
                end;
                C = math.huge;
                v2 = game.Players;
                H = v2[3];
                v2 = v2[1];
                for H, v4 in v2, pairs(v2.GetPlayers(v2)) do
                    h = H;
                    if v4 ~= r30 then
                        v = (getHrp().Position - v4.Character.PrimaryPart.Position).Magnitude;
                        v7 = v < math.huge;
                        if v7 then
                            v7 = (v1.Position - v4.Character[r16[r15("\x1a;\x8fF\xc7\x8c\xff\xa2\xb9$\xfe", q)]][r16[U]])[R];
                            C = v;
                            J = v4;
                        end;
                    end; 
                end;
                return nil; 
            end;
            getRealAPRemote = function(...)
                v7 = r36.Net;
                J = {};
                C = {};
                V = 30112151942854[2];
                v2 = 30112151942854[1];
                for H, v4 in ipairs(v7.GetChildren(v7)) do
                    J[H] = v4;
                    C[v4.Name] = H; 
                end;
                V = C["RF/a0e78691-cb9b-4efc-ac08-9c06fea70059"];
                if V then
                    H = J[V + 1];
                    if H then
                        return H;
                    end;
                end;
                return nil; 
            end;
            checkCommandCD = function(arg1_32, ...)
                v7 = r42;
                J = v7.FindFirstChild(v7, arg1_32);
                if J then
                    C = J.FindFirstChild(J, "Timer");
                    if C then
                        b = C.Visible;
                    end;
                    if C then
                        return false;
                    end;
                else
                    if not J then
                        return false;
                    end;
                    H = r43;
                    C = 96[2];
                    V = 96[3];
                    for V, h in pairs(b) do
                        if V == arg1_32 then
                            v = workspace;
                            t = v2 == v1;
                            if v.GetServerTimeNow(v) - (r45.CommandLastUsed[arg1_32] or 0) < h.cooldown then
                                return false;
                            else
                            end;
                        end; 
                    end;
                    return true;
                end; 
            end;
            fireAdmin = function(...)
                if not r46.RealAPRemote then
                    return nil;
                end;
                r142 = {
                    select(0, ...)
                };
                if not checkCommandCD(r142[3]) then
                    v7 = r78;
                    v7.Notify(v7, "Spark Hub Notify", tostring(r142[3]) .. " has cooldown yet!", 2);
                    return nil;
                end;
                task.spawn(function(...)
                    v1 = workspace;
                    r45.CommandLastUsed[r142[3]] = v1.GetServerTimeNow(v1);
                    if r142[3] == "balloon" and (r142[2] and r142[2].Character) then
                        r45.BalloonedPlayers[r142[2].Character] = true;
                        task.delay(15, function(...)
                            if r142[2].Character then
                                r45.BalloonedPlayers[r142[2].Character] = nil;
                            end;
                            return; 
                        end);
                    end;
                    v7 = r46.RealAPRemote;
                    v7.InvokeServer(v7, unpack(r142));
                    return; 
                end);
                return true; 
            end;
            task.spawn(function(...)
                v7 = r46.RealAPRemote;
                task.wait(.1);
                pcall(function(...)
                    r46.RealAPRemote = getRealAPRemote();
                    return; 
                end);
                if r46.RealAPRemote then
                    return;
                end; 
            end);
            fastTeleport = function(arg1_33, ...)
                if r30 and (getChar() and getHrp()) then
                    J = r30.Character.HumanoidRootPart;
                    J.CFrame = CFrame.new(arg1_33);
                    J.AssemblyLinearVelocity = Vector3.new(0, 0, 0);
                    J.AssemblyAngularVelocity = Vector3.new(0, 0, 0);
                end;
                return; 
            end;
            wb = r78;
            Gb = {
                wb.CreateSpamPanel(wb, function(arg1_34, ...)
                    r143 = arg1_34;
                    return; 
                end)
            };
            r144 = wb.CreateSpamPanel(wb, function(arg1_35, ...)
                r143 = arg1_35;
                return; 
            end);
            r145 = Gb[2];
            v7 = H;
            r145 = r143 or r145;
            Pb = r78;
            fb = {
                Pb.CreatePanel(Pb, "Base Defender", UDim2.fromOffset(math.floor(-r102 / 2), math.floor(r31.Y * .04)))
            };
            Tb = fb[2];
            r146 = Pb.CreatePanel(Pb, "Base Defender", UDim2.fromOffset(math.floor(-r102 / 2), math.floor(r31.Y * .04)));
            Tb.AddToggle(Tb, "AP Protector", r55("tog_ApProtector", false), function(arg1_36, ...)
                v1 = arg1_36;
                J = v1;
                r44.AP_PROTECTOR = J;
                v7 = r78;
                V = v7;
                if v1 then
                    H = "AP Protector On";
                end;
                v7 = v7;
                v7 = 3;
                v7.Notify(v7, "Spark Hub Notify", v1 or "AP Protector Off", 3);
                r53();
                r54("tog_ApProtector", v1);
                return; 
            end);
            Tb.AddToggle(Tb, "TP Guard", r55("tog_TpGuard", false), function(arg1_37, ...)
                v1 = arg1_37;
                J = v1;
                r44.TP_GUARD = J;
                v7 = r78;
                V = v7;
                J = "Spark Hub Notify";
                C = v1 and "TP Guard On";
                v7 = v7;
                if v1 then
                    v7.Notify(v7, r16[r15("wZ6f\x9b0\x99)7E\xe8>\xb9Ja'", h)], H and "TP Guard On", 3);
                    r53();
                    r54("tog_TpGuard", arg1_37);
                    return;
                else
                    C = "TP Guard Off";
                end; 
            end);
            Gb = r78;
            Nb = {
                Gb.CreatePanel(Gb, "Booster", UDim2.fromOffset(math.floor(-r102 / 2), math.floor(r31.Y * 0.25)))
            };
            fb = Nb[2];
            r147 = Gb.CreatePanel(Gb, "Booster", UDim2.fromOffset(math.floor(-r102 / 2), math.floor(r31.Y * 0.25)));
            fb.AddToggle(fb, "Walk Boost", r55("tog_NormalBoost", false), function(arg1_38, ...)
                v1 = arg1_38;
                J = v1;
                r44.NORMAL_BOOST = J;
                r54("tog_NormalBoost", v1);
                r53();
                return; 
            end);
            r148 = fb.AddTextbox(fb, "Walk Speed", tostring(r44.NORMAL_SPEED));
            ab = r148.FocusLost;
            ab.Connect(ab, function(...)
                v1 = tonumber(r148.Text);
                if v1 then
                    J = b;
                    r44.NORMAL_SPEED = J;
                    r54("tog_NormalSpeed", v1);
                end;
                r53();
                return; 
            end);
            fb.AddToggle(fb, "Steal Boost", r55("tog_StealBoost", false), function(arg1_39, ...)
                v1 = arg1_39;
                J = v1;
                r44.STEAL_BOOST = J;
                r54("tog_StealBoost", v1);
                r53();
                return; 
            end);
            r149 = fb.AddTextbox(fb, "Steal Speed", tostring(r44.STEAL_SPEED));
            ab = r149.FocusLost;
            ab.Connect(ab, function(...)
                v1 = tonumber(r149.Text);
                if v1 then
                    J = b;
                    r44.STEAL_SPEED = J;
                    r54("tog_StealSpeed", v1);
                end;
                r53();
                return; 
            end);
            findMyBase = function(...)
                C = r41;
                v1 = C[2];
                C = C[1];
                for J, H in ipairs(C.GetChildren(C)) do
                    V = J;
                    h = 5;
                    v2 = H.WaitForChild(H, "PlotSign", h);
                    if v2 then
                        h = v2.WaitForChild(v2, "YourBase", 5);
                        if h then
                            v4 = h.Enabled;
                        end;
                        if h then
                            return H;
                        else
                            
                        end;
                    end; 
                end;
                return; 
            end;
            ab = r46.MY_BASE.Model;
            task.wait(.1);
            pcall(function(...)
                r46.MY_BASE.Model = findMyBase();
                return; 
            end);
            if r46.MY_BASE.Model then
                findTargetBase = function(...)
                    v1 = r46.MY_BASE.Model;
                    if not v1 or not v1.PrimaryPart then
                        return;
                    end;
                    J = math.huge;
                    v2 = r41;
                    V = v2[2];
                    H = v2[3];
                    v2 = "ipairs";
                    for H, v4 in ipairs(v2.GetChildren(v2)) do
                        A = r16;
                        h = H;
                        R = v4.IsA(v4, "Model");
                        if R then
                            A = v4 ~= r46.MY_BASE.Model;
                            if A then
                                R = v4.PrimaryPart;
                            end;
                            v7 = Env[b];
                            v = A;
                        end;
                        if R then
                            v6 = v4.GetDescendants;
                            A = v6[3];
                            for A, v6 in v6[1], ipairs(v6(v4)) do
                                v5 = A;
                                L = "TextLabel";
                                if v6.IsA(v6, L) then
                                    L = string.lower(v6.Text);
                                    if L ~= "" and not string.find(L, "empty") then
                                        v = true;
                                    else
                                        
                                    end;
                                end; 
                            end;
                            if false then
                                R = (r46.CRITERIA_POS - v4.PrimaryPart.Position).Magnitude;
                                t = R < math.huge;
                                if t then
                                    t = (r46.CRITERIA_POS - v4.PrimaryPart[r16[w]])[A];
                                    C = v4;
                                    J = R;
                                end;
                            end;
                        end; 
                    end;
                    if nil then
                        v7 = Env[b];
                        if nil.PrimaryPart and (r46.MY_BASE.Model and r46.MY_BASE.Model.PrimaryPart) then
                            if (nil.PrimaryPart.Position - r46.REFERNCE_POS).Magnitude < (r46.MY_BASE.Model.PrimaryPart.Position - r46.REFERNCE_POS).Magnitude then
                                return nil, "2";
                            end;
                            return nil, "1";
                        end;
                    end;
                    return; 
                end;
                task.spawn(function(...)
                    b = r46.TARGET_BASE.Model and r46.TARGET_BASE.Case;
                    task.wait(.1);
                    pcall(function(...)
                        r46.TARGET_BASE.Model = findTargetBase();
                        r46.TARGET_BASE.Case = v2[2];
                        return; 
                    end);
                    if r46.TARGET_BASE.Model and r46.TARGET_BASE.Case then
                        return;
                    end; 
                end);
                ab = game.Players.PlayerAdded;
                ab.Connect(ab, function(arg1_40, ...)
                    task.wait(.1);
                    if arg1_40 ~= r30 then
                        b = r46.TARGET_BASE.Model and r46.TARGET_BASE.Case;
                        task.wait(.1);
                        pcall(function(...)
                            r46.TARGET_BASE.Model = findTargetBase();
                            r46.TARGET_BASE.Case = v2[2];
                            return; 
                        end);
                        if r46.TARGET_BASE.Model and r46.TARGET_BASE.Case then
                            return;
                        end;
                    end; 
                end);
                getStealPrompt = function(...)
                    v1 = r30.Character;
                    b = v1;
                    if not (b and v1.FindFirstChild(v1, "HumanoidRootPart")) then
                        return nil;
                    end;
                    if not r46.TARGET_BASE.Model then
                        return nil;
                    end;
                    v7 = r46.TARGET_BASE.Model;
                    J = v7.FindFirstChild(v7, "AnimalPodiums");
                    if not J then
                        return nil;
                    end;
                    if r46.TARGET_BASE.Case == "2" then
                        C = J.FindFirstChild(J, "1");
                        if not C then
                            return nil;
                        end;
                    else
                        v = "u";
                        if r46.TARGET_BASE.Case == r16[r15(v, 8051377393317)] then
                            C = J.FindFirstChild(J, "10");
                            if not C then
                                return nil;
                            end;
                            v = C.GetDescendants;
                            v4 = {
                                v(C)
                            };
                            h = v[3];
                            for h, v4 in v[1], pairs(o(v4)) do
                                V = h;
                                v7 = b == V;
                                if v4.IsA(v4, "ProximityPrompt") and (v4.Enabled and v4.ActionText == "Steal") then
                                    return v4;
                                else
                                    
                                end; 
                            end;
                            return;
                        end;
                        return nil;
                    end; 
                end;
                task.spawn(function(...)
                    while true do
                        r45.targetPrompt = getStealPrompt();
                        task.wait(.1); 
                    end;
                    return; 
                end);
                buildStealCallbacks = function(arg1_41, ...)
                    v1 = arg1_41;
                    if r46.promptInfo[v1] then
                        return;
                    end;
                    v2 = {
                        pcall(getconnections, v1.PromptButtonHoldBegan)
                    };
                    V = pcall(getconnections, v1.PromptButtonHoldBegan);
                    if V then
                        H = h[2];
                        h = h[1];
                        for v2, v in ipairs(v2[2]) do
                            table.insert(({
                                ["holdCallbacks"] = {},
                                ["triggerCallbacks"] = {},
                                ["ready"] = true
                            }).holdCallbacks, v.Function); 
                        end;
                    end;
                    R = r16;
                    if pcall(getconnections, v1.Triggered) then
                        v = R[3];
                        v4 = R[2];
                        for v, t in ipairs(v[2]) do
                            table.insert(({
                                ["holdCallbacks"] = {},
                                ["triggerCallbacks"] = {},
                                ["ready"] = true
                            }).triggerCallbacks, t.Function); 
                        end;
                    end;
                    r46.promptInfo[v1] = {
                        ["holdCallbacks"] = {},
                        ["triggerCallbacks"] = {},
                        ["ready"] = true
                    };
                    return; 
                end;
                carpetTP = function(...)
                    if not getHrp() then
                        return;
                    end;
                    equipTool("Carpet");
                    if r46.TARGET_BASE.Case == "2" then
                        C = r46.Waypoints[2].Inside;
                    else
                        C = r46.Waypoints[1].Inside;
                    end;
                    for H = 1, #nil do
                        V = H;
                        if getChar() ~= getChar() then
                            
                        else
                            fastTeleport(nil[H]);
                            task.wait(r46.TPdelay + .16);
                        end; 
                    end;
                    task.wait(.2);
                    return; 
                end;
                executeInternalStealAsync = function(arg1_42, ...)
                    r150 = r46.promptInfo[arg1_42];
                    if not r150 or (not r150.ready or r45.teleporting) then
                        return;
                    end;
                    r150.ready = false;
                    r45.teleporting = true;
                    r151 = 0;
                    r152 = false;
                    task.spawn(function(...)
                        V = B[J];
                        C = V.holdCallbacks;
                        v1 = V[2];
                        C = V[1];
                        for J, H in ipairs(C) do
                            V = J;
                            task.spawn(H); 
                        end;
                        v1 = tick();
                        while tick() - v1 < 1.5 do
                            v7 = (tick() - v1) / 1.5;
                            r151 = v7;
                            v7 = v7;
                            if r151 >= .73 and not r152 then
                                r152 = true;
                                carpetTP();
                            end;
                            task.wait(); 
                        end;
                        r151 = 1;
                        v = B[J];
                        v4 = v.triggerCallbacks;
                        H = v[1];
                        v2 = v[2];
                        for h, v4 in ipairs(v4) do
                            V = h;
                            task.spawn(v4); 
                        end;
                        fastTeleport(r46.Waypoints[tonumber(r46.TARGET_BASE.Case)].SEMI_POS);
                        if r44.USE_POTION then
                            task.spawn(function(...)
                                v1 = equipTool("Giant");
                                v1.Activate(v1);
                                v1.Parent = r30.Backpack;
                                return; 
                            end);
                            equipTool("Carpet");
                        end;
                        r153 = getNearestTarget();
                        if r44.AUTO_AP_SPAM then
                            task.spawn(function(...)
                                V = r46;
                                C = V.AP_SPAM_COMMANDS;
                                v1 = V[2];
                                C = V[1];
                                for J, H in ipairs(C) do
                                    V = J;
                                    fireAdmin(r46.AP_EXECUTE_KEY, r153, H);
                                    task.wait(); 
                                end;
                                return; 
                            end);
                        end;
                        if r46.MY_BASE.Model then
                            H = r46.MY_BASE.Model;
                            v2 = H.WaitForChild(H, "CashPad");
                            task.wait(0.5);
                            v4 = getHrp();
                            if v4 then
                                v7 = J < 1.5;
                                h = r45.stealing and r44.AUTO_TWEEN_TO_BASE;
                            end;
                            v7 = J < 1.5;
                            if v4 then
                                h = r78;
                                h.Notify(h, "Spark Hub Notify", "Steal successful! Tweening to base...", 2);
                                r154 = v2.WaitForChild(v2, "structure base home").Position;
                                A = 0;
                                r155 = Vector3.new(r154.X, A, r154.Z);
                                r156 = getHumanoid();
                                if r156 then
                                    _tweening = true;
                                    A = r28.Heartbeat;
                                    r157 = A.Connect(A, function(...)
                                        J = r45.stealing;
                                        b = not J or not r44.AUTO_TWEEN_TO_BASE;
                                        if b then
                                            _tweening = false;
                                            b = r157;
                                            b.Disconnect(b);
                                            return;
                                        end;
                                        v1 = getHrp();
                                        if not v1 then
                                            _tweening = false;
                                            J = r157;
                                            J.Disconnect(J);
                                            return;
                                        end;
                                        J = v1.Position;
                                        C = r155 - Vector3.new(J.X, 0, J.Z);
                                        H = C.Magnitude;
                                        if H < 2 then
                                            _tweening = false;
                                            H = r157;
                                            H.Disconnect(H);
                                            return;
                                        end;
                                        H = r156;
                                        H.MoveTo(H, Vector3.new(r154.X, J.Y, r154.Z));
                                        v1.Velocity = C.Unit * r44.TWEEN_SPEED + Vector3.new(0, v1.Velocity.Y, 0);
                                        return; 
                                    end);
                                end;
                            end;
                        end;
                        task.wait(.2);
                        B[J].ready = true;
                        r45.teleporting = false;
                        r151 = 0;
                        return; 
                    end);
                    return; 
                end;
                r158 = {};
                r159 = false;
                Dj[15] = "\x99\xa7\x93{1\x1aB\x80\x922";
                Ej = Instance.new("ScreenGui");
                Dj[27] = 14594884541068;
                Ej.Name = "StealProgressBar";
                Ej.ResetOnSpawn = false;
                Dj[16] = 12953608525711;
                Ej.IgnoreGuiInset = true;
                Dj[2] = H;
                Ej.ZIndexBehavior = Enum.ZIndexBehavior.Sibling;
                Dj[11] = "\xc7W\xc9\x11\xd5";
                Dj[4] = 80;
                Dj[12] = 11677019673917;
                Ej.DisplayOrder = 99;
                lj = v.WaitForChild(v, "PlayerGui");
                sj = H;
                Ej.Parent = lj;
                bj = H;
                lj = H;
                oj = r32 and 300 or 420;
                lj = r32 and 8 or 10;
                Qj = H;
                Dj[18] = 6556445641709;
                r161 = Instance.new("Frame");
                r161.Name = "BarBg";
                r161.Size = UDim2.new(0, oj, 0, lj);
                Dj[2] = 100;
                Dj[3] = r32;
                Dj[1] = Dj[3] and Dj[4];
                r161.Position = UDim2.new(0.5, -oj / 2, 1, -(Dj[1] or Dj[2]));
                Dj[25] = 2141545661413;
                Dj[2] = 13121719408606;
                r161.BackgroundColor3 = r58(6, 10, 8);
                Dj[1] = 11831589688709;
                r161.BackgroundTransparency = .35;
                r161.BorderSizePixel = 0;
                r161.Visible = false;
                r161.ZIndex = 20;
                Dj[20] = "\xc6";
                r161.Parent = Ej;
                r73(r161, lj / 2);
                Dj[31] = "mZ\xf7.\xd2\xb9\x00A\xdb\xaa\xdf";
                r74(r161, r59[r16[r15("\xe1\n\xbfmt'", Dj[1])]], .3, 1);
                Dj[4] = 14;
                r162 = Instance.new("Frame");
                Dj[29] = "\xd0S\xbaS\xb5\xc8\xb3mC\xe9.\xdeX";
                Dj[1] = 35058410438597;
                r162.Name = "Fill";
                Dj[22] = "\xb1";
                Dj[1] = 20944505464345;
                r162.Size = UDim2[r16[r15("B:h", Dj[1])]](0, 0, 1, -2);
                Dj[1] = 8856987389980;
                r162.Position = UDim2[r16[r15("\x9eiw", Dj[1])]](0, 1, 0, 1);
                Dj[21] = 28129396880170;
                r162.BackgroundColor3 = r59[r16[r15("\x1f-\xf4\x1a\xb0\xf4", Dj[1])]];
                r162.BackgroundTransparency = .1;
                r162.BorderSizePixel = 0;
                Dj[17] = "w-:h\x08";
                r162.ZIndex = 21;
                r162.Parent = r161;
                Dj[1] = "b\xa47";
                Dj[7] = "task";
                r73(r162, (lj - 2) / 2);
                r163 = Instance.new("TextLabel");
                Dj[6] = 15;
                Dj[2] = H;
                Dj[3] = r32;
                Dj[2] = 16;
                Dj[1] = Dj[3] and Dj[4];
                r163.Size = UDim2[r16[r15(Dj[1], Dj[2])]](0, oj, 0, Dj[1] or Dj[2]);
                Dj[2] = 15360523033584;
                Dj[4] = H;
                Dj[1] = "\xdd\x9c:";
                Dj[2] = H;
                Dj[5] = r32;
                Dj[3] = Dj[5] and Dj[6];
                Dj[4] = 18;
                Dj[1] = Dj[3] or Dj[4];
                r163.Position = UDim2[r16[r15(Dj[1], Dj[2])]](0, 0, 0, -Dj[1]);
                r163.BackgroundTransparency = 1;
                Dj[1] = "\xd9Aq\xd6v";
                Dj[2] = 20759141279170;
                r163.TextColor3 = r59[r16[r15(Dj[1], Dj[2])]];
                r163.TextTransparency = .15;
                Dj[3] = 4428055005197;
                Dj[2] = "iCx\xbcm\x8c\xdc|\xb6\xe7H\xc8nM";
                Jj = H;
                r163.TextSize = r32 and 9 or 11;
                r163.Font = r64;
                Dj[30] = 17739850080324;
                r163.Text = "";
                Dj[1] = r15(Dj[2], Dj[3]);
                Dj[2] = 27312879251886;
                Dj[1] = ".[&<E\x1b";
                r163.TextXAlignment = Enum[r16[Dj[1]]][r16[r15(Dj[1], Dj[2])]];
                Dj[4] = function(...)
                    if not getHrp() then
                        return nil;
                    end;
                    if not r46.TARGET_BASE.Model then
                        return nil;
                    end;
                    v7 = r46.TARGET_BASE.Model;
                    J = v7.FindFirstChild(v7, "AnimalPodiums");
                    if not J then
                        return nil;
                    end;
                    V = math.huge;
                    v4 = J.GetDescendants;
                    h = {
                        v4(J)
                    };
                    h = v4[1];
                    v2 = v4[3];
                    for v2, v in h, ipairs(o(h)) do
                        v4 = v2;
                        if v.IsA(v, "ProximityPrompt") and (v.Enabled and v.ActionText == "Steal") then
                            R = v.Parent;
                            if R then
                                t = R.IsA(R, "BasePart");
                            end;
                            if R then
                                t = (R.Position - getHrp().Position).Magnitude;
                                v7 = t < math.huge;
                                if v7 then
                                    v7 = (R.Position - v1[r16[r15(w, q)]])[A];
                                    V = t;
                                    C = v;
                                end;
                            end;
                        end; 
                    end;
                    return nil; 
                end;
                r163.ZIndex = 22;
                Dj[2] = 199;
                r163.Parent = r161;
                Dj[23] = 15630049713262;
                local function r165(arg1_43, ...)
                    r166 = arg1_43 or 1.5;
                    r161.Visible = true;
                    r162.Size = UDim2.new(0, 0, 1, -2);
                    r163.Text = "STEALING...";
                    r162.BackgroundColor3 = r59.Border;
                    b = r164;
                    if b then
                        b = r164;
                        b.Disconnect(b);
                    end;
                    r167 = tick();
                    b = r28.Heartbeat;
                    r164 = b.Connect(b, function(...)
                        if r161.AbsoluteSize.X == 0 then
                            return;
                        end;
                        v1 = r161.AbsoluteSize.X - 2;
                        C = math.min((tick() - r167) / r166, 1);
                        r162.Size = UDim2.new(0, v1 * C, 1, -2);
                        r162.BackgroundColor3 = Color3.fromRGB(math.floor(180 + C * 75), math.floor(50 + C * 200), math.floor(255 - C * 50));
                        if C >= 1 then
                            v7 = r164;
                            v7.Disconnect(v7);
                            r162.Size = UDim2.new(0, v1, 1, -2);
                            r163.Text = "STOLEN!";
                            r162.BackgroundColor3 = r59.Border;
                            task.delay(.8, function(...)
                                r161.Visible = false;
                                return; 
                            end);
                        end;
                        return; 
                    end);
                    return; 
                end;
                local function r168(...)
                    if not getHrp() then
                        return nil;
                    end;
                    v7 = workspace;
                    J = v7.FindFirstChild(v7, "Plots");
                    if not J then
                        return nil;
                    end;
                    V = math.huge;
                    v4 = J.GetChildren;
                    h = {
                        v4(J)
                    };
                    v2 = v4[3];
                    h = v4[1];
                    for v2, v in h, ipairs(o(h)) do
                        v4 = v2;
                        R = v.FindFirstChild(v, "PlotSign");
                        if R then
                            t = R.FindFirstChild(R, "YourBase");
                            A = "AnimalPodiums";
                            if t then
                                R.FindFirstChild(R, r16[v6]);
                                A = t.IsA(t, "BillboardGui") and t.Enabled;
                            end;
                            if A then
                                
                            else
                                
                            end;
                            if not v.FindFirstChild(v, "AnimalPodiums") then
                                
                            end;
                        end; 
                    end;
                    return nil; 
                end;
                local function r169(arg1_44, ...)
                    v1 = arg1_44;
                    if r159 then
                        return;
                    end;
                    if not r158[v1] then
                        C = {};
                        H = {};
                        r158[v1] = {
                            ["hold"] = C,
                            ["trigger"] = H,
                            ["ready"] = true
                        };
                        if getconnections then
                            V = getconnections;
                            C = V[3];
                            V = V[1];
                            for C, v2 in V, ipairs(V(v1.PromptButtonHoldBegan)) do
                                H = C;
                                if v2.Function then
                                    table.insert(r158[arg1_44].hold, v2.Function);
                                end; 
                            end;
                            H = getconnections;
                            v2 = {
                                H(v1.Triggered)
                            };
                            V = H[3];
                            C = H[2];
                            for V, v2 in ipairs(o(v2)) do
                                H = V;
                                if v2.Function then
                                    table.insert(r158[arg1_44].trigger, v2.Function);
                                end; 
                            end;
                        end;
                    end;
                    r170 = r158[v1];
                    if not r170.ready then
                        return;
                    end;
                    r170.ready = false;
                    r159 = true;
                    task.spawn(function(...)
                        r165(.4);
                        V = r170;
                        C = V.hold;
                        v1 = V[2];
                        J = V[3];
                        for J, H in ipairs(b) do
                            r171 = H;
                            V = J;
                            pcall(function(...)
                                r171();
                                return; 
                            end); 
                        end;
                        task.wait(.4);
                        H = r170;
                        J = H[2];
                        C = H[3];
                        for C, H in ipairs(H.trigger) do
                            V = C;
                            r172 = H;
                            pcall(function(...)
                                r172();
                                return; 
                            end); 
                        end;
                        if r44.USE_POTION then
                            task.spawn(function(...)
                                task.wait(.2);
                                v7 = r30;
                                v1 = v7.WaitForChild(v7, "Backpack");
                                v7 = r30.Character;
                                if v7 then
                                    C = v7.FindFirstChild(v7, "Giant Potion");
                                end;
                                v7 = v7;
                                C = J or v1.FindFirstChild(v1, "Giant Potion");
                                if C then
                                    V = getHumanoid();
                                    if V then
                                        V.EquipTool(V, b);
                                    end;
                                    task.wait(.05);
                                    C.Activate(C);
                                end;
                                return; 
                            end);
                        end;
                        r170.ready = true;
                        r159 = false;
                        return; 
                    end);
                    return; 
                end;
                local function Vj(...)
                    if r160 then
                        v7 = r160;
                        v7.Disconnect(v7);
                    end;
                    r159 = false;
                    return; 
                end;
                Dj[1] = 205;
                (function(...)
                    if r160 then
                        return;
                    end;
                    v7 = r30.CharacterAdded;
                    v7.Connect(v7, function(...)
                        r159 = false;
                        return; 
                    end);
                    v7 = r28.Heartbeat;
                    r160 = v7.Connect(v7, function(...)
                        if not r44.AUTO_GRAB_V2 then
                            return;
                        end;
                        if r159 then
                            return;
                        end;
                        C = {
                            pcall(r168)
                        };
                        J = pcall(r168);
                        v1 = C[2];
                        if J then
                            b = C[2];
                        end;
                        if J then
                            pcall(r169, v1);
                        end;
                        return; 
                    end);
                    return; 
                end)();
                Dj[5] = function(arg1_45, ...)
                    r173 = arg1_45;
                    if r174 then
                        return;
                    end;
                    r174 = true;
                    B[Dj[1]] = r173;
                    r175 = {};
                    r176 = {};
                    if pcall(getconnections, r173.PromptButtonHoldBegan) then
                        v = R[3];
                        v4 = R[2];
                        for v, R in ipairs(v[2]) do
                            C = v;
                            if R.Function then
                                table.insert(r175, R.Function);
                            end; 
                        end;
                    end;
                    t = {
                        pcall(getconnections, r173.Triggered)
                    };
                    if pcall(getconnections, r173.Triggered) then
                        v = A[1];
                        R = A[2];
                        for t, A in ipairs(t[2]) do
                            C = t;
                            if A.Function then
                                table.insert(r176, A.Function);
                            end; 
                        end;
                    end;
                    task.spawn(function(...)
                        C = r175;
                        J = 151[3];
                        C = 151[1];
                        for J, H in C, ipairs(C) do
                            pcall(H); 
                        end;
                        task.wait(.6);
                        if r173 and (r173.Enabled and r174) then
                            C = H[3];
                            for C, H in H[1], ipairs(r176) do
                                V = C;
                                pcall(H); 
                            end;
                        end;
                        r174 = false;
                        B[Dj[1]] = nil;
                        return; 
                    end);
                    return; 
                end;
                r174 = false;
                Dj[13] = 24796033641754;
                B[Dj[1]] = nil;
                Dj[3] = function(...)
                    r174 = false;
                    B[Dj[1]] = nil;
                    if B[Dj[2]] then
                        v1 = B[Dj[2]];
                        v1.Disconnect(v1);
                        B[Dj[2]] = nil;
                    end;
                    return; 
                end;
                Dj[24] = 31505702369614;
                B[Dj[2]] = nil;
                r177 = Dj[3];
                Dj[3] = 207;
                B[Dj[3]] = Dj[4];
                Dj[4] = 208;
                B[Dj[4]] = Dj[5];
                Dj[6] = Env[Dj[7]];
                Dj[8] = r16;
                Dj[9] = r15;
                Dj[10] = Dj[9](Dj[11], Dj[12]);
                Dj[7] = Dj[8][Dj[10]];
                Dj[5] = Dj[6][Dj[7]];
                Dj[7] = function(...)
                    while true do
                        task.wait(.15);
                        if not r44.AUTO_GRAB_V1 then
                            if r174 then
                                r177();
                            end;
                        else
                            if r174 then
                                
                            else
                                v1 = B[Dj[3]]();
                                if v1 then
                                    B[Dj[4]](v1);
                                end;
                            end;
                        end; 
                    end;
                    return; 
                end;
                Dj[6] = Dj[5](Dj[7]);
                Dj[12] = "m\x1c\xf8\xfa\x96!0\xba\x16N\x9e\xa0U";
                Dj[5] = function(arg1_46, ...)
                    v1 = arg1_46;
                    return; 
                end;
                Dj[6] = "AutoGrabActivite";
                Env[Dj[6]] = Dj[5];
                Dj[5] = r78;
                Dj[9] = r16;
                Dj[10] = r15;
                Dj[11] = Dj[10](Dj[12], Dj[13]);
                Dj[8] = Dj[9][Dj[11]];
                Dj[11] = "UDim2";
                Dj[10] = Env[Dj[11]];
                Dj[12] = r16;
                Dj[13] = r15;
                Dj[14] = Dj[13](Dj[15], Dj[16]);
                Dj[13] = "math";
                Dj[11] = Dj[12][Dj[14]];
                Dj[9] = Dj[10][Dj[11]];
                Dj[12] = Env[Dj[13]];
                Dj[14] = r16;
                Dj[15] = r15;
                Dj[16] = Dj[15](Dj[17], Dj[18]);
                Dj[13] = Dj[14][Dj[16]];
                Dj[11] = Dj[12][Dj[13]];
                Dj[15] = r31;
                Dj[17] = r16;
                Dj[18] = r15;
                Dj[19] = Dj[18](Dj[20], Dj[21]);
                Dj[16] = Dj[17][Dj[19]];
                Dj[14] = Dj[15][Dj[16]];
                Dj[17] = 2;
                Dj[16] = r102;
                Dj[18] = "\x0b\xcf-\xacy";
                Dj[15] = Dj[16] / Dj[17];
                Dj[13] = Dj[14] - Dj[15];
                Dj[12] = Dj[11](Dj[13]);
                Dj[14] = "math";
                Dj[13] = Env[Dj[14]];
                Dj[15] = r16;
                Dj[19] = 20028722160750;
                Dj[16] = r15;
                Dj[17] = Dj[16](Dj[18], Dj[19]);
                Dj[14] = Dj[15][Dj[17]];
                Dj[11] = Dj[13][Dj[14]];
                Dj[17] = r31;
                Dj[19] = r16;
                Dj[20] = r15;
                Dj[21] = Dj[20](Dj[22], Dj[23]);
                Dj[18] = Dj[19][Dj[21]];
                Dj[16] = Dj[17][Dj[18]];
                Dj[17] = .04;
                Dj[19] = 25903637212958;
                Dj[15] = Dj[16] * Dj[17];
                Dj[16] = 20;
                Dj[14] = Dj[15] + Dj[16];
                Dj[13] = {
                    Dj[11](Dj[14])
                };
                Dj[10] = {
                    Dj[9](Dj[12], o(Dj[13]))
                };
                Dj[14] = 24074254855114;
                Dj[13] = "\xd4\x89\x9e+rY\n\x97f\xff\xc7l/\x178l";
                Dj[23] = "A";
                Dj[9] = "CreatePanel";
                Dj[9] = Dj[5][Dj[9]];
                Dj[9] = {
                    Dj[9](Dj[5], Dj[8], o(Dj[10]))
                };
                Dj[7] = Dj[9][2];
                Dj[6] = Dj[9][1];
                Dj[5] = 209;
                Dj[16] = 34227445300802;
                Dj[15] = "\x9e\"IT\x96\x91[\xfb_\xcc\x8cz\xc5";
                B[Dj[5]] = Dj[6];
                Dj[6] = 210;
                Dj[8] = function(...)
                    v7 = r30;
                    v1 = v7.WaitForChild(v7, "Backpack");
                    v7 = r30.Character;
                    if v7 then
                        C = v7.FindFirstChild(v7, "Giant Potion");
                    end;
                    v7 = v7;
                    if v7 then
                        return v7;
                    else
                        b = v1.FindFirstChild(v1, "Giant Potion");
                    end; 
                end;
                B[Dj[6]] = Dj[8];
                Dj[10] = r16;
                Dj[11] = r15;
                Dj[12] = Dj[11](Dj[13], Dj[14]);
                Dj[8] = "AddButton";
                Dj[9] = Dj[10][Dj[12]];
                Dj[11] = function(...)
                    v1 = r30.Character;
                    b = v1;
                    if v1 then
                        J = v1.WaitForChild(v1, "Humanoid");
                        v7 = B[Dj[6]];
                        C = v7();
                        if C then
                            J.EquipTool(J, C);
                            task.wait(.1);
                            C.Activate(C);
                            v7 = r78;
                            v7.Notify(v7, "Spark Hub Notify", "Giant Potion Used!", 2);
                        else
                            v7 = r78;
                            v7.Notify(v7, "Spark Hub Notify", "Giant Potion not found", 3);
                        end;
                        return;
                    else
                        v1 = r30.CharacterAdded;
                        b = v1.Wait(v1);
                    end; 
                end;
                Dj[10] = false;
                Dj[8] = Dj[7][Dj[8]];
                Dj[8] = Dj[8](Dj[7], Dj[9], Dj[10], Dj[11]);
                Dj[8] = r78;
                Dj[12] = r16;
                Dj[13] = r15;
                Dj[14] = Dj[13](Dj[15], Dj[16]);
                Dj[11] = Dj[12][Dj[14]];
                Dj[20] = ";\xff==\x15";
                Dj[14] = "UDim2";
                Dj[13] = Env[Dj[14]];
                Dj[15] = r16;
                Dj[16] = r15;
                Dj[18] = "\xab9\xceC\xfa-\x0fN\xcd\xd3";
                Dj[17] = Dj[16](Dj[18], Dj[19]);
                Dj[16] = "math";
                Dj[14] = Dj[15][Dj[17]];
                Dj[12] = Dj[13][Dj[14]];
                Dj[21] = 23212781005369;
                Dj[15] = Env[Dj[16]];
                Dj[17] = r16;
                Dj[18] = r15;
                Dj[19] = Dj[18](Dj[20], Dj[21]);
                Dj[16] = Dj[17][Dj[19]];
                Dj[14] = Dj[15][Dj[16]];
                Dj[18] = r31;
                Dj[20] = r16;
                Dj[21] = r15;
                Dj[22] = Dj[21](Dj[23], Dj[24]);
                Dj[21] = "C\x1e\xeb>\xc6";
                Dj[19] = Dj[20][Dj[22]];
                Dj[17] = Dj[18][Dj[19]];
                Dj[20] = 2;
                Dj[19] = r102;
                Dj[18] = Dj[19] / Dj[20];
                Dj[16] = Dj[17] - Dj[18];
                Dj[22] = 2974247290216;
                Dj[17] = "math";
                Dj[15] = Dj[14](Dj[16]);
                Dj[16] = Env[Dj[17]];
                Dj[18] = r16;
                Dj[26] = 34818586574677;
                Dj[19] = r15;
                Dj[20] = Dj[19](Dj[21], Dj[22]);
                Dj[17] = Dj[18][Dj[20]];
                Dj[14] = Dj[16][Dj[17]];
                Dj[19] = r31;
                Dj[24] = "<";
                Dj[21] = r16;
                Dj[22] = r15;
                Dj[23] = Dj[22](Dj[24], Dj[25]);
                Dj[20] = Dj[21][Dj[23]];
                Dj[18] = Dj[19][Dj[20]];
                Dj[19] = .04;
                Dj[17] = Dj[18] * Dj[19];
                Dj[16] = {
                    Dj[14](Dj[17])
                };
                Dj[13] = {
                    Dj[12](Dj[15], o(Dj[16]))
                };
                Dj[12] = "CreatePanel";
                Dj[15] = "\x06\x00\x9d\xcc\xca}\xd4i\x81\x8f";
                Dj[12] = Dj[8][Dj[12]];
                Dj[16] = 18500588839335;
                Dj[12] = {
                    Dj[12](Dj[8], Dj[11], o(Dj[13]))
                };
                Dj[9] = Dj[12][1];
                Dj[10] = Dj[12][2];
                Dj[8] = 211;
                B[Dj[8]] = Dj[9];
                Dj[12] = r16;
                Dj[9] = "AddButton";
                Dj[20] = "\xee\x19\xe0ac\x8e\x01\xb8oy";
                Dj[13] = r15;
                Dj[17] = 12005361685974;
                Dj[22] = "#\xee\xf4\xba\x16";
                Dj[9] = Dj[10][Dj[9]];
                Dj[14] = Dj[13](Dj[15], Dj[16]);
                Dj[11] = Dj[12][Dj[14]];
                Dj[16] = "\xe5\x9a\x94Z\xe4";
                Dj[12] = false;
                Dj[13] = function(...)
                    v7 = not r46.TARGET_BASE.Model;
                    if v7 then
                        v7 = r78;
                        v7.Notify(v7, "Spark Hub Notify", "No target base found", 3);
                        return;
                    end;
                    v7 = not r45.targetPrompt;
                    if v7 then
                        v7 = r78;
                        v7.Notify(v7, "Spark Hub Notify", "Steal prompt not found", 3);
                        return;
                    end;
                    v7 = r78;
                    v7.Notify(v7, "Spark Hub Notify", "Start Stealing", 3);
                    buildStealCallbacks(r45.targetPrompt);
                    executeInternalStealAsync(r45.targetPrompt);
                    return; 
                end;
                Dj[9] = Dj[9](Dj[10], Dj[11], Dj[12], Dj[13]);
                Dj[12] = "task";
                Dj[11] = Env[Dj[12]];
                Dj[13] = r16;
                Dj[14] = r15;
                Dj[15] = Dj[14](Dj[16], Dj[17]);
                Dj[12] = Dj[13][Dj[15]];
                Dj[9] = Dj[11][Dj[12]];
                Dj[19] = 30102578312897;
                Dj[12] = function(...)
                    v7 = workspace;
                    V = r15("\n\xd8\xe5\xa7\x85E\xea\xfb+\xf2k\xccXu\xe8", 6410935176105);
                    J = 3;
                    v1 = v7.FindFirstChild(v7, r16[V], J);
                    if v1 then
                        V = v1.FindFirstChild(v1, "VFX");
                        b = V and V.FindFirstChild(V, "Secret");
                        v7 = workspace;
                    end;
                    if v1 then
                        J = v1.VFX.Secret;
                        r45.resetTargetPart = J.FindFirstChild(J, "SoundPart", 1);
                    end;
                    return; 
                end;
                Dj[11] = Dj[9](Dj[12]);
                Dj[16] = 4995931490582;
                Dj[9] = "AddButton";
                Dj[15] = "\x96o.n\x9cjk!\xc5,!\xbc\xac\xe0\xf4";
                Dj[12] = r16;
                Dj[13] = r15;
                Dj[14] = Dj[13](Dj[15], Dj[16]);
                Dj[11] = Dj[12][Dj[14]];
                Dj[16] = 11293599569034;
                Dj[13] = function(...)
                    J = r16;
                    C = r15;
                    v1 = "USE_INSTA_RESET";
                    v7 = r44[v1];
                    if v7 then
                        if not r45.resetTargetPart then
                            return;
                        end;
                        r45.resetDebounce = true;
                        H = "%\x83\xf5\xe1Y\x87\xae\xb3\x1c";
                        v1 = r30[r16[r15(H, 13211648366600)]];
                        J = v1 and v1.FindFirstChildOfClass(v1, "Humanoid");
                        C = v1 and v1.FindFirstChild(v1, "HumanoidRootPart");
                        if J then
                            b = v1 and v1.FindFirstChild(v1, "HumanoidRootPart");
                        end;
                        if J then
                            r35.CameraType = Enum.CameraType.Scriptable;
                            H = v1.FindFirstChild(v1, "Head");
                            v7 = C.FindFirstChild(C, "Died");
                            if v7 then
                                v7 = (v1 and v1.FindFirstChild(v1, "HumanoidRootPart")).Died;
                                v7.Destroy(v7);
                            end;
                            if H then
                                b = H.FindFirstChild(H, "Died");
                            end;
                            if H then
                                v7 = H.Died;
                                v7.Destroy(v7);
                            end;
                            v = v1.GetDescendants;
                            v4 = {
                                v(v1)
                            };
                            v2 = v[2];
                            v4 = v[1];
                            for h, R in ipairs(o(v4)) do
                                v = h;
                                if R.IsA(R, "BasePart") or R.IsA(R, "Decal") then
                                    R.Transparency = 1;
                                else
                                    if R.IsA(R, "ParticleEmitter") or (R.IsA(R, "Trail") or R.IsA(R, "Beam")) then
                                        R.Enabled = false;
                                    end;
                                end; 
                            end;
                            v7 = r30.Character ~= v1;
                            J.Health = 0;
                            h = C.CFrame;
                            r35.CFrame = h;
                            C.CFrame = r45.resetTargetPart.CFrame;
                            J.ChangeState(J, Enum.HumanoidStateType.Dead);
                            task.wait();
                            if r30.Character ~= v1 then
                                r35.CameraType = Enum.CameraType.Custom;
                                r35.CameraSubject = getHumanoid();
                                return;
                            end;
                        end;
                    else
                        if r45.resetDebounce then
                            return;
                        end;
                        r45.resetDebounce = true;
                        v1 = getChar();
                        J = getHumanoid();
                        if J then
                            J.ChangeState(J, Enum.HumanoidStateType.Dead);
                        end;
                        v1.ClearAllChildren(v1);
                        C = Instance.new("Model");
                        C.Parent = workspace;
                        r30.Character = C;
                        task.wait();
                        r30.Character = v1;
                        C.Destroy(C);
                        r45.resetDebounce = false;
                        v7 = r78;
                        v7.Notify(v7, "Spark Hub Notify", "Done Character Reset", 3);
                    end; 
                end;
                Dj[9] = Dj[10][Dj[9]];
                Dj[15] = "\xc1\n\xe0\x8a\x062\xccQE\x9c";
                Dj[12] = false;
                Dj[9] = Dj[9](Dj[10], Dj[11], Dj[12], Dj[13]);
                Dj[12] = r16;
                Dj[13] = r15;
                Dj[14] = Dj[13](Dj[15], Dj[16]);
                Dj[21] = 10320469070533;
                Dj[18] = "\xe2\xa0\x7f\xc4a\xd6U2bc\x8d\xfdw\xe1";
                Dj[11] = Dj[12][Dj[14]];
                Dj[12] = r55;
                Dj[15] = r16;
                Dj[16] = r15;
                Dj[17] = Dj[16](Dj[18], Dj[19]);
                Dj[14] = Dj[15][Dj[17]];
                Dj[16] = 27289564590499;
                Dj[15] = false;
                Dj[13] = Dj[12](Dj[14], Dj[15]);
                Dj[12] = function(arg1_47, ...)
                    v1 = arg1_47;
                    J = v1;
                    r44.USE_POTION = J;
                    r54("tog_UsePortion", v1);
                    r53();
                    return; 
                end;
                Dj[15] = "\xec\x1a\xf4x\t/=oa\xf5\xd3\xbf";
                Dj[9] = "AddToggle";
                Dj[25] = "\xf9";
                Dj[9] = Dj[10][Dj[9]];
                Dj[19] = 1934604256132;
                Dj[9] = Dj[9](Dj[10], Dj[11], Dj[13], Dj[12]);
                Dj[9] = "AddToggle";
                Dj[12] = r16;
                Dj[13] = r15;
                Dj[18] = "P\xb5/\x81\x05+F\x1fV\x079\x88\x9f\xdf";
                Dj[14] = Dj[13](Dj[15], Dj[16]);
                Dj[11] = Dj[12][Dj[14]];
                Dj[12] = r55;
                Dj[15] = r16;
                Dj[16] = r15;
                Dj[17] = Dj[16](Dj[18], Dj[19]);
                Dj[14] = Dj[15][Dj[17]];
                Dj[9] = Dj[10][Dj[9]];
                Dj[15] = false;
                Dj[13] = Dj[12](Dj[14], Dj[15]);
                Dj[17] = "\x94\x9e\x8a5\xf8X";
                Dj[12] = function(arg1_48, ...)
                    v1 = arg1_48;
                    J = v1;
                    r44.AUTO_AP_SPAM = J;
                    r54("tog_AutoApSpam", v1);
                    r53();
                    return; 
                end;
                Dj[9] = Dj[9](Dj[10], Dj[11], Dj[13], Dj[12]);
                Dj[9] = r78;
                Dj[18] = 15134164081543;
                Dj[14] = r16;
                Dj[15] = r15;
                Dj[16] = Dj[15](Dj[17], Dj[18]);
                Dj[13] = Dj[14][Dj[16]];
                Dj[16] = "UDim2";
                Dj[23] = 27584436515373;
                Dj[15] = Env[Dj[16]];
                Dj[17] = r16;
                Dj[18] = r15;
                Dj[19] = Dj[18](Dj[20], Dj[21]);
                Dj[16] = Dj[17][Dj[19]];
                Dj[14] = Dj[15][Dj[16]];
                Dj[18] = "math";
                Dj[17] = Env[Dj[18]];
                Dj[19] = r16;
                Dj[20] = r15;
                Dj[21] = Dj[20](Dj[22], Dj[23]);
                Dj[18] = Dj[19][Dj[21]];
                Dj[16] = Dj[17][Dj[18]];
                Dj[20] = r31;
                Dj[22] = r16;
                Dj[23] = r15;
                Dj[24] = Dj[23](Dj[25], Dj[26]);
                Dj[21] = Dj[22][Dj[24]];
                Dj[19] = Dj[20][Dj[21]];
                Dj[21] = r102;
                Dj[22] = 2;
                Dj[23] = "]\xbd4\x1c\xcf";
                Dj[24] = 28461908227013;
                Dj[20] = Dj[21] / Dj[22];
                Dj[18] = Dj[19] - Dj[20];
                Dj[17] = Dj[16](Dj[18]);
                Dj[19] = "math";
                Dj[26] = "%";
                Dj[18] = Env[Dj[19]];
                Dj[20] = r16;
                Dj[21] = r15;
                Dj[22] = Dj[21](Dj[23], Dj[24]);
                Dj[19] = Dj[20][Dj[22]];
                Dj[16] = Dj[18][Dj[19]];
                Dj[21] = r31;
                Dj[23] = r16;
                Dj[24] = r15;
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[22] = Dj[23][Dj[25]];
                Dj[27] = 22637140568365;
                Dj[20] = Dj[21][Dj[22]];
                Dj[21] = .35;
                Dj[19] = Dj[20] * Dj[21];
                Dj[18] = {
                    Dj[16](Dj[19])
                };
                Dj[15] = {
                    Dj[14](Dj[17], o(Dj[18]))
                };
                Dj[14] = "CreatePanel";
                Dj[18] = 33487212133609;
                Dj[14] = Dj[9][Dj[14]];
                Dj[14] = {
                    Dj[14](Dj[9], Dj[13], o(Dj[15]))
                };
                Dj[12] = Dj[14][2];
                Dj[11] = Dj[14][1];
                Dj[9] = 212;
                B[Dj[9]] = Dj[11];
                Dj[17] = "\xdf\x15\x03n\xeb\x1a[nU\x8b\xfa\x82";
                Dj[14] = r16;
                Dj[15] = r15;
                Dj[16] = Dj[15](Dj[17], Dj[18]);
                Dj[26] = 10674442359658;
                Dj[17] = "\xe2\xb3E3\x9f(\xfa\xdc\xe3";
                Dj[13] = Dj[14][Dj[16]];
                Dj[14] = false;
                Dj[15] = function(...)
                    fireAdmin(r46.AP_EXECUTE_KEY, r30, "ragdoll");
                    v7 = r78;
                    v7.Notify(v7, "Spark Hub Notify", "Ragdoll applied!", 4);
                    return; 
                end;
                Dj[18] = 5388838242765;
                Dj[11] = "AddButton";
                Dj[11] = Dj[12][Dj[11]];
                Dj[11] = Dj[11](Dj[12], Dj[13], Dj[14], Dj[15]);
                Dj[14] = r16;
                Dj[11] = "AddButton";
                Dj[11] = Dj[12][Dj[11]];
                Dj[15] = r15;
                Dj[16] = Dj[15](Dj[17], Dj[18]);
                Dj[13] = Dj[14][Dj[16]];
                Dj[14] = true;
                Dj[15] = function(...)
                    v7 = r30;
                    v7.Kick(v7);
                    pcall(function(...)
                        v7 = game;
                        v7.Shutdown(v7);
                        return; 
                    end);
                    return; 
                end;
                Dj[11] = Dj[11](Dj[12], Dj[13], Dj[14], Dj[15]);
                Dj[11] = r78;
                Dj[18] = "CreateNumPad";
                Dj[18] = Dj[11][Dj[18]];
                Dj[18] = {
                    Dj[18](Dj[11])
                };
                Dj[24] = "\x0b\xe9\x19\xf0*\xe6\x02A\xae";
                Dj[11] = 213;
                Dj[17] = Dj[18][5];
                Dj[15] = Dj[18][3];
                Dj[14] = Dj[18][2];
                Dj[13] = Dj[18][1];
                B[Dj[11]] = Dj[13];
                Dj[16] = Dj[18][4];
                Dj[13] = 214;
                Dj[25] = 31596366526841;
                Dj[18] = "CreateAllowFriendBadge";
                B[Dj[13]] = Dj[14];
                Dj[14] = 215;
                B[Dj[14]] = Dj[16];
                Dj[16] = 216;
                B[Dj[16]] = Dj[17];
                Dj[17] = r78;
                Dj[18] = Dj[17][Dj[18]];
                Dj[18] = Dj[18](Dj[17]);
                Dj[17] = 217;
                B[Dj[17]] = Dj[18];
                Dj[18] = r78;
                Dj[21] = r16;
                Dj[22] = r15;
                Dj[19] = "CreateWindow";
                Dj[19] = Dj[18][Dj[19]];
                Dj[23] = Dj[22](Dj[24], Dj[25]);
                Dj[20] = Dj[21][Dj[23]];
                Dj[19] = Dj[19](Dj[18], Dj[20]);
                Dj[18] = 218;
                Dj[20] = function(arg1_49, ...)
                    v7 = r48.panels[arg1_49];
                    if v7 then
                        C = v7.visible == true;
                    end;
                    v7 = v7;
                    return v7 or false; 
                end;
                Dj[25] = "\x10\x17\xd4\xd1";
                B[Dj[18]] = Dj[20];
                Dj[20] = "CreateTab";
                Dj[22] = r16;
                Dj[23] = r15;
                Dj[20] = Dj[19][Dj[20]];
                Dj[24] = Dj[23](Dj[25], Dj[26]);
                Dj[21] = Dj[22][Dj[24]];
                Dj[20] = Dj[20](Dj[19], Dj[21]);
                Dj[23] = r16;
                Dj[26] = "\x11\xdfZ\xb0\n\x8b}\xdcl+\x87\x10\xca\xf4\xf2X\xbc\xf8\xb0";
                Dj[24] = r15;
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[22] = Dj[23][Dj[25]];
                Dj[23] = B[Dj[18]];
                Dj[26] = r16;
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[24] = Dj[23](Dj[25]);
                Dj[21] = "AddToggle";
                Dj[23] = function(arg1_50, ...)
                    r146.Visible = arg1_50;
                    r56("Base Defender", r146);
                    return; 
                end;
                Dj[26] = r16;
                Dj[21] = Dj[20][Dj[21]];
                Dj[29] = "K\xcdk\x01\x01\xee\x83\xe0\xe1";
                Dj[30] = 4547594127429;
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[21] = Dj[21](Dj[20], Dj[22], Dj[24], Dj[23], Dj[25]);
                Dj[29] = "`xo\x08\xfe\xda\x9b\xeb\xb6Tl\x17Q";
                Dj[23] = r16;
                Dj[24] = r15;
                Dj[26] = "\xb7\x01\x1a\xce0\xf5\x15Son\xea\xa3\x90";
                Dj[27] = 22515903719668;
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[22] = Dj[23][Dj[25]];
                Dj[23] = B[Dj[18]];
                Dj[26] = r16;
                Dj[30] = 16793991143052;
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[21] = "AddToggle";
                Dj[29] = "\xd1v\xe5\xea%\xec\xf0\xe6\xc4";
                Dj[30] = 829853499778;
                Dj[25] = Dj[26][Dj[28]];
                Dj[24] = Dj[23](Dj[25]);
                Dj[23] = function(arg1_51, ...)
                    B[Dj[5]].Visible = arg1_51;
                    r56("Portion Panel", B[Dj[5]]);
                    return; 
                end;
                Dj[26] = r16;
                Dj[21] = Dj[20][Dj[21]];
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[21] = Dj[21](Dj[20], Dj[22], Dj[24], Dj[23], Dj[25]);
                Dj[29] = "=\x0f\x933\xb3\xb6Q\x83\n\x0f\x9f\x947";
                Dj[23] = r16;
                Dj[27] = 17773245276244;
                Dj[26] = "\x8bR>\x05Ct\xb9a\x80~\xb9]\x88\xdaH\x03\x1fR\xed";
                Dj[24] = r15;
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[22] = Dj[23][Dj[25]];
                Dj[21] = "AddToggle";
                Dj[23] = B[Dj[18]];
                Dj[30] = 9539302412634;
                Dj[26] = r16;
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[32] = 33698299559243;
                Dj[29] = "\x07\x0e\xe9\xda|W\xabul";
                Dj[25] = Dj[26][Dj[28]];
                Dj[24] = Dj[23](Dj[25]);
                Dj[21] = Dj[20][Dj[21]];
                Dj[26] = r16;
                Dj[27] = r15;
                Dj[30] = 19924850287678;
                Dj[23] = function(arg1_52, ...)
                    J = arg1_52;
                    B[Dj[8]].Visible = J;
                    r56("Instant Steal", B[Dj[8]]);
                    return; 
                end;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[30] = 13687967783141;
                Dj[21] = Dj[21](Dj[20], Dj[22], Dj[24], Dj[23], Dj[25]);
                Dj[27] = 17898621837454;
                Dj[23] = r16;
                Dj[26] = "g\xd9\xb8\xa4\xb0\xea\x86\xa3yI\x1di\xa7";
                Dj[24] = r15;
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[22] = Dj[23][Dj[25]];
                Dj[23] = B[Dj[18]];
                Dj[21] = "AddToggle";
                Dj[26] = r16;
                Dj[29] = "\xca\x0cI1b\xddv";
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[30] = 6965503904939;
                Dj[25] = Dj[26][Dj[28]];
                Dj[24] = Dj[23](Dj[25]);
                Dj[29] = "\xd52\xc6\x96R,78\xe6\xd0";
                Dj[21] = Dj[20][Dj[21]];
                Dj[23] = function(arg1_53, ...)
                    r147.Visible = arg1_53;
                    r56("Booster", r147);
                    return; 
                end;
                Dj[26] = r16;
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[21] = Dj[21](Dj[20], Dj[22], Dj[24], Dj[23], Dj[25]);
                Dj[23] = r16;
                Dj[26] = "\x84\x85K\xc6W$\xa6\x0eC\x04\xd8\x85";
                Dj[21] = "AddToggle";
                Dj[27] = 26919799238903;
                Dj[24] = r15;
                Dj[21] = Dj[20][Dj[21]];
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[22] = Dj[23][Dj[25]];
                Dj[30] = 15835676351694;
                Dj[23] = B[Dj[18]];
                Dj[26] = r16;
                Dj[29] = "`\x82\xa7}\xb0\x18";
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[29] = "\xb96.=\xe1\xba_\xb6\xc5\xbb";
                Dj[25] = Dj[26][Dj[28]];
                Dj[24] = Dj[23](Dj[25]);
                Dj[30] = 26018790305619;
                Dj[23] = function(arg1_54, ...)
                    J = arg1_54;
                    B[Dj[9]].Visible = J;
                    r56("Server", B[Dj[9]]);
                    return; 
                end;
                Dj[26] = r16;
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[27] = 23047369714156;
                Dj[21] = Dj[21](Dj[20], Dj[22], Dj[24], Dj[23], Dj[25]);
                Dj[23] = r16;
                Dj[26] = "\xb2\x81\xf3$j\xd9J\x04\xbc~[\xbdB";
                Dj[24] = r15;
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[22] = Dj[23][Dj[25]];
                Dj[23] = B[Dj[18]];
                Dj[26] = r16;
                Dj[30] = 31767395596744;
                Dj[29] = "\xe5v\"\xe8?\x9e\xefH\x059\xc2G\xc4\xc0\xdd\xa1C";
                Dj[27] = r15;
                Dj[21] = "AddToggle";
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[29] = "'\xd3\xf8`|\x82\x92\xb0\xfe\xb3J";
                Dj[24] = Dj[23](Dj[25]);
                Dj[30] = 33105227103287;
                Dj[26] = r16;
                Dj[23] = function(arg1_55, ...)
                    v1 = arg1_55;
                    r144.Visible = v1;
                    if v1 then
                        task.spawn(r145);
                    end;
                    r56("SparkAdminSpammer", r144);
                    return; 
                end;
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[21] = Dj[20][Dj[21]];
                Dj[25] = Dj[26][Dj[28]];
                Dj[27] = 27501036941830;
                Dj[29] = "\x8c\xb5Xp\x91\xbb\xa6K\xe2Z\x00\xd1ai";
                Dj[21] = Dj[21](Dj[20], Dj[22], Dj[24], Dj[23], Dj[25]);
                Dj[21] = "AddSeparator";
                Dj[30] = 13665172068571;
                Dj[21] = Dj[20][Dj[21]];
                Dj[21] = Dj[21](Dj[20]);
                Dj[26] = "\xf4\x96\xe1\x9d\xab(\xf22\x1b\xf8";
                Dj[23] = r16;
                Dj[24] = r15;
                Dj[21] = "AddToggle";
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[22] = Dj[23][Dj[25]];
                Dj[23] = r55;
                Dj[26] = r16;
                Dj[27] = r15;
                Dj[21] = Dj[20][Dj[21]];
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[26] = false;
                Dj[24] = Dj[23](Dj[25], Dj[26]);
                Dj[26] = r16;
                Dj[30] = 18212766196000;
                Dj[27] = r15;
                Dj[29] = "\x97\xfe\xf94\xe0\"e\x7f\xda\x801\x88_e";
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[27] = 33216080821355;
                Dj[26] = "\x1fbh\xc8\xef\x11;\x14\xbb&Em";
                Dj[23] = function(arg1_56, ...)
                    v1 = arg1_56;
                    J = v1;
                    r44.USE_POTION = J;
                    r54("tog_UsePortion", v1);
                    r53();
                    return; 
                end;
                Dj[21] = Dj[21](Dj[20], Dj[22], Dj[24], Dj[23], Dj[25]);
                Dj[23] = r16;
                Dj[29] = "\xd7\x8c\xac\xc1-\xd35\xc7t\xda\x83\xa2\xd3e";
                Dj[24] = r15;
                Dj[21] = "AddToggle";
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[22] = Dj[23][Dj[25]];
                Dj[21] = Dj[20][Dj[21]];
                Dj[23] = r55;
                Dj[26] = r16;
                Dj[27] = r15;
                Dj[30] = 18172219384078;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[26] = false;
                Dj[24] = Dj[23](Dj[25], Dj[26]);
                Dj[29] = "\xcd\x16\x7f\xca\xa0-\xdb\x8d\x18f\x9b\xd14z";
                Dj[26] = r16;
                Dj[30] = 19002072883856;
                Dj[23] = function(arg1_57, ...)
                    v1 = arg1_57;
                    J = v1;
                    r44.AUTO_AP_SPAM = J;
                    r54("tog_AutoApSpam", v1);
                    r53();
                    return; 
                end;
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[21] = Dj[21](Dj[20], Dj[22], Dj[24], Dj[23], Dj[25]);
                Dj[23] = r16;
                Dj[26] = "f`\x05G6\x1d\xa8\xda\xdd\xb0He<\xe2lj\x141";
                Dj[30] = 25005121072507;
                Dj[24] = r15;
                Dj[27] = 16642833079877;
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[22] = Dj[23][Dj[25]];
                Dj[29] = "\x97\xbe\xc1!\xec\xe0\xeaD\x17\xfd\xbb\x00J";
                Dj[23] = r55;
                Dj[26] = r16;
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[26] = false;
                Dj[30] = 9745599254970;
                Dj[24] = Dj[23](Dj[25], Dj[26]);
                Dj[26] = r16;
                Dj[23] = function(arg1_58, ...)
                    v1 = arg1_58;
                    J = v1;
                    r44.AUTO_TWEEN_TO_BASE = J;
                    r54("tog_AutoTween", v1);
                    r53();
                    return; 
                end;
                Dj[21] = "AddToggle";
                Dj[29] = "\xf9\x18\xe8\xcb\xb8\x1ej\x8a\xdd\xca\x98\xa7t";
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[21] = Dj[20][Dj[21]];
                Dj[21] = Dj[21](Dj[20], Dj[22], Dj[24], Dj[23], Dj[25]);
                Dj[26] = "\x8b\x1b\x0cvHA\xd4\x99.\x0b\xad";
                Dj[27] = 4480780372006;
                Dj[23] = r16;
                Dj[24] = r15;
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[24] = "tostring";
                Dj[22] = Dj[23][Dj[25]];
                Dj[23] = Env[Dj[24]];
                Dj[26] = r44;
                Dj[28] = r16;
                Dj[21] = "AddTextbox";
                Dj[29] = r15;
                Dj[30] = Dj[29](Dj[31], Dj[32]);
                Dj[27] = Dj[28][Dj[30]];
                Dj[21] = Dj[20][Dj[21]];
                Dj[25] = Dj[26][Dj[27]];
                Dj[24] = {
                    Dj[23](Dj[25])
                };
                Dj[29] = 22070513969189;
                Dj[21] = Dj[21](Dj[20], Dj[22], o(Dj[24]));
                Dj[22] = 219;
                B[Dj[22]] = Dj[21];
                Dj[23] = B[Dj[22]];
                Dj[25] = r16;
                Dj[26] = r15;
                Dj[28] = "\xe2\n\xa1\xcf\x8f\xf9L\xb9\xc5";
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[24] = Dj[25][Dj[27]];
                Dj[21] = Dj[23][Dj[24]];
                Dj[23] = "Connect";
                Dj[30] = "{\x86mV\xc2/\x9f\xd0\x00\x06\x98 kl";
                Dj[28] = 2664920925400;
                Dj[24] = function(...)
                    v1 = tonumber(B[Dj[22]].Text);
                    if v1 then
                        J = b;
                        r44.TWEEN_SPEED = J;
                        r54("tog_TweenSpeed", v1);
                    end;
                    r53();
                    return; 
                end;
                Dj[31] = 28755806319694;
                Dj[23] = Dj[21][Dj[23]];
                Dj[27] = "\xa95%\x1d\x1d2ov\x1b\x13\xb9\xfe";
                Dj[23] = Dj[23](Dj[21], Dj[24]);
                Dj[24] = r16;
                Dj[25] = r15;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[23] = Dj[24][Dj[26]];
                Dj[24] = r55;
                Dj[27] = r16;
                Dj[28] = r15;
                Dj[29] = Dj[28](Dj[30], Dj[31]);
                Dj[26] = Dj[27][Dj[29]];
                Dj[27] = false;
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[27] = r16;
                Dj[30] = "\x87V\xf2\x14\xef\xad\xbd|\x82\xa5\x1c\t\xe9\xe0";
                Dj[24] = function(arg1_59, ...)
                    v1 = arg1_59;
                    J = v1;
                    r44.AUTO_GRAB_V1 = J;
                    r54("tog_AutoGrabV1", v1);
                    r53();
                    return; 
                end;
                Dj[28] = r15;
                Dj[31] = 16618803928634;
                Dj[21] = "AddToggle";
                Dj[21] = Dj[20][Dj[21]];
                Dj[29] = Dj[28](Dj[30], Dj[31]);
                Dj[26] = Dj[27][Dj[29]];
                Dj[21] = Dj[21](Dj[20], Dj[23], Dj[25], Dj[24], Dj[26]);
                Dj[27] = "\t\x1c\x06e/#\xb7#O\x174\xfb";
                Dj[30] = "\x953;\x0c&\xe6\xcdQ\x86[\nU\xd0\xce";
                Dj[24] = r16;
                Dj[25] = r15;
                Dj[28] = 1583149859553;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[23] = Dj[24][Dj[26]];
                Dj[24] = r55;
                Dj[27] = r16;
                Dj[31] = 15930123869434;
                Dj[21] = "AddToggle";
                Dj[28] = r15;
                Dj[29] = Dj[28](Dj[30], Dj[31]);
                Dj[26] = Dj[27][Dj[29]];
                Dj[21] = Dj[20][Dj[21]];
                Dj[31] = 13850978867505;
                Dj[27] = false;
                Dj[25] = Dj[24](Dj[26], Dj[27]);
                Dj[27] = r16;
                Dj[24] = function(arg1_60, ...)
                    v1 = arg1_60;
                    J = v1;
                    r44.AUTO_GRAB_V2 = J;
                    r54("tog_AutoGrabV2", v1);
                    r53();
                    return; 
                end;
                Dj[30] = "\x84\xa3\xc5kU\x1c\xd5\xdf\x91\xaa\xa7\xb2\x9d\xf4";
                Dj[28] = r15;
                Dj[29] = Dj[28](Dj[30], Dj[31]);
                Dj[26] = Dj[27][Dj[29]];
                Dj[28] = 13799365138713;
                Dj[21] = Dj[21](Dj[20], Dj[23], Dj[25], Dj[24], Dj[26]);
                Dj[27] = "\xc0.pVoe\x80\x928\x91\x8e\xea\x9d";
                Dj[24] = r16;
                Dj[25] = r15;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[23] = Dj[24][Dj[26]];
                Dj[24] = B[Dj[5]];
                Dj[28] = 11173643916371;
                Dj[21] = nb(Dj[23], Dj[24]);
                Dj[24] = r16;
                Dj[25] = r15;
                Dj[27] = "\x18\x18\x06\xcab\xe4\xec4\x99\xd7_\xb04";
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[27] = "\\K\xbcc\x02\xcc\xf7\xfe\xf1\x82\xf0:\xdc";
                Dj[23] = Dj[24][Dj[26]];
                Dj[28] = 24551155985576;
                Dj[24] = r146;
                Dj[21] = nb(Dj[23], Dj[24]);
                Dj[24] = r16;
                Dj[25] = r15;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[23] = Dj[24][Dj[26]];
                Dj[24] = B[Dj[8]];
                Dj[21] = nb(Dj[23], Dj[24]);
                Dj[24] = r16;
                Dj[27] = "\xaa\xcc\xdb#\x106\xf8";
                Dj[30] = 33349812763817;
                Dj[25] = r15;
                Dj[28] = 15177593379739;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[27] = "m\xb0\x13\xc2\\\x93";
                Dj[23] = Dj[24][Dj[26]];
                Dj[24] = r147;
                Dj[28] = 29386410112372;
                Dj[21] = nb(Dj[23], Dj[24]);
                Dj[24] = r16;
                Dj[25] = r15;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[27] = "<\xe5\xc9|Y?\xc9\xd7\xf2\xbb\x9b\x8fT\xd2v\xf4D";
                Dj[23] = Dj[24][Dj[26]];
                Dj[24] = B[Dj[9]];
                Dj[21] = nb(Dj[23], Dj[24]);
                Dj[28] = 22582864701715;
                Dj[24] = r16;
                Dj[25] = r15;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[23] = Dj[24][Dj[26]];
                Dj[24] = r144;
                Dj[21] = nb(Dj[23], Dj[24]);
                Dj[24] = r48;
                Dj[26] = r16;
                Dj[27] = r15;
                Dj[29] = "\xad\xfftU\x1bO";
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[29] = 28255997916005;
                Dj[25] = Dj[26][Dj[28]];
                Dj[23] = Dj[24][Dj[25]];
                Dj[25] = r16;
                Dj[26] = r15;
                Dj[28] = "\xb9\xaa{\x16\x8d";
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[24] = Dj[25][Dj[27]];
                Dj[21] = Dj[23][Dj[24]];
                Dj[24] = H;
                Dj[23] = Dj[21];
                if Dj[21] then
                    Dj[27] = r16;
                    Dj[31] = 2864311256373;
                    Dj[30] = "\x17";
                    Dj[28] = r15;
                    Dj[29] = Dj[28](Dj[30], Dj[31]);
                    Dj[26] = Dj[27][Dj[29]];
                    Dj[25] = Dj[21][Dj[26]];
                    Dj[23] = Dj[25];
                end;
                v7 = Dj[24];
                if Dj[23] then
                    Dj[23] = B[Dj[11]];
                    Dj[29] = 17167513542458;
                    Dj[28] = "G \x87\x8f\xba\x1a).";
                    Dj[25] = r16;
                    Dj[26] = r15;
                    Dj[27] = Dj[26](Dj[28], Dj[29]);
                    Dj[33] = 27869432328881;
                    Dj[32] = 9714458890667;
                    Dj[24] = Dj[25][Dj[27]];
                    Dj[31] = "\x99QV\x96\xb5Ld\xd9C\xac";
                    Dj[27] = "UDim2";
                    Dj[26] = Env[Dj[27]];
                    Dj[28] = r16;
                    Dj[29] = r15;
                    Dj[30] = Dj[29](Dj[31], Dj[32]);
                    Dj[27] = Dj[28][Dj[30]];
                    Dj[32] = "7";
                    Dj[25] = Dj[26][Dj[27]];
                    Dj[29] = r16;
                    Dj[30] = r15;
                    Dj[31] = Dj[30](Dj[32], Dj[33]);
                    Dj[34] = 3749672077010;
                    Dj[28] = Dj[29][Dj[31]];
                    Dj[33] = "\x85";
                    Dj[27] = Dj[21][Dj[28]];
                    Dj[30] = r16;
                    Dj[31] = r15;
                    Dj[32] = Dj[31](Dj[33], Dj[34]);
                    Dj[29] = Dj[30][Dj[32]];
                    Dj[28] = Dj[21][Dj[29]];
                    Dj[26] = Dj[25](Dj[27], Dj[28]);
                    Dj[23][Dj[24]] = Dj[26];
                end;
                Dj[33] = "\xf5a\x93d%\xdc\xb4\xd4\x97Z";
                Dj[23] = B[Dj[11]];
                Dj[25] = r16;
                Dj[29] = 29724790666769;
                Dj[28] = "\r\x80\x1e& ,\x91";
                Dj[21] = nil;
                Dj[34] = 16128008871254;
                Dj[26] = r15;
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[24] = Dj[25][Dj[27]];
                Dj[25] = false;
                Dj[29] = 2430659478635;
                Dj[31] = "\x08m\xc9!m\xc3I\xdb\x13\xa2\x7f\xf8";
                Dj[23][Dj[24]] = Dj[25];
                Dj[24] = "task";
                Dj[23] = Env[Dj[24]];
                Dj[28] = "\x7f\xbb+\xcb\x07";
                Dj[25] = r16;
                Dj[26] = r15;
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[24] = Dj[25][Dj[27]];
                Dj[21] = Dj[23][Dj[24]];
                Dj[28] = 8230452449016;
                Dj[24] = r145;
                Dj[27] = "\xd1\xdeS\x8d\xa4\\";
                Dj[23] = Dj[21](Dj[24]);
                Dj[24] = r16;
                Dj[25] = r15;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[23] = Dj[24][Dj[26]];
                Dj[21] = "CreateTab";
                Dj[21] = Dj[19][Dj[21]];
                Dj[21] = Dj[21](Dj[19], Dj[23]);
                Dj[32] = 24501173447825;
                Dj[23] = "AddToggle";
                Dj[29] = 28238718137181;
                Dj[25] = r16;
                Dj[26] = r15;
                Dj[28] = "\x07\xda\xbcUA\xeb\xe7J\xa5";
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[24] = Dj[25][Dj[27]];
                Dj[25] = r55;
                Dj[28] = r16;
                Dj[29] = r15;
                Dj[30] = Dj[29](Dj[31], Dj[32]);
                Dj[27] = Dj[28][Dj[30]];
                Dj[23] = Dj[21][Dj[23]];
                Dj[32] = 3122742461870;
                Dj[28] = false;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[25] = function(arg1_61, ...)
                    v1 = arg1_61;
                    J = v1;
                    r44.ALLOW_ESP = J;
                    r54("tog_AllowESP", v1);
                    r53();
                    return; 
                end;
                Dj[28] = r16;
                Dj[31] = "\x87\xc4\x90\xbfA\x04P\xf7,\x9e\x00)";
                Dj[29] = r15;
                Dj[30] = Dj[29](Dj[31], Dj[32]);
                Dj[27] = Dj[28][Dj[30]];
                Dj[23] = Dj[23](Dj[21], Dj[24], Dj[26], Dj[25], Dj[27]);
                Dj[25] = r16;
                Dj[28] = "\x1f\x088Lb\xe6LD\x01\xf5";
                Dj[26] = r15;
                Dj[29] = 32908990069724;
                Dj[32] = 27289583710627;
                Dj[31] = "n]\x17\xbc\xde@F\xe3\x8a\xb6[\xfb\r";
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[23] = "AddToggle";
                Dj[24] = Dj[25][Dj[27]];
                Dj[25] = r55;
                Dj[28] = r16;
                Dj[29] = r15;
                Dj[30] = Dj[29](Dj[31], Dj[32]);
                Dj[27] = Dj[28][Dj[30]];
                Dj[23] = Dj[21][Dj[23]];
                Dj[28] = false;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[31] = "\xad\xfe\xd1\x13h\x91\x9df\xd4\x99\xd7\xfb\xc9";
                Dj[32] = 8724015534046;
                Dj[25] = function(arg1_62, ...)
                    v1 = arg1_62;
                    J = v1;
                    r44.PLAYER_ESP = J;
                    r54("tog_PlayerESP", v1);
                    r53();
                    return; 
                end;
                Dj[28] = r16;
                Dj[29] = r15;
                Dj[30] = Dj[29](Dj[31], Dj[32]);
                Dj[32] = 7154080976131;
                Dj[31] = "y]7\x03T[\x1e*\xd1\"\x97\xb3\x9eZ\xe5";
                Dj[27] = Dj[28][Dj[30]];
                Dj[23] = Dj[23](Dj[21], Dj[24], Dj[26], Dj[25], Dj[27]);
                Dj[25] = r16;
                Dj[29] = 9706018689447;
                Dj[26] = r15;
                Dj[28] = "Y\xc6\x9e,\xfd\xd4(\xbe\xe3C\x18I";
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[24] = Dj[25][Dj[27]];
                Dj[25] = r55;
                Dj[28] = r16;
                Dj[29] = r15;
                Dj[30] = Dj[29](Dj[31], Dj[32]);
                Dj[27] = Dj[28][Dj[30]];
                Dj[32] = 21005059860021;
                Dj[28] = false;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[28] = r16;
                Dj[25] = function(arg1_63, ...)
                    v1 = arg1_63;
                    J = v1;
                    r44.BRAINROT_ESP = J;
                    r54("tog_BrainrotESP", v1);
                    r53();
                    return; 
                end;
                Dj[31] = "B\xaed\x96\x8c\xd7tc\xefg\xf2a\"t\xd5";
                Dj[23] = "AddToggle";
                Dj[23] = Dj[21][Dj[23]];
                Dj[29] = r15;
                Dj[30] = Dj[29](Dj[31], Dj[32]);
                Dj[27] = Dj[28][Dj[30]];
                Dj[23] = Dj[23](Dj[21], Dj[24], Dj[26], Dj[25], Dj[27]);
                Dj[25] = r16;
                Dj[28] = "m\xab;\x81J\xb8\xca\xc2|";
                Dj[29] = 8821708869643;
                Dj[26] = r15;
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[24] = Dj[25][Dj[27]];
                Dj[32] = 18388134470002;
                Dj[25] = r55;
                Dj[31] = "\xc8\x03'\x8f\xc3\x8f\x0c\x08M\x86\xef^";
                Dj[23] = "AddToggle";
                Dj[28] = r16;
                Dj[29] = r15;
                Dj[23] = Dj[21][Dj[23]];
                Dj[30] = Dj[29](Dj[31], Dj[32]);
                Dj[32] = 12590172493542;
                Dj[27] = Dj[28][Dj[30]];
                Dj[28] = false;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[28] = r16;
                Dj[25] = function(arg1_64, ...)
                    v1 = arg1_64;
                    J = v1;
                    r44.TIMER_ESP = J;
                    r54("tog_TimerESP", v1);
                    r53();
                    return; 
                end;
                Dj[31] = "}\x8aSc\x97\xed\xe9p59\xe8\xb7";
                Dj[29] = r15;
                Dj[30] = Dj[29](Dj[31], Dj[32]);
                Dj[27] = Dj[28][Dj[30]];
                Dj[23] = Dj[23](Dj[21], Dj[24], Dj[26], Dj[25], Dj[27]);
                Dj[29] = 32954708442097;
                Dj[25] = r16;
                Dj[28] = "}\x14,\x06E";
                Dj[26] = r15;
                Dj[31] = "-'\xeb\xb5T;t\xcb";
                Dj[32] = 22164742907985;
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[24] = Dj[25][Dj[27]];
                Dj[25] = r55;
                Dj[28] = r16;
                Dj[29] = r15;
                Dj[30] = Dj[29](Dj[31], Dj[32]);
                Dj[27] = Dj[28][Dj[30]];
                Dj[28] = false;
                Dj[26] = Dj[25](Dj[27], Dj[28]);
                Dj[32] = 9916675756553;
                Dj[23] = "AddToggle";
                Dj[31] = "R\xa3\xbf'\xc4\xea\x1d\x9e";
                Dj[28] = r16;
                Dj[23] = Dj[21][Dj[23]];
                Dj[25] = function(arg1_65, ...)
                    v1 = arg1_65;
                    J = v1;
                    r44.X_RAY = J;
                    v7 = r78;
                    v4 = r53;
                    if v1 then
                        h = "Enabled";
                    end;
                    v7 = v4;
                    v7.Notify(v7, "Spark Hub Notify", "X-Ray " .. (v1 or "Disabled"), 1);
                    r54("tog_XRay", v1);
                    r53();
                    return; 
                end;
                Dj[29] = r15;
                Dj[30] = Dj[29](Dj[31], Dj[32]);
                Dj[27] = Dj[28][Dj[30]];
                Dj[29] = 30934739417157;
                Dj[23] = Dj[23](Dj[21], Dj[24], Dj[26], Dj[25], Dj[27]);
                Dj[25] = r16;
                Dj[28] = "\x03\x008";
                Dj[26] = r15;
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[24] = Dj[25][Dj[27]];
                Dj[26] = "tostring";
                Dj[25] = Env[Dj[26]];
                Dj[23] = "AddTextbox";
                Dj[28] = r44;
                Dj[30] = r16;
                Dj[23] = Dj[21][Dj[23]];
                Dj[31] = r15;
                Dj[32] = Dj[31](Dj[33], Dj[34]);
                Dj[29] = Dj[30][Dj[32]];
                Dj[27] = Dj[28][Dj[29]];
                Dj[26] = {
                    Dj[25](Dj[27])
                };
                Dj[23] = Dj[23](Dj[21], Dj[24], o(Dj[26]));
                Dj[30] = "-\xbfP1\xb6\xab\xf9Wc";
                Dj[24] = 54;
                B[Dj[24]] = Dj[23];
                Dj[25] = B[Dj[24]];
                Dj[32] = "N\xa5T.G\xd7\"\x08\xf4O\xf8\xe9";
                Dj[31] = 2971021788519;
                Dj[27] = r16;
                Dj[28] = r15;
                Dj[29] = Dj[28](Dj[30], Dj[31]);
                Dj[30] = 23374283221636;
                Dj[26] = Dj[27][Dj[29]];
                Dj[23] = Dj[25][Dj[26]];
                Dj[26] = function(...)
                    v1 = tonumber(B[Dj[24]].Text);
                    if v1 then
                        J = b;
                        r44.CAMERA_FOV = J;
                        r35.FieldOfView = v1;
                        r53();
                    end;
                    return; 
                end;
                Dj[25] = "Connect";
                Dj[33] = 8912323874870;
                Dj[25] = Dj[23][Dj[25]];
                Dj[25] = Dj[25](Dj[23], Dj[26]);
                Dj[26] = r16;
                Dj[29] = "'\xdc k8\x8b\xc8\xa1M";
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[25] = Dj[26][Dj[28]];
                Dj[23] = "AddToggle";
                Dj[26] = r55;
                Dj[29] = r16;
                Dj[30] = r15;
                Dj[31] = Dj[30](Dj[32], Dj[33]);
                Dj[28] = Dj[29][Dj[31]];
                Dj[32] = "o\xde\xf8\xac\x96@{\x11$\x99\x90\x9f";
                Dj[29] = false;
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[26] = function(arg1_66, ...)
                    v1 = arg1_66;
                    J = v1;
                    r44.FPS_BOOST = J;
                    v7 = r78;
                    if v1 then
                        H = "FPS Boost On";
                    end;
                    v7 = v7;
                    v7.Notify(v7, "Spark Hub Notify", v1 or "FPS Boost Off", 3);
                    if v1 then
                        fpsBoost();
                    end;
                    r54("tog_FPSBoost", v1);
                    r53();
                    return; 
                end;
                Dj[29] = r16;
                Dj[33] = 7290361957698;
                Dj[23] = Dj[21][Dj[23]];
                Dj[30] = r15;
                Dj[31] = Dj[30](Dj[32], Dj[33]);
                Dj[28] = Dj[29][Dj[31]];
                Dj[29] = "\xe3\x19\x83S\xa1\xe7\xd4O";
                Dj[30] = 32540742187824;
                Dj[23] = Dj[23](Dj[21], Dj[25], Dj[27], Dj[26], Dj[28]);
                Dj[26] = r16;
                Dj[33] = 13233289205778;
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[32] = "\xcd\xe8d.\nF\x9bw;n#";
                Dj[25] = Dj[26][Dj[28]];
                Dj[26] = r55;
                Dj[29] = r16;
                Dj[30] = r15;
                Dj[31] = Dj[30](Dj[32], Dj[33]);
                Dj[32] = "YE\xcb)\x04W\x85\xffy\x18\x81";
                Dj[28] = Dj[29][Dj[31]];
                Dj[29] = false;
                Dj[27] = Dj[26](Dj[28], Dj[29]);
                Dj[23] = "AddToggle";
                Dj[26] = function(arg1_67, ...)
                    v1 = arg1_67;
                    J = v1;
                    r44.ANTI_LAG = J;
                    v7 = r78;
                    v2 = v7;
                    V = v7;
                    if v1 then
                        H = "Anti Lag On";
                    end;
                    v7 = v2;
                    v7 = 3;
                    v7.Notify(v7, "Spark Hub Notify", v1 or "Anti Lag Off", 3);
                    r54("tog_AntiLag", v1);
                    r53();
                    return; 
                end;
                Dj[29] = r16;
                Dj[33] = 9027224064107;
                Dj[30] = r15;
                Dj[31] = Dj[30](Dj[32], Dj[33]);
                Dj[28] = Dj[29][Dj[31]];
                Dj[23] = Dj[21][Dj[23]];
                Dj[29] = "\xde\x8d\x02\x80";
                Dj[23] = Dj[23](Dj[21], Dj[25], Dj[27], Dj[26], Dj[28]);
                Dj[26] = r16;
                Dj[23] = "CreateTab";
                Dj[30] = 1253229806151;
                Dj[27] = r15;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[23] = Dj[19][Dj[23]];
                Dj[30] = "\x82T5\x89\xaf?";
                Dj[33] = "\xb9G\xa8~\xd1\x9a\xfd\x82Dm";
                Dj[25] = Dj[26][Dj[28]];
                Dj[23] = Dj[23](Dj[19], Dj[25]);
                Dj[31] = 17157752037173;
                Dj[27] = r16;
                Dj[28] = r15;
                Dj[29] = Dj[28](Dj[30], Dj[31]);
                Dj[26] = Dj[27][Dj[29]];
                Dj[27] = r55;
                Dj[25] = "AddToggle";
                Dj[30] = r16;
                Dj[34] = 14689022368440;
                Dj[31] = r15;
                Dj[32] = Dj[31](Dj[33], Dj[34]);
                Dj[29] = Dj[30][Dj[32]];
                Dj[30] = false;
                Dj[34] = 2883415033150;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[30] = r16;
                Dj[31] = r15;
                Dj[27] = function(arg1_68, ...)
                    v1 = arg1_68;
                    r44.UN_WALK = v1;
                    if v1 then
                        J = r30.Character;
                        if J then
                            v2 = "\x9b\xf3\x7f \xce\xaf\x8f\xc4";
                            h = 30065279563440;
                            C = J.FindFirstChildOfClass(J, r16[r15(v2, h)]);
                            if C then
                                h = C.GetPlayingAnimationTracks;
                                v2 = {
                                    h(C)
                                };
                                H = h[3];
                                v2 = h[1];
                                for H, v4 in v2, ipairs(o(v2)) do
                                    h = H;
                                    v4.Stop(v4); 
                                end;
                            end;
                            V = J.FindFirstChild(J, "Animate");
                            if V then
                                r45._savedAnimate = V.Clone(V);
                                V.Destroy(V);
                            end;
                        end;
                    else
                        J = r30.Character;
                        if J then
                            C = r45._savedAnimate;
                        end;
                        if J then
                            v7 = r45._savedAnimate;
                            V = v7;
                            v7.Clone(v7).Parent = V;
                            r45._savedAnimate = nil;
                        end;
                        v7 = r78;
                        if v1 then
                            v2 = "UnWalk On";
                        end;
                        v7 = v7;
                        v7.Notify(v7, "Spark Hub Notify", v1 or "UnWalk Off", 3);
                        r54("tog_UnWalk", v1);
                        r53();
                        return;
                    end; 
                end;
                Dj[33] = "\xd6\xa8\xf5\xccH\x80\xa0y#\xbb";
                Dj[32] = Dj[31](Dj[33], Dj[34]);
                Dj[29] = Dj[30][Dj[32]];
                Dj[33] = "\xca\r-\xc0\xa4r\x8eB\x82\xe1\xban\xd6\xb7\x0f";
                Dj[25] = Dj[23][Dj[25]];
                Dj[30] = "\xfb{\xfb[Se\xaf\xfe\xae\x974\xef";
                Dj[25] = Dj[25](Dj[23], Dj[26], Dj[28], Dj[27], Dj[29]);
                Dj[31] = 30896556488755;
                Dj[27] = r16;
                Dj[28] = r15;
                Dj[34] = 30383140353860;
                Dj[29] = Dj[28](Dj[30], Dj[31]);
                Dj[26] = Dj[27][Dj[29]];
                Dj[27] = r55;
                Dj[30] = r16;
                Dj[31] = r15;
                Dj[32] = Dj[31](Dj[33], Dj[34]);
                Dj[25] = "AddToggle";
                Dj[34] = 30784552040447;
                Dj[29] = Dj[30][Dj[32]];
                Dj[33] = "w\x02p\xaf\x10ZG}%\x86u\xa2)l\x02";
                Dj[30] = false;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[27] = function(arg1_69, ...)
                    v1 = arg1_69;
                    r44.ANTI_RAGDOLL = v1;
                    if v1 then
                        startAntiRagdoll();
                    else
                        stopAntiRagdoll();
                    end;
                    v7 = r78;
                    if v1 then
                        H = "Anti Ragdoll On";
                    end;
                    v7 = v7;
                    v7.Notify(v7, "Spark Hub Notify", v1 or "Anti Ragdoll Off", 3);
                    r54("tog_AntiRagdoll", v1);
                    r53();
                    return; 
                end;
                Dj[30] = r16;
                Dj[31] = r15;
                Dj[32] = Dj[31](Dj[33], Dj[34]);
                Dj[25] = Dj[23][Dj[25]];
                Dj[31] = 8751890436075;
                Dj[29] = Dj[30][Dj[32]];
                Dj[25] = Dj[25](Dj[23], Dj[26], Dj[28], Dj[27], Dj[29]);
                Dj[27] = r16;
                Dj[28] = r15;
                Dj[25] = "AddToggle";
                Dj[30] = "\xad\x87g'\x83~\xbd\xf8\xae<\xff\x02\xdc";
                Dj[29] = Dj[28](Dj[30], Dj[31]);
                Dj[26] = Dj[27][Dj[29]];
                Dj[27] = r55;
                Dj[30] = r16;
                Dj[31] = r15;
                Dj[34] = 11401323828413;
                Dj[33] = "}\x90:(\xa5\xa5sWc\x9d\xba\xa7H\x89\xbf\xd0";
                Dj[32] = Dj[31](Dj[33], Dj[34]);
                Dj[29] = Dj[30][Dj[32]];
                Dj[34] = 2798859257111;
                Dj[30] = false;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[30] = r16;
                Dj[31] = r15;
                Dj[25] = Dj[23][Dj[25]];
                Dj[33] = "\xe0y\\\xc0\x1a\xf5\xbeb\xcfM6\xe8f+\x8a_";
                Dj[32] = Dj[31](Dj[33], Dj[34]);
                Dj[33] = "~\x03\xcb\xccJ\x19\x80\xfa*BQ\r3\x8a";
                Dj[27] = function(arg1_70, ...)
                    v1 = arg1_70;
                    J = v1;
                    r44.INFINITE_JUMP = J;
                    if v1 then
                        v7 = r45.JumpConnection;
                        if v7 then
                            v7 = r45.JumpConnection;
                            v7.Disconnect(v7);
                        end;
                        v7 = r45.IJ_FallConn;
                        if v7 then
                            v7 = r45.IJ_FallConn;
                            v7.Disconnect(v7);
                        end;
                        J = r33.JumpRequest;
                        r45.JumpConnection = J.Connect(J, function(...)
                            if not r44.INFINITE_JUMP then
                                return;
                            end;
                            v1 = r30.Character;
                            if not v1 then
                                return;
                            end;
                            J = v1.FindFirstChild(v1, "HumanoidRootPart");
                            if J then
                                J.Velocity = Vector3.new(J.Velocity.X, 55, J.Velocity.Z);
                            end;
                            return; 
                        end);
                        J = r28.Heartbeat;
                        r45.IJ_FallConn = J.Connect(J, function(...)
                            if not r44.INFINITE_JUMP then
                                return;
                            end;
                            v1 = r30.Character;
                            if not v1 then
                                return;
                            end;
                            J = v1.FindFirstChild(v1, "HumanoidRootPart");
                            if J then
                                b = J.Velocity.Y < -120;
                            end;
                            if J then
                                J.Velocity = Vector3.new(J.Velocity.X, -120, J.Velocity.Z);
                            end;
                            return; 
                        end);
                    else
                        if r45.JumpConnection then
                            v7 = r45.JumpConnection;
                            v7.Disconnect(v7);
                            r45.JumpConnection = nil;
                        end;
                        if r45.IJ_FallConn then
                            v7 = r45.IJ_FallConn;
                            v7.Disconnect(v7);
                            r45.IJ_FallConn = nil;
                        end;
                        v7 = r78;
                        V = v7;
                        if v1 then
                            H = "Infinity Jump On";
                        end;
                        v7 = v7;
                        v7 = 3;
                        v7.Notify(v7, "Spark Hub Notify", v1 or "Infinity Jump Off", 3);
                        r54("tog_InfinityJump", v1);
                        r53();
                        return;
                    end; 
                end;
                Dj[29] = Dj[30][Dj[32]];
                Dj[25] = Dj[25](Dj[23], Dj[26], Dj[28], Dj[27], Dj[29]);
                Dj[34] = 33610088004898;
                Dj[25] = "AddSeparator";
                Dj[25] = Dj[23][Dj[25]];
                Dj[31] = 19949990487113;
                Dj[25] = Dj[25](Dj[23]);
                Dj[27] = r16;
                Dj[28] = r15;
                Dj[30] = "\x14\xcd\xe7q}\xc4V\xc2O%u";
                Dj[29] = Dj[28](Dj[30], Dj[31]);
                Dj[26] = Dj[27][Dj[29]];
                Dj[27] = r55;
                Dj[30] = r16;
                Dj[31] = r15;
                Dj[25] = "AddToggle";
                Dj[32] = Dj[31](Dj[33], Dj[34]);
                Dj[29] = Dj[30][Dj[32]];
                Dj[25] = Dj[23][Dj[25]];
                Dj[34] = 33274492959878;
                Dj[30] = false;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[27] = function(arg1_71, ...)
                    v1 = arg1_71;
                    r54("tog_UnlockBase", v1);
                    if v1 then
                        J = r48.panels.ubPad;
                        if J then
                            B[Dj[11]].Position = UDim2.fromOffset(J.x or B[Dj[14]], J.y or B[Dj[16]]);
                        else
                            B[Dj[11]].Position = UDim2.fromOffset(B[Dj[14]], B[Dj[16]]);
                        end;
                        B[Dj[13]]();
                        B[Dj[11]].Visible = true;
                    else
                        if B[Dj[11]].Visible then
                            r56("ubPad", B[Dj[11]]);
                        end;
                        B[Dj[11]].Visible = false;
                        return;
                    end; 
                end;
                Dj[33] = "4f\xf6\x00\xc0s]k@;\xe6\xa0\xcf\xe9";
                Dj[30] = r16;
                Dj[31] = r15;
                Dj[32] = Dj[31](Dj[33], Dj[34]);
                Dj[29] = Dj[30][Dj[32]];
                Dj[30] = "\x9cDW\x00'\xde\xca\xa1?\xf67\x17";
                Dj[25] = Dj[25](Dj[23], Dj[26], Dj[28], Dj[27], Dj[29]);
                Dj[27] = r16;
                Dj[31] = 12232701171264;
                Dj[28] = r15;
                Dj[29] = Dj[28](Dj[30], Dj[31]);
                Dj[34] = 27695829643872;
                Dj[26] = Dj[27][Dj[29]];
                Dj[27] = r55;
                Dj[30] = r16;
                Dj[31] = r15;
                Dj[25] = "AddToggle";
                Dj[33] = "+\xbc\x84\xa2%o\xb0\xe2\xce\xfb\xc2\x8b\xb4\x89j";
                Dj[32] = Dj[31](Dj[33], Dj[34]);
                Dj[29] = Dj[30][Dj[32]];
                Dj[30] = false;
                Dj[28] = Dj[27](Dj[29], Dj[30]);
                Dj[30] = r16;
                Dj[34] = 33232497917043;
                Dj[27] = function(arg1_72, ...)
                    v1 = arg1_72;
                    J = v1;
                    B[Dj[17]].Visible = J;
                    r54("tog_AllowFriend", v1);
                    v7 = r78;
                    v2 = r53;
                    if v1 then
                        H = "Allow Friend On";
                    end;
                    v7 = v2;
                    v7.Notify(v7, "Spark Hub Notify", v1 or "Allow Friend Off", 3);
                    r53();
                    return; 
                end;
                Dj[33] = "\x0f\xe9\xf4$\xc5\xb3\xcbGf%<\xad\x99\xe4\xc7";
                Dj[31] = r15;
                Dj[32] = Dj[31](Dj[33], Dj[34]);
                Dj[29] = Dj[30][Dj[32]];
                Dj[25] = Dj[23][Dj[25]];
                Dj[25] = Dj[25](Dj[23], Dj[26], Dj[28], Dj[27], Dj[29]);
                Dj[26] = function(...)
                    C = game.Players;
                    J = C[3];
                    C = C[1];
                    for J, H in C, pairs(C.GetPlayers(C)) do
                        V = J;
                        if H ~= r30 then
                            return H.UserId;
                        else
                            
                        end; 
                    end;
                    return nil; 
                end;
                Dj[25] = 55;
                Dj[27] = function(arg1_73, ...)
                    J = B[Dj[25]]();
                    C = r39[arg1_73];
                    if not J then
                        warn("No target player");
                        return;
                    end;
                    if not C then
                        warn("No product");
                        return;
                    end;
                    v7 = r38;
                    v7.FireServer(v7, C.ProductId, J);
                    return; 
                end;
                B[Dj[25]] = Dj[26];
                Dj[28] = "ipairs";
                Dj[26] = 56;
                B[Dj[26]] = Dj[27];
                Dj[27] = Env[Dj[28]];
                Dj[31] = {
                    Dj[27](Dj[15])
                };
                Dj[28] = Dj[31][1];
                Dj[29] = Dj[31][2];
                Dj[30] = Dj[31][3];
                Dj[30], Dj[31] = Dj[28](Dj[29], Dj[30]);
                while Dj[30] do
                    Dj[27] = Dj[30];
                    Dj[32] = 79;
                    B[Dj[32]] = Dj[27];
                    Dj[27] = Dj[32];
                    Dj[37] = "\xfd\rR\xa4\xe6f\xe5\xf0\x93\xf9J\xb3\x16\x10\xea/\x81";
                    Dj[34] = r16;
                    Dj[35] = r15;
                    Dj[38] = 20974540645927;
                    Dj[36] = Dj[35](Dj[37], Dj[38]);
                    Dj[33] = Dj[34][Dj[36]];
                    Dj[34] = function(...)
                        B[Dj[26]](B[Dj[27]]);
                        return; 
                    end;
                    Dj[32] = Dj[31][Dj[33]];
                    Dj[33] = "Connect";
                    Dj[31] = nil;
                    Dj[33] = Dj[32][Dj[33]];
                    Dj[27] = nil;
                    Dj[33] = Dj[33](Dj[32], Dj[34]); 
                end;
                Dj[28] = 31;
                Dj[27] = false;
                B[Dj[28]] = Dj[27];
                Dj[36] = 16499455090179;
                Dj[27] = function(...)
                    if B[Dj[28]] then
                        return;
                    end;
                    v1 = getHrp();
                    J = getHumanoid();
                    if v1 then
                        b = v7();
                    end;
                    if v1 then
                        if J.WalkSpeed > 25 then
                            r45.stealing = false;
                            if r44.NORMAL_BOOST and v7().MoveDirection.Magnitude > 0 then
                                v1.Velocity = v7().MoveDirection * r44.NORMAL_SPEED + Vector3.new(0, v1.Velocity.Y, 0);
                            end;
                        else
                            r45.stealing = true;
                            if r44.STEAL_BOOST and v7().MoveDirection.Magnitude > 0 then
                                v1.Velocity = v7().MoveDirection * r44.STEAL_SPEED + Vector3.new(0, v1.Velocity.Y, 0);
                            end;
                        end;
                    end;
                    return; 
                end;
                Dj[30] = r28;
                Dj[35] = "\x93G\x0e\x8e\xd7\x96\x80\x18\x89";
                Dj[32] = r16;
                Dj[33] = r15;
                Dj[34] = Dj[33](Dj[35], Dj[36]);
                Dj[31] = Dj[32][Dj[34]];
                Dj[29] = Dj[30][Dj[31]];
                Dj[30] = "Connect";
                Dj[30] = Dj[29][Dj[30]];
                Dj[34] = "GetDescendants";
                Dj[30] = Dj[30](Dj[29], Dj[27]);
                Dj[34] = L[Dj[34]];
                Dj[30] = "ipairs";
                Dj[29] = Env[Dj[30]];
                Dj[33] = {
                    Dj[34](L)
                };
                Dj[34] = {
                    Dj[29](o(Dj[33]))
                };
                Dj[30] = Dj[34][1];
                Dj[31] = Dj[34][2];
                Dj[32] = Dj[34][3];
                Dj[32], Dj[33] = Dj[30](Dj[31], Dj[32]);
                while Dj[32] do
                    Dj[40] = 4659865356409;
                    Dj[39] = "E\xd0\xb0\x16#\xfe\xceQ\xd2Rf";
                    Dj[36] = r16;
                    Dj[37] = r15;
                    Dj[29] = Dj[32];
                    Dj[38] = Dj[37](Dj[39], Dj[40]);
                    Dj[34] = "IsA";
                    Dj[35] = Dj[36][Dj[38]];
                    Dj[34] = Dj[33][Dj[34]];
                    Dj[34] = Dj[34](Dj[33], Dj[35]);
                    if Dj[34] then
                        Dj[39] = "\xad\x86\xcd\x1a\xa7{\xe9\x88Ng\xc0\x95\xbd";
                        Dj[40] = 15138055461769;
                        Dj[36] = r16;
                        Dj[37] = r15;
                        Dj[38] = Dj[37](Dj[39], Dj[40]);
                        Dj[35] = Dj[36][Dj[38]];
                        Dj[34] = Dj[33][Dj[35]];
                        Dj[35] = "Connect";
                        Dj[35] = Dj[34][Dj[35]];
                        Dj[36] = function(...)
                            H = "RealAPRemote";
                            if not r46[H] or (not r44.AP_PROTECTOR or not r46.MY_BASE.Model) then
                                return;
                            end;
                            V = H[3];
                            H = H[1];
                            for V, h in H, ipairs({
                                select(0, ...)
                            }) do
                                v2 = V;
                                v = type(h) == "string";
                                if v then
                                    v = h.lower(h);
                                    v4 = v.find(v, "stealing");
                                end;
                                if v then
                                    v4 = getNearestTarget();
                                    if v4 then
                                        r178 = v4.UserId;
                                        if not r45.SpammedPlayer[r178] and not r45.BalloonedPlayers[v4.Character] then
                                            r45.SpammedPlayer[r178] = true;
                                            v7 = r78;
                                            v7.Notify(v7, "Spark Hub Notify", "Detected stealing player", 3);
                                            if not fireAdmin(r46.AP_EXECUTE_KEY, v4, "balloon") then
                                                fireAdmin(r46.AP_EXECUTE_KEY, v4, "rocket");
                                                fireAdmin(r46.AP_EXECUTE_KEY, v4, "ragdoll");
                                            end;
                                            task.delay(2, function(...)
                                                r45.SpammedPlayer[r178] = nil;
                                                return; 
                                            end);
                                        end;
                                    end;
                                end; 
                            end;
                            return; 
                        end;
                        Dj[35] = Dj[35](Dj[34], Dj[36]);
                    end;
                    Dj[29] = nil;
                    Dj[33] = nil; 
                end;
                Dj[30] = r28;
                Dj[32] = r16;
                Dj[35] = "\xc9B\xdc\xb6\xfa\x05\xad\xf9\x87";
                Dj[36] = 25191939550674;
                Dj[33] = r15;
                Dj[34] = Dj[33](Dj[35], Dj[36]);
                Dj[31] = Dj[32][Dj[34]];
                Dj[29] = Dj[30][Dj[31]];
                Dj[31] = function(...)
                    if not r46.MY_BASE.Model or (not r46.RealAPRemote or not r44.TP_GUARD) then
                        return;
                    end;
                    v7 = r46.MY_BASE.Model;
                    v1 = v7.FindFirstChild(v7, "StealHitbox");
                    if not v1 then
                        return;
                    end;
                    J = v1.CFrame;
                    C = v1.Size;
                    H = C.Z * 0.5;
                    V = C.X * 0.5;
                    v4 = game.Players;
                    h = v4[3];
                    v4 = v4[1];
                    for h, R in v4, ipairs(v4.GetPlayers(v4)) do
                        v = h;
                        if R ~= r30 then
                            t = R.Character;
                            if t then
                                A = t.FindFirstChild(t, "HumanoidRootPart");
                            end;
                            if t then
                                v5 = t;
                            end;
                            if t then
                                v5 = J.PointToObjectSpace(J, t.Position);
                                if math.abs(v5.X) <= C.X * 0.5 and math.abs(v5.Z) <= C.Z * 0.5 then
                                    w = t.GetChildren;
                                    U = w[3];
                                    for U, w in w[1], ipairs(w(t)) do
                                        K = U;
                                        if true then
                                            r179 = R.UserId;
                                            if not r45.SpammedPlayer[r179] then
                                                r45.SpammedPlayer[r179] = true;
                                                fireAdmin(r46.AP_EXECUTE_KEY, R, "balloon");
                                                fireAdmin(r46.AP_EXECUTE_KEY, R, "jumpscare");
                                                fireAdmin(r46.AP_EXECUTE_KEY, R, "rocket");
                                                task.delay(8, function(...)
                                                    r45.SpammedPlayer[r179] = nil;
                                                    return; 
                                                end);
                                            end;
                                        else
                                            
                                        end; 
                                    end;
                                end;
                            end;
                        end; 
                    end;
                    return; 
                end;
                Dj[30] = "Connect";
                Dj[30] = Dj[29][Dj[30]];
                Dj[30] = Dj[30](Dj[29], Dj[31]);
                Dj[30] = function(arg1_74, ...)
                    v1 = arg1_74;
                    r180 = v1.FindFirstChild(v1, "FriendPanel");
                    V = r180;
                    if not V or not V.FindFirstChild(V, "Main") then
                        return;
                    end;
                    v7 = r180;
                    b = v7.WaitForChild(v7, "Main");
                    v7 = b.WaitForChild(b, "SurfaceGui");
                    r181 = v7.WaitForChild(v7, "ImageLabel");
                    r182 = Instance.new("BillboardGui");
                    r182.Size = UDim2.new(0, 50, 0, 50);
                    r182.AlwaysOnTop = true;
                    r182.LightInfluence = 0;
                    r182.MaxDistance = 10000;
                    r182.StudsOffset = Vector3.new(0, 7, 0);
                    r182.Parent = r180;
                    r183 = Instance.new("TextLabel");
                    r183.Size = UDim2.new(1, 0, 1, 0);
                    r183.BackgroundTransparency = 1;
                    r183.TextScaled = true;
                    r183.Font = Enum.Font.SourceSansBold;
                    r183.Parent = r182;
                    task.spawn(function(...)
                        while r180.Parent do
                            task.wait(.05);
                            r182.Enabled = r44.ALLOW_ESP;
                            if r181.Image == r46.ALLOW_IMAGE then
                                r183.Text = "\xe2\x97\x8b";
                                r183.TextColor3 = Color3.fromRGB(0, 255, 0);
                            else
                                r183.Text = "\xe2\x9d\x8c";
                                r183.TextColor3 = Color3.fromRGB(255, 0, 0);
                            end; 
                        end;
                        return; 
                    end);
                    return; 
                end;
                Dj[29] = 24;
                Dj[32] = function(arg1_75, ...)
                    J = arg1_75.Character;
                    if J then
                        b = J.FindFirstChild(J, "SparkHubHighlight");
                    end;
                    if J then
                        return;
                    end;
                    C = Instance.new("Highlight");
                    C.Name = "SparkHubHighlight";
                    C.FillColor = Color3.fromRGB(180, 50, 255);
                    C.OutlineColor = Color3.fromRGB(255, 255, 255);
                    C.FillTransparency = 0.5;
                    C.OutlineTransparency = 0;
                    C.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop;
                    C.Parent = J;
                    return; 
                end;
                B[Dj[29]] = Dj[30];
                Dj[31] = function(arg1_76, ...)
                    v1 = arg1_76;
                    J = v1.FindFirstChild(v1, "Purchases");
                    if not J then
                        return;
                    end;
                    v4 = J.GetChildren;
                    V = math.huge;
                    v7 = pairs;
                    h = {
                        v4(J)
                    };
                    v2 = v4[3];
                    h = v4[1];
                    for v2, v in h, v7(o(h)) do
                        v4 = v2;
                        if v.Name == "PlotBlock" then
                            R = v.FindFirstChild(v, "Main");
                            if R then
                                t = R.Position.Y < math.huge;
                            end;
                            if R then
                                V = R.Position.Y;
                                C = v;
                            end;
                        end; 
                    end;
                    v7 = v7;
                    if not nil or not nil.FindFirstChild(nil, "Main") then
                        return;
                    end;
                    r184 = nil.Main;
                    H = r184;
                    if H.FindFirstChild(H, "SparkHubTimerEsp") then
                        return;
                    end;
                    H = r184;
                    h = H.FindFirstChild(H, "BillboardGui");
                    if h then
                        v4 = h.FindFirstChild(h, "RemainingTime");
                    end;
                    if not h then
                        return;
                    end;
                    r185 = h.RemainingTime;
                    r186 = Instance.new("BillboardGui");
                    r186.Name = "SparkHubTimerEsp";
                    r186.Size = UDim2.new(0, 120, 0, 30);
                    r186.AlwaysOnTop = true;
                    r186.MaxDistance = 10000;
                    r186.StudsOffset = Vector3.new(0, 5, 0);
                    r186.Parent = r184;
                    r186.Enabled = r44.TIMER_ESP;
                    r187 = Instance.new("TextLabel");
                    r187.Size = UDim2.new(1, 0, 1, 0);
                    v7 = v7;
                    r187.Text = r185.Visible and r185.Text or "OPEN";
                    v7 = v7;
                    r187.BackgroundTransparency = 1;
                    r187.TextScaled = true;
                    r187.Font = Enum.Font.SourceSansBold;
                    r187.TextStrokeTransparency = 0;
                    r187.TextStrokeColor3 = Color3.new(0, 0, 0);
                    r187.TextColor3 = Color3.fromRGB(255, 0, 170);
                    r187.Parent = r186;
                    task.spawn(function(...)
                        J = r16;
                        V = r15("\xe1\xa5t1\xec\xc6", 33424485678284);
                        v7 = r184[J[V]];
                        while v7 do
                            task.wait(.1);
                            r186.Enabled = r44.TIMER_ESP;
                            v7 = r187;
                            V = J;
                            J = v7;
                            v7 = V;
                            v7 = J;
                            v7.Text = r185.Visible and r185.Text or "OPEN"; 
                        end;
                        return; 
                    end);
                    return; 
                end;
                Dj[30] = 25;
                Dj[33] = function(arg1_77, ...)
                    v1 = arg1_77;
                    J = v1.Character;
                    if not J or not J.FindFirstChild(J, "Head") then
                        return;
                    end;
                    C = J.Head;
                    if C.FindFirstChild(C, "SparkHubNameEsp") then
                        return;
                    end;
                    V = Instance.new("BillboardGui");
                    V.Name = "SparkHubNameEsp";
                    V.Size = UDim2.new(0, 200, 0, 50);
                    V.AlwaysOnTop = true;
                    V.MaxDistance = 10000;
                    V.StudsOffset = Vector3.new(0, 3, 0);
                    V.Parent = C;
                    H = Instance.new("TextLabel");
                    H.Size = UDim2.new(1, 0, 1, 0);
                    H.BackgroundTransparency = 1;
                    H.Text = v1.DisplayName .. " (@" .. v1.Name .. ")";
                    H.TextScaled = true;
                    H.Font = Enum.Font.SourceSansBold;
                    H.TextStrokeTransparency = 0;
                    H.TextStrokeColor3 = Color3.new(0, 0, 0);
                    H.TextColor3 = Color3.fromRGB(180, 50, 255);
                    H.Parent = V;
                    return; 
                end;
                B[Dj[30]] = Dj[31];
                Dj[40] = 27938318693073;
                Dj[31] = 26;
                Dj[35] = "task";
                B[Dj[31]] = Dj[32];
                Dj[39] = "E\xe0\x95?h";
                Dj[32] = 27;
                B[Dj[32]] = Dj[33];
                Dj[34] = Env[Dj[35]];
                Dj[36] = r16;
                Dj[37] = r15;
                Dj[38] = Dj[37](Dj[39], Dj[40]);
                Dj[35] = Dj[36][Dj[38]];
                Dj[33] = Dj[34][Dj[35]];
                Dj[35] = function(...)
                    while true do
                        task.wait(0.5);
                        C = game.Players;
                        J = C[3];
                        C = C[1];
                        for J, H in C, pairs(C.GetPlayers(C)) do
                            V = J;
                            if H ~= r30 then
                                if r44.PLAYER_ESP then
                                    B[Dj[31]](H);
                                    B[Dj[32]](H);
                                end;
                                v7 = H.Character;
                                if v7 then
                                    h = v7.FindFirstChild(v7, "SparkHubHighlight");
                                end;
                                if v2 then
                                    v7 = v7.SparkHubHighlight;
                                    v7.Destroy(v7);
                                end;
                                if v2 then
                                    v4 = v2.FindFirstChild(v2, "SparkHubNameEsp");
                                end;
                                if v2 and v7.FindFirstChild(v7, "Head") then
                                    v7 = v2.SparkHubNameEsp;
                                    v7.Destroy(v7);
                                end;
                            end; 
                        end; 
                    end;
                    return; 
                end;
                Dj[34] = Dj[33](Dj[35]);
                Dj[34] = "pairs";
                Dj[33] = Env[Dj[34]];
                Dj[39] = "GetChildren";
                Dj[37] = r41;
                Dj[39] = Dj[37][Dj[39]];
                Dj[38] = {
                    Dj[39](Dj[37])
                };
                Dj[37] = {
                    Dj[33](o(Dj[38]))
                };
                Dj[34] = Dj[37][1];
                Dj[35] = Dj[37][2];
                Dj[36] = Dj[37][3];
                Dj[36], Dj[37] = Dj[34](Dj[35], Dj[36]);
                while Dj[36] do
                    Dj[33] = Dj[36];
                    Dj[33] = nil;
                    Dj[38] = B[Dj[29]];
                    Dj[39] = Dj[38](Dj[37]);
                    Dj[38] = B[Dj[30]];
                    Dj[39] = Dj[38](Dj[37]);
                    Dj[37] = nil; 
                end;
                Dj[40] = 20092056069260;
                Dj[34] = r41;
                Dj[39] = "jICc|\xff\xdeg\xc0\xa2";
                Dj[36] = r16;
                Dj[37] = r15;
                Dj[38] = Dj[37](Dj[39], Dj[40]);
                Dj[35] = Dj[36][Dj[38]];
                Dj[33] = Dj[34][Dj[35]];
                Dj[42] = 12555519383254;
                Dj[34] = "Connect";
                Dj[37] = "task";
                Dj[35] = function(arg1_78, ...)
                    v1 = arg1_78;
                    task.wait(1);
                    B[Dj[29]](v1);
                    B[Dj[30]](v1);
                    return; 
                end;
                Dj[34] = Dj[33][Dj[34]];
                Dj[41] = "y$\x91h\xc9";
                Dj[47] = 18031100534988;
                Dj[34] = Dj[34](Dj[33], Dj[35]);
                Dj[34] = function(arg1_79, ...)
                    v1 = arg1_79;
                    v7 = v1.FindFirstChild(v1, "AnimationController");
                    C = v7;
                    if v7 then
                        b = v1.IsA(v1, "Model");
                    end;
                    v7 = C;
                    if not J then
                        return;
                    end;
                    C = v1.FindFirstChildWhichIsA(v1, "BasePart");
                    if not C then
                        return;
                    end;
                    r45.BrainrotEsp[v1] = r45.BrainrotEsp[v1] or C.FindFirstChild(C, "SparkHubBrainrotEsp");
                    if r45.BrainrotEsp[v1] then
                        r45.BrainrotEsp[v1].Enabled = r44.BRAINROT_ESP;
                        return;
                    end;
                    V = Instance.new("BillboardGui");
                    V.Name = "SparkHubBrainrotEsp";
                    V.Size = UDim2.new(0, 120, 0, 40);
                    V.AlwaysOnTop = true;
                    V.MaxDistance = 5000;
                    V.StudsOffset = Vector3.new(0, 3, 0);
                    V.Parent = C;
                    H = Instance.new("TextLabel");
                    H.Size = UDim2.new(1, 0, 1, 0);
                    H.BackgroundTransparency = 1;
                    H.Text = v1.Name;
                    H.TextScaled = true;
                    H.Font = Enum.Font.SourceSansBold;
                    H.TextStrokeTransparency = 0;
                    H.TextStrokeColor3 = Color3.new(0, 0, 0);
                    H.TextColor3 = Color3.fromRGB(255, 255, 255);
                    H.Parent = V;
                    r45.BrainrotEsp[v1] = V;
                    return; 
                end;
                Dj[33] = 74;
                B[Dj[33]] = Dj[34];
                Dj[34] = 75;
                Dj[35] = function(arg1_80, ...)
                    v1 = arg1_80;
                    H = v1.GetDescendants;
                    V = {
                        H(v1)
                    };
                    V = H[1];
                    C = H[3];
                    for C, v2 in V, pairs(o(V)) do
                        H = C;
                        if v2.IsA(v2, "BasePart") then
                            v4 = 1;
                            v7 = v2.Transparency ~= v4;
                            if v7 then
                                r45.originalTransparency[v2] = r45.originalTransparency[v2] or v2.Transparency;
                                v7 = "Transparency";
                                R = v4;
                                v4 = v7;
                                v7 = v4;
                                v2[v7] = r44.X_RAY and 0.75 or r45.originalTransparency[v2];
                            end;
                        end; 
                    end;
                    return; 
                end;
                B[Dj[34]] = Dj[35];
                Dj[36] = Env[Dj[37]];
                Dj[38] = r16;
                Dj[39] = r15;
                Dj[40] = Dj[39](Dj[41], Dj[42]);
                Dj[37] = Dj[38][Dj[40]];
                Dj[35] = Dj[36][Dj[37]];
                Dj[37] = function(...)
                    while true do
                        C = r41;
                        v1 = C[2];
                        C = C[1];
                        for J, H in pairs(C.GetChildren(C)) do
                            V = J;
                            r188 = H;
                            task.spawn(function(...)
                                B[Dj[34]](r188);
                                return; 
                            end);
                            v = r188;
                            R = {
                                v.GetChildren(v)
                            };
                            v4 = v[3];
                            h = v[2];
                            for v4, R in pairs(o(R)) do
                                v = v4;
                                B[Dj[33]](R); 
                            end; 
                        end;
                        task.wait(.1); 
                    end;
                    return; 
                end;
                Dj[36] = Dj[35](Dj[37]);
                Dj[35] = function(...)
                    r189 = true;
                    J = game;
                    C = J.Workspace;
                    V = J.Lighting;
                    H = C.Terrain;
                    sethiddenproperty(V, "Technology", 2);
                    sethiddenproperty(H, "Decoration", false);
                    H.WaterWaveSize = 0;
                    H.WaterWaveSpeed = 0;
                    H.WaterReflectance = 0;
                    H.WaterTransparency = 0;
                    V.GlobalShadows = false;
                    V.FogEnd = 9000000000;
                    V.Brightness = 0;
                    settings().Rendering.QualityLevel = "Level01";
                    R = C.GetDescendants;
                    local function v2(arg1_81, ...)
                        v1 = arg1_81;
                        if v1.IsA(v1, "Part") or (v1.IsA(v1, "Union") or (v1.IsA(v1, "CornerWedgePart") or v1.IsA(v1, "TrussPart"))) then
                            v1.Material = "Plastic";
                            v1.Reflectance = 0;
                        else
                            if v1.IsA(v1, "Decal") or v1.IsA(v1, "Texture") then
                                arg1_81.Transparency = 1;
                            else
                                if v1.IsA(v1, "ParticleEmitter") or v1.IsA(v1, "Trail") then
                                    arg1_81.Lifetime = NumberRange.new(0);
                                else
                                    if v1.IsA(v1, "Explosion") then
                                        v1.BlastPressure = 1;
                                        v1.BlastRadius = 1;
                                    else
                                        if v1.IsA(v1, "Fire") or (v1.IsA(v1, "SpotLight") or (v1.IsA(v1, "Smoke") or v1.IsA(v1, "Sparkles"))) then
                                            arg1_81.Enabled = false;
                                        else
                                            if v1.IsA(v1, "MeshPart") then
                                                v1.Material = "Plastic";
                                                v1.Reflectance = 0;
                                                v1.TextureID = 1.0385902758729e+16;
                                            end;
                                            return;
                                        end;
                                    end;
                                end;
                            end;
                        end; 
                    end;
                    v = {
                        R(C)
                    };
                    h = R[2];
                    v4 = R[3];
                    for v4, t in pairs(o(b)) do
                        R = v4;
                        if t.IsA(t, "Part") or (t.IsA(t, "Union") or (t.IsA(t, "CornerWedgePart") or (t.IsA(t, "TrussPart") or t.IsA(t, "MeshPart")))) then
                            (function(arg1_82, ...)
                                v1 = arg1_82;
                                if v1.IsA(v1, "Part") or (v1.IsA(v1, "Union") or (v1.IsA(v1, "CornerWedgePart") or v1.IsA(v1, "TrussPart"))) then
                                    v1.Material = "Plastic";
                                    v1.Reflectance = 0;
                                else
                                    if v1.IsA(v1, "Decal") or v1.IsA(v1, "Texture") then
                                        arg1_82.Transparency = 1;
                                    else
                                        if v1.IsA(v1, "ParticleEmitter") or v1.IsA(v1, "Trail") then
                                            arg1_82.Lifetime = NumberRange.new(0);
                                        else
                                            if v1.IsA(v1, "Explosion") then
                                                v1.BlastPressure = 1;
                                                v1.BlastRadius = 1;
                                            else
                                                if v1.IsA(v1, "Fire") or (v1.IsA(v1, "SpotLight") or (v1.IsA(v1, "Smoke") or v1.IsA(v1, "Sparkles"))) then
                                                    arg1_82.Enabled = false;
                                                else
                                                    if v1.IsA(v1, "MeshPart") then
                                                        v1.Material = "Plastic";
                                                        v1.Reflectance = 0;
                                                        v1.TextureID = 1.0385902758729e+16;
                                                    end;
                                                    return;
                                                end;
                                            end;
                                        end;
                                    end;
                                end; 
                            end)(t);
                        end; 
                    end;
                    t = V.GetChildren;
                    v4 = t[2];
                    v = t[3];
                    for v, t in pairs(t(V)) do
                        R = v;
                        if t.IsA(t, "BlurEffect") or (t.IsA(t, "SunRaysEffect") or (t.IsA(t, "ColorCorrectionEffect") or (t.IsA(t, "BloomEffect") or t.IsA(t, "DepthOfFieldEffect")))) then
                            t.Enabled = false;
                        end; 
                    end;
                    return; 
                end;
                Dj[41] = "\xd6L\xcaw\xab";
                Dj[42] = 11093829325869;
                Dj[36] = "fpsBoost";
                Dj[37] = "task";
                Env[Dj[36]] = Dj[35];
                Dj[36] = Env[Dj[37]];
                Dj[38] = r16;
                Dj[39] = r15;
                Dj[40] = Dj[39](Dj[41], Dj[42]);
                Dj[37] = Dj[38][Dj[40]];
                Dj[35] = Dj[36][Dj[37]];
                Dj[37] = function(...)
                    while true do
                        if r44.ANTI_LAG then
                            v = "\x9b\x89\xbb\x08\xc15\xed";
                            C = game[r16[r15(v, 26429506154515)]];
                            J = C[3];
                            C = C[1];
                            for J, H in C, pairs(C.GetPlayers(C)) do
                                V = J;
                                v = H.Character;
                                R = {
                                    v.GetChildren(v)
                                };
                                v4 = v[3];
                                for v4, R in v[1], pairs(o(R)) do
                                    v = v4;
                                    if R.IsA(R, "Accessory") then
                                        R.Destroy(R);
                                    end; 
                                end; 
                            end;
                            task.wait(0.5);
                        end; 
                    end;
                    return; 
                end;
                Dj[36] = Dj[35](Dj[37]);
                Dj[36] = r28;
                Dj[41] = "?\xc2\xa7RDu\x81\x84\"Mmm\x08";
                Dj[38] = r16;
                Dj[39] = r15;
                Dj[42] = 9481059914046;
                Dj[40] = Dj[39](Dj[41], Dj[42]);
                Dj[37] = Dj[38][Dj[40]];
                Dj[35] = Dj[36][Dj[37]];
                Dj[36] = "Connect";
                Dj[37] = function(...)
                    v7 = r35;
                    v7 = v7;
                    v7.CFrame = r35.CFrame * CFrame.new(0, 0, 0, 1, 0, 0, 0, r44.FPS_BOOST and r46.Resolution or 1, 0, 0, 0, 1);
                    return; 
                end;
                Dj[36] = Dj[35][Dj[36]];
                Dj[43] = 3002705380726;
                Dj[36] = Dj[36](Dj[35], Dj[37]);
                Dj[42] = "\xd13\xb8h\x95b$\xbf\xc7\x07\xb6H\x8a9";
                Dj[35] = function(arg1_83, ...)
                    v1 = arg1_83;
                    C = getHumanoid(getChar());
                    if not C then
                        return;
                    end;
                    V = C.FindFirstChildOfClass(C, "Animator");
                    b = V;
                    if V then
                        v2 = r16;
                        if r45.stopConnection then
                            v7 = r45.stopConnection;
                            v7.Disconnect(v7);
                            r45.stopConnection = nil;
                        end;
                        if arg1_83 then
                            v4 = V.GetPlayingAnimationTracks;
                            h = {
                                v4(V)
                            };
                            H = v4[2];
                            h = v4[1];
                            for v2, v in pairs(o(h)) do
                                v4 = v2;
                                v.Stop(v); 
                            end;
                            v2 = V.AnimationPlayed;
                            r45.stopConnection = v2.Connect(v2, function(arg1_84, ...)
                                v1 = arg1_84;
                                v1.Stop(v1);
                                return; 
                            end);
                        end;
                        return;
                    else
                        b = getHumanoid(J);
                    end; 
                end;
                Dj[37] = r30;
                Dj[39] = r16;
                Dj[40] = r15;
                Dj[41] = Dj[40](Dj[42], Dj[43]);
                Dj[38] = Dj[39][Dj[41]];
                Dj[36] = Dj[37][Dj[38]];
                Dj[38] = function(arg1_85, ...)
                    v1 = arg1_85;
                    getChar();
                    if r44.UN_WALK then
                        task.wait(0.5);
                        v2 = 28819400389740;
                        H = "Qj\rJ9\xf6\x08\xdc";
                        J = v1.FindFirstChildOfClass(v1, r16[r15(H, v2)]);
                        if J then
                            v2 = J.GetPlayingAnimationTracks;
                            H = {
                                v2(J)
                            };
                            C = v2[2];
                            H = v2[1];
                            for V, h in ipairs(o(H)) do
                                v2 = V;
                                h.Stop(h); 
                            end;
                        end;
                        C = v1.FindFirstChild(v1, "Animate");
                        if C then
                            r45._savedAnimate = C.Clone(C);
                            C.Destroy(C);
                        end;
                    end;
                    return; 
                end;
                Dj[37] = "Connect";
                Dj[37] = Dj[36][Dj[37]];
                Dj[37] = Dj[37](Dj[36], Dj[38]);
                Dj[37] = "pcall";
                Dj[36] = Env[Dj[37]];
                Dj[38] = function(...)
                    task.spawn(function(...)
                        r40.Disable = function(...)
                            return; 
                        end;
                        v7 = r40;
                        v7.Enable(v7);
                        return; 
                    end);
                    return; 
                end;
                Dj[37] = Dj[36](Dj[38]);
                Dj[36] = {};
                Dj[37] = 76;
                Dj[39] = function(...)
                    if r44.INFINITE_JUMP then
                        return;
                    end;
                    v1 = getHrp();
                    J = getHumanoid();
                    if v1 then
                        b = v7();
                    end;
                    if v1 then
                        if J.FloorMaterial == Enum.Material.Air then
                            C = tick();
                            if C - r45.lastJump >= 0 then
                                V = tick();
                                r45.lastJump = V;
                                v1.Velocity = Vector3.new(v1.Velocity.X, 50, v1.Velocity.Z);
                            end;
                        end;
                    end;
                    return; 
                end;
                Dj[38] = function(...)
                    if B[Dj[37]].antiRagdoll then
                        return;
                    end;
                    v1 = r28.Heartbeat;
                    B[Dj[37]].antiRagdoll = v1.Connect(v1, function(...)
                        if not r44.ANTI_RAGDOLL then
                            return;
                        end;
                        v1 = r30.Character;
                        if not v1 then
                            return;
                        end;
                        J = v1.FindFirstChildOfClass(v1, "Humanoid");
                        v7 = v1.FindFirstChild(v1, "HumanoidRootPart");
                        V = J.GetState(J);
                        if J then
                            b = v7;
                        end;
                        v7 = V;
                        if not J then
                            return;
                        end;
                        V = J.GetState(J);
                        v7 = r30;
                        v2 = v7.GetAttribute(v7, "RagdollEndTime");
                        if v2 then
                            v = workspace;
                            b = v2 - v.GetServerTimeNow(v) > 0;
                        end;
                        if v2 then
                            H = true;
                        end;
                        if V == Enum.HumanoidStateType.Physics or (V == Enum.HumanoidStateType.Ragdoll or V == Enum.HumanoidStateType.FallingDown) then
                            pcall(function(...)
                                v7 = r30;
                                J = workspace;
                                v7.SetAttribute(v7, "RagdollEndTime", J.GetServerTimeNow(J));
                                return; 
                            end);
                            t = v1.GetDescendants;
                            h = t[1];
                            v4 = t[2];
                            for v, t in ipairs(t(v1)) do
                                R = v;
                                v7 = r30;
                                if t.IsA(t, "BallSocketConstraint") or t.IsA(t, "Attachment") then
                                    t.Destroy(t);
                                end; 
                            end;
                            t = v1.GetDescendants;
                            v4 = t[2];
                            h = t[1];
                            for v, t in ipairs(t(v1)) do
                                R = v;
                                v7 = r30;
                                if t.IsA(t, "Motor6D") and t.Enabled == false then
                                    t.Enabled = true;
                                end; 
                            end;
                            if J.Health > 0 then
                                J.ChangeState(J, Enum.HumanoidStateType.Running);
                            end;
                            workspace.CurrentCamera.CameraSubject = J;
                            v7.Anchored = false;
                            v7.AssemblyLinearVelocity = Vector3.zero;
                            v7.AssemblyAngularVelocity = Vector3.zero;
                        end;
                        return; 
                    end);
                    return; 
                end;
                B[Dj[37]] = Dj[36];
                Dj[46] = "\xaak\xf5\x92W\x8f;\xa7\xf8\x00\xc5\xfb\xab";
                Dj[36] = 77;
                B[Dj[36]] = Dj[38];
                Dj[38] = function(...)
                    if B[Dj[37]].antiRagdoll then
                        v7 = B[Dj[37]].antiRagdoll;
                        v7.Disconnect(v7);
                        B[Dj[37]].antiRagdoll = nil;
                    end;
                    return; 
                end;
                Dj[41] = r44;
                Dj[43] = r16;
                Dj[44] = r15;
                Dj[45] = Dj[44](Dj[46], Dj[47]);
                Dj[42] = Dj[43][Dj[45]];
                Dj[40] = Dj[41][Dj[42]];
                if Dj[40] then
                    Dj[40] = r45;
                    Dj[46] = 10645321782109;
                    Dj[42] = r16;
                    Dj[43] = r15;
                    Dj[45] = "+0<b\x96\x821\xf6\x15\x15\xd5\xf90/";
                    Dj[44] = Dj[43](Dj[45], Dj[46]);
                    Dj[41] = Dj[42][Dj[44]];
                    Dj[43] = r33;
                    Dj[48] = "\x17]\xd2\x9e(,K\x90\x86\xe8=";
                    Dj[49] = 17361348419476;
                    Dj[45] = r16;
                    Dj[46] = r15;
                    Dj[47] = Dj[46](Dj[48], Dj[49]);
                    Dj[44] = Dj[45][Dj[47]];
                    Dj[42] = Dj[43][Dj[44]];
                    Dj[43] = "Connect";
                    Dj[43] = Dj[42][Dj[43]];
                    Dj[43] = Dj[43](Dj[42], Dj[39]);
                    Dj[40][Dj[41]] = Dj[43];
                end;
                Dj[47] = "SC\x94'\x17?\xcbD\xe1k";
                Dj[42] = r44;
                Dj[44] = r16;
                Dj[45] = r15;
                Dj[48] = 32780259736480;
                Dj[46] = Dj[45](Dj[47], Dj[48]);
                Dj[43] = Dj[44][Dj[46]];
                Dj[41] = Dj[42][Dj[43]];
                Dj[42] = 70;
                Dj[40] = Dj[41] ~= Dj[42];
                if Dj[40] then
                    Dj[40] = r35;
                    Dj[46] = 26447722246171;
                    Dj[42] = r16;
                    Dj[43] = r15;
                    Dj[45] = "\xc8\xfb!\x9e.\xbb\x8d_\xb5N\x8a";
                    Dj[44] = Dj[43](Dj[45], Dj[46]);
                    Dj[41] = Dj[42][Dj[44]];
                    Dj[43] = r44;
                    Dj[45] = r16;
                    Dj[46] = r15;
                    Dj[49] = 17536297000933;
                    Dj[48] = "\xfd&}\xda\xf7Z\x92\x08\xd8\xbb";
                    Dj[47] = Dj[46](Dj[48], Dj[49]);
                    Dj[44] = Dj[45][Dj[47]];
                    Dj[42] = Dj[43][Dj[44]];
                    Dj[40][Dj[41]] = Dj[42];
                end;
                Dj[41] = r44;
                Dj[47] = 19547657003918;
                Dj[43] = r16;
                Dj[44] = r15;
                Dj[46] = "\xcb7\xa7\x9d\xd4LV$\xe7";
                Dj[45] = Dj[44](Dj[46], Dj[47]);
                Dj[42] = Dj[43][Dj[45]];
                Dj[40] = Dj[41][Dj[42]];
                if Dj[40] then
                    Dj[41] = "fpsBoost";
                    Dj[40] = Env[Dj[41]];
                    Dj[41] = Dj[40]();
                end;
                Dj[47] = 10068456002128;
                Dj[41] = r44;
                Dj[43] = r16;
                Dj[46] = "\x91L\xd5-=E\x03";
                Dj[44] = r15;
                Dj[45] = Dj[44](Dj[46], Dj[47]);
                Dj[42] = Dj[43][Dj[45]];
                Dj[40] = Dj[41][Dj[42]];
                if Dj[40] then
                    Dj[47] = 13131722643426;
                    Dj[46] = "\r\x1dP\xb5\xca\xe3\xdb},";
                    Dj[41] = r30;
                    Dj[43] = r16;
                    Dj[44] = r15;
                    Dj[45] = Dj[44](Dj[46], Dj[47]);
                    Dj[42] = Dj[43][Dj[45]];
                    Dj[40] = Dj[41][Dj[42]];
                    if Dj[40] then
                        Dj[47] = 18741497733655;
                        Dj[43] = r16;
                        Dj[44] = r15;
                        Dj[46] = "w\xf1\xbb\x8e\xd5\xe1\xd4\xc2";
                        Dj[41] = "FindFirstChildOfClass";
                        Dj[45] = Dj[44](Dj[46], Dj[47]);
                        Dj[41] = Dj[40][Dj[41]];
                        Dj[42] = Dj[43][Dj[45]];
                        Dj[41] = Dj[41](Dj[40], Dj[42]);
                        if Dj[41] then
                            Dj[47] = "GetPlayingAnimationTracks";
                            Dj[43] = "ipairs";
                            Dj[42] = Env[Dj[43]];
                            Dj[47] = Dj[41][Dj[47]];
                            Dj[46] = {
                                Dj[47](Dj[41])
                            };
                            Dj[47] = {
                                Dj[42](o(Dj[46]))
                            };
                            Dj[45] = Dj[47][3];
                            Dj[43] = Dj[47][1];
                            Dj[44] = Dj[47][2];
                            Dj[45], Dj[46] = Dj[43](Dj[44], Dj[45]);
                            while Dj[45] do
                                Dj[42] = Dj[45];
                                Dj[47] = "Stop";
                                Dj[47] = Dj[46][Dj[47]];
                                Dj[47] = Dj[47](Dj[46]);
                                Dj[46] = nil;
                                Dj[42] = nil; 
                            end;
                        end;
                        Dj[47] = "\xfd;\xeb\x02\xb2\xcc\n";
                        Dj[44] = r16;
                        Dj[48] = 22508590147825;
                        Dj[45] = r15;
                        Dj[46] = Dj[45](Dj[47], Dj[48]);
                        Dj[43] = Dj[44][Dj[46]];
                        Dj[42] = "FindFirstChild";
                        Dj[42] = Dj[40][Dj[42]];
                        Dj[42] = Dj[42](Dj[40], Dj[43]);
                        if Dj[42] then
                            Dj[43] = r45;
                            Dj[45] = r16;
                            Dj[48] = "4\x17\xb5\x05sX\xfe\x99\xe45\xa1\xf7\x93";
                            Dj[49] = 14801952643820;
                            Dj[46] = r15;
                            Dj[47] = Dj[46](Dj[48], Dj[49]);
                            Dj[44] = Dj[45][Dj[47]];
                            Dj[45] = "Clone";
                            Dj[45] = Dj[42][Dj[45]];
                            Dj[45] = Dj[45](Dj[42]);
                            Dj[43][Dj[44]] = Dj[45];
                            Dj[43] = "Destroy";
                            Dj[43] = Dj[42][Dj[43]];
                            Dj[43] = Dj[43](Dj[42]);
                        end;
                        Dj[42] = nil;
                        Dj[41] = nil;
                    end;
                    Dj[40] = nil;
                end;
                Dj[46] = "c)\xeb\xcf\x19\xde\xc5\x1e\x16}\xe3\xe5nP";
                Dj[41] = r30;
                Dj[43] = r16;
                Dj[47] = 11613668316448;
                Dj[44] = r15;
                Dj[45] = Dj[44](Dj[46], Dj[47]);
                Dj[42] = Dj[43][Dj[45]];
                Dj[40] = Dj[41][Dj[42]];
                Dj[42] = function(arg1_86, ...)
                    task.spawn(r78.AttachBillboard, r78, arg1_86);
                    return; 
                end;
                Dj[41] = "Connect";
                Dj[41] = Dj[40][Dj[41]];
                Dj[41] = Dj[41](Dj[40], Dj[42]);
                Dj[41] = r30;
                Dj[46] = "w\xf1+\x1dF\x16\xd0C\xaa";
                Dj[47] = 10746675057548;
                Dj[43] = r16;
                Dj[44] = r15;
                Dj[45] = Dj[44](Dj[46], Dj[47]);
                Dj[42] = Dj[43][Dj[45]];
                Dj[40] = Dj[41][Dj[42]];
                if Dj[40] then
                    Dj[42] = "task";
                    Dj[47] = 15017817283409;
                    Dj[46] = "d\x14\\\xd3\"";
                    Dj[51] = 10713676452732;
                    Dj[49] = 5747172493940;
                    Dj[41] = Env[Dj[42]];
                    Dj[43] = r16;
                    Dj[44] = r15;
                    Dj[45] = Dj[44](Dj[46], Dj[47]);
                    Dj[42] = Dj[43][Dj[45]];
                    Dj[40] = Dj[41][Dj[42]];
                    Dj[43] = r78;
                    Dj[45] = r16;
                    Dj[50] = "X\xfbIy$\n<\xceN";
                    Dj[48] = "US>uGl<e\x06\xcc\xef\x8f\x0b\x00\x00";
                    Dj[46] = r15;
                    Dj[47] = Dj[46](Dj[48], Dj[49]);
                    Dj[44] = Dj[45][Dj[47]];
                    Dj[42] = Dj[43][Dj[44]];
                    Dj[43] = r78;
                    Dj[45] = r30;
                    Dj[47] = r16;
                    Dj[48] = r15;
                    Dj[49] = Dj[48](Dj[50], Dj[51]);
                    Dj[46] = Dj[47][Dj[49]];
                    Dj[44] = Dj[45][Dj[46]];
                    Dj[41] = Dj[40](Dj[42], Dj[43], Dj[44]);
                end;
                Dj[42] = "task";
                Dj[41] = Env[Dj[42]];
                Dj[35] = nil;
                Dj[43] = r16;
                Dj[44] = r15;
                Dj[24] = nil;
                Dj[47] = 34671336144657;
                Dj[46] = "\x8b.\xf8O|";
                Dj[45] = Dj[44](Dj[46], Dj[47]);
                Dj[10] = nil;
                Dj[42] = Dj[43][Dj[45]];
                Dj[28] = nil;
                Dj[40] = Dj[41][Dj[42]];
                Dj[3] = nil;
                Dj[37] = nil;
                Dj[1] = nil;
                Dj[30] = nil;
                Dj[42] = function(...)
                    task.wait(.3);
                    r44.AUTO_GRAB_V1 = r55("tog_AutoGrabV1", false);
                    r44.AUTO_GRAB_V2 = r55("tog_AutoGrabV2", false);
                    r44.AUTO_AP_SPAM = r55("tog_AutoApSpam", false);
                    r44.AUTO_TWEEN_TO_BASE = r55("tog_AutoTween", false);
                    r44.USE_POTION = r55("tog_UsePortion", false);
                    r44.AP_PROTECTOR = r55("tog_ApProtector", false);
                    r44.TP_GUARD = r55("tog_TpGuard", false);
                    r44.NORMAL_BOOST = r55("tog_NormalBoost", false);
                    r44.STEAL_BOOST = r55("tog_StealBoost", false);
                    v1 = r55("tog_TweenSpeed", nil);
                    J = r55("tog_NormalSpeed", nil);
                    C = r55("tog_StealSpeed", nil);
                    if v1 then
                        V = r55("tog_TweenSpeed", nil);
                        r44.TWEEN_SPEED = V;
                        B[Dj[22]].Text = tostring(v1);
                    end;
                    if J then
                        V = r55("tog_NormalSpeed", nil);
                        r44.NORMAL_SPEED = V;
                        r148.Text = tostring(J);
                    end;
                    if C then
                        V = b;
                        r44.STEAL_SPEED = V;
                        r149.Text = tostring(C);
                    end;
                    r44.ALLOW_ESP = r55("tog_AllowESP", false);
                    r44.PLAYER_ESP = r55("tog_PlayerESP", false);
                    r44.BRAINROT_ESP = r55("tog_BrainrotESP", false);
                    r44.TIMER_ESP = r55("tog_TimerESP", false);
                    r44.X_RAY = r55("tog_XRay", false);
                    r44.FPS_BOOST = r55("tog_FPSBoost", false);
                    r44.ANTI_LAG = r55("tog_AntiLag", false);
                    r44.UN_WALK = r55("tog_UnWalk", false);
                    r44.ANTI_RAGDOLL = r55("tog_AntiRagdoll", false);
                    r44.INFINITE_JUMP = r55("tog_InfinityJump", false);
                    if r44.UN_WALK then
                        V = r30.Character;
                        if V then
                            v = 4225034749871;
                            H = V.FindFirstChildOfClass(V, r16[r15("\xb6\xe2\xe7\x89u\xe0\x80L", v)]);
                            if H then
                                v = H.GetPlayingAnimationTracks;
                                v4 = {
                                    v(H)
                                };
                                v2 = v[2];
                                h = v[3];
                                for h, R in ipairs(o(b)) do
                                    v = h;
                                    R.Stop(R); 
                                end;
                            end;
                            v2 = V.FindFirstChild(V, "Animate");
                            if v2 then
                                r45._savedAnimate = v2.Clone(v2);
                                v2.Destroy(v2);
                            end;
                        end;
                    end;
                    if r44.ANTI_RAGDOLL then
                        B[Dj[36]]();
                    end;
                    H = "INFINITE_JUMP";
                    if r44[H] then
                        v7 = r45.JumpConnection;
                        if v7 then
                            v7 = r45.JumpConnection;
                            v7.Disconnect(v7);
                        end;
                        v7 = r45.IJ_FallConn;
                        if v7 then
                            v7 = r45.IJ_FallConn;
                            v7.Disconnect(v7);
                        end;
                        H = r33.JumpRequest;
                        r45.JumpConnection = H.Connect(H, function(...)
                            if not r44.INFINITE_JUMP then
                                return;
                            end;
                            v1 = r30.Character;
                            if not v1 then
                                return;
                            end;
                            J = v1.FindFirstChild(v1, "HumanoidRootPart");
                            if J then
                                J.Velocity = Vector3.new(J.Velocity.X, 55, J.Velocity.Z);
                            end;
                            return; 
                        end);
                        H = r28.Heartbeat;
                        r45.IJ_FallConn = H.Connect(H, function(...)
                            if not r44.INFINITE_JUMP then
                                return;
                            end;
                            v1 = r30.Character;
                            if not v1 then
                                return;
                            end;
                            J = v1.FindFirstChild(v1, "HumanoidRootPart");
                            if J then
                                b = J.Velocity.Y < -120;
                            end;
                            if J then
                                J.Velocity = Vector3.new(J.Velocity.X, -120, J.Velocity.Z);
                            end;
                            return; 
                        end);
                    end;
                    if r44.FPS_BOOST then
                        fpsBoost();
                    end;
                    if r44.CAMERA_FOV ~= 70 then
                        r35.FieldOfView = r44.CAMERA_FOV;
                    end;
                    if r55("tog_AllowFriend", false) then
                        B[Dj[17]].Visible = true;
                    end;
                    if r55("tog_UnlockBase", false) then
                        V = r48.panels.ubPad;
                        if V then
                            H = V.x;
                        end;
                        if V then
                            B[Dj[11]].Position = UDim2.fromOffset(V.x, V.y);
                        end;
                        B[Dj[13]]();
                        B[Dj[11]].Visible = true;
                    else
                        B[Dj[11]].Visible = false;
                    end;
                    if B[Dj[18]]("Base Defender") then
                        r146.Visible = true;
                    end;
                    if B[Dj[18]]("Portion Panel") then
                        B[Dj[5]].Visible = true;
                    end;
                    if B[Dj[18]]("Instant Steal") then
                        B[Dj[8]].Visible = true;
                    end;
                    if B[Dj[18]]("Booster") then
                        r147.Visible = true;
                    end;
                    if B[Dj[18]]("Server") then
                        B[Dj[9]].Visible = true;
                    end;
                    if B[Dj[18]]("SparkAdminSpammer") then
                        r144.Visible = true;
                        task.spawn(r145);
                    end;
                    v7 = r78;
                    v7.Notify(v7, "Spark Hub Notify", "Settings Restored!", 3);
                    return; 
                end;
                Dj[41] = Dj[40](Dj[42]);
                Dj[42] = "task";
                Dj[47] = 15351054375916;
                Dj[36] = nil;
                Dj[4] = nil;
                Dj[22] = nil;
                Dj[46] = "W\x9c\xe4\x88";
                Dj[41] = Env[Dj[42]];
                Dj[43] = r16;
                Dj[44] = r15;
                Dj[45] = Dj[44](Dj[46], Dj[47]);
                Dj[27] = nil;
                Dj[42] = Dj[43][Dj[45]];
                Dj[46] = "\xfd\xab\x18T)\x8c1\xc6Cs\xfb\x1a0a&\xa5";
                Dj[47] = 14277654764024;
                Dj[40] = Dj[41][Dj[42]];
                Dj[42] = 0.5;
                Dj[17] = nil;
                Dj[48] = 18301888291146;
                Dj[41] = Dj[40](Dj[42]);
                Dj[23] = nil;
                Dj[11] = nil;
                Dj[31] = nil;
                Dj[40] = r78;
                Dj[43] = r16;
                Dj[41] = "Notify";
                Dj[44] = r15;
                Dj[15] = nil;
                Dj[45] = Dj[44](Dj[46], Dj[47]);
                Dj[42] = Dj[43][Dj[45]];
                Dj[13] = nil;
                Dj[33] = nil;
                Dj[34] = nil;
                Dj[25] = nil;
                Dj[44] = r16;
                Dj[47] = "\n\xe1K\x16\x98\x101T4\xa8\xe0Y\x11";
                Dj[38] = nil;
                Dj[6] = nil;
                Dj[21] = nil;
                Dj[45] = r15;
                Dj[46] = Dj[45](Dj[47], Dj[48]);
                Dj[43] = Dj[44][Dj[46]];
                Dj[47] = 26888654696681;
                Dj[19] = nil;
                Dj[41] = Dj[40][Dj[41]];
                Dj[44] = 4;
                Dj[9] = nil;
                Dj[41] = Dj[41](Dj[40], Dj[42], Dj[43], Dj[44]);
                Dj[16] = nil;
                Dj[8] = nil;
                Dj[40] = r78;
                Dj[18] = nil;
                Dj[7] = nil;
                Dj[48] = 13152330504172;
                Dj[39] = nil;
                Dj[46] = "6\x8dR\xce\xfc\xa7Tk@\xb4-\xea\xff\xa5\xdc\x11";
                Dj[43] = r16;
                Dj[44] = r15;
                Dj[45] = Dj[44](Dj[46], Dj[47]);
                Dj[42] = Dj[43][Dj[45]];
                Dj[44] = r16;
                Dj[45] = r15;
                Dj[5] = nil;
                Dj[14] = nil;
                Dj[20] = nil;
                Dj[26] = nil;
                Dj[47] = "\xef\xc4\x04\x01\x86\x1eZ\x87\xbba\xaf\x95C\x87\xcb\x84\xe6\xc4\xe8\x1dw\xca\x08\xd5=5we\x00";
                Dj[41] = "Notify";
                Dj[32] = nil;
                Dj[46] = Dj[45](Dj[47], Dj[48]);
                Dj[43] = Dj[44][Dj[46]];
                Dj[41] = Dj[40][Dj[41]];
                Dj[2] = nil;
                Dj[44] = 4;
                Dj[41] = Dj[41](Dj[40], Dj[42], Dj[43], Dj[44]);
                Dj[40] = function(...)
                    V = "StreamJobNOUVolumeCap";
                    r190 = {
                        ["S2PhysicsSenderRate"] = 15000,
                        ["AngularVelociryLimit"] = 360,
                        [V] = 10000000000,
                        ["GameNetDontSendRedundantDeltaPositionMillionth"] = 1,
                        ["TimestepArbiterOmegaThou"] = 1073741823,
                        ["MaxMissedWorldStepsRemembered"] = -10000000000,
                        ["GameNetPVHeaderRotationalVelocityZeroCutoffExponent"] = -50000,
                        ["PhysicsSenderMaxBandwidthBps"] = 20000,
                        ["LargeReplicatorSerializeWrite4"] = true,
                        ["MaxAcceptableUpdateDelay"] = 1,
                        ["ServerMaxBandwith"] = 52,
                        ["InterpolationFrameRotVelocityThresholdMillionth"] = 5,
                        ["GameNetDontSendRedundantNumTimes"] = 1,
                        ["StreamJobNOUVolumeLengthCap"] = 10000000000,
                        ["CheckPVLinearVelocityIntegrateVsDeltaPositionThresholdPercent"] = 1,
                        ["TimestepArbiterHumanoidTurningVelThreshold"] = 1,
                        ["MaxTimestepMultiplierAcceleration"] = 10000000000,
                        ["SimOwnedNOUCountThresholdMillionth"] = 10000000000,
                        ["SimExplicitlyCappedTimestepMultiplier"] = 10000000000,
                        ["TimestepArbiterVelocityCriteriaThresholdTwoDot"] = 10000000000,
                        ["CheckPVCachedVelThresholdPercent"] = 10,
                        ["ReplicationFocusNouExtentsSizeCutoffForPauseStuds"] = 10000000000,
                        ["InterpolationFramePositionThresholdMillionth"] = 5,
                        ["DebugSendDistInSteps"] = -10000000000,
                        ["LargeReplicatorEnabled9"] = true,
                        ["CheckPVDifferencesForInterpolationMinRotVelThresholdRadsPerSecHundredth"] = 1,
                        ["LargeReplicatorWrite5"] = true,
                        ["NextGenReplicatorEnabledWrite4"] = true,
                        ["MaxTimestepMultiplierContstraint"] = 10000000000,
                        ["MaxTimestepMultiplierBuoyancy"] = 10000000000,
                        ["MaxDataPacketPerSend"] = 10000000000,
                        ["LargeReplicatorRead5"] = true,
                        ["CheckPVDifferencesForInterpolationMinVelThresholdStudsPerSecHundredth"] = 1,
                        ["TimestepArbiterHumanoidLinearVelThreshold"] = 1,
                        ["WorldStepMax"] = 30,
                        ["InterpolationFrameVelocityThresholdMillionth"] = 5,
                        ["LargeReplicatorSerializeRead3"] = true,
                        ["GameNetPVHeaderLinearVelocityZeroCutoffExponent"] = -5000,
                        ["CheckPVCachedRotVelThresholdPercent"] = 10
                    };
                    setFlags = function(...)
                        C = r190;
                        v1 = V[2];
                        C = V[1];
                        for J, H in pairs(C) do
                            r191 = J;
                            r192 = H;
                            pcall(function(...)
                                setfflag(tostring(r191), tostring(r192));
                                return; 
                            end); 
                        end;
                        return; 
                    end;
                    setFlags();
                    return; 
                end;
                Dj[29] = nil;
                Dj[41] = "Desync";
                Env[Dj[41]] = Dj[40];
                Dj[41] = "Desync";
                Dj[40] = Env[Dj[41]];
                Dj[41] = Dj[40]();
                Dj[12] = nil;
                return;
            end;
        end;
    end;
end;
return (function(...)
    while true do
        l1 = l2;
        l2 = l1;
        r3(); 
    end;
    return; 
end)();