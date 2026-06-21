{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 9,
			"minor" : 0,
			"revision" : 0,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 34.0, 87.0, 1372.0, 779.0 ],
		"gridsize" : [ 15.0, 15.0 ],
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-39",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 102.301801741123199, 338.0, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-38",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1715.0, 417.0, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-36",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1226.5, 345.0, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-29",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 664.0, 369.0, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-26",
					"linecount" : 3,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 287.594888627529144, 1101.813862919807434, 99.0, 47.0 ],
					"text" : "Please use Presentation mode"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-19",
					"maxclass" : "preset",
					"numinlets" : 1,
					"numoutlets" : 5,
					"outlettype" : [ "preset", "int", "preset", "int", "" ],
					"patching_rect" : [ 1087.0, 25.0, 100.0, 40.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1142.5, 874.0, 206.0, 108.0 ],
					"preset_data" : [ 						{
							"number" : 1,
							"data" : [ 5, "obj-2", "multislider", "list", 100.0, 5, "obj-41", "number", "int", 100, 5, "obj-62", "umenu", "int", 0, 5, "obj-58", "number", "int", 120, 5, "obj-123", "toggle", "int", 1, 5, "obj-28", "toggle", "int", 1, 5, "obj-47", "toggle", "int", 1, 5, "obj-79", "toggle", "int", 1, 5, "obj-81", "umenu", "int", 3, 5, "obj-83", "umenu", "int", 2, 5, "obj-85", "umenu", "int", 3, 5, "obj-115", "toggle", "int", 1, 5, "obj-113", "umenu", "int", 1, 5, "obj-9", "umenu", "int", 2, 5, "obj-21", "umenu", "int", 2, 5, "obj-24", "umenu", "int", 2, 5, "obj-30", "umenu", "int", 3, 5, "obj-223", "multislider", "list", 15.0, 5, "obj-222", "number", "int", 15, 5, "obj-226", "multislider", "list", 64.0, 5, "obj-225", "number", "int", 64, 5, "obj-229", "multislider", "list", 48.0, 5, "obj-228", "number", "int", 48, 5, "obj-232", "multislider", "list", 7.0, 5, "obj-231", "number", "int", 7, 5, "obj-235", "multislider", "list", 7.0, 5, "obj-234", "number", "int", 7, 5, "obj-240", "multislider", "list", 41.0, 5, "obj-239", "number", "int", 41, 5, "obj-243", "multislider", "list", 60.0, 5, "obj-242", "number", "int", 60, 5, "obj-246", "multislider", "list", 60.0, 5, "obj-245", "number", "int", 60, 5, "obj-262", "multislider", "list", 7.0, 5, "obj-261", "number", "int", 7, 5, "obj-265", "multislider", "list", 41.0, 5, "obj-264", "number", "int", 41, 5, "obj-268", "multislider", "list", 72.0, 5, "obj-267", "number", "int", 72, 5, "obj-271", "multislider", "list", 60.0, 5, "obj-270", "number", "int", 60, 5, "obj-297", "multislider", "list", 6.0, 5, "obj-296", "number", "int", 6, 5, "obj-294", "multislider", "list", 41.0, 5, "obj-293", "number", "int", 41, 5, "obj-291", "multislider", "list", 48.0, 5, "obj-290", "number", "int", 48, 5, "obj-288", "multislider", "list", 60.0, 5, "obj-287", "number", "int", 60, 5, "obj-320", "multislider", "list", 14.0, 5, "obj-319", "number", "int", 14, 5, "obj-317", "multislider", "list", 41.0, 5, "obj-316", "number", "int", 41, 5, "obj-314", "multislider", "list", 30.0, 5, "obj-313", "number", "int", 30, 5, "obj-311", "multislider", "list", 60.0, 5, "obj-310", "number", "int", 60 ]
						}
, 						{
							"number" : 2,
							"data" : [ 5, "obj-2", "multislider", "list", 100.0, 5, "obj-41", "number", "int", 100, 5, "obj-62", "umenu", "int", 0, 5, "obj-58", "number", "int", 120, 5, "obj-123", "toggle", "int", 1, 5, "obj-28", "toggle", "int", 1, 5, "obj-47", "toggle", "int", 1, 5, "obj-79", "toggle", "int", 1, 5, "obj-81", "umenu", "int", 4, 5, "obj-83", "umenu", "int", 3, 5, "obj-85", "umenu", "int", 4, 5, "obj-115", "toggle", "int", 1, 5, "obj-113", "umenu", "int", 2, 5, "obj-9", "umenu", "int", 2, 5, "obj-21", "umenu", "int", 3, 5, "obj-24", "umenu", "int", 4, 5, "obj-30", "umenu", "int", 3, 5, "obj-223", "multislider", "list", 15.0, 5, "obj-222", "number", "int", 15, 5, "obj-226", "multislider", "list", 64.0, 5, "obj-225", "number", "int", 64, 5, "obj-229", "multislider", "list", 48.0, 5, "obj-228", "number", "int", 48, 5, "obj-232", "multislider", "list", 7.0, 5, "obj-231", "number", "int", 7, 5, "obj-235", "multislider", "list", 7.0, 5, "obj-234", "number", "int", 7, 5, "obj-240", "multislider", "list", 41.0, 5, "obj-239", "number", "int", 41, 5, "obj-243", "multislider", "list", 60.0, 5, "obj-242", "number", "int", 60, 5, "obj-246", "multislider", "list", 60.0, 5, "obj-245", "number", "int", 60, 5, "obj-262", "multislider", "list", 7.0, 5, "obj-261", "number", "int", 7, 5, "obj-265", "multislider", "list", 41.0, 5, "obj-264", "number", "int", 41, 5, "obj-268", "multislider", "list", 72.0, 5, "obj-267", "number", "int", 72, 5, "obj-271", "multislider", "list", 60.0, 5, "obj-270", "number", "int", 60, 5, "obj-297", "multislider", "list", 6.0, 5, "obj-296", "number", "int", 6, 5, "obj-294", "multislider", "list", 41.0, 5, "obj-293", "number", "int", 41, 5, "obj-291", "multislider", "list", 48.0, 5, "obj-290", "number", "int", 48, 5, "obj-288", "multislider", "list", 60.0, 5, "obj-287", "number", "int", 60, 5, "obj-320", "multislider", "list", 14.0, 5, "obj-319", "number", "int", 14, 5, "obj-317", "multislider", "list", 41.0, 5, "obj-316", "number", "int", 41, 5, "obj-314", "multislider", "list", 30.0, 5, "obj-313", "number", "int", 30, 5, "obj-311", "multislider", "list", 60.0, 5, "obj-310", "number", "int", 60 ]
						}
, 						{
							"number" : 3,
							"data" : [ 5, "obj-2", "multislider", "list", 100.0, 5, "obj-41", "number", "int", 100, 5, "obj-62", "umenu", "int", 0, 5, "obj-58", "number", "int", 120, 5, "obj-123", "toggle", "int", 1, 5, "obj-28", "toggle", "int", 1, 5, "obj-47", "toggle", "int", 1, 5, "obj-79", "toggle", "int", 1, 5, "obj-81", "umenu", "int", 3, 5, "obj-83", "umenu", "int", 2, 5, "obj-85", "umenu", "int", 2, 5, "obj-115", "toggle", "int", 1, 5, "obj-113", "umenu", "int", 1, 5, "obj-9", "umenu", "int", 1, 5, "obj-21", "umenu", "int", 1, 5, "obj-24", "umenu", "int", 2, 5, "obj-30", "umenu", "int", 2, 5, "obj-223", "multislider", "list", 15.0, 5, "obj-222", "number", "int", 15, 5, "obj-226", "multislider", "list", 64.0, 5, "obj-225", "number", "int", 64, 5, "obj-229", "multislider", "list", 48.0, 5, "obj-228", "number", "int", 48, 5, "obj-232", "multislider", "list", 7.0, 5, "obj-231", "number", "int", 7, 5, "obj-235", "multislider", "list", 3.0, 5, "obj-234", "number", "int", 3, 5, "obj-240", "multislider", "list", 41.0, 5, "obj-239", "number", "int", 41, 5, "obj-243", "multislider", "list", 60.0, 5, "obj-242", "number", "int", 60, 5, "obj-246", "multislider", "list", 70.0, 5, "obj-245", "number", "int", 70, 5, "obj-262", "multislider", "list", 7.0, 5, "obj-261", "number", "int", 7, 5, "obj-265", "multislider", "list", 41.0, 5, "obj-264", "number", "int", 41, 5, "obj-268", "multislider", "list", 72.0, 5, "obj-267", "number", "int", 72, 5, "obj-271", "multislider", "list", 46.0, 5, "obj-270", "number", "int", 46, 5, "obj-297", "multislider", "list", 6.0, 5, "obj-296", "number", "int", 6, 5, "obj-294", "multislider", "list", 41.0, 5, "obj-293", "number", "int", 41, 5, "obj-291", "multislider", "list", 48.0, 5, "obj-290", "number", "int", 48, 5, "obj-288", "multislider", "list", 60.0, 5, "obj-287", "number", "int", 60, 5, "obj-320", "multislider", "list", 14.0, 5, "obj-319", "number", "int", 14, 5, "obj-317", "multislider", "list", 41.0, 5, "obj-316", "number", "int", 41, 5, "obj-314", "multislider", "list", 30.0, 5, "obj-313", "number", "int", 30, 5, "obj-311", "multislider", "list", 60.0, 5, "obj-310", "number", "int", 60 ]
						}
, 						{
							"number" : 4,
							"data" : [ 5, "obj-2", "multislider", "list", 84.0, 5, "obj-41", "number", "int", 84, 5, "obj-62", "umenu", "int", 0, 5, "obj-58", "number", "int", 120, 5, "obj-123", "toggle", "int", 1, 5, "obj-28", "toggle", "int", 1, 5, "obj-47", "toggle", "int", 1, 5, "obj-79", "toggle", "int", 1, 5, "obj-81", "umenu", "int", 4, 5, "obj-83", "umenu", "int", 3, 5, "obj-85", "umenu", "int", 4, 5, "obj-115", "toggle", "int", 1, 5, "obj-113", "umenu", "int", 2, 5, "obj-9", "umenu", "int", 3, 5, "obj-21", "umenu", "int", 4, 5, "obj-24", "umenu", "int", 4, 5, "obj-30", "umenu", "int", 4, 5, "obj-223", "multislider", "list", 23.0, 5, "obj-222", "number", "int", 23, 5, "obj-229", "multislider", "list", 48.0, 5, "obj-228", "number", "int", 48, 5, "obj-232", "multislider", "list", 7.0, 5, "obj-231", "number", "int", 7, 5, "obj-235", "multislider", "list", 3.0, 5, "obj-234", "number", "int", 3, 5, "obj-240", "multislider", "list", 41.0, 5, "obj-239", "number", "int", 41, 5, "obj-243", "multislider", "list", 60.0, 5, "obj-242", "number", "int", 60, 5, "obj-246", "multislider", "list", 70.0, 5, "obj-245", "number", "int", 70, 5, "obj-262", "multislider", "list", 7.0, 5, "obj-261", "number", "int", 7, 5, "obj-265", "multislider", "list", 41.0, 5, "obj-264", "number", "int", 41, 5, "obj-268", "multislider", "list", 60.0, 5, "obj-267", "number", "int", 60, 5, "obj-271", "multislider", "list", 41.0, 5, "obj-270", "number", "int", 41, 5, "obj-320", "multislider", "list", 14.0, 5, "obj-319", "number", "int", 14, 5, "obj-317", "multislider", "list", 41.0, 5, "obj-316", "number", "int", 41, 5, "obj-314", "multislider", "list", 60.0, 5, "obj-313", "number", "int", 60, 5, "obj-311", "multislider", "list", 70.0, 5, "obj-310", "number", "int", 70 ]
						}
, 						{
							"number" : 5,
							"data" : [ 5, "obj-2", "multislider", "list", 39.0, 5, "obj-41", "number", "int", 39, 5, "obj-62", "umenu", "int", 0, 5, "obj-58", "number", "int", 120, 5, "obj-123", "toggle", "int", 1, 5, "obj-28", "toggle", "int", 1, 5, "obj-47", "toggle", "int", 1, 5, "obj-79", "toggle", "int", 1, 5, "obj-81", "umenu", "int", 2, 5, "obj-83", "umenu", "int", 2, 5, "obj-85", "umenu", "int", 2, 5, "obj-115", "toggle", "int", 1, 5, "obj-113", "umenu", "int", 0, 5, "obj-9", "umenu", "int", 2, 5, "obj-21", "umenu", "int", 0, 5, "obj-24", "umenu", "int", 2, 5, "obj-30", "umenu", "int", 3, 5, "obj-223", "multislider", "list", 55.0, 5, "obj-222", "number", "int", 55, 5, "obj-226", "multislider", "list", 53.0, 5, "obj-225", "number", "int", 53, 5, "obj-229", "multislider", "list", 48.0, 5, "obj-228", "number", "int", 48, 5, "obj-232", "multislider", "list", 5.0, 5, "obj-231", "number", "int", 5, 5, "obj-235", "multislider", "list", 2.0, 5, "obj-234", "number", "int", 2, 5, "obj-240", "multislider", "list", 60.0, 5, "obj-239", "number", "int", 60, 5, "obj-243", "multislider", "list", 72.0, 5, "obj-242", "number", "int", 72, 5, "obj-246", "multislider", "list", 72.0, 5, "obj-245", "number", "int", 72, 5, "obj-262", "multislider", "list", 4.0, 5, "obj-261", "number", "int", 4, 5, "obj-265", "multislider", "list", 51.0, 5, "obj-264", "number", "int", 51, 5, "obj-268", "multislider", "list", 72.0, 5, "obj-267", "number", "int", 72, 5, "obj-271", "multislider", "list", 71.0, 5, "obj-270", "number", "int", 71, 5, "obj-297", "multislider", "list", 6.0, 5, "obj-296", "number", "int", 6, 5, "obj-294", "multislider", "list", 41.0, 5, "obj-293", "number", "int", 41, 5, "obj-291", "multislider", "list", 48.0, 5, "obj-290", "number", "int", 48, 5, "obj-288", "multislider", "list", 60.0, 5, "obj-287", "number", "int", 60, 5, "obj-320", "multislider", "list", 14.0, 5, "obj-319", "number", "int", 14, 5, "obj-317", "multislider", "list", 95.0, 5, "obj-316", "number", "int", 95, 5, "obj-314", "multislider", "list", 65.0, 5, "obj-313", "number", "int", 65, 5, "obj-311", "multislider", "list", 40.0, 5, "obj-310", "number", "int", 40 ]
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-22",
					"linecount" : 77,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 2330.0, 168.0, 169.0, 1039.0 ],
					"presentation" : 1,
					"presentation_linecount" : 63,
					"presentation_rect" : [ 1129.0, 11.0, 231.0, 851.0 ],
					"text" : "Welcome to the Retro Game Music Generator!\n--------------------------------------------------\n\nScales: You have 5 scales to choose from that give different moods and vibes\n\nYou can choose the tempo for the speed of the music\n\nYou can choose the MIDI Output by clicking the drop down.\n\nThere are 4 music parts you can play with: Lead, Harmony/Countermelody, Chords, and Percussion\n\nPer Section, you can turn it on or off, choose how long each note plays, and how quick it plays. \n\nFor settings below, you have a slider for easy change, or number box for precise inputs:\n\nYou may also choose the instrument, the random loudness range (from 0) and the minimum loudness. \n\nFor the lead: Change the Random pitch range to go from 1 octave to 2 octaves, or less. Increase Max Pitch steps to have big jumps in pitch, decrease to have a more staircase pattern.\n\nFor harmony and chords: Change the Random Pitch Range to have 1 more octave or limit the patterns to less than an octave range.\n\nPercussion: does not adhear to the scales, it is more free, but if you use something other than drums, it will likely not sound as good.\n\nPitch base: is mainly for if you want a section to be highs or lows (by changes of plus/minus 12)\n\nIf you want something other than C as the root, then you must change all of the Pitch bases by the same amount.\n\nThe final thing is presets: feel free to use Presets to store creations, note scales are not saved, but they are also just 1 button click. \n\nPreset 1: Chinese + Slow\nPreset 2: Minor + Fast\nPreset 3: Japanese + Slow\nPreset 4: Blues + Fast\nPreset 5: Major + Slow"
				}

			}
, 			{
				"box" : 				{
					"border" : 2,
					"bordercolor" : [ 1.0, 1.0, 1.0, 1.0 ],
					"id" : "obj-1",
					"maxclass" : "panel",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 267.0, 1061.313862919807434, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1122.0, 5.0, 239.0, 991.452549517154694 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-371",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 472.521895229816437, 5.263157427310944, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-369",
					"linecount" : 2,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 285.739124774932861, 908.013512969017029, 150.0, 33.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 764.689778119325638, 18.478260517120361, 174.999996662139893, 20.0 ],
					"text" : "Retro Game Music Generator"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-367",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1972.259113311767578, 226.086952209472656, 150.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 825.283081829547882, 615.0, 84.782607078552246, 20.0 ],
					"text" : "Percussion"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-366",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1449.631378889083862, 236.394159197807312, 150.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 252.717386484146118, 615.0, 84.782607078552246, 20.0 ],
					"text" : "Chords"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-365",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 867.189776182174683, 278.2608642578125, 150.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 819.545229554176331, 148.0, 84.782607078552246, 20.0 ],
					"text" : "Harmony"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-362",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 285.739124774932861, 201.086952686309814, 150.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 262.133447051048279, 144.56521463394165, 41.112666308879852, 20.0 ],
					"text" : "Lead"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-350",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 325.739124774932861, 728.0, 70.0, 22.0 ],
					"text" : "loadmess 3"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-349",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 857.153280019760132, 738.738738298416138, 70.0, 22.0 ],
					"text" : "loadmess 2"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-348",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1468.812058687210083, 658.0, 70.0, 22.0 ],
					"text" : "loadmess 2"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-347",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1946.934296071529388, 711.0, 70.0, 22.0 ],
					"text" : "loadmess 2"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-343",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 2124.561383247375488, 303.508769035339355, 77.0, 22.0 ],
					"text" : "loadmess 60"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-344",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 2045.614015579223633, 303.508769035339355, 77.0, 22.0 ],
					"text" : "loadmess 30"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-345",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1969.298226833343506, 303.508769035339355, 77.0, 22.0 ],
					"text" : "loadmess 41"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-346",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1896.491209983825684, 303.508769035339355, 77.0, 22.0 ],
					"text" : "loadmess 77"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-335",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1596.491212844848633, 312.364961624145508, 77.0, 22.0 ],
					"text" : "loadmess 60"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-336",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1517.543845176696777, 312.364961624145508, 77.0, 22.0 ],
					"text" : "loadmess 48"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-337",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1441.22805643081665, 312.364961624145508, 77.0, 22.0 ],
					"text" : "loadmess 41"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-338",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1368.421039581298828, 312.364961624145508, 70.0, 22.0 ],
					"text" : "loadmess 6"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-339",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1596.491212844848633, 258.394159197807312, 199.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 406.826880484819412, 745.255470454692841, 199.0, 20.0 ],
					"text" : "Velocity Min                                      "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-340",
					"linecount" : 2,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1540.645977139472961, 258.394159197807312, 41.072992861270905, 33.0 ],
					"presentation" : 1,
					"presentation_linecount" : 2,
					"presentation_rect" : [ 257.293237894773483, 738.755470454692841, 41.072992861270905, 33.0 ],
					"text" : "Pitch Base"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-341",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1414.598532557487488, 258.394159197807312, 215.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 303.481750309467316, 745.255470454692841, 215.0, 20.0 ],
					"text" : "Velocity Range                                      "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-342",
					"linecount" : 3,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1349.635029256343842, 258.394159197807312, 65.0, 47.0 ],
					"presentation" : 1,
					"presentation_linecount" : 3,
					"presentation_rect" : [ 179.0, 738.255470454692841, 65.0, 47.0 ],
					"text" : "Random\nPitch  Range"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-334",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1031.578937530517578, 363.157891273498535, 77.0, 22.0 ],
					"text" : "loadmess 60"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-333",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 952.631569862365723, 363.157891273498535, 77.0, 22.0 ],
					"text" : "loadmess 72"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-332",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 876.315781116485596, 363.157891273498535, 77.0, 22.0 ],
					"text" : "loadmess 41"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-331",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 805.839411735534668, 363.157891273498535, 70.0, 22.0 ],
					"text" : "loadmess 7"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-330",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 515.0, 287.719295501708984, 77.0, 22.0 ],
					"text" : "loadmess 60"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-329",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 437.739124774932861, 287.719295501708984, 77.0, 22.0 ],
					"text" : "loadmess 60"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-328",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 358.739124774932861, 287.719295501708984, 77.0, 22.0 ],
					"text" : "loadmess 41"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-327",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 289.78102034330368, 287.719295501708984, 70.0, 22.0 ],
					"text" : "loadmess 7"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-326",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 219.397809028625488, 287.719295501708984, 70.0, 22.0 ],
					"text" : "loadmess 7"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-324",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1781.021888256072998, 743.065689444541931, 60.0, 22.0 ],
					"text" : "clip 0 127"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-325",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1715.0, 743.0, 60.0, 22.0 ],
					"text" : "clip 0 127"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-323",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1756.854012131690979, 476.674708724021912, 211.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 922.826069355010986, 648.254199266433716, 211.0, 20.0 ],
					"text" : "Note Frequency:                                  "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-322",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1630.0, 476.674708724021912, 221.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 683.327836632728577, 648.254199266433716, 221.0, 20.0 ],
					"text" : "Instrument 4 On:                                     "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-321",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1946.934296071529388, 770.0, 193.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 804.094886481761932, 648.254199266433716, 193.0, 20.0 ],
					"text" : "Note length                                     "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-305",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 2129.0, 252.55474317073822, 199.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 984.705965340137482, 737.5, 199.0, 20.0 ],
					"text" : "Velocity Min                                      "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-306",
					"linecount" : 2,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 2076.324806243181229, 252.55474317073822, 41.072992861270905, 33.0 ],
					"presentation" : 1,
					"presentation_linecount" : 2,
					"presentation_rect" : [ 830.705965340137482, 731.5, 41.072992861270905, 33.0 ],
					"text" : "Pitch Base"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-307",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1969.298226833343506, 252.55474317073822, 215.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 878.705965340137482, 737.5, 215.0, 20.0 ],
					"text" : "Velocity Range                                      "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-308",
					"linecount" : 3,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1902.491209983825684, 251.394159197807312, 65.0, 47.0 ],
					"presentation" : 1,
					"presentation_linecount" : 3,
					"presentation_rect" : [ 756.705965340137482, 724.5, 65.0, 47.0 ],
					"text" : "Random\nPitch  Range"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-309",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 2086.861302673816681, 350.963503837585449, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-310",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 2085.401448667049408, 559.722626805305481, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 991.705965340137482, 963.5, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-311",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 2086.861302673816681, 386.0, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 993.705965340137482, 789.5, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-312",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 2021.897799372673035, 350.963503837585449, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-313",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 2020.437945365905762, 559.722626805305481, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 833.705965340137482, 963.5, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-314",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 2021.897799372673035, 386.0, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 835.705965340137482, 789.5, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-315",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1958.394150078296661, 350.963503837585449, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-316",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1956.934296071529388, 559.722626805305481, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 902.705965340137482, 963.5, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-317",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1958.394150078296661, 386.0, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 906.705965340137482, 789.5, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-318",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1885.087701320648193, 350.877189636230469, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-319",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1894.160573780536652, 559.722626805305481, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 771.705965340137482, 963.5, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-320",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1895.620427787303925, 386.0, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 772.705965340137482, 789.5, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-303",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1281.021890938282013, 388.5, 211.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 366.389079183340073, 642.369553089141846, 211.0, 20.0 ],
					"text" : "Note Frequency:                                  "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-304",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1136.229927003383636, 388.5, 221.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 119.217384815216064, 642.369553089141846, 221.0, 20.0 ],
					"text" : "Instrument 3 On:                                     "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-299",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1288.0437952876091, 702.189777255058289, 60.0, 22.0 ],
					"text" : "clip 0 127"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-300",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1226.0, 702.189777255058289, 60.0, 22.0 ],
					"text" : "clip 0 127"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-298",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1468.812058687210083, 737.0, 193.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 236.704378992319107, 642.369553089141846, 193.0, 20.0 ],
					"text" : "Note length                                     "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-286",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1558.775561988353729, 356.2043776512146, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-287",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1557.315707981586456, 564.963500618934631, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 421.0, 956.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-288",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1558.775561988353729, 391.24087381362915, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 421.0, 800.729922711849213, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-289",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1493.812058687210083, 356.2043776512146, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-290",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1492.35220468044281, 564.963500618934631, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 264.0, 956.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-291",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1493.812058687210083, 391.24087381362915, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 265.0, 800.729922711849213, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-292",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1430.30840939283371, 356.2043776512146, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-293",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1428.848555386066437, 564.963500618934631, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 329.0, 956.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-294",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1430.30840939283371, 391.24087381362915, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 330.0, 800.729922711849213, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-295",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1357.017530918121338, 356.140347480773926, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-296",
					"maxclass" : "number",
					"maximum" : 14,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1366.0748330950737, 564.963500618934631, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 198.0, 956.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-297",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1367.534687101840973, 391.24087381362915, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 197.839415490627289, 800.729922711849213, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 14.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-281",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 725.558390319347382, 761.313864529132843, 60.0, 22.0 ],
					"text" : "clip 0 127"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-280",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 663.5, 761.313864529132843, 60.0, 22.0 ],
					"text" : "clip 0 127"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-279",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 857.153280019760132, 805.738738298416138, 193.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 812.741984307765961, 183.951441764831543, 193.0, 20.0 ],
					"text" : "Note length                                     "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-278",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 692.27372282743454, 416.058391928672791, 211.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 915.676765143871307, 183.951441764831543, 211.0, 20.0 ],
					"text" : "Note Frequency:                                  "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-277",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 571.0, 416.058391928672791, 221.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 678.980010628700256, 183.951441764831543, 221.0, 20.0 ],
					"text" : "Instrument 2 On:                                     "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-276",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1037.5, 306.864961624145508, 199.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 991.0, 283.423354804515839, 199.0, 20.0 ],
					"text" : "Velocity Min                                      "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-275",
					"linecount" : 2,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 961.0, 306.864961624145508, 41.072992861270905, 33.0 ],
					"presentation" : 1,
					"presentation_linecount" : 2,
					"presentation_rect" : [ 827.705487877130508, 276.923354804515839, 41.072992861270905, 33.0 ],
					"text" : "Pitch Base"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-274",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 858.802915036678314, 306.864961624145508, 215.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 879.0, 283.423354804515839, 215.0, 20.0 ],
					"text" : "Velocity Range                                      "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-272",
					"linecount" : 3,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 793.839411735534668, 306.864961624145508, 65.0, 47.0 ],
					"presentation" : 1,
					"presentation_linecount" : 3,
					"presentation_rect" : [ 756.705965340137482, 269.923354804515839, 65.0, 47.0 ],
					"text" : "Random\nPitch  Range"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-269",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 997.080286622047424, 408.963503837585449, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-270",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 995.620432615280151, 617.518244862556458, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1001.0, 480.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-271",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 997.080286622047424, 444.0, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1000.254994630813599, 324.0, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-266",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 932.189776182174683, 408.963503837585449, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-267",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 930.656929314136505, 617.518244862556458, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 832.689778566360474, 480.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-268",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 932.189776182174683, 444.0, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 833.254994630813599, 324.0, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-263",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 868.613134026527405, 408.963503837585449, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-264",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 867.153280019760132, 617.518244862556458, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 902.254994630813599, 480.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-265",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 868.613134026527405, 444.0, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 902.254994630813599, 324.0, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-260",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 795.339411735534668, 408.963503837585449, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-261",
					"maxclass" : "number",
					"maximum" : 14,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 804.379557728767395, 617.518244862556458, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 766.385432004928589, 480.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-262",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 805.839411735534668, 444.0, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 766.254994630813599, 324.0, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 14.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-257",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 172.846714079380035, 771.532842576503754, 60.0, 22.0 ],
					"text" : "clip 0 127"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-256",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 101.801801741123199, 771.532842576503754, 60.0, 22.0 ],
					"text" : "clip 0 127"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-255",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 125.547444581985474, 410.879559874534607, 197.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 345.430655628442764, 179.673909425735474, 197.0, 20.0 ],
					"text" : "Note Frequency:                              "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-254",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 12.61261260509491, 410.879559874534607, 221.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 116.304345607757568, 179.673909425735474, 221.0, 20.0 ],
					"text" : "Instrument 1 On:                                     "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-253",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 325.739124774932861, 789.0, 193.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 234.234844088554382, 179.673909425735474, 193.0, 20.0 ],
					"text" : "Note length                                     "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-252",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 524.0, 232.751823306083679, 199.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 444.0, 283.423354804515839, 199.0, 20.0 ],
					"text" : "Velocity Min                                      "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-251",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 440.591239333152771, 232.751823306083679, 78.102189362049103, 20.0 ],
					"presentation" : 1,
					"presentation_linecount" : 2,
					"presentation_rect" : [ 298.0, 283.423354804515839, 49.270072996616364, 33.0 ],
					"text" : "Pitch Base"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-250",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 349.978099942207336, 232.751823306083679, 215.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 345.430655628442764, 283.423354804515839, 215.0, 20.0 ],
					"text" : "Velocity Range                                      "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-249",
					"linecount" : 2,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 285.739124774932861, 232.751823306083679, 65.0, 33.0 ],
					"presentation" : 1,
					"presentation_linecount" : 2,
					"presentation_rect" : [ 224.899999999999977, 283.423354804515839, 65.0, 33.0 ],
					"text" : "Max Pitch Steps"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-248",
					"linecount" : 3,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 221.897809028625488, 232.751823306083679, 65.0, 47.0 ],
					"presentation" : 1,
					"presentation_linecount" : 3,
					"presentation_rect" : [ 161.0, 283.423354804515839, 65.0, 47.0 ],
					"text" : "Random\nPitch  Range"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-244",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 477.693428695201874, 323.968765079975128, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-245",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 483.693428695201874, 504.968765079975128, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 445.999999999999943, 480.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-246",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 485.693428695201874, 355.968765079975128, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 446.0, 331.0, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-241",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 418.0, 323.968765079975128, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-242",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 421.693428695201874, 508.968765079975128, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 303.599999999999966, 480.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-243",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 422.693428695201874, 359.968765079975128, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 304.0, 331.0, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-238",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 342.054742634296417, 324.932268917560577, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-239",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 351.094888627529144, 508.873873770236969, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 374.799999999999955, 480.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-240",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 352.554742634296417, 359.968765079975128, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 375.0, 331.0, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-233",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 282.456137657165527, 324.932268917560577, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-234",
					"maxclass" : "number",
					"maximum" : 14,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 288.321166336536407, 508.873873770236969, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 232.399999999999977, 480.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-235",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 289.78102034330368, 359.968765079975128, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 232.0, 331.0, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 14.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-230",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 215.047444045543671, 323.968765079975128, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-231",
					"maxclass" : "number",
					"maximum" : 14,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 224.087590038776398, 508.873873770236969, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 161.199999999999989, 480.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-232",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 225.547444045543671, 359.968765079975128, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 161.0, 331.0, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 14.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-227",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1655.145985722541809, 924.817513287067413, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-228",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1713.5, 1123.357658207416534, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 680.291967153549194, 963.503644466400146, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-229",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1715.0, 973.722622513771057, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 680.291967153549194, 789.781017661094666, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-224",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1176.145985722541809, 951.678826689720154, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-225",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1234.5, 1150.364957332611084, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 100.0, 956.0, 49.791970372200012, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-226",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1236.0, 1001.313862919807434, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 98.569343030452728, 800.729922711849213, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-221",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 607.5, 928.513512969017029, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-222",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 664.5, 1126.513512969017029, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 684.863694429397583, 480.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-223",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 666.5, 977.513512969017029, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 684.254994630813599, 324.0, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-220",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 44.0, 923.0, 41.0, 22.0 ],
					"text" : "set $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-209",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1781.021888256072998, 1014.5985347032547, 79.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 665.791967153549194, 738.0, 79.0, 20.0 ],
					"text" : "Instrument 4:"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-208",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1291.240868985652924, 1061.313862919807434, 79.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 83.970802962779999, 745.255470454692841, 79.0, 20.0 ],
					"text" : "Instrument 3:"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-207",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 708.5, 1031.513512969017029, 79.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 656.705967247486115, 282.9668328166008, 79.0, 20.0 ],
					"text" : "Instrument 2:"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-206",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 130.243243157863617, 1031.929815292358398, 79.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 69.069343030452728, 283.423354804515839, 79.0, 20.0 ],
					"text" : "Instrument 1:"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-204",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 833.480000000000018, 12.0, 60.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 618.609486132860184, 54.347825050354004, 60.0, 20.0 ],
					"text" : "Play/Stop"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-201",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 918.018017470836639, 59.0, 45.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 751.218179255723953, 54.347825050354004, 45.0, 20.0 ],
					"text" : "Tempo"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-198",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 285.5, 12.61261260509491, 45.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 287.5, 18.478260517120361, 45.0, 20.0 ],
					"text" : "Scales"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-196",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 607.0, 90.0, 62.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 884.913828879594803, 54.347825050354004, 62.0, 20.0 ],
					"text" : "MIDI Out"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-194",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 472.521895229816437, 41.0, 70.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 472.5, 56.0, 70.0, 20.0 ],
					"text" : "Chinese",
					"texton" : "Chinese"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-193",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 373.5, 41.0, 70.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 375.5, 56.0, 70.0, 20.0 ],
					"text" : "Japanese",
					"texton" : "Japanese"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-192",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 273.0, 41.0, 70.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 274.5, 56.0, 70.0, 20.0 ],
					"text" : "Blues",
					"texton" : "Blues"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-181",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 172.0, 41.0, 70.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 173.5, 56.0, 70.0, 20.0 ],
					"text" : "Minor",
					"texton" : "Minor"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-178",
					"maxclass" : "textbutton",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 79.0, 41.0, 67.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 80.5, 56.0, 67.0, 20.0 ],
					"text" : "Major",
					"texton" : "Major"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-175",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1138.0, 578.0, 81.0, 22.0 ],
					"text" : "receive Scale"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-174",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 578.0, 636.0, 81.0, 22.0 ],
					"text" : "receive Scale"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-173",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 12.61261260509491, 649.549549162387848, 81.0, 22.0 ],
					"text" : "receive Scale"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-172",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 472.521895229816437, 149.0, 68.0, 22.0 ],
					"text" : "send Scale"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-171",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 373.5, 149.0, 68.0, 22.0 ],
					"text" : "send Scale"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-170",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 273.0, 149.0, 68.0, 22.0 ],
					"text" : "send Scale"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-169",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 172.0, 149.0, 68.0, 22.0 ],
					"text" : "send Scale"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-167",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 79.0, 149.0, 68.0, 22.0 ],
					"text" : "send Scale"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-166",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1639.145985722541809, 786.131382644176483, 73.0, 22.0 ],
					"text" : "receive midi"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-165",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1781.021888256072998, 1114.414413750171661, 73.0, 22.0 ],
					"text" : "receive midi"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-164",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1356.656933605670929, 837.956199884414673, 73.0, 22.0 ],
					"text" : "receive midi"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-163",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1153.737226665019989, 837.956199884414673, 73.0, 22.0 ],
					"text" : "receive midi"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-162",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1032.0, 837.956199884414673, 73.0, 22.0 ],
					"text" : "receive midi"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-161",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1301.0, 1139.416052281856537, 73.0, 22.0 ],
					"text" : "receive midi"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-160",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 581.518248617649078, 814.598535776138306, 73.0, 22.0 ],
					"text" : "receive midi"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-127",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 737.5, 1127.513512969017029, 73.0, 22.0 ],
					"text" : "receive midi"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-103",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 16.61261260509491, 808.0, 73.0, 22.0 ],
					"text" : "receive midi"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-99",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 163.50364875793457, 1121.052620887756348, 73.0, 22.0 ],
					"text" : "receive midi"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-82",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 736.0, 136.0, 60.0, 22.0 ],
					"text" : "send midi"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-159",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1206.171733140945435, 151.319284677505493, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-158",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1206.171733140945435, 113.409642338752747, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-156",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1206.171733140945435, 75.5, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-155",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1206.171733140945435, 40.0, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-157",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 472.521895229816437, 95.0, 52.0, 22.0 ],
					"text" : "refer Cn"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-153",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 373.5, 95.0, 49.0, 22.0 ],
					"text" : "refer Jp"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-152",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 273.0, 95.0, 67.0, 22.0 ],
					"text" : "refer Blues"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-151",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 172.0, 95.0, 67.0, 22.0 ],
					"text" : "refer Minor"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-150",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 79.0, 95.0, 67.0, 22.0 ],
					"text" : "refer Major"
				}

			}
, 			{
				"box" : 				{
					"editor_rect" : [ 0.0, 0.0, 1440.0, 866.0 ],
					"embed" : 1,
					"id" : "obj-107",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "bang" ],
					"patching_rect" : [ 1756.0, 215.315315186977386, 53.0, 22.0 ],
					"saved_object_attributes" : 					{
						"name" : "Cn",
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"range" : 128,
						"showeditor" : 0,
						"size" : 15
					}
,
					"showeditor" : 0,
					"size" : 15,
					"table_data" : [ 0, 0, 2, 4, 4, 7, 9, 9, 12, 14, 16, 16, 19, 21, 21, 24 ],
					"text" : "table Cn"
				}

			}
, 			{
				"box" : 				{
					"editor_rect" : [ 100.0, 100.0, 300.0, 300.0 ],
					"embed" : 1,
					"id" : "obj-106",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "bang" ],
					"patching_rect" : [ 1756.0, 180.180180072784424, 51.0, 22.0 ],
					"saved_object_attributes" : 					{
						"name" : "Jp",
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"range" : 128,
						"showeditor" : 0,
						"size" : 15
					}
,
					"showeditor" : 0,
					"size" : 15,
					"table_data" : [ 0, 0, 2, 3, 3, 7, 8, 8, 12, 14, 15, 15, 19, 20, 20, 24 ],
					"text" : "table Jp"
				}

			}
, 			{
				"box" : 				{
					"editor_rect" : [ 100.0, 100.0, 300.0, 300.0 ],
					"embed" : 1,
					"id" : "obj-105",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "bang" ],
					"patching_rect" : [ 1756.0, 145.945945858955383, 68.0, 22.0 ],
					"saved_object_attributes" : 					{
						"name" : "Blues",
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"range" : 128,
						"showeditor" : 0,
						"size" : 15
					}
,
					"showeditor" : 0,
					"size" : 15,
					"table_data" : [ 0, 0, 3, 5, 6, 7, 10, 12, 15, 17, 18, 19, 22, 24, 24, 24 ],
					"text" : "table Blues"
				}

			}
, 			{
				"box" : 				{
					"editor_rect" : [ 0.0, 0.0, 1440.0, 866.0 ],
					"embed" : 1,
					"id" : "obj-104",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "bang" ],
					"patching_rect" : [ 1756.0, 113.409642338752747, 68.0, 22.0 ],
					"saved_object_attributes" : 					{
						"name" : "Minor",
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"range" : 128,
						"showeditor" : 0,
						"size" : 15
					}
,
					"showeditor" : 0,
					"size" : 15,
					"table_data" : [ 0, 0, 2, 3, 5, 7, 8, 10, 12, 14, 15, 17, 19, 20, 22, 24 ],
					"text" : "table Minor"
				}

			}
, 			{
				"box" : 				{
					"editor_rect" : [ 0.0, 0.0, 1440.0, 866.0 ],
					"embed" : 1,
					"id" : "obj-70",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "bang" ],
					"patching_rect" : [ 1756.0, 79.279279232025146, 68.0, 22.0 ],
					"saved_object_attributes" : 					{
						"name" : "Major",
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"range" : 128,
						"showeditor" : 0,
						"size" : 15
					}
,
					"showeditor" : 0,
					"size" : 15,
					"table_data" : [ 0, 0, 2, 4, 5, 7, 9, 11, 12, 14, 16, 17, 19, 21, 23, 24 ],
					"text" : "table Major"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-63",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 671.0, 25.0, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-30",
					"items" : [ "1n", ",", "2n", ",", "4n", ",", "8n", ",", "16n" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 325.739124774932861, 765.0, 56.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 242.366230756044388, 202.429067462682724, 56.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-24",
					"items" : [ "1n", ",", "2n", ",", "4n", ",", "8n", ",", "16n" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1946.934296071529388, 742.0, 63.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 812.076637864112854, 674.912405133247375, 63.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-21",
					"items" : [ "1n", ",", "2n", ",", "4n", ",", "8n", ",", "16n" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1468.812058687210083, 702.0, 71.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 247.189780205488205, 674.182478129863739, 71.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-9",
					"items" : [ "1n", ",", "2n", ",", "4n", ",", "8n", ",", "16n" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 857.153280019760132, 769.738738298416138, 71.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 812.741984307765961, 213.043474197387695, 71.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-18",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 101.754384994506836, 922.807008743286133, 83.0, 22.0 ],
					"text" : "loadmess 100"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-17",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 133.333333253860474, 378.37837815284729, 70.0, 22.0 ],
					"text" : "loadmess 3"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-14",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1743.0, 452.674708724021912, 70.0, 22.0 ],
					"text" : "loadmess 3"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-12",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1250.0, 369.0, 70.0, 22.0 ],
					"text" : "loadmess 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-11",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 694.5, 394.0, 70.0, 22.0 ],
					"text" : "loadmess 2"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-6",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1715.0, 926.126125574111938, 77.0, 22.0 ],
					"text" : "loadmess 48"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-5",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1235.0, 932.432431876659393, 77.0, 22.0 ],
					"text" : "loadmess 64"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-3",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 666.5, 913.513512969017029, 77.0, 22.0 ],
					"text" : "loadmess 15"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-148",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1295.0, 172.432432353496552, 438.0, 22.0 ],
					"text" : "0 0, 1 2, 2 4, 3 4, 4 7, 5 9, 6 9, 7 12, 8 14, 9 16, 10 16, 11 19, 12 21, 13 21, 14 24"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-147",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1295.0, 142.702702641487122, 438.0, 22.0 ],
					"text" : "0 0, 1 2, 2 3, 3 3, 4 7, 5 8, 6 8, 7 12, 8 14, 9 15, 10 15, 11 19, 12 20, 13 20, 14 24"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-146",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1295.0, 107.567567527294159, 451.0, 22.0 ],
					"text" : "0 0, 1 3, 2 5, 3 6, 4 7, 5 10, 6 12, 7 15, 8 17, 9 18, 10 19, 11 22, 12 24, 13 24, 14 24"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-145",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1295.0, 74.234234213829041, 445.0, 22.0 ],
					"text" : "0 0, 1 2, 2 3, 3 5, 4 7, 5 8, 6 10, 7 12, 8 14, 9 15, 10 17, 11 19, 12 20, 13 22, 14 24"
				}

			}
, 			{
				"box" : 				{
					"editor_rect" : [ 100.0, 100.0, 300.0, 300.0 ],
					"embed" : 0,
					"id" : "obj-144",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "bang" ],
					"patching_rect" : [ 101.801801741123199, 691.891891479492188, 35.0, 22.0 ],
					"saved_object_attributes" : 					{
						"embed" : 0,
						"name" : "Cn",
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"range" : 128,
						"showeditor" : 0,
						"size" : 15
					}
,
					"showeditor" : 0,
					"text" : "table"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-143",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 1308.481751382350922, 837.956199884414673, 32.0, 22.0 ],
					"text" : "+ 12"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-142",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 1236.218978047370911, 837.956199884414673, 29.5, 22.0 ],
					"text" : "+ 7"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-141",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "int", "int" ],
					"patching_rect" : [ 1307.751824378967285, 781.021893620491028, 40.0, 22.0 ],
					"text" : "t i i i"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-140",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "int", "int" ],
					"patching_rect" : [ 1226.0, 781.021893620491028, 40.0, 22.0 ],
					"text" : "t i i i"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-139",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 0,
					"patching_rect" : [ 1308.481751382350922, 885.401455104351044, 59.0, 22.0 ],
					"text" : "noteout 4"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-138",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 0,
					"patching_rect" : [ 1236.218978047370911, 885.401455104351044, 59.0, 22.0 ],
					"text" : "noteout 4"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-135",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1206.171733140945435, 11.0, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-136",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1295.0, 40.0, 444.0, 22.0 ],
					"text" : "0 0, 1 2, 2 4, 3 5, 4 7, 5 9, 6 11, 7 12, 8 14, 9 16, 10 17, 11 19, 12 21, 13 23, 14 24"
				}

			}
, 			{
				"box" : 				{
					"editor_rect" : [ 100.0, 100.0, 300.0, 300.0 ],
					"embed" : 0,
					"id" : "obj-108",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "bang" ],
					"patching_rect" : [ 1226.0, 621.0, 35.0, 22.0 ],
					"saved_object_attributes" : 					{
						"embed" : 0,
						"name" : "Cn",
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"range" : 128,
						"showeditor" : 0,
						"size" : 15
					}
,
					"showeditor" : 0,
					"text" : "table"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-113",
					"items" : [ "1n", ",", "2n", ",", "4n", ",", "8n", ",", "16n" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1250.0, 417.0, 71.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 375.481750309467316, 674.182478129863739, 71.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-114",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1226.0, 497.0, 32.0, 22.0 ],
					"text" : "gate"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-115",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1226.0, 416.0, 24.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 148.729926466941833, 674.182478129863739, 24.0, 24.0 ],
					"svg" : ""
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-118",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1226.0, 578.0, 59.0, 22.0 ],
					"text" : "random 7"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-119",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 1267.0, 666.0, 32.0, 22.0 ],
					"text" : "+ 60"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-121",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "bang" ],
					"patching_rect" : [ 1226.0, 528.0, 32.0, 22.0 ],
					"text" : "t b b"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-122",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 0,
					"patching_rect" : [ 1234.099099099636078, 1200.900900185108185, 59.0, 22.0 ],
					"text" : "pgmout 4"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-129",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 0,
					"patching_rect" : [ 1074.90511029958725, 885.401455104351044, 59.0, 22.0 ],
					"text" : "noteout 4"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-130",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "float", "float" ],
					"patching_rect" : [ 1226.0, 736.496346414089203, 101.0, 22.0 ],
					"text" : "makenote 100 4n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-131",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 1226.0, 666.0, 32.0, 22.0 ],
					"text" : "+ 48"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-132",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1267.0, 621.0, 66.0, 22.0 ],
					"text" : "random 41"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-133",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1239.0, 452.674708724021912, 56.0, 22.0 ],
					"text" : "metro 4n"
				}

			}
, 			{
				"box" : 				{
					"editor_rect" : [ 100.0, 100.0, 300.0, 300.0 ],
					"embed" : 0,
					"id" : "obj-100",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "bang" ],
					"patching_rect" : [ 664.0, 672.0, 35.0, 22.0 ],
					"saved_object_attributes" : 					{
						"embed" : 0,
						"name" : "Cn",
						"parameter_enable" : 0,
						"parameter_mappable" : 0,
						"range" : 128,
						"showeditor" : 0,
						"size" : 15
					}
,
					"showeditor" : 0,
					"text" : "table"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-85",
					"items" : [ "1n", ",", "2n", ",", "4n", ",", "8n", ",", "16n" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1743.0, 504.0, 63.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 936.894155442714691, 674.912405133247375, 63.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-83",
					"items" : [ "1n", ",", "2n", ",", "4n", ",", "8n", ",", "16n" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 694.5, 444.0, 58.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 939.394155442714691, 213.043474197387695, 58.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-81",
					"items" : [ "1n", ",", "2n", ",", "4n", ",", "8n", ",", "16n" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 133.333333253860474, 431.531531274318695, 56.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 371.080290377140045, 202.429067462682724, 56.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-80",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 5,
					"outlettype" : [ "int", "int", "int", "int", "int" ],
					"patching_rect" : [ 851.480000000000018, 88.480000000000004, 61.0, 22.0 ],
					"text" : "t i i i i i"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-79",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 851.480000000000018, 39.0, 24.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 687.087745696306229, 52.173912048339844, 24.0, 24.0 ],
					"svg" : ""
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-40",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1715.0, 587.0, 32.0, 22.0 ],
					"text" : "gate"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-47",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1715.0, 503.0, 24.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 720.24087917804718, 674.912405133247375, 24.0, 24.0 ],
					"svg" : ""
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-54",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1715.0, 658.0, 66.0, 22.0 ],
					"text" : "random 77"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-55",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 1756.0, 697.674708724021912, 32.0, 22.0 ],
					"text" : "+ 60"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-65",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "bang" ],
					"patching_rect" : [ 1715.0, 617.0, 32.0, 22.0 ],
					"text" : "t b b"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-67",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 0,
					"patching_rect" : [ 1713.5, 1166.423351407051086, 59.0, 22.0 ],
					"text" : "pgmout 3"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-72",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 0,
					"patching_rect" : [ 1714.328467071056366, 837.956199884414673, 59.0, 22.0 ],
					"text" : "noteout 3"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-73",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "float", "float" ],
					"patching_rect" : [ 1714.328467071056366, 786.131382644176483, 101.0, 22.0 ],
					"text" : "makenote 100 4n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-74",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 1715.0, 697.674708724021912, 32.0, 22.0 ],
					"text" : "+ 30"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-75",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1794.0, 658.0, 66.0, 22.0 ],
					"text" : "random 41"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-76",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1728.0, 551.674708724021912, 56.0, 22.0 ],
					"text" : "metro 4n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-27",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 664.0, 551.0, 32.0, 22.0 ],
					"text" : "gate"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-28",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 664.0, 443.0, 24.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 711.5, 213.043474197387695, 24.0, 24.0 ],
					"svg" : ""
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-126",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 101.801801741123199, 548.648648321628571, 32.0, 22.0 ],
					"text" : "gate"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-123",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 101.801801741123199, 430.630630373954773, 24.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 145.65217113494873, 201.429067462682724, 24.0, 24.0 ],
					"svg" : ""
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-87",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1052.0, 91.0, 29.5, 22.0 ],
					"text" : "0"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-84",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 968.0, 91.0, 59.0, 22.0 ],
					"text" : "tempo $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-58",
					"maxclass" : "number",
					"maximum" : 500,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 968.0, 58.0, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 803.392091304063797, 53.260868549346924, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-37",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 664.0, 636.0, 59.0, 22.0 ],
					"text" : "random 7"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-8",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 705.0, 713.0, 32.0, 22.0 ],
					"text" : "+ 60"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-13",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "bang" ],
					"patching_rect" : [ 663.963963568210602, 592.792792439460754, 32.0, 22.0 ],
					"text" : "t b b"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-15",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 0,
					"patching_rect" : [ 664.5, 1176.513512969017029, 59.0, 22.0 ],
					"text" : "pgmout 2"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-31",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 0,
					"patching_rect" : [ 664.0, 872.262769043445587, 59.0, 22.0 ],
					"text" : "noteout 2"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-32",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "float", "float" ],
					"patching_rect" : [ 664.0, 814.598535776138306, 101.0, 22.0 ],
					"text" : "makenote 100 4n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-33",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 664.0, 713.0, 32.0, 22.0 ],
					"text" : "+ 72"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-34",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 705.0, 672.0, 66.0, 22.0 ],
					"text" : "random 41"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-35",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 677.0, 503.0, 56.0, 22.0 ],
					"text" : "metro 4n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-4",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 143.243243157863617, 738.738738298416138, 32.0, 22.0 ],
					"text" : "+ 60"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-77",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "bang" ],
					"patching_rect" : [ 101.801801741123199, 604.504504144191742, 32.0, 22.0 ],
					"text" : "t b b"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-66",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 968.0, 25.0, 83.0, 22.0 ],
					"text" : "loadmess 120"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-62",
					"items" : [ "AU DLS Synth 1", ",", "from Max 1", ",", "from Max 2" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 671.0, 89.0, 149.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 953.392088443040848, 52.173912048339844, 149.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-61",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 671.0, 58.0, 50.0, 22.0 ],
					"text" : "midiinfo"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-60",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 9,
					"outlettype" : [ "int", "int", "float", "float", "float", "", "int", "float", "" ],
					"patching_rect" : [ 968.0, 125.0, 103.0, 22.0 ],
					"text" : "transport int f"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-59",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 101.801801741123199, 649.549549162387848, 59.0, 22.0 ],
					"text" : "drunk 7 7"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-56",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 0,
					"patching_rect" : [ 99.999999046325684, 1163.503643393516541, 59.0, 22.0 ],
					"text" : "pgmout 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-41",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 99.999999046325684, 1121.052620887756348, 50.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 90.0, 480.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-25",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 0,
					"patching_rect" : [ 101.284144997596741, 851.065693199634552, 59.0, 22.0 ],
					"text" : "noteout 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-20",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "float", "float" ],
					"patching_rect" : [ 101.284144997596741, 810.919708013534546, 101.0, 22.0 ],
					"text" : "makenote 100 8n"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-16",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 101.801801741123199, 738.738738298416138, 32.0, 22.0 ],
					"text" : "+ 60"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-10",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 143.243243157863617, 691.891891479492188, 66.0, 22.0 ],
					"text" : "random 41"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-7",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 115.315315246582031, 490.990990698337555, 56.0, 22.0 ],
					"text" : "metro 4n"
				}

			}
, 			{
				"box" : 				{
					"contdata" : 1,
					"ghostbar" : 50,
					"id" : "obj-2",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 101.754384994506836, 971.929815292358398, 20.0, 140.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 90.0, 331.0, 20.0, 140.0 ],
					"setminmax" : [ 0.0, 127.0 ]
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.462745098039216, 0.149019607843137, 0.149019607843137, 1.0 ],
					"border" : 4,
					"bordercolor" : [ 1.0, 1.0, 1.0, 1.0 ],
					"id" : "obj-351",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 273.094888627529144, 869.807008743286133, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 45.401461273431778, 5.109489023685455, 529.197077453136444, 81.021897375583649 ],
					"proportion" : 0.5,
					"rounded" : 2,
					"shadow" : 2
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.443137254901961, 0.141176470588235, 0.141176470588235, 1.0 ],
					"border" : 4,
					"bordercolor" : [ 0.905882352941176, 0.905882352941176, 0.905882352941176, 1.0 ],
					"id" : "obj-352",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 288.312279641628265, 885.024399757385254, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 587.591237723827362, 5.109489023685455, 529.197077453136444, 81.021897375583649 ],
					"proportion" : 0.5,
					"rounded" : 2,
					"shadow" : 2
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.388235294117647, 0.352941176470588, 0.349019607843137, 1.0 ],
					"border" : 4,
					"bordercolor" : [ 0.313725490196078, 0.301960784313725, 0.301960784313725, 1.0 ],
					"id" : "obj-353",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 281.52173376083374, 1080.434762001037598, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 98.569343030452728, 131.521736621856689, 381.865430414676666, 116.304345607757568 ],
					"proportion" : 0.5,
					"shadow" : 8
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.286274509803922, 0.32156862745098, 0.501960784313725, 1.0 ],
					"border" : 4,
					"bordercolor" : [ 0.235294117647059, 0.258823529411765, 0.501960784313725, 1.0 ],
					"id" : "obj-354",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 302.442714154720306, 899.154834270477295, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 44.565216541290283, 121.739128112792969, 494.565207958221436, 406.133131563663483 ],
					"proportion" : 0.5,
					"shadow" : 4
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.388235294117647, 0.352941176470588, 0.349019607843137, 1.0 ],
					"border" : 4,
					"bordercolor" : [ 0.313725490196078, 0.301960784313725, 0.301960784313725, 1.0 ],
					"id" : "obj-355",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 296.739124774932861, 1094.565196514129639, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 663.180419087409973, 135.799268960952759, 381.865430414676666, 116.304345607757568 ],
					"proportion" : 0.5,
					"shadow" : 8
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.286274509803922, 0.32156862745098, 0.501960784313725, 1.0 ],
					"border" : 4,
					"bordercolor" : [ 0.235294117647059, 0.258823529411765, 0.501960784313725, 1.0 ],
					"id" : "obj-356",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 317.660105168819427, 914.372225284576416, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 609.919550538063049, 126.016660451889038, 494.565207958221436, 406.133131563663483 ],
					"proportion" : 0.5,
					"shadow" : 4
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.388235294117647, 0.352941176470588, 0.349019607843137, 1.0 ],
					"border" : 4,
					"bordercolor" : [ 0.313725490196078, 0.301960784313725, 0.301960784313725, 1.0 ],
					"id" : "obj-357",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 311.956515789031982, 1109.78258752822876, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 101.086954593658447, 600.102026462554932, 381.865430414676666, 116.304345607757568 ],
					"proportion" : 0.5,
					"shadow" : 8
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.286274509803922, 0.32156862745098, 0.501960784313725, 1.0 ],
					"border" : 4,
					"bordercolor" : [ 0.235294117647059, 0.258823529411765, 0.501960784313725, 1.0 ],
					"id" : "obj-358",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 332.877496182918549, 929.589616298675537, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 47.826086044311523, 590.319417953491211, 494.565207958221436, 406.133131563663483 ],
					"proportion" : 0.5,
					"shadow" : 4
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.388235294117647, 0.352941176470588, 0.349019607843137, 1.0 ],
					"border" : 4,
					"bordercolor" : [ 0.313725490196078, 0.301960784313725, 0.301960784313725, 1.0 ],
					"id" : "obj-359",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 326.086950302124023, 1124.999978542327881, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 662.174705535173416, 600.102026462554932, 381.865430414676666, 116.304345607757568 ],
					"proportion" : 0.5,
					"shadow" : 8
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.286274509803922, 0.32156862745098, 0.501960784313725, 1.0 ],
					"border" : 4,
					"bordercolor" : [ 0.235294117647059, 0.258823529411765, 0.501960784313725, 1.0 ],
					"id" : "obj-360",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 348.09488719701767, 944.807007312774658, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 605.824816763401031, 590.319417953491211, 494.565207958221436, 406.133131563663483 ],
					"proportion" : 0.5,
					"shadow" : 4
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-4", 0 ],
					"source" : [ "obj-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-33", 0 ],
					"source" : [ "obj-100", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-25", 0 ],
					"midpoints" : [ 26.11261260509491, 840.738738477230072, 110.784144997596741, 840.738738477230072 ],
					"source" : [ "obj-103", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-131", 0 ],
					"source" : [ "obj-108", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-83", 0 ],
					"source" : [ "obj-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-133", 1 ],
					"source" : [ "obj-113", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-121", 0 ],
					"source" : [ "obj-114", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-114", 0 ],
					"source" : [ "obj-115", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-108", 0 ],
					"source" : [ "obj-118", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-299", 0 ],
					"midpoints" : [ 1276.5, 695.094888627529144, 1297.5437952876091, 695.094888627529144 ],
					"source" : [ "obj-119", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-113", 0 ],
					"source" : [ "obj-12", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-118", 0 ],
					"source" : [ "obj-121", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-132", 0 ],
					"midpoints" : [ 1248.5, 561.0, 1296.0, 561.0, 1296.0, 618.0, 1276.5, 618.0 ],
					"source" : [ "obj-121", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-126", 0 ],
					"source" : [ "obj-123", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-77", 0 ],
					"source" : [ "obj-126", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"midpoints" : [ 747.0, 1163.15689805150032, 674.0, 1163.15689805150032 ],
					"source" : [ "obj-127", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 0 ],
					"midpoints" : [ 686.463963568210602, 626.243243247270584, 736.063063055276871, 626.243243247270584, 736.063063055276871, 669.0, 714.5, 669.0 ],
					"source" : [ "obj-13", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-37", 0 ],
					"source" : [ "obj-13", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-140", 0 ],
					"source" : [ "obj-130", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-141", 0 ],
					"source" : [ "obj-130", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-300", 0 ],
					"source" : [ "obj-131", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-119", 0 ],
					"source" : [ "obj-132", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-114", 1 ],
					"source" : [ "obj-133", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-136", 0 ],
					"source" : [ "obj-135", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-70", 0 ],
					"source" : [ "obj-136", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-85", 0 ],
					"source" : [ "obj-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.449015438556671, 0.451479971408844, 0.0, 1.0 ],
					"destination" : [ "obj-129", 0 ],
					"midpoints" : [ 1235.5, 811.711674362421036, 1084.40511029958725, 811.711674362421036 ],
					"source" : [ "obj-140", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.449015438556671, 0.451479971408844, 0.0, 1.0 ],
					"destination" : [ "obj-142", 0 ],
					"midpoints" : [ 1246.0, 820.48904675245285, 1245.718978047370911, 820.48904675245285 ],
					"source" : [ "obj-140", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.449015438556671, 0.451479971408844, 0.0, 1.0 ],
					"destination" : [ "obj-143", 0 ],
					"midpoints" : [ 1256.5, 815.48904675245285, 1317.981751382350922, 815.48904675245285 ],
					"source" : [ "obj-140", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.0, 0.0, 0.470396667718887, 1.0 ],
					"destination" : [ "obj-129", 1 ],
					"midpoints" : [ 1317.251824378967285, 828.211674362421036, 1104.40511029958725, 828.211674362421036 ],
					"source" : [ "obj-141", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.0, 0.0, 0.470396667718887, 1.0 ],
					"destination" : [ "obj-138", 1 ],
					"midpoints" : [ 1327.751824378967285, 855.711674362421036, 1265.718978047370911, 855.711674362421036 ],
					"source" : [ "obj-141", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.0, 0.0, 0.470396667718887, 1.0 ],
					"destination" : [ "obj-139", 1 ],
					"midpoints" : [ 1338.251824378967285, 844.211674362421036, 1337.981751382350922, 844.211674362421036 ],
					"source" : [ "obj-141", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-138", 0 ],
					"source" : [ "obj-142", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-139", 0 ],
					"source" : [ "obj-143", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-16", 0 ],
					"source" : [ "obj-144", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-104", 0 ],
					"source" : [ "obj-145", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-105", 0 ],
					"source" : [ "obj-146", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-106", 0 ],
					"source" : [ "obj-147", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-107", 0 ],
					"source" : [ "obj-148", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-167", 0 ],
					"source" : [ "obj-150", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-169", 0 ],
					"source" : [ "obj-151", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-170", 0 ],
					"source" : [ "obj-152", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-171", 0 ],
					"source" : [ "obj-153", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-145", 0 ],
					"source" : [ "obj-155", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-146", 0 ],
					"source" : [ "obj-156", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-172", 0 ],
					"source" : [ "obj-157", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-147", 0 ],
					"source" : [ "obj-158", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-148", 0 ],
					"source" : [ "obj-159", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-256", 0 ],
					"source" : [ "obj-16", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 0 ],
					"midpoints" : [ 591.018248617649078, 854.597060233354568, 673.5, 854.597060233354568 ],
					"source" : [ "obj-160", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-122", 0 ],
					"midpoints" : [ 1310.5, 1181.158476233482361, 1243.599099099636078, 1181.158476233482361 ],
					"source" : [ "obj-161", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-129", 0 ],
					"midpoints" : [ 1041.5, 872.678827494382858, 1084.40511029958725, 872.678827494382858 ],
					"source" : [ "obj-162", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-138", 0 ],
					"midpoints" : [ 1163.237226665019989, 872.901455104351044, 1245.718978047370911, 872.901455104351044 ],
					"source" : [ "obj-163", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-139", 0 ],
					"midpoints" : [ 1366.156933605670929, 876.401455104351044, 1317.981751382350922, 876.401455104351044 ],
					"source" : [ "obj-164", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-67", 0 ],
					"midpoints" : [ 1790.521888256072998, 1151.540539860725403, 1723.0, 1151.540539860725403 ],
					"source" : [ "obj-165", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-72", 0 ],
					"midpoints" : [ 1648.645985722541809, 824.294028282165527, 1723.828467071056366, 824.294028282165527 ],
					"source" : [ "obj-166", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-81", 0 ],
					"source" : [ "obj-17", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-144", 0 ],
					"midpoints" : [ 22.11261260509491, 681.720720320940018, 111.301801741123199, 681.720720320940018 ],
					"source" : [ "obj-173", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-100", 0 ],
					"midpoints" : [ 587.5, 665.0, 673.5, 665.0 ],
					"source" : [ "obj-174", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-108", 0 ],
					"midpoints" : [ 1147.5, 610.5, 1235.5, 610.5 ],
					"source" : [ "obj-175", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-150", 0 ],
					"source" : [ "obj-178", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-2", 0 ],
					"source" : [ "obj-18", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-151", 0 ],
					"source" : [ "obj-181", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-152", 0 ],
					"source" : [ "obj-192", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-153", 0 ],
					"source" : [ "obj-193", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-157", 0 ],
					"source" : [ "obj-194", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-41", 0 ],
					"source" : [ "obj-2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-25", 1 ],
					"midpoints" : [ 192.784144997596741, 842.090089827775955, 130.784144997596741, 842.090089827775955 ],
					"source" : [ "obj-20", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-25", 0 ],
					"source" : [ "obj-20", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.493200927972794, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-130", 2 ],
					"midpoints" : [ 1504.312058687210083, 734.248173207044601, 1317.5, 734.248173207044601 ],
					"source" : [ "obj-21", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-2", 0 ],
					"midpoints" : [ 53.5, 958.368412017822266, 111.254384994506836, 958.368412017822266 ],
					"source" : [ "obj-220", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-223", 0 ],
					"midpoints" : [ 617.0, 964.540781259536743, 676.0, 964.540781259536743 ],
					"source" : [ "obj-221", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"order" : 0,
					"source" : [ "obj-222", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-221", 0 ],
					"midpoints" : [ 674.0, 1152.172369241714478, 596.920797765254974, 1152.172369241714478, 596.920797765254974, 924.172369241714478, 617.0, 924.172369241714478 ],
					"order" : 1,
					"source" : [ "obj-222", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-222", 0 ],
					"source" : [ "obj-223", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-226", 0 ],
					"midpoints" : [ 1185.645985722541809, 987.752459645271301, 1245.5, 987.752459645271301 ],
					"source" : [ "obj-224", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-122", 0 ],
					"order" : 0,
					"source" : [ "obj-225", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-224", 0 ],
					"midpoints" : [ 1244.0, 1175.384047627449036, 1166.420797765254974, 1175.384047627449036, 1166.420797765254974, 947.384047627449036, 1185.645985722541809, 947.384047627449036 ],
					"order" : 1,
					"source" : [ "obj-225", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-225", 0 ],
					"source" : [ "obj-226", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-229", 0 ],
					"midpoints" : [ 1664.645985722541809, 960.161219239234924, 1724.5, 960.161219239234924 ],
					"source" : [ "obj-227", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-227", 0 ],
					"midpoints" : [ 1723.0, 1147.792807221412659, 1645.420797765254974, 1147.792807221412659, 1645.420797765254974, 919.792807221412659, 1664.645985722541809, 919.792807221412659 ],
					"order" : 1,
					"source" : [ "obj-228", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-67", 0 ],
					"order" : 0,
					"source" : [ "obj-228", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-228", 0 ],
					"source" : [ "obj-229", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-232", 0 ],
					"midpoints" : [ 224.547444045543671, 346.407361805438995, 235.047444045543671, 346.407361805438995 ],
					"source" : [ "obj-230", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-230", 0 ],
					"midpoints" : [ 233.587590038776398, 534.03894978761673, 218.741964101791382, 534.03894978761673, 218.741964101791382, 315.163037329912186, 224.547444045543671, 315.163037329912186 ],
					"order" : 0,
					"source" : [ "obj-231", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.490186512470245, 0.04824111610651, 0.0, 1.0 ],
					"destination" : [ "obj-59", 1 ],
					"midpoints" : [ 233.587590038776398, 564.711711466312408, 131.301801741123199, 564.711711466312408 ],
					"order" : 1,
					"source" : [ "obj-231", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-231", 0 ],
					"source" : [ "obj-232", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-235", 0 ],
					"midpoints" : [ 291.956137657165527, 346.407361805438995, 299.28102034330368, 346.407361805438995 ],
					"source" : [ "obj-233", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-233", 0 ],
					"midpoints" : [ 297.821166336536407, 534.03894978761673, 282.975540399551392, 534.03894978761673, 282.975540399551392, 315.163037329912186, 291.956137657165527, 315.163037329912186 ],
					"order" : 0,
					"source" : [ "obj-234", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.490186512470245, 0.04824111610651, 0.0, 1.0 ],
					"destination" : [ "obj-59", 2 ],
					"midpoints" : [ 297.821166336536407, 576.211711466312408, 151.301801741123199, 576.211711466312408 ],
					"order" : 1,
					"source" : [ "obj-234", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-234", 0 ],
					"source" : [ "obj-235", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-240", 0 ],
					"midpoints" : [ 351.554742634296417, 346.407361805438995, 362.054742634296417, 346.407361805438995 ],
					"source" : [ "obj-238", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.493086248636246, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-10", 1 ],
					"midpoints" : [ 360.594888627529144, 593.882882624864578, 199.743243157863617, 593.882882624864578 ],
					"order" : 1,
					"source" : [ "obj-239", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-238", 0 ],
					"midpoints" : [ 360.594888627529144, 534.03894978761673, 345.749262690544128, 534.03894978761673, 345.749262690544128, 315.163037329912186, 351.554742634296417, 315.163037329912186 ],
					"order" : 0,
					"source" : [ "obj-239", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.493200927972794, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-73", 2 ],
					"midpoints" : [ 1978.434296071529388, 778.605835437774658, 1805.828467071056366, 778.605835437774658 ],
					"source" : [ "obj-24", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-239", 0 ],
					"source" : [ "obj-240", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-243", 0 ],
					"midpoints" : [ 427.5, 347.403709828853607, 432.193428695201874, 347.403709828853607 ],
					"source" : [ "obj-241", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.493086248636246, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-16", 1 ],
					"midpoints" : [ 431.193428695201874, 706.353751689195633, 124.301801741123199, 706.353751689195633 ],
					"order" : 1,
					"source" : [ "obj-242", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-241", 0 ],
					"midpoints" : [ 431.193428695201874, 535.035297811031342, 416.694518178701401, 535.035297811031342, 416.694518178701401, 316.159385353326797, 427.5, 316.159385353326797 ],
					"order" : 0,
					"source" : [ "obj-242", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-242", 0 ],
					"source" : [ "obj-243", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-246", 0 ],
					"midpoints" : [ 487.193428695201874, 342.909395396709442, 495.193428695201874, 342.909395396709442 ],
					"source" : [ "obj-244", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-244", 0 ],
					"midpoints" : [ 493.193428695201874, 530.540983378887177, 478.738313466310501, 530.540983378887177, 478.738313466310501, 311.665070921182632, 487.193428695201874, 311.665070921182632 ],
					"order" : 0,
					"source" : [ "obj-245", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.493086248636246, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-4", 1 ],
					"midpoints" : [ 493.193428695201874, 717.353751689195633, 165.743243157863617, 717.353751689195633 ],
					"order" : 1,
					"source" : [ "obj-245", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-245", 0 ],
					"source" : [ "obj-246", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-20", 0 ],
					"source" : [ "obj-256", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-20", 1 ],
					"midpoints" : [ 182.346714079380035, 802.22627529501915, 151.784144997596741, 802.22627529501915 ],
					"source" : [ "obj-257", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-262", 0 ],
					"midpoints" : [ 804.839411735534668, 430.438596725463867, 815.339411735534668, 430.438596725463867 ],
					"source" : [ "obj-260", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-260", 0 ],
					"midpoints" : [ 813.879557728767395, 646.172374337911606, 799.033931791782379, 646.172374337911606, 799.033931791782379, 399.194272249937057, 804.839411735534668, 399.194272249937057 ],
					"order" : 0,
					"source" : [ "obj-261", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.493178099393845, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-37", 1 ],
					"midpoints" : [ 813.879557728767395, 649.518244862556458, 763.689778864383698, 649.518244862556458, 763.689778864383698, 616.5, 713.5, 616.5 ],
					"order" : 1,
					"source" : [ "obj-261", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-261", 0 ],
					"source" : [ "obj-262", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-265", 0 ],
					"source" : [ "obj-263", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-263", 0 ],
					"midpoints" : [ 876.653280019760132, 649.281863629817963, 861.807654082775116, 649.281863629817963, 861.807654082775116, 400.478944033384323, 878.113134026527405, 400.478944033384323 ],
					"order" : 0,
					"source" : [ "obj-264", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.493178099393845, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-34", 1 ],
					"midpoints" : [ 876.653280019760132, 663.259122431278229, 761.5, 663.259122431278229 ],
					"order" : 1,
					"source" : [ "obj-264", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-264", 0 ],
					"source" : [ "obj-265", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-268", 0 ],
					"source" : [ "obj-266", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-266", 0 ],
					"midpoints" : [ 940.156929314136505, 647.82200962305069, 925.384296238422394, 647.82200962305069, 925.384296238422394, 400.843907535076141, 941.689776182174683, 400.843907535076141 ],
					"order" : 0,
					"source" : [ "obj-267", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.493178099393845, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-33", 1 ],
					"midpoints" : [ 940.156929314136505, 688.759122431278229, 686.5, 688.759122431278229 ],
					"order" : 1,
					"source" : [ "obj-267", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-267", 0 ],
					"source" : [ "obj-268", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-271", 0 ],
					"source" : [ "obj-269", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-13", 0 ],
					"source" : [ "obj-27", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-269", 0 ],
					"midpoints" : [ 1005.120432615280151, 650.376754134893417, 990.274806678295135, 650.376754134893417, 990.274806678295135, 397.924199521541595, 1006.580286622047424, 397.924199521541595 ],
					"order" : 0,
					"source" : [ "obj-270", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.493178099393845, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-8", 1 ],
					"midpoints" : [ 1005.120432615280151, 705.759122431278229, 727.5, 705.759122431278229 ],
					"order" : 1,
					"source" : [ "obj-270", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-270", 0 ],
					"source" : [ "obj-271", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-27", 0 ],
					"source" : [ "obj-28", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-32", 0 ],
					"source" : [ "obj-280", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-32", 1 ],
					"midpoints" : [ 735.058390319347382, 798.956200152635574, 714.5, 798.956200152635574 ],
					"source" : [ "obj-281", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-288", 0 ],
					"source" : [ "obj-286", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.49108225107193, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-119", 1 ],
					"midpoints" : [ 1566.815707981586456, 651.981750309467316, 1289.5, 651.981750309467316 ],
					"order" : 1,
					"source" : [ "obj-287", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-286", 0 ],
					"midpoints" : [ 1566.815707981586456, 597.617627948522568, 1551.97008204460144, 597.617627948522568, 1551.97008204460144, 345.165073335170746, 1568.275561988353729, 345.165073335170746 ],
					"order" : 0,
					"source" : [ "obj-287", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-287", 0 ],
					"source" : [ "obj-288", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-291", 0 ],
					"source" : [ "obj-289", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 0 ],
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.49108225107193, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-131", 1 ],
					"midpoints" : [ 1501.85220468044281, 634.981750309467316, 1248.5, 634.981750309467316 ],
					"order" : 1,
					"source" : [ "obj-290", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-289", 0 ],
					"midpoints" : [ 1501.85220468044281, 595.06288343667984, 1487.079571604728699, 595.06288343667984, 1487.079571604728699, 348.084781348705292, 1503.312058687210083, 348.084781348705292 ],
					"order" : 0,
					"source" : [ "obj-290", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-290", 0 ],
					"source" : [ "obj-291", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-294", 0 ],
					"source" : [ "obj-292", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.49108225107193, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-132", 1 ],
					"midpoints" : [ 1438.348555386066437, 610.481750309467316, 1323.5, 610.481750309467316 ],
					"order" : 1,
					"source" : [ "obj-293", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-292", 0 ],
					"midpoints" : [ 1438.348555386066437, 596.522737443447113, 1423.502929449081421, 596.522737443447113, 1423.502929449081421, 347.719817847013474, 1439.80840939283371, 347.719817847013474 ],
					"order" : 0,
					"source" : [ "obj-293", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-293", 0 ],
					"source" : [ "obj-294", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-297", 0 ],
					"midpoints" : [ 1366.517530918121338, 377.679470539093018, 1377.034687101840973, 377.679470539093018 ],
					"source" : [ "obj-295", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.49108225107193, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-118", 1 ],
					"midpoints" : [ 1375.5748330950737, 596.963500618934631, 1325.53741654753685, 596.963500618934631, 1325.53741654753685, 568.0, 1275.5, 568.0 ],
					"order" : 1,
					"source" : [ "obj-296", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-295", 0 ],
					"midpoints" : [ 1375.5748330950737, 593.413248151540756, 1360.729207158088684, 593.413248151540756, 1360.729207158088684, 346.435146063566208, 1366.517530918121338, 346.435146063566208 ],
					"order" : 0,
					"source" : [ "obj-296", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-296", 0 ],
					"source" : [ "obj-297", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-130", 1 ],
					"midpoints" : [ 1297.5437952876091, 730.343061834573746, 1276.5, 730.343061834573746 ],
					"source" : [ "obj-299", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-223", 0 ],
					"source" : [ "obj-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.490186512470245, 0.04824111610651, 0.0, 1.0 ],
					"destination" : [ "obj-20", 2 ],
					"midpoints" : [ 353.739124774932861, 798.959854006767273, 192.784144997596741, 798.959854006767273 ],
					"source" : [ "obj-30", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-130", 0 ],
					"source" : [ "obj-300", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-311", 0 ],
					"source" : [ "obj-309", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-309", 0 ],
					"midpoints" : [ 2094.901448667049408, 592.376754134893417, 2080.055822730064392, 592.376754134893417, 2080.055822730064392, 339.924199521541595, 2096.361302673816681, 339.924199521541595 ],
					"order" : 0,
					"source" : [ "obj-310", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.490390509366989, 0.039140079170465, 0.0, 1.0 ],
					"destination" : [ "obj-55", 1 ],
					"midpoints" : [ 2094.901448667049408, 695.198667764663696, 1778.5, 695.198667764663696 ],
					"order" : 1,
					"source" : [ "obj-310", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-310", 0 ],
					"source" : [ "obj-311", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-314", 0 ],
					"source" : [ "obj-312", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-312", 0 ],
					"midpoints" : [ 2029.937945365905762, 589.82200962305069, 2015.16531229019165, 589.82200962305069, 2015.16531229019165, 342.843907535076141, 2031.397799372673035, 342.843907535076141 ],
					"order" : 0,
					"source" : [ "obj-313", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.490390509366989, 0.039140079170465, 0.0, 1.0 ],
					"destination" : [ "obj-74", 1 ],
					"midpoints" : [ 2029.937945365905762, 676.198667764663696, 1737.5, 676.198667764663696 ],
					"order" : 1,
					"source" : [ "obj-313", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-313", 0 ],
					"source" : [ "obj-314", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-317", 0 ],
					"source" : [ "obj-315", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-315", 0 ],
					"midpoints" : [ 1966.434296071529388, 591.281863629817963, 1951.588670134544373, 591.281863629817963, 1951.588670134544373, 342.478944033384323, 1967.894150078296661, 342.478944033384323 ],
					"order" : 0,
					"source" : [ "obj-316", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.490390509366989, 0.039140079170465, 0.0, 1.0 ],
					"destination" : [ "obj-75", 1 ],
					"midpoints" : [ 1966.434296071529388, 640.36131340265274, 1850.5, 640.36131340265274 ],
					"order" : 1,
					"source" : [ "obj-316", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-316", 0 ],
					"source" : [ "obj-317", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-320", 0 ],
					"midpoints" : [ 1894.587701320648193, 372.438596725463867, 1905.120427787303925, 372.438596725463867 ],
					"source" : [ "obj-318", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-318", 0 ],
					"midpoints" : [ 1903.660573780536652, 588.172374337911606, 1888.814947843551636, 588.172374337911606, 1888.814947843551636, 341.194272249937057, 1894.587701320648193, 341.194272249937057 ],
					"order" : 0,
					"source" : [ "obj-319", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.490390509366989, 0.039140079170465, 0.0, 1.0 ],
					"destination" : [ "obj-54", 1 ],
					"midpoints" : [ 1903.660573780536652, 619.86131340265274, 1771.5, 619.86131340265274 ],
					"order" : 1,
					"source" : [ "obj-319", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 1 ],
					"midpoints" : [ 755.5, 854.430652409791946, 693.5, 854.430652409791946 ],
					"source" : [ "obj-32", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 0 ],
					"source" : [ "obj-32", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-319", 0 ],
					"source" : [ "obj-320", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-73", 1 ],
					"midpoints" : [ 1790.521888256072998, 775.598536044359207, 1764.828467071056366, 775.598536044359207 ],
					"source" : [ "obj-324", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-73", 0 ],
					"source" : [ "obj-325", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-232", 0 ],
					"source" : [ "obj-326", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-235", 0 ],
					"source" : [ "obj-327", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-240", 0 ],
					"source" : [ "obj-328", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-243", 0 ],
					"source" : [ "obj-329", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-280", 0 ],
					"source" : [ "obj-33", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-246", 0 ],
					"source" : [ "obj-330", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-262", 0 ],
					"source" : [ "obj-331", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-265", 0 ],
					"source" : [ "obj-332", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-268", 0 ],
					"source" : [ "obj-333", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-271", 0 ],
					"source" : [ "obj-334", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-288", 0 ],
					"source" : [ "obj-335", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-291", 0 ],
					"source" : [ "obj-336", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-294", 0 ],
					"source" : [ "obj-337", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-297", 0 ],
					"source" : [ "obj-338", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-34", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-311", 0 ],
					"source" : [ "obj-343", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-314", 0 ],
					"source" : [ "obj-344", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-317", 0 ],
					"source" : [ "obj-345", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-320", 0 ],
					"source" : [ "obj-346", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-24", 0 ],
					"source" : [ "obj-347", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-21", 0 ],
					"source" : [ "obj-348", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-9", 0 ],
					"source" : [ "obj-349", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-27", 1 ],
					"source" : [ "obj-35", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"source" : [ "obj-350", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-115", 0 ],
					"source" : [ "obj-36", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-100", 0 ],
					"source" : [ "obj-37", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-194", 0 ],
					"source" : [ "obj-371", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-38", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-123", 0 ],
					"source" : [ "obj-39", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-257", 0 ],
					"midpoints" : [ 152.743243157863617, 766.135790437459946, 182.346714079380035, 766.135790437459946 ],
					"source" : [ "obj-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-65", 0 ],
					"source" : [ "obj-40", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-220", 0 ],
					"midpoints" : [ 109.499999046325684, 1146.0, 32.17518275976181, 1146.0, 32.17518275976181, 918.0, 53.5, 918.0 ],
					"order" : 1,
					"source" : [ "obj-41", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-56", 0 ],
					"order" : 0,
					"source" : [ "obj-41", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 0 ],
					"source" : [ "obj-47", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-226", 0 ],
					"source" : [ "obj-5", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-74", 0 ],
					"source" : [ "obj-54", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-324", 0 ],
					"midpoints" : [ 1765.5, 731.370199084281921, 1790.521888256072998, 731.370199084281921 ],
					"source" : [ "obj-55", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-84", 0 ],
					"source" : [ "obj-58", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-144", 0 ],
					"source" : [ "obj-59", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-229", 0 ],
					"source" : [ "obj-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-62", 0 ],
					"source" : [ "obj-61", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-82", 0 ],
					"source" : [ "obj-62", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 0 ],
					"source" : [ "obj-63", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-54", 0 ],
					"source" : [ "obj-65", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-75", 0 ],
					"midpoints" : [ 1737.5, 650.5, 1803.5, 650.5 ],
					"source" : [ "obj-65", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-58", 0 ],
					"source" : [ "obj-66", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-126", 1 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-72", 1 ],
					"midpoints" : [ 1805.828467071056366, 824.294028282165527, 1743.828467071056366, 824.294028282165527 ],
					"source" : [ "obj-73", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-72", 0 ],
					"source" : [ "obj-73", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-325", 0 ],
					"source" : [ "obj-74", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-55", 0 ],
					"midpoints" : [ 1803.5, 688.837354362010956, 1765.5, 688.837354362010956 ],
					"source" : [ "obj-75", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 1 ],
					"source" : [ "obj-76", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 0 ],
					"midpoints" : [ 124.301801741123199, 636.0, 171.0, 636.0, 171.0, 687.0, 152.743243157863617, 687.0 ],
					"source" : [ "obj-77", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 0 ],
					"source" : [ "obj-77", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-80", 0 ],
					"source" : [ "obj-79", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-281", 0 ],
					"midpoints" : [ 714.5, 748.156932264566422, 735.058390319347382, 748.156932264566422 ],
					"source" : [ "obj-8", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.0, 0.905298590660095, 0.0, 1.0 ],
					"destination" : [ "obj-133", 0 ],
					"midpoints" : [ 881.980000000000018, 254.194709500074396, 1248.5, 254.194709500074396 ],
					"source" : [ "obj-80", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.0, 0.905298590660095, 0.0, 1.0 ],
					"destination" : [ "obj-35", 0 ],
					"midpoints" : [ 871.480000000000018, 253.136396428346643, 686.5, 253.136396428346643 ],
					"source" : [ "obj-80", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.0, 0.905298590660095, 0.0, 1.0 ],
					"destination" : [ "obj-60", 0 ],
					"midpoints" : [ 902.980000000000018, 117.740000000000009, 977.5, 117.740000000000009 ],
					"source" : [ "obj-80", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.0, 0.905298590660095, 0.0, 1.0 ],
					"destination" : [ "obj-7", 0 ],
					"midpoints" : [ 860.980000000000018, 229.113873770236978, 124.815315246582031, 229.113873770236978 ],
					"source" : [ "obj-80", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.0, 0.905298590660095, 0.0, 1.0 ],
					"destination" : [ "obj-76", 0 ],
					"midpoints" : [ 892.480000000000018, 231.077355315685281, 1737.5, 231.077355315685281 ],
					"source" : [ "obj-80", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 1 ],
					"source" : [ "obj-81", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 1 ],
					"source" : [ "obj-83", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-60", 0 ],
					"source" : [ "obj-84", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-76", 1 ],
					"source" : [ "obj-85", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-60", 1 ],
					"source" : [ "obj-87", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"color" : [ 0.493295967578888, 0.0, 0.0, 1.0 ],
					"destination" : [ "obj-32", 2 ],
					"midpoints" : [ 892.653280019760132, 811.636622250080109, 755.5, 811.636622250080109 ],
					"source" : [ "obj-9", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-56", 0 ],
					"source" : [ "obj-99", 0 ]
				}

			}
 ],
		"originid" : "pat-26",
		"dependency_cache" : [  ],
		"autosave" : 0
	}

}
