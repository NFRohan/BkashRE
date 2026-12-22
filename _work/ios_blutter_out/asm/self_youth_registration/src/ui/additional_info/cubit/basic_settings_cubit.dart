// lib: , url: package:self_youth_registration/src/ui/additional_info/cubit/basic_settings_cubit.dart

// class id: 1056249, size: 0x8
class :: {
}

// class id: 11244, size: 0x30, field offset: 0x30
class BasicSettingsCubit extends Cubit<dynamic> {

  _ rebuildSettingPage(/* No info */) async {
    // ** addr: 0x91f5d0, size: 0xfc
    // 0x91f5d0: EnterFrame
    //     0x91f5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x91f5d4: mov             fp, SP
    // 0x91f5d8: AllocStack(0x38)
    //     0x91f5d8: sub             SP, SP, #0x38
    // 0x91f5dc: SetupParameters(BasicSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0x91f5dc: stur            NULL, [fp, #-8]
    //     0x91f5e0: stur            x1, [fp, #-0x10]
    // 0x91f5e4: CheckStackOverflow
    //     0x91f5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f5e8: cmp             SP, x16
    //     0x91f5ec: b.ls            #0x91f6c4
    // 0x91f5f0: InitAsync() -> Future<void?>
    //     0x91f5f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x91f5f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x91f5f8: ldur            x3, [fp, #-0x10]
    // 0x91f5fc: LoadField: r4 = r3->field_1f
    //     0x91f5fc: ldur            x4, [x3, #0x1f]
    // 0x91f600: stur            x4, [fp, #-0x18]
    // 0x91f604: r0 = 60
    //     0x91f604: movz            x0, #0x3c
    // 0x91f608: tbz             w4, #0, #0x91f614
    // 0x91f60c: r0 = LoadClassIdInstr(r4)
    //     0x91f60c: ldur            x0, [x4, #-1]
    //     0x91f610: ubfx            x0, x0, #0xc, #0x14
    // 0x91f614: r17 = -14254
    //     0x91f614: movn            x17, #0x37ad
    // 0x91f618: add             x16, x0, x17
    // 0x91f61c: cmp             x16, #1
    // 0x91f620: b.hi            #0x91f6bc
    // 0x91f624: mov             x0, x4
    // 0x91f628: r2 = Null
    //     0x91f628: mov             x2, NULL
    // 0x91f62c: r1 = Null
    //     0x91f62c: mov             x1, NULL
    // 0x91f630: r4 = 60
    //     0x91f630: movz            x4, #0x3c
    // 0x91f634: tbz             w0, #0, #0x91f640
    // 0x91f638: r4 = LoadClassIdInstr(r0)
    //     0x91f638: ldur            x4, [x0, #-1]
    //     0x91f63c: ubfx            x4, x4, #0xc, #0x14
    // 0x91f640: r17 = -14254
    //     0x91f640: movn            x17, #0x37ad
    // 0x91f644: add             x4, x4, x17
    // 0x91f648: cmp             x4, #1
    // 0x91f64c: b.ls            #0x91f664
    // 0x91f650: r8 = SettingsInfoSuccessState
    //     0x91f650: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6f28] Type: SettingsInfoSuccessState
    //     0x91f654: ldr             x8, [x8, #0xf28]
    // 0x91f658: r3 = Null
    //     0x91f658: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6f30] Null
    //     0x91f65c: ldr             x3, [x3, #0xf30]
    // 0x91f660: r0 = DefaultTypeTest()
    //     0x91f660: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x91f664: ldur            x0, [fp, #-0x18]
    // 0x91f668: LoadField: r1 = r0->field_7
    //     0x91f668: ldur            x1, [x0, #7]
    // 0x91f66c: stur            x1, [fp, #-0x38]
    // 0x91f670: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91f670: ldur            x2, [x0, #0x17]
    // 0x91f674: stur            x2, [fp, #-0x30]
    // 0x91f678: LoadField: r3 = r0->field_f
    //     0x91f678: ldur            x3, [x0, #0xf]
    // 0x91f67c: stur            x3, [fp, #-0x28]
    // 0x91f680: LoadField: r4 = r0->field_1f
    //     0x91f680: ldur            x4, [x0, #0x1f]
    // 0x91f684: stur            x4, [fp, #-0x20]
    // 0x91f688: r0 = RebuildInfoSuccessState()
    //     0x91f688: bl              #0x91f6cc  ; AllocateRebuildInfoSuccessStateStub -> RebuildInfoSuccessState (size=0x28)
    // 0x91f68c: mov             x1, x0
    // 0x91f690: ldur            x0, [fp, #-0x38]
    // 0x91f694: StoreField: r1->field_7 = r0
    //     0x91f694: stur            x0, [x1, #7]
    // 0x91f698: ldur            x0, [fp, #-0x28]
    // 0x91f69c: StoreField: r1->field_f = r0
    //     0x91f69c: stur            x0, [x1, #0xf]
    // 0x91f6a0: ldur            x0, [fp, #-0x30]
    // 0x91f6a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x91f6a4: stur            x0, [x1, #0x17]
    // 0x91f6a8: ldur            x0, [fp, #-0x20]
    // 0x91f6ac: StoreField: r1->field_1f = r0
    //     0x91f6ac: stur            x0, [x1, #0x1f]
    // 0x91f6b0: mov             x2, x1
    // 0x91f6b4: ldur            x1, [fp, #-0x10]
    // 0x91f6b8: r0 = emit()
    //     0x91f6b8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x91f6bc: r0 = Null
    //     0x91f6bc: mov             x0, NULL
    // 0x91f6c0: r0 = ReturnAsyncNotFuture()
    //     0x91f6c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x91f6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f6c8: b               #0x91f5f0
  }
  _ getBasicSettings(/* No info */) async {
    // ** addr: 0xbbf4ec, size: 0x23c
    // 0xbbf4ec: EnterFrame
    //     0xbbf4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf4f0: mov             fp, SP
    // 0xbbf4f4: AllocStack(0x40)
    //     0xbbf4f4: sub             SP, SP, #0x40
    // 0xbbf4f8: SetupParameters(BasicSettingsCubit this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbbf4f8: stur            NULL, [fp, #-8]
    //     0xbbf4fc: stur            x1, [fp, #-0x10]
    //     0xbbf500: mov             x16, x2
    //     0xbbf504: mov             x2, x1
    //     0xbbf508: mov             x1, x16
    //     0xbbf50c: stur            x1, [fp, #-0x18]
    //     0xbbf510: stur            x3, [fp, #-0x20]
    // 0xbbf514: CheckStackOverflow
    //     0xbbf514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf518: cmp             SP, x16
    //     0xbbf51c: b.ls            #0xbbf720
    // 0xbbf520: InitAsync() -> Future<void?>
    //     0xbbf520: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbbf524: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbf528: ldur            x1, [fp, #-0x18]
    // 0xbbf52c: r0 = getAdditionalInformation()
    //     0xbbf52c: bl              #0xbbf8c8  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::getAdditionalInformation
    // 0xbbf530: mov             x1, x0
    // 0xbbf534: stur            x1, [fp, #-0x18]
    // 0xbbf538: r0 = Await()
    //     0xbbf538: bl              #0x1d044  ; AwaitStub
    // 0xbbf53c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbf53c: ldur            x1, [x0, #0x17]
    // 0xbbf540: r16 = Instance_ResultType
    //     0xbbf540: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6608] Obj!ResultType@145098b1
    //     0xbbf544: ldr             x16, [x16, #0x608]
    // 0xbbf548: cmp             x1, x16
    // 0xbbf54c: b.ne            #0xbbf6e8
    // 0xbbf550: ldur            x3, [fp, #-0x20]
    // 0xbbf554: LoadField: r4 = r0->field_f
    //     0xbbf554: ldur            x4, [x0, #0xf]
    // 0xbbf558: mov             x0, x4
    // 0xbbf55c: stur            x4, [fp, #-0x18]
    // 0xbbf560: r2 = Null
    //     0xbbf560: mov             x2, NULL
    // 0xbbf564: r1 = Null
    //     0xbbf564: mov             x1, NULL
    // 0xbbf568: r4 = LoadClassIdInstr(r0)
    //     0xbbf568: ldur            x4, [x0, #-1]
    //     0xbbf56c: ubfx            x4, x4, #0xc, #0x14
    // 0xbbf570: cmp             x4, #0x2d8
    // 0xbbf574: b.eq            #0xbbf58c
    // 0xbbf578: r8 = RegistrationBasicInfo
    //     0xbbf578: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6f68] Type: RegistrationBasicInfo
    //     0xbbf57c: ldr             x8, [x8, #0xf68]
    // 0xbbf580: r3 = Null
    //     0xbbf580: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6f70] Null
    //     0xbbf584: ldr             x3, [x3, #0xf70]
    // 0xbbf588: r0 = DefaultTypeTest()
    //     0xbbf588: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbbf58c: ldur            x1, [fp, #-0x20]
    // 0xbbf590: LoadField: r0 = r1->field_7
    //     0xbbf590: ldur            x0, [x1, #7]
    // 0xbbf594: cmp             x0, NULL
    // 0xbbf598: b.ne            #0xbbf5a4
    // 0xbbf59c: r0 = Null
    //     0xbbf59c: mov             x0, NULL
    // 0xbbf5a0: b               #0xbbf5ac
    // 0xbbf5a4: LoadField: r2 = r0->field_1f
    //     0xbbf5a4: ldur            x2, [x0, #0x1f]
    // 0xbbf5a8: mov             x0, x2
    // 0xbbf5ac: cmp             x0, NULL
    // 0xbbf5b0: b.ne            #0xbbf5b8
    // 0xbbf5b4: r0 = ""
    //     0xbbf5b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbf5b8: ldur            x2, [fp, #-0x18]
    // 0xbbf5bc: LoadField: r3 = r2->field_27
    //     0xbbf5bc: ldur            x3, [x2, #0x27]
    // 0xbbf5c0: stur            x3, [fp, #-0x28]
    // 0xbbf5c4: r4 = LoadClassIdInstr(r0)
    //     0xbbf5c4: ldur            x4, [x0, #-1]
    //     0xbbf5c8: ubfx            x4, x4, #0xc, #0x14
    // 0xbbf5cc: str             x0, [SP]
    // 0xbbf5d0: mov             x0, x4
    // 0xbbf5d4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xbbf5d4: sub             lr, x0, #0xffa
    //     0xbbf5d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbbf5dc: blr             lr
    // 0xbbf5e0: ldur            x1, [fp, #-0x10]
    // 0xbbf5e4: mov             x2, x0
    // 0xbbf5e8: ldur            x3, [fp, #-0x28]
    // 0xbbf5ec: r0 = _getSelectedGenderFrom()
    //     0xbbf5ec: bl              #0xbbf790  ; [package:self_youth_registration/src/ui/additional_info/cubit/basic_settings_cubit.dart] BasicSettingsCubit::_getSelectedGenderFrom
    // 0xbbf5f0: ldur            x2, [fp, #-0x20]
    // 0xbbf5f4: stur            x0, [x2, #0x1f]
    // 0xbbf5f8: ldurb           w16, [x2, #-1]
    // 0xbbf5fc: ldurb           w17, [x0, #-1]
    // 0xbbf600: and             x16, x17, x16, lsr #2
    // 0xbbf604: tst             x16, HEAP, lsr #32
    // 0xbbf608: b.eq            #0xbbf610
    // 0xbbf60c: r0 = WriteBarrierWrappers()
    //     0xbbf60c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbf610: ldur            x0, [fp, #-0x18]
    // 0xbbf614: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbbf614: ldur            x3, [x0, #0x17]
    // 0xbbf618: mov             x1, x3
    // 0xbbf61c: stur            x3, [fp, #-0x30]
    // 0xbbf620: r0 = first()
    //     0xbbf620: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xbbf624: ldur            x2, [fp, #-0x20]
    // 0xbbf628: stur            x0, [x2, #0x37]
    // 0xbbf62c: ldurb           w16, [x2, #-1]
    // 0xbbf630: ldurb           w17, [x0, #-1]
    // 0xbbf634: and             x16, x17, x16, lsr #2
    // 0xbbf638: tst             x16, HEAP, lsr #32
    // 0xbbf63c: b.eq            #0xbbf644
    // 0xbbf640: r0 = WriteBarrierWrappers()
    //     0xbbf640: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbf644: ldur            x1, [fp, #-0x10]
    // 0xbbf648: r0 = _dummySetting()
    //     0xbbf648: bl              #0xbbf734  ; [package:self_youth_registration/src/ui/additional_info/cubit/basic_settings_cubit.dart] BasicSettingsCubit::_dummySetting
    // 0xbbf64c: ldur            x2, [fp, #-0x20]
    // 0xbbf650: stur            x0, [x2, #0x27]
    // 0xbbf654: ldurb           w16, [x2, #-1]
    // 0xbbf658: ldurb           w17, [x0, #-1]
    // 0xbbf65c: and             x16, x17, x16, lsr #2
    // 0xbbf660: tst             x16, HEAP, lsr #32
    // 0xbbf664: b.eq            #0xbbf66c
    // 0xbbf668: r0 = WriteBarrierWrappers()
    //     0xbbf668: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbf66c: ldur            x0, [fp, #-0x18]
    // 0xbbf670: LoadField: r3 = r0->field_1f
    //     0xbbf670: ldur            x3, [x0, #0x1f]
    // 0xbbf674: mov             x1, x3
    // 0xbbf678: stur            x3, [fp, #-0x38]
    // 0xbbf67c: r0 = first()
    //     0xbbf67c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xbbf680: ldur            x1, [fp, #-0x20]
    // 0xbbf684: stur            x0, [x1, #0x2f]
    // 0xbbf688: ldurb           w16, [x1, #-1]
    // 0xbbf68c: ldurb           w17, [x0, #-1]
    // 0xbbf690: and             x16, x17, x16, lsr #2
    // 0xbbf694: tst             x16, HEAP, lsr #32
    // 0xbbf698: b.eq            #0xbbf6a0
    // 0xbbf69c: r0 = WriteBarrierWrappers()
    //     0xbbf69c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbf6a0: ldur            x0, [fp, #-0x18]
    // 0xbbf6a4: LoadField: r1 = r0->field_f
    //     0xbbf6a4: ldur            x1, [x0, #0xf]
    // 0xbbf6a8: stur            x1, [fp, #-0x20]
    // 0xbbf6ac: r0 = SettingsInfoSuccessState()
    //     0xbbf6ac: bl              #0xbbf728  ; AllocateSettingsInfoSuccessStateStub -> SettingsInfoSuccessState (size=0x28)
    // 0xbbf6b0: mov             x1, x0
    // 0xbbf6b4: ldur            x0, [fp, #-0x20]
    // 0xbbf6b8: StoreField: r1->field_7 = r0
    //     0xbbf6b8: stur            x0, [x1, #7]
    // 0xbbf6bc: ldur            x0, [fp, #-0x30]
    // 0xbbf6c0: StoreField: r1->field_f = r0
    //     0xbbf6c0: stur            x0, [x1, #0xf]
    // 0xbbf6c4: ldur            x0, [fp, #-0x38]
    // 0xbbf6c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbf6c8: stur            x0, [x1, #0x17]
    // 0xbbf6cc: ldur            x0, [fp, #-0x28]
    // 0xbbf6d0: StoreField: r1->field_1f = r0
    //     0xbbf6d0: stur            x0, [x1, #0x1f]
    // 0xbbf6d4: mov             x2, x1
    // 0xbbf6d8: ldur            x1, [fp, #-0x10]
    // 0xbbf6dc: r0 = emit()
    //     0xbbf6dc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbbf6e0: r0 = Null
    //     0xbbf6e0: mov             x0, NULL
    // 0xbbf6e4: r0 = ReturnAsyncNotFuture()
    //     0xbbf6e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbbf6e8: LoadField: r1 = r0->field_f
    //     0xbbf6e8: ldur            x1, [x0, #0xf]
    // 0xbbf6ec: mov             x0, x1
    // 0xbbf6f0: r2 = Null
    //     0xbbf6f0: mov             x2, NULL
    // 0xbbf6f4: r1 = Null
    //     0xbbf6f4: mov             x1, NULL
    // 0xbbf6f8: r4 = LoadClassIdInstr(r0)
    //     0xbbf6f8: ldur            x4, [x0, #-1]
    //     0xbbf6fc: ubfx            x4, x4, #0xc, #0x14
    // 0xbbf700: r8 = BasicInfoError
    //     0xbbf700: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6f80] Type: BasicInfoError
    //     0xbbf704: ldr             x8, [x8, #0xf80]
    // 0xbbf708: r3 = Null
    //     0xbbf708: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6f88] Null
    //     0xbbf70c: ldr             x3, [x3, #0xf88]
    // 0xbbf710: r0 = DefaultTypeTest()
    //     0xbbf710: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbbf714: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbbf714: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbbf718: r0 = Throw()
    //     0xbbf718: bl              #0x136d1ac  ; ThrowStub
    // 0xbbf71c: brk             #0
    // 0xbbf720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf724: b               #0xbbf520
  }
  get _ _dummySetting(/* No info */) {
    // ** addr: 0xbbf734, size: 0x5c
    // 0xbbf734: EnterFrame
    //     0xbbf734: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf738: mov             fp, SP
    // 0xbbf73c: AllocStack(0x8)
    //     0xbbf73c: sub             SP, SP, #8
    // 0xbbf740: CheckStackOverflow
    //     0xbbf740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf744: cmp             SP, x16
    //     0xbbf748: b.ls            #0xbbf788
    // 0xbbf74c: r0 = regTranslator()
    //     0xbbf74c: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xbbf750: mov             x1, x0
    // 0xbbf754: r2 = "additionalInfo.select"
    //     0xbbf754: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6f98] "additionalInfo.select"
    //     0xbbf758: ldr             x2, [x2, #0xf98]
    // 0xbbf75c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbf75c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbf760: r0 = text()
    //     0xbbf760: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xbbf764: stur            x0, [fp, #-8]
    // 0xbbf768: r0 = BasicSettingsEntity()
    //     0xbbf768: bl              #0x9275e4  ; AllocateBasicSettingsEntityStub -> BasicSettingsEntity (size=0x18)
    // 0xbbf76c: ldur            x1, [fp, #-8]
    // 0xbbf770: StoreField: r0->field_7 = r1
    //     0xbbf770: stur            x1, [x0, #7]
    // 0xbbf774: r1 = ""
    //     0xbbf774: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbf778: StoreField: r0->field_f = r1
    //     0xbbf778: stur            x1, [x0, #0xf]
    // 0xbbf77c: LeaveFrame
    //     0xbbf77c: mov             SP, fp
    //     0xbbf780: ldp             fp, lr, [SP], #0x10
    // 0xbbf784: ret
    //     0xbbf784: ret             
    // 0xbbf788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf78c: b               #0xbbf74c
  }
  _ _getSelectedGenderFrom(/* No info */) {
    // ** addr: 0xbbf790, size: 0x138
    // 0xbbf790: EnterFrame
    //     0xbbf790: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf794: mov             fp, SP
    // 0xbbf798: AllocStack(0x38)
    //     0xbbf798: sub             SP, SP, #0x38
    // 0xbbf79c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xbbf79c: stur            x2, [fp, #-0x20]
    //     0xbbf7a0: stur            x3, [fp, #-0x28]
    // 0xbbf7a4: CheckStackOverflow
    //     0xbbf7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf7a8: cmp             SP, x16
    //     0xbbf7ac: b.ls            #0xbbf8b8
    // 0xbbf7b0: LoadField: r0 = r2->field_7
    //     0xbbf7b0: ldur            x0, [x2, #7]
    // 0xbbf7b4: cbz             x0, #0xbbf854
    // 0xbbf7b8: LoadField: r0 = r3->field_f
    //     0xbbf7b8: ldur            x0, [x3, #0xf]
    // 0xbbf7bc: asr             x1, x0, #1
    // 0xbbf7c0: stur            x1, [fp, #-0x18]
    // 0xbbf7c4: r0 = 0
    //     0xbbf7c4: movz            x0, #0
    // 0xbbf7c8: CheckStackOverflow
    //     0xbbf7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf7cc: cmp             SP, x16
    //     0xbbf7d0: b.ls            #0xbbf8c0
    // 0xbbf7d4: LoadField: r4 = r3->field_f
    //     0xbbf7d4: ldur            x4, [x3, #0xf]
    // 0xbbf7d8: asr             x5, x4, #1
    // 0xbbf7dc: cmp             x1, x5
    // 0xbbf7e0: b.ne            #0xbbf898
    // 0xbbf7e4: cmp             x0, x5
    // 0xbbf7e8: b.ge            #0xbbf854
    // 0xbbf7ec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xbbf7ec: ldur            x4, [x3, #0x17]
    // 0xbbf7f0: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0xbbf7f0: add             x16, x4, x0, lsl #3
    //     0xbbf7f4: ldur            x5, [x16, #0x17]
    // 0xbbf7f8: stur            x5, [fp, #-0x10]
    // 0xbbf7fc: add             x4, x0, #1
    // 0xbbf800: stur            x4, [fp, #-8]
    // 0xbbf804: LoadField: r0 = r5->field_f
    //     0xbbf804: ldur            x0, [x5, #0xf]
    // 0xbbf808: r6 = LoadClassIdInstr(r0)
    //     0xbbf808: ldur            x6, [x0, #-1]
    //     0xbbf80c: ubfx            x6, x6, #0xc, #0x14
    // 0xbbf810: stp             x2, x0, [SP]
    // 0xbbf814: mov             x0, x6
    // 0xbbf818: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbbf818: movz            x17, #0x4c28
    //     0xbbf81c: movk            x17, #0x1, lsl #16
    //     0xbbf820: add             lr, x0, x17
    //     0xbbf824: ldr             lr, [x21, lr, lsl #3]
    //     0xbbf828: blr             lr
    // 0xbbf82c: tbz             w0, #4, #0xbbf844
    // 0xbbf830: ldur            x0, [fp, #-8]
    // 0xbbf834: ldur            x2, [fp, #-0x20]
    // 0xbbf838: ldur            x3, [fp, #-0x28]
    // 0xbbf83c: ldur            x1, [fp, #-0x18]
    // 0xbbf840: b               #0xbbf7c8
    // 0xbbf844: ldur            x0, [fp, #-0x10]
    // 0xbbf848: LeaveFrame
    //     0xbbf848: mov             SP, fp
    //     0xbbf84c: ldp             fp, lr, [SP], #0x10
    // 0xbbf850: ret
    //     0xbbf850: ret             
    // 0xbbf854: r0 = regTranslator()
    //     0xbbf854: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xbbf858: mov             x1, x0
    // 0xbbf85c: r2 = "additionalInfo.select"
    //     0xbbf85c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6f98] "additionalInfo.select"
    //     0xbbf860: ldr             x2, [x2, #0xf98]
    // 0xbbf864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbf864: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbf868: r0 = text()
    //     0xbbf868: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xbbf86c: stur            x0, [fp, #-0x10]
    // 0xbbf870: r0 = BasicSettingsEntity()
    //     0xbbf870: bl              #0x9275e4  ; AllocateBasicSettingsEntityStub -> BasicSettingsEntity (size=0x18)
    // 0xbbf874: mov             x1, x0
    // 0xbbf878: ldur            x0, [fp, #-0x10]
    // 0xbbf87c: StoreField: r1->field_7 = r0
    //     0xbbf87c: stur            x0, [x1, #7]
    // 0xbbf880: r0 = ""
    //     0xbbf880: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbf884: StoreField: r1->field_f = r0
    //     0xbbf884: stur            x0, [x1, #0xf]
    // 0xbbf888: mov             x0, x1
    // 0xbbf88c: LeaveFrame
    //     0xbbf88c: mov             SP, fp
    //     0xbbf890: ldp             fp, lr, [SP], #0x10
    // 0xbbf894: ret
    //     0xbbf894: ret             
    // 0xbbf898: mov             x0, x3
    // 0xbbf89c: r0 = ConcurrentModificationError()
    //     0xbbf89c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbbf8a0: mov             x1, x0
    // 0xbbf8a4: ldur            x0, [fp, #-0x28]
    // 0xbbf8a8: StoreField: r1->field_f = r0
    //     0xbbf8a8: stur            x0, [x1, #0xf]
    // 0xbbf8ac: mov             x0, x1
    // 0xbbf8b0: r0 = Throw()
    //     0xbbf8b0: bl              #0x136d1ac  ; ThrowStub
    // 0xbbf8b4: brk             #0
    // 0xbbf8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf8bc: b               #0xbbf7b0
    // 0xbbf8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf8c4: b               #0xbbf7d4
  }
}
