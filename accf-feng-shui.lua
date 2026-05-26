local yellowAddr =  0x80597340;

function onScriptStart()
    SetScreenText("Hello")
end

function onScriptCancel()

end

function onScriptUpdate()

    local text = "Yellow: " .. ReadValue8(yellowAddr) .. "\n";
    text = text .. "Green: " .. ReadValue8(yellowAddr+1) .. "\n"
    text = text .. "Red: " .. ReadValue8(yellowAddr+2)

    SetScreenText(text)    
end
