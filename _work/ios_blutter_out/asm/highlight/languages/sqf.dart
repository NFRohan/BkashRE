// lib: , url: package:highlight/languages/sqf.dart

// class id: 1053659, size: 0x8
class :: {

  static late final Mode sqf; // offset: 0x4e58

  static Mode sqf() {
    // ** addr: 0x127b538, size: 0x5c4
    // 0x127b538: EnterFrame
    //     0x127b538: stp             fp, lr, [SP, #-0x10]!
    //     0x127b53c: mov             fp, SP
    // 0x127b540: AllocStack(0x80)
    //     0x127b540: sub             SP, SP, #0x80
    // 0x127b544: CheckStackOverflow
    //     0x127b544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127b548: cmp             SP, x16
    //     0x127b54c: b.ls            #0x127baf4
    // 0x127b550: r1 = Null
    //     0x127b550: mov             x1, NULL
    // 0x127b554: r2 = 8
    //     0x127b554: movz            x2, #0x8
    // 0x127b558: r0 = AllocateArray()
    //     0x127b558: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b55c: stur            x0, [fp, #-8]
    // 0x127b560: r16 = "~contains~5~variants~1"
    //     0x127b560: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0c48] "~contains~5~variants~1"
    //     0x127b564: ldr             x16, [x16, #0xc48]
    // 0x127b568: ArrayStore: r0[0] = r16  ; List_8
    //     0x127b568: stur            x16, [x0, #0x17]
    // 0x127b56c: r0 = Mode()
    //     0x127b56c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b570: mov             x3, x0
    // 0x127b574: r0 = "\'\'"
    //     0x127b574: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0x127b578: ldr             x0, [x0, #0xdd8]
    // 0x127b57c: stur            x3, [fp, #-0x10]
    // 0x127b580: StoreField: r3->field_57 = r0
    //     0x127b580: stur            x0, [x3, #0x57]
    // 0x127b584: StoreField: r3->field_8f = rZR
    //     0x127b584: stur            xzr, [x3, #0x8f]
    // 0x127b588: r1 = Null
    //     0x127b588: mov             x1, NULL
    // 0x127b58c: r2 = 2
    //     0x127b58c: movz            x2, #0x2
    // 0x127b590: r0 = AllocateArray()
    //     0x127b590: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b594: mov             x2, x0
    // 0x127b598: ldur            x0, [fp, #-0x10]
    // 0x127b59c: stur            x2, [fp, #-0x18]
    // 0x127b5a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x127b5a0: stur            x0, [x2, #0x17]
    // 0x127b5a4: r1 = <Mode?>
    //     0x127b5a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127b5a8: ldr             x1, [x1, #0x290]
    // 0x127b5ac: r0 = AllocateGrowableArray()
    //     0x127b5ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b5b0: mov             x1, x0
    // 0x127b5b4: ldur            x0, [fp, #-0x18]
    // 0x127b5b8: stur            x1, [fp, #-0x10]
    // 0x127b5bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x127b5bc: stur            x0, [x1, #0x17]
    // 0x127b5c0: r2 = 2
    //     0x127b5c0: movz            x2, #0x2
    // 0x127b5c4: StoreField: r1->field_f = r2
    //     0x127b5c4: stur            x2, [x1, #0xf]
    // 0x127b5c8: r0 = Mode()
    //     0x127b5c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b5cc: mov             x1, x0
    // 0x127b5d0: ldur            x0, [fp, #-0x10]
    // 0x127b5d4: StoreField: r1->field_37 = r0
    //     0x127b5d4: stur            x0, [x1, #0x37]
    // 0x127b5d8: r0 = "\'"
    //     0x127b5d8: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x127b5dc: StoreField: r1->field_57 = r0
    //     0x127b5dc: stur            x0, [x1, #0x57]
    // 0x127b5e0: StoreField: r1->field_67 = r0
    //     0x127b5e0: stur            x0, [x1, #0x67]
    // 0x127b5e4: ldur            x0, [fp, #-8]
    // 0x127b5e8: StoreField: r0->field_1f = r1
    //     0x127b5e8: stur            x1, [x0, #0x1f]
    // 0x127b5ec: r16 = "~contains~5~variants~0"
    //     0x127b5ec: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0c50] "~contains~5~variants~0"
    //     0x127b5f0: ldr             x16, [x16, #0xc50]
    // 0x127b5f4: StoreField: r0->field_27 = r16
    //     0x127b5f4: stur            x16, [x0, #0x27]
    // 0x127b5f8: r0 = Mode()
    //     0x127b5f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b5fc: mov             x3, x0
    // 0x127b600: r0 = "\"\""
    //     0x127b600: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x127b604: ldr             x0, [x0, #0x338]
    // 0x127b608: stur            x3, [fp, #-0x10]
    // 0x127b60c: StoreField: r3->field_57 = r0
    //     0x127b60c: stur            x0, [x3, #0x57]
    // 0x127b610: StoreField: r3->field_8f = rZR
    //     0x127b610: stur            xzr, [x3, #0x8f]
    // 0x127b614: r1 = Null
    //     0x127b614: mov             x1, NULL
    // 0x127b618: r2 = 2
    //     0x127b618: movz            x2, #0x2
    // 0x127b61c: r0 = AllocateArray()
    //     0x127b61c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b620: mov             x2, x0
    // 0x127b624: ldur            x0, [fp, #-0x10]
    // 0x127b628: stur            x2, [fp, #-0x18]
    // 0x127b62c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127b62c: stur            x0, [x2, #0x17]
    // 0x127b630: r1 = <Mode?>
    //     0x127b630: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127b634: ldr             x1, [x1, #0x290]
    // 0x127b638: r0 = AllocateGrowableArray()
    //     0x127b638: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b63c: mov             x1, x0
    // 0x127b640: ldur            x0, [fp, #-0x18]
    // 0x127b644: stur            x1, [fp, #-0x10]
    // 0x127b648: ArrayStore: r1[0] = r0  ; List_8
    //     0x127b648: stur            x0, [x1, #0x17]
    // 0x127b64c: r2 = 2
    //     0x127b64c: movz            x2, #0x2
    // 0x127b650: StoreField: r1->field_f = r2
    //     0x127b650: stur            x2, [x1, #0xf]
    // 0x127b654: r0 = Mode()
    //     0x127b654: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b658: mov             x1, x0
    // 0x127b65c: ldur            x0, [fp, #-0x10]
    // 0x127b660: StoreField: r1->field_37 = r0
    //     0x127b660: stur            x0, [x1, #0x37]
    // 0x127b664: r0 = "\""
    //     0x127b664: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127b668: ldr             x0, [x0, #0xd78]
    // 0x127b66c: StoreField: r1->field_57 = r0
    //     0x127b66c: stur            x0, [x1, #0x57]
    // 0x127b670: StoreField: r1->field_67 = r0
    //     0x127b670: stur            x0, [x1, #0x67]
    // 0x127b674: ldur            x0, [fp, #-8]
    // 0x127b678: StoreField: r0->field_2f = r1
    //     0x127b678: stur            x1, [x0, #0x2f]
    // 0x127b67c: r16 = <String, Mode>
    //     0x127b67c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127b680: ldr             x16, [x16, #0x318]
    // 0x127b684: stp             x0, x16, [SP]
    // 0x127b688: r0 = Map._fromLiteral()
    //     0x127b688: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127b68c: r1 = Null
    //     0x127b68c: mov             x1, NULL
    // 0x127b690: r2 = 2
    //     0x127b690: movz            x2, #0x2
    // 0x127b694: stur            x0, [fp, #-8]
    // 0x127b698: r0 = AllocateArray()
    //     0x127b698: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b69c: stur            x0, [fp, #-0x10]
    // 0x127b6a0: r16 = "sqf"
    //     0x127b6a0: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff90] "sqf"
    //     0x127b6a4: ldr             x16, [x16, #0xf90]
    // 0x127b6a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x127b6a8: stur            x16, [x0, #0x17]
    // 0x127b6ac: r1 = <String>
    //     0x127b6ac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127b6b0: r0 = AllocateGrowableArray()
    //     0x127b6b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b6b4: mov             x3, x0
    // 0x127b6b8: ldur            x0, [fp, #-0x10]
    // 0x127b6bc: stur            x3, [fp, #-0x18]
    // 0x127b6c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x127b6c0: stur            x0, [x3, #0x17]
    // 0x127b6c4: r0 = 2
    //     0x127b6c4: movz            x0, #0x2
    // 0x127b6c8: StoreField: r3->field_f = r0
    //     0x127b6c8: stur            x0, [x3, #0xf]
    // 0x127b6cc: r1 = Null
    //     0x127b6cc: mov             x1, NULL
    // 0x127b6d0: r2 = 12
    //     0x127b6d0: movz            x2, #0xc
    // 0x127b6d4: r0 = AllocateArray()
    //     0x127b6d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b6d8: r16 = "keyword"
    //     0x127b6d8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127b6dc: ldr             x16, [x16, #0x968]
    // 0x127b6e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x127b6e0: stur            x16, [x0, #0x17]
    // 0x127b6e4: r16 = "case catch default do else exit exitWith for forEach from if private switch then throw to try waitUntil while with"
    //     0x127b6e4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0c58] "case catch default do else exit exitWith for forEach from if private switch then throw to try waitUntil while with"
    //     0x127b6e8: ldr             x16, [x16, #0xc58]
    // 0x127b6ec: StoreField: r0->field_1f = r16
    //     0x127b6ec: stur            x16, [x0, #0x1f]
    // 0x127b6f0: r16 = "built_in"
    //     0x127b6f0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127b6f4: ldr             x16, [x16, #0x388]
    // 0x127b6f8: StoreField: r0->field_27 = r16
    //     0x127b6f8: stur            x16, [x0, #0x27]
    // 0x127b6fc: r16 = "abs accTime acos action actionIDs actionKeys actionKeysImages actionKeysNames actionKeysNamesArray actionName actionParams activateAddons activatedAddons activateKey add3DENConnection add3DENEventHandler add3DENLayer addAction addBackpack addBackpackCargo addBackpackCargoGlobal addBackpackGlobal addCamShake addCuratorAddons addCuratorCameraArea addCuratorEditableObjects addCuratorEditingArea addCuratorPoints addEditorObject addEventHandler addForce addGoggles addGroupIcon addHandgunItem addHeadgear addItem addItemCargo addItemCargoGlobal addItemPool addItemToBackpack addItemToUniform addItemToVest addLiveStats addMagazine addMagazineAmmoCargo addMagazineCargo addMagazineCargoGlobal addMagazineGlobal addMagazinePool addMagazines addMagazineTurret addMenu addMenuItem addMissionEventHandler addMPEventHandler addMusicEventHandler addOwnedMine addPlayerScores addPrimaryWeaponItem addPublicVariableEventHandler addRating addResources addScore addScoreSide addSecondaryWeaponItem addSwitchableUnit addTeamMember addToRemainsCollector addTorque addUniform addVehicle addVest addWaypoint addWeapon addWeaponCargo addWeaponCargoGlobal addWeaponGlobal addWeaponItem addWeaponPool addWeaponTurret admin agent agents AGLToASL aimedAtTarget aimPos airDensityRTD airplaneThrottle airportSide AISFinishHeal alive all3DENEntities allAirports allControls allCurators allCutLayers allDead allDeadMen allDisplays allGroups allMapMarkers allMines allMissionObjects allow3DMode allowCrewInImmobile allowCuratorLogicIgnoreAreas allowDamage allowDammage allowFileOperations allowFleeing allowGetIn allowSprint allPlayers allSimpleObjects allSites allTurrets allUnits allUnitsUAV allVariables ammo ammoOnPylon and animate animateBay animateDoor animatePylon animateSource animationNames animationPhase animationSourcePhase animationState append apply armoryPoints arrayIntersect asin ASLToAGL ASLToATL assert assignAsCargo assignAsCargoIndex assignAsCommander assignAsDriver assignAsGunner assignAsTurret assignCurator assignedCargo assignedCommander assignedDriver assignedGunner assignedItems assignedTarget assignedTeam assignedVehicle assignedVehicleRole assignItem assignTeam assignToAirport atan atan2 atg ATLToASL attachedObject attachedObjects attachedTo attachObject attachTo attackEnabled backpack backpackCargo backpackContainer backpackItems backpackMagazines backpackSpaceFor behaviour benchmark binocular boundingBox boundingBoxReal boundingCenter breakOut breakTo briefingName buildingExit buildingPos buttonAction buttonSetAction cadetMode call callExtension camCommand camCommit camCommitPrepared camCommitted camConstuctionSetParams camCreate camDestroy cameraEffect cameraEffectEnableHUD cameraInterest cameraOn cameraView campaignConfigFile camPreload camPreloaded camPrepareBank camPrepareDir camPrepareDive camPrepareFocus camPrepareFov camPrepareFovRange camPreparePos camPrepareRelPos camPrepareTarget camSetBank camSetDir camSetDive camSetFocus camSetFov camSetFovRange camSetPos camSetRelPos camSetTarget camTarget camUseNVG canAdd canAddItemToBackpack canAddItemToUniform canAddItemToVest cancelSimpleTaskDestination canFire canMove canSlingLoad canStand canSuspend canTriggerDynamicSimulation canUnloadInCombat canVehicleCargo captive captiveNum cbChecked cbSetChecked ceil channelEnabled cheatsEnabled checkAIFeature checkVisibility className clearAllItemsFromBackpack clearBackpackCargo clearBackpackCargoGlobal clearGroupIcons clearItemCargo clearItemCargoGlobal clearItemPool clearMagazineCargo clearMagazineCargoGlobal clearMagazinePool clearOverlay clearRadio clearWeaponCargo clearWeaponCargoGlobal clearWeaponPool clientOwner closeDialog closeDisplay closeOverlay collapseObjectTree collect3DENHistory collectiveRTD combatMode commandArtilleryFire commandChat commander commandFire commandFollow commandFSM commandGetOut commandingMenu commandMove commandRadio commandStop commandSuppressiveFire commandTarget commandWatch comment commitOverlay compile compileFinal completedFSM composeText configClasses configFile configHierarchy configName configProperties configSourceAddonList configSourceMod configSourceModList confirmSensorTarget connectTerminalToUAV controlsGroupCtrl copyFromClipboard copyToClipboard copyWaypoints cos count countEnemy countFriendly countSide countType countUnknown create3DENComposition create3DENEntity createAgent createCenter createDialog createDiaryLink createDiaryRecord createDiarySubject createDisplay createGearDialog createGroup createGuardedPoint createLocation createMarker createMarkerLocal createMenu createMine createMissionDisplay createMPCampaignDisplay createSimpleObject createSimpleTask createSite createSoundSource createTask createTeam createTrigger createUnit createVehicle createVehicleCrew createVehicleLocal crew ctAddHeader ctAddRow ctClear ctCurSel ctData ctFindHeaderRows ctFindRowHeader ctHeaderControls ctHeaderCount ctRemoveHeaders ctRemoveRows ctrlActivate ctrlAddEventHandler ctrlAngle ctrlAutoScrollDelay ctrlAutoScrollRewind ctrlAutoScrollSpeed ctrlChecked ctrlClassName ctrlCommit ctrlCommitted ctrlCreate ctrlDelete ctrlEnable ctrlEnabled ctrlFade ctrlHTMLLoaded ctrlIDC ctrlIDD ctrlMapAnimAdd ctrlMapAnimClear ctrlMapAnimCommit ctrlMapAnimDone ctrlMapCursor ctrlMapMouseOver ctrlMapScale ctrlMapScreenToWorld ctrlMapWorldToScreen ctrlModel ctrlModelDirAndUp ctrlModelScale ctrlParent ctrlParentControlsGroup ctrlPosition ctrlRemoveAllEventHandlers ctrlRemoveEventHandler ctrlScale ctrlSetActiveColor ctrlSetAngle ctrlSetAutoScrollDelay ctrlSetAutoScrollRewind ctrlSetAutoScrollSpeed ctrlSetBackgroundColor ctrlSetChecked ctrlSetEventHandler ctrlSetFade ctrlSetFocus ctrlSetFont ctrlSetFontH1 ctrlSetFontH1B ctrlSetFontH2 ctrlSetFontH2B ctrlSetFontH3 ctrlSetFontH3B ctrlSetFontH4 ctrlSetFontH4B ctrlSetFontH5 ctrlSetFontH5B ctrlSetFontH6 ctrlSetFontH6B ctrlSetFontHeight ctrlSetFontHeightH1 ctrlSetFontHeightH2 ctrlSetFontHeightH3 ctrlSetFontHeightH4 ctrlSetFontHeightH5 ctrlSetFontHeightH6 ctrlSetFontHeightSecondary ctrlSetFontP ctrlSetFontPB ctrlSetFontSecondary ctrlSetForegroundColor ctrlSetModel ctrlSetModelDirAndUp ctrlSetModelScale ctrlSetPixelPrecision ctrlSetPosition ctrlSetScale ctrlSetStructuredText ctrlSetText ctrlSetTextColor ctrlSetTooltip ctrlSetTooltipColorBox ctrlSetTooltipColorShade ctrlSetTooltipColorText ctrlShow ctrlShown ctrlText ctrlTextHeight ctrlTextWidth ctrlType ctrlVisible ctRowControls ctRowCount ctSetCurSel ctSetData ctSetHeaderTemplate ctSetRowTemplate ctSetValue ctValue curatorAddons curatorCamera curatorCameraArea curatorCameraAreaCeiling curatorCoef curatorEditableObjects curatorEditingArea curatorEditingAreaType curatorMouseOver curatorPoints curatorRegisteredObjects curatorSelected curatorWaypointCost current3DENOperation currentChannel currentCommand currentMagazine currentMagazineDetail currentMagazineDetailTurret currentMagazineTurret currentMuzzle currentNamespace currentTask currentTasks currentThrowable currentVisionMode currentWaypoint currentWeapon currentWeaponMode currentWeaponTurret currentZeroing cursorObject cursorTarget customChat customRadio cutFadeOut cutObj cutRsc cutText damage date dateToNumber daytime deActivateKey debriefingText debugFSM debugLog deg delete3DENEntities deleteAt deleteCenter deleteCollection deleteEditorObject deleteGroup deleteGroupWhenEmpty deleteIdentity deleteLocation deleteMarker deleteMarkerLocal deleteRange deleteResources deleteSite deleteStatus deleteTeam deleteVehicle deleteVehicleCrew deleteWaypoint detach detectedMines diag_activeMissionFSMs diag_activeScripts diag_activeSQFScripts diag_activeSQSScripts diag_captureFrame diag_captureFrameToFile diag_captureSlowFrame diag_codePerformance diag_drawMode diag_enable diag_enabled diag_fps diag_fpsMin diag_frameNo diag_lightNewLoad diag_list diag_log diag_logSlowFrame diag_mergeConfigFile diag_recordTurretLimits diag_setLightNew diag_tickTime diag_toggle dialog diarySubjectExists didJIP didJIPOwner difficulty difficultyEnabled difficultyEnabledRTD difficultyOption direction directSay disableAI disableCollisionWith disableConversation disableDebriefingStats disableMapIndicators disableNVGEquipment disableRemoteSensors disableSerialization disableTIEquipment disableUAVConnectability disableUserInput displayAddEventHandler displayCtrl displayParent displayRemoveAllEventHandlers displayRemoveEventHandler displaySetEventHandler dissolveTeam distance distance2D distanceSqr distributionRegion do3DENAction doArtilleryFire doFire doFollow doFSM doGetOut doMove doorPhase doStop doSuppressiveFire doTarget doWatch drawArrow drawEllipse drawIcon drawIcon3D drawLine drawLine3D drawLink drawLocation drawPolygon drawRectangle drawTriangle driver drop dynamicSimulationDistance dynamicSimulationDistanceCoef dynamicSimulationEnabled dynamicSimulationSystemEnabled echo edit3DENMissionAttributes editObject editorSetEventHandler effectiveCommander emptyPositions enableAI enableAIFeature enableAimPrecision enableAttack enableAudioFeature enableAutoStartUpRTD enableAutoTrimRTD enableCamShake enableCaustics enableChannel enableCollisionWith enableCopilot enableDebriefingStats enableDiagLegend enableDynamicSimulation enableDynamicSimulationSystem enableEndDialog enableEngineArtillery enableEnvironment enableFatigue enableGunLights enableInfoPanelComponent enableIRLasers enableMimics enablePersonTurret enableRadio enableReload enableRopeAttach enableSatNormalOnDetail enableSaving enableSentences enableSimulation enableSimulationGlobal enableStamina enableTeamSwitch enableTraffic enableUAVConnectability enableUAVWaypoints enableVehicleCargo enableVehicleSensor enableWeaponDisassembly endLoadingScreen endMission engineOn enginesIsOnRTD enginesRpmRTD enginesTorqueRTD entities environmentEnabled estimatedEndServerTime estimatedTimeLeft evalObjectArgument everyBackpack everyContainer exec execEditorScript execFSM execVM exp expectedDestination exportJIPMessages eyeDirection eyePos face faction fadeMusic fadeRadio fadeSound fadeSpeech failMission fillWeaponsFromPool find findCover findDisplay findEditorObject findEmptyPosition findEmptyPositionReady findIf findNearestEnemy finishMissionInit finite fire fireAtTarget firstBackpack flag flagAnimationPhase flagOwner flagSide flagTexture fleeing floor flyInHeight flyInHeightASL fog fogForecast fogParams forceAddUniform forcedMap forceEnd forceFlagTexture forceFollowRoad forceMap forceRespawn forceSpeed forceWalk forceWeaponFire forceWeatherChange forEachMember forEachMemberAgent forEachMemberTeam forgetTarget format formation formationDirection formationLeader formationMembers formationPosition formationTask formatText formLeader freeLook fromEditor fuel fullCrew gearIDCAmmoCount gearSlotAmmoCount gearSlotData get3DENActionState get3DENAttribute get3DENCamera get3DENConnections get3DENEntity get3DENEntityID get3DENGrid get3DENIconsVisible get3DENLayerEntities get3DENLinesVisible get3DENMissionAttribute get3DENMouseOver get3DENSelected getAimingCoef getAllEnvSoundControllers getAllHitPointsDamage getAllOwnedMines getAllSoundControllers getAmmoCargo getAnimAimPrecision getAnimSpeedCoef getArray getArtilleryAmmo getArtilleryComputerSettings getArtilleryETA getAssignedCuratorLogic getAssignedCuratorUnit getBackpackCargo getBleedingRemaining getBurningValue getCameraViewDirection getCargoIndex getCenterOfMass getClientState getClientStateNumber getCompatiblePylonMagazines getConnectedUAV getContainerMaxLoad getCursorObjectParams getCustomAimCoef getDammage getDescription getDir getDirVisual getDLCAssetsUsage getDLCAssetsUsageByName getDLCs getEditorCamera getEditorMode getEditorObjectScope getElevationOffset getEnvSoundController getFatigue getForcedFlagTexture getFriend getFSMVariable getFuelCargo getGroupIcon getGroupIconParams getGroupIcons getHideFrom getHit getHitIndex getHitPointDamage getItemCargo getMagazineCargo getMarkerColor getMarkerPos getMarkerSize getMarkerType getMass getMissionConfig getMissionConfigValue getMissionDLCs getMissionLayerEntities getModelInfo getMousePosition getMusicPlayedTime getNumber getObjectArgument getObjectChildren getObjectDLC getObjectMaterials getObjectProxy getObjectTextures getObjectType getObjectViewDistance getOxygenRemaining getPersonUsedDLCs getPilotCameraDirection getPilotCameraPosition getPilotCameraRotation getPilotCameraTarget getPlateNumber getPlayerChannel getPlayerScores getPlayerUID getPos getPosASL getPosASLVisual getPosASLW getPosATL getPosATLVisual getPosVisual getPosWorld getPylonMagazines getRelDir getRelPos getRemoteSensorsDisabled getRepairCargo getResolution getShadowDistance getShotParents getSlingLoad getSoundController getSoundControllerResult getSpeed getStamina getStatValue getSuppression getTerrainGrid getTerrainHeightASL getText getTotalDLCUsageTime getUnitLoadout getUnitTrait getUserMFDText getUserMFDvalue getVariable getVehicleCargo getWeaponCargo getWeaponSway getWingsOrientationRTD getWingsPositionRTD getWPPos glanceAt globalChat globalRadio goggles goto group groupChat groupFromNetId groupIconSelectable groupIconsVisible groupId groupOwner groupRadio groupSelectedUnits groupSelectUnit gunner gusts halt handgunItems handgunMagazine handgunWeapon handsHit hasInterface hasPilotCamera hasWeapon hcAllGroups hcGroupParams hcLeader hcRemoveAllGroups hcRemoveGroup hcSelected hcSelectGroup hcSetGroup hcShowBar hcShownBar headgear hideBody hideObject hideObjectGlobal hideSelection hint hintC hintCadet hintSilent hmd hostMission htmlLoad HUDMovementLevels humidity image importAllGroups importance in inArea inAreaArray incapacitatedState inflame inflamed infoPanel infoPanelComponentEnabled infoPanelComponents infoPanels inGameUISetEventHandler inheritsFrom initAmbientLife inPolygon inputAction inRangeOfArtillery insertEditorObject intersect is3DEN is3DENMultiplayer isAbleToBreathe isAgent isArray isAutoHoverOn isAutonomous isAutotest isBleeding isBurning isClass isCollisionLightOn isCopilotEnabled isDamageAllowed isDedicated isDLCAvailable isEngineOn isEqualTo isEqualType isEqualTypeAll isEqualTypeAny isEqualTypeArray isEqualTypeParams isFilePatchingEnabled isFlashlightOn isFlatEmpty isForcedWalk isFormationLeader isGroupDeletedWhenEmpty isHidden isInRemainsCollector isInstructorFigureEnabled isIRLaserOn isKeyActive isKindOf isLaserOn isLightOn isLocalized isManualFire isMarkedForCollection isMultiplayer isMultiplayerSolo isNil isNull isNumber isObjectHidden isObjectRTD isOnRoad isPipEnabled isPlayer isRealTime isRemoteExecuted isRemoteExecutedJIP isServer isShowing3DIcons isSimpleObject isSprintAllowed isStaminaEnabled isSteamMission isStreamFriendlyUIEnabled isText isTouchingGround isTurnedOut isTutHintsEnabled isUAVConnectable isUAVConnected isUIContext isUniformAllowed isVehicleCargo isVehicleRadarOn isVehicleSensorEnabled isWalking isWeaponDeployed isWeaponRested itemCargo items itemsWithMagazines join joinAs joinAsSilent joinSilent joinString kbAddDatabase kbAddDatabaseTargets kbAddTopic kbHasTopic kbReact kbRemoveTopic kbTell kbWasSaid keyImage keyName knowsAbout land landAt landResult language laserTarget lbAdd lbClear lbColor lbColorRight lbCurSel lbData lbDelete lbIsSelected lbPicture lbPictureRight lbSelection lbSetColor lbSetColorRight lbSetCurSel lbSetData lbSetPicture lbSetPictureColor lbSetPictureColorDisabled lbSetPictureColorSelected lbSetPictureRight lbSetPictureRightColor lbSetPictureRightColorDisabled lbSetPictureRightColorSelected lbSetSelectColor lbSetSelectColorRight lbSetSelected lbSetText lbSetTextRight lbSetTooltip lbSetValue lbSize lbSort lbSortByValue lbText lbTextRight lbValue leader leaderboardDeInit leaderboardGetRows leaderboardInit leaderboardRequestRowsFriends leaderboardsRequestUploadScore leaderboardsRequestUploadScoreKeepBest leaderboardState leaveVehicle libraryCredits libraryDisclaimers lifeState lightAttachObject lightDetachObject lightIsOn lightnings limitSpeed linearConversion lineIntersects lineIntersectsObjs lineIntersectsSurfaces lineIntersectsWith linkItem list listObjects listRemoteTargets listVehicleSensors ln lnbAddArray lnbAddColumn lnbAddRow lnbClear lnbColor lnbCurSelRow lnbData lnbDeleteColumn lnbDeleteRow lnbGetColumnsPosition lnbPicture lnbSetColor lnbSetColumnsPos lnbSetCurSelRow lnbSetData lnbSetPicture lnbSetText lnbSetValue lnbSize lnbSort lnbSortByValue lnbText lnbValue load loadAbs loadBackpack loadFile loadGame loadIdentity loadMagazine loadOverlay loadStatus loadUniform loadVest local localize locationPosition lock lockCameraTo lockCargo lockDriver locked lockedCargo lockedDriver lockedTurret lockIdentity lockTurret lockWP log logEntities logNetwork logNetworkTerminate lookAt lookAtPos magazineCargo magazines magazinesAllTurrets magazinesAmmo magazinesAmmoCargo magazinesAmmoFull magazinesDetail magazinesDetailBackpack magazinesDetailUniform magazinesDetailVest magazinesTurret magazineTurretAmmo mapAnimAdd mapAnimClear mapAnimCommit mapAnimDone mapCenterOnCamera mapGridPosition markAsFinishedOnSteam markerAlpha markerBrush markerColor markerDir markerPos markerShape markerSize markerText markerType max members menuAction menuAdd menuChecked menuClear menuCollapse menuData menuDelete menuEnable menuEnabled menuExpand menuHover menuPicture menuSetAction menuSetCheck menuSetData menuSetPicture menuSetValue menuShortcut menuShortcutText menuSize menuSort menuText menuURL menuValue min mineActive mineDetectedBy missionConfigFile missionDifficulty missionName missionNamespace missionStart missionVersion mod modelToWorld modelToWorldVisual modelToWorldVisualWorld modelToWorldWorld modParams moonIntensity moonPhase morale move move3DENCamera moveInAny moveInCargo moveInCommander moveInDriver moveInGunner moveInTurret moveObjectToEnd moveOut moveTime moveTo moveToCompleted moveToFailed musicVolume name nameSound nearEntities nearestBuilding nearestLocation nearestLocations nearestLocationWithDubbing nearestObject nearestObjects nearestTerrainObjects nearObjects nearObjectsReady nearRoads nearSupplies nearTargets needReload netId netObjNull newOverlay nextMenuItemIndex nextWeatherChange nMenuItems not numberOfEnginesRTD numberToDate objectCurators objectFromNetId objectParent objStatus onBriefingGroup onBriefingNotes onBriefingPlan onBriefingTeamSwitch onCommandModeChanged onDoubleClick onEachFrame onGroupIconClick onGroupIconOverEnter onGroupIconOverLeave onHCGroupSelectionChanged onMapSingleClick onPlayerConnected onPlayerDisconnected onPreloadFinished onPreloadStarted onShowNewObject onTeamSwitch openCuratorInterface openDLCPage openMap openSteamApp openYoutubeVideo or orderGetIn overcast overcastForecast owner param params parseNumber parseSimpleArray parseText parsingNamespace particlesQuality pickWeaponPool pitch pixelGrid pixelGridBase pixelGridNoUIScale pixelH pixelW playableSlotsNumber playableUnits playAction playActionNow player playerRespawnTime playerSide playersNumber playGesture playMission playMove playMoveNow playMusic playScriptedMission playSound playSound3D position positionCameraToWorld posScreenToWorld posWorldToScreen ppEffectAdjust ppEffectCommit ppEffectCommitted ppEffectCreate ppEffectDestroy ppEffectEnable ppEffectEnabled ppEffectForceInNVG precision preloadCamera preloadObject preloadSound preloadTitleObj preloadTitleRsc preprocessFile preprocessFileLineNumbers primaryWeapon primaryWeaponItems primaryWeaponMagazine priority processDiaryLink productVersion profileName profileNamespace profileNameSteam progressLoadingScreen progressPosition progressSetPosition publicVariable publicVariableClient publicVariableServer pushBack pushBackUnique putWeaponPool queryItemsPool queryMagazinePool queryWeaponPool rad radioChannelAdd radioChannelCreate radioChannelRemove radioChannelSetCallSign radioChannelSetLabel radioVolume rain rainbow random rank rankId rating rectangular registeredTasks registerTask reload reloadEnabled remoteControl remoteExec remoteExecCall remoteExecutedOwner remove3DENConnection remove3DENEventHandler remove3DENLayer removeAction removeAll3DENEventHandlers removeAllActions removeAllAssignedItems removeAllContainers removeAllCuratorAddons removeAllCuratorCameraAreas removeAllCuratorEditingAreas removeAllEventHandlers removeAllHandgunItems removeAllItems removeAllItemsWithMagazines removeAllMissionEventHandlers removeAllMPEventHandlers removeAllMusicEventHandlers removeAllOwnedMines removeAllPrimaryWeaponItems removeAllWeapons removeBackpack removeBackpackGlobal removeCuratorAddons removeCuratorCameraArea removeCuratorEditableObjects removeCuratorEditingArea removeDrawIcon removeDrawLinks removeEventHandler removeFromRemainsCollector removeGoggles removeGroupIcon removeHandgunItem removeHeadgear removeItem removeItemFromBackpack removeItemFromUniform removeItemFromVest removeItems removeMagazine removeMagazineGlobal removeMagazines removeMagazinesTurret removeMagazineTurret removeMenuItem removeMissionEventHandler removeMPEventHandler removeMusicEventHandler removeOwnedMine removePrimaryWeaponItem removeSecondaryWeaponItem removeSimpleTask removeSwitchableUnit removeTeamMember removeUniform removeVest removeWeapon removeWeaponAttachmentCargo removeWeaponCargo removeWeaponGlobal removeWeaponTurret reportRemoteTarget requiredVersion resetCamShake resetSubgroupDirection resize resources respawnVehicle restartEditorCamera reveal revealMine reverse reversedMouseY roadAt roadsConnectedTo roleDescription ropeAttachedObjects ropeAttachedTo ropeAttachEnabled ropeAttachTo ropeCreate ropeCut ropeDestroy ropeDetach ropeEndPosition ropeLength ropes ropeUnwind ropeUnwound rotorsForcesRTD rotorsRpmRTD round runInitScript safeZoneH safeZoneW safeZoneWAbs safeZoneX safeZoneXAbs safeZoneY save3DENInventory saveGame saveIdentity saveJoysticks saveOverlay saveProfileNamespace saveStatus saveVar savingEnabled say say2D say3D scopeName score scoreSide screenshot screenToWorld scriptDone scriptName scudState secondaryWeapon secondaryWeaponItems secondaryWeaponMagazine select selectBestPlaces selectDiarySubject selectedEditorObjects selectEditorObject selectionNames selectionPosition selectLeader selectMax selectMin selectNoPlayer selectPlayer selectRandom selectRandomWeighted selectWeapon selectWeaponTurret sendAUMessage sendSimpleCommand sendTask sendTaskResult sendUDPMessage serverCommand serverCommandAvailable serverCommandExecutable serverName serverTime set set3DENAttribute set3DENAttributes set3DENGrid set3DENIconsVisible set3DENLayer set3DENLinesVisible set3DENLogicType set3DENMissionAttribute set3DENMissionAttributes set3DENModelsVisible set3DENObjectType set3DENSelected setAccTime setActualCollectiveRTD setAirplaneThrottle setAirportSide setAmmo setAmmoCargo setAmmoOnPylon setAnimSpeedCoef setAperture setApertureNew setArmoryPoints setAttributes setAutonomous setBehaviour setBleedingRemaining setBrakesRTD setCameraInterest setCamShakeDefParams setCamShakeParams setCamUseTI setCaptive setCenterOfMass setCollisionLight setCombatMode setCompassOscillation setConvoySeparation setCuratorCameraAreaCeiling setCuratorCoef setCuratorEditingAreaType setCuratorWaypointCost setCurrentChannel setCurrentTask setCurrentWaypoint setCustomAimCoef setCustomWeightRTD setDamage setDammage setDate setDebriefingText setDefaultCamera setDestination setDetailMapBlendPars setDir setDirection setDrawIcon setDriveOnPath setDropInterval setDynamicSimulationDistance setDynamicSimulationDistanceCoef setEditorMode setEditorObjectScope setEffectCondition setEngineRPMRTD setFace setFaceAnimation setFatigue setFeatureType setFlagAnimationPhase setFlagOwner setFlagSide setFlagTexture setFog setFormation setFormationTask setFormDir setFriend setFromEditor setFSMVariable setFuel setFuelCargo setGroupIcon setGroupIconParams setGroupIconsSelectable setGroupIconsVisible setGroupId setGroupIdGlobal setGroupOwner setGusts setHideBehind setHit setHitIndex setHitPointDamage setHorizonParallaxCoef setHUDMovementLevels setIdentity setImportance setInfoPanel setLeader setLightAmbient setLightAttenuation setLightBrightness setLightColor setLightDayLight setLightFlareMaxDistance setLightFlareSize setLightIntensity setLightnings setLightUseFlare setLocalWindParams setMagazineTurretAmmo setMarkerAlpha setMarkerAlphaLocal setMarkerBrush setMarkerBrushLocal setMarkerColor setMarkerColorLocal setMarkerDir setMarkerDirLocal setMarkerPos setMarkerPosLocal setMarkerShape setMarkerShapeLocal setMarkerSize setMarkerSizeLocal setMarkerText setMarkerTextLocal setMarkerType setMarkerTypeLocal setMass setMimic setMousePosition setMusicEffect setMusicEventHandler setName setNameSound setObjectArguments setObjectMaterial setObjectMaterialGlobal setObjectProxy setObjectTexture setObjectTextureGlobal setObjectViewDistance setOvercast setOwner setOxygenRemaining setParticleCircle setParticleClass setParticleFire setParticleParams setParticleRandom setPilotCameraDirection setPilotCameraRotation setPilotCameraTarget setPilotLight setPiPEffect setPitch setPlateNumber setPlayable setPlayerRespawnTime setPos setPosASL setPosASL2 setPosASLW setPosATL setPosition setPosWorld setPylonLoadOut setPylonsPriority setRadioMsg setRain setRainbow setRandomLip setRank setRectangular setRepairCargo setRotorBrakeRTD setShadowDistance setShotParents setSide setSimpleTaskAlwaysVisible setSimpleTaskCustomData setSimpleTaskDescription setSimpleTaskDestination setSimpleTaskTarget setSimpleTaskType setSimulWeatherLayers setSize setSkill setSlingLoad setSoundEffect setSpeaker setSpeech setSpeedMode setStamina setStaminaScheme setStatValue setSuppression setSystemOfUnits setTargetAge setTaskMarkerOffset setTaskResult setTaskState setTerrainGrid setText setTimeMultiplier setTitleEffect setTrafficDensity setTrafficDistance setTrafficGap setTrafficSpeed setTriggerActivation setTriggerArea setTriggerStatements setTriggerText setTriggerTimeout setTriggerType setType setUnconscious setUnitAbility setUnitLoadout setUnitPos setUnitPosWeak setUnitRank setUnitRecoilCoefficient setUnitTrait setUnloadInCombat setUserActionText setUserMFDText setUserMFDvalue setVariable setVectorDir setVectorDirAndUp setVectorUp setVehicleAmmo setVehicleAmmoDef setVehicleArmor setVehicleCargo setVehicleId setVehicleLock setVehiclePosition setVehicleRadar setVehicleReceiveRemoteTargets setVehicleReportOwnPosition setVehicleReportRemoteTargets setVehicleTIPars setVehicleVarName setVelocity setVelocityModelSpace setVelocityTransformation setViewDistance setVisibleIfTreeCollapsed setWantedRPMRTD setWaves setWaypointBehaviour setWaypointCombatMode setWaypointCompletionRadius setWaypointDescription setWaypointForceBehaviour setWaypointFormation setWaypointHousePosition setWaypointLoiterRadius setWaypointLoiterType setWaypointName setWaypointPosition setWaypointScript setWaypointSpeed setWaypointStatements setWaypointTimeout setWaypointType setWaypointVisible setWeaponReloadingTime setWind setWindDir setWindForce setWindStr setWingForceScaleRTD setWPPos show3DIcons showChat showCinemaBorder showCommandingMenu showCompass showCuratorCompass showGPS showHUD showLegend showMap shownArtilleryComputer shownChat shownCompass shownCuratorCompass showNewEditorObject shownGPS shownHUD shownMap shownPad shownRadio shownScoretable shownUAVFeed shownWarrant shownWatch showPad showRadio showScoretable showSubtitles showUAVFeed showWarrant showWatch showWaypoint showWaypoints side sideChat sideEnemy sideFriendly sideRadio simpleTasks simulationEnabled simulCloudDensity simulCloudOcclusion simulInClouds simulWeatherSync sin size sizeOf skill skillFinal skipTime sleep sliderPosition sliderRange sliderSetPosition sliderSetRange sliderSetSpeed sliderSpeed slingLoadAssistantShown soldierMagazines someAmmo sort soundVolume spawn speaker speed speedMode splitString sqrt squadParams stance startLoadingScreen step stop stopEngineRTD stopped str sunOrMoon supportInfo suppressFor surfaceIsWater surfaceNormal surfaceType swimInDepth switchableUnits switchAction switchCamera switchGesture switchLight switchMove synchronizedObjects synchronizedTriggers synchronizedWaypoints synchronizeObjectsAdd synchronizeObjectsRemove synchronizeTrigger synchronizeWaypoint systemChat systemOfUnits tan targetKnowledge targets targetsAggregate targetsQuery taskAlwaysVisible taskChildren taskCompleted taskCustomData taskDescription taskDestination taskHint taskMarkerOffset taskParent taskResult taskState taskType teamMember teamName teams teamSwitch teamSwitchEnabled teamType terminate terrainIntersect terrainIntersectASL terrainIntersectAtASL text textLog textLogFormat tg time timeMultiplier titleCut titleFadeOut titleObj titleRsc titleText toArray toFixed toLower toString toUpper triggerActivated triggerActivation triggerArea triggerAttachedVehicle triggerAttachObject triggerAttachVehicle triggerDynamicSimulation triggerStatements triggerText triggerTimeout triggerTimeoutCurrent triggerType turretLocal turretOwner turretUnit tvAdd tvClear tvCollapse tvCollapseAll tvCount tvCurSel tvData tvDelete tvExpand tvExpandAll tvPicture tvSetColor tvSetCurSel tvSetData tvSetPicture tvSetPictureColor tvSetPictureColorDisabled tvSetPictureColorSelected tvSetPictureRight tvSetPictureRightColor tvSetPictureRightColorDisabled tvSetPictureRightColorSelected tvSetText tvSetTooltip tvSetValue tvSort tvSortByValue tvText tvTooltip tvValue type typeName typeOf UAVControl uiNamespace uiSleep unassignCurator unassignItem unassignTeam unassignVehicle underwater uniform uniformContainer uniformItems uniformMagazines unitAddons unitAimPosition unitAimPositionVisual unitBackpack unitIsUAV unitPos unitReady unitRecoilCoefficient units unitsBelowHeight unlinkItem unlockAchievement unregisterTask updateDrawIcon updateMenuItem updateObjectTree useAISteeringComponent useAudioTimeForMoves userInputDisabled vectorAdd vectorCos vectorCrossProduct vectorDiff vectorDir vectorDirVisual vectorDistance vectorDistanceSqr vectorDotProduct vectorFromTo vectorMagnitude vectorMagnitudeSqr vectorModelToWorld vectorModelToWorldVisual vectorMultiply vectorNormalized vectorUp vectorUpVisual vectorWorldToModel vectorWorldToModelVisual vehicle vehicleCargoEnabled vehicleChat vehicleRadio vehicleReceiveRemoteTargets vehicleReportOwnPosition vehicleReportRemoteTargets vehicles vehicleVarName velocity velocityModelSpace verifySignature vest vestContainer vestItems vestMagazines viewDistance visibleCompass visibleGPS visibleMap visiblePosition visiblePositionASL visibleScoretable visibleWatch waves waypointAttachedObject waypointAttachedVehicle waypointAttachObject waypointAttachVehicle waypointBehaviour waypointCombatMode waypointCompletionRadius waypointDescription waypointForceBehaviour waypointFormation waypointHousePosition waypointLoiterRadius waypointLoiterType waypointName waypointPosition waypoints waypointScript waypointsEnabledUAV waypointShow waypointSpeed waypointStatements waypointTimeout waypointTimeoutCurrent waypointType waypointVisible weaponAccessories weaponAccessoriesCargo weaponCargo weaponDirection weaponInertia weaponLowered weapons weaponsItems weaponsItemsCargo weaponState weaponsTurret weightRTD WFSideText wind "
    //     0x127b6fc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0c60] "abs accTime acos action actionIDs actionKeys actionKeysImages actionKeysNames actionKeysNamesArray actionName actionParams activateAddons activatedAddons activateKey add3DENConnection add3DENEventHandler add3DENLayer addAction addBackpack addBackpackCargo addBackpackCargoGlobal addBackpackGlobal addCamShake addCuratorAddons addCuratorCameraArea addCuratorEditableObjects addCuratorEditingArea addCuratorPoints addEditorObject addEventHandler addForce addGoggles addGroupIcon addHandgunItem addHeadgear addItem addItemCargo addItemCargoGlobal addItemPool addItemToBackpack addItemToUniform addItemToVest addLiveStats addMagazine addMagazineAmmoCargo addMagazineCargo addMagazineCargoGlobal addMagazineGlobal addMagazinePool addMagazines addMagazineTurret addMenu addMenuItem addMissionEventHandler addMPEventHandler addMusicEventHandler addOwnedMine addPlayerScores addPrimaryWeaponItem addPublicVariableEventHandler addRating addResources addScore addScoreSide addSecondaryWeaponItem addSwitchableUnit addTeamMember addToRemainsCollector addTorque addUniform addVehicle addVest addWaypoint addWeapon addWeaponCargo addWeaponCargoGlobal addWeaponGlobal addWeaponItem addWeaponPool addWeaponTurret admin agent agents AGLToASL aimedAtTarget aimPos airDensityRTD airplaneThrottle airportSide AISFinishHeal alive all3DENEntities allAirports allControls allCurators allCutLayers allDead allDeadMen allDisplays allGroups allMapMarkers allMines allMissionObjects allow3DMode allowCrewInImmobile allowCuratorLogicIgnoreAreas allowDamage allowDammage allowFileOperations allowFleeing allowGetIn allowSprint allPlayers allSimpleObjects allSites allTurrets allUnits allUnitsUAV allVariables ammo ammoOnPylon and animate animateBay animateDoor animatePylon animateSource animationNames animationPhase animationSourcePhase animationState append apply armoryPoints arrayIntersect asin ASLToAGL ASLToATL assert assignAsCargo assignAsCargoIndex assignAsCommander assignAsDriver assignAsGunner assignAsTurret assignCurator assignedCargo assignedCommander assignedDriver assignedGunner assignedItems assignedTarget assignedTeam assignedVehicle assignedVehicleRole assignItem assignTeam assignToAirport atan atan2 atg ATLToASL attachedObject attachedObjects attachedTo attachObject attachTo attackEnabled backpack backpackCargo backpackContainer backpackItems backpackMagazines backpackSpaceFor behaviour benchmark binocular boundingBox boundingBoxReal boundingCenter breakOut breakTo briefingName buildingExit buildingPos buttonAction buttonSetAction cadetMode call callExtension camCommand camCommit camCommitPrepared camCommitted camConstuctionSetParams camCreate camDestroy cameraEffect cameraEffectEnableHUD cameraInterest cameraOn cameraView campaignConfigFile camPreload camPreloaded camPrepareBank camPrepareDir camPrepareDive camPrepareFocus camPrepareFov camPrepareFovRange camPreparePos camPrepareRelPos camPrepareTarget camSetBank camSetDir camSetDive camSetFocus camSetFov camSetFovRange camSetPos camSetRelPos camSetTarget camTarget camUseNVG canAdd canAddItemToBackpack canAddItemToUniform canAddItemToVest cancelSimpleTaskDestination canFire canMove canSlingLoad canStand canSuspend canTriggerDynamicSimulation canUnloadInCombat canVehicleCargo captive captiveNum cbChecked cbSetChecked ceil channelEnabled cheatsEnabled checkAIFeature checkVisibility className clearAllItemsFromBackpack clearBackpackCargo clearBackpackCargoGlobal clearGroupIcons clearItemCargo clearItemCargoGlobal clearItemPool clearMagazineCargo clearMagazineCargoGlobal clearMagazinePool clearOverlay clearRadio clearWeaponCargo clearWeaponCargoGlobal clearWeaponPool clientOwner closeDialog closeDisplay closeOverlay collapseObjectTree collect3DENHistory collectiveRTD combatMode commandArtilleryFire commandChat commander commandFire commandFollow commandFSM commandGetOut commandingMenu commandMove commandRadio commandStop commandSuppressiveFire commandTarget commandWatch comment commitOverlay compile compileFinal completedFSM composeText configClasses configFile configHierarchy configName configProperties configSourceAddonList configSourceMod configSourceModList confirmSensorTarget connectTerminalToUAV controlsGroupCtrl copyFromClipboard copyToClipboard copyWaypoints cos count countEnemy countFriendly countSide countType countUnknown create3DENComposition create3DENEntity createAgent createCenter createDialog createDiaryLink createDiaryRecord createDiarySubject createDisplay createGearDialog createGroup createGuardedPoint createLocation createMarker createMarkerLocal createMenu createMine createMissionDisplay createMPCampaignDisplay createSimpleObject createSimpleTask createSite createSoundSource createTask createTeam createTrigger createUnit createVehicle createVehicleCrew createVehicleLocal crew ctAddHeader ctAddRow ctClear ctCurSel ctData ctFindHeaderRows ctFindRowHeader ctHeaderControls ctHeaderCount ctRemoveHeaders ctRemoveRows ctrlActivate ctrlAddEventHandler ctrlAngle ctrlAutoScrollDelay ctrlAutoScrollRewind ctrlAutoScrollSpeed ctrlChecked ctrlClassName ctrlCommit ctrlCommitted ctrlCreate ctrlDelete ctrlEnable ctrlEnabled ctrlFade ctrlHTMLLoaded ctrlIDC ctrlIDD ctrlMapAnimAdd ctrlMapAnimClear ctrlMapAnimCommit ctrlMapAnimDone ctrlMapCursor ctrlMapMouseOver ctrlMapScale ctrlMapScreenToWorld ctrlMapWorldToScreen ctrlModel ctrlModelDirAndUp ctrlModelScale ctrlParent ctrlParentControlsGroup ctrlPosition ctrlRemoveAllEventHandlers ctrlRemoveEventHandler ctrlScale ctrlSetActiveColor ctrlSetAngle ctrlSetAutoScrollDelay ctrlSetAutoScrollRewind ctrlSetAutoScrollSpeed ctrlSetBackgroundColor ctrlSetChecked ctrlSetEventHandler ctrlSetFade ctrlSetFocus ctrlSetFont ctrlSetFontH1 ctrlSetFontH1B ctrlSetFontH2 ctrlSetFontH2B ctrlSetFontH3 ctrlSetFontH3B ctrlSetFontH4 ctrlSetFontH4B ctrlSetFontH5 ctrlSetFontH5B ctrlSetFontH6 ctrlSetFontH6B ctrlSetFontHeight ctrlSetFontHeightH1 ctrlSetFontHeightH2 ctrlSetFontHeightH3 ctrlSetFontHeightH4 ctrlSetFontHeightH5 ctrlSetFontHeightH6 ctrlSetFontHeightSecondary ctrlSetFontP ctrlSetFontPB ctrlSetFontSecondary ctrlSetForegroundColor ctrlSetModel ctrlSetModelDirAndUp ctrlSetModelScale ctrlSetPixelPrecision ctrlSetPosition ctrlSetScale ctrlSetStructuredText ctrlSetText ctrlSetTextColor ctrlSetTooltip ctrlSetTooltipColorBox ctrlSetTooltipColorShade ctrlSetTooltipColorText ctrlShow ctrlShown ctrlText ctrlTextHeight ctrlTextWidth ctrlType ctrlVisible ctRowControls ctRowCount ctSetCurSel ctSetData ctSetHeaderTemplate ctSetRowTemplate ctSetValue ctValue curatorAddons curatorCamera curatorCameraArea curatorCameraAreaCeiling curatorCoef curatorEditableObjects curatorEditingArea curatorEditingAreaType curatorMouseOver curatorPoints curatorRegisteredObjects curatorSelected curatorWaypointCost current3DENOperation currentChannel currentCommand currentMagazine currentMagazineDetail currentMagazineDetailTurret currentMagazineTurret currentMuzzle currentNamespace currentTask currentTasks currentThrowable currentVisionMode currentWaypoint currentWeapon currentWeaponMode currentWeaponTurret currentZeroing cursorObject cursorTarget customChat customRadio cutFadeOut cutObj cutRsc cutText damage date dateToNumber daytime deActivateKey debriefingText debugFSM debugLog deg delete3DENEntities deleteAt deleteCenter deleteCollection deleteEditorObject deleteGroup deleteGroupWhenEmpty deleteIdentity deleteLocation deleteMarker deleteMarkerLocal deleteRange deleteResources deleteSite deleteStatus deleteTeam deleteVehicle deleteVehicleCrew deleteWaypoint detach detectedMines diag_activeMissionFSMs diag_activeScripts diag_activeSQFScripts diag_activeSQSScripts diag_captureFrame diag_captureFrameToFile diag_captureSlowFrame diag_codePerformance diag_drawMode diag_enable diag_enabled diag_fps diag_fpsMin diag_frameNo diag_lightNewLoad diag_list diag_log diag_logSlowFrame diag_mergeConfigFile diag_recordTurretLimits diag_setLightNew diag_tickTime diag_toggle dialog diarySubjectExists didJIP didJIPOwner difficulty difficultyEnabled difficultyEnabledRTD difficultyOption direction directSay disableAI disableCollisionWith disableConversation disableDebriefingStats disableMapIndicators disableNVGEquipment disableRemoteSensors disableSerialization disableTIEquipment disableUAVConnectability disableUserInput displayAddEventHandler displayCtrl displayParent displayRemoveAllEventHandlers displayRemoveEventHandler displaySetEventHandler dissolveTeam distance distance2D distanceSqr distributionRegion do3DENAction doArtilleryFire doFire doFollow doFSM doGetOut doMove doorPhase doStop doSuppressiveFire doTarget doWatch drawArrow drawEllipse drawIcon drawIcon3D drawLine drawLine3D drawLink drawLocation drawPolygon drawRectangle drawTriangle driver drop dynamicSimulationDistance dynamicSimulationDistanceCoef dynamicSimulationEnabled dynamicSimulationSystemEnabled echo edit3DENMissionAttributes editObject editorSetEventHandler effectiveCommander emptyPositions enableAI enableAIFeature enableAimPrecision enableAttack enableAudioFeature enableAutoStartUpRTD enableAutoTrimRTD enableCamShake enableCaustics enableChannel enableCollisionWith enableCopilot enableDebriefingStats enableDiagLegend enableDynamicSimulation enableDynamicSimulationSystem enableEndDialog enableEngineArtillery enableEnvironment enableFatigue enableGunLights enableInfoPanelComponent enableIRLasers enableMimics enablePersonTurret enableRadio enableReload enableRopeAttach enableSatNormalOnDetail enableSaving enableSentences enableSimulation enableSimulationGlobal enableStamina enableTeamSwitch enableTraffic enableUAVConnectability enableUAVWaypoints enableVehicleCargo enableVehicleSensor enableWeaponDisassembly endLoadingScreen endMission engineOn enginesIsOnRTD enginesRpmRTD enginesTorqueRTD entities environmentEnabled estimatedEndServerTime estimatedTimeLeft evalObjectArgument everyBackpack everyContainer exec execEditorScript execFSM execVM exp expectedDestination exportJIPMessages eyeDirection eyePos face faction fadeMusic fadeRadio fadeSound fadeSpeech failMission fillWeaponsFromPool find findCover findDisplay findEditorObject findEmptyPosition findEmptyPositionReady findIf findNearestEnemy finishMissionInit finite fire fireAtTarget firstBackpack flag flagAnimationPhase flagOwner flagSide flagTexture fleeing floor flyInHeight flyInHeightASL fog fogForecast fogParams forceAddUniform forcedMap forceEnd forceFlagTexture forceFollowRoad forceMap forceRespawn forceSpeed forceWalk forceWeaponFire forceWeatherChange forEachMember forEachMemberAgent forEachMemberTeam forgetTarget format formation formationDirection formationLeader formationMembers formationPosition formationTask formatText formLeader freeLook fromEditor fuel fullCrew gearIDCAmmoCount gearSlotAmmoCount gearSlotData get3DENActionState get3DENAttribute get3DENCamera get3DENConnections get3DENEntity get3DENEntityID get3DENGrid get3DENIconsVisible get3DENLayerEntities get3DENLinesVisible get3DENMissionAttribute get3DENMouseOver get3DENSelected getAimingCoef getAllEnvSoundControllers getAllHitPointsDamage getAllOwnedMines getAllSoundControllers getAmmoCargo getAnimAimPrecision getAnimSpeedCoef getArray getArtilleryAmmo getArtilleryComputerSettings getArtilleryETA getAssignedCuratorLogic getAssignedCuratorUnit getBackpackCargo getBleedingRemaining getBurningValue getCameraViewDirection getCargoIndex getCenterOfMass getClientState getClientStateNumber getCompatiblePylonMagazines getConnectedUAV getContainerMaxLoad getCursorObjectParams getCustomAimCoef getDammage getDescription getDir getDirVisual getDLCAssetsUsage getDLCAssetsUsageByName getDLCs getEditorCamera getEditorMode getEditorObjectScope getElevationOffset getEnvSoundController getFatigue getForcedFlagTexture getFriend getFSMVariable getFuelCargo getGroupIcon getGroupIconParams getGroupIcons getHideFrom getHit getHitIndex getHitPointDamage getItemCargo getMagazineCargo getMarkerColor getMarkerPos getMarkerSize getMarkerType getMass getMissionConfig getMissionConfigValue getMissionDLCs getMissionLayerEntities getModelInfo getMousePosition getMusicPlayedTime getNumber getObjectArgument getObjectChildren getObjectDLC getObjectMaterials getObjectProxy getObjectTextures getObjectType getObjectViewDistance getOxygenRemaining getPersonUsedDLCs getPilotCameraDirection getPilotCameraPosition getPilotCameraRotation getPilotCameraTarget getPlateNumber getPlayerChannel getPlayerScores getPlayerUID getPos getPosASL getPosASLVisual getPosASLW getPosATL getPosATLVisual getPosVisual getPosWorld getPylonMagazines getRelDir getRelPos getRemoteSensorsDisabled getRepairCargo getResolution getShadowDistance getShotParents getSlingLoad getSoundController getSoundControllerResult getSpeed getStamina getStatValue getSuppression getTerrainGrid getTerrainHeightASL getText getTotalDLCUsageTime getUnitLoadout getUnitTrait getUserMFDText getUserMFDvalue getVariable getVehicleCargo getWeaponCargo getWeaponSway getWingsOrientationRTD getWingsPositionRTD getWPPos glanceAt globalChat globalRadio goggles goto group groupChat groupFromNetId groupIconSelectable groupIconsVisible groupId groupOwner groupRadio groupSelectedUnits groupSelectUnit gunner gusts halt handgunItems handgunMagazine handgunWeapon handsHit hasInterface hasPilotCamera hasWeapon hcAllGroups hcGroupParams hcLeader hcRemoveAllGroups hcRemoveGroup hcSelected hcSelectGroup hcSetGroup hcShowBar hcShownBar headgear hideBody hideObject hideObjectGlobal hideSelection hint hintC hintCadet hintSilent hmd hostMission htmlLoad HUDMovementLevels humidity image importAllGroups importance in inArea inAreaArray incapacitatedState inflame inflamed infoPanel infoPanelComponentEnabled infoPanelComponents infoPanels inGameUISetEventHandler inheritsFrom initAmbientLife inPolygon inputAction inRangeOfArtillery insertEditorObject intersect is3DEN is3DENMultiplayer isAbleToBreathe isAgent isArray isAutoHoverOn isAutonomous isAutotest isBleeding isBurning isClass isCollisionLightOn isCopilotEnabled isDamageAllowed isDedicated isDLCAvailable isEngineOn isEqualTo isEqualType isEqualTypeAll isEqualTypeAny isEqualTypeArray isEqualTypeParams isFilePatchingEnabled isFlashlightOn isFlatEmpty isForcedWalk isFormationLeader isGroupDeletedWhenEmpty isHidden isInRemainsCollector isInstructorFigureEnabled isIRLaserOn isKeyActive isKindOf isLaserOn isLightOn isLocalized isManualFire isMarkedForCollection isMultiplayer isMultiplayerSolo isNil isNull isNumber isObjectHidden isObjectRTD isOnRoad isPipEnabled isPlayer isRealTime isRemoteExecuted isRemoteExecutedJIP isServer isShowing3DIcons isSimpleObject isSprintAllowed isStaminaEnabled isSteamMission isStreamFriendlyUIEnabled isText isTouchingGround isTurnedOut isTutHintsEnabled isUAVConnectable isUAVConnected isUIContext isUniformAllowed isVehicleCargo isVehicleRadarOn isVehicleSensorEnabled isWalking isWeaponDeployed isWeaponRested itemCargo items itemsWithMagazines join joinAs joinAsSilent joinSilent joinString kbAddDatabase kbAddDatabaseTargets kbAddTopic kbHasTopic kbReact kbRemoveTopic kbTell kbWasSaid keyImage keyName knowsAbout land landAt landResult language laserTarget lbAdd lbClear lbColor lbColorRight lbCurSel lbData lbDelete lbIsSelected lbPicture lbPictureRight lbSelection lbSetColor lbSetColorRight lbSetCurSel lbSetData lbSetPicture lbSetPictureColor lbSetPictureColorDisabled lbSetPictureColorSelected lbSetPictureRight lbSetPictureRightColor lbSetPictureRightColorDisabled lbSetPictureRightColorSelected lbSetSelectColor lbSetSelectColorRight lbSetSelected lbSetText lbSetTextRight lbSetTooltip lbSetValue lbSize lbSort lbSortByValue lbText lbTextRight lbValue leader leaderboardDeInit leaderboardGetRows leaderboardInit leaderboardRequestRowsFriends leaderboardsRequestUploadScore leaderboardsRequestUploadScoreKeepBest leaderboardState leaveVehicle libraryCredits libraryDisclaimers lifeState lightAttachObject lightDetachObject lightIsOn lightnings limitSpeed linearConversion lineIntersects lineIntersectsObjs lineIntersectsSurfaces lineIntersectsWith linkItem list listObjects listRemoteTargets listVehicleSensors ln lnbAddArray lnbAddColumn lnbAddRow lnbClear lnbColor lnbCurSelRow lnbData lnbDeleteColumn lnbDeleteRow lnbGetColumnsPosition lnbPicture lnbSetColor lnbSetColumnsPos lnbSetCurSelRow lnbSetData lnbSetPicture lnbSetText lnbSetValue lnbSize lnbSort lnbSortByValue lnbText lnbValue load loadAbs loadBackpack loadFile loadGame loadIdentity loadMagazine loadOverlay loadStatus loadUniform loadVest local localize locationPosition lock lockCameraTo lockCargo lockDriver locked lockedCargo lockedDriver lockedTurret lockIdentity lockTurret lockWP log logEntities logNetwork logNetworkTerminate lookAt lookAtPos magazineCargo magazines magazinesAllTurrets magazinesAmmo magazinesAmmoCargo magazinesAmmoFull magazinesDetail magazinesDetailBackpack magazinesDetailUniform magazinesDetailVest magazinesTurret magazineTurretAmmo mapAnimAdd mapAnimClear mapAnimCommit mapAnimDone mapCenterOnCamera mapGridPosition markAsFinishedOnSteam markerAlpha markerBrush markerColor markerDir markerPos markerShape markerSize markerText markerType max members menuAction menuAdd menuChecked menuClear menuCollapse menuData menuDelete menuEnable menuEnabled menuExpand menuHover menuPicture menuSetAction menuSetCheck menuSetData menuSetPicture menuSetValue menuShortcut menuShortcutText menuSize menuSort menuText menuURL menuValue min mineActive mineDetectedBy missionConfigFile missionDifficulty missionName missionNamespace missionStart missionVersion mod modelToWorld modelToWorldVisual modelToWorldVisualWorld modelToWorldWorld modParams moonIntensity moonPhase morale move move3DENCamera moveInAny moveInCargo moveInCommander moveInDriver moveInGunner moveInTurret moveObjectToEnd moveOut moveTime moveTo moveToCompleted moveToFailed musicVolume name nameSound nearEntities nearestBuilding nearestLocation nearestLocations nearestLocationWithDubbing nearestObject nearestObjects nearestTerrainObjects nearObjects nearObjectsReady nearRoads nearSupplies nearTargets needReload netId netObjNull newOverlay nextMenuItemIndex nextWeatherChange nMenuItems not numberOfEnginesRTD numberToDate objectCurators objectFromNetId objectParent objStatus onBriefingGroup onBriefingNotes onBriefingPlan onBriefingTeamSwitch onCommandModeChanged onDoubleClick onEachFrame onGroupIconClick onGroupIconOverEnter onGroupIconOverLeave onHCGroupSelectionChanged onMapSingleClick onPlayerConnected onPlayerDisconnected onPreloadFinished onPreloadStarted onShowNewObject onTeamSwitch openCuratorInterface openDLCPage openMap openSteamApp openYoutubeVideo or orderGetIn overcast overcastForecast owner param params parseNumber parseSimpleArray parseText parsingNamespace particlesQuality pickWeaponPool pitch pixelGrid pixelGridBase pixelGridNoUIScale pixelH pixelW playableSlotsNumber playableUnits playAction playActionNow player playerRespawnTime playerSide playersNumber playGesture playMission playMove playMoveNow playMusic playScriptedMission playSound playSound3D position positionCameraToWorld posScreenToWorld posWorldToScreen ppEffectAdjust ppEffectCommit ppEffectCommitted ppEffectCreate ppEffectDestroy ppEffectEnable ppEffectEnabled ppEffectForceInNVG precision preloadCamera preloadObject preloadSound preloadTitleObj preloadTitleRsc preprocessFile preprocessFileLineNumbers primaryWeapon primaryWeaponItems primaryWeaponMagazine priority processDiaryLink productVersion profileName profileNamespace profileNameSteam progressLoadingScreen progressPosition progressSetPosition publicVariable publicVariableClient publicVariableServer pushBack pushBackUnique putWeaponPool queryItemsPool queryMagazinePool queryWeaponPool rad radioChannelAdd radioChannelCreate radioChannelRemove radioChannelSetCallSign radioChannelSetLabel radioVolume rain rainbow random rank rankId rating rectangular registeredTasks registerTask reload reloadEnabled remoteControl remoteExec remoteExecCall remoteExecutedOwner remove3DENConnection remove3DENEventHandler remove3DENLayer removeAction removeAll3DENEventHandlers removeAllActions removeAllAssignedItems removeAllContainers removeAllCuratorAddons removeAllCuratorCameraAreas removeAllCuratorEditingAreas removeAllEventHandlers removeAllHandgunItems removeAllItems removeAllItemsWithMagazines removeAllMissionEventHandlers removeAllMPEventHandlers removeAllMusicEventHandlers removeAllOwnedMines removeAllPrimaryWeaponItems removeAllWeapons removeBackpack removeBackpackGlobal removeCuratorAddons removeCuratorCameraArea removeCuratorEditableObjects removeCuratorEditingArea removeDrawIcon removeDrawLinks removeEventHandler removeFromRemainsCollector removeGoggles removeGroupIcon removeHandgunItem removeHeadgear removeItem removeItemFromBackpack removeItemFromUniform removeItemFromVest removeItems removeMagazine removeMagazineGlobal removeMagazines removeMagazinesTurret removeMagazineTurret removeMenuItem removeMissionEventHandler removeMPEventHandler removeMusicEventHandler removeOwnedMine removePrimaryWeaponItem removeSecondaryWeaponItem removeSimpleTask removeSwitchableUnit removeTeamMember removeUniform removeVest removeWeapon removeWeaponAttachmentCargo removeWeaponCargo removeWeaponGlobal removeWeaponTurret reportRemoteTarget requiredVersion resetCamShake resetSubgroupDirection resize resources respawnVehicle restartEditorCamera reveal revealMine reverse reversedMouseY roadAt roadsConnectedTo roleDescription ropeAttachedObjects ropeAttachedTo ropeAttachEnabled ropeAttachTo ropeCreate ropeCut ropeDestroy ropeDetach ropeEndPosition ropeLength ropes ropeUnwind ropeUnwound rotorsForcesRTD rotorsRpmRTD round runInitScript safeZoneH safeZoneW safeZoneWAbs safeZoneX safeZoneXAbs safeZoneY save3DENInventory saveGame saveIdentity saveJoysticks saveOverlay saveProfileNamespace saveStatus saveVar savingEnabled say say2D say3D scopeName score scoreSide screenshot screenToWorld scriptDone scriptName scudState secondaryWeapon secondaryWeaponItems secondaryWeaponMagazine select selectBestPlaces selectDiarySubject selectedEditorObjects selectEditorObject selectionNames selectionPosition selectLeader selectMax selectMin selectNoPlayer selectPlayer selectRandom selectRandomWeighted selectWeapon selectWeaponTurret sendAUMessage sendSimpleCommand sendTask sendTaskResult sendUDPMessage serverCommand serverCommandAvailable serverCommandExecutable serverName serverTime set set3DENAttribute set3DENAttributes set3DENGrid set3DENIconsVisible set3DENLayer set3DENLinesVisible set3DENLogicType set3DENMissionAttribute set3DENMissionAttributes set3DENModelsVisible set3DENObjectType set3DENSelected setAccTime setActualCollectiveRTD setAirplaneThrottle setAirportSide setAmmo setAmmoCargo setAmmoOnPylon setAnimSpeedCoef setAperture setApertureNew setArmoryPoints setAttributes setAutonomous setBehaviour setBleedingRemaining setBrakesRTD setCameraInterest setCamShakeDefParams setCamShakeParams setCamUseTI setCaptive setCenterOfMass setCollisionLight setCombatMode setCompassOscillation setConvoySeparation setCuratorCameraAreaCeiling setCuratorCoef setCuratorEditingAreaType setCuratorWaypointCost setCurrentChannel setCurrentTask setCurrentWaypoint setCustomAimCoef setCustomWeightRTD setDamage setDammage setDate setDebriefingText setDefaultCamera setDestination setDetailMapBlendPars setDir setDirection setDrawIcon setDriveOnPath setDropInterval setDynamicSimulationDistance setDynamicSimulationDistanceCoef setEditorMode setEditorObjectScope setEffectCondition setEngineRPMRTD setFace setFaceAnimation setFatigue setFeatureType setFlagAnimationPhase setFlagOwner setFlagSide setFlagTexture setFog setFormation setFormationTask setFormDir setFriend setFromEditor setFSMVariable setFuel setFuelCargo setGroupIcon setGroupIconParams setGroupIconsSelectable setGroupIconsVisible setGroupId setGroupIdGlobal setGroupOwner setGusts setHideBehind setHit setHitIndex setHitPointDamage setHorizonParallaxCoef setHUDMovementLevels setIdentity setImportance setInfoPanel setLeader setLightAmbient setLightAttenuation setLightBrightness setLightColor setLightDayLight setLightFlareMaxDistance setLightFlareSize setLightIntensity setLightnings setLightUseFlare setLocalWindParams setMagazineTurretAmmo setMarkerAlpha setMarkerAlphaLocal setMarkerBrush setMarkerBrushLocal setMarkerColor setMarkerColorLocal setMarkerDir setMarkerDirLocal setMarkerPos setMarkerPosLocal setMarkerShape setMarkerShapeLocal setMarkerSize setMarkerSizeLocal setMarkerText setMarkerTextLocal setMarkerType setMarkerTypeLocal setMass setMimic setMousePosition setMusicEffect setMusicEventHandler setName setNameSound setObjectArguments setObjectMaterial setObjectMaterialGlobal setObjectProxy setObjectTexture setObjectTextureGlobal setObjectViewDistance setOvercast setOwner setOxygenRemaining setParticleCircle setParticleClass setParticleFire setParticleParams setParticleRandom setPilotCameraDirection setPilotCameraRotation setPilotCameraTarget setPilotLight setPiPEffect setPitch setPlateNumber setPlayable setPlayerRespawnTime setPos setPosASL setPosASL2 setPosASLW setPosATL setPosition setPosWorld setPylonLoadOut setPylonsPriority setRadioMsg setRain setRainbow setRandomLip setRank setRectangular setRepairCargo setRotorBrakeRTD setShadowDistance setShotParents setSide setSimpleTaskAlwaysVisible setSimpleTaskCustomData setSimpleTaskDescription setSimpleTaskDestination setSimpleTaskTarget setSimpleTaskType setSimulWeatherLayers setSize setSkill setSlingLoad setSoundEffect setSpeaker setSpeech setSpeedMode setStamina setStaminaScheme setStatValue setSuppression setSystemOfUnits setTargetAge setTaskMarkerOffset setTaskResult setTaskState setTerrainGrid setText setTimeMultiplier setTitleEffect setTrafficDensity setTrafficDistance setTrafficGap setTrafficSpeed setTriggerActivation setTriggerArea setTriggerStatements setTriggerText setTriggerTimeout setTriggerType setType setUnconscious setUnitAbility setUnitLoadout setUnitPos setUnitPosWeak setUnitRank setUnitRecoilCoefficient setUnitTrait setUnloadInCombat setUserActionText setUserMFDText setUserMFDvalue setVariable setVectorDir setVectorDirAndUp setVectorUp setVehicleAmmo setVehicleAmmoDef setVehicleArmor setVehicleCargo setVehicleId setVehicleLock setVehiclePosition setVehicleRadar setVehicleReceiveRemoteTargets setVehicleReportOwnPosition setVehicleReportRemoteTargets setVehicleTIPars setVehicleVarName setVelocity setVelocityModelSpace setVelocityTransformation setViewDistance setVisibleIfTreeCollapsed setWantedRPMRTD setWaves setWaypointBehaviour setWaypointCombatMode setWaypointCompletionRadius setWaypointDescription setWaypointForceBehaviour setWaypointFormation setWaypointHousePosition setWaypointLoiterRadius setWaypointLoiterType setWaypointName setWaypointPosition setWaypointScript setWaypointSpeed setWaypointStatements setWaypointTimeout setWaypointType setWaypointVisible setWeaponReloadingTime setWind setWindDir setWindForce setWindStr setWingForceScaleRTD setWPPos show3DIcons showChat showCinemaBorder showCommandingMenu showCompass showCuratorCompass showGPS showHUD showLegend showMap shownArtilleryComputer shownChat shownCompass shownCuratorCompass showNewEditorObject shownGPS shownHUD shownMap shownPad shownRadio shownScoretable shownUAVFeed shownWarrant shownWatch showPad showRadio showScoretable showSubtitles showUAVFeed showWarrant showWatch showWaypoint showWaypoints side sideChat sideEnemy sideFriendly sideRadio simpleTasks simulationEnabled simulCloudDensity simulCloudOcclusion simulInClouds simulWeatherSync sin size sizeOf skill skillFinal skipTime sleep sliderPosition sliderRange sliderSetPosition sliderSetRange sliderSetSpeed sliderSpeed slingLoadAssistantShown soldierMagazines someAmmo sort soundVolume spawn speaker speed speedMode splitString sqrt squadParams stance startLoadingScreen step stop stopEngineRTD stopped str sunOrMoon supportInfo suppressFor surfaceIsWater surfaceNormal surfaceType swimInDepth switchableUnits switchAction switchCamera switchGesture switchLight switchMove synchronizedObjects synchronizedTriggers synchronizedWaypoints synchronizeObjectsAdd synchronizeObjectsRemove synchronizeTrigger synchronizeWaypoint systemChat systemOfUnits tan targetKnowledge targets targetsAggregate targetsQuery taskAlwaysVisible taskChildren taskCompleted taskCustomData taskDescription taskDestination taskHint taskMarkerOffset taskParent taskResult taskState taskType teamMember teamName teams teamSwitch teamSwitchEnabled teamType terminate terrainIntersect terrainIntersectASL terrainIntersectAtASL text textLog textLogFormat tg time timeMultiplier titleCut titleFadeOut titleObj titleRsc titleText toArray toFixed toLower toString toUpper triggerActivated triggerActivation triggerArea triggerAttachedVehicle triggerAttachObject triggerAttachVehicle triggerDynamicSimulation triggerStatements triggerText triggerTimeout triggerTimeoutCurrent triggerType turretLocal turretOwner turretUnit tvAdd tvClear tvCollapse tvCollapseAll tvCount tvCurSel tvData tvDelete tvExpand tvExpandAll tvPicture tvSetColor tvSetCurSel tvSetData tvSetPicture tvSetPictureColor tvSetPictureColorDisabled tvSetPictureColorSelected tvSetPictureRight tvSetPictureRightColor tvSetPictureRightColorDisabled tvSetPictureRightColorSelected tvSetText tvSetTooltip tvSetValue tvSort tvSortByValue tvText tvTooltip tvValue type typeName typeOf UAVControl uiNamespace uiSleep unassignCurator unassignItem unassignTeam unassignVehicle underwater uniform uniformContainer uniformItems uniformMagazines unitAddons unitAimPosition unitAimPositionVisual unitBackpack unitIsUAV unitPos unitReady unitRecoilCoefficient units unitsBelowHeight unlinkItem unlockAchievement unregisterTask updateDrawIcon updateMenuItem updateObjectTree useAISteeringComponent useAudioTimeForMoves userInputDisabled vectorAdd vectorCos vectorCrossProduct vectorDiff vectorDir vectorDirVisual vectorDistance vectorDistanceSqr vectorDotProduct vectorFromTo vectorMagnitude vectorMagnitudeSqr vectorModelToWorld vectorModelToWorldVisual vectorMultiply vectorNormalized vectorUp vectorUpVisual vectorWorldToModel vectorWorldToModelVisual vehicle vehicleCargoEnabled vehicleChat vehicleRadio vehicleReceiveRemoteTargets vehicleReportOwnPosition vehicleReportRemoteTargets vehicles vehicleVarName velocity velocityModelSpace verifySignature vest vestContainer vestItems vestMagazines viewDistance visibleCompass visibleGPS visibleMap visiblePosition visiblePositionASL visibleScoretable visibleWatch waves waypointAttachedObject waypointAttachedVehicle waypointAttachObject waypointAttachVehicle waypointBehaviour waypointCombatMode waypointCompletionRadius waypointDescription waypointForceBehaviour waypointFormation waypointHousePosition waypointLoiterRadius waypointLoiterType waypointName waypointPosition waypoints waypointScript waypointsEnabledUAV waypointShow waypointSpeed waypointStatements waypointTimeout waypointTimeoutCurrent waypointType waypointVisible weaponAccessories weaponAccessoriesCargo weaponCargo weaponDirection weaponInertia weaponLowered weapons weaponsItems weaponsItemsCargo weaponState weaponsTurret weightRTD WFSideText wind "
    //     0x127b700: ldr             x16, [x16, #0xc60]
    // 0x127b704: StoreField: r0->field_2f = r16
    //     0x127b704: stur            x16, [x0, #0x2f]
    // 0x127b708: r16 = "literal"
    //     0x127b708: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127b70c: ldr             x16, [x16, #0xd00]
    // 0x127b710: StoreField: r0->field_37 = r16
    //     0x127b710: stur            x16, [x0, #0x37]
    // 0x127b714: r16 = "blufor civilian configNull controlNull displayNull east endl false grpNull independent lineBreak locationNull nil objNull opfor pi resistance scriptNull sideAmbientLife sideEmpty sideLogic sideUnknown taskNull teamMemberNull true west"
    //     0x127b714: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0c68] "blufor civilian configNull controlNull displayNull east endl false grpNull independent lineBreak locationNull nil objNull opfor pi resistance scriptNull sideAmbientLife sideEmpty sideLogic sideUnknown taskNull teamMemberNull true west"
    //     0x127b718: ldr             x16, [x16, #0xc68]
    // 0x127b71c: StoreField: r0->field_3f = r16
    //     0x127b71c: stur            x16, [x0, #0x3f]
    // 0x127b720: r16 = <String, String>
    //     0x127b720: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127b724: ldr             x16, [x16, #0xba8]
    // 0x127b728: stp             x0, x16, [SP]
    // 0x127b72c: r0 = Map._fromLiteral()
    //     0x127b72c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127b730: stur            x0, [fp, #-0x10]
    // 0x127b734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127b738: ldr             x0, [x0, #0x4928]
    // 0x127b73c: r16 = Sentinel
    //     0x127b73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127b740: cmp             x0, x16
    // 0x127b744: b.ne            #0x127b754
    // 0x127b748: r2 = C_LINE_COMMENT_MODE
    //     0x127b748: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x127b74c: ldr             x2, [x2, #0x3c8]
    // 0x127b750: r0 = InitLateFinalStaticField()
    //     0x127b750: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127b754: stur            x0, [fp, #-0x20]
    // 0x127b758: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127b75c: ldr             x0, [x0, #0x4930]
    // 0x127b760: r16 = Sentinel
    //     0x127b760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127b764: cmp             x0, x16
    // 0x127b768: b.ne            #0x127b778
    // 0x127b76c: r2 = C_BLOCK_COMMENT_MODE
    //     0x127b76c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x127b770: ldr             x2, [x2, #0x3d0]
    // 0x127b774: r0 = InitLateFinalStaticField()
    //     0x127b774: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127b778: stur            x0, [fp, #-0x28]
    // 0x127b77c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127b780: ldr             x0, [x0, #0x4940]
    // 0x127b784: r16 = Sentinel
    //     0x127b784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127b788: cmp             x0, x16
    // 0x127b78c: b.ne            #0x127b79c
    // 0x127b790: r2 = NUMBER_MODE
    //     0x127b790: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x127b794: ldr             x2, [x2, #0x5e0]
    // 0x127b798: r0 = InitLateFinalStaticField()
    //     0x127b798: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127b79c: stur            x0, [fp, #-0x30]
    // 0x127b7a0: r0 = Mode()
    //     0x127b7a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b7a4: mov             x1, x0
    // 0x127b7a8: r0 = "variable"
    //     0x127b7a8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x127b7ac: ldr             x0, [x0, #0x598]
    // 0x127b7b0: stur            x1, [fp, #-0x38]
    // 0x127b7b4: StoreField: r1->field_4f = r0
    //     0x127b7b4: stur            x0, [x1, #0x4f]
    // 0x127b7b8: r0 = "\\b_+[a-zA-Z_]\\w*"
    //     0x127b7b8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c70] "\\b_+[a-zA-Z_]\\w*"
    //     0x127b7bc: ldr             x0, [x0, #0xc70]
    // 0x127b7c0: StoreField: r1->field_57 = r0
    //     0x127b7c0: stur            x0, [x1, #0x57]
    // 0x127b7c4: r0 = Mode()
    //     0x127b7c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b7c8: mov             x1, x0
    // 0x127b7cc: r0 = "title"
    //     0x127b7cc: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x127b7d0: stur            x1, [fp, #-0x40]
    // 0x127b7d4: StoreField: r1->field_4f = r0
    //     0x127b7d4: stur            x0, [x1, #0x4f]
    // 0x127b7d8: r0 = "[a-zA-Z][a-zA-Z0-9]+_fnc_\\w*"
    //     0x127b7d8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c78] "[a-zA-Z][a-zA-Z0-9]+_fnc_\\w*"
    //     0x127b7dc: ldr             x0, [x0, #0xc78]
    // 0x127b7e0: StoreField: r1->field_57 = r0
    //     0x127b7e0: stur            x0, [x1, #0x57]
    // 0x127b7e4: r0 = Mode()
    //     0x127b7e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b7e8: mov             x1, x0
    // 0x127b7ec: r0 = "~contains~5~variants~0"
    //     0x127b7ec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c50] "~contains~5~variants~0"
    //     0x127b7f0: ldr             x0, [x0, #0xc50]
    // 0x127b7f4: stur            x1, [fp, #-0x48]
    // 0x127b7f8: StoreField: r1->field_7 = r0
    //     0x127b7f8: stur            x0, [x1, #7]
    // 0x127b7fc: r0 = Mode()
    //     0x127b7fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b800: mov             x3, x0
    // 0x127b804: r0 = "~contains~5~variants~1"
    //     0x127b804: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c48] "~contains~5~variants~1"
    //     0x127b808: ldr             x0, [x0, #0xc48]
    // 0x127b80c: stur            x3, [fp, #-0x50]
    // 0x127b810: StoreField: r3->field_7 = r0
    //     0x127b810: stur            x0, [x3, #7]
    // 0x127b814: r1 = Null
    //     0x127b814: mov             x1, NULL
    // 0x127b818: r2 = 4
    //     0x127b818: movz            x2, #0x4
    // 0x127b81c: r0 = AllocateArray()
    //     0x127b81c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b820: mov             x2, x0
    // 0x127b824: ldur            x0, [fp, #-0x48]
    // 0x127b828: stur            x2, [fp, #-0x58]
    // 0x127b82c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127b82c: stur            x0, [x2, #0x17]
    // 0x127b830: ldur            x0, [fp, #-0x50]
    // 0x127b834: StoreField: r2->field_1f = r0
    //     0x127b834: stur            x0, [x2, #0x1f]
    // 0x127b838: r1 = <Mode?>
    //     0x127b838: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127b83c: ldr             x1, [x1, #0x290]
    // 0x127b840: r0 = AllocateGrowableArray()
    //     0x127b840: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b844: mov             x1, x0
    // 0x127b848: ldur            x0, [fp, #-0x58]
    // 0x127b84c: stur            x1, [fp, #-0x48]
    // 0x127b850: ArrayStore: r1[0] = r0  ; List_8
    //     0x127b850: stur            x0, [x1, #0x17]
    // 0x127b854: r2 = 4
    //     0x127b854: movz            x2, #0x4
    // 0x127b858: StoreField: r1->field_f = r2
    //     0x127b858: stur            x2, [x1, #0xf]
    // 0x127b85c: r0 = Mode()
    //     0x127b85c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b860: mov             x3, x0
    // 0x127b864: ldur            x0, [fp, #-0x48]
    // 0x127b868: stur            x3, [fp, #-0x50]
    // 0x127b86c: StoreField: r3->field_3f = r0
    //     0x127b86c: stur            x0, [x3, #0x3f]
    // 0x127b870: r0 = "string"
    //     0x127b870: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127b874: StoreField: r3->field_4f = r0
    //     0x127b874: stur            x0, [x3, #0x4f]
    // 0x127b878: r1 = Null
    //     0x127b878: mov             x1, NULL
    // 0x127b87c: r2 = 4
    //     0x127b87c: movz            x2, #0x4
    // 0x127b880: r0 = AllocateArray()
    //     0x127b880: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b884: r16 = "meta-keyword"
    //     0x127b884: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x127b888: ldr             x16, [x16, #0x3e0]
    // 0x127b88c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127b88c: stur            x16, [x0, #0x17]
    // 0x127b890: r16 = "define undef ifdef ifndef else endif include"
    //     0x127b890: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0c80] "define undef ifdef ifndef else endif include"
    //     0x127b894: ldr             x16, [x16, #0xc80]
    // 0x127b898: StoreField: r0->field_1f = r16
    //     0x127b898: stur            x16, [x0, #0x1f]
    // 0x127b89c: r16 = <String, String>
    //     0x127b89c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127b8a0: ldr             x16, [x16, #0xba8]
    // 0x127b8a4: stp             x0, x16, [SP]
    // 0x127b8a8: r0 = Map._fromLiteral()
    //     0x127b8a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127b8ac: stur            x0, [fp, #-0x48]
    // 0x127b8b0: r0 = Mode()
    //     0x127b8b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b8b4: mov             x1, x0
    // 0x127b8b8: r0 = "\\\\\\n"
    //     0x127b8b8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c88] "\\\\\\n"
    //     0x127b8bc: ldr             x0, [x0, #0xc88]
    // 0x127b8c0: stur            x1, [fp, #-0x58]
    // 0x127b8c4: StoreField: r1->field_57 = r0
    //     0x127b8c4: stur            x0, [x1, #0x57]
    // 0x127b8c8: StoreField: r1->field_8f = rZR
    //     0x127b8c8: stur            xzr, [x1, #0x8f]
    // 0x127b8cc: r0 = Mode()
    //     0x127b8cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b8d0: mov             x1, x0
    // 0x127b8d4: r0 = "~contains~5~variants~0"
    //     0x127b8d4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c50] "~contains~5~variants~0"
    //     0x127b8d8: ldr             x0, [x0, #0xc50]
    // 0x127b8dc: stur            x1, [fp, #-0x60]
    // 0x127b8e0: StoreField: r1->field_7 = r0
    //     0x127b8e0: stur            x0, [x1, #7]
    // 0x127b8e4: r0 = Mode()
    //     0x127b8e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b8e8: mov             x3, x0
    // 0x127b8ec: r0 = "~contains~5~variants~1"
    //     0x127b8ec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c48] "~contains~5~variants~1"
    //     0x127b8f0: ldr             x0, [x0, #0xc48]
    // 0x127b8f4: stur            x3, [fp, #-0x68]
    // 0x127b8f8: StoreField: r3->field_7 = r0
    //     0x127b8f8: stur            x0, [x3, #7]
    // 0x127b8fc: r1 = Null
    //     0x127b8fc: mov             x1, NULL
    // 0x127b900: r2 = 4
    //     0x127b900: movz            x2, #0x4
    // 0x127b904: r0 = AllocateArray()
    //     0x127b904: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b908: mov             x2, x0
    // 0x127b90c: ldur            x0, [fp, #-0x60]
    // 0x127b910: stur            x2, [fp, #-0x70]
    // 0x127b914: ArrayStore: r2[0] = r0  ; List_8
    //     0x127b914: stur            x0, [x2, #0x17]
    // 0x127b918: ldur            x0, [fp, #-0x68]
    // 0x127b91c: StoreField: r2->field_1f = r0
    //     0x127b91c: stur            x0, [x2, #0x1f]
    // 0x127b920: r1 = <Mode?>
    //     0x127b920: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127b924: ldr             x1, [x1, #0x290]
    // 0x127b928: r0 = AllocateGrowableArray()
    //     0x127b928: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b92c: mov             x1, x0
    // 0x127b930: ldur            x0, [fp, #-0x70]
    // 0x127b934: stur            x1, [fp, #-0x60]
    // 0x127b938: ArrayStore: r1[0] = r0  ; List_8
    //     0x127b938: stur            x0, [x1, #0x17]
    // 0x127b93c: r0 = 4
    //     0x127b93c: movz            x0, #0x4
    // 0x127b940: StoreField: r1->field_f = r0
    //     0x127b940: stur            x0, [x1, #0xf]
    // 0x127b944: r0 = Mode()
    //     0x127b944: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b948: mov             x1, x0
    // 0x127b94c: ldur            x0, [fp, #-0x60]
    // 0x127b950: stur            x1, [fp, #-0x68]
    // 0x127b954: StoreField: r1->field_3f = r0
    //     0x127b954: stur            x0, [x1, #0x3f]
    // 0x127b958: r0 = "meta-string"
    //     0x127b958: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x127b95c: ldr             x0, [x0, #0x4f8]
    // 0x127b960: StoreField: r1->field_4f = r0
    //     0x127b960: stur            x0, [x1, #0x4f]
    // 0x127b964: r0 = Mode()
    //     0x127b964: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b968: mov             x3, x0
    // 0x127b96c: r0 = "\\n"
    //     0x127b96c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x127b970: ldr             x0, [x0, #0x2b8]
    // 0x127b974: stur            x3, [fp, #-0x60]
    // 0x127b978: StoreField: r3->field_27 = r0
    //     0x127b978: stur            x0, [x3, #0x27]
    // 0x127b97c: r0 = "meta-string"
    //     0x127b97c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x127b980: ldr             x0, [x0, #0x4f8]
    // 0x127b984: StoreField: r3->field_4f = r0
    //     0x127b984: stur            x0, [x3, #0x4f]
    // 0x127b988: r0 = "<[^\\n>]*>"
    //     0x127b988: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c90] "<[^\\n>]*>"
    //     0x127b98c: ldr             x0, [x0, #0xc90]
    // 0x127b990: StoreField: r3->field_57 = r0
    //     0x127b990: stur            x0, [x3, #0x57]
    // 0x127b994: r0 = "$"
    //     0x127b994: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127b998: ldr             x0, [x0, #0x2e0]
    // 0x127b99c: StoreField: r3->field_67 = r0
    //     0x127b99c: stur            x0, [x3, #0x67]
    // 0x127b9a0: r1 = Null
    //     0x127b9a0: mov             x1, NULL
    // 0x127b9a4: r2 = 10
    //     0x127b9a4: movz            x2, #0xa
    // 0x127b9a8: r0 = AllocateArray()
    //     0x127b9a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b9ac: mov             x2, x0
    // 0x127b9b0: ldur            x0, [fp, #-0x58]
    // 0x127b9b4: stur            x2, [fp, #-0x70]
    // 0x127b9b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x127b9b8: stur            x0, [x2, #0x17]
    // 0x127b9bc: ldur            x0, [fp, #-0x68]
    // 0x127b9c0: StoreField: r2->field_1f = r0
    //     0x127b9c0: stur            x0, [x2, #0x1f]
    // 0x127b9c4: ldur            x0, [fp, #-0x60]
    // 0x127b9c8: StoreField: r2->field_27 = r0
    //     0x127b9c8: stur            x0, [x2, #0x27]
    // 0x127b9cc: ldur            x0, [fp, #-0x20]
    // 0x127b9d0: StoreField: r2->field_2f = r0
    //     0x127b9d0: stur            x0, [x2, #0x2f]
    // 0x127b9d4: ldur            x3, [fp, #-0x28]
    // 0x127b9d8: StoreField: r2->field_37 = r3
    //     0x127b9d8: stur            x3, [x2, #0x37]
    // 0x127b9dc: r1 = <Mode?>
    //     0x127b9dc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127b9e0: ldr             x1, [x1, #0x290]
    // 0x127b9e4: r0 = AllocateGrowableArray()
    //     0x127b9e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b9e8: mov             x1, x0
    // 0x127b9ec: ldur            x0, [fp, #-0x70]
    // 0x127b9f0: stur            x1, [fp, #-0x58]
    // 0x127b9f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x127b9f4: stur            x0, [x1, #0x17]
    // 0x127b9f8: r0 = 10
    //     0x127b9f8: movz            x0, #0xa
    // 0x127b9fc: StoreField: r1->field_f = r0
    //     0x127b9fc: stur            x0, [x1, #0xf]
    // 0x127ba00: r0 = Mode()
    //     0x127ba00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ba04: mov             x3, x0
    // 0x127ba08: ldur            x0, [fp, #-0x48]
    // 0x127ba0c: stur            x3, [fp, #-0x60]
    // 0x127ba10: StoreField: r3->field_1f = r0
    //     0x127ba10: stur            x0, [x3, #0x1f]
    // 0x127ba14: ldur            x0, [fp, #-0x58]
    // 0x127ba18: StoreField: r3->field_37 = r0
    //     0x127ba18: stur            x0, [x3, #0x37]
    // 0x127ba1c: r0 = "meta"
    //     0x127ba1c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127ba20: ldr             x0, [x0, #0x870]
    // 0x127ba24: StoreField: r3->field_4f = r0
    //     0x127ba24: stur            x0, [x3, #0x4f]
    // 0x127ba28: r0 = "#\\s*[a-z]+\\b"
    //     0x127ba28: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c98] "#\\s*[a-z]+\\b"
    //     0x127ba2c: ldr             x0, [x0, #0xc98]
    // 0x127ba30: StoreField: r3->field_57 = r0
    //     0x127ba30: stur            x0, [x3, #0x57]
    // 0x127ba34: r0 = "$"
    //     0x127ba34: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127ba38: ldr             x0, [x0, #0x2e0]
    // 0x127ba3c: StoreField: r3->field_67 = r0
    //     0x127ba3c: stur            x0, [x3, #0x67]
    // 0x127ba40: r1 = Null
    //     0x127ba40: mov             x1, NULL
    // 0x127ba44: r2 = 14
    //     0x127ba44: movz            x2, #0xe
    // 0x127ba48: r0 = AllocateArray()
    //     0x127ba48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127ba4c: mov             x2, x0
    // 0x127ba50: ldur            x0, [fp, #-0x20]
    // 0x127ba54: stur            x2, [fp, #-0x48]
    // 0x127ba58: ArrayStore: r2[0] = r0  ; List_8
    //     0x127ba58: stur            x0, [x2, #0x17]
    // 0x127ba5c: ldur            x0, [fp, #-0x28]
    // 0x127ba60: StoreField: r2->field_1f = r0
    //     0x127ba60: stur            x0, [x2, #0x1f]
    // 0x127ba64: ldur            x0, [fp, #-0x30]
    // 0x127ba68: StoreField: r2->field_27 = r0
    //     0x127ba68: stur            x0, [x2, #0x27]
    // 0x127ba6c: ldur            x0, [fp, #-0x38]
    // 0x127ba70: StoreField: r2->field_2f = r0
    //     0x127ba70: stur            x0, [x2, #0x2f]
    // 0x127ba74: ldur            x0, [fp, #-0x40]
    // 0x127ba78: StoreField: r2->field_37 = r0
    //     0x127ba78: stur            x0, [x2, #0x37]
    // 0x127ba7c: ldur            x0, [fp, #-0x50]
    // 0x127ba80: StoreField: r2->field_3f = r0
    //     0x127ba80: stur            x0, [x2, #0x3f]
    // 0x127ba84: ldur            x0, [fp, #-0x60]
    // 0x127ba88: StoreField: r2->field_47 = r0
    //     0x127ba88: stur            x0, [x2, #0x47]
    // 0x127ba8c: r1 = <Mode?>
    //     0x127ba8c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127ba90: ldr             x1, [x1, #0x290]
    // 0x127ba94: r0 = AllocateGrowableArray()
    //     0x127ba94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127ba98: mov             x1, x0
    // 0x127ba9c: ldur            x0, [fp, #-0x48]
    // 0x127baa0: stur            x1, [fp, #-0x20]
    // 0x127baa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x127baa4: stur            x0, [x1, #0x17]
    // 0x127baa8: r0 = 14
    //     0x127baa8: movz            x0, #0xe
    // 0x127baac: StoreField: r1->field_f = r0
    //     0x127baac: stur            x0, [x1, #0xf]
    // 0x127bab0: r0 = Mode()
    //     0x127bab0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127bab4: ldur            x1, [fp, #-8]
    // 0x127bab8: StoreField: r0->field_f = r1
    //     0x127bab8: stur            x1, [x0, #0xf]
    // 0x127babc: ldur            x1, [fp, #-0x18]
    // 0x127bac0: ArrayStore: r0[0] = r1  ; List_8
    //     0x127bac0: stur            x1, [x0, #0x17]
    // 0x127bac4: ldur            x1, [fp, #-0x10]
    // 0x127bac8: StoreField: r0->field_1f = r1
    //     0x127bac8: stur            x1, [x0, #0x1f]
    // 0x127bacc: r1 = "#|^\\$ "
    //     0x127bacc: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0ca0] "#|^\\$ "
    //     0x127bad0: ldr             x1, [x1, #0xca0]
    // 0x127bad4: StoreField: r0->field_27 = r1
    //     0x127bad4: stur            x1, [x0, #0x27]
    // 0x127bad8: r1 = true
    //     0x127bad8: add             x1, NULL, #0x20  ; true
    // 0x127badc: StoreField: r0->field_2f = r1
    //     0x127badc: stur            x1, [x0, #0x2f]
    // 0x127bae0: ldur            x1, [fp, #-0x20]
    // 0x127bae4: StoreField: r0->field_37 = r1
    //     0x127bae4: stur            x1, [x0, #0x37]
    // 0x127bae8: LeaveFrame
    //     0x127bae8: mov             SP, fp
    //     0x127baec: ldp             fp, lr, [SP], #0x10
    // 0x127baf0: ret
    //     0x127baf0: ret             
    // 0x127baf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127baf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127baf8: b               #0x127b550
  }
}
