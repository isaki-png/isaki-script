
local isakiscriptmm2 = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local Sidebar = Instance.new("ScrollingFrame")
local UIListLayout = Instance.new("UIListLayout")
local BotonChar = Instance.new("TextButton")
local CharacterPage = Instance.new("ScrollingFrame")
local speed18 = Instance.new("Frame")
local UICorner = Instance.new("UICorner")
local velocidad18 = Instance.new("TextLabel")
local Knob = Instance.new("Frame")
local UICorner_2 = Instance.new("UICorner")
local speed19 = Instance.new("Frame")
local UICorner_3 = Instance.new("UICorner")
local Knob_2 = Instance.new("Frame")
local UICorner_4 = Instance.new("UICorner")
local velocidad19 = Instance.new("TextLabel")
local speed20 = Instance.new("Frame")
local UICorner_5 = Instance.new("UICorner")
local Knob_3 = Instance.new("Frame")
local UICorner_6 = Instance.new("UICorner")
local velocidad20 = Instance.new("TextLabel")
local Frame_2 = Instance.new("Frame")
local UICorner_7 = Instance.new("UICorner")
local Knob_4 = Instance.new("Frame")
local UICorner_8 = Instance.new("UICorner")
local ESP = Instance.new("TextLabel")
local glitch = Instance.new("Frame")
local UICorner_9 = Instance.new("UICorner")
local Knob_5 = Instance.new("Frame")
local UICorner_10 = Instance.new("UICorner")
local speedglitch = Instance.new("TextLabel")
local UICorner_11 = Instance.new("UICorner")
local ImageLabel = Instance.new("ImageLabel")
local BotonToggle = Instance.new("TextButton")

--Properties:

isakiscriptmm2.Name = "isaki script mm2"
isakiscriptmm2.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
isakiscriptmm2.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
isakiscriptmm2.ResetOnSpawn = false

Frame.Parent = isakiscriptmm2
Frame.BackgroundColor3 = Color3.fromRGB(21, 0, 0)
Frame.BorderColor3 = Color3.fromRGB(0, 0, 0)
Frame.BorderSizePixel = 0
Frame.Position = UDim2.new(0.30106464, 0, 0.173932776, 0)
Frame.Size = UDim2.new(0, 535, 0, 487)

Sidebar.Name = "Sidebar"
Sidebar.Parent = Frame
Sidebar.Active = true
Sidebar.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Sidebar.BackgroundTransparency = 1.000
Sidebar.BorderColor3 = Color3.fromRGB(0, 0, 0)
Sidebar.BorderSizePixel = 0
Sidebar.Size = UDim2.new(0, 144, 0, 331)

UIListLayout.Parent = Sidebar
UIListLayout.SortOrder = Enum.SortOrder.LayoutOrder

BotonChar.Name = "BotonChar"
BotonChar.Parent = Sidebar
BotonChar.BackgroundColor3 = Color3.fromRGB(255, 0, 4)
BotonChar.BorderColor3 = Color3.fromRGB(0, 0, 0)
BotonChar.BorderSizePixel = 0
BotonChar.Position = UDim2.new(0, 2, 0, 0)
BotonChar.Size = UDim2.new(0, 144, 0, 50)
BotonChar.Style = Enum.ButtonStyle.RobloxRoundButton
BotonChar.Font = Enum.Font.Unknown
BotonChar.Text = "isaki"
BotonChar.TextColor3 = Color3.fromRGB(0, 0, 0)
BotonChar.TextScaled = true
BotonChar.TextSize = 21.000
BotonChar.TextWrapped = true

CharacterPage.Name = "CharacterPage"
CharacterPage.Parent = Frame
CharacterPage.Active = true
CharacterPage.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CharacterPage.BackgroundTransparency = 1.000
CharacterPage.BorderColor3 = Color3.fromRGB(0, 0, 0)
CharacterPage.BorderSizePixel = 0
CharacterPage.Position = UDim2.new(0.305732518, 0, 0, 0)
CharacterPage.Size = UDim2.new(0, 327, 0, 469)

speed18.Name = "speed 18"
speed18.Parent = CharacterPage
speed18.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
speed18.BorderColor3 = Color3.fromRGB(0, 0, 0)
speed18.BorderSizePixel = 0
speed18.Position = UDim2.new(0.599388361, 0, 0.0755287036, 0)
speed18.Size = UDim2.new(0, 78, 0, 34)

UICorner.CornerRadius = UDim.new(1, 0)
UICorner.Parent = speed18

velocidad18.Name = "velocidad 18"
velocidad18.Parent = speed18
velocidad18.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
velocidad18.BorderColor3 = Color3.fromRGB(255, 20, 24)
velocidad18.BorderSizePixel = 0
velocidad18.Position = UDim2.new(-1.81410253, 0, 0.0588235296, 0)
velocidad18.Size = UDim2.new(0, 126, 0, 27)
velocidad18.Font = Enum.Font.Unknown
velocidad18.Text = "velocidad 18"
velocidad18.TextColor3 = Color3.fromRGB(255, 255, 255)
velocidad18.TextSize = 14.000

Knob.Name = "Knob"
Knob.Parent = speed18
Knob.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Knob.BorderColor3 = Color3.fromRGB(0, 0, 0)
Knob.BorderSizePixel = 0
Knob.Position = UDim2.new(0.0799999982, 0, 0.0588235296, 0)
Knob.Size = UDim2.new(0, 30, 0, 30)

UICorner_2.CornerRadius = UDim.new(1, 0)
UICorner_2.Parent = Knob

speed19.Name = "speed 19"
speed19.Parent = CharacterPage
speed19.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
speed19.BorderColor3 = Color3.fromRGB(0, 0, 0)
speed19.BorderSizePixel = 0
speed19.Position = UDim2.new(0.599388361, 0, 0.140483379, 0)
speed19.Size = UDim2.new(0, 78, 0, 34)

UICorner_3.CornerRadius = UDim.new(1, 0)
UICorner_3.Parent = speed19

Knob_2.Name = "Knob"
Knob_2.Parent = speed19
Knob_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Knob_2.BorderColor3 = Color3.fromRGB(255, 0, 4)
Knob_2.BorderSizePixel = 0
Knob_2.Position = UDim2.new(0.0769230798, 0, 0.0588235296, 0)
Knob_2.Size = UDim2.new(0, 30, 0, 30)

UICorner_4.CornerRadius = UDim.new(1, 0)
UICorner_4.Parent = Knob_2

velocidad19.Name = "velocidad 19"
velocidad19.Parent = speed19
velocidad19.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
velocidad19.BorderColor3 = Color3.fromRGB(255, 20, 24)
velocidad19.BorderSizePixel = 0
velocidad19.Position = UDim2.new(-1.81410253, 0, 0.0588235296, 0)
velocidad19.Size = UDim2.new(0, 126, 0, 27)
velocidad19.Font = Enum.Font.Unknown
velocidad19.Text = "velocidad 19"
velocidad19.TextColor3 = Color3.fromRGB(255, 255, 255)
velocidad19.TextSize = 14.000

speed20.Name = "speed 20"
speed20.Parent = CharacterPage
speed20.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
speed20.BorderColor3 = Color3.fromRGB(0, 0, 0)
speed20.BorderSizePixel = 0
speed20.Position = UDim2.new(0.599388361, 0, 0.203927487, 0)
speed20.Size = UDim2.new(0, 78, 0, 34)

UICorner_5.CornerRadius = UDim.new(1, 0)
UICorner_5.Parent = speed20

Knob_3.Name = "Knob"
Knob_3.Parent = speed20
Knob_3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Knob_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
Knob_3.BorderSizePixel = 0
Knob_3.Position = UDim2.new(0.0769230798, 0, 0.0588235296, 0)
Knob_3.Size = UDim2.new(0, 30, 0, 30)

UICorner_6.CornerRadius = UDim.new(1, 0)
UICorner_6.Parent = Knob_3

velocidad20.Name = "velocidad 20"
velocidad20.Parent = speed20
velocidad20.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
velocidad20.BorderColor3 = Color3.fromRGB(255, 20, 24)
velocidad20.BorderSizePixel = 0
velocidad20.Position = UDim2.new(-1.81410253, 0, 0.0588235296, 0)
velocidad20.Size = UDim2.new(0, 126, 0, 27)
velocidad20.Font = Enum.Font.Unknown
velocidad20.Text = "velocidad 20"
velocidad20.TextColor3 = Color3.fromRGB(255, 255, 255)
velocidad20.TextSize = 14.000

Frame_2.Parent = CharacterPage
Frame_2.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Frame_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
Frame_2.BorderSizePixel = 0
Frame_2.Position = UDim2.new(0.599388361, 0, 0.272715986, 0)
Frame_2.Size = UDim2.new(0, 78, 0, 34)

UICorner_7.CornerRadius = UDim.new(1, 0)
UICorner_7.Parent = Frame_2

Knob_4.Name = "Knob"
Knob_4.Parent = Frame_2
Knob_4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Knob_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
Knob_4.BorderSizePixel = 0
Knob_4.Position = UDim2.new(0, 6, 0, 2)
Knob_4.Size = UDim2.new(0, 30, 0, 30)

UICorner_8.CornerRadius = UDim.new(1, 0)
UICorner_8.Parent = Knob_4

ESP.Name = "ESP"
ESP.Parent = Frame_2
ESP.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
ESP.BorderColor3 = Color3.fromRGB(0, 0, 0)
ESP.BorderSizePixel = 0
ESP.Position = UDim2.new(-1.82051277, 0, 0.0882352963, 0)
ESP.Size = UDim2.new(0, 126, 0, 27)
ESP.Font = Enum.Font.Unknown
ESP.Text = "Esp"
ESP.TextColor3 = Color3.fromRGB(255, 255, 255)
ESP.TextSize = 14.000
ESP.TextWrapped = true

glitch.Name = "glitch"
glitch.Parent = CharacterPage
glitch.Active = true
glitch.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
glitch.BorderColor3 = Color3.fromRGB(0, 0, 0)
glitch.BorderSizePixel = 0
glitch.Position = UDim2.new(0.599388361, 0, 0.339835733, 0)
glitch.Size = UDim2.new(0, 78, 0, 34)

UICorner_9.CornerRadius = UDim.new(1, 0)
UICorner_9.Parent = glitch

Knob_5.Name = "Knob"
Knob_5.Parent = glitch
Knob_5.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Knob_5.BorderColor3 = Color3.fromRGB(0, 0, 0)
Knob_5.BorderSizePixel = 0
Knob_5.Position = UDim2.new(0.0769230798, 0, 0.0588235296, 0)
Knob_5.Size = UDim2.new(0, 30, 0, 30)

UICorner_10.CornerRadius = UDim.new(1, 0)
UICorner_10.Parent = Knob_5

speedglitch.Name = "speed glitch"
speedglitch.Parent = glitch
speedglitch.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
speedglitch.BorderColor3 = Color3.fromRGB(0, 0, 0)
speedglitch.BorderSizePixel = 0
speedglitch.Position = UDim2.new(-1.82051277, 0, 0.0882352963, 0)
speedglitch.Size = UDim2.new(0, 126, 0, 27)
speedglitch.Font = Enum.Font.Unknown
speedglitch.Text = "speed glitch"
speedglitch.TextColor3 = Color3.fromRGB(255, 255, 255)
speedglitch.TextSize = 14.000
speedglitch.TextWrapped = true

UICorner_11.CornerRadius = UDim.new(0, 9)
UICorner_11.Parent = Frame

ImageLabel.Parent = Frame
ImageLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ImageLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
ImageLabel.BorderSizePixel = 0
ImageLabel.Size = UDim2.new(0, 535, 0, 487)
ImageLabel.ZIndex = 0
ImageLabel.Image = "rbxassetid://81696294095655"
ImageLabel.ImageTransparency = 0.300
ImageLabel.ScaleType = Enum.ScaleType.Crop

BotonToggle.Name = "BotonToggle"
BotonToggle.Parent = isakiscriptmm2
BotonToggle.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
BotonToggle.BorderColor3 = Color3.fromRGB(0, 0, 0)
BotonToggle.BorderSizePixel = 0
BotonToggle.Position = UDim2.new(0.389312983, 10, 0.0404493921, 0)
BotonToggle.Size = UDim2.new(0, 100, 0, 40)
BotonToggle.Visible = false
BotonToggle.Font = Enum.Font.SourceSans
BotonToggle.Text = "ABRIR / CERRAR"
BotonToggle.TextColor3 = Color3.fromRGB(0, 0, 0)
BotonToggle.TextSize = 14.000

-- Scripts:

local function OZZK_fake_script() -- isakiscriptmm2.LocalScript 
	local script = Instance.new('LocalScript', isakiscriptmm2)

	local player = game.Players.LocalPlayer
	local page = script.Parent.Frame.CharacterPage
	
	-- === CONFIGURACIÓN SOLO PARA SPEED 18 ===
	local sw18 = page:WaitForChild("speed 18")
	local knob18 = sw18:WaitForChild("Knob")
	local activo18 = false
	
	-- Reset manual: Posición inicial y color NEGRO fijo 🌚
	knob18.AnchorPoint = Vector2.new(0, 0.5)
	knob18.Position = UDim2.new(0, 2, 0.5, 0)
	
	-- Configuramos el color negro y quitamos la transparencia
	sw18.BackgroundColor3 = Color3.fromRGB(0, 0, 0) 
	sw18.BackgroundTransparency = 0 
	
	sw18.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			activo18 = not activo18
			local character = player.Character
			local humanoid = character and character:FindFirstChild("Humanoid")
	
			if activo18 then
				-- ENCENDER: La bolita se mueve, el fondo sigue negro
				knob18:TweenPosition(UDim2.new(1, -34, 0.5, 0), "Out", "Quad", 0.2, true)
				if humanoid then humanoid.WalkSpeed = 18 end
			else
				-- APAGAR: La bolita regresa
				knob18:TweenPosition(UDim2.new(0, 2, 0.5, 0), "Out", "Quad", 0.2, true)
				if humanoid then humanoid.WalkSpeed = 16 end
			end
		end
	end)
	
	
	
	
	
	-- === CONFIGURACIÓN ESPECÍFICA PARA SPEED 19 ===
	local sw19 = script.Parent.Frame.CharacterPage:WaitForChild("speed 19")
	local knob19 = sw19:WaitForChild("Knob")
	local activo19 = false
	
	-- Ajuste inicial para que la bolita no flote
	knob19.AnchorPoint = Vector2.new(0, 0.5)
	knob19.Position = UDim2.new(0, 2, 0.5, 0)
	
	sw19.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			activo19 = not activo19
			local player = game.Players.LocalPlayer
			local character = player.Character
			local humanoid = character and character:FindFirstChild("Humanoid")
	
			if activo19 then
				-- ENCENDER: Solo se mueve la bolita 🔴
				knob19:TweenPosition(UDim2.new(1, -32, 0.5, 0), "Out", "Quad", 0.2, true)
				-- Se eliminó la línea que cambiaba el color a Azul Cristal
				if humanoid then humanoid.WalkSpeed = 19 end
			else
				-- APAGAR: La bolita vuelve a su sitio
				knob19:TweenPosition(UDim2.new(0, 2, 0.5, 0), "Out", "Quad", 0.2, true)
				-- Se eliminó la línea que cambiaba el color a Blanco
				if humanoid then humanoid.WalkSpeed = 16 end
			end
		end
	end)
	
	-- === CONFIGURACIÓN ESPECÍFICA PARA SPEED 20 ===
	local sw20 = script.Parent.Frame.CharacterPage:WaitForChild("speed 20")
	local knob20 = sw20:WaitForChild("Knob")
	local activo20 = false
	
	-- Ajuste inicial para que la bolita esté en su lugar
	knob20.AnchorPoint = Vector2.new(0, 0.5)
	knob20.Position = UDim2.new(0, 2, 0.5, 0)
	
	sw20.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			activo20 = not activo20
			local player = game.Players.LocalPlayer
			local character = player.Character
			local humanoid = character and character:FindFirstChild("Humanoid")
	
			if activo20 then
				-- ENCENDER: Solo movemos la bolita 🔴
				knob20:TweenPosition(UDim2.new(1, -32, 0.5, 0), "Out", "Quad", 0.2, true)
				-- Se eliminó el cambio a Color Naranja Fuego 🔥
				if humanoid then humanoid.WalkSpeed = 20 end
			else
				-- APAGAR: La bolita regresa
				knob20:TweenPosition(UDim2.new(0, 2, 0.5, 0), "Out", "Quad", 0.2, true)
				-- Se eliminó el cambio a Blanco
				if humanoid then humanoid.WalkSpeed = 16 end
			end
		end
	end)
	
	local UIS = game:GetService("UserInputService")
	local frame = script.Parent:WaitForChild("Frame")
	
	local arrastrando
	local arrastrarInput
	local inicioArrastre
	local posicionInicial
	
	local function actualizar(input)
		local delta = input.Position - inicioArrastre
		frame.Position = UDim2.new(posicionInicial.X.Scale, posicionInicial.X.Offset + delta.X, posicionInicial.Y.Scale, posicionInicial.Y.Offset + delta.Y)
	end
	
	frame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			arrastrando = true
			inicioArrastre = input.Position
			posicionInicial = frame.Position
			
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					arrastrando = false
				end
			end)
		end
	end)
	
	frame.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			arrastrarInput = input
		end
	end)
	
	UIS.InputChanged:Connect(function(input)
		if input == arrastrarInput and arrastrando then
			actualizar(input)
		end
	end)
	
	
	
	
	local UIS = game:GetService("UserInputService")
	local frame = script.Parent:WaitForChild("Frame")
	
	local arrastrando
	local arrastrarInput
	local inicioArrastre
	local posicionInicial
	
	local function actualizar(input)
		local delta = input.Position - inicioArrastre
		frame.Position = UDim2.new(posicionInicial.X.Scale, posicionInicial.X.Offset + delta.X, posicionInicial.Y.Scale, posicionInicial.Y.Offset + delta.Y)
	end
	
	frame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			arrastrando = true
			inicioArrastre = input.Position
			posicionInicial = frame.Position
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					arrastrando = false
				end
			end)
		end
	end)
	
	frame.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			arrastrarInput = input
		end
	end)
	
	UIS.InputChanged:Connect(function(input)
		if input == arrastrarInput and arrastrando then
			actualizar(input)
		end
	end)
	
	
	
	local UIS = game:GetService("UserInputService")
	local frame = script.Parent:WaitForChild("Frame")
	
	-- Esta es la función que hace la magia de abrir y cerrar
	local function toggleMenu()
		menuAbierto = not menuAbierto -- Usamos la misma variable del botón anterior
	
		if menuAbierto then
			-- ABRIR
			frame.Visible = true
			frame:TweenPosition(UDim2.new(0.5, -235, 0.5, -165), "Out", "Back", 0.4, true)
		else
			-- CERRAR
			frame:TweenPosition(UDim2.new(0.5, -235, 1.5, 0), "In", "Quad", 0.3, true)
			task.wait(0.3)
			if not menuAbierto then frame.Visible = false end
		end
	end
	
	-- Detectar cuando presionas la tecla K
	UIS.InputBegan:Connect(function(input, gameProcessed)
		-- El "gameProcessed" evita que el menú se abra si estás escribiendo en el chat
		if gameProcessed then return end
	
		if input.KeyCode == Enum.KeyCode.G then
			toggleMenu()
		end
	end)
	
	

	
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local LocalPlayer = Players.LocalPlayer
	
	-- Referencias a tu diseño
	local characterPage = script.Parent:WaitForChild("Frame"):WaitForChild("CharacterPage")
	local espBtn = characterPage:WaitForChild("Frame") 
	local knob = espBtn:WaitForChild("Knob")
	local activo = false
	
	-- Función de colores para el ESP
	local function obtenerColor(p)
		local char = p.Character
		local backpack = p:FindFirstChild("Backpack")
		if (char and char:FindFirstChild("Knife")) or (backpack and backpack:FindFirstChild("Knife")) then
			return Color3.fromRGB(255, 0, 0) -- Murderer 🔪
		elseif (char and char:FindFirstChild("Gun")) or (backpack and backpack:FindFirstChild("Gun")) then
			return Color3.fromRGB(0, 0, 255) -- Sheriff 🔫
		else
			return Color3.fromRGB(0, 255, 0) -- Inocente 🟢
		end
	end
	
	-- Bucle del ESP
	RunService.RenderStepped:Connect(function()
		for _, player in pairs(Players:GetPlayers()) do
			if player ~= LocalPlayer and player.Character then
				local esp = player.Character:FindFirstChild("HighlightESP")
				if activo then
					if not esp then
						esp = Instance.new("Highlight")
						esp.Name = "HighlightESP"
						esp.Parent = player.Character
					end
					esp.FillColor = obtenerColor(player)
				else
					if esp then esp:Destroy() end
				end
			end
		end
	end)
	
	-- Control del Switch (MOVIMIENTO HORIZONTAL CORREGIDO) ↔️
	espBtn.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			activo = not activo
	
			-- Usamos (X_Scale, X_Offset, Y_Scale, Y_Offset)
			-- Mantenemos Y_Scale en 0 y Y_Offset en 2 como en tus propiedades
			if activo then
				-- ACTIVADO: Se desliza a la derecha (Offset X: 44)
				knob:TweenPosition(UDim2.new(0, 44, 0, 2), "Out", "Quad", 0.15, true)
			else
				-- DESACTIVADO: Regresa a la izquierda (Offset X: 2)
				knob:TweenPosition(UDim2.new(0, 6, 0, 2), "Out", "Quad", 0.15, true)
			end
		end
	end)
	
	
	
	
	local Players = game:GetService("Players")
	
	local LocalPlayer = Players.LocalPlayer
	
	
	
	-- Referencias exactas a tu Explorador
	
	local characterPage = script.Parent:WaitForChild("Frame"):WaitForChild("CharacterPage")
	
	local glitchBtn = characterPage:WaitForChild("glitch") -- Nombre exacto en tu explorador
	
	local glitchKnob = glitchBtn:WaitForChild("Knob")
	
	
	
	local glitchActivo = false
	
	local multiplicadorVelocidad = 6 -- ⚡ Potencia de salto
	
	
	
	-- Función de Salto Potenciado
	
	local function conectarSalto(char)
	
		local humanoid = char:WaitForChild("Humanoid")
	
		local rootPart = char:WaitForChild("HumanoidRootPart")
	
	
	
		humanoid.StateChanged:Connect(function(_, newState)
	
			if glitchActivo and newState == Enum.HumanoidStateType.Jumping then
	
				local v = rootPart.AssemblyLinearVelocity
	
				rootPart.AssemblyLinearVelocity = Vector3.new(v.X * multiplicadorVelocidad, v.Y, v.Z * multiplicadorVelocidad)
	
			elseif glitchActivo and newState == Enum.HumanoidStateType.Landed then
	
				rootPart.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
	
			end
	
		end)
	
	end
	
	
	
	if LocalPlayer.Character then conectarSalto(LocalPlayer.Character) end
	
	LocalPlayer.CharacterAdded:Connect(conectarSalto)
	
	
	
	-- Control del Switch (MOVIMIENTO CORREGIDO) ↔️
	
	glitchBtn.InputBegan:Connect(function(input)
	
		-- Detecta tanto clic de ratón como toque en pantalla
	
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
	
			glitchActivo = not glitchActivo
	
	
	
			-- Usamos Y: 0, 2 para que no se mueva hacia abajo
	
			if glitchActivo then
	
				-- ACTIVADO: Bolita a la derecha
	
				glitchKnob:TweenPosition(UDim2.new(0, 44, 0, 2), "Out", "Quad", 0.15, true)
	
				print("Speed Glitch: ON")
	
			else
	
				-- DESACTIVADO: Bolita a la izquierda
	
				glitchKnob:TweenPosition(UDim2.new(0, 2, 0, 2), "Out", "Quad", 0.15, true)
	
				print("Speed Glitch: OFF")
	
			end
	
		end
	
	end)
end
coroutine.wrap(OZZK_fake_script)()
