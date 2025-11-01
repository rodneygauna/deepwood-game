-- main.la

Game = {}
Game.state = "menu"

function love.load()
	-- runs once at launch
	-- Window title
	love.window.setTitle("Deepwood")
	-- Set font for the game
	love.graphics.setFont(love.graphics.newFont(16))
end

function love.update(dt)
	-- runs ever frame: dt = time since last frame in seconds
end

function love.draw()
	-- rus every frame, after update(): draw stuff here
	drawMenu()
end

-- drawMenu: Function for the start menu
function drawMenu()
	love.graphics.print("===Deepwood===", 50, 50)
	love.graphics.print("Press [Enter] to start a new journey", 50, 80)
	love.graphics.print("Prcee [C] to continue a previous journey", 50, 100)
	love.graphics.print("Press [Esc] to quit the game", 50, 120)
end
