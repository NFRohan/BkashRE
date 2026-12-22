// lib: , url: package:bkash_next/ui/main/personal_qr/personal_qr_home.dart

// class id: 1050888, size: 0x8
class :: {

  static late final DateFormat _filePostfixDateFormat; // offset: 0x3008

  static DateFormat _filePostfixDateFormat() {
    // ** addr: 0x629b3c, size: 0x48
    // 0x629b3c: EnterFrame
    //     0x629b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x629b40: mov             fp, SP
    // 0x629b44: AllocStack(0x8)
    //     0x629b44: sub             SP, SP, #8
    // 0x629b48: CheckStackOverflow
    //     0x629b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629b4c: cmp             SP, x16
    //     0x629b50: b.ls            #0x629b7c
    // 0x629b54: r0 = DateFormat()
    //     0x629b54: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x629b58: mov             x1, x0
    // 0x629b5c: r2 = "h:mm:ss a, MMM d, yyyy"
    //     0x629b5c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e428] "h:mm:ss a, MMM d, yyyy"
    //     0x629b60: ldr             x2, [x2, #0x428]
    // 0x629b64: stur            x0, [fp, #-8]
    // 0x629b68: r0 = DateFormat()
    //     0x629b68: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x629b6c: ldur            x0, [fp, #-8]
    // 0x629b70: LeaveFrame
    //     0x629b70: mov             SP, fp
    //     0x629b74: ldp             fp, lr, [SP], #0x10
    // 0x629b78: ret
    //     0x629b78: ret             
    // 0x629b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629b80: b               #0x629b54
  }
}

// class id: 6327, size: 0x58, field offset: 0x20
class _PersonalQrHomeState extends State<dynamic> {

  late StreamSubscription<bool> _qrImageLoadingSubscription; // offset: 0x48
  late ByteDataController _byteDataController; // offset: 0x20
  late bool _isDownloading; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x628884, size: 0xfc
    // 0x628884: EnterFrame
    //     0x628884: stp             fp, lr, [SP, #-0x10]!
    //     0x628888: mov             fp, SP
    // 0x62888c: AllocStack(0x20)
    //     0x62888c: sub             SP, SP, #0x20
    // 0x628890: SetupParameters(_PersonalQrHomeState this /* r1 => r1, fp-0x8 */)
    //     0x628890: stur            x1, [fp, #-8]
    // 0x628894: CheckStackOverflow
    //     0x628894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x628898: cmp             SP, x16
    //     0x62889c: b.ls            #0x628978
    // 0x6288a0: r1 = 1
    //     0x6288a0: movz            x1, #0x1
    // 0x6288a4: r0 = AllocateContext()
    //     0x6288a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6288a8: mov             x1, x0
    // 0x6288ac: ldur            x0, [fp, #-8]
    // 0x6288b0: stur            x1, [fp, #-0x10]
    // 0x6288b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6288b4: stur            x0, [x1, #0x17]
    // 0x6288b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6288bc: ldr             x0, [x0, #0x2ed8]
    // 0x6288c0: r16 = Sentinel
    //     0x6288c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6288c4: cmp             x0, x16
    // 0x6288c8: b.ne            #0x6288d8
    // 0x6288cc: r2 = allTranslations
    //     0x6288cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6288d0: ldr             x2, [x2, #0x5f0]
    // 0x6288d4: r0 = InitLateStaticField()
    //     0x6288d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6288d8: mov             x1, x0
    // 0x6288dc: r2 = "personalQr.header"
    //     0x6288dc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61fd0] "personalQr.header"
    //     0x6288e0: ldr             x2, [x2, #0xfd0]
    // 0x6288e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6288e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6288e8: r0 = text()
    //     0x6288e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6288ec: mov             x3, x0
    // 0x6288f0: ldur            x0, [fp, #-8]
    // 0x6288f4: stur            x3, [fp, #-0x20]
    // 0x6288f8: LoadField: r4 = r0->field_27
    //     0x6288f8: ldur            x4, [x0, #0x27]
    // 0x6288fc: ldur            x2, [fp, #-0x10]
    // 0x628900: stur            x4, [fp, #-0x18]
    // 0x628904: r1 = Function '<anonymous closure>':.
    //     0x628904: add             x1, PP, #0x61, lsl #12  ; [pp+0x61fd8] AnonymousClosure: (0x628980), in [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::build (0x628884)
    //     0x628908: ldr             x1, [x1, #0xfd8]
    // 0x62890c: r0 = AllocateClosure()
    //     0x62890c: bl              #0x136e268  ; AllocateClosureStub
    // 0x628910: r1 = <PersonalQrBlocBloc, PersonalQrState>
    //     0x628910: add             x1, PP, #0x61, lsl #12  ; [pp+0x61fe0] TypeArguments: <PersonalQrBlocBloc, PersonalQrState>
    //     0x628914: ldr             x1, [x1, #0xfe0]
    // 0x628918: stur            x0, [fp, #-8]
    // 0x62891c: r0 = BlocBuilder()
    //     0x62891c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x628920: mov             x1, x0
    // 0x628924: ldur            x0, [fp, #-8]
    // 0x628928: stur            x1, [fp, #-0x10]
    // 0x62892c: StoreField: r1->field_27 = r0
    //     0x62892c: stur            x0, [x1, #0x27]
    // 0x628930: ldur            x0, [fp, #-0x18]
    // 0x628934: ArrayStore: r1[0] = r0  ; List_8
    //     0x628934: stur            x0, [x1, #0x17]
    // 0x628938: r0 = BaseFeatureLayout()
    //     0x628938: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x62893c: ldur            x1, [fp, #-0x10]
    // 0x628940: ArrayStore: r0[0] = r1  ; List_8
    //     0x628940: stur            x1, [x0, #0x17]
    // 0x628944: ldur            x1, [fp, #-0x20]
    // 0x628948: StoreField: r0->field_f = r1
    //     0x628948: stur            x1, [x0, #0xf]
    // 0x62894c: r1 = false
    //     0x62894c: add             x1, NULL, #0x30  ; false
    // 0x628950: StoreField: r0->field_27 = r1
    //     0x628950: stur            x1, [x0, #0x27]
    // 0x628954: StoreField: r0->field_2f = r1
    //     0x628954: stur            x1, [x0, #0x2f]
    // 0x628958: StoreField: r0->field_37 = r1
    //     0x628958: stur            x1, [x0, #0x37]
    // 0x62895c: StoreField: r0->field_3f = r1
    //     0x62895c: stur            x1, [x0, #0x3f]
    // 0x628960: r1 = Instance_Color
    //     0x628960: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x628964: ldr             x1, [x1, #0xa70]
    // 0x628968: StoreField: r0->field_5f = r1
    //     0x628968: stur            x1, [x0, #0x5f]
    // 0x62896c: LeaveFrame
    //     0x62896c: mov             SP, fp
    //     0x628970: ldp             fp, lr, [SP], #0x10
    // 0x628974: ret
    //     0x628974: ret             
    // 0x628978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62897c: b               #0x6288a0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, PersonalQrState) {
    // ** addr: 0x628980, size: 0x138
    // 0x628980: EnterFrame
    //     0x628980: stp             fp, lr, [SP, #-0x10]!
    //     0x628984: mov             fp, SP
    // 0x628988: AllocStack(0x20)
    //     0x628988: sub             SP, SP, #0x20
    // 0x62898c: ldr             x0, [fp, #0x20]
    // 0x628990: LoadField: r4 = r0->field_27
    //     0x628990: ldur            x4, [x0, #0x27]
    // 0x628994: stur            x4, [fp, #-0x10]
    // 0x628998: CheckStackOverflow
    //     0x628998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62899c: cmp             SP, x16
    //     0x6289a0: b.ls            #0x628aa4
    // 0x6289a4: ldr             x5, [fp, #0x10]
    // 0x6289a8: r0 = LoadClassIdInstr(r5)
    //     0x6289a8: ldur            x0, [x5, #-1]
    //     0x6289ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6289b0: r17 = 15767
    //     0x6289b0: movz            x17, #0x3d97
    // 0x6289b4: cmp             x0, x17
    // 0x6289b8: b.ne            #0x628a80
    // 0x6289bc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6289bc: ldur            x1, [x4, #0x17]
    // 0x6289c0: LoadField: r2 = r5->field_f
    //     0x6289c0: ldur            x2, [x5, #0xf]
    // 0x6289c4: mov             x0, x2
    // 0x6289c8: stur            x0, [x1, #0x2f]
    // 0x6289cc: ldurb           w16, [x1, #-1]
    // 0x6289d0: ldurb           w17, [x0, #-1]
    // 0x6289d4: and             x16, x17, x16, lsr #2
    // 0x6289d8: tst             x16, HEAP, lsr #32
    // 0x6289dc: b.eq            #0x6289e4
    // 0x6289e0: r0 = WriteBarrierWrappers()
    //     0x6289e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6289e4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6289e4: ldur            x0, [x5, #0x17]
    // 0x6289e8: mov             x3, x2
    // 0x6289ec: mov             x2, x0
    // 0x6289f0: stur            x0, [fp, #-8]
    // 0x6289f4: r0 = _getRenderableWidget()
    //     0x6289f4: bl              #0x62a1f8  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_getRenderableWidget
    // 0x6289f8: mov             x4, x0
    // 0x6289fc: ldur            x0, [fp, #-0x10]
    // 0x628a00: stur            x4, [fp, #-0x18]
    // 0x628a04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x628a04: ldur            x1, [x0, #0x17]
    // 0x628a08: ldr             x2, [fp, #0x10]
    // 0x628a0c: LoadField: r3 = r2->field_1f
    //     0x628a0c: ldur            x3, [x2, #0x1f]
    // 0x628a10: ldur            x2, [fp, #-8]
    // 0x628a14: r0 = _getDisplayWidget()
    //     0x628a14: bl              #0x628ab8  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_getDisplayWidget
    // 0x628a18: mov             x1, x0
    // 0x628a1c: ldur            x0, [fp, #-0x10]
    // 0x628a20: stur            x1, [fp, #-0x20]
    // 0x628a24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x628a24: ldur            x2, [x0, #0x17]
    // 0x628a28: LoadField: r0 = r2->field_1f
    //     0x628a28: ldur            x0, [x2, #0x1f]
    // 0x628a2c: r16 = Sentinel
    //     0x628a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x628a30: cmp             x0, x16
    // 0x628a34: b.eq            #0x628aac
    // 0x628a38: stur            x0, [fp, #-8]
    // 0x628a3c: r0 = MultiLayerWidget()
    //     0x628a3c: bl              #0x2f782c  ; AllocateMultiLayerWidgetStub -> MultiLayerWidget (size=0x38)
    // 0x628a40: mov             x1, x0
    // 0x628a44: ldur            x0, [fp, #-0x18]
    // 0x628a48: StoreField: r1->field_f = r0
    //     0x628a48: stur            x0, [x1, #0xf]
    // 0x628a4c: ldur            x0, [fp, #-0x20]
    // 0x628a50: ArrayStore: r1[0] = r0  ; List_8
    //     0x628a50: stur            x0, [x1, #0x17]
    // 0x628a54: ldur            x0, [fp, #-8]
    // 0x628a58: StoreField: r1->field_1f = r0
    //     0x628a58: stur            x0, [x1, #0x1f]
    // 0x628a5c: r0 = true
    //     0x628a5c: add             x0, NULL, #0x20  ; true
    // 0x628a60: StoreField: r1->field_2f = r0
    //     0x628a60: stur            x0, [x1, #0x2f]
    // 0x628a64: r0 = Instance_Color
    //     0x628a64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x628a68: ldr             x0, [x0, #0xa70]
    // 0x628a6c: StoreField: r1->field_27 = r0
    //     0x628a6c: stur            x0, [x1, #0x27]
    // 0x628a70: mov             x0, x1
    // 0x628a74: LeaveFrame
    //     0x628a74: mov             SP, fp
    //     0x628a78: ldp             fp, lr, [SP], #0x10
    // 0x628a7c: ret
    //     0x628a7c: ret             
    // 0x628a80: r0 = Container()
    //     0x628a80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x628a84: mov             x1, x0
    // 0x628a88: stur            x0, [fp, #-8]
    // 0x628a8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x628a8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x628a90: r0 = Container()
    //     0x628a90: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x628a94: ldur            x0, [fp, #-8]
    // 0x628a98: LeaveFrame
    //     0x628a98: mov             SP, fp
    //     0x628a9c: ldp             fp, lr, [SP], #0x10
    // 0x628aa0: ret
    //     0x628aa0: ret             
    // 0x628aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x628aa8: b               #0x6289a4
    // 0x628aac: r9 = _byteDataController
    //     0x628aac: add             x9, PP, #0x61, lsl #12  ; [pp+0x61fe8] Field <_PersonalQrHomeState@3071278845._byteDataController@3071278845>: late (offset: 0x20)
    //     0x628ab0: ldr             x9, [x9, #0xfe8]
    // 0x628ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x628ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDisplayWidget(/* No info */) {
    // ** addr: 0x628ab8, size: 0x390
    // 0x628ab8: EnterFrame
    //     0x628ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x628abc: mov             fp, SP
    // 0x628ac0: AllocStack(0x48)
    //     0x628ac0: sub             SP, SP, #0x48
    // 0x628ac4: SetupParameters(_PersonalQrHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x628ac4: mov             x0, x2
    //     0x628ac8: stur            x2, [fp, #-0x10]
    //     0x628acc: mov             x2, x3
    //     0x628ad0: stur            x1, [fp, #-8]
    //     0x628ad4: stur            x3, [fp, #-0x18]
    // 0x628ad8: CheckStackOverflow
    //     0x628ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x628adc: cmp             SP, x16
    //     0x628ae0: b.ls            #0x628e40
    // 0x628ae4: r1 = 1
    //     0x628ae4: movz            x1, #0x1
    // 0x628ae8: r0 = AllocateContext()
    //     0x628ae8: bl              #0x136de9c  ; AllocateContextStub
    // 0x628aec: ldur            x1, [fp, #-8]
    // 0x628af0: stur            x0, [fp, #-0x20]
    // 0x628af4: ArrayStore: r0[0] = r1  ; List_8
    //     0x628af4: stur            x1, [x0, #0x17]
    // 0x628af8: r0 = QrImageFrame()
    //     0x628af8: bl              #0x629080  ; AllocateQrImageFrameStub -> QrImageFrame (size=0x18)
    // 0x628afc: mov             x3, x0
    // 0x628b00: ldur            x0, [fp, #-0x10]
    // 0x628b04: stur            x3, [fp, #-0x28]
    // 0x628b08: StoreField: r3->field_f = r0
    //     0x628b08: stur            x0, [x3, #0xf]
    // 0x628b0c: ldur            x1, [fp, #-8]
    // 0x628b10: ldur            x2, [fp, #-0x18]
    // 0x628b14: r0 = _getInstructionText()
    //     0x628b14: bl              #0x628e54  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_getInstructionText
    // 0x628b18: stur            x0, [fp, #-0x10]
    // 0x628b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x628b20: ldr             x0, [x0, #0x2ed8]
    // 0x628b24: r16 = Sentinel
    //     0x628b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x628b28: cmp             x0, x16
    // 0x628b2c: b.ne            #0x628b3c
    // 0x628b30: r2 = allTranslations
    //     0x628b30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x628b34: ldr             x2, [x2, #0x5f0]
    // 0x628b38: r0 = InitLateStaticField()
    //     0x628b38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x628b3c: mov             x1, x0
    // 0x628b40: r2 = "personalQr.downloadQr"
    //     0x628b40: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ff0] "personalQr.downloadQr"
    //     0x628b44: ldr             x2, [x2, #0xff0]
    // 0x628b48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x628b48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x628b4c: r0 = text()
    //     0x628b4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x628b50: stur            x0, [fp, #-0x18]
    // 0x628b54: r0 = FlexRoundedButton()
    //     0x628b54: bl              #0x628e48  ; AllocateFlexRoundedButtonStub -> FlexRoundedButton (size=0x38)
    // 0x628b58: mov             x3, x0
    // 0x628b5c: r0 = 1
    //     0x628b5c: movz            x0, #0x1
    // 0x628b60: stur            x3, [fp, #-0x30]
    // 0x628b64: StoreField: r3->field_f = r0
    //     0x628b64: stur            x0, [x3, #0xf]
    // 0x628b68: r1 = "assets/qr_download.svg"
    //     0x628b68: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ff8] "assets/qr_download.svg"
    //     0x628b6c: ldr             x1, [x1, #0xff8]
    // 0x628b70: ArrayStore: r3[0] = r1  ; List_8
    //     0x628b70: stur            x1, [x3, #0x17]
    // 0x628b74: ldur            x1, [fp, #-0x18]
    // 0x628b78: StoreField: r3->field_1f = r1
    //     0x628b78: stur            x1, [x3, #0x1f]
    // 0x628b7c: d0 = 32.000000
    //     0x628b7c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x628b80: ldr             d0, [x17, #0xe20]
    // 0x628b84: StoreField: r3->field_27 = d0
    //     0x628b84: stur            d0, [x3, #0x27]
    // 0x628b88: ldur            x2, [fp, #-0x20]
    // 0x628b8c: r1 = Function '<anonymous closure>':.
    //     0x628b8c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62000] AnonymousClosure: (0x629620), in [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_getDisplayWidget (0x628ab8)
    //     0x628b90: ldr             x1, [x1]
    // 0x628b94: r0 = AllocateClosure()
    //     0x628b94: bl              #0x136e268  ; AllocateClosureStub
    // 0x628b98: mov             x1, x0
    // 0x628b9c: ldur            x0, [fp, #-0x30]
    // 0x628ba0: StoreField: r0->field_2f = r1
    //     0x628ba0: stur            x1, [x0, #0x2f]
    // 0x628ba4: r1 = LoadStaticField(0x176c)
    //     0x628ba4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x628ba8: ldr             x1, [x1, #0x2ed8]
    //     0x628bac: add             x2, PP, #0x62, lsl #12  ; [pp+0x62008] "personalQr.shareQr"
    //     0x628bb0: ldr             x2, [x2, #8]
    // 0x628bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x628bb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x628bb8: r0 = text()
    //     0x628bb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x628bbc: stur            x0, [fp, #-0x18]
    // 0x628bc0: r0 = FlexRoundedButton()
    //     0x628bc0: bl              #0x628e48  ; AllocateFlexRoundedButtonStub -> FlexRoundedButton (size=0x38)
    // 0x628bc4: mov             x3, x0
    // 0x628bc8: r0 = 1
    //     0x628bc8: movz            x0, #0x1
    // 0x628bcc: stur            x3, [fp, #-0x20]
    // 0x628bd0: StoreField: r3->field_f = r0
    //     0x628bd0: stur            x0, [x3, #0xf]
    // 0x628bd4: r0 = "assets/qr_share.svg"
    //     0x628bd4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62010] "assets/qr_share.svg"
    //     0x628bd8: ldr             x0, [x0, #0x10]
    // 0x628bdc: ArrayStore: r3[0] = r0  ; List_8
    //     0x628bdc: stur            x0, [x3, #0x17]
    // 0x628be0: ldur            x0, [fp, #-0x18]
    // 0x628be4: StoreField: r3->field_1f = r0
    //     0x628be4: stur            x0, [x3, #0x1f]
    // 0x628be8: d0 = 32.000000
    //     0x628be8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x628bec: ldr             d0, [x17, #0xe20]
    // 0x628bf0: StoreField: r3->field_27 = d0
    //     0x628bf0: stur            d0, [x3, #0x27]
    // 0x628bf4: ldur            x2, [fp, #-8]
    // 0x628bf8: r1 = Function '_onTapShareQrButton@3071278845':.
    //     0x628bf8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62018] AnonymousClosure: (0x62908c), in [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_onTapShareQrButton (0x6290c0)
    //     0x628bfc: ldr             x1, [x1, #0x18]
    // 0x628c00: r0 = AllocateClosure()
    //     0x628c00: bl              #0x136e268  ; AllocateClosureStub
    // 0x628c04: mov             x1, x0
    // 0x628c08: ldur            x0, [fp, #-0x20]
    // 0x628c0c: StoreField: r0->field_2f = r1
    //     0x628c0c: stur            x1, [x0, #0x2f]
    // 0x628c10: r1 = Null
    //     0x628c10: mov             x1, NULL
    // 0x628c14: r2 = 6
    //     0x628c14: movz            x2, #0x6
    // 0x628c18: r0 = AllocateArray()
    //     0x628c18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x628c1c: mov             x2, x0
    // 0x628c20: ldur            x0, [fp, #-0x30]
    // 0x628c24: stur            x2, [fp, #-8]
    // 0x628c28: ArrayStore: r2[0] = r0  ; List_8
    //     0x628c28: stur            x0, [x2, #0x17]
    // 0x628c2c: r16 = Instance_SizedBox
    //     0x628c2c: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x628c30: ldr             x16, [x16, #0x4b0]
    // 0x628c34: StoreField: r2->field_1f = r16
    //     0x628c34: stur            x16, [x2, #0x1f]
    // 0x628c38: ldur            x0, [fp, #-0x20]
    // 0x628c3c: StoreField: r2->field_27 = r0
    //     0x628c3c: stur            x0, [x2, #0x27]
    // 0x628c40: r1 = <Widget>
    //     0x628c40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x628c44: r0 = AllocateGrowableArray()
    //     0x628c44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x628c48: mov             x1, x0
    // 0x628c4c: ldur            x0, [fp, #-8]
    // 0x628c50: stur            x1, [fp, #-0x18]
    // 0x628c54: ArrayStore: r1[0] = r0  ; List_8
    //     0x628c54: stur            x0, [x1, #0x17]
    // 0x628c58: r2 = 6
    //     0x628c58: movz            x2, #0x6
    // 0x628c5c: StoreField: r1->field_f = r2
    //     0x628c5c: stur            x2, [x1, #0xf]
    // 0x628c60: r0 = Row()
    //     0x628c60: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x628c64: mov             x1, x0
    // 0x628c68: r0 = Instance_Axis
    //     0x628c68: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x628c6c: stur            x1, [fp, #-8]
    // 0x628c70: ArrayStore: r1[0] = r0  ; List_8
    //     0x628c70: stur            x0, [x1, #0x17]
    // 0x628c74: r0 = Instance_MainAxisAlignment
    //     0x628c74: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x628c78: ldr             x0, [x0, #0x5c8]
    // 0x628c7c: StoreField: r1->field_1f = r0
    //     0x628c7c: stur            x0, [x1, #0x1f]
    // 0x628c80: r0 = Instance_MainAxisSize
    //     0x628c80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x628c84: ldr             x0, [x0, #0xa28]
    // 0x628c88: StoreField: r1->field_27 = r0
    //     0x628c88: stur            x0, [x1, #0x27]
    // 0x628c8c: r2 = Instance_CrossAxisAlignment
    //     0x628c8c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x628c90: ldr             x2, [x2, #0xa50]
    // 0x628c94: StoreField: r1->field_2f = r2
    //     0x628c94: stur            x2, [x1, #0x2f]
    // 0x628c98: r3 = Instance_VerticalDirection
    //     0x628c98: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x628c9c: ldr             x3, [x3, #0x478]
    // 0x628ca0: StoreField: r1->field_3f = r3
    //     0x628ca0: stur            x3, [x1, #0x3f]
    // 0x628ca4: r4 = Instance_Clip
    //     0x628ca4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x628ca8: ldr             x4, [x4, #0x480]
    // 0x628cac: StoreField: r1->field_4f = r4
    //     0x628cac: stur            x4, [x1, #0x4f]
    // 0x628cb0: StoreField: r1->field_57 = rZR
    //     0x628cb0: stur            xzr, [x1, #0x57]
    // 0x628cb4: ldur            x5, [fp, #-0x18]
    // 0x628cb8: StoreField: r1->field_f = r5
    //     0x628cb8: stur            x5, [x1, #0xf]
    // 0x628cbc: r0 = Container()
    //     0x628cbc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x628cc0: stur            x0, [fp, #-0x18]
    // 0x628cc4: r16 = Instance_EdgeInsets
    //     0x628cc4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62020] Obj!EdgeInsets@14450df1
    //     0x628cc8: ldr             x16, [x16, #0x20]
    // 0x628ccc: r30 = 80.000000
    //     0x628ccc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x628cd0: ldr             lr, [lr, #0xa58]
    // 0x628cd4: stp             lr, x16, [SP, #8]
    // 0x628cd8: ldur            x16, [fp, #-8]
    // 0x628cdc: str             x16, [SP]
    // 0x628ce0: mov             x1, x0
    // 0x628ce4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, padding, 0x1, null]
    //     0x628ce4: add             x4, PP, #0x62, lsl #12  ; [pp+0x62028] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0x628ce8: ldr             x4, [x4, #0x28]
    // 0x628cec: r0 = Container()
    //     0x628cec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x628cf0: r1 = Null
    //     0x628cf0: mov             x1, NULL
    // 0x628cf4: r2 = 6
    //     0x628cf4: movz            x2, #0x6
    // 0x628cf8: r0 = AllocateArray()
    //     0x628cf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x628cfc: mov             x2, x0
    // 0x628d00: ldur            x0, [fp, #-0x28]
    // 0x628d04: stur            x2, [fp, #-8]
    // 0x628d08: ArrayStore: r2[0] = r0  ; List_8
    //     0x628d08: stur            x0, [x2, #0x17]
    // 0x628d0c: ldur            x0, [fp, #-0x10]
    // 0x628d10: StoreField: r2->field_1f = r0
    //     0x628d10: stur            x0, [x2, #0x1f]
    // 0x628d14: ldur            x0, [fp, #-0x18]
    // 0x628d18: StoreField: r2->field_27 = r0
    //     0x628d18: stur            x0, [x2, #0x27]
    // 0x628d1c: r1 = <Widget>
    //     0x628d1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x628d20: r0 = AllocateGrowableArray()
    //     0x628d20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x628d24: mov             x1, x0
    // 0x628d28: ldur            x0, [fp, #-8]
    // 0x628d2c: stur            x1, [fp, #-0x10]
    // 0x628d30: ArrayStore: r1[0] = r0  ; List_8
    //     0x628d30: stur            x0, [x1, #0x17]
    // 0x628d34: r0 = 6
    //     0x628d34: movz            x0, #0x6
    // 0x628d38: StoreField: r1->field_f = r0
    //     0x628d38: stur            x0, [x1, #0xf]
    // 0x628d3c: r0 = Column()
    //     0x628d3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x628d40: mov             x1, x0
    // 0x628d44: r0 = Instance_Axis
    //     0x628d44: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x628d48: stur            x1, [fp, #-8]
    // 0x628d4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x628d4c: stur            x0, [x1, #0x17]
    // 0x628d50: r2 = Instance_MainAxisAlignment
    //     0x628d50: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x628d54: ldr             x2, [x2, #0x460]
    // 0x628d58: StoreField: r1->field_1f = r2
    //     0x628d58: stur            x2, [x1, #0x1f]
    // 0x628d5c: r2 = Instance_MainAxisSize
    //     0x628d5c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x628d60: ldr             x2, [x2, #0xa28]
    // 0x628d64: StoreField: r1->field_27 = r2
    //     0x628d64: stur            x2, [x1, #0x27]
    // 0x628d68: r2 = Instance_CrossAxisAlignment
    //     0x628d68: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x628d6c: ldr             x2, [x2, #0xa50]
    // 0x628d70: StoreField: r1->field_2f = r2
    //     0x628d70: stur            x2, [x1, #0x2f]
    // 0x628d74: r2 = Instance_VerticalDirection
    //     0x628d74: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x628d78: ldr             x2, [x2, #0x478]
    // 0x628d7c: StoreField: r1->field_3f = r2
    //     0x628d7c: stur            x2, [x1, #0x3f]
    // 0x628d80: r2 = Instance_Clip
    //     0x628d80: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x628d84: ldr             x2, [x2, #0x480]
    // 0x628d88: StoreField: r1->field_4f = r2
    //     0x628d88: stur            x2, [x1, #0x4f]
    // 0x628d8c: StoreField: r1->field_57 = rZR
    //     0x628d8c: stur            xzr, [x1, #0x57]
    // 0x628d90: ldur            x2, [fp, #-0x10]
    // 0x628d94: StoreField: r1->field_f = r2
    //     0x628d94: stur            x2, [x1, #0xf]
    // 0x628d98: r0 = SingleChildScrollView()
    //     0x628d98: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x628d9c: mov             x1, x0
    // 0x628da0: r0 = Instance_Axis
    //     0x628da0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x628da4: stur            x1, [fp, #-0x10]
    // 0x628da8: StoreField: r1->field_f = r0
    //     0x628da8: stur            x0, [x1, #0xf]
    // 0x628dac: r0 = false
    //     0x628dac: add             x0, NULL, #0x30  ; false
    // 0x628db0: ArrayStore: r1[0] = r0  ; List_8
    //     0x628db0: stur            x0, [x1, #0x17]
    // 0x628db4: ldur            x0, [fp, #-8]
    // 0x628db8: StoreField: r1->field_3f = r0
    //     0x628db8: stur            x0, [x1, #0x3f]
    // 0x628dbc: r0 = Instance_DragStartBehavior
    //     0x628dbc: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x628dc0: StoreField: r1->field_47 = r0
    //     0x628dc0: stur            x0, [x1, #0x47]
    // 0x628dc4: r0 = Instance_Clip
    //     0x628dc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x628dc8: ldr             x0, [x0, #0x488]
    // 0x628dcc: StoreField: r1->field_4f = r0
    //     0x628dcc: stur            x0, [x1, #0x4f]
    // 0x628dd0: r0 = Instance_HitTestBehavior
    //     0x628dd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x628dd4: ldr             x0, [x0, #0x490]
    // 0x628dd8: StoreField: r1->field_57 = r0
    //     0x628dd8: stur            x0, [x1, #0x57]
    // 0x628ddc: r0 = Card()
    //     0x628ddc: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x628de0: mov             x2, x0
    // 0x628de4: r0 = true
    //     0x628de4: add             x0, NULL, #0x20  ; true
    // 0x628de8: stur            x2, [fp, #-8]
    // 0x628dec: StoreField: r2->field_37 = r0
    //     0x628dec: stur            x0, [x2, #0x37]
    // 0x628df0: ldur            x1, [fp, #-0x10]
    // 0x628df4: StoreField: r2->field_57 = r1
    //     0x628df4: stur            x1, [x2, #0x57]
    // 0x628df8: StoreField: r2->field_4f = r0
    //     0x628df8: stur            x0, [x2, #0x4f]
    // 0x628dfc: r0 = Instance__CardVariant
    //     0x628dfc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x628e00: ldr             x0, [x0, #0x558]
    // 0x628e04: StoreField: r2->field_5f = r0
    //     0x628e04: stur            x0, [x2, #0x5f]
    // 0x628e08: r1 = <StackParentData>
    //     0x628e08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x628e0c: ldr             x1, [x1, #0x4f0]
    // 0x628e10: r0 = Positioned()
    //     0x628e10: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x628e14: r1 = 12.000000
    //     0x628e14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x628e18: ldr             x1, [x1, #0xc10]
    // 0x628e1c: StoreField: r0->field_1f = r1
    //     0x628e1c: stur            x1, [x0, #0x1f]
    // 0x628e20: StoreField: r0->field_27 = r1
    //     0x628e20: stur            x1, [x0, #0x27]
    // 0x628e24: StoreField: r0->field_2f = r1
    //     0x628e24: stur            x1, [x0, #0x2f]
    // 0x628e28: StoreField: r0->field_37 = r1
    //     0x628e28: stur            x1, [x0, #0x37]
    // 0x628e2c: ldur            x1, [fp, #-8]
    // 0x628e30: StoreField: r0->field_f = r1
    //     0x628e30: stur            x1, [x0, #0xf]
    // 0x628e34: LeaveFrame
    //     0x628e34: mov             SP, fp
    //     0x628e38: ldp             fp, lr, [SP], #0x10
    // 0x628e3c: ret
    //     0x628e3c: ret             
    // 0x628e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x628e44: b               #0x628ae4
  }
  _ _getInstructionText(/* No info */) {
    // ** addr: 0x628e54, size: 0x220
    // 0x628e54: EnterFrame
    //     0x628e54: stp             fp, lr, [SP, #-0x10]!
    //     0x628e58: mov             fp, SP
    // 0x628e5c: AllocStack(0x60)
    //     0x628e5c: sub             SP, SP, #0x60
    // 0x628e60: SetupParameters(_PersonalQrHomeState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x628e60: mov             x0, x1
    //     0x628e64: mov             x1, x2
    //     0x628e68: stur            x2, [fp, #-8]
    // 0x628e6c: CheckStackOverflow
    //     0x628e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x628e70: cmp             SP, x16
    //     0x628e74: b.ls            #0x629068
    // 0x628e78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x628e7c: ldr             x0, [x0, #0x2f10]
    // 0x628e80: r16 = Sentinel
    //     0x628e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x628e84: cmp             x0, x16
    // 0x628e88: b.ne            #0x628e98
    // 0x628e8c: r2 = localeValueMapping
    //     0x628e8c: add             x2, PP, #0x26, lsl #12  ; [pp+0x260b8] Field <::.localeValueMapping>: static late (offset: 0x2f10)
    //     0x628e90: ldr             x2, [x2, #0xb8]
    // 0x628e94: r0 = InitLateStaticField()
    //     0x628e94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x628e98: mov             x1, x0
    // 0x628e9c: r2 = Instance_SupportedLocales
    //     0x628e9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x628ea0: ldr             x2, [x2, #0x378]
    // 0x628ea4: stur            x0, [fp, #-0x10]
    // 0x628ea8: r0 = _getValueOrData()
    //     0x628ea8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x628eac: mov             x1, x0
    // 0x628eb0: ldur            x0, [fp, #-0x10]
    // 0x628eb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x628eb4: ldur            x2, [x0, #0x17]
    // 0x628eb8: cmp             x2, x1
    // 0x628ebc: b.ne            #0x628ec8
    // 0x628ec0: r0 = Null
    //     0x628ec0: mov             x0, NULL
    // 0x628ec4: b               #0x628ecc
    // 0x628ec8: mov             x0, x1
    // 0x628ecc: stur            x0, [fp, #-0x10]
    // 0x628ed0: r1 = <LocalizationMessageResponse>
    //     0x628ed0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x628ed4: ldr             x1, [x1, #0x658]
    // 0x628ed8: r0 = LocalizationMessageResponse()
    //     0x628ed8: bl              #0x10e924  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x628edc: mov             x1, x0
    // 0x628ee0: ldur            x0, [fp, #-0x10]
    // 0x628ee4: stur            x1, [fp, #-0x18]
    // 0x628ee8: StoreField: r1->field_f = r0
    //     0x628ee8: stur            x0, [x1, #0xf]
    // 0x628eec: r0 = ""
    //     0x628eec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x628ef0: ArrayStore: r1[0] = r0  ; List_8
    //     0x628ef0: stur            x0, [x1, #0x17]
    // 0x628ef4: r1 = 1
    //     0x628ef4: movz            x1, #0x1
    // 0x628ef8: r0 = AllocateContext()
    //     0x628ef8: bl              #0x136de9c  ; AllocateContextStub
    // 0x628efc: mov             x3, x0
    // 0x628f00: ldur            x0, [fp, #-0x18]
    // 0x628f04: stur            x3, [fp, #-0x10]
    // 0x628f08: ArrayStore: r3[0] = r0  ; List_8
    //     0x628f08: stur            x0, [x3, #0x17]
    // 0x628f0c: r1 = Function '<anonymous closure>':.
    //     0x628f0c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62200] AnonymousClosure: (0x4e7ed8), in [package:bkash_next/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_getLoadingHUDEventDispatcherInterceptor (0x4e7a1c)
    //     0x628f10: ldr             x1, [x1, #0x200]
    // 0x628f14: r2 = Null
    //     0x628f14: mov             x2, NULL
    // 0x628f18: r0 = AllocateClosure()
    //     0x628f18: bl              #0x136e268  ; AllocateClosureStub
    // 0x628f1c: ldur            x2, [fp, #-0x10]
    // 0x628f20: r1 = Function '<anonymous closure>':.
    //     0x628f20: add             x1, PP, #0x62, lsl #12  ; [pp+0x62208] AnonymousClosure: (0x914c8), of [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList
    //     0x628f24: ldr             x1, [x1, #0x208]
    // 0x628f28: stur            x0, [fp, #-0x10]
    // 0x628f2c: r0 = AllocateClosure()
    //     0x628f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x628f30: str             x0, [SP]
    // 0x628f34: ldur            x1, [fp, #-8]
    // 0x628f38: ldur            x2, [fp, #-0x10]
    // 0x628f3c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x628f3c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x628f40: ldr             x4, [x4, #0xd0]
    // 0x628f44: r0 = firstWhere()
    //     0x628f44: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x628f48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x628f48: ldur            x1, [x0, #0x17]
    // 0x628f4c: stur            x1, [fp, #-8]
    // 0x628f50: cmp             x1, NULL
    // 0x628f54: b.eq            #0x629070
    // 0x628f58: r16 = "\\{([^}]+)\\}"
    //     0x628f58: add             x16, PP, #0x62, lsl #12  ; [pp+0x62210] "\\{([^}]+)\\}"
    //     0x628f5c: ldr             x16, [x16, #0x210]
    // 0x628f60: stp             x16, NULL, [SP, #0x20]
    // 0x628f64: r16 = false
    //     0x628f64: add             x16, NULL, #0x30  ; false
    // 0x628f68: r30 = true
    //     0x628f68: add             lr, NULL, #0x20  ; true
    // 0x628f6c: stp             lr, x16, [SP, #0x10]
    // 0x628f70: r16 = false
    //     0x628f70: add             x16, NULL, #0x30  ; false
    // 0x628f74: r30 = false
    //     0x628f74: add             lr, NULL, #0x30  ; false
    // 0x628f78: stp             lr, x16, [SP]
    // 0x628f7c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x628f7c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x628f80: r0 = _RegExp()
    //     0x628f80: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x628f84: stur            x0, [fp, #-0x10]
    // 0x628f88: r16 = "[{}]"
    //     0x628f88: add             x16, PP, #0x62, lsl #12  ; [pp+0x62218] "[{}]"
    //     0x628f8c: ldr             x16, [x16, #0x218]
    // 0x628f90: stp             x16, NULL, [SP, #0x20]
    // 0x628f94: r16 = false
    //     0x628f94: add             x16, NULL, #0x30  ; false
    // 0x628f98: r30 = true
    //     0x628f98: add             lr, NULL, #0x20  ; true
    // 0x628f9c: stp             lr, x16, [SP, #0x10]
    // 0x628fa0: r16 = false
    //     0x628fa0: add             x16, NULL, #0x30  ; false
    // 0x628fa4: r30 = false
    //     0x628fa4: add             lr, NULL, #0x30  ; false
    // 0x628fa8: stp             lr, x16, [SP]
    // 0x628fac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x628fac: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x628fb0: r0 = _RegExp()
    //     0x628fb0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x628fb4: stur            x0, [fp, #-0x18]
    // 0x628fb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x628fbc: ldr             x0, [x0, #0x2190]
    // 0x628fc0: r16 = Sentinel
    //     0x628fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x628fc4: cmp             x0, x16
    // 0x628fc8: b.ne            #0x628fd8
    // 0x628fcc: r2 = regular14cerise
    //     0x628fcc: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x628fd0: ldr             x2, [x2, #0xd8]
    // 0x628fd4: r0 = InitLateFinalStaticField()
    //     0x628fd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x628fd8: stur            x0, [fp, #-0x20]
    // 0x628fdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x628fe0: ldr             x0, [x0, #0x2118]
    // 0x628fe4: r16 = Sentinel
    //     0x628fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x628fe8: cmp             x0, x16
    // 0x628fec: b.ne            #0x628ffc
    // 0x628ff0: r2 = medium14cerise
    //     0x628ff0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x628ff4: ldr             x2, [x2, #0xd78]
    // 0x628ff8: r0 = InitLateFinalStaticField()
    //     0x628ff8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x628ffc: stur            x0, [fp, #-0x28]
    // 0x629000: r0 = DynamicSubstringHighlighter()
    //     0x629000: bl              #0x629074  ; AllocateDynamicSubstringHighlighterStub -> DynamicSubstringHighlighter (size=0x48)
    // 0x629004: mov             x1, x0
    // 0x629008: ldur            x0, [fp, #-8]
    // 0x62900c: stur            x1, [fp, #-0x30]
    // 0x629010: StoreField: r1->field_f = r0
    //     0x629010: stur            x0, [x1, #0xf]
    // 0x629014: r0 = ""
    //     0x629014: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x629018: ArrayStore: r1[0] = r0  ; List_8
    //     0x629018: stur            x0, [x1, #0x17]
    // 0x62901c: ldur            x0, [fp, #-0x20]
    // 0x629020: StoreField: r1->field_1f = r0
    //     0x629020: stur            x0, [x1, #0x1f]
    // 0x629024: ldur            x0, [fp, #-0x28]
    // 0x629028: StoreField: r1->field_27 = r0
    //     0x629028: stur            x0, [x1, #0x27]
    // 0x62902c: ldur            x0, [fp, #-0x10]
    // 0x629030: StoreField: r1->field_2f = r0
    //     0x629030: stur            x0, [x1, #0x2f]
    // 0x629034: ldur            x0, [fp, #-0x18]
    // 0x629038: StoreField: r1->field_37 = r0
    //     0x629038: stur            x0, [x1, #0x37]
    // 0x62903c: r0 = Instance_TextAlign
    //     0x62903c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x629040: StoreField: r1->field_3f = r0
    //     0x629040: stur            x0, [x1, #0x3f]
    // 0x629044: r0 = Padding()
    //     0x629044: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x629048: r1 = Instance_EdgeInsets
    //     0x629048: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x62904c: ldr             x1, [x1, #0xd48]
    // 0x629050: ArrayStore: r0[0] = r1  ; List_8
    //     0x629050: stur            x1, [x0, #0x17]
    // 0x629054: ldur            x1, [fp, #-0x30]
    // 0x629058: StoreField: r0->field_f = r1
    //     0x629058: stur            x1, [x0, #0xf]
    // 0x62905c: LeaveFrame
    //     0x62905c: mov             SP, fp
    //     0x629060: ldp             fp, lr, [SP], #0x10
    // 0x629064: ret
    //     0x629064: ret             
    // 0x629068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62906c: b               #0x628e78
    // 0x629070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x629070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> _onTapShareQrButton(dynamic) {
    // ** addr: 0x62908c, size: 0x34
    // 0x62908c: EnterFrame
    //     0x62908c: stp             fp, lr, [SP, #-0x10]!
    //     0x629090: mov             fp, SP
    // 0x629094: ldr             x0, [fp, #0x10]
    // 0x629098: LoadField: r1 = r0->field_27
    //     0x629098: ldur            x1, [x0, #0x27]
    // 0x62909c: CheckStackOverflow
    //     0x62909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6290a0: cmp             SP, x16
    //     0x6290a4: b.ls            #0x6290b8
    // 0x6290a8: r0 = _onTapShareQrButton()
    //     0x6290a8: bl              #0x6290c0  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_onTapShareQrButton
    // 0x6290ac: LeaveFrame
    //     0x6290ac: mov             SP, fp
    //     0x6290b0: ldp             fp, lr, [SP], #0x10
    // 0x6290b4: ret
    //     0x6290b4: ret             
    // 0x6290b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6290b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6290bc: b               #0x6290a8
  }
  _ _onTapShareQrButton(/* No info */) async {
    // ** addr: 0x6290c0, size: 0x1a0
    // 0x6290c0: EnterFrame
    //     0x6290c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6290c4: mov             fp, SP
    // 0x6290c8: AllocStack(0x28)
    //     0x6290c8: sub             SP, SP, #0x28
    // 0x6290cc: SetupParameters(_PersonalQrHomeState this /* r1 => r1, fp-0x10 */)
    //     0x6290cc: stur            NULL, [fp, #-8]
    //     0x6290d0: stur            x1, [fp, #-0x10]
    // 0x6290d4: CheckStackOverflow
    //     0x6290d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6290d8: cmp             SP, x16
    //     0x6290dc: b.ls            #0x629248
    // 0x6290e0: InitAsync() -> Future
    //     0x6290e0: mov             x0, NULL
    //     0x6290e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x6290e8: ldur            x0, [fp, #-0x10]
    // 0x6290ec: LoadField: r1 = r0->field_4f
    //     0x6290ec: ldur            x1, [x0, #0x4f]
    // 0x6290f0: tbz             w1, #4, #0x62910c
    // 0x6290f4: mov             x1, x0
    // 0x6290f8: r2 = "Couldn\'t download the image. Please try again"
    //     0x6290f8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62030] "Couldn\'t download the image. Please try again"
    //     0x6290fc: ldr             x2, [x2, #0x30]
    // 0x629100: r0 = _showFileSaveSpecificToast()
    //     0x629100: bl              #0x629260  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_showFileSaveSpecificToast
    // 0x629104: r0 = Null
    //     0x629104: mov             x0, NULL
    // 0x629108: r0 = ReturnAsyncNotFuture()
    //     0x629108: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x62910c: LoadField: r1 = r0->field_1f
    //     0x62910c: ldur            x1, [x0, #0x1f]
    // 0x629110: r16 = Sentinel
    //     0x629110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x629114: cmp             x1, x16
    // 0x629118: b.eq            #0x629250
    // 0x62911c: r0 = getImageData()
    //     0x62911c: bl              #0x5ee604  ; [package:multiple_layered_widget/byte_data_controller.dart] ByteDataController::getImageData
    // 0x629120: mov             x1, x0
    // 0x629124: stur            x1, [fp, #-0x18]
    // 0x629128: r0 = Await()
    //     0x629128: bl              #0x1d044  ; AwaitStub
    // 0x62912c: cmp             x0, NULL
    // 0x629130: b.ne            #0x62914c
    // 0x629134: ldur            x1, [fp, #-0x10]
    // 0x629138: r2 = "Couldn\'t download the image. Please try again"
    //     0x629138: add             x2, PP, #0x62, lsl #12  ; [pp+0x62030] "Couldn\'t download the image. Please try again"
    //     0x62913c: ldr             x2, [x2, #0x30]
    // 0x629140: r0 = _showFileSaveSpecificToast()
    //     0x629140: bl              #0x629260  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_showFileSaveSpecificToast
    // 0x629144: r0 = Null
    //     0x629144: mov             x0, NULL
    // 0x629148: r0 = ReturnAsyncNotFuture()
    //     0x629148: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x62914c: mov             x1, x0
    // 0x629150: r0 = shareByteData()
    //     0x629150: bl              #0x472828  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shareByteData
    // 0x629154: mov             x1, x0
    // 0x629158: stur            x1, [fp, #-0x10]
    // 0x62915c: r0 = Await()
    //     0x62915c: bl              #0x1d044  ; AwaitStub
    // 0x629160: r0 = sharedInstance()
    //     0x629160: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x629164: LoadField: r3 = r0->field_97
    //     0x629164: ldur            x3, [x0, #0x97]
    // 0x629168: stur            x3, [fp, #-0x10]
    // 0x62916c: cmp             x3, NULL
    // 0x629170: b.eq            #0x62925c
    // 0x629174: r1 = Null
    //     0x629174: mov             x1, NULL
    // 0x629178: r2 = 8
    //     0x629178: movz            x2, #0x8
    // 0x62917c: r0 = AllocateArray()
    //     0x62917c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x629180: stur            x0, [fp, #-0x18]
    // 0x629184: r16 = "screenName"
    //     0x629184: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x629188: ldr             x16, [x16, #0x498]
    // 0x62918c: ArrayStore: r0[0] = r16  ; List_8
    //     0x62918c: stur            x16, [x0, #0x17]
    // 0x629190: r1 = _ConstMap len:48
    //     0x629190: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x629194: ldr             x1, [x1, #0x10]
    // 0x629198: r2 = Instance_Onboarding
    //     0x629198: add             x2, PP, #0x62, lsl #12  ; [pp+0x62038] Obj!Onboarding@14516b11
    //     0x62919c: ldr             x2, [x2, #0x38]
    // 0x6291a0: r0 = []()
    //     0x6291a0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6291a4: ldur            x1, [fp, #-0x18]
    // 0x6291a8: add             x25, x1, #0x1f
    // 0x6291ac: str             x0, [x25]
    // 0x6291b0: tbz             w0, #0, #0x6291cc
    // 0x6291b4: ldurb           w16, [x1, #-1]
    // 0x6291b8: ldurb           w17, [x0, #-1]
    // 0x6291bc: and             x16, x17, x16, lsr #2
    // 0x6291c0: tst             x16, HEAP, lsr #32
    // 0x6291c4: b.eq            #0x6291cc
    // 0x6291c8: r0 = ArrayWriteBarrier()
    //     0x6291c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6291cc: ldur            x0, [fp, #-0x18]
    // 0x6291d0: r16 = "action"
    //     0x6291d0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6291d4: StoreField: r0->field_27 = r16
    //     0x6291d4: stur            x16, [x0, #0x27]
    // 0x6291d8: r1 = _ConstMap len:48
    //     0x6291d8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x6291dc: ldr             x1, [x1, #0x10]
    // 0x6291e0: r2 = Instance_Onboarding
    //     0x6291e0: add             x2, PP, #0x62, lsl #12  ; [pp+0x62040] Obj!Onboarding@14516b31
    //     0x6291e4: ldr             x2, [x2, #0x40]
    // 0x6291e8: r0 = []()
    //     0x6291e8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6291ec: ldur            x1, [fp, #-0x18]
    // 0x6291f0: add             x25, x1, #0x2f
    // 0x6291f4: str             x0, [x25]
    // 0x6291f8: tbz             w0, #0, #0x629214
    // 0x6291fc: ldurb           w16, [x1, #-1]
    // 0x629200: ldurb           w17, [x0, #-1]
    // 0x629204: and             x16, x17, x16, lsr #2
    // 0x629208: tst             x16, HEAP, lsr #32
    // 0x62920c: b.eq            #0x629214
    // 0x629210: r0 = ArrayWriteBarrier()
    //     0x629210: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x629214: r16 = <String, dynamic>
    //     0x629214: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x629218: ldur            lr, [fp, #-0x18]
    // 0x62921c: stp             lr, x16, [SP]
    // 0x629220: r0 = Map._fromLiteral()
    //     0x629220: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x629224: str             x0, [SP]
    // 0x629228: ldur            x1, [fp, #-0x10]
    // 0x62922c: r2 = Instance_AppEvent
    //     0x62922c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62048] Obj!AppEvent@14518131
    //     0x629230: ldr             x2, [x2, #0x48]
    // 0x629234: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x629234: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x629238: ldr             x4, [x4, #0xd18]
    // 0x62923c: r0 = trackEvent()
    //     0x62923c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x629240: r0 = Null
    //     0x629240: mov             x0, NULL
    // 0x629244: r0 = ReturnAsyncNotFuture()
    //     0x629244: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x629248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62924c: b               #0x6290e0
    // 0x629250: r9 = _byteDataController
    //     0x629250: add             x9, PP, #0x61, lsl #12  ; [pp+0x61fe8] Field <_PersonalQrHomeState@3071278845._byteDataController@3071278845>: late (offset: 0x20)
    //     0x629254: ldr             x9, [x9, #0xfe8]
    // 0x629258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x629258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62925c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62925c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showFileSaveSpecificToast(/* No info */) {
    // ** addr: 0x629260, size: 0x48
    // 0x629260: EnterFrame
    //     0x629260: stp             fp, lr, [SP, #-0x10]!
    //     0x629264: mov             fp, SP
    // 0x629268: mov             x0, x1
    // 0x62926c: mov             x1, x2
    // 0x629270: CheckStackOverflow
    //     0x629270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629274: cmp             SP, x16
    //     0x629278: b.ls            #0x6292a0
    // 0x62927c: d0 = 16.000000
    //     0x62927c: fmov            d0, #16.00000000
    // 0x629280: r2 = Instance_Toast
    //     0x629280: add             x2, PP, #0x62, lsl #12  ; [pp+0x620c8] Obj!Toast@1450f431
    //     0x629284: ldr             x2, [x2, #0xc8]
    // 0x629288: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x629288: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x62928c: r0 = showToast()
    //     0x62928c: bl              #0x6292a8  ; [package:fluttertoast/fluttertoast.dart] Fluttertoast::showToast
    // 0x629290: r0 = Null
    //     0x629290: mov             x0, NULL
    // 0x629294: LeaveFrame
    //     0x629294: mov             SP, fp
    //     0x629298: ldp             fp, lr, [SP], #0x10
    // 0x62929c: ret
    //     0x62929c: ret             
    // 0x6292a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6292a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6292a4: b               #0x62927c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x629620, size: 0x84
    // 0x629620: EnterFrame
    //     0x629620: stp             fp, lr, [SP, #-0x10]!
    //     0x629624: mov             fp, SP
    // 0x629628: AllocStack(0x18)
    //     0x629628: sub             SP, SP, #0x18
    // 0x62962c: stur            NULL, [fp, #-8]
    // 0x629630: r0 = 0
    //     0x629630: movz            x0, #0
    // 0x629634: add             x1, fp, x0, lsl #2
    // 0x629638: ldr             x1, [x1, #0x10]
    // 0x62963c: LoadField: r2 = r1->field_27
    //     0x62963c: ldur            x2, [x1, #0x27]
    // 0x629640: stur            x2, [fp, #-0x10]
    // 0x629644: CheckStackOverflow
    //     0x629644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629648: cmp             SP, x16
    //     0x62964c: b.ls            #0x62969c
    // 0x629650: InitAsync() -> Future<void?>
    //     0x629650: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x629654: bl              #0x1d29c  ; InitAsyncStub
    // 0x629658: r0 = isPhotosPermissionDeclinedForever()
    //     0x629658: bl              #0x629ec0  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::isPhotosPermissionDeclinedForever
    // 0x62965c: mov             x1, x0
    // 0x629660: stur            x1, [fp, #-0x18]
    // 0x629664: r0 = Await()
    //     0x629664: bl              #0x1d044  ; AwaitStub
    // 0x629668: r16 = true
    //     0x629668: add             x16, NULL, #0x20  ; true
    // 0x62966c: cmp             x0, x16
    // 0x629670: b.ne            #0x629688
    // 0x629674: ldur            x0, [fp, #-0x10]
    // 0x629678: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x629678: ldur            x1, [x0, #0x17]
    // 0x62967c: r0 = showPhotosPermissionExplanation()
    //     0x62967c: bl              #0x629b84  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::showPhotosPermissionExplanation
    // 0x629680: r0 = Null
    //     0x629680: mov             x0, NULL
    // 0x629684: r0 = ReturnAsyncNotFuture()
    //     0x629684: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x629688: ldur            x0, [fp, #-0x10]
    // 0x62968c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62968c: ldur            x1, [x0, #0x17]
    // 0x629690: r0 = _onTapDownloadQrButton()
    //     0x629690: bl              #0x6296a4  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_onTapDownloadQrButton
    // 0x629694: r0 = Null
    //     0x629694: mov             x0, NULL
    // 0x629698: r0 = ReturnAsyncNotFuture()
    //     0x629698: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x62969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62969c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6296a0: b               #0x629650
  }
  _ _onTapDownloadQrButton(/* No info */) async {
    // ** addr: 0x6296a4, size: 0x2e0
    // 0x6296a4: EnterFrame
    //     0x6296a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6296a8: mov             fp, SP
    // 0x6296ac: AllocStack(0xb0)
    //     0x6296ac: sub             SP, SP, #0xb0
    // 0x6296b0: SetupParameters(_PersonalQrHomeState this /* r1 => r1, fp-0x78 */)
    //     0x6296b0: stur            NULL, [fp, #-8]
    //     0x6296b4: stur            x1, [fp, #-0x78]
    // 0x6296b8: CheckStackOverflow
    //     0x6296b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6296bc: cmp             SP, x16
    //     0x6296c0: b.ls            #0x629960
    // 0x6296c4: InitAsync() -> Future
    //     0x6296c4: mov             x0, NULL
    //     0x6296c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6296cc: ldur            x0, [fp, #-0x78]
    // 0x6296d0: LoadField: r1 = r0->field_37
    //     0x6296d0: ldur            x1, [x0, #0x37]
    // 0x6296d4: r16 = Sentinel
    //     0x6296d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6296d8: cmp             x1, x16
    // 0x6296dc: b.eq            #0x629968
    // 0x6296e0: tbnz            w1, #4, #0x6296ec
    // 0x6296e4: r0 = Null
    //     0x6296e4: mov             x0, NULL
    // 0x6296e8: r0 = ReturnAsyncNotFuture()
    //     0x6296e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6296ec: LoadField: r1 = r0->field_4f
    //     0x6296ec: ldur            x1, [x0, #0x4f]
    // 0x6296f0: tbz             w1, #4, #0x62970c
    // 0x6296f4: mov             x1, x0
    // 0x6296f8: r2 = "Preparing image to download, please try again"
    //     0x6296f8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62140] "Preparing image to download, please try again"
    //     0x6296fc: ldr             x2, [x2, #0x140]
    // 0x629700: r0 = _showFileSaveSpecificToast()
    //     0x629700: bl              #0x629260  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_showFileSaveSpecificToast
    // 0x629704: r0 = Null
    //     0x629704: mov             x0, NULL
    // 0x629708: r0 = ReturnAsyncNotFuture()
    //     0x629708: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x62970c: r1 = true
    //     0x62970c: add             x1, NULL, #0x20  ; true
    // 0x629710: StoreField: r0->field_37 = r1
    //     0x629710: stur            x1, [x0, #0x37]
    // 0x629714: LoadField: r1 = r0->field_1f
    //     0x629714: ldur            x1, [x0, #0x1f]
    // 0x629718: r16 = Sentinel
    //     0x629718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62971c: cmp             x1, x16
    // 0x629720: b.eq            #0x629974
    // 0x629724: r0 = getImageData()
    //     0x629724: bl              #0x5ee604  ; [package:multiple_layered_widget/byte_data_controller.dart] ByteDataController::getImageData
    // 0x629728: mov             x1, x0
    // 0x62972c: stur            x1, [fp, #-0x80]
    // 0x629730: r0 = Await()
    //     0x629730: bl              #0x1d044  ; AwaitStub
    // 0x629734: mov             x2, x0
    // 0x629738: stur            x2, [fp, #-0x80]
    // 0x62973c: cmp             x2, NULL
    // 0x629740: b.eq            #0x629934
    // 0x629744: r0 = LoadClassIdInstr(r2)
    //     0x629744: ldur            x0, [x2, #-1]
    //     0x629748: ubfx            x0, x0, #0xc, #0x14
    // 0x62974c: mov             x1, x2
    // 0x629750: r0 = GDT[cid_x0 + -0xf21]()
    //     0x629750: sub             lr, x0, #0xf21
    //     0x629754: ldr             lr, [x21, lr, lsl #3]
    //     0x629758: blr             lr
    // 0x62975c: r1 = LoadClassIdInstr(r0)
    //     0x62975c: ldur            x1, [x0, #-1]
    //     0x629760: ubfx            x1, x1, #0xc, #0x14
    // 0x629764: mov             x16, x0
    // 0x629768: mov             x0, x1
    // 0x62976c: mov             x1, x16
    // 0x629770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x629770: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x629774: mov             lr, x0
    // 0x629778: ldr             lr, [x21, lr, lsl #3]
    // 0x62977c: blr             lr
    // 0x629780: ldur            x1, [fp, #-0x78]
    // 0x629784: stur            x0, [fp, #-0x88]
    // 0x629788: r0 = _getQrImageFileName()
    //     0x629788: bl              #0x629a4c  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_getQrImageFileName
    // 0x62978c: ldur            x1, [fp, #-0x88]
    // 0x629790: mov             x2, x0
    // 0x629794: stur            x0, [fp, #-0x90]
    // 0x629798: r0 = saveImage()
    //     0x629798: bl              #0x629984  ; [package:image_gallery_saver_plus/image_gallery_saver_plus.dart] ImageGallerySaverPlus::saveImage
    // 0x62979c: mov             x1, x0
    // 0x6297a0: stur            x1, [fp, #-0x98]
    // 0x6297a4: r0 = Await()
    //     0x6297a4: bl              #0x1d044  ; AwaitStub
    // 0x6297a8: stur            x0, [fp, #-0x98]
    // 0x6297ac: r16 = "isSuccess"
    //     0x6297ac: add             x16, PP, #0x62, lsl #12  ; [pp+0x62148] "isSuccess"
    //     0x6297b0: ldr             x16, [x16, #0x148]
    // 0x6297b4: stp             x16, x0, [SP]
    // 0x6297b8: r4 = 0
    //     0x6297b8: movz            x4, #0
    // 0x6297bc: ldr             x0, [SP, #8]
    // 0x6297c0: r30 = 2461257873860
    //     0x6297c0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62150] IMM: 0x23d0e66b9c4
    //     0x6297c4: ldp             lr, x5, [x16, #0x150]
    // 0x6297c8: blr             lr
    // 0x6297cc: mov             x3, x0
    // 0x6297d0: r2 = Null
    //     0x6297d0: mov             x2, NULL
    // 0x6297d4: r1 = Null
    //     0x6297d4: mov             x1, NULL
    // 0x6297d8: stur            x3, [fp, #-0xa0]
    // 0x6297dc: r4 = 60
    //     0x6297dc: movz            x4, #0x3c
    // 0x6297e0: tbz             w0, #0, #0x6297ec
    // 0x6297e4: r4 = LoadClassIdInstr(r0)
    //     0x6297e4: ldur            x4, [x0, #-1]
    //     0x6297e8: ubfx            x4, x4, #0xc, #0x14
    // 0x6297ec: cmp             x4, #0x3f
    // 0x6297f0: b.eq            #0x629804
    // 0x6297f4: r8 = bool
    //     0x6297f4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x6297f8: r3 = Null
    //     0x6297f8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62160] Null
    //     0x6297fc: ldr             x3, [x3, #0x160]
    // 0x629800: r0 = bool()
    //     0x629800: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x629804: ldur            x0, [fp, #-0xa0]
    // 0x629808: tbnz            w0, #4, #0x629900
    // 0x62980c: ldur            x1, [fp, #-0x78]
    // 0x629810: r2 = "File has been saved to gallery"
    //     0x629810: add             x2, PP, #0x62, lsl #12  ; [pp+0x62170] "File has been saved to gallery"
    //     0x629814: ldr             x2, [x2, #0x170]
    // 0x629818: r0 = _showFileSaveSpecificToast()
    //     0x629818: bl              #0x629260  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_showFileSaveSpecificToast
    // 0x62981c: r0 = sharedInstance()
    //     0x62981c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x629820: LoadField: r3 = r0->field_97
    //     0x629820: ldur            x3, [x0, #0x97]
    // 0x629824: stur            x3, [fp, #-0x80]
    // 0x629828: cmp             x3, NULL
    // 0x62982c: b.eq            #0x629980
    // 0x629830: r1 = Null
    //     0x629830: mov             x1, NULL
    // 0x629834: r2 = 8
    //     0x629834: movz            x2, #0x8
    // 0x629838: r0 = AllocateArray()
    //     0x629838: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62983c: stur            x0, [fp, #-0x88]
    // 0x629840: r16 = "screenName"
    //     0x629840: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x629844: ldr             x16, [x16, #0x498]
    // 0x629848: ArrayStore: r0[0] = r16  ; List_8
    //     0x629848: stur            x16, [x0, #0x17]
    // 0x62984c: r1 = _ConstMap len:48
    //     0x62984c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x629850: ldr             x1, [x1, #0x10]
    // 0x629854: r2 = Instance_Onboarding
    //     0x629854: add             x2, PP, #0x62, lsl #12  ; [pp+0x62038] Obj!Onboarding@14516b11
    //     0x629858: ldr             x2, [x2, #0x38]
    // 0x62985c: r0 = []()
    //     0x62985c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x629860: ldur            x1, [fp, #-0x88]
    // 0x629864: add             x25, x1, #0x1f
    // 0x629868: str             x0, [x25]
    // 0x62986c: tbz             w0, #0, #0x629888
    // 0x629870: ldurb           w16, [x1, #-1]
    // 0x629874: ldurb           w17, [x0, #-1]
    // 0x629878: and             x16, x17, x16, lsr #2
    // 0x62987c: tst             x16, HEAP, lsr #32
    // 0x629880: b.eq            #0x629888
    // 0x629884: r0 = ArrayWriteBarrier()
    //     0x629884: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x629888: ldur            x0, [fp, #-0x88]
    // 0x62988c: r16 = "action"
    //     0x62988c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x629890: StoreField: r0->field_27 = r16
    //     0x629890: stur            x16, [x0, #0x27]
    // 0x629894: r1 = _ConstMap len:48
    //     0x629894: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x629898: ldr             x1, [x1, #0x10]
    // 0x62989c: r2 = Instance_Onboarding
    //     0x62989c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62178] Obj!Onboarding@14516b51
    //     0x6298a0: ldr             x2, [x2, #0x178]
    // 0x6298a4: r0 = []()
    //     0x6298a4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6298a8: ldur            x1, [fp, #-0x88]
    // 0x6298ac: add             x25, x1, #0x2f
    // 0x6298b0: str             x0, [x25]
    // 0x6298b4: tbz             w0, #0, #0x6298d0
    // 0x6298b8: ldurb           w16, [x1, #-1]
    // 0x6298bc: ldurb           w17, [x0, #-1]
    // 0x6298c0: and             x16, x17, x16, lsr #2
    // 0x6298c4: tst             x16, HEAP, lsr #32
    // 0x6298c8: b.eq            #0x6298d0
    // 0x6298cc: r0 = ArrayWriteBarrier()
    //     0x6298cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6298d0: r16 = <String, dynamic>
    //     0x6298d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6298d4: ldur            lr, [fp, #-0x88]
    // 0x6298d8: stp             lr, x16, [SP]
    // 0x6298dc: r0 = Map._fromLiteral()
    //     0x6298dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6298e0: str             x0, [SP]
    // 0x6298e4: ldur            x1, [fp, #-0x80]
    // 0x6298e8: r2 = Instance_AppEvent
    //     0x6298e8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62048] Obj!AppEvent@14518131
    //     0x6298ec: ldr             x2, [x2, #0x48]
    // 0x6298f0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x6298f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x6298f4: ldr             x4, [x4, #0xd18]
    // 0x6298f8: r0 = trackEvent()
    //     0x6298f8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x6298fc: b               #0x629934
    // 0x629900: ldur            x1, [fp, #-0x78]
    // 0x629904: r2 = "Couldn\'t download the image. Please try again"
    //     0x629904: add             x2, PP, #0x62, lsl #12  ; [pp+0x62030] "Couldn\'t download the image. Please try again"
    //     0x629908: ldr             x2, [x2, #0x30]
    // 0x62990c: r0 = _showFileSaveSpecificToast()
    //     0x62990c: bl              #0x629260  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_showFileSaveSpecificToast
    // 0x629910: b               #0x629934
    // 0x629914: sub             SP, fp, #0xb0
    // 0x629918: mov             x2, x0
    // 0x62991c: stur            x0, [fp, #-0x80]
    // 0x629920: mov             x16, x1
    // 0x629924: mov             x1, x0
    // 0x629928: mov             x0, x16
    // 0x62992c: stur            x0, [fp, #-0x88]
    // 0x629930: r0 = print()
    //     0x629930: bl              #0x4c310  ; [dart:core] ::print
    // 0x629934: ldur            x2, [fp, #-0x78]
    // 0x629938: r3 = false
    //     0x629938: add             x3, NULL, #0x30  ; false
    // 0x62993c: StoreField: r2->field_37 = r3
    //     0x62993c: stur            x3, [x2, #0x37]
    // 0x629940: r0 = Null
    //     0x629940: mov             x0, NULL
    // 0x629944: r0 = ReturnAsyncNotFuture()
    //     0x629944: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x629948: sub             SP, fp, #0xb0
    // 0x62994c: ldur            x2, [fp, #-0x78]
    // 0x629950: r3 = false
    //     0x629950: add             x3, NULL, #0x30  ; false
    // 0x629954: StoreField: r2->field_37 = r3
    //     0x629954: stur            x3, [x2, #0x37]
    // 0x629958: r0 = ReThrow()
    //     0x629958: bl              #0x136d180  ; ReThrowStub
    // 0x62995c: brk             #0
    // 0x629960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629964: b               #0x6296c4
    // 0x629968: r9 = _isDownloading
    //     0x629968: add             x9, PP, #0x62, lsl #12  ; [pp+0x62180] Field <_PersonalQrHomeState@3071278845._isDownloading@3071278845>: late (offset: 0x38)
    //     0x62996c: ldr             x9, [x9, #0x180]
    // 0x629970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x629970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x629974: r9 = _byteDataController
    //     0x629974: add             x9, PP, #0x61, lsl #12  ; [pp+0x61fe8] Field <_PersonalQrHomeState@3071278845._byteDataController@3071278845>: late (offset: 0x20)
    //     0x629978: ldr             x9, [x9, #0xfe8]
    // 0x62997c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62997c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x629980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x629980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getQrImageFileName(/* No info */) {
    // ** addr: 0x629a4c, size: 0x6c
    // 0x629a4c: EnterFrame
    //     0x629a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x629a50: mov             fp, SP
    // 0x629a54: AllocStack(0x18)
    //     0x629a54: sub             SP, SP, #0x18
    // 0x629a58: SetupParameters(_PersonalQrHomeState this /* r1 => r1, fp-0x8 */)
    //     0x629a58: stur            x1, [fp, #-8]
    // 0x629a5c: CheckStackOverflow
    //     0x629a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629a60: cmp             SP, x16
    //     0x629a64: b.ls            #0x629ab0
    // 0x629a68: LoadField: r0 = r1->field_2f
    //     0x629a68: ldur            x0, [x1, #0x2f]
    // 0x629a6c: r16 = " - "
    //     0x629a6c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0x629a70: ldr             x16, [x16, #0x398]
    // 0x629a74: stp             x16, x0, [SP]
    // 0x629a78: r0 = +()
    //     0x629a78: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x629a7c: ldur            x1, [fp, #-8]
    // 0x629a80: stur            x0, [fp, #-8]
    // 0x629a84: r0 = _getFormattedPostfixDateTime()
    //     0x629a84: bl              #0x629ab8  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_getFormattedPostfixDateTime
    // 0x629a88: ldur            x16, [fp, #-8]
    // 0x629a8c: stp             x0, x16, [SP]
    // 0x629a90: r0 = +()
    //     0x629a90: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x629a94: r16 = ".png"
    //     0x629a94: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e430] ".png"
    //     0x629a98: ldr             x16, [x16, #0x430]
    // 0x629a9c: stp             x16, x0, [SP]
    // 0x629aa0: r0 = +()
    //     0x629aa0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x629aa4: LeaveFrame
    //     0x629aa4: mov             SP, fp
    //     0x629aa8: ldp             fp, lr, [SP], #0x10
    // 0x629aac: ret
    //     0x629aac: ret             
    // 0x629ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629ab4: b               #0x629a68
  }
  _ _getFormattedPostfixDateTime(/* No info */) {
    // ** addr: 0x629ab8, size: 0x84
    // 0x629ab8: EnterFrame
    //     0x629ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x629abc: mov             fp, SP
    // 0x629ac0: AllocStack(0x10)
    //     0x629ac0: sub             SP, SP, #0x10
    // 0x629ac4: CheckStackOverflow
    //     0x629ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629ac8: cmp             SP, x16
    //     0x629acc: b.ls            #0x629b34
    // 0x629ad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x629ad4: ldr             x0, [x0, #0x3008]
    // 0x629ad8: r16 = Sentinel
    //     0x629ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x629adc: cmp             x0, x16
    // 0x629ae0: b.ne            #0x629af0
    // 0x629ae4: r2 = _filePostfixDateFormat
    //     0x629ae4: add             x2, PP, #0x62, lsl #12  ; [pp+0x621b0] Field <::._filePostfixDateFormat@3071278845>: static late final (offset: 0x3008)
    //     0x629ae8: ldr             x2, [x2, #0x1b0]
    // 0x629aec: r0 = InitLateFinalStaticField()
    //     0x629aec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x629af0: stur            x0, [fp, #-8]
    // 0x629af4: r0 = DateTime()
    //     0x629af4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x629af8: mov             x1, x0
    // 0x629afc: r0 = false
    //     0x629afc: add             x0, NULL, #0x30  ; false
    // 0x629b00: stur            x1, [fp, #-0x10]
    // 0x629b04: StoreField: r1->field_7 = r0
    //     0x629b04: stur            x0, [x1, #7]
    // 0x629b08: r0 = _getCurrentMicros()
    //     0x629b08: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x629b0c: asr             x1, x0, #1
    // 0x629b10: tbz             w0, #0, #0x629b18
    // 0x629b14: LoadField: r1 = r0->field_7
    //     0x629b14: ldur            x1, [x0, #7]
    // 0x629b18: ldur            x2, [fp, #-0x10]
    // 0x629b1c: StoreField: r2->field_f = r1
    //     0x629b1c: stur            x1, [x2, #0xf]
    // 0x629b20: ldur            x1, [fp, #-8]
    // 0x629b24: r0 = format()
    //     0x629b24: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x629b28: LeaveFrame
    //     0x629b28: mov             SP, fp
    //     0x629b2c: ldp             fp, lr, [SP], #0x10
    // 0x629b30: ret
    //     0x629b30: ret             
    // 0x629b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629b38: b               #0x629ad0
  }
  _ showPhotosPermissionExplanation(/* No info */) async {
    // ** addr: 0x629b84, size: 0x7c
    // 0x629b84: EnterFrame
    //     0x629b84: stp             fp, lr, [SP, #-0x10]!
    //     0x629b88: mov             fp, SP
    // 0x629b8c: AllocStack(0x18)
    //     0x629b8c: sub             SP, SP, #0x18
    // 0x629b90: SetupParameters(_PersonalQrHomeState this /* r1 => r2, fp-0x10 */)
    //     0x629b90: stur            NULL, [fp, #-8]
    //     0x629b94: mov             x2, x1
    //     0x629b98: stur            x1, [fp, #-0x10]
    // 0x629b9c: CheckStackOverflow
    //     0x629b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629ba0: cmp             SP, x16
    //     0x629ba4: b.ls            #0x629bf4
    // 0x629ba8: InitAsync() -> Future
    //     0x629ba8: mov             x0, NULL
    //     0x629bac: bl              #0x1d29c  ; InitAsyncStub
    // 0x629bb0: ldur            x2, [fp, #-0x10]
    // 0x629bb4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x629bb4: ldur            x0, [x2, #0x17]
    // 0x629bb8: stur            x0, [fp, #-0x18]
    // 0x629bbc: cmp             x0, NULL
    // 0x629bc0: b.eq            #0x629bfc
    // 0x629bc4: r1 = Function 'onPressedSettingsButton':.
    //     0x629bc4: add             x1, PP, #0x62, lsl #12  ; [pp+0x621b8] AnonymousClosure: (0x629e14), in [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::onPressedSettingsButton (0x629e4c)
    //     0x629bc8: ldr             x1, [x1, #0x1b8]
    // 0x629bcc: r0 = AllocateClosure()
    //     0x629bcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x629bd0: ldur            x2, [fp, #-0x18]
    // 0x629bd4: mov             x5, x0
    // 0x629bd8: r1 = "global.photosPermissionPromptBody"
    //     0x629bd8: add             x1, PP, #0x62, lsl #12  ; [pp+0x621c0] "global.photosPermissionPromptBody"
    //     0x629bdc: ldr             x1, [x1, #0x1c0]
    // 0x629be0: r3 = "global.photosPermissionHeader"
    //     0x629be0: add             x3, PP, #0x62, lsl #12  ; [pp+0x621c8] "global.photosPermissionHeader"
    //     0x629be4: ldr             x3, [x3, #0x1c8]
    // 0x629be8: r0 = showPermissionExplanation()
    //     0x629be8: bl              #0x629c00  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::showPermissionExplanation
    // 0x629bec: r0 = Null
    //     0x629bec: mov             x0, NULL
    // 0x629bf0: r0 = ReturnAsyncNotFuture()
    //     0x629bf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x629bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629bf8: b               #0x629ba8
    // 0x629bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x629bfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> onPressedSettingsButton(dynamic, BuildContext) {
    // ** addr: 0x629e14, size: 0x38
    // 0x629e14: EnterFrame
    //     0x629e14: stp             fp, lr, [SP, #-0x10]!
    //     0x629e18: mov             fp, SP
    // 0x629e1c: ldr             x0, [fp, #0x18]
    // 0x629e20: LoadField: r1 = r0->field_27
    //     0x629e20: ldur            x1, [x0, #0x27]
    // 0x629e24: CheckStackOverflow
    //     0x629e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629e28: cmp             SP, x16
    //     0x629e2c: b.ls            #0x629e44
    // 0x629e30: ldr             x2, [fp, #0x10]
    // 0x629e34: r0 = onPressedSettingsButton()
    //     0x629e34: bl              #0x629e4c  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::onPressedSettingsButton
    // 0x629e38: LeaveFrame
    //     0x629e38: mov             SP, fp
    //     0x629e3c: ldp             fp, lr, [SP], #0x10
    // 0x629e40: ret
    //     0x629e40: ret             
    // 0x629e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629e48: b               #0x629e30
  }
  _ onPressedSettingsButton(/* No info */) async {
    // ** addr: 0x629e4c, size: 0x74
    // 0x629e4c: EnterFrame
    //     0x629e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x629e50: mov             fp, SP
    // 0x629e54: AllocStack(0x30)
    //     0x629e54: sub             SP, SP, #0x30
    // 0x629e58: SetupParameters(_PersonalQrHomeState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x629e58: stur            NULL, [fp, #-8]
    //     0x629e5c: stur            x1, [fp, #-0x10]
    //     0x629e60: mov             x16, x2
    //     0x629e64: mov             x2, x1
    //     0x629e68: mov             x1, x16
    //     0x629e6c: stur            x1, [fp, #-0x18]
    // 0x629e70: CheckStackOverflow
    //     0x629e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629e74: cmp             SP, x16
    //     0x629e78: b.ls            #0x629eb8
    // 0x629e7c: InitAsync() -> Future
    //     0x629e7c: mov             x0, NULL
    //     0x629e80: bl              #0x1d29c  ; InitAsyncStub
    // 0x629e84: r0 = openAppSettings()
    //     0x629e84: bl              #0x4c7030  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x629e88: mov             x1, x0
    // 0x629e8c: stur            x1, [fp, #-0x20]
    // 0x629e90: r0 = Await()
    //     0x629e90: bl              #0x1d044  ; AwaitStub
    // 0x629e94: ldur            x1, [fp, #-0x18]
    // 0x629e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x629e98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x629e9c: r0 = of()
    //     0x629e9c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x629ea0: r16 = <Object?>
    //     0x629ea0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x629ea4: stp             x0, x16, [SP]
    // 0x629ea8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x629ea8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x629eac: r0 = pop()
    //     0x629eac: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x629eb0: r0 = Null
    //     0x629eb0: mov             x0, NULL
    // 0x629eb4: r0 = ReturnAsyncNotFuture()
    //     0x629eb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x629eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629ebc: b               #0x629e7c
  }
  _ _getRenderableWidget(/* No info */) {
    // ** addr: 0x62a1f8, size: 0x4c
    // 0x62a1f8: EnterFrame
    //     0x62a1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x62a1fc: mov             fp, SP
    // 0x62a200: AllocStack(0x18)
    //     0x62a200: sub             SP, SP, #0x18
    // 0x62a204: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x62a204: stur            x2, [fp, #-0x10]
    //     0x62a208: stur            x3, [fp, #-0x18]
    // 0x62a20c: LoadField: r0 = r1->field_3f
    //     0x62a20c: ldur            x0, [x1, #0x3f]
    // 0x62a210: stur            x0, [fp, #-8]
    // 0x62a214: r0 = QrImageWidget()
    //     0x62a214: bl              #0x62a244  ; AllocateQrImageWidgetStub -> QrImageWidget (size=0x30)
    // 0x62a218: r1 = 190
    //     0x62a218: movz            x1, #0xbe
    // 0x62a21c: StoreField: r0->field_27 = r1
    //     0x62a21c: stur            x1, [x0, #0x27]
    // 0x62a220: ldur            x1, [fp, #-0x10]
    // 0x62a224: StoreField: r0->field_f = r1
    //     0x62a224: stur            x1, [x0, #0xf]
    // 0x62a228: ldur            x1, [fp, #-0x18]
    // 0x62a22c: ArrayStore: r0[0] = r1  ; List_8
    //     0x62a22c: stur            x1, [x0, #0x17]
    // 0x62a230: ldur            x1, [fp, #-8]
    // 0x62a234: StoreField: r0->field_1f = r1
    //     0x62a234: stur            x1, [x0, #0x1f]
    // 0x62a238: LeaveFrame
    //     0x62a238: mov             SP, fp
    //     0x62a23c: ldp             fp, lr, [SP], #0x10
    // 0x62a240: ret
    //     0x62a240: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xa9a418, size: 0xf4
    // 0xa9a418: EnterFrame
    //     0xa9a418: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a41c: mov             fp, SP
    // 0xa9a420: AllocStack(0x10)
    //     0xa9a420: sub             SP, SP, #0x10
    // 0xa9a424: SetupParameters(_PersonalQrHomeState this /* r1 => r0, fp-0x8 */)
    //     0xa9a424: mov             x0, x1
    //     0xa9a428: stur            x1, [fp, #-8]
    // 0xa9a42c: CheckStackOverflow
    //     0xa9a42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a430: cmp             SP, x16
    //     0xa9a434: b.ls            #0xa9a504
    // 0xa9a438: r1 = <bool>
    //     0xa9a438: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa9a43c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9a43c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9a440: r0 = StreamController()
    //     0xa9a440: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa9a444: ldur            x1, [fp, #-8]
    // 0xa9a448: stur            x0, [x1, #0x3f]
    // 0xa9a44c: ldurb           w16, [x1, #-1]
    // 0xa9a450: ldurb           w17, [x0, #-1]
    // 0xa9a454: and             x16, x17, x16, lsr #2
    // 0xa9a458: tst             x16, HEAP, lsr #32
    // 0xa9a45c: b.eq            #0xa9a464
    // 0xa9a460: r0 = WriteBarrierWrappers()
    //     0xa9a460: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9a464: r0 = ByteDataController()
    //     0xa9a464: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0xa9a468: ldur            x2, [fp, #-8]
    // 0xa9a46c: stur            x0, [x2, #0x1f]
    // 0xa9a470: ldurb           w16, [x2, #-1]
    // 0xa9a474: ldurb           w17, [x0, #-1]
    // 0xa9a478: and             x16, x17, x16, lsr #2
    // 0xa9a47c: tst             x16, HEAP, lsr #32
    // 0xa9a480: b.eq            #0xa9a488
    // 0xa9a484: r0 = WriteBarrierWrappers()
    //     0xa9a484: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9a488: r1 = <PersonalQrState, PersonalQrEvent, PersonalQrState>
    //     0xa9a488: add             x1, PP, #0x62, lsl #12  ; [pp+0x62220] TypeArguments: <PersonalQrState, PersonalQrEvent, PersonalQrState>
    //     0xa9a48c: ldr             x1, [x1, #0x220]
    // 0xa9a490: r0 = PersonalQrBlocBloc()
    //     0xa9a490: bl              #0xa76210  ; AllocatePersonalQrBlocBlocStub -> PersonalQrBlocBloc (size=0x58)
    // 0xa9a494: mov             x1, x0
    // 0xa9a498: stur            x0, [fp, #-0x10]
    // 0xa9a49c: r0 = PersonalQrBlocBloc()
    //     0xa9a49c: bl              #0xa75a64  ; [package:bkash_next/ui/main/personal_qr/personal_qr_bloc/personal_qr_bloc.dart] PersonalQrBlocBloc::PersonalQrBlocBloc
    // 0xa9a4a0: ldur            x0, [fp, #-0x10]
    // 0xa9a4a4: ldur            x1, [fp, #-8]
    // 0xa9a4a8: stur            x0, [x1, #0x27]
    // 0xa9a4ac: ldurb           w16, [x1, #-1]
    // 0xa9a4b0: ldurb           w17, [x0, #-1]
    // 0xa9a4b4: and             x16, x17, x16, lsr #2
    // 0xa9a4b8: tst             x16, HEAP, lsr #32
    // 0xa9a4bc: b.eq            #0xa9a4c4
    // 0xa9a4c0: r0 = WriteBarrierWrappers()
    //     0xa9a4c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9a4c4: r0 = LoadPersonalQrDataFromCache()
    //     0xa9a4c4: bl              #0xa75a58  ; AllocateLoadPersonalQrDataFromCacheStub -> LoadPersonalQrDataFromCache (size=0x10)
    // 0xa9a4c8: mov             x1, x0
    // 0xa9a4cc: r0 = const []
    //     0xa9a4cc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9a4d0: ldr             x0, [x0, #0xf90]
    // 0xa9a4d4: StoreField: r1->field_7 = r0
    //     0xa9a4d4: stur            x0, [x1, #7]
    // 0xa9a4d8: mov             x2, x1
    // 0xa9a4dc: ldur            x1, [fp, #-0x10]
    // 0xa9a4e0: r0 = add()
    //     0xa9a4e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9a4e4: ldur            x1, [fp, #-8]
    // 0xa9a4e8: r0 = false
    //     0xa9a4e8: add             x0, NULL, #0x30  ; false
    // 0xa9a4ec: StoreField: r1->field_37 = r0
    //     0xa9a4ec: stur            x0, [x1, #0x37]
    // 0xa9a4f0: r0 = _listenForImageLoader()
    //     0xa9a4f0: bl              #0xa9a50c  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_listenForImageLoader
    // 0xa9a4f4: r0 = Null
    //     0xa9a4f4: mov             x0, NULL
    // 0xa9a4f8: LeaveFrame
    //     0xa9a4f8: mov             SP, fp
    //     0xa9a4fc: ldp             fp, lr, [SP], #0x10
    // 0xa9a500: ret
    //     0xa9a500: ret             
    // 0xa9a504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a508: b               #0xa9a438
  }
  _ _listenForImageLoader(/* No info */) {
    // ** addr: 0xa9a50c, size: 0xb8
    // 0xa9a50c: EnterFrame
    //     0xa9a50c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a510: mov             fp, SP
    // 0xa9a514: AllocStack(0x20)
    //     0xa9a514: sub             SP, SP, #0x20
    // 0xa9a518: SetupParameters(_PersonalQrHomeState this /* r1 => r1, fp-0x8 */)
    //     0xa9a518: stur            x1, [fp, #-8]
    // 0xa9a51c: CheckStackOverflow
    //     0xa9a51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a520: cmp             SP, x16
    //     0xa9a524: b.ls            #0xa9a5b8
    // 0xa9a528: r1 = 1
    //     0xa9a528: movz            x1, #0x1
    // 0xa9a52c: r0 = AllocateContext()
    //     0xa9a52c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9a530: mov             x2, x0
    // 0xa9a534: ldur            x0, [fp, #-8]
    // 0xa9a538: stur            x2, [fp, #-0x18]
    // 0xa9a53c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa9a53c: stur            x0, [x2, #0x17]
    // 0xa9a540: LoadField: r3 = r0->field_3f
    //     0xa9a540: ldur            x3, [x0, #0x3f]
    // 0xa9a544: stur            x3, [fp, #-0x10]
    // 0xa9a548: cmp             x3, NULL
    // 0xa9a54c: b.eq            #0xa9a5c0
    // 0xa9a550: r1 = <bool>
    //     0xa9a550: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa9a554: r0 = _ControllerStream()
    //     0xa9a554: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa9a558: mov             x3, x0
    // 0xa9a55c: ldur            x0, [fp, #-0x10]
    // 0xa9a560: stur            x3, [fp, #-0x20]
    // 0xa9a564: StoreField: r3->field_f = r0
    //     0xa9a564: stur            x0, [x3, #0xf]
    // 0xa9a568: ldur            x2, [fp, #-0x18]
    // 0xa9a56c: r1 = Function '<anonymous closure>':.
    //     0xa9a56c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62228] AnonymousClosure: (0xa9a5c4), in [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_listenForImageLoader (0xa9a50c)
    //     0xa9a570: ldr             x1, [x1, #0x228]
    // 0xa9a574: r0 = AllocateClosure()
    //     0xa9a574: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9a578: ldur            x1, [fp, #-0x20]
    // 0xa9a57c: mov             x2, x0
    // 0xa9a580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9a580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9a584: r0 = listen()
    //     0xa9a584: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa9a588: ldur            x1, [fp, #-8]
    // 0xa9a58c: stur            x0, [x1, #0x47]
    // 0xa9a590: ldurb           w16, [x1, #-1]
    // 0xa9a594: ldurb           w17, [x0, #-1]
    // 0xa9a598: and             x16, x17, x16, lsr #2
    // 0xa9a59c: tst             x16, HEAP, lsr #32
    // 0xa9a5a0: b.eq            #0xa9a5a8
    // 0xa9a5a4: r0 = WriteBarrierWrappers()
    //     0xa9a5a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9a5a8: r0 = Null
    //     0xa9a5a8: mov             x0, NULL
    // 0xa9a5ac: LeaveFrame
    //     0xa9a5ac: mov             SP, fp
    //     0xa9a5b0: ldp             fp, lr, [SP], #0x10
    // 0xa9a5b4: ret
    //     0xa9a5b4: ret             
    // 0xa9a5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a5bc: b               #0xa9a528
    // 0xa9a5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9a5c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa9a5c4, size: 0x1c
    // 0xa9a5c4: ldr             x1, [SP, #8]
    // 0xa9a5c8: LoadField: r2 = r1->field_27
    //     0xa9a5c8: ldur            x2, [x1, #0x27]
    // 0xa9a5cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa9a5cc: ldur            x1, [x2, #0x17]
    // 0xa9a5d0: ldr             x2, [SP]
    // 0xa9a5d4: StoreField: r1->field_4f = r2
    //     0xa9a5d4: stur            x2, [x1, #0x4f]
    // 0xa9a5d8: r0 = Null
    //     0xa9a5d8: mov             x0, NULL
    // 0xa9a5dc: ret
    //     0xa9a5dc: ret             
  }
  _ _PersonalQrHomeState(/* No info */) {
    // ** addr: 0xbfba34, size: 0xa0
    // 0xbfba34: EnterFrame
    //     0xbfba34: stp             fp, lr, [SP, #-0x10]!
    //     0xbfba38: mov             fp, SP
    // 0xbfba3c: AllocStack(0x18)
    //     0xbfba3c: sub             SP, SP, #0x18
    // 0xbfba40: r2 = Sentinel
    //     0xbfba40: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfba44: r0 = false
    //     0xbfba44: add             x0, NULL, #0x30  ; false
    // 0xbfba48: stur            x1, [fp, #-8]
    // 0xbfba4c: CheckStackOverflow
    //     0xbfba4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfba50: cmp             SP, x16
    //     0xbfba54: b.ls            #0xbfbacc
    // 0xbfba58: StoreField: r1->field_1f = r2
    //     0xbfba58: stur            x2, [x1, #0x1f]
    // 0xbfba5c: StoreField: r1->field_37 = r2
    //     0xbfba5c: stur            x2, [x1, #0x37]
    // 0xbfba60: StoreField: r1->field_47 = r2
    //     0xbfba60: stur            x2, [x1, #0x47]
    // 0xbfba64: StoreField: r1->field_4f = r0
    //     0xbfba64: stur            x0, [x1, #0x4f]
    // 0xbfba68: r0 = DateTime()
    //     0xbfba68: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xbfba6c: mov             x1, x0
    // 0xbfba70: r0 = false
    //     0xbfba70: add             x0, NULL, #0x30  ; false
    // 0xbfba74: stur            x1, [fp, #-0x10]
    // 0xbfba78: StoreField: r1->field_7 = r0
    //     0xbfba78: stur            x0, [x1, #7]
    // 0xbfba7c: r0 = _getCurrentMicros()
    //     0xbfba7c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbfba80: asr             x1, x0, #1
    // 0xbfba84: tbz             w0, #0, #0xbfba8c
    // 0xbfba88: LoadField: r1 = r0->field_7
    //     0xbfba88: ldur            x1, [x0, #7]
    // 0xbfba8c: ldur            x0, [fp, #-0x10]
    // 0xbfba90: StoreField: r0->field_f = r1
    //     0xbfba90: stur            x1, [x0, #0xf]
    // 0xbfba94: str             x0, [SP]
    // 0xbfba98: r0 = toString()
    //     0xbfba98: bl              #0xee0c24  ; [dart:core] DateTime::toString
    // 0xbfba9c: ldur            x1, [fp, #-8]
    // 0xbfbaa0: stur            x0, [x1, #0x2f]
    // 0xbfbaa4: ldurb           w16, [x1, #-1]
    // 0xbfbaa8: ldurb           w17, [x0, #-1]
    // 0xbfbaac: and             x16, x17, x16, lsr #2
    // 0xbfbab0: tst             x16, HEAP, lsr #32
    // 0xbfbab4: b.eq            #0xbfbabc
    // 0xbfbab8: r0 = WriteBarrierWrappers()
    //     0xbfbab8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfbabc: r0 = Null
    //     0xbfbabc: mov             x0, NULL
    // 0xbfbac0: LeaveFrame
    //     0xbfbac0: mov             SP, fp
    //     0xbfbac4: ldp             fp, lr, [SP], #0x10
    // 0xbfbac8: ret
    //     0xbfbac8: ret             
    // 0xbfbacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbad0: b               #0xbfba58
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8fa60, size: 0x90
    // 0xc8fa60: EnterFrame
    //     0xc8fa60: stp             fp, lr, [SP, #-0x10]!
    //     0xc8fa64: mov             fp, SP
    // 0xc8fa68: AllocStack(0x8)
    //     0xc8fa68: sub             SP, SP, #8
    // 0xc8fa6c: SetupParameters(_PersonalQrHomeState this /* r1 => r2, fp-0x8 */)
    //     0xc8fa6c: mov             x2, x1
    //     0xc8fa70: stur            x1, [fp, #-8]
    // 0xc8fa74: CheckStackOverflow
    //     0xc8fa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fa78: cmp             SP, x16
    //     0xc8fa7c: b.ls            #0xc8fadc
    // 0xc8fa80: LoadField: r1 = r2->field_47
    //     0xc8fa80: ldur            x1, [x2, #0x47]
    // 0xc8fa84: r16 = Sentinel
    //     0xc8fa84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fa88: cmp             x1, x16
    // 0xc8fa8c: b.eq            #0xc8fae4
    // 0xc8fa90: r0 = LoadClassIdInstr(r1)
    //     0xc8fa90: ldur            x0, [x1, #-1]
    //     0xc8fa94: ubfx            x0, x0, #0xc, #0x14
    // 0xc8fa98: mov             lr, x0
    // 0xc8fa9c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8faa0: blr             lr
    // 0xc8faa4: ldur            x0, [fp, #-8]
    // 0xc8faa8: LoadField: r1 = r0->field_3f
    //     0xc8faa8: ldur            x1, [x0, #0x3f]
    // 0xc8faac: cmp             x1, NULL
    // 0xc8fab0: b.eq            #0xc8fabc
    // 0xc8fab4: r0 = close()
    //     0xc8fab4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8fab8: ldur            x0, [fp, #-8]
    // 0xc8fabc: LoadField: r1 = r0->field_27
    //     0xc8fabc: ldur            x1, [x0, #0x27]
    // 0xc8fac0: cmp             x1, NULL
    // 0xc8fac4: b.eq            #0xc8facc
    // 0xc8fac8: r0 = close()
    //     0xc8fac8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8facc: r0 = Null
    //     0xc8facc: mov             x0, NULL
    // 0xc8fad0: LeaveFrame
    //     0xc8fad0: mov             SP, fp
    //     0xc8fad4: ldp             fp, lr, [SP], #0x10
    // 0xc8fad8: ret
    //     0xc8fad8: ret             
    // 0xc8fadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8fadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8fae0: b               #0xc8fa80
    // 0xc8fae4: r9 = _qrImageLoadingSubscription
    //     0xc8fae4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e290] Field <_PersonalQrHomeState@3071278845._qrImageLoadingSubscription@3071278845>: late (offset: 0x48)
    //     0xc8fae8: ldr             x9, [x9, #0x290]
    // 0xc8faec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8faec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9368, size: 0x10, field offset: 0x10
class PersonalQrHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb9ec, size: 0x48
    // 0xbfb9ec: EnterFrame
    //     0xbfb9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb9f0: mov             fp, SP
    // 0xbfb9f4: AllocStack(0x8)
    //     0xbfb9f4: sub             SP, SP, #8
    // 0xbfb9f8: CheckStackOverflow
    //     0xbfb9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb9fc: cmp             SP, x16
    //     0xbfba00: b.ls            #0xbfba2c
    // 0xbfba04: r1 = <PersonalQrHome>
    //     0xbfba04: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e98] TypeArguments: <PersonalQrHome>
    //     0xbfba08: ldr             x1, [x1, #0xe98]
    // 0xbfba0c: r0 = _PersonalQrHomeState()
    //     0xbfba0c: bl              #0xbfbad4  ; Allocate_PersonalQrHomeStateStub -> _PersonalQrHomeState (size=0x58)
    // 0xbfba10: mov             x1, x0
    // 0xbfba14: stur            x0, [fp, #-8]
    // 0xbfba18: r0 = _PersonalQrHomeState()
    //     0xbfba18: bl              #0xbfba34  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::_PersonalQrHomeState
    // 0xbfba1c: ldur            x0, [fp, #-8]
    // 0xbfba20: LeaveFrame
    //     0xbfba20: mov             SP, fp
    //     0xbfba24: ldp             fp, lr, [SP], #0x10
    // 0xbfba28: ret
    //     0xbfba28: ret             
    // 0xbfba2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfba2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfba30: b               #0xbfba04
  }
}
