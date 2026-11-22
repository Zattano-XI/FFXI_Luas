res = require 'resources'
require('vectors')

include('SendCommands.lua')



function get_sets()
	sets.fc = {}
	sets.precast = {}
	sets.midcast = {}
	sets.aftercast = {}
	sets.ja = {}
	sets.ws = {}
	sets.buff = {}
	sets.misc = {}
	sets.idle = {}
	sets.nuke = {}
	sets.TP = {}
	
	
	sets.alchemy = {
		main="Caduceus",
		sub="Br. Escutcheon",
		head="Protective Specs.",
		neck="Alchemist's Torque",
		body="Alchemist's Smock",
		hands="Smithy's Mitts",
		left_ring="Orvail ring +1",
		right_ring="Confectioner's Ring",
		waist="Alchemist's Belt",
	}
	
	sets.smithing = {
		main="Caduceus",
		sub="Smythe's Scutum",
		head="Shaded Spectacles",
		neck="Smithy's Torque",
		body="Blacksmith's Apron",
		hands="Smithy's Mitts",
		left_ring="Orvail Ring +1",
		right_ring="Confectioner's Ring",
		waist="Blacksmith's Belt",
	}
	
	sets.bonecraft = {
		main="Caduceus",
		sub="Ossifier's Shield",
		head="Protective Specs.",
		neck="Boneworker's Torque",
		body="Boneworker's Smock",
		hands="Smithy's Mitts",
		left_ring="Orvail ring +1", 
		right_ring="Confectioner's Ring",
		waist="Boneworker's Belt",
	}

	sets.bone = {
		main="Caduceus",
		sub="Ossifier's Shield",
		head="Protective Specs.",
		neck="Boneworker's Torque",
		body="Boneworker's Smock",
		hands="Smithy's Mitts",
		left_ring="Orvail ring +1", 
		right_ring="Confectioner's Ring",
		waist="Boneworker's Belt",
	}

	sets.cooking = {
		main="Debahocho +1",
		sub="Chef's Escutcheon",
		head="Chef's Hat",
		neck="Culinarian's Torque",
		body="Culinarian's Apron",
		hands="Smithy's Mitts",
		left_ring="Orvail ring",
		right_ring="Confectioner's Ring",
		waist="Culinarian's Belt",
	}

--available equipment
--Alchemy = Caduceus, Alchemist's Apron/Smock, Alchemist's Belt, Alchemist's Ring, Alchemist's Torque - Ve'lugannon's Palace
--Bonecraft = Protective Spectacles, Boneworker's Apron/Smock, Boneworker's Belt, Bonecrafter's Ring, Boneworker's Torque - Temple of Uggalepih
--Clothcraft = Magnifying Spectacles, Weaver's Apron/Smock, Weaver's Belt, Weaver's Ring, Tailor's Torque - The Shrine of Ru'avitau
--Cooking =  Debahocho +1, Hocho, Chef's Hat, Culinarian's Apron/Smock, culinarian's Belt, Chef's Ring Culinariun's Torque - Gustav Tunnel
--Goldsmithing = Shaded Spectacles, Goldsmith's Apron/Smock, Goldsmith's Belt, Goldsmith's Ring, Goldsmith's Torque - Den of Rancor
--Leathercraft = Tanner's Gloves, Tanner's Apron/Smock, Tanner's Belt, Tanner's Ring, Tanner's Torque - Quicksand Caves
--Smithing = Smithy's Mitts, Blacksmith's Apron/Smock, Blacksmith's Belt,Smith's Ring, Smithy's Torque - Ifrit's Cauldron
--Woodworking = Carpenter's Gloves, Carpenter's Apron/Smock, Carpenter's Belt, Carpenter's Ring, Carver's Torque - The Boyahda Tree

end

function set_style(sheet)
	send_command('@input ;wait 3.0;input /lockstyle off '..sheet)
end

--Use the Lockstyle Number--
set_style(200)