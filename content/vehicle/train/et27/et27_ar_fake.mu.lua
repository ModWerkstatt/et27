function data()
    return {
	    vehicles = {
		    { name = "et27a_fake.mdl", forward = true },
            { name = "em27_fake.mdl", forward = true },
            { name = "et27b_fake.mdl", forward = false },
	    },
	    name = _("fake") ..  _("et27_name"),
	    desc = _("et27_desc"),
        groupFileName = "menu_et27.mdl",
        filterTags = {"default"}
    }
end
