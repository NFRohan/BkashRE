// lib: , url: package:bkash_next/ui/main/quiz/tnc/tnc_footer.dart

// class id: 1050914, size: 0x8
class :: {
}

// class id: 6319, size: 0x58, field offset: 0x20
class _TncFooterViewState extends State<dynamic> {

  late FooterWidget _proceedButton; // offset: 0x20
  late QuizBloc _quizBloc; // offset: 0x48
  late FooterBloc _footerBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x630864, size: 0x134
    // 0x630864: EnterFrame
    //     0x630864: stp             fp, lr, [SP, #-0x10]!
    //     0x630868: mov             fp, SP
    // 0x63086c: AllocStack(0x28)
    //     0x63086c: sub             SP, SP, #0x28
    // 0x630870: SetupParameters(_TncFooterViewState this /* r1 => r0, fp-0x8 */)
    //     0x630870: mov             x0, x1
    //     0x630874: stur            x1, [fp, #-8]
    // 0x630878: CheckStackOverflow
    //     0x630878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63087c: cmp             SP, x16
    //     0x630880: b.ls            #0x630984
    // 0x630884: mov             x1, x0
    // 0x630888: r0 = _getAttemptCount()
    //     0x630888: bl              #0x6309bc  ; [package:bkash_next/ui/main/quiz/tnc/tnc_footer.dart] _TncFooterViewState::_getAttemptCount
    // 0x63088c: mov             x3, x0
    // 0x630890: ldur            x0, [fp, #-8]
    // 0x630894: stur            x3, [fp, #-0x18]
    // 0x630898: LoadField: r4 = r0->field_1f
    //     0x630898: ldur            x4, [x0, #0x1f]
    // 0x63089c: r16 = Sentinel
    //     0x63089c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6308a0: cmp             x4, x16
    // 0x6308a4: b.eq            #0x63098c
    // 0x6308a8: stur            x4, [fp, #-0x10]
    // 0x6308ac: r1 = Null
    //     0x6308ac: mov             x1, NULL
    // 0x6308b0: r2 = 4
    //     0x6308b0: movz            x2, #0x4
    // 0x6308b4: r0 = AllocateArray()
    //     0x6308b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6308b8: mov             x2, x0
    // 0x6308bc: ldur            x0, [fp, #-0x18]
    // 0x6308c0: stur            x2, [fp, #-8]
    // 0x6308c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6308c4: stur            x0, [x2, #0x17]
    // 0x6308c8: ldur            x0, [fp, #-0x10]
    // 0x6308cc: StoreField: r2->field_1f = r0
    //     0x6308cc: stur            x0, [x2, #0x1f]
    // 0x6308d0: r1 = <Widget>
    //     0x6308d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6308d4: r0 = AllocateGrowableArray()
    //     0x6308d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6308d8: mov             x1, x0
    // 0x6308dc: ldur            x0, [fp, #-8]
    // 0x6308e0: stur            x1, [fp, #-0x10]
    // 0x6308e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6308e4: stur            x0, [x1, #0x17]
    // 0x6308e8: r0 = 4
    //     0x6308e8: movz            x0, #0x4
    // 0x6308ec: StoreField: r1->field_f = r0
    //     0x6308ec: stur            x0, [x1, #0xf]
    // 0x6308f0: r0 = Column()
    //     0x6308f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6308f4: mov             x1, x0
    // 0x6308f8: r0 = Instance_Axis
    //     0x6308f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6308fc: stur            x1, [fp, #-8]
    // 0x630900: ArrayStore: r1[0] = r0  ; List_8
    //     0x630900: stur            x0, [x1, #0x17]
    // 0x630904: r0 = Instance_MainAxisAlignment
    //     0x630904: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x630908: ldr             x0, [x0, #0x460]
    // 0x63090c: StoreField: r1->field_1f = r0
    //     0x63090c: stur            x0, [x1, #0x1f]
    // 0x630910: r0 = Instance_MainAxisSize
    //     0x630910: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x630914: ldr             x0, [x0, #0xa28]
    // 0x630918: StoreField: r1->field_27 = r0
    //     0x630918: stur            x0, [x1, #0x27]
    // 0x63091c: r0 = Instance_CrossAxisAlignment
    //     0x63091c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x630920: ldr             x0, [x0, #0xa50]
    // 0x630924: StoreField: r1->field_2f = r0
    //     0x630924: stur            x0, [x1, #0x2f]
    // 0x630928: r0 = Instance_VerticalDirection
    //     0x630928: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x63092c: ldr             x0, [x0, #0x478]
    // 0x630930: StoreField: r1->field_3f = r0
    //     0x630930: stur            x0, [x1, #0x3f]
    // 0x630934: r0 = Instance_Clip
    //     0x630934: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x630938: ldr             x0, [x0, #0x480]
    // 0x63093c: StoreField: r1->field_4f = r0
    //     0x63093c: stur            x0, [x1, #0x4f]
    // 0x630940: StoreField: r1->field_57 = rZR
    //     0x630940: stur            xzr, [x1, #0x57]
    // 0x630944: ldur            x0, [fp, #-0x10]
    // 0x630948: StoreField: r1->field_f = r0
    //     0x630948: stur            x0, [x1, #0xf]
    // 0x63094c: r0 = Container()
    //     0x63094c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x630950: stur            x0, [fp, #-0x10]
    // 0x630954: r16 = 136.000000
    //     0x630954: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d2d0] 136
    //     0x630958: ldr             x16, [x16, #0x2d0]
    // 0x63095c: ldur            lr, [fp, #-8]
    // 0x630960: stp             lr, x16, [SP]
    // 0x630964: mov             x1, x0
    // 0x630968: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x630968: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x63096c: ldr             x4, [x4, #0x260]
    // 0x630970: r0 = Container()
    //     0x630970: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x630974: ldur            x0, [fp, #-0x10]
    // 0x630978: LeaveFrame
    //     0x630978: mov             SP, fp
    //     0x63097c: ldp             fp, lr, [SP], #0x10
    // 0x630980: ret
    //     0x630980: ret             
    // 0x630984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x630984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x630988: b               #0x630884
    // 0x63098c: r9 = _proceedButton
    //     0x63098c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d2d8] Field <_TncFooterViewState@4772018953._proceedButton@4772018953>: late (offset: 0x20)
    //     0x630990: ldr             x9, [x9, #0x2d8]
    // 0x630994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x630994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAttemptCount(/* No info */) {
    // ** addr: 0x6309bc, size: 0x368
    // 0x6309bc: EnterFrame
    //     0x6309bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6309c0: mov             fp, SP
    // 0x6309c4: AllocStack(0x48)
    //     0x6309c4: sub             SP, SP, #0x48
    // 0x6309c8: SetupParameters(_TncFooterViewState this /* r1 => r1, fp-0x8 */)
    //     0x6309c8: stur            x1, [fp, #-8]
    // 0x6309cc: CheckStackOverflow
    //     0x6309cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6309d0: cmp             SP, x16
    //     0x6309d4: b.ls            #0x630d18
    // 0x6309d8: r0 = Offset()
    //     0x6309d8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6309dc: stur            x0, [fp, #-0x10]
    // 0x6309e0: StoreField: r0->field_7 = rZR
    //     0x6309e0: stur            xzr, [x0, #7]
    // 0x6309e4: d0 = 3.000000
    //     0x6309e4: fmov            d0, #3.00000000
    // 0x6309e8: StoreField: r0->field_f = d0
    //     0x6309e8: stur            d0, [x0, #0xf]
    // 0x6309ec: r0 = BoxShadow()
    //     0x6309ec: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x6309f0: stur            x0, [fp, #-0x18]
    // 0x6309f4: StoreField: r0->field_1f = rZR
    //     0x6309f4: stur            xzr, [x0, #0x1f]
    // 0x6309f8: r1 = Instance_BlurStyle
    //     0x6309f8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x6309fc: ldr             x1, [x1, #0xd10]
    // 0x630a00: StoreField: r0->field_27 = r1
    //     0x630a00: stur            x1, [x0, #0x27]
    // 0x630a04: r1 = Instance_Color
    //     0x630a04: add             x1, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0x630a08: ldr             x1, [x1, #0x6f8]
    // 0x630a0c: StoreField: r0->field_7 = r1
    //     0x630a0c: stur            x1, [x0, #7]
    // 0x630a10: ldur            x1, [fp, #-0x10]
    // 0x630a14: StoreField: r0->field_f = r1
    //     0x630a14: stur            x1, [x0, #0xf]
    // 0x630a18: d0 = 25.000000
    //     0x630a18: fmov            d0, #25.00000000
    // 0x630a1c: ArrayStore: r0[0] = d0  ; List_8
    //     0x630a1c: stur            d0, [x0, #0x17]
    // 0x630a20: r1 = Null
    //     0x630a20: mov             x1, NULL
    // 0x630a24: r2 = 2
    //     0x630a24: movz            x2, #0x2
    // 0x630a28: r0 = AllocateArray()
    //     0x630a28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x630a2c: mov             x2, x0
    // 0x630a30: ldur            x0, [fp, #-0x18]
    // 0x630a34: stur            x2, [fp, #-0x10]
    // 0x630a38: ArrayStore: r2[0] = r0  ; List_8
    //     0x630a38: stur            x0, [x2, #0x17]
    // 0x630a3c: r1 = <BoxShadow>
    //     0x630a3c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x630a40: ldr             x1, [x1, #0xd18]
    // 0x630a44: r0 = AllocateGrowableArray()
    //     0x630a44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x630a48: mov             x1, x0
    // 0x630a4c: ldur            x0, [fp, #-0x10]
    // 0x630a50: stur            x1, [fp, #-0x18]
    // 0x630a54: ArrayStore: r1[0] = r0  ; List_8
    //     0x630a54: stur            x0, [x1, #0x17]
    // 0x630a58: r0 = 2
    //     0x630a58: movz            x0, #0x2
    // 0x630a5c: StoreField: r1->field_f = r0
    //     0x630a5c: stur            x0, [x1, #0xf]
    // 0x630a60: r0 = BoxDecoration()
    //     0x630a60: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x630a64: mov             x1, x0
    // 0x630a68: r0 = Instance_Color
    //     0x630a68: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x630a6c: stur            x1, [fp, #-0x10]
    // 0x630a70: StoreField: r1->field_7 = r0
    //     0x630a70: stur            x0, [x1, #7]
    // 0x630a74: ldur            x0, [fp, #-0x18]
    // 0x630a78: StoreField: r1->field_27 = r0
    //     0x630a78: stur            x0, [x1, #0x27]
    // 0x630a7c: r0 = Instance_BoxShape
    //     0x630a7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x630a80: ldr             x0, [x0, #0xe08]
    // 0x630a84: StoreField: r1->field_3f = r0
    //     0x630a84: stur            x0, [x1, #0x3f]
    // 0x630a88: r0 = SizedBox()
    //     0x630a88: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x630a8c: mov             x1, x0
    // 0x630a90: r0 = 10.000000
    //     0x630a90: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x630a94: stur            x1, [fp, #-0x18]
    // 0x630a98: StoreField: r1->field_1f = r0
    //     0x630a98: stur            x0, [x1, #0x1f]
    // 0x630a9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x630aa0: ldr             x0, [x0, #0x2ed8]
    // 0x630aa4: r16 = Sentinel
    //     0x630aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x630aa8: cmp             x0, x16
    // 0x630aac: b.ne            #0x630abc
    // 0x630ab0: r2 = allTranslations
    //     0x630ab0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x630ab4: ldr             x2, [x2, #0x5f0]
    // 0x630ab8: r0 = InitLateStaticField()
    //     0x630ab8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x630abc: mov             x1, x0
    // 0x630ac0: r2 = "quiz.noOfParticipationToday"
    //     0x630ac0: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d2e0] "quiz.noOfParticipationToday"
    //     0x630ac4: ldr             x2, [x2, #0x2e0]
    // 0x630ac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x630ac8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x630acc: r0 = text()
    //     0x630acc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x630ad0: r1 = "#464646"
    //     0x630ad0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b10] "#464646"
    //     0x630ad4: ldr             x1, [x1, #0xb10]
    // 0x630ad8: stur            x0, [fp, #-0x20]
    // 0x630adc: r0 = hexToColor()
    //     0x630adc: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x630ae0: stur            x0, [fp, #-0x28]
    // 0x630ae4: r0 = TextStyle()
    //     0x630ae4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x630ae8: mov             x1, x0
    // 0x630aec: r0 = true
    //     0x630aec: add             x0, NULL, #0x20  ; true
    // 0x630af0: stur            x1, [fp, #-0x30]
    // 0x630af4: StoreField: r1->field_7 = r0
    //     0x630af4: stur            x0, [x1, #7]
    // 0x630af8: ldur            x0, [fp, #-0x28]
    // 0x630afc: StoreField: r1->field_f = r0
    //     0x630afc: stur            x0, [x1, #0xf]
    // 0x630b00: r0 = 18.000000
    //     0x630b00: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x630b04: ldr             x0, [x0, #0xff0]
    // 0x630b08: StoreField: r1->field_37 = r0
    //     0x630b08: stur            x0, [x1, #0x37]
    // 0x630b0c: r0 = Text()
    //     0x630b0c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x630b10: mov             x1, x0
    // 0x630b14: ldur            x0, [fp, #-0x20]
    // 0x630b18: stur            x1, [fp, #-0x28]
    // 0x630b1c: StoreField: r1->field_f = r0
    //     0x630b1c: stur            x0, [x1, #0xf]
    // 0x630b20: ldur            x0, [fp, #-0x30]
    // 0x630b24: StoreField: r1->field_1f = r0
    //     0x630b24: stur            x0, [x1, #0x1f]
    // 0x630b28: r0 = Center()
    //     0x630b28: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x630b2c: mov             x1, x0
    // 0x630b30: r0 = Instance_Alignment
    //     0x630b30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x630b34: ldr             x0, [x0, #0x6d8]
    // 0x630b38: stur            x1, [fp, #-0x20]
    // 0x630b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x630b3c: stur            x0, [x1, #0x17]
    // 0x630b40: ldur            x2, [fp, #-0x28]
    // 0x630b44: StoreField: r1->field_f = r2
    //     0x630b44: stur            x2, [x1, #0xf]
    // 0x630b48: r0 = SizedBox()
    //     0x630b48: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x630b4c: mov             x1, x0
    // 0x630b50: r0 = 10.000000
    //     0x630b50: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x630b54: stur            x1, [fp, #-0x28]
    // 0x630b58: StoreField: r1->field_1f = r0
    //     0x630b58: stur            x0, [x1, #0x1f]
    // 0x630b5c: ldur            x2, [fp, #-8]
    // 0x630b60: LoadField: r3 = r2->field_f
    //     0x630b60: ldur            x3, [x2, #0xf]
    // 0x630b64: cmp             x3, NULL
    // 0x630b68: b.eq            #0x630d20
    // 0x630b6c: r16 = 10
    //     0x630b6c: movz            x16, #0xa
    // 0x630b70: str             x16, [SP]
    // 0x630b74: r0 = toString()
    //     0x630b74: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x630b78: r16 = " "
    //     0x630b78: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x630b7c: stp             x16, x0, [SP]
    // 0x630b80: r0 = +()
    //     0x630b80: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x630b84: r16 = "বার"
    //     0x630b84: add             x16, PP, #0x15, lsl #12  ; [pp+0x15af8] "বার"
    //     0x630b88: ldr             x16, [x16, #0xaf8]
    // 0x630b8c: stp             x16, x0, [SP]
    // 0x630b90: r0 = +()
    //     0x630b90: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x630b94: stur            x0, [fp, #-8]
    // 0x630b98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x630b9c: ldr             x0, [x0, #0x1f10]
    // 0x630ba0: r16 = Sentinel
    //     0x630ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x630ba4: cmp             x0, x16
    // 0x630ba8: b.ne            #0x630bb8
    // 0x630bac: r2 = medium24cerise
    //     0x630bac: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b208] Field <TextStyles.medium24cerise>: static late final (offset: 0x1f10)
    //     0x630bb0: ldr             x2, [x2, #0x208]
    // 0x630bb4: r0 = InitLateFinalStaticField()
    //     0x630bb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x630bb8: stur            x0, [fp, #-0x30]
    // 0x630bbc: r0 = Text()
    //     0x630bbc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x630bc0: mov             x1, x0
    // 0x630bc4: ldur            x0, [fp, #-8]
    // 0x630bc8: stur            x1, [fp, #-0x38]
    // 0x630bcc: StoreField: r1->field_f = r0
    //     0x630bcc: stur            x0, [x1, #0xf]
    // 0x630bd0: ldur            x0, [fp, #-0x30]
    // 0x630bd4: StoreField: r1->field_1f = r0
    //     0x630bd4: stur            x0, [x1, #0x1f]
    // 0x630bd8: r0 = Center()
    //     0x630bd8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x630bdc: mov             x1, x0
    // 0x630be0: r0 = Instance_Alignment
    //     0x630be0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x630be4: ldr             x0, [x0, #0x6d8]
    // 0x630be8: stur            x1, [fp, #-8]
    // 0x630bec: ArrayStore: r1[0] = r0  ; List_8
    //     0x630bec: stur            x0, [x1, #0x17]
    // 0x630bf0: ldur            x2, [fp, #-0x38]
    // 0x630bf4: StoreField: r1->field_f = r2
    //     0x630bf4: stur            x2, [x1, #0xf]
    // 0x630bf8: r0 = Center()
    //     0x630bf8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x630bfc: mov             x1, x0
    // 0x630c00: r0 = Instance_Alignment
    //     0x630c00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x630c04: ldr             x0, [x0, #0x6d8]
    // 0x630c08: stur            x1, [fp, #-0x30]
    // 0x630c0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x630c0c: stur            x0, [x1, #0x17]
    // 0x630c10: ldur            x0, [fp, #-8]
    // 0x630c14: StoreField: r1->field_f = r0
    //     0x630c14: stur            x0, [x1, #0xf]
    // 0x630c18: r0 = SizedBox()
    //     0x630c18: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x630c1c: mov             x3, x0
    // 0x630c20: r0 = 10.000000
    //     0x630c20: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x630c24: stur            x3, [fp, #-8]
    // 0x630c28: StoreField: r3->field_1f = r0
    //     0x630c28: stur            x0, [x3, #0x1f]
    // 0x630c2c: r1 = Null
    //     0x630c2c: mov             x1, NULL
    // 0x630c30: r2 = 10
    //     0x630c30: movz            x2, #0xa
    // 0x630c34: r0 = AllocateArray()
    //     0x630c34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x630c38: mov             x2, x0
    // 0x630c3c: ldur            x0, [fp, #-0x18]
    // 0x630c40: stur            x2, [fp, #-0x38]
    // 0x630c44: ArrayStore: r2[0] = r0  ; List_8
    //     0x630c44: stur            x0, [x2, #0x17]
    // 0x630c48: ldur            x0, [fp, #-0x20]
    // 0x630c4c: StoreField: r2->field_1f = r0
    //     0x630c4c: stur            x0, [x2, #0x1f]
    // 0x630c50: ldur            x0, [fp, #-0x28]
    // 0x630c54: StoreField: r2->field_27 = r0
    //     0x630c54: stur            x0, [x2, #0x27]
    // 0x630c58: ldur            x0, [fp, #-0x30]
    // 0x630c5c: StoreField: r2->field_2f = r0
    //     0x630c5c: stur            x0, [x2, #0x2f]
    // 0x630c60: ldur            x0, [fp, #-8]
    // 0x630c64: StoreField: r2->field_37 = r0
    //     0x630c64: stur            x0, [x2, #0x37]
    // 0x630c68: r1 = <Widget>
    //     0x630c68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x630c6c: r0 = AllocateGrowableArray()
    //     0x630c6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x630c70: mov             x1, x0
    // 0x630c74: ldur            x0, [fp, #-0x38]
    // 0x630c78: stur            x1, [fp, #-8]
    // 0x630c7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x630c7c: stur            x0, [x1, #0x17]
    // 0x630c80: r0 = 10
    //     0x630c80: movz            x0, #0xa
    // 0x630c84: StoreField: r1->field_f = r0
    //     0x630c84: stur            x0, [x1, #0xf]
    // 0x630c88: r0 = Column()
    //     0x630c88: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x630c8c: mov             x1, x0
    // 0x630c90: r0 = Instance_Axis
    //     0x630c90: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x630c94: stur            x1, [fp, #-0x18]
    // 0x630c98: ArrayStore: r1[0] = r0  ; List_8
    //     0x630c98: stur            x0, [x1, #0x17]
    // 0x630c9c: r0 = Instance_MainAxisAlignment
    //     0x630c9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x630ca0: ldr             x0, [x0, #0x460]
    // 0x630ca4: StoreField: r1->field_1f = r0
    //     0x630ca4: stur            x0, [x1, #0x1f]
    // 0x630ca8: r0 = Instance_MainAxisSize
    //     0x630ca8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x630cac: ldr             x0, [x0, #0xa28]
    // 0x630cb0: StoreField: r1->field_27 = r0
    //     0x630cb0: stur            x0, [x1, #0x27]
    // 0x630cb4: r0 = Instance_CrossAxisAlignment
    //     0x630cb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x630cb8: ldr             x0, [x0, #0xa50]
    // 0x630cbc: StoreField: r1->field_2f = r0
    //     0x630cbc: stur            x0, [x1, #0x2f]
    // 0x630cc0: r0 = Instance_VerticalDirection
    //     0x630cc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x630cc4: ldr             x0, [x0, #0x478]
    // 0x630cc8: StoreField: r1->field_3f = r0
    //     0x630cc8: stur            x0, [x1, #0x3f]
    // 0x630ccc: r0 = Instance_Clip
    //     0x630ccc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x630cd0: ldr             x0, [x0, #0x480]
    // 0x630cd4: StoreField: r1->field_4f = r0
    //     0x630cd4: stur            x0, [x1, #0x4f]
    // 0x630cd8: StoreField: r1->field_57 = rZR
    //     0x630cd8: stur            xzr, [x1, #0x57]
    // 0x630cdc: ldur            x0, [fp, #-8]
    // 0x630ce0: StoreField: r1->field_f = r0
    //     0x630ce0: stur            x0, [x1, #0xf]
    // 0x630ce4: r0 = Container()
    //     0x630ce4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x630ce8: stur            x0, [fp, #-8]
    // 0x630cec: ldur            x16, [fp, #-0x10]
    // 0x630cf0: ldur            lr, [fp, #-0x18]
    // 0x630cf4: stp             lr, x16, [SP]
    // 0x630cf8: mov             x1, x0
    // 0x630cfc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x630cfc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x630d00: ldr             x4, [x4, #0xaa0]
    // 0x630d04: r0 = Container()
    //     0x630d04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x630d08: ldur            x0, [fp, #-8]
    // 0x630d0c: LeaveFrame
    //     0x630d0c: mov             SP, fp
    //     0x630d10: ldp             fp, lr, [SP], #0x10
    // 0x630d14: ret
    //     0x630d14: ret             
    // 0x630d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x630d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x630d1c: b               #0x6309d8
    // 0x630d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x630d20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa9ea58, size: 0x304
    // 0xa9ea58: EnterFrame
    //     0xa9ea58: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ea5c: mov             fp, SP
    // 0xa9ea60: AllocStack(0x30)
    //     0xa9ea60: sub             SP, SP, #0x30
    // 0xa9ea64: SetupParameters(_TncFooterViewState this /* r1 => r1, fp-0x8 */)
    //     0xa9ea64: stur            x1, [fp, #-8]
    // 0xa9ea68: CheckStackOverflow
    //     0xa9ea68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ea6c: cmp             SP, x16
    //     0xa9ea70: b.ls            #0xa9ed4c
    // 0xa9ea74: r1 = 1
    //     0xa9ea74: movz            x1, #0x1
    // 0xa9ea78: r0 = AllocateContext()
    //     0xa9ea78: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9ea7c: mov             x1, x0
    // 0xa9ea80: ldur            x0, [fp, #-8]
    // 0xa9ea84: stur            x1, [fp, #-0x10]
    // 0xa9ea88: ArrayStore: r1[0] = r0  ; List_8
    //     0xa9ea88: stur            x0, [x1, #0x17]
    // 0xa9ea8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa9ea8c: ldur            x2, [x0, #0x17]
    // 0xa9ea90: cmp             x2, NULL
    // 0xa9ea94: b.eq            #0xa9ed54
    // 0xa9ea98: r16 = <AppStateBloc>
    //     0xa9ea98: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9ea9c: ldr             x16, [x16, #0xa60]
    // 0xa9eaa0: stp             x2, x16, [SP]
    // 0xa9eaa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9eaa4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9eaa8: r0 = of()
    //     0xa9eaa8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa9eaac: LoadField: r1 = r0->field_87
    //     0xa9eaac: ldur            x1, [x0, #0x87]
    // 0xa9eab0: mov             x0, x1
    // 0xa9eab4: ldur            x1, [fp, #-8]
    // 0xa9eab8: stur            x0, [x1, #0x4f]
    // 0xa9eabc: ldurb           w16, [x1, #-1]
    // 0xa9eac0: ldurb           w17, [x0, #-1]
    // 0xa9eac4: and             x16, x17, x16, lsr #2
    // 0xa9eac8: tst             x16, HEAP, lsr #32
    // 0xa9eacc: b.eq            #0xa9ead4
    // 0xa9ead0: r0 = WriteBarrierWrappers()
    //     0xa9ead0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9ead4: r0 = FooterDisabledState()
    //     0xa9ead4: bl              #0x9b9ac0  ; AllocateFooterDisabledStateStub -> FooterDisabledState (size=0x10)
    // 0xa9ead8: mov             x2, x0
    // 0xa9eadc: r0 = const []
    //     0xa9eadc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9eae0: ldr             x0, [x0, #0xf90]
    // 0xa9eae4: stur            x2, [fp, #-0x18]
    // 0xa9eae8: StoreField: r2->field_7 = r0
    //     0xa9eae8: stur            x0, [x2, #7]
    // 0xa9eaec: r1 = <FooterState, FooterEvent, FooterState>
    //     0xa9eaec: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b38] TypeArguments: <FooterState, FooterEvent, FooterState>
    //     0xa9eaf0: ldr             x1, [x1, #0xb38]
    // 0xa9eaf4: r0 = FooterBloc()
    //     0xa9eaf4: bl              #0x9b9ab4  ; AllocateFooterBlocStub -> FooterBloc (size=0x50)
    // 0xa9eaf8: mov             x1, x0
    // 0xa9eafc: ldur            x2, [fp, #-0x18]
    // 0xa9eb00: stur            x0, [fp, #-0x18]
    // 0xa9eb04: r0 = Bloc()
    //     0xa9eb04: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa9eb08: ldur            x1, [fp, #-0x18]
    // 0xa9eb0c: r0 = _registerEvents()
    //     0xa9eb0c: bl              #0x9b98d0  ; [package:bkash_next/ui/shared/widget/footer/footer_bloc.dart] FooterBloc::_registerEvents
    // 0xa9eb10: ldur            x0, [fp, #-0x18]
    // 0xa9eb14: ldur            x1, [fp, #-8]
    // 0xa9eb18: stur            x0, [x1, #0x27]
    // 0xa9eb1c: ldurb           w16, [x1, #-1]
    // 0xa9eb20: ldurb           w17, [x0, #-1]
    // 0xa9eb24: and             x16, x17, x16, lsr #2
    // 0xa9eb28: tst             x16, HEAP, lsr #32
    // 0xa9eb2c: b.eq            #0xa9eb34
    // 0xa9eb30: r0 = WriteBarrierWrappers()
    //     0xa9eb30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9eb34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9eb34: ldur            x0, [x1, #0x17]
    // 0xa9eb38: cmp             x0, NULL
    // 0xa9eb3c: b.eq            #0xa9ed58
    // 0xa9eb40: r16 = <AppStateBloc>
    //     0xa9eb40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9eb44: ldr             x16, [x16, #0xa60]
    // 0xa9eb48: stp             x0, x16, [SP]
    // 0xa9eb4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9eb4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9eb50: r0 = of()
    //     0xa9eb50: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa9eb54: mov             x3, x0
    // 0xa9eb58: ldur            x2, [fp, #-8]
    // 0xa9eb5c: stur            x3, [fp, #-0x18]
    // 0xa9eb60: stur            x0, [x2, #0x3f]
    // 0xa9eb64: ldurb           w16, [x2, #-1]
    // 0xa9eb68: ldurb           w17, [x0, #-1]
    // 0xa9eb6c: and             x16, x17, x16, lsr #2
    // 0xa9eb70: tst             x16, HEAP, lsr #32
    // 0xa9eb74: b.eq            #0xa9eb7c
    // 0xa9eb78: r0 = WriteBarrierWrappers()
    //     0xa9eb78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9eb7c: r1 = <QuizState, QuizEvent, QuizState>
    //     0xa9eb7c: add             x1, PP, #0x61, lsl #12  ; [pp+0x619b8] TypeArguments: <QuizState, QuizEvent, QuizState>
    //     0xa9eb80: ldr             x1, [x1, #0x9b8]
    // 0xa9eb84: r0 = QuizBloc()
    //     0xa9eb84: bl              #0xa9dec8  ; AllocateQuizBlocStub -> QuizBloc (size=0x88)
    // 0xa9eb88: mov             x1, x0
    // 0xa9eb8c: ldur            x2, [fp, #-0x18]
    // 0xa9eb90: stur            x0, [fp, #-0x18]
    // 0xa9eb94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9eb94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9eb98: r0 = QuizBloc()
    //     0xa9eb98: bl              #0xa9d2e4  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::QuizBloc
    // 0xa9eb9c: ldur            x0, [fp, #-0x18]
    // 0xa9eba0: ldur            x1, [fp, #-8]
    // 0xa9eba4: stur            x0, [x1, #0x47]
    // 0xa9eba8: ldurb           w16, [x1, #-1]
    // 0xa9ebac: ldurb           w17, [x0, #-1]
    // 0xa9ebb0: and             x16, x17, x16, lsr #2
    // 0xa9ebb4: tst             x16, HEAP, lsr #32
    // 0xa9ebb8: b.eq            #0xa9ebc0
    // 0xa9ebbc: r0 = WriteBarrierWrappers()
    //     0xa9ebbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9ebc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9ebc4: ldr             x0, [x0, #0x2ed8]
    // 0xa9ebc8: r16 = Sentinel
    //     0xa9ebc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9ebcc: cmp             x0, x16
    // 0xa9ebd0: b.ne            #0xa9ebe0
    // 0xa9ebd4: r2 = allTranslations
    //     0xa9ebd4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa9ebd8: ldr             x2, [x2, #0x5f0]
    // 0xa9ebdc: r0 = InitLateStaticField()
    //     0xa9ebdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9ebe0: mov             x1, x0
    // 0xa9ebe4: r2 = "quiz.participate"
    //     0xa9ebe4: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d2e8] "quiz.participate"
    //     0xa9ebe8: ldr             x2, [x2, #0x2e8]
    // 0xa9ebec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9ebec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9ebf0: r0 = text()
    //     0xa9ebf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa9ebf4: mov             x2, x0
    // 0xa9ebf8: ldur            x0, [fp, #-8]
    // 0xa9ebfc: stur            x2, [fp, #-0x20]
    // 0xa9ec00: LoadField: r3 = r0->field_27
    //     0xa9ec00: ldur            x3, [x0, #0x27]
    // 0xa9ec04: stur            x3, [fp, #-0x18]
    // 0xa9ec08: r1 = <bool>
    //     0xa9ec08: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa9ec0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9ec0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9ec10: r0 = StreamController()
    //     0xa9ec10: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa9ec14: r0 = FooterWidget()
    //     0xa9ec14: bl              #0x4a90f0  ; AllocateFooterWidgetStub -> FooterWidget (size=0x30)
    // 0xa9ec18: mov             x1, x0
    // 0xa9ec1c: r0 = false
    //     0xa9ec1c: add             x0, NULL, #0x30  ; false
    // 0xa9ec20: StoreField: r1->field_f = r0
    //     0xa9ec20: stur            x0, [x1, #0xf]
    // 0xa9ec24: ldur            x0, [fp, #-0x20]
    // 0xa9ec28: StoreField: r1->field_1f = r0
    //     0xa9ec28: stur            x0, [x1, #0x1f]
    // 0xa9ec2c: ldur            x0, [fp, #-0x18]
    // 0xa9ec30: StoreField: r1->field_27 = r0
    //     0xa9ec30: stur            x0, [x1, #0x27]
    // 0xa9ec34: mov             x0, x1
    // 0xa9ec38: ldur            x1, [fp, #-8]
    // 0xa9ec3c: stur            x0, [x1, #0x1f]
    // 0xa9ec40: ldurb           w16, [x1, #-1]
    // 0xa9ec44: ldurb           w17, [x0, #-1]
    // 0xa9ec48: and             x16, x17, x16, lsr #2
    // 0xa9ec4c: tst             x16, HEAP, lsr #32
    // 0xa9ec50: b.eq            #0xa9ec58
    // 0xa9ec54: r0 = WriteBarrierWrappers()
    //     0xa9ec54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9ec58: LoadField: r0 = r1->field_27
    //     0xa9ec58: ldur            x0, [x1, #0x27]
    // 0xa9ec5c: stur            x0, [fp, #-0x18]
    // 0xa9ec60: r0 = FooterSetEnabled()
    //     0xa9ec60: bl              #0x4a9398  ; AllocateFooterSetEnabledStub -> FooterSetEnabled (size=0x10)
    // 0xa9ec64: mov             x1, x0
    // 0xa9ec68: r0 = const []
    //     0xa9ec68: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9ec6c: ldr             x0, [x0, #0xf90]
    // 0xa9ec70: StoreField: r1->field_7 = r0
    //     0xa9ec70: stur            x0, [x1, #7]
    // 0xa9ec74: mov             x2, x1
    // 0xa9ec78: ldur            x1, [fp, #-0x18]
    // 0xa9ec7c: r0 = add()
    //     0xa9ec7c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9ec80: ldur            x0, [fp, #-8]
    // 0xa9ec84: LoadField: r1 = r0->field_47
    //     0xa9ec84: ldur            x1, [x0, #0x47]
    // 0xa9ec88: r16 = <QuizEvent, QuizState>
    //     0xa9ec88: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d2f0] TypeArguments: <QuizEvent, QuizState>
    //     0xa9ec8c: ldr             x16, [x16, #0x2f0]
    // 0xa9ec90: stp             x1, x16, [SP]
    // 0xa9ec94: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa9ec94: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa9ec98: r0 = BlocExtensions.behaviorStream()
    //     0xa9ec98: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa9ec9c: ldur            x2, [fp, #-0x10]
    // 0xa9eca0: r1 = Function '<anonymous closure>':.
    //     0xa9eca0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d2f8] AnonymousClosure: (0xa9ee48), in [package:bkash_next/ui/main/quiz/tnc/tnc_footer.dart] _TncFooterViewState::initState (0xa9ea58)
    //     0xa9eca4: ldr             x1, [x1, #0x2f8]
    // 0xa9eca8: stur            x0, [fp, #-0x18]
    // 0xa9ecac: r0 = AllocateClosure()
    //     0xa9ecac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9ecb0: ldur            x1, [fp, #-0x18]
    // 0xa9ecb4: mov             x2, x0
    // 0xa9ecb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9ecb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9ecbc: r0 = listen()
    //     0xa9ecbc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa9ecc0: ldur            x1, [fp, #-8]
    // 0xa9ecc4: stur            x0, [x1, #0x37]
    // 0xa9ecc8: ldurb           w16, [x1, #-1]
    // 0xa9eccc: ldurb           w17, [x0, #-1]
    // 0xa9ecd0: and             x16, x17, x16, lsr #2
    // 0xa9ecd4: tst             x16, HEAP, lsr #32
    // 0xa9ecd8: b.eq            #0xa9ece0
    // 0xa9ecdc: r0 = WriteBarrierWrappers()
    //     0xa9ecdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9ece0: LoadField: r0 = r1->field_27
    //     0xa9ece0: ldur            x0, [x1, #0x27]
    // 0xa9ece4: r16 = <FooterEvent, FooterState>
    //     0xa9ece4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b48] TypeArguments: <FooterEvent, FooterState>
    //     0xa9ece8: ldr             x16, [x16, #0xb48]
    // 0xa9ecec: stp             x0, x16, [SP]
    // 0xa9ecf0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa9ecf0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa9ecf4: r0 = BlocExtensions.behaviorStream()
    //     0xa9ecf4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa9ecf8: ldur            x2, [fp, #-0x10]
    // 0xa9ecfc: r1 = Function '<anonymous closure>':.
    //     0xa9ecfc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d300] AnonymousClosure: (0xa9ed5c), in [package:bkash_next/ui/main/quiz/tnc/tnc_footer.dart] _TncFooterViewState::initState (0xa9ea58)
    //     0xa9ed00: ldr             x1, [x1, #0x300]
    // 0xa9ed04: stur            x0, [fp, #-0x10]
    // 0xa9ed08: r0 = AllocateClosure()
    //     0xa9ed08: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9ed0c: ldur            x1, [fp, #-0x10]
    // 0xa9ed10: mov             x2, x0
    // 0xa9ed14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9ed14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9ed18: r0 = listen()
    //     0xa9ed18: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa9ed1c: ldur            x1, [fp, #-8]
    // 0xa9ed20: stur            x0, [x1, #0x2f]
    // 0xa9ed24: ldurb           w16, [x1, #-1]
    // 0xa9ed28: ldurb           w17, [x0, #-1]
    // 0xa9ed2c: and             x16, x17, x16, lsr #2
    // 0xa9ed30: tst             x16, HEAP, lsr #32
    // 0xa9ed34: b.eq            #0xa9ed3c
    // 0xa9ed38: r0 = WriteBarrierWrappers()
    //     0xa9ed38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9ed3c: r0 = Null
    //     0xa9ed3c: mov             x0, NULL
    // 0xa9ed40: LeaveFrame
    //     0xa9ed40: mov             SP, fp
    //     0xa9ed44: ldp             fp, lr, [SP], #0x10
    // 0xa9ed48: ret
    //     0xa9ed48: ret             
    // 0xa9ed4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ed4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ed50: b               #0xa9ea74
    // 0xa9ed54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9ed54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9ed58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9ed58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FooterState) {
    // ** addr: 0xa9ed5c, size: 0xe0
    // 0xa9ed5c: EnterFrame
    //     0xa9ed5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ed60: mov             fp, SP
    // 0xa9ed64: AllocStack(0x10)
    //     0xa9ed64: sub             SP, SP, #0x10
    // 0xa9ed68: ldr             x0, [fp, #0x18]
    // 0xa9ed6c: LoadField: r1 = r0->field_27
    //     0xa9ed6c: ldur            x1, [x0, #0x27]
    // 0xa9ed70: stur            x1, [fp, #-0x10]
    // 0xa9ed74: CheckStackOverflow
    //     0xa9ed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ed78: cmp             SP, x16
    //     0xa9ed7c: b.ls            #0xa9ee1c
    // 0xa9ed80: ldr             x0, [fp, #0x10]
    // 0xa9ed84: r2 = LoadClassIdInstr(r0)
    //     0xa9ed84: ldur            x2, [x0, #-1]
    //     0xa9ed88: ubfx            x2, x2, #0xc, #0x14
    // 0xa9ed8c: r17 = 15462
    //     0xa9ed8c: movz            x17, #0x3c66
    // 0xa9ed90: cmp             x2, x17
    // 0xa9ed94: b.ne            #0xa9ee0c
    // 0xa9ed98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9ed98: ldur            x0, [x1, #0x17]
    // 0xa9ed9c: LoadField: r2 = r0->field_47
    //     0xa9ed9c: ldur            x2, [x0, #0x47]
    // 0xa9eda0: r16 = Sentinel
    //     0xa9eda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9eda4: cmp             x2, x16
    // 0xa9eda8: b.eq            #0xa9ee24
    // 0xa9edac: stur            x2, [fp, #-8]
    // 0xa9edb0: r0 = FetchQuiz()
    //     0xa9edb0: bl              #0xa9ee3c  ; AllocateFetchQuizStub -> FetchQuiz (size=0x10)
    // 0xa9edb4: mov             x1, x0
    // 0xa9edb8: r0 = const []
    //     0xa9edb8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9edbc: ldr             x0, [x0, #0xf90]
    // 0xa9edc0: StoreField: r1->field_7 = r0
    //     0xa9edc0: stur            x0, [x1, #7]
    // 0xa9edc4: mov             x2, x1
    // 0xa9edc8: ldur            x1, [fp, #-8]
    // 0xa9edcc: r0 = add()
    //     0xa9edcc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9edd0: ldur            x0, [fp, #-0x10]
    // 0xa9edd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9edd4: ldur            x1, [x0, #0x17]
    // 0xa9edd8: LoadField: r0 = r1->field_27
    //     0xa9edd8: ldur            x0, [x1, #0x27]
    // 0xa9eddc: r16 = Sentinel
    //     0xa9eddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9ede0: cmp             x0, x16
    // 0xa9ede4: b.eq            #0xa9ee30
    // 0xa9ede8: stur            x0, [fp, #-8]
    // 0xa9edec: r0 = FooterSetEnabled()
    //     0xa9edec: bl              #0x4a9398  ; AllocateFooterSetEnabledStub -> FooterSetEnabled (size=0x10)
    // 0xa9edf0: mov             x1, x0
    // 0xa9edf4: r0 = const []
    //     0xa9edf4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9edf8: ldr             x0, [x0, #0xf90]
    // 0xa9edfc: StoreField: r1->field_7 = r0
    //     0xa9edfc: stur            x0, [x1, #7]
    // 0xa9ee00: mov             x2, x1
    // 0xa9ee04: ldur            x1, [fp, #-8]
    // 0xa9ee08: r0 = add()
    //     0xa9ee08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9ee0c: r0 = Null
    //     0xa9ee0c: mov             x0, NULL
    // 0xa9ee10: LeaveFrame
    //     0xa9ee10: mov             SP, fp
    //     0xa9ee14: ldp             fp, lr, [SP], #0x10
    // 0xa9ee18: ret
    //     0xa9ee18: ret             
    // 0xa9ee1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ee1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ee20: b               #0xa9ed80
    // 0xa9ee24: r9 = _quizBloc
    //     0xa9ee24: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d308] Field <_TncFooterViewState@4772018953._quizBloc@4772018953>: late (offset: 0x48)
    //     0xa9ee28: ldr             x9, [x9, #0x308]
    // 0xa9ee2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9ee2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9ee30: r9 = _footerBloc
    //     0xa9ee30: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d310] Field <_TncFooterViewState@4772018953._footerBloc@4772018953>: late (offset: 0x28)
    //     0xa9ee34: ldr             x9, [x9, #0x310]
    // 0xa9ee38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9ee38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, QuizState) {
    // ** addr: 0xa9ee48, size: 0x144
    // 0xa9ee48: EnterFrame
    //     0xa9ee48: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ee4c: mov             fp, SP
    // 0xa9ee50: AllocStack(0x38)
    //     0xa9ee50: sub             SP, SP, #0x38
    // 0xa9ee54: ldr             x0, [fp, #0x18]
    // 0xa9ee58: LoadField: r1 = r0->field_27
    //     0xa9ee58: ldur            x1, [x0, #0x27]
    // 0xa9ee5c: CheckStackOverflow
    //     0xa9ee5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ee60: cmp             SP, x16
    //     0xa9ee64: b.ls            #0xa9ef70
    // 0xa9ee68: ldr             x0, [fp, #0x10]
    // 0xa9ee6c: r2 = LoadClassIdInstr(r0)
    //     0xa9ee6c: ldur            x2, [x0, #-1]
    //     0xa9ee70: ubfx            x2, x2, #0xc, #0x14
    // 0xa9ee74: r17 = 15742
    //     0xa9ee74: movz            x17, #0x3d7e
    // 0xa9ee78: cmp             x2, x17
    // 0xa9ee7c: b.ne            #0xa9eeec
    // 0xa9ee80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9ee80: ldur            x0, [x1, #0x17]
    // 0xa9ee84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa9ee84: ldur            x3, [x0, #0x17]
    // 0xa9ee88: stur            x3, [fp, #-0x10]
    // 0xa9ee8c: cmp             x3, NULL
    // 0xa9ee90: b.eq            #0xa9ef78
    // 0xa9ee94: LoadField: r1 = r0->field_47
    //     0xa9ee94: ldur            x1, [x0, #0x47]
    // 0xa9ee98: r16 = Sentinel
    //     0xa9ee98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9ee9c: cmp             x1, x16
    // 0xa9eea0: b.eq            #0xa9ef7c
    // 0xa9eea4: LoadField: r0 = r1->field_77
    //     0xa9eea4: ldur            x0, [x1, #0x77]
    // 0xa9eea8: stur            x0, [fp, #-8]
    // 0xa9eeac: r1 = Function '<anonymous closure>':.
    //     0xa9eeac: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d318] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xa9eeb0: ldr             x1, [x1, #0x318]
    // 0xa9eeb4: r2 = Null
    //     0xa9eeb4: mov             x2, NULL
    // 0xa9eeb8: r0 = AllocateClosure()
    //     0xa9eeb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9eebc: r16 = <Object?>
    //     0xa9eebc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa9eec0: ldur            lr, [fp, #-0x10]
    // 0xa9eec4: stp             lr, x16, [SP, #0x18]
    // 0xa9eec8: r16 = "/quiz/questions"
    //     0xa9eec8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff0] "/quiz/questions"
    //     0xa9eecc: ldr             x16, [x16, #0xff0]
    // 0xa9eed0: stp             x0, x16, [SP, #8]
    // 0xa9eed4: ldur            x16, [fp, #-8]
    // 0xa9eed8: str             x16, [SP]
    // 0xa9eedc: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0xa9eedc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0xa9eee0: ldr             x4, [x4, #0xf90]
    // 0xa9eee4: r0 = pushNamedAndRemoveUntil()
    //     0xa9eee4: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0xa9eee8: b               #0xa9ef60
    // 0xa9eeec: r17 = 15741
    //     0xa9eeec: movz            x17, #0x3d7d
    // 0xa9eef0: cmp             x2, x17
    // 0xa9eef4: b.ne            #0xa9ef60
    // 0xa9eef8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9eef8: ldur            x0, [x1, #0x17]
    // 0xa9eefc: LoadField: r1 = r0->field_4f
    //     0xa9eefc: ldur            x1, [x0, #0x4f]
    // 0xa9ef00: stur            x1, [fp, #-8]
    // 0xa9ef04: cmp             x1, NULL
    // 0xa9ef08: b.eq            #0xa9ef88
    // 0xa9ef0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9ef10: ldr             x0, [x0, #0x2ed8]
    // 0xa9ef14: r16 = Sentinel
    //     0xa9ef14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9ef18: cmp             x0, x16
    // 0xa9ef1c: b.ne            #0xa9ef2c
    // 0xa9ef20: r2 = allTranslations
    //     0xa9ef20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa9ef24: ldr             x2, [x2, #0x5f0]
    // 0xa9ef28: r0 = InitLateStaticField()
    //     0xa9ef28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9ef2c: mov             x1, x0
    // 0xa9ef30: r2 = "quiz.error"
    //     0xa9ef30: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d320] "quiz.error"
    //     0xa9ef34: ldr             x2, [x2, #0x320]
    // 0xa9ef38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9ef38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9ef3c: r0 = text()
    //     0xa9ef3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa9ef40: stur            x0, [fp, #-0x10]
    // 0xa9ef44: r0 = LoadingFailedEvent()
    //     0xa9ef44: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa9ef48: mov             x1, x0
    // 0xa9ef4c: ldur            x0, [fp, #-0x10]
    // 0xa9ef50: StoreField: r1->field_7 = r0
    //     0xa9ef50: stur            x0, [x1, #7]
    // 0xa9ef54: mov             x2, x1
    // 0xa9ef58: ldur            x1, [fp, #-8]
    // 0xa9ef5c: r0 = add()
    //     0xa9ef5c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9ef60: r0 = Null
    //     0xa9ef60: mov             x0, NULL
    // 0xa9ef64: LeaveFrame
    //     0xa9ef64: mov             SP, fp
    //     0xa9ef68: ldp             fp, lr, [SP], #0x10
    // 0xa9ef6c: ret
    //     0xa9ef6c: ret             
    // 0xa9ef70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ef70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ef74: b               #0xa9ee68
    // 0xa9ef78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9ef78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9ef7c: r9 = _quizBloc
    //     0xa9ef7c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d308] Field <_TncFooterViewState@4772018953._quizBloc@4772018953>: late (offset: 0x48)
    //     0xa9ef80: ldr             x9, [x9, #0x308]
    // 0xa9ef84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9ef84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9ef88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9ef88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8fe34, size: 0x84
    // 0xc8fe34: EnterFrame
    //     0xc8fe34: stp             fp, lr, [SP, #-0x10]!
    //     0xc8fe38: mov             fp, SP
    // 0xc8fe3c: AllocStack(0x8)
    //     0xc8fe3c: sub             SP, SP, #8
    // 0xc8fe40: SetupParameters(_TncFooterViewState this /* r1 => r2, fp-0x8 */)
    //     0xc8fe40: mov             x2, x1
    //     0xc8fe44: stur            x1, [fp, #-8]
    // 0xc8fe48: CheckStackOverflow
    //     0xc8fe48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fe4c: cmp             SP, x16
    //     0xc8fe50: b.ls            #0xc8feb0
    // 0xc8fe54: LoadField: r1 = r2->field_2f
    //     0xc8fe54: ldur            x1, [x2, #0x2f]
    // 0xc8fe58: cmp             x1, NULL
    // 0xc8fe5c: b.ne            #0xc8fe68
    // 0xc8fe60: mov             x0, x2
    // 0xc8fe64: b               #0xc8fe80
    // 0xc8fe68: r0 = LoadClassIdInstr(r1)
    //     0xc8fe68: ldur            x0, [x1, #-1]
    //     0xc8fe6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8fe70: mov             lr, x0
    // 0xc8fe74: ldr             lr, [x21, lr, lsl #3]
    // 0xc8fe78: blr             lr
    // 0xc8fe7c: ldur            x0, [fp, #-8]
    // 0xc8fe80: LoadField: r1 = r0->field_37
    //     0xc8fe80: ldur            x1, [x0, #0x37]
    // 0xc8fe84: cmp             x1, NULL
    // 0xc8fe88: b.eq            #0xc8fea0
    // 0xc8fe8c: r0 = LoadClassIdInstr(r1)
    //     0xc8fe8c: ldur            x0, [x1, #-1]
    //     0xc8fe90: ubfx            x0, x0, #0xc, #0x14
    // 0xc8fe94: mov             lr, x0
    // 0xc8fe98: ldr             lr, [x21, lr, lsl #3]
    // 0xc8fe9c: blr             lr
    // 0xc8fea0: r0 = Null
    //     0xc8fea0: mov             x0, NULL
    // 0xc8fea4: LeaveFrame
    //     0xc8fea4: mov             SP, fp
    //     0xc8fea8: ldp             fp, lr, [SP], #0x10
    // 0xc8feac: ret
    //     0xc8feac: ret             
    // 0xc8feb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8feb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8feb4: b               #0xc8fe54
  }
}

// class id: 9361, size: 0x18, field offset: 0x10
class TncFooterView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbe4c, size: 0x38
    // 0xbfbe4c: EnterFrame
    //     0xbfbe4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbe50: mov             fp, SP
    // 0xbfbe54: mov             x0, x1
    // 0xbfbe58: r1 = <TncFooterView>
    //     0xbfbe58: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ac18] TypeArguments: <TncFooterView>
    //     0xbfbe5c: ldr             x1, [x1, #0xc18]
    // 0xbfbe60: r0 = _TncFooterViewState()
    //     0xbfbe60: bl              #0xbfbe84  ; Allocate_TncFooterViewStateStub -> _TncFooterViewState (size=0x58)
    // 0xbfbe64: r1 = Sentinel
    //     0xbfbe64: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfbe68: StoreField: r0->field_1f = r1
    //     0xbfbe68: stur            x1, [x0, #0x1f]
    // 0xbfbe6c: StoreField: r0->field_27 = r1
    //     0xbfbe6c: stur            x1, [x0, #0x27]
    // 0xbfbe70: StoreField: r0->field_3f = r1
    //     0xbfbe70: stur            x1, [x0, #0x3f]
    // 0xbfbe74: StoreField: r0->field_47 = r1
    //     0xbfbe74: stur            x1, [x0, #0x47]
    // 0xbfbe78: LeaveFrame
    //     0xbfbe78: mov             SP, fp
    //     0xbfbe7c: ldp             fp, lr, [SP], #0x10
    // 0xbfbe80: ret
    //     0xbfbe80: ret             
  }
}
