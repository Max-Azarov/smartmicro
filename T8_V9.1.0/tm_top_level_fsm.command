{
   "name"         : "tm_top_level_fsm",
   "section"      : 2101,
   "comment"      : "The command instructions for the top level state machine",
   "commands"     : [
      {
         "id"            : 1,
         "name"          : "tm_fsm_core0_opmode",
         "comment"       : "Select top level FSM operation mode (1=execution, 2=configuration)",
         "public"        : true,
         "argument"      : "opmode"
      },
            {
         "id"            : 2,
         "name"          : "tm_fsm_core0_param_wr_disable",
         "comment"       : "Disable/lock parameter write access",
         "public"        : true,
         "argument"      : "dummy"
      },
            {
         "id"            : 3,
         "name"          : "tm_fsm_core0_param_wr_enable",
         "comment"       : "Enable/unlock parameter write access ",
         "public"        : true,
         "argument"      : "dummy"
      }
   ]
}

