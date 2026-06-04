addEventHandler("onClientResourceStart", resourceRoot,
    function()
        -- 1. Textures (.txd) ලෝඩ් කිරීම
        local txd = engineLoadTXD("thorana.txd")
        engineImportTXD(txd, 23500)

        -- 2. 3D Model (.dff) ලෝඩ් කිරීම
        local dff = engineLoadDFF("thorana.dff")
        engineReplaceModel(dff, 23500)
        
        -- දුර තියාම තොරණ පැහැදිලිව පේන්න සලස්වන්න (Draw Distance)
        engineSetModelLODDistance(23500, 300) 
    end
)
