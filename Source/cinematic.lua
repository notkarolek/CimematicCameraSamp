script_name("SAMP Cinematic Camera")
script_author("github.com/notkarolek")
function main()
 local state = false
 setCinemaCamera(false)
 while true do wait(0)
  if isCharInAnyCar(PLAYER_PED) then
   if isWidgetDoubletapped(0x12) then
    state = not state
    setCinemaCamera(state)
   end
  end
 end
end