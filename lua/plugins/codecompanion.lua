if true then
	return {}
end
return {
	"olimorris/codecompanion.nvim",
	opts = {
		interactions = {
			chat = { adapter = "claude_code" },
		},
	},
}
