---@meta
----------------------------------------------------------------------------------------------------
-- class definitions
--- -------------------------------------------------------------------------------------------------

---@class elok.TierConfig
---@field tier integer
---@field speed_tier integer?
---@field acceleration_tier integer?

---@class elok.Engine
---@field entity LuaEntity
---@field sprites LuaRenderObject[]
---@field tier integer
---@field speed_tier integer?
---@field acceleration_tier integer?

---@class elok.Surface
---@field engines table<uint64, elok.Engine>
---@field power_sources table<uint64, LuaEntity>

---@class elok.Names
---@field base string[]
---@field advanced string[]

---@class elok.PrototypeData
---@field locomotive elok.Names
---@field control_station elok.Names
---@field cargo_wagon elok.Names
---@field fluid_wagon elok.Names
---@field technology elok.Names

---@class elok.ModData: data.ModData
---@field data elok.PrototypeData

----------------------------------------------------------------------------------------------------
-- storage
----------------------------------------------------------------------------------------------------

---@class (partial) FactorioStorage
---@field elok_data elok.Storage?
storage = {}

---@class elok.Storage
---@field total_engine_count integer
---@field total_control_station_count integer
---@field surfaces table<integer, elok.Surface>
