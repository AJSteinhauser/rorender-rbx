local root = game:GetService("ReplicatedStorage").rorender
local TestEZ = require(root.rbxts_include.node_modules["@rbxts"].testez.src)

TestEZ.TestBootstrap:run({ root }, TestEZ.Reporters.TextReporter)
