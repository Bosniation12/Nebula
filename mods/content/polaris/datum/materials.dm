/decl/material/solid/organic/wood/sivian
	name = "sifwood"
	uid = "mat_wood_sif"
	color = "#0099cc"

/decl/material/solid/organic/wood/chipboard/sivian
	name = "sifwood chipboard"
	adjective_name = "sifwood laminate"
	uid = "mat_laminate_sif"
	color = "#0099cc"

/decl/material/solid/organic/plantmatter/grass/sif
	name  = "sifmoss"
	color = "#447171"
	uid = "mat_solid_sifmoss"
	dug_drop_type = /obj/item/stack/material/bundle

DEFINE_STACK_SUBTYPES(sif,           "sifwood",           solid/organic/wood/sivian,           plank,   null)

DEFINE_STACK_SUBTYPES(sif,           "sifwood",           solid/organic/wood/sivian,           log,   null)
DEFINE_STACK_SUBTYPES(chipboard_sif, "sifwood chipboard", solid/organic/wood/chipboard/sivian, sheet, null)
