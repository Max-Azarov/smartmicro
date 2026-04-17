{
   "format_version_major"  : 1,
   "format_version_minor"  : 0,
   "format_version_patch"  : 0,
   "name"         : "tm_interface_commands",
   "section"      : 1000,
   "comment"      : "user interface command instructions",
   "commands"       : [
      {
         "id"            : 1,
         "name"          : "tm_sensor_reset_delayed_app_start",
         "comment"       : "Perform a device reset and stay the given value [seconds] in the bootloader at next startup",
         "public"        : true,
         "argument"      : "delay_time",
         "unit"          : "s"
      },
      {
         "id"            : 36,
         "name"          : "tm_orientation_fault_detection_cmd",
         "comment"       : "activates the orientation fault detection",
         "public"        : true,
         "argument"      : "dummy"
      },
      {
         "id"            : 307,
         "name"          : "tm_sw_crc_check",
         "comment"       : "Starts the software crc check",
         "public"        : true,
         "argument"      : "crc_salt"
      },
      {
         "id"            : 340,
         "name"          : "tm_eeprom_factory_reset",
         "comment"       : "Performs factory reset",
         "public"        : true,
         "argument"      : "dummy"
      },
      {
         "id"            : 342,
         "name"          : "tm_sensor_reset",
         "comment"       : "Reset command which starts from BIOS (if available) or bootloader",
         "public"        : true,
         "argument"      : "dummy"
      },
      {
         "id"            : 343,
         "name"          : "tm_pdi_requestor_can",
         "comment"       : "Send PDI data to client",
         "public"        : true,
         "argument"      : "client_id"
      },
      {
         "id"            : 344,
         "name"          : "tm_eeprom_save_param_sec",
         "comment"       : "Save the parameter inside the EEPROM.",
         "public"        : true,
         "argument"      : "section"
      },
      {
         "id"            : 345,
         "name"          : "tm_eeprom_reset_param_sec",
         "comment"       : "Restore default values in RAM. EEPROM content is not changed.",
         "public"        : true,
         "argument"      : "section"
      },
      {
         "id"            : 346,
         "name"          : "tm_eeprom_default_param_sec",
         "comment"       : "Restore default values in RAM and EEPROM.",
         "public"        : true,
         "argument"      : "section"
      },
      {
         "id"            : 347,
         "name"          : "tm_app_tm_set_time",
         "comment"       : "set the unix time in seconds since 1.1.1970",
         "public"        : true,
         "argument"      : "unix_time"
      },
      {
         "id"            : 348,
         "name"          : "tm_app_tm_polling",
         "comment"       : "set polling",
         "public"        : true,
         "argument"      : "dummy"
      },
      {
         "id"            : 349,
         "name"          : "tm_app_tm_reset_statistic",
         "comment"       : "reset tm statistic module",
         "public"        : true,
         "argument"      : "dummy"
      },
      {
         "id"            : 350,
         "name"          : "tm_start_recording",
         "comment"       : "start the recording of the record start stop feature",
         "public"        : true,
         "argument"      : "target_client_id"
      },
      {
         "id"            : 351,
         "name"          : "tm_stop_recording",
         "comment"       : "stop the recording of the record start stop feature",
         "public"        : true,
         "argument"      : "dummy"
      }
   ]
}
