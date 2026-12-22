// lib: , url: package:bkash_next/ui/main/npsb/npsb_home_page.dart

// class id: 1050656, size: 0x8
class :: {
}

// class id: 6406, size: 0x58, field offset: 0x20
class _NpsbHomePageState extends State<dynamic> {

  late BehaviorSubject<String> _titleChangBehaviorSubject; // offset: 0x28
  late BehaviorSubject<bool?> _faceMatchingStatusCheckBehaviorSubject; // offset: 0x30
  late StreamController<DataNotification> _notificationStreamController; // offset: 0x50
  late AppStateBloc _appStateBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5f293c, size: 0x204
    // 0x5f293c: EnterFrame
    //     0x5f293c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2940: mov             fp, SP
    // 0x5f2944: AllocStack(0x40)
    //     0x5f2944: sub             SP, SP, #0x40
    // 0x5f2948: SetupParameters(_NpsbHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5f2948: mov             x0, x1
    //     0x5f294c: stur            x1, [fp, #-8]
    //     0x5f2950: mov             x1, x2
    //     0x5f2954: stur            x2, [fp, #-0x10]
    // 0x5f2958: CheckStackOverflow
    //     0x5f2958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f295c: cmp             SP, x16
    //     0x5f2960: b.ls            #0x5f2b2c
    // 0x5f2964: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f2968: ldr             x0, [x0, #0x2ed8]
    // 0x5f296c: r16 = Sentinel
    //     0x5f296c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f2970: cmp             x0, x16
    // 0x5f2974: b.ne            #0x5f2984
    // 0x5f2978: r2 = allTranslations
    //     0x5f2978: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f297c: ldr             x2, [x2, #0x5f0]
    // 0x5f2980: r0 = InitLateStaticField()
    //     0x5f2980: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f2984: mov             x1, x0
    // 0x5f2988: r2 = "npsb.title"
    //     0x5f2988: add             x2, PP, #0x64, lsl #12  ; [pp+0x64e30] "npsb.title"
    //     0x5f298c: ldr             x2, [x2, #0xe30]
    // 0x5f2990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f2990: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f2994: r0 = text()
    //     0x5f2994: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f2998: mov             x1, x0
    // 0x5f299c: ldur            x0, [fp, #-8]
    // 0x5f29a0: stur            x1, [fp, #-0x20]
    // 0x5f29a4: LoadField: r3 = r0->field_27
    //     0x5f29a4: ldur            x3, [x0, #0x27]
    // 0x5f29a8: r16 = Sentinel
    //     0x5f29a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f29ac: cmp             x3, x16
    // 0x5f29b0: b.eq            #0x5f2b34
    // 0x5f29b4: stur            x3, [fp, #-0x18]
    // 0x5f29b8: r0 = MicroFrontendAppBar()
    //     0x5f29b8: bl              #0x4a4458  ; AllocateMicroFrontendAppBarStub -> MicroFrontendAppBar (size=0x120)
    // 0x5f29bc: mov             x1, x0
    // 0x5f29c0: ldur            x2, [fp, #-0x20]
    // 0x5f29c4: ldur            x3, [fp, #-0x18]
    // 0x5f29c8: stur            x0, [fp, #-0x18]
    // 0x5f29cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5f29cc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5f29d0: r0 = MicroFrontendAppBar()
    //     0x5f29d0: bl              #0x4a2174  ; [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar
    // 0x5f29d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f29d8: ldr             x0, [x0, #0x2a98]
    // 0x5f29dc: r16 = Sentinel
    //     0x5f29dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f29e0: cmp             x0, x16
    // 0x5f29e4: b.ne            #0x5f29f4
    // 0x5f29e8: r2 = sl
    //     0x5f29e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5f29ec: ldr             x2, [x2, #0x478]
    // 0x5f29f0: r0 = InitLateStaticField()
    //     0x5f29f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f29f4: r16 = <AppDrawerUtils>
    //     0x5f29f4: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x5f29f8: ldr             x16, [x16, #0xa60]
    // 0x5f29fc: stp             x0, x16, [SP]
    // 0x5f2a00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f2a00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f2a04: r0 = call()
    //     0x5f2a04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f2a08: stur            x0, [fp, #-0x20]
    // 0x5f2a0c: r1 = LoadStaticField(0x154c)
    //     0x5f2a0c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f2a10: ldr             x1, [x1, #0x2a98]
    //     0x5f2a14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5f2a18: ldr             x16, [x16, #0xa60]
    // 0x5f2a1c: stp             x1, x16, [SP]
    // 0x5f2a20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f2a20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f2a24: r0 = call()
    //     0x5f2a24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f2a28: LoadField: r2 = r0->field_97
    //     0x5f2a28: ldur            x2, [x0, #0x97]
    // 0x5f2a2c: ldur            x1, [fp, #-0x10]
    // 0x5f2a30: stur            x2, [fp, #-0x28]
    // 0x5f2a34: r0 = settingsOf()
    //     0x5f2a34: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5f2a38: cmp             x0, NULL
    // 0x5f2a3c: b.ne            #0x5f2a48
    // 0x5f2a40: r4 = Null
    //     0x5f2a40: mov             x4, NULL
    // 0x5f2a44: b               #0x5f2a50
    // 0x5f2a48: LoadField: r1 = r0->field_7
    //     0x5f2a48: ldur            x1, [x0, #7]
    // 0x5f2a4c: mov             x4, x1
    // 0x5f2a50: ldur            x3, [fp, #-8]
    // 0x5f2a54: ldur            x2, [fp, #-0x18]
    // 0x5f2a58: ldur            x1, [fp, #-0x20]
    // 0x5f2a5c: ldur            x0, [fp, #-0x28]
    // 0x5f2a60: stur            x4, [fp, #-0x10]
    // 0x5f2a64: r1 = 3
    //     0x5f2a64: movz            x1, #0x3
    // 0x5f2a68: r0 = AllocateContext()
    //     0x5f2a68: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f2a6c: mov             x2, x0
    // 0x5f2a70: ldur            x0, [fp, #-0x20]
    // 0x5f2a74: stur            x2, [fp, #-0x30]
    // 0x5f2a78: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f2a78: stur            x0, [x2, #0x17]
    // 0x5f2a7c: ldur            x0, [fp, #-0x28]
    // 0x5f2a80: StoreField: r2->field_1f = r0
    //     0x5f2a80: stur            x0, [x2, #0x1f]
    // 0x5f2a84: ldur            x0, [fp, #-0x10]
    // 0x5f2a88: StoreField: r2->field_27 = r0
    //     0x5f2a88: stur            x0, [x2, #0x27]
    // 0x5f2a8c: ldur            x0, [fp, #-8]
    // 0x5f2a90: LoadField: r3 = r0->field_3f
    //     0x5f2a90: ldur            x3, [x0, #0x3f]
    // 0x5f2a94: stur            x3, [fp, #-0x10]
    // 0x5f2a98: r1 = <void?>
    //     0x5f2a98: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5f2a9c: r0 = FutureBuilder()
    //     0x5f2a9c: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x5f2aa0: mov             x3, x0
    // 0x5f2aa4: ldur            x0, [fp, #-0x10]
    // 0x5f2aa8: stur            x3, [fp, #-8]
    // 0x5f2aac: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f2aac: stur            x0, [x3, #0x17]
    // 0x5f2ab0: r1 = Function '<anonymous closure>':.
    //     0x5f2ab0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e38] AnonymousClosure: (0x5f2b40), in [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::build (0x5f293c)
    //     0x5f2ab4: ldr             x1, [x1, #0xe38]
    // 0x5f2ab8: r2 = Null
    //     0x5f2ab8: mov             x2, NULL
    // 0x5f2abc: r0 = AllocateClosure()
    //     0x5f2abc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f2ac0: mov             x1, x0
    // 0x5f2ac4: ldur            x0, [fp, #-8]
    // 0x5f2ac8: StoreField: r0->field_1f = r1
    //     0x5f2ac8: stur            x1, [x0, #0x1f]
    // 0x5f2acc: r0 = MicroFrontendContainer()
    //     0x5f2acc: bl              #0x4a2114  ; AllocateMicroFrontendContainerStub -> MicroFrontendContainer (size=0x40)
    // 0x5f2ad0: mov             x1, x0
    // 0x5f2ad4: ldur            x0, [fp, #-8]
    // 0x5f2ad8: stur            x1, [fp, #-0x10]
    // 0x5f2adc: StoreField: r1->field_f = r0
    //     0x5f2adc: stur            x0, [x1, #0xf]
    // 0x5f2ae0: ldur            x0, [fp, #-0x18]
    // 0x5f2ae4: StoreField: r1->field_1f = r0
    //     0x5f2ae4: stur            x0, [x1, #0x1f]
    // 0x5f2ae8: r0 = AppDrawer()
    //     0x5f2ae8: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x5f2aec: mov             x1, x0
    // 0x5f2af0: ldur            x0, [fp, #-0x10]
    // 0x5f2af4: StoreField: r0->field_27 = r1
    //     0x5f2af4: stur            x1, [x0, #0x27]
    // 0x5f2af8: ldur            x2, [fp, #-0x30]
    // 0x5f2afc: r1 = Function '<anonymous closure>':.
    //     0x5f2afc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x5f2b00: ldr             x1, [x1, #0x438]
    // 0x5f2b04: r0 = AllocateClosure()
    //     0x5f2b04: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f2b08: mov             x1, x0
    // 0x5f2b0c: ldur            x0, [fp, #-0x10]
    // 0x5f2b10: StoreField: r0->field_2f = r1
    //     0x5f2b10: stur            x1, [x0, #0x2f]
    // 0x5f2b14: r1 = Instance_Color
    //     0x5f2b14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5f2b18: ldr             x1, [x1, #0xa70]
    // 0x5f2b1c: StoreField: r0->field_37 = r1
    //     0x5f2b1c: stur            x1, [x0, #0x37]
    // 0x5f2b20: LeaveFrame
    //     0x5f2b20: mov             SP, fp
    //     0x5f2b24: ldp             fp, lr, [SP], #0x10
    // 0x5f2b28: ret
    //     0x5f2b28: ret             
    // 0x5f2b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2b30: b               #0x5f2964
    // 0x5f2b34: r9 = _titleChangBehaviorSubject
    //     0x5f2b34: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e890] Field <_NpsbHomePageState@3049475197._titleChangBehaviorSubject@3049475197>: late (offset: 0x28)
    //     0x5f2b38: ldr             x9, [x9, #0x890]
    // 0x5f2b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f2b3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x5f2b40, size: 0x58
    // 0x5f2b40: EnterFrame
    //     0x5f2b40: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2b44: mov             fp, SP
    // 0x5f2b48: ldr             x0, [fp, #0x10]
    // 0x5f2b4c: LoadField: r1 = r0->field_f
    //     0x5f2b4c: ldur            x1, [x0, #0xf]
    // 0x5f2b50: LoadField: r2 = r1->field_7
    //     0x5f2b50: ldur            x2, [x1, #7]
    // 0x5f2b54: adds            x0, x2, x2
    // 0x5f2b58: b.vc            #0x5f2b64
    // 0x5f2b5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5f2b5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5f2b60: StoreField: r0->field_7 = r2
    //     0x5f2b60: stur            x2, [x0, #7]
    // 0x5f2b64: cmp             x0, #6
    // 0x5f2b68: b.ne            #0x5f2b7c
    // 0x5f2b6c: r0 = NpsbNavigator()
    //     0x5f2b6c: bl              #0x5f2b98  ; AllocateNpsbNavigatorStub -> NpsbNavigator (size=0x10)
    // 0x5f2b70: LeaveFrame
    //     0x5f2b70: mov             SP, fp
    //     0x5f2b74: ldp             fp, lr, [SP], #0x10
    // 0x5f2b78: ret
    //     0x5f2b78: ret             
    // 0x5f2b7c: r0 = SizedBox()
    //     0x5f2b7c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5f2b80: r1 = 0.000000
    //     0x5f2b80: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5f2b84: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f2b84: stur            x1, [x0, #0x17]
    // 0x5f2b88: StoreField: r0->field_1f = r1
    //     0x5f2b88: stur            x1, [x0, #0x1f]
    // 0x5f2b8c: LeaveFrame
    //     0x5f2b8c: mov             SP, fp
    //     0x5f2b90: ldp             fp, lr, [SP], #0x10
    // 0x5f2b94: ret
    //     0x5f2b94: ret             
  }
  [closure] void _listenForFaceMatchingStatus(dynamic) {
    // ** addr: 0x8a2a20, size: 0x34
    // 0x8a2a20: EnterFrame
    //     0x8a2a20: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2a24: mov             fp, SP
    // 0x8a2a28: ldr             x0, [fp, #0x10]
    // 0x8a2a2c: LoadField: r1 = r0->field_27
    //     0x8a2a2c: ldur            x1, [x0, #0x27]
    // 0x8a2a30: CheckStackOverflow
    //     0x8a2a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2a34: cmp             SP, x16
    //     0x8a2a38: b.ls            #0x8a2a4c
    // 0x8a2a3c: r0 = _listenForFaceMatchingStatus()
    //     0x8a2a3c: bl              #0x8a2c10  ; [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_listenForFaceMatchingStatus
    // 0x8a2a40: LeaveFrame
    //     0x8a2a40: mov             SP, fp
    //     0x8a2a44: ldp             fp, lr, [SP], #0x10
    // 0x8a2a48: ret
    //     0x8a2a48: ret             
    // 0x8a2a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2a50: b               #0x8a2a3c
  }
  _ _listenForFaceMatchingStatus(/* No info */) {
    // ** addr: 0x8a2c10, size: 0x6c
    // 0x8a2c10: EnterFrame
    //     0x8a2c10: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2c14: mov             fp, SP
    // 0x8a2c18: AllocStack(0x8)
    //     0x8a2c18: sub             SP, SP, #8
    // 0x8a2c1c: SetupParameters(_NpsbHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x8a2c1c: stur            x1, [fp, #-8]
    // 0x8a2c20: CheckStackOverflow
    //     0x8a2c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2c24: cmp             SP, x16
    //     0x8a2c28: b.ls            #0x8a2c74
    // 0x8a2c2c: r1 = 1
    //     0x8a2c2c: movz            x1, #0x1
    // 0x8a2c30: r0 = AllocateContext()
    //     0x8a2c30: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a2c34: mov             x1, x0
    // 0x8a2c38: ldur            x0, [fp, #-8]
    // 0x8a2c3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a2c3c: stur            x0, [x1, #0x17]
    // 0x8a2c40: mov             x2, x1
    // 0x8a2c44: r1 = Function '<anonymous closure>':.
    //     0x8a2c44: add             x1, PP, #0x64, lsl #12  ; [pp+0x64fa0] AnonymousClosure: (0x8a2c7c), in [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_listenForFaceMatchingStatus (0x8a2c10)
    //     0x8a2c48: ldr             x1, [x1, #0xfa0]
    // 0x8a2c4c: r0 = AllocateClosure()
    //     0x8a2c4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a2c50: ldur            x1, [fp, #-8]
    // 0x8a2c54: mov             x3, x0
    // 0x8a2c58: r2 = "NPSB_FACE_MATCHING_DATA"
    //     0x8a2c58: add             x2, PP, #0x64, lsl #12  ; [pp+0x64fa8] "NPSB_FACE_MATCHING_DATA"
    //     0x8a2c5c: ldr             x2, [x2, #0xfa8]
    // 0x8a2c60: r0 = addObserver()
    //     0x8a2c60: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0x8a2c64: r0 = Null
    //     0x8a2c64: mov             x0, NULL
    // 0x8a2c68: LeaveFrame
    //     0x8a2c68: mov             SP, fp
    //     0x8a2c6c: ldp             fp, lr, [SP], #0x10
    // 0x8a2c70: ret
    //     0x8a2c70: ret             
    // 0x8a2c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2c78: b               #0x8a2c2c
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0x8a2c7c, size: 0xe8
    // 0x8a2c7c: EnterFrame
    //     0x8a2c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2c80: mov             fp, SP
    // 0x8a2c84: AllocStack(0x8)
    //     0x8a2c84: sub             SP, SP, #8
    // 0x8a2c88: ldr             x0, [fp, #0x18]
    // 0x8a2c8c: LoadField: r3 = r0->field_27
    //     0x8a2c8c: ldur            x3, [x0, #0x27]
    // 0x8a2c90: stur            x3, [fp, #-8]
    // 0x8a2c94: CheckStackOverflow
    //     0x8a2c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2c98: cmp             SP, x16
    //     0x8a2c9c: b.ls            #0x8a2d44
    // 0x8a2ca0: ldr             x0, [fp, #0x10]
    // 0x8a2ca4: r2 = Null
    //     0x8a2ca4: mov             x2, NULL
    // 0x8a2ca8: r1 = Null
    //     0x8a2ca8: mov             x1, NULL
    // 0x8a2cac: r4 = 60
    //     0x8a2cac: movz            x4, #0x3c
    // 0x8a2cb0: tbz             w0, #0, #0x8a2cbc
    // 0x8a2cb4: r4 = LoadClassIdInstr(r0)
    //     0x8a2cb4: ldur            x4, [x0, #-1]
    //     0x8a2cb8: ubfx            x4, x4, #0xc, #0x14
    // 0x8a2cbc: r17 = 13676
    //     0x8a2cbc: movz            x17, #0x356c
    // 0x8a2cc0: cmp             x4, x17
    // 0x8a2cc4: b.eq            #0x8a2cdc
    // 0x8a2cc8: r8 = PushNotificationDataForFaceVerification
    //     0x8a2cc8: add             x8, PP, #0x55, lsl #12  ; [pp+0x55040] Type: PushNotificationDataForFaceVerification
    //     0x8a2ccc: ldr             x8, [x8, #0x40]
    // 0x8a2cd0: r3 = Null
    //     0x8a2cd0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64fb0] Null
    //     0x8a2cd4: ldr             x3, [x3, #0xfb0]
    // 0x8a2cd8: r0 = DefaultTypeTest()
    //     0x8a2cd8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8a2cdc: ldr             x0, [fp, #0x10]
    // 0x8a2ce0: LoadField: r1 = r0->field_7
    //     0x8a2ce0: ldur            x1, [x0, #7]
    // 0x8a2ce4: tbnz            w1, #4, #0x8a2d10
    // 0x8a2ce8: ldur            x0, [fp, #-8]
    // 0x8a2cec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a2cec: ldur            x1, [x0, #0x17]
    // 0x8a2cf0: LoadField: r0 = r1->field_2f
    //     0x8a2cf0: ldur            x0, [x1, #0x2f]
    // 0x8a2cf4: r16 = Sentinel
    //     0x8a2cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a2cf8: cmp             x0, x16
    // 0x8a2cfc: b.eq            #0x8a2d4c
    // 0x8a2d00: mov             x1, x0
    // 0x8a2d04: r2 = true
    //     0x8a2d04: add             x2, NULL, #0x20  ; true
    // 0x8a2d08: r0 = add()
    //     0x8a2d08: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x8a2d0c: b               #0x8a2d34
    // 0x8a2d10: ldur            x0, [fp, #-8]
    // 0x8a2d14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a2d14: ldur            x1, [x0, #0x17]
    // 0x8a2d18: LoadField: r0 = r1->field_2f
    //     0x8a2d18: ldur            x0, [x1, #0x2f]
    // 0x8a2d1c: r16 = Sentinel
    //     0x8a2d1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a2d20: cmp             x0, x16
    // 0x8a2d24: b.eq            #0x8a2d58
    // 0x8a2d28: mov             x1, x0
    // 0x8a2d2c: r2 = false
    //     0x8a2d2c: add             x2, NULL, #0x30  ; false
    // 0x8a2d30: r0 = add()
    //     0x8a2d30: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x8a2d34: r0 = Null
    //     0x8a2d34: mov             x0, NULL
    // 0x8a2d38: LeaveFrame
    //     0x8a2d38: mov             SP, fp
    //     0x8a2d3c: ldp             fp, lr, [SP], #0x10
    // 0x8a2d40: ret
    //     0x8a2d40: ret             
    // 0x8a2d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2d48: b               #0x8a2ca0
    // 0x8a2d4c: r9 = _faceMatchingStatusCheckBehaviorSubject
    //     0x8a2d4c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e898] Field <_NpsbHomePageState@3049475197._faceMatchingStatusCheckBehaviorSubject@3049475197>: late (offset: 0x30)
    //     0x8a2d50: ldr             x9, [x9, #0x898]
    // 0x8a2d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a2d54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a2d58: r9 = _faceMatchingStatusCheckBehaviorSubject
    //     0x8a2d58: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e898] Field <_NpsbHomePageState@3049475197._faceMatchingStatusCheckBehaviorSubject@3049475197>: late (offset: 0x30)
    //     0x8a2d5c: ldr             x9, [x9, #0x898]
    // 0x8a2d60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a2d60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _removeNotificationObserver(dynamic) {
    // ** addr: 0x8a2e24, size: 0x3c
    // 0x8a2e24: EnterFrame
    //     0x8a2e24: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2e28: mov             fp, SP
    // 0x8a2e2c: ldr             x0, [fp, #0x10]
    // 0x8a2e30: LoadField: r1 = r0->field_27
    //     0x8a2e30: ldur            x1, [x0, #0x27]
    // 0x8a2e34: CheckStackOverflow
    //     0x8a2e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2e38: cmp             SP, x16
    //     0x8a2e3c: b.ls            #0x8a2e58
    // 0x8a2e40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a2e40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a2e44: r0 = removeObserver()
    //     0x8a2e44: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0x8a2e48: r0 = Null
    //     0x8a2e48: mov             x0, NULL
    // 0x8a2e4c: LeaveFrame
    //     0x8a2e4c: mov             SP, fp
    //     0x8a2e50: ldp             fp, lr, [SP], #0x10
    // 0x8a2e54: ret
    //     0x8a2e54: ret             
    // 0x8a2e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2e5c: b               #0x8a2e40
  }
  _ initState(/* No info */) {
    // ** addr: 0xa5e45c, size: 0x168
    // 0xa5e45c: EnterFrame
    //     0xa5e45c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e460: mov             fp, SP
    // 0xa5e464: AllocStack(0x18)
    //     0xa5e464: sub             SP, SP, #0x18
    // 0xa5e468: SetupParameters(_NpsbHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xa5e468: stur            x1, [fp, #-8]
    // 0xa5e46c: CheckStackOverflow
    //     0xa5e46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e470: cmp             SP, x16
    //     0xa5e474: b.ls            #0xa5e5bc
    // 0xa5e478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5e47c: ldr             x0, [x0, #0x2a98]
    // 0xa5e480: r16 = Sentinel
    //     0xa5e480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e484: cmp             x0, x16
    // 0xa5e488: b.ne            #0xa5e498
    // 0xa5e48c: r2 = sl
    //     0xa5e48c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5e490: ldr             x2, [x2, #0x478]
    // 0xa5e494: r0 = InitLateStaticField()
    //     0xa5e494: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5e498: r16 = <AppStateBloc>
    //     0xa5e498: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa5e49c: ldr             x16, [x16, #0xa60]
    // 0xa5e4a0: stp             x0, x16, [SP]
    // 0xa5e4a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5e4a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5e4a8: r0 = call()
    //     0xa5e4a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5e4ac: ldur            x2, [fp, #-8]
    // 0xa5e4b0: stur            x0, [x2, #0x1f]
    // 0xa5e4b4: ldurb           w16, [x2, #-1]
    // 0xa5e4b8: ldurb           w17, [x0, #-1]
    // 0xa5e4bc: and             x16, x17, x16, lsr #2
    // 0xa5e4c0: tst             x16, HEAP, lsr #32
    // 0xa5e4c4: b.eq            #0xa5e4cc
    // 0xa5e4c8: r0 = WriteBarrierWrappers()
    //     0xa5e4c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5e4cc: r1 = <String>
    //     0xa5e4cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa5e4d0: r0 = BehaviorSubject()
    //     0xa5e4d0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa5e4d4: ldur            x3, [fp, #-8]
    // 0xa5e4d8: stur            x0, [x3, #0x27]
    // 0xa5e4dc: ldurb           w16, [x3, #-1]
    // 0xa5e4e0: ldurb           w17, [x0, #-1]
    // 0xa5e4e4: and             x16, x17, x16, lsr #2
    // 0xa5e4e8: tst             x16, HEAP, lsr #32
    // 0xa5e4ec: b.eq            #0xa5e4f4
    // 0xa5e4f0: r0 = WriteBarrierWrappers()
    //     0xa5e4f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa5e4f4: r1 = <bool?>
    //     0xa5e4f4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xa5e4f8: ldr             x1, [x1, #0x440]
    // 0xa5e4fc: r2 = Null
    //     0xa5e4fc: mov             x2, NULL
    // 0xa5e500: r0 = BehaviorSubject.seeded()
    //     0xa5e500: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xa5e504: ldur            x2, [fp, #-8]
    // 0xa5e508: stur            x0, [x2, #0x2f]
    // 0xa5e50c: ldurb           w16, [x2, #-1]
    // 0xa5e510: ldurb           w17, [x0, #-1]
    // 0xa5e514: and             x16, x17, x16, lsr #2
    // 0xa5e518: tst             x16, HEAP, lsr #32
    // 0xa5e51c: b.eq            #0xa5e524
    // 0xa5e520: r0 = WriteBarrierWrappers()
    //     0xa5e520: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5e524: r1 = <DataNotification>
    //     0xa5e524: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xa5e528: ldr             x1, [x1, #0xe60]
    // 0xa5e52c: r0 = BehaviorSubject()
    //     0xa5e52c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa5e530: ldur            x2, [fp, #-8]
    // 0xa5e534: stur            x0, [x2, #0x4f]
    // 0xa5e538: ldurb           w16, [x2, #-1]
    // 0xa5e53c: ldurb           w17, [x0, #-1]
    // 0xa5e540: and             x16, x17, x16, lsr #2
    // 0xa5e544: tst             x16, HEAP, lsr #32
    // 0xa5e548: b.eq            #0xa5e550
    // 0xa5e54c: r0 = WriteBarrierWrappers()
    //     0xa5e54c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5e550: LoadField: r0 = r2->field_1f
    //     0xa5e550: ldur            x0, [x2, #0x1f]
    // 0xa5e554: LoadField: r1 = r0->field_4f
    //     0xa5e554: ldur            x1, [x0, #0x4f]
    // 0xa5e558: cmp             x1, NULL
    // 0xa5e55c: b.ne            #0xa5e564
    // 0xa5e560: LoadField: r1 = r0->field_1f
    //     0xa5e560: ldur            x1, [x0, #0x1f]
    // 0xa5e564: r0 = LoadClassIdInstr(r1)
    //     0xa5e564: ldur            x0, [x1, #-1]
    //     0xa5e568: ubfx            x0, x0, #0xc, #0x14
    // 0xa5e56c: mov             lr, x0
    // 0xa5e570: ldr             lr, [x21, lr, lsl #3]
    // 0xa5e574: blr             lr
    // 0xa5e578: LoadField: r1 = r0->field_1f
    //     0xa5e578: ldur            x1, [x0, #0x1f]
    // 0xa5e57c: tbnz            w1, #4, #0xa5e5ac
    // 0xa5e580: ldur            x0, [fp, #-8]
    // 0xa5e584: mov             x1, x0
    // 0xa5e588: r0 = _initNpsb()
    //     0xa5e588: bl              #0xa5e5c4  ; [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_initNpsb
    // 0xa5e58c: ldur            x1, [fp, #-8]
    // 0xa5e590: stur            x0, [x1, #0x3f]
    // 0xa5e594: ldurb           w16, [x1, #-1]
    // 0xa5e598: ldurb           w17, [x0, #-1]
    // 0xa5e59c: and             x16, x17, x16, lsr #2
    // 0xa5e5a0: tst             x16, HEAP, lsr #32
    // 0xa5e5a4: b.eq            #0xa5e5ac
    // 0xa5e5a8: r0 = WriteBarrierWrappers()
    //     0xa5e5a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5e5ac: r0 = Null
    //     0xa5e5ac: mov             x0, NULL
    // 0xa5e5b0: LeaveFrame
    //     0xa5e5b0: mov             SP, fp
    //     0xa5e5b4: ldp             fp, lr, [SP], #0x10
    // 0xa5e5b8: ret
    //     0xa5e5b8: ret             
    // 0xa5e5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e5c0: b               #0xa5e478
  }
  _ _initNpsb(/* No info */) async {
    // ** addr: 0xa5e5c4, size: 0x768
    // 0xa5e5c4: EnterFrame
    //     0xa5e5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e5c8: mov             fp, SP
    // 0xa5e5cc: AllocStack(0xb8)
    //     0xa5e5cc: sub             SP, SP, #0xb8
    // 0xa5e5d0: SetupParameters(_NpsbHomePageState this /* r1 => r2, fp-0x10 */)
    //     0xa5e5d0: stur            NULL, [fp, #-8]
    //     0xa5e5d4: mov             x2, x1
    //     0xa5e5d8: stur            x1, [fp, #-0x10]
    // 0xa5e5dc: CheckStackOverflow
    //     0xa5e5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e5e0: cmp             SP, x16
    //     0xa5e5e4: b.ls            #0xa5ecc8
    // 0xa5e5e8: r1 = 1
    //     0xa5e5e8: movz            x1, #0x1
    // 0xa5e5ec: r0 = AllocateContext()
    //     0xa5e5ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xa5e5f0: mov             x1, x0
    // 0xa5e5f4: ldur            x2, [fp, #-0x10]
    // 0xa5e5f8: stur            x1, [fp, #-0x18]
    // 0xa5e5fc: ArrayStore: r1[0] = r2  ; List_8
    //     0xa5e5fc: stur            x2, [x1, #0x17]
    // 0xa5e600: InitAsync() -> Future<void?>
    //     0xa5e600: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5e604: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5e608: ldur            x2, [fp, #-0x10]
    // 0xa5e60c: LoadField: r1 = r2->field_1f
    //     0xa5e60c: ldur            x1, [x2, #0x1f]
    // 0xa5e610: r16 = Sentinel
    //     0xa5e610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e614: cmp             x1, x16
    // 0xa5e618: b.eq            #0xa5ecd0
    // 0xa5e61c: r0 = user()
    //     0xa5e61c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa5e620: cmp             x0, NULL
    // 0xa5e624: b.ne            #0xa5e630
    // 0xa5e628: r0 = Null
    //     0xa5e628: mov             x0, NULL
    // 0xa5e62c: b               #0xa5e640
    // 0xa5e630: mov             x1, x0
    // 0xa5e634: r0 = name()
    //     0xa5e634: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xa5e638: mov             x1, x0
    // 0xa5e63c: r0 = trim()
    //     0xa5e63c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xa5e640: cmp             x0, NULL
    // 0xa5e644: b.ne            #0xa5e64c
    // 0xa5e648: r0 = ""
    //     0xa5e648: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa5e64c: ldur            x2, [fp, #-0x10]
    // 0xa5e650: stur            x0, [fp, #-0x20]
    // 0xa5e654: r0 = sharedInstance()
    //     0xa5e654: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa5e658: LoadField: r1 = r0->field_97
    //     0xa5e658: ldur            x1, [x0, #0x97]
    // 0xa5e65c: cmp             x1, NULL
    // 0xa5e660: b.eq            #0xa5ecdc
    // 0xa5e664: r0 = getCommonHeadersParams()
    //     0xa5e664: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0xa5e668: mov             x1, x0
    // 0xa5e66c: stur            x1, [fp, #-0x28]
    // 0xa5e670: r0 = Await()
    //     0xa5e670: bl              #0x1d044  ; AwaitStub
    // 0xa5e674: ldur            x2, [fp, #-0x10]
    // 0xa5e678: stur            x0, [fp, #-0x30]
    // 0xa5e67c: LoadField: r1 = r2->field_1f
    //     0xa5e67c: ldur            x1, [x2, #0x1f]
    // 0xa5e680: LoadField: r3 = r1->field_77
    //     0xa5e680: ldur            x3, [x1, #0x77]
    // 0xa5e684: r16 = Sentinel
    //     0xa5e684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e688: cmp             x3, x16
    // 0xa5e68c: b.eq            #0xa5ece0
    // 0xa5e690: LoadField: r4 = r3->field_2f
    //     0xa5e690: ldur            x4, [x3, #0x2f]
    // 0xa5e694: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xa5e694: ldur            x3, [x4, #0x17]
    // 0xa5e698: stur            x3, [fp, #-0x28]
    // 0xa5e69c: r0 = wallet()
    //     0xa5e69c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa5e6a0: ldur            x2, [fp, #-0x10]
    // 0xa5e6a4: stur            x0, [fp, #-0x38]
    // 0xa5e6a8: LoadField: r1 = r2->field_1f
    //     0xa5e6a8: ldur            x1, [x2, #0x1f]
    // 0xa5e6ac: r0 = simSerial()
    //     0xa5e6ac: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa5e6b0: ldur            x2, [fp, #-0x10]
    // 0xa5e6b4: stur            x0, [fp, #-0x40]
    // 0xa5e6b8: LoadField: r1 = r2->field_1f
    //     0xa5e6b8: ldur            x1, [x2, #0x1f]
    // 0xa5e6bc: r0 = fingerprintId()
    //     0xa5e6bc: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa5e6c0: stur            x0, [fp, #-0x48]
    // 0xa5e6c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5e6c8: ldr             x0, [x0, #0x2a98]
    // 0xa5e6cc: r16 = Sentinel
    //     0xa5e6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e6d0: cmp             x0, x16
    // 0xa5e6d4: b.ne            #0xa5e6e4
    // 0xa5e6d8: r2 = sl
    //     0xa5e6d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5e6dc: ldr             x2, [x2, #0x478]
    // 0xa5e6e0: r0 = InitLateStaticField()
    //     0xa5e6e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5e6e4: r16 = <RequiredPropsFromUI>
    //     0xa5e6e4: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa5e6e8: ldr             x16, [x16, #0xcb8]
    // 0xa5e6ec: stp             x0, x16, [SP]
    // 0xa5e6f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5e6f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5e6f4: r0 = call()
    //     0xa5e6f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5e6f8: r0 = flowSpecificCountryCode()
    //     0xa5e6f8: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xa5e6fc: ldur            x2, [fp, #-0x10]
    // 0xa5e700: stur            x0, [fp, #-0x60]
    // 0xa5e704: LoadField: r1 = r2->field_4f
    //     0xa5e704: ldur            x1, [x2, #0x4f]
    // 0xa5e708: r16 = Sentinel
    //     0xa5e708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e70c: cmp             x1, x16
    // 0xa5e710: b.eq            #0xa5ecec
    // 0xa5e714: stur            x1, [fp, #-0x58]
    // 0xa5e718: LoadField: r3 = r2->field_27
    //     0xa5e718: ldur            x3, [x2, #0x27]
    // 0xa5e71c: r16 = Sentinel
    //     0xa5e71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e720: cmp             x3, x16
    // 0xa5e724: b.eq            #0xa5ecf8
    // 0xa5e728: stur            x3, [fp, #-0x50]
    // 0xa5e72c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5e730: ldr             x0, [x0, #0x2ed8]
    // 0xa5e734: r16 = Sentinel
    //     0xa5e734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e738: cmp             x0, x16
    // 0xa5e73c: b.ne            #0xa5e74c
    // 0xa5e740: r2 = allTranslations
    //     0xa5e740: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa5e744: ldr             x2, [x2, #0x5f0]
    // 0xa5e748: r0 = InitLateStaticField()
    //     0xa5e748: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5e74c: LoadField: r1 = r0->field_7
    //     0xa5e74c: ldur            x1, [x0, #7]
    // 0xa5e750: cmp             x1, NULL
    // 0xa5e754: b.ne            #0xa5e760
    // 0xa5e758: r2 = ""
    //     0xa5e758: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa5e75c: b               #0xa5e784
    // 0xa5e760: LoadField: r0 = r1->field_7
    //     0xa5e760: ldur            x0, [x1, #7]
    // 0xa5e764: mov             x2, x0
    // 0xa5e768: stur            x0, [fp, #-0x68]
    // 0xa5e76c: r1 = _ConstMap len:78
    //     0xa5e76c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xa5e770: r0 = []()
    //     0xa5e770: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa5e774: cmp             x0, NULL
    // 0xa5e778: b.ne            #0xa5e780
    // 0xa5e77c: ldur            x0, [fp, #-0x68]
    // 0xa5e780: mov             x2, x0
    // 0xa5e784: ldur            x0, [fp, #-0x20]
    // 0xa5e788: stur            x2, [fp, #-0x68]
    // 0xa5e78c: LoadField: r1 = r0->field_7
    //     0xa5e78c: ldur            x1, [x0, #7]
    // 0xa5e790: cbnz            x1, #0xa5e7a0
    // 0xa5e794: ldur            x0, [fp, #-0x10]
    // 0xa5e798: LoadField: r1 = r0->field_1f
    //     0xa5e798: ldur            x1, [x0, #0x1f]
    // 0xa5e79c: r0 = wallet()
    //     0xa5e79c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa5e7a0: ldur            x2, [fp, #-0x10]
    // 0xa5e7a4: LoadField: r1 = r2->field_1f
    //     0xa5e7a4: ldur            x1, [x2, #0x1f]
    // 0xa5e7a8: r0 = user()
    //     0xa5e7a8: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa5e7ac: cmp             x0, NULL
    // 0xa5e7b0: b.eq            #0xa5e7b4
    // 0xa5e7b4: ldur            x0, [fp, #-0x10]
    // 0xa5e7b8: LoadField: r1 = r0->field_1f
    //     0xa5e7b8: ldur            x1, [x0, #0x1f]
    // 0xa5e7bc: LoadField: r2 = r1->field_97
    //     0xa5e7bc: ldur            x2, [x1, #0x97]
    // 0xa5e7c0: cmp             x2, NULL
    // 0xa5e7c4: b.ne            #0xa5e7d4
    // 0xa5e7c8: mov             x2, x0
    // 0xa5e7cc: r0 = Null
    //     0xa5e7cc: mov             x0, NULL
    // 0xa5e7d0: b               #0xa5e7e4
    // 0xa5e7d4: r1 = Function 'trackNpsbEvents':.
    //     0xa5e7d4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e40] AnonymousClosure: (0x898bac), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNpsbEvents (0x898c2c)
    //     0xa5e7d8: ldr             x1, [x1, #0xe40]
    // 0xa5e7dc: r0 = AllocateClosure()
    //     0xa5e7dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5e7e0: ldur            x2, [fp, #-0x10]
    // 0xa5e7e4: stur            x0, [fp, #-0x20]
    // 0xa5e7e8: r1 = LoadStaticField(0x154c)
    //     0xa5e7e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa5e7ec: ldr             x1, [x1, #0x2a98]
    //     0xa5e7f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8d8] TypeArguments: <NpsbDependency>
    //     0xa5e7f4: ldr             x16, [x16, #0x8d8]
    // 0xa5e7f8: stp             x1, x16, [SP]
    // 0xa5e7fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5e7fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5e800: r0 = call()
    //     0xa5e800: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5e804: mov             x1, x0
    // 0xa5e808: ldur            x2, [fp, #-0x10]
    // 0xa5e80c: stur            x1, [fp, #-0x88]
    // 0xa5e810: LoadField: r3 = r2->field_1f
    //     0xa5e810: ldur            x3, [x2, #0x1f]
    // 0xa5e814: stur            x3, [fp, #-0x80]
    // 0xa5e818: LoadField: r0 = r3->field_97
    //     0xa5e818: ldur            x0, [x3, #0x97]
    // 0xa5e81c: cmp             x0, NULL
    // 0xa5e820: b.ne            #0xa5e82c
    // 0xa5e824: r0 = Null
    //     0xa5e824: mov             x0, NULL
    // 0xa5e828: b               #0xa5e840
    // 0xa5e82c: LoadField: r4 = r0->field_7
    //     0xa5e82c: ldur            x4, [x0, #7]
    // 0xa5e830: r16 = Sentinel
    //     0xa5e830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e834: cmp             x4, x16
    // 0xa5e838: b.eq            #0xa5ed04
    // 0xa5e83c: LoadField: r0 = r4->field_1f
    //     0xa5e83c: ldur            x0, [x4, #0x1f]
    // 0xa5e840: cmp             x0, NULL
    // 0xa5e844: b.ne            #0xa5e850
    // 0xa5e848: r14 = ""
    //     0xa5e848: ldr             x14, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa5e84c: b               #0xa5e854
    // 0xa5e850: mov             x14, x0
    // 0xa5e854: ldur            x12, [fp, #-0x38]
    // 0xa5e858: ldur            x11, [fp, #-0x40]
    // 0xa5e85c: ldur            x10, [fp, #-0x48]
    // 0xa5e860: ldur            x4, [fp, #-0x20]
    // 0xa5e864: ldur            x13, [fp, #-0x28]
    // 0xa5e868: ldur            x6, [fp, #-0x60]
    // 0xa5e86c: ldur            x7, [fp, #-0x58]
    // 0xa5e870: ldur            x8, [fp, #-0x50]
    // 0xa5e874: ldur            x5, [fp, #-0x68]
    // 0xa5e878: stur            x14, [fp, #-0x78]
    // 0xa5e87c: r0 = LoadStaticField(0x1548)
    //     0xa5e87c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5e880: ldr             x0, [x0, #0x2a90]
    //     0xa5e884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e888: cmp             x0, x16
    // 0xa5e88c: b.eq            #0xa5ed10
    // 0xa5e890: LoadField: r0 = r2->field_2f
    //     0xa5e890: ldur            x0, [x2, #0x2f]
    // 0xa5e894: r16 = Sentinel
    //     0xa5e894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e898: cmp             x0, x16
    // 0xa5e89c: b.eq            #0xa5ed1c
    // 0xa5e8a0: stur            x0, [fp, #-0x70]
    // 0xa5e8a4: r0 = RequiredNpsbPropsFromApp()
    //     0xa5e8a4: bl              #0xa6c350  ; AllocateRequiredNpsbPropsFromAppStub -> RequiredNpsbPropsFromApp (size=0x98)
    // 0xa5e8a8: mov             x3, x0
    // 0xa5e8ac: ldur            x0, [fp, #-0x38]
    // 0xa5e8b0: stur            x3, [fp, #-0x90]
    // 0xa5e8b4: StoreField: r3->field_7 = r0
    //     0xa5e8b4: stur            x0, [x3, #7]
    // 0xa5e8b8: ldur            x0, [fp, #-0x40]
    // 0xa5e8bc: StoreField: r3->field_f = r0
    //     0xa5e8bc: stur            x0, [x3, #0xf]
    // 0xa5e8c0: ldur            x0, [fp, #-0x48]
    // 0xa5e8c4: ArrayStore: r3[0] = r0  ; List_8
    //     0xa5e8c4: stur            x0, [x3, #0x17]
    // 0xa5e8c8: ldur            x0, [fp, #-0x60]
    // 0xa5e8cc: StoreField: r3->field_1f = r0
    //     0xa5e8cc: stur            x0, [x3, #0x1f]
    // 0xa5e8d0: ldur            x0, [fp, #-0x58]
    // 0xa5e8d4: StoreField: r3->field_2f = r0
    //     0xa5e8d4: stur            x0, [x3, #0x2f]
    // 0xa5e8d8: ldur            x0, [fp, #-0x50]
    // 0xa5e8dc: StoreField: r3->field_37 = r0
    //     0xa5e8dc: stur            x0, [x3, #0x37]
    // 0xa5e8e0: ldur            x0, [fp, #-0x68]
    // 0xa5e8e4: StoreField: r3->field_27 = r0
    //     0xa5e8e4: stur            x0, [x3, #0x27]
    // 0xa5e8e8: ldur            x0, [fp, #-0x20]
    // 0xa5e8ec: StoreField: r3->field_3f = r0
    //     0xa5e8ec: stur            x0, [x3, #0x3f]
    // 0xa5e8f0: ldur            x0, [fp, #-0x88]
    // 0xa5e8f4: StoreField: r3->field_47 = r0
    //     0xa5e8f4: stur            x0, [x3, #0x47]
    // 0xa5e8f8: ldur            x0, [fp, #-0x78]
    // 0xa5e8fc: StoreField: r3->field_4f = r0
    //     0xa5e8fc: stur            x0, [x3, #0x4f]
    // 0xa5e900: r0 = "https://account.bkash.com/youth-app/gateway/api/"
    //     0xa5e900: add             x0, PP, #0x29, lsl #12  ; [pp+0x29270] "https://account.bkash.com/youth-app/gateway/api/"
    //     0xa5e904: ldr             x0, [x0, #0x270]
    // 0xa5e908: StoreField: r3->field_57 = r0
    //     0xa5e908: stur            x0, [x3, #0x57]
    // 0xa5e90c: r0 = false
    //     0xa5e90c: add             x0, NULL, #0x30  ; false
    // 0xa5e910: StoreField: r3->field_5f = r0
    //     0xa5e910: stur            x0, [x3, #0x5f]
    // 0xa5e914: r1 = Function '<anonymous closure>':.
    //     0xa5e914: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e48] AnonymousClosure: (0xa6ccfc), in [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_initNpsb (0xa5e5c4)
    //     0xa5e918: ldr             x1, [x1, #0xe48]
    // 0xa5e91c: r2 = Null
    //     0xa5e91c: mov             x2, NULL
    // 0xa5e920: r0 = AllocateClosure()
    //     0xa5e920: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5e924: mov             x1, x0
    // 0xa5e928: ldur            x0, [fp, #-0x90]
    // 0xa5e92c: StoreField: r0->field_67 = r1
    //     0xa5e92c: stur            x1, [x0, #0x67]
    // 0xa5e930: r1 = Function '<anonymous closure>':.
    //     0xa5e930: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e50] AnonymousClosure: (0xa6cc74), in [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_initNpsb (0xa5e5c4)
    //     0xa5e934: ldr             x1, [x1, #0xe50]
    // 0xa5e938: r2 = Null
    //     0xa5e938: mov             x2, NULL
    // 0xa5e93c: r0 = AllocateClosure()
    //     0xa5e93c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5e940: mov             x1, x0
    // 0xa5e944: ldur            x0, [fp, #-0x90]
    // 0xa5e948: StoreField: r0->field_6f = r1
    //     0xa5e948: stur            x1, [x0, #0x6f]
    // 0xa5e94c: ldur            x2, [fp, #-0x10]
    // 0xa5e950: r1 = Function '_listenForFaceMatchingStatus@3049475197':.
    //     0xa5e950: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e58] AnonymousClosure: (0x8a2a20), in [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_listenForFaceMatchingStatus (0x8a2c10)
    //     0xa5e954: ldr             x1, [x1, #0xe58]
    // 0xa5e958: r0 = AllocateClosure()
    //     0xa5e958: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5e95c: mov             x1, x0
    // 0xa5e960: ldur            x0, [fp, #-0x90]
    // 0xa5e964: StoreField: r0->field_77 = r1
    //     0xa5e964: stur            x1, [x0, #0x77]
    // 0xa5e968: ldur            x2, [fp, #-0x10]
    // 0xa5e96c: r1 = Function '_removeNotificationObserver@3049475197':.
    //     0xa5e96c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e60] AnonymousClosure: (0x8a2e24), of [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState
    //     0xa5e970: ldr             x1, [x1, #0xe60]
    // 0xa5e974: r0 = AllocateClosure()
    //     0xa5e974: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5e978: mov             x1, x0
    // 0xa5e97c: ldur            x0, [fp, #-0x90]
    // 0xa5e980: StoreField: r0->field_7f = r1
    //     0xa5e980: stur            x1, [x0, #0x7f]
    // 0xa5e984: ldur            x1, [fp, #-0x70]
    // 0xa5e988: StoreField: r0->field_87 = r1
    //     0xa5e988: stur            x1, [x0, #0x87]
    // 0xa5e98c: ldur            x2, [fp, #-0x10]
    // 0xa5e990: r1 = Function '_navigateToInformationUpdate@3049475197':.
    //     0xa5e990: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e68] AnonymousClosure: (0xa6cbd8), in [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_navigateToInformationUpdate (0xa6cc0c)
    //     0xa5e994: ldr             x1, [x1, #0xe68]
    // 0xa5e998: r0 = AllocateClosure()
    //     0xa5e998: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5e99c: mov             x1, x0
    // 0xa5e9a0: ldur            x0, [fp, #-0x90]
    // 0xa5e9a4: StoreField: r0->field_8f = r1
    //     0xa5e9a4: stur            x1, [x0, #0x8f]
    // 0xa5e9a8: ldur            x1, [fp, #-0x80]
    // 0xa5e9ac: r0 = wallet()
    //     0xa5e9ac: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa5e9b0: ldur            x2, [fp, #-0x10]
    // 0xa5e9b4: stur            x0, [fp, #-0x20]
    // 0xa5e9b8: LoadField: r1 = r2->field_1f
    //     0xa5e9b8: ldur            x1, [x2, #0x1f]
    // 0xa5e9bc: r0 = simSerial()
    //     0xa5e9bc: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa5e9c0: ldur            x2, [fp, #-0x10]
    // 0xa5e9c4: stur            x0, [fp, #-0x38]
    // 0xa5e9c8: LoadField: r1 = r2->field_1f
    //     0xa5e9c8: ldur            x1, [x2, #0x1f]
    // 0xa5e9cc: r0 = fingerprintId()
    //     0xa5e9cc: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa5e9d0: stur            x0, [fp, #-0x40]
    // 0xa5e9d4: r1 = LoadStaticField(0x154c)
    //     0xa5e9d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa5e9d8: ldr             x1, [x1, #0x2a98]
    //     0xa5e9dc: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa5e9e0: ldr             x16, [x16, #0xcb8]
    // 0xa5e9e4: stp             x1, x16, [SP]
    // 0xa5e9e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5e9e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5e9ec: r0 = call()
    //     0xa5e9ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5e9f0: r0 = flowSpecificCountryCode()
    //     0xa5e9f0: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xa5e9f4: ldur            x2, [fp, #-0x10]
    // 0xa5e9f8: stur            x0, [fp, #-0x58]
    // 0xa5e9fc: LoadField: r1 = r2->field_4f
    //     0xa5e9fc: ldur            x1, [x2, #0x4f]
    // 0xa5ea00: ldur            x3, [fp, #-0x28]
    // 0xa5ea04: stur            x1, [fp, #-0x50]
    // 0xa5ea08: cmp             x3, NULL
    // 0xa5ea0c: b.eq            #0xa5ea10
    // 0xa5ea10: cmp             x3, NULL
    // 0xa5ea14: b.ne            #0xa5ea20
    // 0xa5ea18: r4 = Null
    //     0xa5ea18: mov             x4, NULL
    // 0xa5ea1c: b               #0xa5ea24
    // 0xa5ea20: LoadField: r4 = r3->field_47
    //     0xa5ea20: ldur            x4, [x3, #0x47]
    // 0xa5ea24: cmp             x4, NULL
    // 0xa5ea28: b.ne            #0xa5ea30
    // 0xa5ea2c: r4 = false
    //     0xa5ea2c: add             x4, NULL, #0x30  ; false
    // 0xa5ea30: stur            x4, [fp, #-0x48]
    // 0xa5ea34: cmp             x3, NULL
    // 0xa5ea38: b.ne            #0xa5ea44
    // 0xa5ea3c: r5 = Null
    //     0xa5ea3c: mov             x5, NULL
    // 0xa5ea40: b               #0xa5ea4c
    // 0xa5ea44: r17 = 535
    //     0xa5ea44: movz            x17, #0x217
    // 0xa5ea48: ldr             x5, [x3, x17]
    // 0xa5ea4c: cmp             x5, NULL
    // 0xa5ea50: b.ne            #0xa5ea5c
    // 0xa5ea54: r5 = 0
    //     0xa5ea54: movz            x5, #0
    // 0xa5ea58: b               #0xa5ea6c
    // 0xa5ea5c: asr             x6, x5, #1
    // 0xa5ea60: tbz             w5, #0, #0xa5ea68
    // 0xa5ea64: LoadField: r6 = r5->field_7
    //     0xa5ea64: ldur            x6, [x5, #7]
    // 0xa5ea68: mov             x5, x6
    // 0xa5ea6c: stur            x5, [fp, #-0xa8]
    // 0xa5ea70: cmp             x3, NULL
    // 0xa5ea74: b.ne            #0xa5ea80
    // 0xa5ea78: r6 = Null
    //     0xa5ea78: mov             x6, NULL
    // 0xa5ea7c: b               #0xa5ea84
    // 0xa5ea80: LoadField: r6 = r3->field_2f
    //     0xa5ea80: ldur            x6, [x3, #0x2f]
    // 0xa5ea84: cmp             x6, NULL
    // 0xa5ea88: b.ne            #0xa5ea94
    // 0xa5ea8c: r6 = 0
    //     0xa5ea8c: movz            x6, #0
    // 0xa5ea90: b               #0xa5eaa4
    // 0xa5ea94: asr             x7, x6, #1
    // 0xa5ea98: tbz             w6, #0, #0xa5eaa0
    // 0xa5ea9c: LoadField: r7 = r6->field_7
    //     0xa5ea9c: ldur            x7, [x6, #7]
    // 0xa5eaa0: mov             x6, x7
    // 0xa5eaa4: stur            x6, [fp, #-0xa0]
    // 0xa5eaa8: cmp             x3, NULL
    // 0xa5eaac: b.ne            #0xa5eab8
    // 0xa5eab0: r3 = Null
    //     0xa5eab0: mov             x3, NULL
    // 0xa5eab4: b               #0xa5eac0
    // 0xa5eab8: LoadField: r7 = r3->field_9f
    //     0xa5eab8: ldur            x7, [x3, #0x9f]
    // 0xa5eabc: mov             x3, x7
    // 0xa5eac0: cmp             x3, NULL
    // 0xa5eac4: b.ne            #0xa5ead0
    // 0xa5eac8: r11 = 0
    //     0xa5eac8: movz            x11, #0
    // 0xa5eacc: b               #0xa5eae0
    // 0xa5ead0: asr             x7, x3, #1
    // 0xa5ead4: tbz             w3, #0, #0xa5eadc
    // 0xa5ead8: LoadField: r7 = r3->field_7
    //     0xa5ead8: ldur            x7, [x3, #7]
    // 0xa5eadc: mov             x11, x7
    // 0xa5eae0: ldur            x10, [fp, #-0x30]
    // 0xa5eae4: ldur            x9, [fp, #-0x90]
    // 0xa5eae8: ldur            x8, [fp, #-0x20]
    // 0xa5eaec: ldur            x7, [fp, #-0x38]
    // 0xa5eaf0: ldur            x3, [fp, #-0x40]
    // 0xa5eaf4: stur            x11, [fp, #-0x98]
    // 0xa5eaf8: r0 = NpsbDataVersionSettings()
    //     0xa5eaf8: bl              #0xa6c344  ; AllocateNpsbDataVersionSettingsStub -> NpsbDataVersionSettings (size=0x28)
    // 0xa5eafc: mov             x1, x0
    // 0xa5eb00: ldur            x0, [fp, #-0x48]
    // 0xa5eb04: stur            x1, [fp, #-0x28]
    // 0xa5eb08: StoreField: r1->field_7 = r0
    //     0xa5eb08: stur            x0, [x1, #7]
    // 0xa5eb0c: ldur            x0, [fp, #-0xa8]
    // 0xa5eb10: StoreField: r1->field_f = r0
    //     0xa5eb10: stur            x0, [x1, #0xf]
    // 0xa5eb14: ldur            x0, [fp, #-0xa0]
    // 0xa5eb18: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5eb18: stur            x0, [x1, #0x17]
    // 0xa5eb1c: ldur            x0, [fp, #-0x98]
    // 0xa5eb20: StoreField: r1->field_1f = r0
    //     0xa5eb20: stur            x0, [x1, #0x1f]
    // 0xa5eb24: r0 = LoadStaticField(0x154c)
    //     0xa5eb24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5eb28: ldr             x0, [x0, #0x2a98]
    //     0xa5eb2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2e0] TypeArguments: <LocalCache>
    //     0xa5eb30: ldr             x16, [x16, #0x2e0]
    // 0xa5eb34: stp             x0, x16, [SP]
    // 0xa5eb38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5eb38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5eb3c: r0 = call()
    //     0xa5eb3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5eb40: stur            x0, [fp, #-0x48]
    // 0xa5eb44: r0 = RequiredNpsbDataPropsFromApp()
    //     0xa5eb44: bl              #0xa6c338  ; AllocateRequiredNpsbDataPropsFromAppStub -> RequiredNpsbDataPropsFromApp (size=0x68)
    // 0xa5eb48: mov             x3, x0
    // 0xa5eb4c: ldur            x0, [fp, #-0x20]
    // 0xa5eb50: stur            x3, [fp, #-0x60]
    // 0xa5eb54: StoreField: r3->field_7 = r0
    //     0xa5eb54: stur            x0, [x3, #7]
    // 0xa5eb58: ldur            x0, [fp, #-0x38]
    // 0xa5eb5c: StoreField: r3->field_f = r0
    //     0xa5eb5c: stur            x0, [x3, #0xf]
    // 0xa5eb60: ldur            x0, [fp, #-0x40]
    // 0xa5eb64: ArrayStore: r3[0] = r0  ; List_8
    //     0xa5eb64: stur            x0, [x3, #0x17]
    // 0xa5eb68: ldur            x0, [fp, #-0x58]
    // 0xa5eb6c: StoreField: r3->field_1f = r0
    //     0xa5eb6c: stur            x0, [x3, #0x1f]
    // 0xa5eb70: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0xa5eb70: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xa5eb74: ldr             x0, [x0, #0xee8]
    // 0xa5eb78: StoreField: r3->field_27 = r0
    //     0xa5eb78: stur            x0, [x3, #0x27]
    // 0xa5eb7c: ldur            x0, [fp, #-0x50]
    // 0xa5eb80: StoreField: r3->field_2f = r0
    //     0xa5eb80: stur            x0, [x3, #0x2f]
    // 0xa5eb84: r1 = Function '<anonymous closure>':.
    //     0xa5eb84: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e70] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xa5eb88: ldr             x1, [x1, #0xe70]
    // 0xa5eb8c: r2 = Null
    //     0xa5eb8c: mov             x2, NULL
    // 0xa5eb90: r0 = AllocateClosure()
    //     0xa5eb90: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5eb94: mov             x1, x0
    // 0xa5eb98: ldur            x0, [fp, #-0x60]
    // 0xa5eb9c: StoreField: r0->field_37 = r1
    //     0xa5eb9c: stur            x1, [x0, #0x37]
    // 0xa5eba0: ldur            x2, [fp, #-0x18]
    // 0xa5eba4: r1 = Function '<anonymous closure>':.
    //     0xa5eba4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e78] AnonymousClosure: (0xa6cb78), in [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_initNpsb (0xa5e5c4)
    //     0xa5eba8: ldr             x1, [x1, #0xe78]
    // 0xa5ebac: r0 = AllocateClosure()
    //     0xa5ebac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5ebb0: mov             x1, x0
    // 0xa5ebb4: ldur            x0, [fp, #-0x60]
    // 0xa5ebb8: StoreField: r0->field_3f = r1
    //     0xa5ebb8: stur            x1, [x0, #0x3f]
    // 0xa5ebbc: ldur            x1, [fp, #-0x28]
    // 0xa5ebc0: StoreField: r0->field_47 = r1
    //     0xa5ebc0: stur            x1, [x0, #0x47]
    // 0xa5ebc4: ldur            x1, [fp, #-0x48]
    // 0xa5ebc8: StoreField: r0->field_5f = r1
    //     0xa5ebc8: stur            x1, [x0, #0x5f]
    // 0xa5ebcc: ldur            x1, [fp, #-0x30]
    // 0xa5ebd0: StoreField: r0->field_4f = r1
    //     0xa5ebd0: stur            x1, [x0, #0x4f]
    // 0xa5ebd4: r0 = NpsbInitiator()
    //     0xa5ebd4: bl              #0xa6c32c  ; AllocateNpsbInitiatorStub -> NpsbInitiator (size=0x28)
    // 0xa5ebd8: mov             x1, x0
    // 0xa5ebdc: ldur            x0, [fp, #-0x90]
    // 0xa5ebe0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5ebe0: stur            x0, [x1, #0x17]
    // 0xa5ebe4: ldur            x0, [fp, #-0x60]
    // 0xa5ebe8: StoreField: r1->field_1f = r0
    //     0xa5ebe8: stur            x0, [x1, #0x1f]
    // 0xa5ebec: mov             x0, x1
    // 0xa5ebf0: ldur            x2, [fp, #-0x10]
    // 0xa5ebf4: stur            x0, [x2, #0x37]
    // 0xa5ebf8: ldurb           w16, [x2, #-1]
    // 0xa5ebfc: ldurb           w17, [x0, #-1]
    // 0xa5ec00: and             x16, x17, x16, lsr #2
    // 0xa5ec04: tst             x16, HEAP, lsr #32
    // 0xa5ec08: b.eq            #0xa5ec10
    // 0xa5ec0c: r0 = WriteBarrierWrappers()
    //     0xa5ec0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5ec10: r0 = init()
    //     0xa5ec10: bl              #0xa5ed2c  ; [package:bkash_next/ui/main/npsb/npsb_initiator.dart] NpsbInitiator::init
    // 0xa5ec14: mov             x1, x0
    // 0xa5ec18: stur            x1, [fp, #-0x20]
    // 0xa5ec1c: r0 = Await()
    //     0xa5ec1c: bl              #0x1d044  ; AwaitStub
    // 0xa5ec20: ldur            x2, [fp, #-0x10]
    // 0xa5ec24: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa5ec24: ldur            x0, [x2, #0x17]
    // 0xa5ec28: cmp             x0, NULL
    // 0xa5ec2c: b.eq            #0xa5ed28
    // 0xa5ec30: r16 = <LanguageUpdateBloc>
    //     0xa5ec30: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa5ec34: ldr             x16, [x16, #0x5b0]
    // 0xa5ec38: stp             x0, x16, [SP]
    // 0xa5ec3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5ec3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5ec40: r0 = of()
    //     0xa5ec40: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa5ec44: mov             x1, x0
    // 0xa5ec48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5ec48: ldur            x0, [x1, #0x17]
    // 0xa5ec4c: r16 = Sentinel
    //     0xa5ec4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5ec50: cmp             x0, x16
    // 0xa5ec54: b.ne            #0xa5ec64
    // 0xa5ec58: r2 = _stateController
    //     0xa5ec58: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa5ec5c: ldr             x2, [x2, #0xb58]
    // 0xa5ec60: r0 = InitLateFinalInstanceField()
    //     0xa5ec60: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa5ec64: stur            x0, [fp, #-0x18]
    // 0xa5ec68: LoadField: r1 = r0->field_7
    //     0xa5ec68: ldur            x1, [x0, #7]
    // 0xa5ec6c: r0 = _BroadcastStream()
    //     0xa5ec6c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa5ec70: mov             x3, x0
    // 0xa5ec74: ldur            x0, [fp, #-0x18]
    // 0xa5ec78: stur            x3, [fp, #-0x20]
    // 0xa5ec7c: StoreField: r3->field_f = r0
    //     0xa5ec7c: stur            x0, [x3, #0xf]
    // 0xa5ec80: ldur            x2, [fp, #-0x10]
    // 0xa5ec84: r1 = Function '_onLanguageChangeBlocStateChange@3049475197':.
    //     0xa5ec84: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e80] AnonymousClosure: (0xa6c35c), in [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_onLanguageChangeBlocStateChange (0xa6c394)
    //     0xa5ec88: ldr             x1, [x1, #0xe80]
    // 0xa5ec8c: r0 = AllocateClosure()
    //     0xa5ec8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5ec90: ldur            x1, [fp, #-0x20]
    // 0xa5ec94: mov             x2, x0
    // 0xa5ec98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5ec98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5ec9c: r0 = listen()
    //     0xa5ec9c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa5eca0: ldur            x1, [fp, #-0x10]
    // 0xa5eca4: stur            x0, [x1, #0x47]
    // 0xa5eca8: ldurb           w16, [x1, #-1]
    // 0xa5ecac: ldurb           w17, [x0, #-1]
    // 0xa5ecb0: and             x16, x17, x16, lsr #2
    // 0xa5ecb4: tst             x16, HEAP, lsr #32
    // 0xa5ecb8: b.eq            #0xa5ecc0
    // 0xa5ecbc: r0 = WriteBarrierWrappers()
    //     0xa5ecbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5ecc0: r0 = Null
    //     0xa5ecc0: mov             x0, NULL
    // 0xa5ecc4: r0 = ReturnAsyncNotFuture()
    //     0xa5ecc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5ecc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ecc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5eccc: b               #0xa5e5e8
    // 0xa5ecd0: r9 = _appStateBloc
    //     0xa5ecd0: add             x9, PP, #0x64, lsl #12  ; [pp+0x64e88] Field <_NpsbHomePageState@3049475197._appStateBloc@3049475197>: late (offset: 0x20)
    //     0xa5ecd4: ldr             x9, [x9, #0xe88]
    // 0xa5ecd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5ecd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5ecdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5ecdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5ece0: r9 = latestAppSettingsValueNotifier
    //     0xa5ece0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa5ece4: ldr             x9, [x9, #0xfd0]
    // 0xa5ece8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5ece8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5ecec: r9 = _notificationStreamController
    //     0xa5ecec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8a0] Field <_NpsbHomePageState@3049475197._notificationStreamController@3049475197>: late (offset: 0x50)
    //     0xa5ecf0: ldr             x9, [x9, #0x8a0]
    // 0xa5ecf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5ecf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5ecf8: r9 = _titleChangBehaviorSubject
    //     0xa5ecf8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e890] Field <_NpsbHomePageState@3049475197._titleChangBehaviorSubject@3049475197>: late (offset: 0x28)
    //     0xa5ecfc: ldr             x9, [x9, #0x890]
    // 0xa5ed00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5ed00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5ed04: r9 = deviceInfo
    //     0xa5ed04: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0xa5ed08: ldr             x9, [x9, #0xc30]
    // 0xa5ed0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5ed0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5ed10: r9 = value
    //     0xa5ed10: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xa5ed14: ldr             x9, [x9, #0xc38]
    // 0xa5ed18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5ed18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5ed1c: r9 = _faceMatchingStatusCheckBehaviorSubject
    //     0xa5ed1c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e898] Field <_NpsbHomePageState@3049475197._faceMatchingStatusCheckBehaviorSubject@3049475197>: late (offset: 0x30)
    //     0xa5ed20: ldr             x9, [x9, #0x898]
    // 0xa5ed24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5ed24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5ed28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5ed28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLanguageChangeBlocStateChange(dynamic, dynamic) {
    // ** addr: 0xa6c35c, size: 0x38
    // 0xa6c35c: EnterFrame
    //     0xa6c35c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c360: mov             fp, SP
    // 0xa6c364: ldr             x0, [fp, #0x18]
    // 0xa6c368: LoadField: r1 = r0->field_27
    //     0xa6c368: ldur            x1, [x0, #0x27]
    // 0xa6c36c: CheckStackOverflow
    //     0xa6c36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c370: cmp             SP, x16
    //     0xa6c374: b.ls            #0xa6c38c
    // 0xa6c378: ldr             x2, [fp, #0x10]
    // 0xa6c37c: r0 = _onLanguageChangeBlocStateChange()
    //     0xa6c37c: bl              #0xa6c394  ; [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_onLanguageChangeBlocStateChange
    // 0xa6c380: LeaveFrame
    //     0xa6c380: mov             SP, fp
    //     0xa6c384: ldp             fp, lr, [SP], #0x10
    // 0xa6c388: ret
    //     0xa6c388: ret             
    // 0xa6c38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c390: b               #0xa6c378
  }
  _ _onLanguageChangeBlocStateChange(/* No info */) {
    // ** addr: 0xa6c394, size: 0xa4
    // 0xa6c394: EnterFrame
    //     0xa6c394: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c398: mov             fp, SP
    // 0xa6c39c: AllocStack(0x18)
    //     0xa6c39c: sub             SP, SP, #0x18
    // 0xa6c3a0: CheckStackOverflow
    //     0xa6c3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c3a4: cmp             SP, x16
    //     0xa6c3a8: b.ls            #0xa6c430
    // 0xa6c3ac: LoadField: r0 = r1->field_37
    //     0xa6c3ac: ldur            x0, [x1, #0x37]
    // 0xa6c3b0: stur            x0, [fp, #-8]
    // 0xa6c3b4: cmp             x0, NULL
    // 0xa6c3b8: b.eq            #0xa6c420
    // 0xa6c3bc: str             x2, [SP]
    // 0xa6c3c0: r4 = 0
    //     0xa6c3c0: movz            x4, #0
    // 0xa6c3c4: ldr             x0, [SP]
    // 0xa6c3c8: r16 = 2461257873860
    //     0xa6c3c8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64e90] IMM: 0x23d0e66b9c4
    //     0xa6c3cc: add             x16, x16, #0xe90
    // 0xa6c3d0: ldp             lr, x5, [x16]
    // 0xa6c3d4: blr             lr
    // 0xa6c3d8: mov             x3, x0
    // 0xa6c3dc: r2 = Null
    //     0xa6c3dc: mov             x2, NULL
    // 0xa6c3e0: r1 = Null
    //     0xa6c3e0: mov             x1, NULL
    // 0xa6c3e4: stur            x3, [fp, #-0x10]
    // 0xa6c3e8: r4 = 60
    //     0xa6c3e8: movz            x4, #0x3c
    // 0xa6c3ec: tbz             w0, #0, #0xa6c3f8
    // 0xa6c3f0: r4 = LoadClassIdInstr(r0)
    //     0xa6c3f0: ldur            x4, [x0, #-1]
    //     0xa6c3f4: ubfx            x4, x4, #0xc, #0x14
    // 0xa6c3f8: sub             x4, x4, #0x5e
    // 0xa6c3fc: cmp             x4, #1
    // 0xa6c400: b.ls            #0xa6c414
    // 0xa6c404: r8 = String
    //     0xa6c404: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa6c408: r3 = Null
    //     0xa6c408: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ea0] Null
    //     0xa6c40c: ldr             x3, [x3, #0xea0]
    // 0xa6c410: r0 = String()
    //     0xa6c410: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa6c414: ldur            x1, [fp, #-8]
    // 0xa6c418: ldur            x2, [fp, #-0x10]
    // 0xa6c41c: r0 = setNewLanguage()
    //     0xa6c41c: bl              #0xa6c438  ; [package:bkash_next/ui/main/npsb/npsb_initiator.dart] NpsbInitiator::setNewLanguage
    // 0xa6c420: r0 = Null
    //     0xa6c420: mov             x0, NULL
    // 0xa6c424: LeaveFrame
    //     0xa6c424: mov             SP, fp
    //     0xa6c428: ldp             fp, lr, [SP], #0x10
    // 0xa6c42c: ret
    //     0xa6c42c: ret             
    // 0xa6c430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c434: b               #0xa6c3ac
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xa6cb78, size: 0x60
    // 0xa6cb78: EnterFrame
    //     0xa6cb78: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cb7c: mov             fp, SP
    // 0xa6cb80: ldr             x0, [fp, #0x10]
    // 0xa6cb84: LoadField: r1 = r0->field_27
    //     0xa6cb84: ldur            x1, [x0, #0x27]
    // 0xa6cb88: CheckStackOverflow
    //     0xa6cb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cb8c: cmp             SP, x16
    //     0xa6cb90: b.ls            #0xa6cbc4
    // 0xa6cb94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6cb94: ldur            x0, [x1, #0x17]
    // 0xa6cb98: LoadField: r1 = r0->field_1f
    //     0xa6cb98: ldur            x1, [x0, #0x1f]
    // 0xa6cb9c: r16 = Sentinel
    //     0xa6cb9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6cba0: cmp             x1, x16
    // 0xa6cba4: b.eq            #0xa6cbcc
    // 0xa6cba8: r0 = accessToken()
    //     0xa6cba8: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa6cbac: cmp             x0, NULL
    // 0xa6cbb0: b.ne            #0xa6cbb8
    // 0xa6cbb4: r0 = ""
    //     0xa6cbb4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa6cbb8: LeaveFrame
    //     0xa6cbb8: mov             SP, fp
    //     0xa6cbbc: ldp             fp, lr, [SP], #0x10
    // 0xa6cbc0: ret
    //     0xa6cbc0: ret             
    // 0xa6cbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cbc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cbc8: b               #0xa6cb94
    // 0xa6cbcc: r9 = _appStateBloc
    //     0xa6cbcc: add             x9, PP, #0x64, lsl #12  ; [pp+0x64e88] Field <_NpsbHomePageState@3049475197._appStateBloc@3049475197>: late (offset: 0x20)
    //     0xa6cbd0: ldr             x9, [x9, #0xe88]
    // 0xa6cbd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6cbd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToInformationUpdate(dynamic) {
    // ** addr: 0xa6cbd8, size: 0x34
    // 0xa6cbd8: EnterFrame
    //     0xa6cbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cbdc: mov             fp, SP
    // 0xa6cbe0: ldr             x0, [fp, #0x10]
    // 0xa6cbe4: LoadField: r1 = r0->field_27
    //     0xa6cbe4: ldur            x1, [x0, #0x27]
    // 0xa6cbe8: CheckStackOverflow
    //     0xa6cbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cbec: cmp             SP, x16
    //     0xa6cbf0: b.ls            #0xa6cc04
    // 0xa6cbf4: r0 = _navigateToInformationUpdate()
    //     0xa6cbf4: bl              #0xa6cc0c  ; [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_navigateToInformationUpdate
    // 0xa6cbf8: LeaveFrame
    //     0xa6cbf8: mov             SP, fp
    //     0xa6cbfc: ldp             fp, lr, [SP], #0x10
    // 0xa6cc00: ret
    //     0xa6cc00: ret             
    // 0xa6cc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cc08: b               #0xa6cbf4
  }
  _ _navigateToInformationUpdate(/* No info */) {
    // ** addr: 0xa6cc0c, size: 0x68
    // 0xa6cc0c: EnterFrame
    //     0xa6cc0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cc10: mov             fp, SP
    // 0xa6cc14: AllocStack(0x18)
    //     0xa6cc14: sub             SP, SP, #0x18
    // 0xa6cc18: CheckStackOverflow
    //     0xa6cc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cc1c: cmp             SP, x16
    //     0xa6cc20: b.ls            #0xa6cc68
    // 0xa6cc24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6cc24: ldur            x0, [x1, #0x17]
    // 0xa6cc28: cmp             x0, NULL
    // 0xa6cc2c: b.eq            #0xa6cc70
    // 0xa6cc30: mov             x1, x0
    // 0xa6cc34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa6cc34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa6cc38: r0 = of()
    //     0xa6cc38: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa6cc3c: r16 = <Object?, Object?>
    //     0xa6cc3c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xa6cc40: stp             x0, x16, [SP, #8]
    // 0xa6cc44: r16 = "/information_update"
    //     0xa6cc44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0xa6cc48: ldr             x16, [x16, #0x220]
    // 0xa6cc4c: str             x16, [SP]
    // 0xa6cc50: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa6cc50: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa6cc54: r0 = pushReplacementNamed()
    //     0xa6cc54: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xa6cc58: r0 = Null
    //     0xa6cc58: mov             x0, NULL
    // 0xa6cc5c: LeaveFrame
    //     0xa6cc5c: mov             SP, fp
    //     0xa6cc60: ldp             fp, lr, [SP], #0x10
    // 0xa6cc64: ret
    //     0xa6cc64: ret             
    // 0xa6cc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cc6c: b               #0xa6cc24
    // 0xa6cc70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6cc70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext) async {
    // ** addr: 0xa6cc74, size: 0x88
    // 0xa6cc74: EnterFrame
    //     0xa6cc74: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cc78: mov             fp, SP
    // 0xa6cc7c: AllocStack(0x20)
    //     0xa6cc7c: sub             SP, SP, #0x20
    // 0xa6cc80: stur            NULL, [fp, #-8]
    // 0xa6cc84: r0 = 0
    //     0xa6cc84: movz            x0, #0
    // 0xa6cc88: add             x1, fp, x0, lsl #2
    // 0xa6cc8c: ldr             x1, [x1, #0x18]
    // 0xa6cc90: add             x2, fp, x0, lsl #2
    // 0xa6cc94: ldr             x2, [x2, #0x10]
    // 0xa6cc98: stur            x2, [fp, #-0x18]
    // 0xa6cc9c: LoadField: r3 = r1->field_27
    //     0xa6cc9c: ldur            x3, [x1, #0x27]
    // 0xa6cca0: stur            x3, [fp, #-0x10]
    // 0xa6cca4: CheckStackOverflow
    //     0xa6cca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cca8: cmp             SP, x16
    //     0xa6ccac: b.ls            #0xa6ccf4
    // 0xa6ccb0: InitAsync() -> Future<void?>
    //     0xa6ccb0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6ccb4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6ccb8: r16 = false
    //     0xa6ccb8: add             x16, NULL, #0x30  ; false
    // 0xa6ccbc: str             x16, [SP]
    // 0xa6ccc0: ldur            x1, [fp, #-0x18]
    // 0xa6ccc4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xa6ccc4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xa6ccc8: ldr             x4, [x4, #0x548]
    // 0xa6cccc: r0 = of()
    //     0xa6cccc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa6ccd0: mov             x1, x0
    // 0xa6ccd4: r2 = "tel://16247"
    //     0xa6ccd4: add             x2, PP, #0x64, lsl #12  ; [pp+0x64fc0] "tel://16247"
    //     0xa6ccd8: ldr             x2, [x2, #0xfc0]
    // 0xa6ccdc: r0 = launch()
    //     0xa6ccdc: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xa6cce0: mov             x1, x0
    // 0xa6cce4: stur            x1, [fp, #-0x18]
    // 0xa6cce8: r0 = Await()
    //     0xa6cce8: bl              #0x1d044  ; AwaitStub
    // 0xa6ccec: r0 = Null
    //     0xa6ccec: mov             x0, NULL
    // 0xa6ccf0: r0 = ReturnAsyncNotFuture()
    //     0xa6ccf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6ccf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ccf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ccf8: b               #0xa6ccb0
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext) async {
    // ** addr: 0xa6ccfc, size: 0x88
    // 0xa6ccfc: EnterFrame
    //     0xa6ccfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cd00: mov             fp, SP
    // 0xa6cd04: AllocStack(0x20)
    //     0xa6cd04: sub             SP, SP, #0x20
    // 0xa6cd08: stur            NULL, [fp, #-8]
    // 0xa6cd0c: r0 = 0
    //     0xa6cd0c: movz            x0, #0
    // 0xa6cd10: add             x1, fp, x0, lsl #2
    // 0xa6cd14: ldr             x1, [x1, #0x18]
    // 0xa6cd18: add             x2, fp, x0, lsl #2
    // 0xa6cd1c: ldr             x2, [x2, #0x10]
    // 0xa6cd20: stur            x2, [fp, #-0x18]
    // 0xa6cd24: LoadField: r3 = r1->field_27
    //     0xa6cd24: ldur            x3, [x1, #0x27]
    // 0xa6cd28: stur            x3, [fp, #-0x10]
    // 0xa6cd2c: CheckStackOverflow
    //     0xa6cd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cd30: cmp             SP, x16
    //     0xa6cd34: b.ls            #0xa6cd7c
    // 0xa6cd38: InitAsync() -> Future<void?>
    //     0xa6cd38: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6cd3c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6cd40: r16 = false
    //     0xa6cd40: add             x16, NULL, #0x30  ; false
    // 0xa6cd44: str             x16, [SP]
    // 0xa6cd48: ldur            x1, [fp, #-0x18]
    // 0xa6cd4c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xa6cd4c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xa6cd50: ldr             x4, [x4, #0x548]
    // 0xa6cd54: r0 = of()
    //     0xa6cd54: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa6cd58: mov             x1, x0
    // 0xa6cd5c: r2 = "https://livechat.bkash.com"
    //     0xa6cd5c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64fc8] "https://livechat.bkash.com"
    //     0xa6cd60: ldr             x2, [x2, #0xfc8]
    // 0xa6cd64: r0 = launch()
    //     0xa6cd64: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xa6cd68: mov             x1, x0
    // 0xa6cd6c: stur            x1, [fp, #-0x18]
    // 0xa6cd70: r0 = Await()
    //     0xa6cd70: bl              #0x1d044  ; AwaitStub
    // 0xa6cd74: r0 = Null
    //     0xa6cd74: mov             x0, NULL
    // 0xa6cd78: r0 = ReturnAsyncNotFuture()
    //     0xa6cd78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6cd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cd80: b               #0xa6cd38
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8cec4, size: 0xe8
    // 0xc8cec4: EnterFrame
    //     0xc8cec4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8cec8: mov             fp, SP
    // 0xc8cecc: AllocStack(0x8)
    //     0xc8cecc: sub             SP, SP, #8
    // 0xc8ced0: SetupParameters(_NpsbHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xc8ced0: mov             x0, x1
    //     0xc8ced4: stur            x1, [fp, #-8]
    // 0xc8ced8: CheckStackOverflow
    //     0xc8ced8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8cedc: cmp             SP, x16
    //     0xc8cee0: b.ls            #0xc8cf80
    // 0xc8cee4: LoadField: r1 = r0->field_27
    //     0xc8cee4: ldur            x1, [x0, #0x27]
    // 0xc8cee8: r16 = Sentinel
    //     0xc8cee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ceec: cmp             x1, x16
    // 0xc8cef0: b.eq            #0xc8cf88
    // 0xc8cef4: r0 = close()
    //     0xc8cef4: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8cef8: ldur            x0, [fp, #-8]
    // 0xc8cefc: LoadField: r1 = r0->field_2f
    //     0xc8cefc: ldur            x1, [x0, #0x2f]
    // 0xc8cf00: r16 = Sentinel
    //     0xc8cf00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8cf04: cmp             x1, x16
    // 0xc8cf08: b.eq            #0xc8cf94
    // 0xc8cf0c: r0 = close()
    //     0xc8cf0c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8cf10: ldur            x0, [fp, #-8]
    // 0xc8cf14: LoadField: r1 = r0->field_37
    //     0xc8cf14: ldur            x1, [x0, #0x37]
    // 0xc8cf18: cmp             x1, NULL
    // 0xc8cf1c: b.ne            #0xc8cf28
    // 0xc8cf20: mov             x2, x0
    // 0xc8cf24: b               #0xc8cf30
    // 0xc8cf28: r0 = dispose()
    //     0xc8cf28: bl              #0xc8cfac  ; [package:bkash_next/ui/main/npsb/npsb_initiator.dart] NpsbInitiator::dispose
    // 0xc8cf2c: ldur            x2, [fp, #-8]
    // 0xc8cf30: LoadField: r1 = r2->field_47
    //     0xc8cf30: ldur            x1, [x2, #0x47]
    // 0xc8cf34: cmp             x1, NULL
    // 0xc8cf38: b.ne            #0xc8cf44
    // 0xc8cf3c: mov             x0, x2
    // 0xc8cf40: b               #0xc8cf5c
    // 0xc8cf44: r0 = LoadClassIdInstr(r1)
    //     0xc8cf44: ldur            x0, [x1, #-1]
    //     0xc8cf48: ubfx            x0, x0, #0xc, #0x14
    // 0xc8cf4c: mov             lr, x0
    // 0xc8cf50: ldr             lr, [x21, lr, lsl #3]
    // 0xc8cf54: blr             lr
    // 0xc8cf58: ldur            x0, [fp, #-8]
    // 0xc8cf5c: LoadField: r1 = r0->field_4f
    //     0xc8cf5c: ldur            x1, [x0, #0x4f]
    // 0xc8cf60: r16 = Sentinel
    //     0xc8cf60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8cf64: cmp             x1, x16
    // 0xc8cf68: b.eq            #0xc8cfa0
    // 0xc8cf6c: r0 = close()
    //     0xc8cf6c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8cf70: r0 = Null
    //     0xc8cf70: mov             x0, NULL
    // 0xc8cf74: LeaveFrame
    //     0xc8cf74: mov             SP, fp
    //     0xc8cf78: ldp             fp, lr, [SP], #0x10
    // 0xc8cf7c: ret
    //     0xc8cf7c: ret             
    // 0xc8cf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8cf80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8cf84: b               #0xc8cee4
    // 0xc8cf88: r9 = _titleChangBehaviorSubject
    //     0xc8cf88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e890] Field <_NpsbHomePageState@3049475197._titleChangBehaviorSubject@3049475197>: late (offset: 0x28)
    //     0xc8cf8c: ldr             x9, [x9, #0x890]
    // 0xc8cf90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8cf90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8cf94: r9 = _faceMatchingStatusCheckBehaviorSubject
    //     0xc8cf94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e898] Field <_NpsbHomePageState@3049475197._faceMatchingStatusCheckBehaviorSubject@3049475197>: late (offset: 0x30)
    //     0xc8cf98: ldr             x9, [x9, #0x898]
    // 0xc8cf9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8cf9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8cfa0: r9 = _notificationStreamController
    //     0xc8cfa0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8a0] Field <_NpsbHomePageState@3049475197._notificationStreamController@3049475197>: late (offset: 0x50)
    //     0xc8cfa4: ldr             x9, [x9, #0x8a0]
    // 0xc8cfa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8cfa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9413, size: 0x10, field offset: 0x10
//   const constructor, 
class NpsbHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa2bc, size: 0x38
    // 0xbfa2bc: EnterFrame
    //     0xbfa2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa2c0: mov             fp, SP
    // 0xbfa2c4: mov             x0, x1
    // 0xbfa2c8: r1 = <NpsbHomePage>
    //     0xbfa2c8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f68] TypeArguments: <NpsbHomePage>
    //     0xbfa2cc: ldr             x1, [x1, #0xf68]
    // 0xbfa2d0: r0 = _NpsbHomePageState()
    //     0xbfa2d0: bl              #0xbfa2f4  ; Allocate_NpsbHomePageStateStub -> _NpsbHomePageState (size=0x58)
    // 0xbfa2d4: r1 = Sentinel
    //     0xbfa2d4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa2d8: StoreField: r0->field_1f = r1
    //     0xbfa2d8: stur            x1, [x0, #0x1f]
    // 0xbfa2dc: StoreField: r0->field_27 = r1
    //     0xbfa2dc: stur            x1, [x0, #0x27]
    // 0xbfa2e0: StoreField: r0->field_2f = r1
    //     0xbfa2e0: stur            x1, [x0, #0x2f]
    // 0xbfa2e4: StoreField: r0->field_4f = r1
    //     0xbfa2e4: stur            x1, [x0, #0x4f]
    // 0xbfa2e8: LeaveFrame
    //     0xbfa2e8: mov             SP, fp
    //     0xbfa2ec: ldp             fp, lr, [SP], #0x10
    // 0xbfa2f0: ret
    //     0xbfa2f0: ret             
  }
}
