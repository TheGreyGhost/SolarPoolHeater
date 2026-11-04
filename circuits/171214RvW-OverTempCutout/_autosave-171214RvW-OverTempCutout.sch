(kicad_sch
	(version 20250114)
	(generator "eeschema")
	(generator_version "9.0")
	(uuid "8922d97f-9414-4f37-9a96-fdbfc258d27f")
	(paper "A4")
	(lib_symbols
		(symbol "Amplifier_Operational:TS912"
			(pin_names
				(offset 0.127)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "U"
				(at 0 5.08 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "TS912"
				(at 0 -5.08 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "www.st.com/resource/en/datasheet/ts912.pdf"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Dual Rail-to-rail CMOS Operational Amplifier, DIP-8/SOIC-8"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_locked" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "dual opamp"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "SOIC*3.9x4.9mm*P1.27mm* DIP*W7.62mm* TO*99* OnSemi*Micro8* TSSOP*3x3mm*P0.65mm* TSSOP*4.4x3mm*P0.65mm* MSOP*3x3mm*P0.65mm* SSOP*3.9x4.9mm*P0.635mm* LFCSP*2x2mm*P0.5mm* *SIP* SOIC*5.3x6.2mm*P1.27mm*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "TS912_1_1"
				(polyline
					(pts
						(xy -5.08 5.08) (xy 5.08 0) (xy -5.08 -5.08) (xy -5.08 5.08)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type background)
					)
				)
				(pin input line
					(at -7.62 2.54 0)
					(length 2.54)
					(name "+"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -7.62 -2.54 0)
					(length 2.54)
					(name "-"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 7.62 0 180)
					(length 2.54)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "TS912_2_1"
				(polyline
					(pts
						(xy -5.08 5.08) (xy 5.08 0) (xy -5.08 -5.08) (xy -5.08 5.08)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type background)
					)
				)
				(pin input line
					(at -7.62 2.54 0)
					(length 2.54)
					(name "+"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -7.62 -2.54 0)
					(length 2.54)
					(name "-"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 7.62 0 180)
					(length 2.54)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "TS912_3_1"
				(pin power_in line
					(at -2.54 7.62 270)
					(length 3.81)
					(name "V+"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -2.54 -7.62 90)
					(length 3.81)
					(name "V-"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Connector_Generic:Conn_02x04_Odd_Even"
			(pin_names
				(offset 1.016)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "J"
				(at 1.27 5.08 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "Conn_02x04_Odd_Even"
				(at 1.27 -7.62 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Generic connector, double row, 02x04, odd/even pin numbering scheme (row 1 odd numbers, row 2 even numbers), script generated (kicad-library-utils/schlib/autogen/connector/)"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "connector"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "Connector*:*_2x??_*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "Conn_02x04_Odd_Even_1_1"
				(rectangle
					(start -1.27 3.81)
					(end 3.81 -6.35)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type background)
					)
				)
				(rectangle
					(start -1.27 2.667)
					(end 0 2.413)
					(stroke
						(width 0.1524)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(rectangle
					(start -1.27 0.127)
					(end 0 -0.127)
					(stroke
						(width 0.1524)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(rectangle
					(start -1.27 -2.413)
					(end 0 -2.667)
					(stroke
						(width 0.1524)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(rectangle
					(start -1.27 -4.953)
					(end 0 -5.207)
					(stroke
						(width 0.1524)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(rectangle
					(start 3.81 2.667)
					(end 2.54 2.413)
					(stroke
						(width 0.1524)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(rectangle
					(start 3.81 0.127)
					(end 2.54 -0.127)
					(stroke
						(width 0.1524)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(rectangle
					(start 3.81 -2.413)
					(end 2.54 -2.667)
					(stroke
						(width 0.1524)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(rectangle
					(start 3.81 -4.953)
					(end 2.54 -5.207)
					(stroke
						(width 0.1524)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(pin passive line
					(at -5.08 2.54 0)
					(length 3.81)
					(name "Pin_1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -5.08 0 0)
					(length 3.81)
					(name "Pin_3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -5.08 -2.54 0)
					(length 3.81)
					(name "Pin_5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -5.08 -5.08 0)
					(length 3.81)
					(name "Pin_7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 7.62 2.54 180)
					(length 3.81)
					(name "Pin_2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 7.62 0 180)
					(length 3.81)
					(name "Pin_4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 7.62 -2.54 180)
					(length 3.81)
					(name "Pin_6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 7.62 -5.08 180)
					(length 3.81)
					(name "Pin_8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:CP"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0.254)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "C"
				(at 0.635 2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "Device_CP"
				(at 0.635 -2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Footprint" ""
				(at 0.9652 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "CP_*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "CP_0_1"
				(rectangle
					(start -2.286 0.508)
					(end 2.286 1.016)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.778 2.286) (xy -0.762 2.286)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.27 2.794) (xy -1.27 1.778)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(rectangle
					(start 2.286 -0.508)
					(end -2.286 -1.016)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type outline)
					)
				)
			)
			(symbol "CP_1_1"
				(pin passive line
					(at 0 3.81 270)
					(length 2.794)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -3.81 90)
					(length 2.794)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:D"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 1.016)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "D"
				(at 0 2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "D"
				(at 0 -2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Diode"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Sim.Device" "D"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Sim.Pins" "1=K 2=A"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "diode"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "TO-???* *_Diode_* *SingleDiode* D_*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "D_0_1"
				(polyline
					(pts
						(xy -1.27 1.27) (xy -1.27 -1.27)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 1.27 1.27) (xy 1.27 -1.27) (xy -1.27 0) (xy 1.27 1.27)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 1.27 0) (xy -1.27 0)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "D_1_1"
				(pin passive line
					(at -3.81 0 0)
					(length 2.54)
					(name "K"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 3.81 0 180)
					(length 2.54)
					(name "A"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:R_POT_US"
			(pin_names
				(offset 1.016)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "RV"
				(at -4.445 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "Device_R_POT_US"
				(at -2.54 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "Potentiometer*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "R_POT_US_0_1"
				(polyline
					(pts
						(xy 0 2.54) (xy 0 2.286)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 2.286) (xy 1.016 1.905) (xy 0 1.524) (xy -1.016 1.143) (xy 0 0.762)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 0.762) (xy 1.016 0.381) (xy 0 0) (xy -1.016 -0.381) (xy 0 -0.762)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 -0.762) (xy 1.016 -1.143) (xy 0 -1.524) (xy -1.016 -1.905) (xy 0 -2.286)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 -2.286) (xy 0 -2.54)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 1.143 0) (xy 2.286 0.508) (xy 2.286 -0.508) (xy 1.143 0)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type outline)
					)
				)
				(polyline
					(pts
						(xy 2.54 0) (xy 1.524 0)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "R_POT_US_1_1"
				(pin passive line
					(at 0 3.81 270)
					(length 1.27)
					(name "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -3.81 90)
					(length 1.27)
					(name "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 3.81 0 180)
					(length 1.27)
					(name "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:R_US"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "R"
				(at 2.54 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "R_US"
				(at -2.54 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 1.016 -0.254 90)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Resistor, US symbol"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "R res resistor"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "R_*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "R_US_0_1"
				(polyline
					(pts
						(xy 0 2.286) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 2.286) (xy 1.016 1.905) (xy 0 1.524) (xy -1.016 1.143) (xy 0 0.762)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 0.762) (xy 1.016 0.381) (xy 0 0) (xy -1.016 -0.381) (xy 0 -0.762)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 -0.762) (xy 1.016 -1.143) (xy 0 -1.524) (xy -1.016 -1.905) (xy 0 -2.286)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 -2.286) (xy 0 -2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "R_US_1_1"
				(pin passive line
					(at 0 3.81 270)
					(length 1.27)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -3.81 90)
					(length 1.27)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "power:+5V"
			(power)
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "#PWR"
				(at 0 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Value" "+5V"
				(at 0 3.556 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Power symbol creates a global label with name \"+5V\""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "global power"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "+5V_0_1"
				(polyline
					(pts
						(xy -0.762 1.27) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 2.54) (xy 0.762 1.27)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 0) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "+5V_1_1"
				(pin power_in line
					(at 0 0 90)
					(length 0)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "power:GND"
			(power)
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "#PWR"
				(at 0 -6.35 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Value" "GND"
				(at 0 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Power symbol creates a global label with name \"GND\" , ground"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "global power"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "GND_0_1"
				(polyline
					(pts
						(xy 0 0) (xy 0 -1.27) (xy 1.27 -1.27) (xy 0 -2.54) (xy -1.27 -1.27) (xy 0 -1.27)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "GND_1_1"
				(pin power_in line
					(at 0 0 270)
					(length 0)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "power:PWR_FLAG"
			(power)
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "#FLG"
				(at 0 1.905 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Value" "PWR_FLAG"
				(at 0 3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Special symbol for telling ERC where power comes from"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "flag power"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "PWR_FLAG_0_0"
				(pin power_out line
					(at 0 0 90)
					(length 0)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "PWR_FLAG_0_1"
				(polyline
					(pts
						(xy 0 0) (xy 0 1.27) (xy -1.016 1.905) (xy 0 2.54) (xy 1.016 1.905) (xy 0 1.27)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(embedded_fonts no)
		)
	)
	(text "trip level adjust\n"
		(exclude_from_sim no)
		(at 88.9 78.74 0)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify left bottom)
		)
		(uuid "182ca197-078c-4fd6-a46e-102e64dc9d10")
	)
	(text "Operation:\nAt low temperature, pin 5 is high.  U1A out is low, U1B out is high\nWhen temperature increases, pin 5 decreases.  Eventually, U1A goes high,\n U1B out goes low, pulling down C1 and U1B+in, \nlatching low until power reset."
		(exclude_from_sim no)
		(at 19.05 124.46 0)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify left bottom)
		)
		(uuid "390ad8e6-4ec0-477b-bc21-d7210e7e481c")
	)
	(text "3 = latch output.  0V = latched, +5V = not latched\n5 = input voltage from thermistor board"
		(exclude_from_sim no)
		(at 30.48 48.26 0)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify left bottom)
		)
		(uuid "6b90cb24-b06b-4a0e-a9c7-e38a50c9c9fd")
	)
	(text "This board is connected to the thermal regulator board (re-used from an old solar hot \nwater heater controller).\n\nThe thermal regulator board supplies power and the voltage reading from the overtemperature sensor.\nWhen the overtempcutoff board latches low, it turns off the power relay on \nthe thermal regulator board, cutting off the pump.\n"
		(exclude_from_sim no)
		(at 24.13 181.61 0)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify left bottom)
		)
		(uuid "b91db64a-9070-4afe-9c9c-8fef6e609e59")
	)
	(text "Bridge A(2) and B(4) to unlatch"
		(exclude_from_sim no)
		(at 48.26 40.64 0)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify left bottom)
		)
		(uuid "c59f9656-b44b-45ae-b2a1-7125d819329d")
	)
	(junction
		(at 180.34 74.93)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "0b9e9804-d167-4bec-9929-a7b3a3688efa")
	)
	(junction
		(at 199.39 74.93)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "32a5e571-0beb-4ed4-966f-4d0072a91232")
	)
	(junction
		(at 109.22 83.82)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "3428dbf7-596e-4c49-8505-168059599c11")
	)
	(junction
		(at 157.48 104.14)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "4ae3de16-ef70-4be8-8bfa-5dff800803b2")
	)
	(junction
		(at 220.98 74.93)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "5dca85bb-5b92-46e7-a634-5b9828855208")
	)
	(junction
		(at 175.26 74.93)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "8c9dc079-3b7a-41b9-bc1e-fc7cc4fe977d")
	)
	(junction
		(at 91.44 36.83)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "e19de93d-a64a-4905-a602-385c9b55189d")
	)
	(no_connect
		(at 104.14 55.88)
		(uuid "0a282fc3-d198-43fc-b9b9-1609f60fe6cb")
	)
	(no_connect
		(at 104.14 53.34)
		(uuid "4c43dd8b-a1be-49c4-8d01-277f0eb5c055")
	)
	(no_connect
		(at 104.14 80.01)
		(uuid "d6832f9d-b80a-430b-a268-ec9e2d8639df")
	)
	(wire
		(pts
			(xy 121.92 129.54) (xy 121.92 135.89)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0d8a4e41-e313-4635-b1f1-194faabeca39")
	)
	(wire
		(pts
			(xy 157.48 95.25) (xy 157.48 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0dc89ac3-09e6-4bf5-adaf-985d08cf81bb")
	)
	(wire
		(pts
			(xy 157.48 104.14) (xy 181.61 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0f074967-01dd-4426-bb48-1abae1a5b86f")
	)
	(wire
		(pts
			(xy 212.09 74.93) (xy 213.36 74.93)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "14ab5e51-28ff-492e-952a-2cc91fe84da4")
	)
	(wire
		(pts
			(xy 220.98 101.6) (xy 220.98 74.93)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1d283e7d-ec5d-4c3a-b203-2c59bbfabd71")
	)
	(wire
		(pts
			(xy 199.39 74.93) (xy 204.47 74.93)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1d58d2a5-536f-490a-8e29-35a9baac9164")
	)
	(wire
		(pts
			(xy 220.98 25.4) (xy 86.36 25.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1e50711c-ee11-477f-b3fd-d2b9b46f01fd")
	)
	(wire
		(pts
			(xy 157.48 83.82) (xy 157.48 87.63)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1f8df5fb-5010-44e8-8e9c-a3498463e94b")
	)
	(wire
		(pts
			(xy 180.34 74.93) (xy 180.34 50.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "264c4b94-9d5d-483e-a639-e441786a351d")
	)
	(wire
		(pts
			(xy 115.57 83.82) (xy 109.22 83.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2924f206-337f-4d2d-ba5f-833cf1cbdfe2")
	)
	(wire
		(pts
			(xy 180.34 74.93) (xy 199.39 74.93)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2da9056a-0d1b-4010-9be5-d1a3f2080418")
	)
	(wire
		(pts
			(xy 110.49 138.43) (xy 104.14 138.43)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3524d8fb-ef6e-4a0b-ac58-c6238dce4afa")
	)
	(wire
		(pts
			(xy 104.14 87.63) (xy 104.14 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "39402a94-788e-4411-a229-ac11dafea988")
	)
	(wire
		(pts
			(xy 180.34 99.06) (xy 181.61 99.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "39b1ef3f-a7cd-49e4-adfd-239732c3e177")
	)
	(wire
		(pts
			(xy 115.57 101.6) (xy 115.57 83.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3dfe1bf8-fb90-48f0-8042-2e1620f53042")
	)
	(wire
		(pts
			(xy 220.98 74.93) (xy 220.98 25.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "40754e62-b979-409f-83db-3e1ddfbd1b68")
	)
	(wire
		(pts
			(xy 109.22 83.82) (xy 107.95 83.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4495b5c3-0841-4b91-b59b-89a393dc4284")
	)
	(wire
		(pts
			(xy 175.26 74.93) (xy 175.26 81.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4f98efc1-3089-4bc9-a2b1-a54a04334ce0")
	)
	(wire
		(pts
			(xy 109.22 80.01) (xy 109.22 83.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5cb57073-677d-4c90-b137-5b66edc41836")
	)
	(wire
		(pts
			(xy 144.78 104.14) (xy 157.48 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "61330d2e-c45a-49c7-9790-2e1a2e327764")
	)
	(wire
		(pts
			(xy 175.26 88.9) (xy 175.26 95.25)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "61c8b231-b803-438e-abec-0d76e88c3e3f")
	)
	(wire
		(pts
			(xy 175.26 58.42) (xy 175.26 62.23)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "626300ed-fc1d-4088-88fa-4c2cb422396b")
	)
	(wire
		(pts
			(xy 86.36 50.8) (xy 91.44 50.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6c9b414b-cd36-4a87-bc7d-c888c293688a")
	)
	(wire
		(pts
			(xy 130.81 104.14) (xy 137.16 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6e2a373c-024d-47ab-a736-9b7b6a4dd454")
	)
	(wire
		(pts
			(xy 180.34 50.8) (xy 104.14 50.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6f154542-6163-42a5-9868-10f85c4c7a96")
	)
	(wire
		(pts
			(xy 157.48 104.14) (xy 157.48 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "75203f31-0f8c-49f6-b39f-45c8e59b3496")
	)
	(wire
		(pts
			(xy 110.49 135.89) (xy 110.49 138.43)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "764ccc7d-8f92-46c7-ad05-f9fb18f48603")
	)
	(wire
		(pts
			(xy 104.14 48.26) (xy 104.14 36.83)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7f35470e-505e-4871-a35b-ff081232433b")
	)
	(wire
		(pts
			(xy 109.22 68.58) (xy 109.22 72.39)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "827ebea7-25ab-4bf3-8310-6d80c60272f6")
	)
	(wire
		(pts
			(xy 175.26 74.93) (xy 180.34 74.93)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8e24a66c-67ea-4266-a82e-95df3af8b24f")
	)
	(wire
		(pts
			(xy 199.39 58.42) (xy 199.39 60.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "98f7ded3-c2f2-4d38-b325-3fe394332793")
	)
	(wire
		(pts
			(xy 91.44 48.26) (xy 91.44 36.83)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "99ff2234-b429-4c17-bfad-ab9a8ba7fb51")
	)
	(wire
		(pts
			(xy 104.14 149.86) (xy 104.14 152.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a2672b38-59d3-46d1-981f-7558921ff0de")
	)
	(wire
		(pts
			(xy 87.63 53.34) (xy 87.63 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a61a4872-5ae2-4400-bbaa-713f2022e5da")
	)
	(wire
		(pts
			(xy 196.85 101.6) (xy 220.98 101.6)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a8ac4f04-83d3-46c9-8835-1ea706fd438a")
	)
	(wire
		(pts
			(xy 180.34 74.93) (xy 180.34 99.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a9452ff3-89cf-4516-bc15-90b2310eef55")
	)
	(wire
		(pts
			(xy 115.57 106.68) (xy 87.63 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ba81b1b2-123e-43b6-aa4f-5c386c546376")
	)
	(wire
		(pts
			(xy 86.36 25.4) (xy 86.36 50.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bf8ecbef-723d-4778-b69b-070c65e8c668")
	)
	(wire
		(pts
			(xy 87.63 53.34) (xy 91.44 53.34)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cb96c284-ff0c-46a4-a06f-a9baa77717b1")
	)
	(wire
		(pts
			(xy 91.44 55.88) (xy 91.44 62.23)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d2a8066f-79e5-49ee-b734-3e9488808bac")
	)
	(wire
		(pts
			(xy 199.39 68.58) (xy 199.39 74.93)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e574db9e-a7a3-4e84-b98e-0b9812d08dac")
	)
	(wire
		(pts
			(xy 175.26 69.85) (xy 175.26 74.93)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ef7f14ff-64bd-445f-9645-3786fc2ba783")
	)
	(wire
		(pts
			(xy 121.92 151.13) (xy 121.92 157.48)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f0b9c3e6-8a5f-406f-b497-d2e046290fba")
	)
	(wire
		(pts
			(xy 157.48 114.3) (xy 157.48 120.65)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f561e00c-9cb5-4349-a8c9-c1916497d1b6")
	)
	(wire
		(pts
			(xy 104.14 36.83) (xy 91.44 36.83)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fa1469be-ed39-463d-9482-5ade22d4b4eb")
	)
	(symbol
		(lib_id "Amplifier_Operational:TS912")
		(at 123.19 104.14 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618911ab")
		(property "Reference" "U1"
			(at 123.19 94.8182 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "TS912"
			(at 123.19 97.1296 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Package_DIP:DIP-8_W7.62mm"
			(at 123.19 104.14 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "www.st.com/resource/en/datasheet/ts912.pdf"
			(at 123.19 104.14 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 123.19 104.14 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "5"
			(uuid "42104e06-b381-4e77-8924-d1be9c2199f0")
		)
		(pin "8"
			(uuid "51da87b0-1631-4703-be99-6042063f2aa7")
		)
		(pin "3"
			(uuid "db485560-cc4f-4286-a65a-c25fb85df894")
		)
		(pin "4"
			(uuid "69cde13e-5374-4b29-af54-1a8119e2ecba")
		)
		(pin "2"
			(uuid "d65c7caf-f2c6-4304-a6b2-259604aea731")
		)
		(pin "6"
			(uuid "ab40d5d0-2a64-4457-ad4a-e09981c5428b")
		)
		(pin "1"
			(uuid "c1586472-4944-458f-ad34-e607a078f024")
		)
		(pin "7"
			(uuid "62b53b41-73b2-4458-9279-18e39d07115c")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "U1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Amplifier_Operational:TS912")
		(at 189.23 101.6 0)
		(unit 2)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006189629d")
		(property "Reference" "U1"
			(at 189.23 92.2782 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "TS912"
			(at 189.23 94.5896 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Package_DIP:DIP-8_W7.62mm"
			(at 189.23 101.6 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "www.st.com/resource/en/datasheet/ts912.pdf"
			(at 189.23 101.6 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 189.23 101.6 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "7"
			(uuid "3a5913e7-919a-4172-834d-096309ec25f1")
		)
		(pin "8"
			(uuid "5d6d849c-3b82-425e-a750-20632f75659b")
		)
		(pin "4"
			(uuid "7a5128d5-c2bd-4247-ad3d-30e7a2491aa2")
		)
		(pin "5"
			(uuid "a3b7f0b1-64da-49da-b551-340db38229b3")
		)
		(pin "6"
			(uuid "678b12f0-8a97-4a30-8bd2-74eb482c4278")
		)
		(pin "3"
			(uuid "e5ac3485-218a-4518-9525-8335c36c6af5")
		)
		(pin "2"
			(uuid "bc84ef2a-da38-45a5-8ac8-06d1c00d8e55")
		)
		(pin "1"
			(uuid "e74f8b03-8995-44d8-acb9-088b043a999d")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "U1")
					(unit 2)
				)
			)
		)
	)
	(symbol
		(lib_id "Amplifier_Operational:TS912")
		(at 124.46 143.51 0)
		(unit 3)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000061897ccd")
		(property "Reference" "U1"
			(at 123.3932 142.3416 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "TS912"
			(at 123.3932 144.653 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Package_DIP:DIP-8_W7.62mm"
			(at 124.46 143.51 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "www.st.com/resource/en/datasheet/ts912.pdf"
			(at 124.46 143.51 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 124.46 143.51 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "f08d1e96-e034-416c-a90c-55d8e3e32327")
		)
		(pin "5"
			(uuid "50cef0a8-1b22-46e8-916d-7b925003fe34")
		)
		(pin "6"
			(uuid "4601d1bf-608f-4110-a205-b4878274cfa6")
		)
		(pin "3"
			(uuid "5d0f38cc-7c60-470c-bbb8-c2940af6dd2d")
		)
		(pin "1"
			(uuid "30119fee-fcc6-44a8-8837-2b47a5296c65")
		)
		(pin "8"
			(uuid "97f6cf1f-1187-4397-964c-a53999a8d41c")
		)
		(pin "4"
			(uuid "0450616d-617b-48fc-8f01-e5cf6d65b735")
		)
		(pin "7"
			(uuid "253cdfea-589c-4c26-a6c0-36ca30584518")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "U1")
					(unit 3)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_POT_US")
		(at 104.14 83.82 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618a4318")
		(property "Reference" "R2"
			(at 102.4382 82.6516 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Value" "5K"
			(at 102.4382 84.963 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" "Potentiometer_THT:Potentiometer_Vishay_T73XX_Horizontal"
			(at 104.14 83.82 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 104.14 83.82 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 104.14 83.82 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "65e3ba42-81d2-4a75-8570-d62b7398c005")
		)
		(pin "2"
			(uuid "cd51d0a0-2e0c-454b-b0ab-dcacb13e2902")
		)
		(pin "3"
			(uuid "3bebd167-a3fe-4549-aa03-e1962c50d596")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "R2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_US")
		(at 109.22 76.2 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618a4c1e")
		(property "Reference" "R1"
			(at 110.9472 75.0316 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "10K"
			(at 110.9472 77.343 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_THT:R_Axial_DIN0516_L15.5mm_D5.0mm_P20.32mm_Horizontal"
			(at 110.236 76.454 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 109.22 76.2 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 109.22 76.2 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "dac8e33d-9435-4e60-a06b-277bd9c27b31")
		)
		(pin "1"
			(uuid "c5b70571-2cbb-4e3b-b498-2782368f22de")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "R1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:CP")
		(at 199.39 64.77 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618a51e3")
		(property "Reference" "C1"
			(at 202.3872 63.6016 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "1uF"
			(at 202.3872 65.913 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Capacitor_THT:C_Axial_L22.0mm_D9.5mm_P27.50mm_Horizontal"
			(at 200.3552 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 199.39 64.77 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 199.39 64.77 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "a0648715-f76f-4569-9456-c00ea202fba0")
		)
		(pin "1"
			(uuid "e1b0288d-a96a-473d-99f2-e6cc0976c07d")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "C1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:D")
		(at 217.17 74.93 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618a5419")
		(property "Reference" "D1"
			(at 217.17 72.39 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" ""
			(at 217.17 78.105 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Diode_THT:D_5KP_P10.16mm_Horizontal"
			(at 217.17 74.93 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 217.17 74.93 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 217.17 74.93 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "4f333d6e-9dba-4e46-afbb-6107192fd924")
		)
		(pin "1"
			(uuid "6e20325a-bf00-4109-ae09-19e277d27359")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "D1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 104.14 152.4 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618a5869")
		(property "Reference" "#PWR0110"
			(at 104.14 158.75 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 104.267 156.7942 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 104.14 152.4 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 104.14 152.4 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 104.14 152.4 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "675971d0-e28a-4822-9fa6-05ded2023f0b")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0110")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+5V")
		(at 110.49 135.89 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618a6156")
		(property "Reference" "#PWR0109"
			(at 110.49 139.7 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+5V"
			(at 110.871 131.4958 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 110.49 135.89 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 110.49 135.89 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 110.49 135.89 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "f9a6256a-b4ae-4388-9ce2-2adc8999c404")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0109")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:PWR_FLAG")
		(at 104.14 138.43 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618a6f85")
		(property "Reference" "#FLG0102"
			(at 104.14 136.525 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "PWR_FLAG"
			(at 104.14 134.0358 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 104.14 138.43 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 104.14 138.43 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 104.14 138.43 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "2cc7a1a7-d97b-4013-b901-530d38b83725")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#FLG0102")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:PWR_FLAG")
		(at 104.14 149.86 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618a7479")
		(property "Reference" "#FLG0101"
			(at 104.14 147.955 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "PWR_FLAG"
			(at 104.14 145.4658 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 104.14 149.86 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 104.14 149.86 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 104.14 149.86 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "91512b2e-c70f-4e43-9229-b8c9f151dc6e")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#FLG0101")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Connector_Generic:Conn_02x04_Odd_Even")
		(at 96.52 50.8 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618a83f0")
		(property "Reference" "J4"
			(at 97.79 42.7482 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "Conn_02x04_Odd_Even"
			(at 97.79 45.0596 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Connector_PinHeader_2.54mm:PinHeader_2x04_P2.54mm_Vertical"
			(at 96.52 50.8 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 96.52 50.8 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 96.52 50.8 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "5"
			(uuid "65e7c635-7eb4-4187-957e-d6db268cc1ed")
		)
		(pin "6"
			(uuid "b36f3ced-8ba5-4600-b335-10a3c03b6de3")
		)
		(pin "1"
			(uuid "590bf4aa-4148-472a-9251-64f67888cde4")
		)
		(pin "3"
			(uuid "a7898a8d-d570-4104-91a2-7c5384da43e9")
		)
		(pin "2"
			(uuid "1022ff4a-2839-4765-b77a-7d4f548b4f55")
		)
		(pin "7"
			(uuid "0e97f349-1d2c-4008-ae83-f6cadd0770e3")
		)
		(pin "4"
			(uuid "8739db53-5901-491f-adc6-9c07ca135275")
		)
		(pin "8"
			(uuid "c1498091-b8b5-4bfd-9287-05ee47f319ed")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "J4")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+5V")
		(at 91.44 36.83 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618a99b2")
		(property "Reference" "#PWR0101"
			(at 91.44 40.64 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+5V"
			(at 91.821 32.4358 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 91.44 36.83 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 91.44 36.83 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 91.44 36.83 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "09a842b4-8d44-40de-b886-f8046a0435f8")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0101")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 91.44 62.23 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618acc39")
		(property "Reference" "#PWR0102"
			(at 91.44 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 91.567 66.6242 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 91.44 62.23 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 91.44 62.23 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 91.44 62.23 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "133e73fe-ec68-41eb-883c-433fb96ee74e")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0102")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 104.14 93.98 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618b486d")
		(property "Reference" "#PWR0103"
			(at 104.14 100.33 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 104.267 98.3742 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 104.14 93.98 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 104.14 93.98 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 104.14 93.98 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "f9755b19-0b6b-497c-a087-4e3150748e5b")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0103")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+5V")
		(at 109.22 68.58 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618b8b08")
		(property "Reference" "#PWR0104"
			(at 109.22 72.39 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+5V"
			(at 109.601 64.1858 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 109.22 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 109.22 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 109.22 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "f38ebc77-1397-4ff7-b27c-9461d9bdc9a4")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0104")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_US")
		(at 140.97 104.14 90)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618bb0a3")
		(property "Reference" "R12"
			(at 142.24 101.6 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "47K"
			(at 143.51 106.68 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_THT:R_Axial_DIN0516_L15.5mm_D5.0mm_P20.32mm_Horizontal"
			(at 141.224 103.124 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 140.97 104.14 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 140.97 104.14 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "f779a322-89db-4363-b14b-c440989ccd81")
		)
		(pin "2"
			(uuid "50f50c6c-d550-458c-ab0d-ab26ff8a27ea")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "R12")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_US")
		(at 157.48 91.44 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618bd670")
		(property "Reference" "R13"
			(at 155.7528 92.6084 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "47K"
			(at 155.7528 90.297 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_THT:R_Axial_DIN0516_L15.5mm_D5.0mm_P20.32mm_Horizontal"
			(at 156.464 91.186 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 157.48 91.44 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 157.48 91.44 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "00093606-44db-423e-8edf-1f77ce02a740")
		)
		(pin "1"
			(uuid "26e96b31-952e-45f2-9b76-abd6d8e2d5ec")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "R13")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_US")
		(at 157.48 110.49 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618bdbec")
		(property "Reference" "R14"
			(at 155.7528 111.6584 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "47K"
			(at 155.7528 109.347 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_THT:R_Axial_DIN0516_L15.5mm_D5.0mm_P20.32mm_Horizontal"
			(at 156.464 110.236 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 157.48 110.49 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 157.48 110.49 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "8d523b8c-f35a-4f2d-95de-d940b0f1e26f")
		)
		(pin "2"
			(uuid "af52ff63-786f-4257-84ee-51b406493696")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "R14")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 157.48 120.65 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618bfea1")
		(property "Reference" "#PWR0105"
			(at 157.48 127 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 157.607 125.0442 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 157.48 120.65 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 157.48 120.65 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 157.48 120.65 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "a0a6f37c-2c41-4e1c-8324-d8db951810d9")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0105")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+5V")
		(at 157.48 83.82 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618c029f")
		(property "Reference" "#PWR0106"
			(at 157.48 87.63 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+5V"
			(at 157.861 79.4258 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 157.48 83.82 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 157.48 83.82 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 157.48 83.82 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "82474381-571d-48e2-b6b2-a5e1e85e7452")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0106")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+5V")
		(at 121.92 129.54 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618c4658")
		(property "Reference" "#PWR0107"
			(at 121.92 133.35 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+5V"
			(at 122.301 125.1458 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 121.92 129.54 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 121.92 129.54 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 121.92 129.54 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "6865620a-6d02-4763-aa69-b934ef7d735b")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0107")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 121.92 157.48 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618c5048")
		(property "Reference" "#PWR0108"
			(at 121.92 163.83 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 122.047 161.8742 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 121.92 157.48 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 121.92 157.48 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 121.92 157.48 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "d84d2e86-af63-4933-9764-fd0e28419421")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0108")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_US")
		(at 208.28 74.93 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618cdf0f")
		(property "Reference" "R10"
			(at 207.01 72.39 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "10K"
			(at 204.47 77.47 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_THT:R_Axial_DIN0516_L15.5mm_D5.0mm_P20.32mm_Horizontal"
			(at 208.026 75.946 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 208.28 74.93 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 208.28 74.93 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "39b5c212-158c-40ff-ad95-ae129dc290cd")
		)
		(pin "1"
			(uuid "4aa70406-f75e-4014-bf4e-0914360ed2da")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "R10")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_US")
		(at 175.26 66.04 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618d76ab")
		(property "Reference" "R15"
			(at 173.5328 67.2084 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "47K"
			(at 173.5328 64.897 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_THT:R_Axial_DIN0516_L15.5mm_D5.0mm_P20.32mm_Horizontal"
			(at 174.244 65.786 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 175.26 66.04 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 175.26 66.04 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "be1b1f1c-ca60-49be-bed7-b7a6f23b0641")
		)
		(pin "1"
			(uuid "961b5112-37ca-4b63-ba65-19889d624e39")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "R15")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_US")
		(at 175.26 85.09 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618d76b1")
		(property "Reference" "R16"
			(at 173.5328 86.2584 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "47K"
			(at 173.5328 83.947 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Resistor_THT:R_Axial_DIN0516_L15.5mm_D5.0mm_P20.32mm_Horizontal"
			(at 174.244 84.836 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 175.26 85.09 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 175.26 85.09 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "a3b2637c-f166-403f-8572-d1361fe9a540")
		)
		(pin "2"
			(uuid "e09098bf-e3f4-4850-90f9-ccfd1c72f951")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "R16")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 175.26 95.25 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618d76b7")
		(property "Reference" "#PWR0111"
			(at 175.26 101.6 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 175.387 99.6442 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 175.26 95.25 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 175.26 95.25 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 175.26 95.25 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "13c9d1b5-03a9-4f3c-8b75-9f4b6c5c3ba5")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0111")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+5V")
		(at 175.26 58.42 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618d76bd")
		(property "Reference" "#PWR0112"
			(at 175.26 62.23 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+5V"
			(at 175.641 54.0258 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 175.26 58.42 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 175.26 58.42 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 175.26 58.42 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "228ce532-2df4-402c-a106-2f97b135e3ec")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0112")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+5V")
		(at 199.39 58.42 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000618da3d9")
		(property "Reference" "#PWR0113"
			(at 199.39 62.23 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+5V"
			(at 199.771 54.0258 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 199.39 58.42 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 199.39 58.42 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 199.39 58.42 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "3d240834-bbf2-4b83-95b0-60e56d932be0")
		)
		(instances
			(project ""
				(path "/8922d97f-9414-4f37-9a96-fdbfc258d27f"
					(reference "#PWR0113")
					(unit 1)
				)
			)
		)
	)
	(sheet_instances
		(path "/"
			(page "1")
		)
	)
	(embedded_fonts no)
)
