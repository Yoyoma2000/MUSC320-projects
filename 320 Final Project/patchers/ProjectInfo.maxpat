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
		"rect" : [ 34.0, 87.0, 1060.0, 779.0 ],
		"openinpresentation" : 1,
		"gridsize" : [ 15.0, 15.0 ],
		"toolbarvisible" : 0,
		"enablehscroll" : 0,
		"enablevscroll" : 0,
		"boxes" : [ 			{
				"box" : 				{
					"bubble_bgcolor" : [ 0.235294117647059, 0.235294117647059, 0.235294117647059, 0.0 ],
					"id" : "obj-8",
					"linecount" : 3,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 279.0, 259.0, 160.0, 47.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 398.0, 26.0, 317.0, 20.0 ],
					"text" : "Slide Global Speed to 1, Press the sequence button once.",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bubble_bgcolor" : [ 0.235294117647059, 0.235294117647059, 0.235294117647059, 0.0 ],
					"fontface" : 1,
					"id" : "obj-3",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 249.0, 229.0, 159.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 316.0, 26.0, 80.0, 20.0 ],
					"text" : "Quick Start: ",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bubble_bgcolor" : [ 0.235294117647059, 0.235294117647059, 0.235294117647059, 0.0 ],
					"id" : "obj-7",
					"linecount" : 110,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 264.0, 244.0, 157.0, 1481.0 ],
					"presentation" : 1,
					"presentation_linecount" : 47,
					"presentation_rect" : [ 316.0, 100.0, 402.0, 637.0 ],
					"text" : "- Synced Track: This track is the one always synced to the master track, this allows for me to make cool edits on the fly with the sample, but still go back to normal anytime\n- Effect Track: This track is specifically for the time based effects I do such as section repeat or random sections. I can switch between the Effect Track and Synced Track and still stay synced to the rest of the song\n\n- Queue Up: Toggle this on and off so that the next time the master track resets, the track will play or stop. This is the MOST important part of the project.\n- On/Off switch: Turns off the gate to signal, effectively stopping the sound, but still staying in Sync.\n- Restart: since all tracks start at the end, manual restart at the beginning of the sample provides a way to immediately begin performance\n- Per-Track gain: just a slider to set the track loudness\n- 0.0 dB button, resets Gain to default\n- FX Bypass toggle: turn this off to avoid the effects in the MASTER EFFECT TRACK\n\nEffects:\n- Repeat Slider/Number Box: The higher the slider position, the longer the repeated-loop starting at the point you clicked the slider position. Bring the slider to the top to stop the loop. \n- Rand. Toggle: Toggle this on if you want the master track to Arm the Random Effect. By arm I mean Master track will turn on the Random Search in sync with the rest fo the song.\n-  Armed Toggle: you may toggle this on manually, but it will take timing to have it sync with the rest of the song.\n- Random Dropdown: 1 = very short/quick random sections, 4 = longer random sections. The number box beside indicates the length of time taken from the sample\n- Unsynced Toggle: For Repeat Slider, this serves as the indicator that the Repeat is on/off. For Random Effect, this is the toggle, whenever you want random effect, turn it on (assuming Random is Armed). What this button really is, is the switch between Synced Track and Effect Track\n\n- Filter Mode: Turning this on allows you use change up each track with Dark blue slider (Onepole Filter) and Horizontally-oriented Gain slider\n- Random toggle: This turns on a random step sequencer to simulate automating the filter+gain up and down\n- Random slider: The light blue slider effects the speed at which the automation is applied to the Filter+Gain\n\nExtra Visuals:\n- Loop LED: shows everytime the track loops\n- A Screen: Shows the loaded sample, shows an audio visualizer in blue color, shows the current looped section in green",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bubble_bgcolor" : [ 0.235294117647059, 0.235294117647059, 0.235294117647059, 0.0 ],
					"id" : "obj-5",
					"linecount" : 77,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 249.0, 229.0, 157.0, 1039.0 ],
					"presentation" : 1,
					"presentation_linecount" : 48,
					"presentation_rect" : [ 26.0, 100.0, 270.0, 650.0 ],
					"text" : "- Master Track: buffer = bMaster, this is the main sample I'm using to track the progress of the current loop. This loop ends means the rest of the tracks all reset\n- Global Speed Slider: Starting at 0, I can increase the speed to 1, this (as long as you manually restart the specific tracks at the beginning), can create a tape speedup effect. At any point of the song, you can reduce the slider, and it will have a tape slow down to stop effect. Speed effects every track including Master track, so all stays in sync\n- Master Pause/Resume, this just sets the speed dial to 1 or 0 effectively starting/stopping the song\n- Sequence progressor: This is a button connected to a coll of planned sequences. Press button to progress through the song, just know that the song only changes after the mastertrack loops\n\n\nMaster Mixer Track:\n\n- Filters: Lowpass, highpass, bandpass, notch, you choose, switching between lowpass and highpass makes sure that there will be sound by inverting the Frequency Dial. Use the frequency dial and resonance dial to change up the effect\n- Bit Crusher: Change Sampling Rate and Wordsize sliders to make it sound for Pixelated.\n- Delay: Just try out the settings, I didnt do much here, just using Abletons Delay. Most noticeable effect change by changing mix value\n- Reverb: Just try out the settings, I didn't do much here either, just using Abletons Reverb. Once again, change the mix value for noticeable effect change\n- Master Gain: just decrease gain if song is too loud\n\n\nTracks (I will talk about the features in Sub patch):\n\n- Vocals, Rhodes Piano, Release-Cut Piano, Bass Guitar, Pads, Guitars, Chorus Drums, Build-up Drums, Amen Drums",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bubble_bgcolor" : [ 0.235294117647059, 0.235294117647059, 0.235294117647059, 0.0 ],
					"fontface" : 1,
					"id" : "obj-15",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 249.0, 229.0, 159.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 316.0, 62.0, 192.0, 20.0 ],
					"text" : "Sub Patch:",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bubble_bgcolor" : [ 0.235294117647059, 0.235294117647059, 0.235294117647059, 0.0 ],
					"fontface" : 1,
					"id" : "obj-13",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 234.0, 214.0, 159.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 26.0, 62.0, 192.0, 20.0 ],
					"text" : "Main Patch:",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bubble_bgcolor" : [ 0.235294117647059, 0.235294117647059, 0.235294117647059, 0.0 ],
					"fontface" : 1,
					"id" : "obj-6",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 219.0, 199.0, 163.0, 20.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 26.0, 26.0, 196.0, 20.0 ],
					"text" : "Project Documentation:",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.796078431372549, 0.796078431372549, 0.796078431372549, 1.0 ],
					"id" : "obj-2",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 76.0, 230.5, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 0.0, 0.0, 745.205425262451172, 778.082135200500488 ],
					"proportion" : 0.5
				}

			}
, 			{
				"box" : 				{
					"comment" : "",
					"id" : "obj-1",
					"index" : 0,
					"maxclass" : "inlet",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 52.0, 30.0, 30.0, 30.0 ]
				}

			}
 ],
		"lines" : [  ],
		"originid" : "pat-1702",
		"dependency_cache" : [  ],
		"autosave" : 0
	}

}
