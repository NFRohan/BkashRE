// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/my_challenges_remaining_time.dart

// class id: 1050546, size: 0x8
class :: {
}

// class id: 6449, size: 0x30, field offset: 0x20
class _MyChallengesRemainingTimeState extends State<dynamic> {

  late ValueNotifier<Duration> _remainingTimerNotifier; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x5d297c, size: 0x114
    // 0x5d297c: EnterFrame
    //     0x5d297c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2980: mov             fp, SP
    // 0x5d2984: AllocStack(0x28)
    //     0x5d2984: sub             SP, SP, #0x28
    // 0x5d2988: SetupParameters(_MyChallengesRemainingTimeState this /* r1 => r1, fp-0x8 */)
    //     0x5d2988: stur            x1, [fp, #-8]
    // 0x5d298c: CheckStackOverflow
    //     0x5d298c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2990: cmp             SP, x16
    //     0x5d2994: b.ls            #0x5d2a88
    // 0x5d2998: r0 = SvgPicture()
    //     0x5d2998: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5d299c: stur            x0, [fp, #-0x10]
    // 0x5d29a0: r16 = 20.000000
    //     0x5d29a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5d29a4: ldr             x16, [x16, #0xa10]
    // 0x5d29a8: r30 = 20.000000
    //     0x5d29a8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5d29ac: ldr             lr, [lr, #0xa10]
    // 0x5d29b0: stp             lr, x16, [SP]
    // 0x5d29b4: mov             x1, x0
    // 0x5d29b8: r2 = "assets/my_challenges/clock.svg"
    //     0x5d29b8: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafcd8] "assets/my_challenges/clock.svg"
    //     0x5d29bc: ldr             x2, [x2, #0xcd8]
    // 0x5d29c0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x5d29c0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x5d29c4: ldr             x4, [x4, #0x4d0]
    // 0x5d29c8: r0 = SvgPicture.asset()
    //     0x5d29c8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5d29cc: ldur            x1, [fp, #-8]
    // 0x5d29d0: r0 = _getRemainingTimeView()
    //     0x5d29d0: bl              #0x5d2ab4  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_remaining_time.dart] _MyChallengesRemainingTimeState::_getRemainingTimeView
    // 0x5d29d4: r1 = Null
    //     0x5d29d4: mov             x1, NULL
    // 0x5d29d8: r2 = 6
    //     0x5d29d8: movz            x2, #0x6
    // 0x5d29dc: stur            x0, [fp, #-8]
    // 0x5d29e0: r0 = AllocateArray()
    //     0x5d29e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d29e4: mov             x2, x0
    // 0x5d29e8: ldur            x0, [fp, #-0x10]
    // 0x5d29ec: stur            x2, [fp, #-0x18]
    // 0x5d29f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d29f0: stur            x0, [x2, #0x17]
    // 0x5d29f4: r16 = Instance_SizedBox
    //     0x5d29f4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x5d29f8: ldr             x16, [x16, #0xd68]
    // 0x5d29fc: StoreField: r2->field_1f = r16
    //     0x5d29fc: stur            x16, [x2, #0x1f]
    // 0x5d2a00: ldur            x0, [fp, #-8]
    // 0x5d2a04: StoreField: r2->field_27 = r0
    //     0x5d2a04: stur            x0, [x2, #0x27]
    // 0x5d2a08: r1 = <Widget>
    //     0x5d2a08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d2a0c: r0 = AllocateGrowableArray()
    //     0x5d2a0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d2a10: mov             x1, x0
    // 0x5d2a14: ldur            x0, [fp, #-0x18]
    // 0x5d2a18: stur            x1, [fp, #-8]
    // 0x5d2a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d2a1c: stur            x0, [x1, #0x17]
    // 0x5d2a20: r0 = 6
    //     0x5d2a20: movz            x0, #0x6
    // 0x5d2a24: StoreField: r1->field_f = r0
    //     0x5d2a24: stur            x0, [x1, #0xf]
    // 0x5d2a28: r0 = Row()
    //     0x5d2a28: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5d2a2c: r1 = Instance_Axis
    //     0x5d2a2c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5d2a30: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d2a30: stur            x1, [x0, #0x17]
    // 0x5d2a34: r1 = Instance_MainAxisAlignment
    //     0x5d2a34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d2a38: ldr             x1, [x1, #0x460]
    // 0x5d2a3c: StoreField: r0->field_1f = r1
    //     0x5d2a3c: stur            x1, [x0, #0x1f]
    // 0x5d2a40: r1 = Instance_MainAxisSize
    //     0x5d2a40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d2a44: ldr             x1, [x1, #0xa28]
    // 0x5d2a48: StoreField: r0->field_27 = r1
    //     0x5d2a48: stur            x1, [x0, #0x27]
    // 0x5d2a4c: r1 = Instance_CrossAxisAlignment
    //     0x5d2a4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d2a50: ldr             x1, [x1, #0xa50]
    // 0x5d2a54: StoreField: r0->field_2f = r1
    //     0x5d2a54: stur            x1, [x0, #0x2f]
    // 0x5d2a58: r1 = Instance_VerticalDirection
    //     0x5d2a58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d2a5c: ldr             x1, [x1, #0x478]
    // 0x5d2a60: StoreField: r0->field_3f = r1
    //     0x5d2a60: stur            x1, [x0, #0x3f]
    // 0x5d2a64: r1 = Instance_Clip
    //     0x5d2a64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d2a68: ldr             x1, [x1, #0x480]
    // 0x5d2a6c: StoreField: r0->field_4f = r1
    //     0x5d2a6c: stur            x1, [x0, #0x4f]
    // 0x5d2a70: StoreField: r0->field_57 = rZR
    //     0x5d2a70: stur            xzr, [x0, #0x57]
    // 0x5d2a74: ldur            x1, [fp, #-8]
    // 0x5d2a78: StoreField: r0->field_f = r1
    //     0x5d2a78: stur            x1, [x0, #0xf]
    // 0x5d2a7c: LeaveFrame
    //     0x5d2a7c: mov             SP, fp
    //     0x5d2a80: ldp             fp, lr, [SP], #0x10
    // 0x5d2a84: ret
    //     0x5d2a84: ret             
    // 0x5d2a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d2a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d2a8c: b               #0x5d2998
  }
  _ _getRemainingTimeView(/* No info */) {
    // ** addr: 0x5d2ab4, size: 0x1fc
    // 0x5d2ab4: EnterFrame
    //     0x5d2ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2ab8: mov             fp, SP
    // 0x5d2abc: AllocStack(0x30)
    //     0x5d2abc: sub             SP, SP, #0x30
    // 0x5d2ac0: SetupParameters(_MyChallengesRemainingTimeState this /* r1 => r1, fp-0x8 */)
    //     0x5d2ac0: stur            x1, [fp, #-8]
    // 0x5d2ac4: CheckStackOverflow
    //     0x5d2ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2ac8: cmp             SP, x16
    //     0x5d2acc: b.ls            #0x5d2c9c
    // 0x5d2ad0: r1 = 1
    //     0x5d2ad0: movz            x1, #0x1
    // 0x5d2ad4: r0 = AllocateContext()
    //     0x5d2ad4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d2ad8: mov             x2, x0
    // 0x5d2adc: ldur            x0, [fp, #-8]
    // 0x5d2ae0: stur            x2, [fp, #-0x10]
    // 0x5d2ae4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d2ae4: stur            x0, [x2, #0x17]
    // 0x5d2ae8: mov             x1, x0
    // 0x5d2aec: r0 = _isCampaignEnded()
    //     0x5d2aec: bl              #0x5d2de4  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_remaining_time.dart] _MyChallengesRemainingTimeState::_isCampaignEnded
    // 0x5d2af0: tbnz            w0, #4, #0x5d2b54
    // 0x5d2af4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d2af8: ldr             x0, [x0, #0x2ed8]
    // 0x5d2afc: r16 = Sentinel
    //     0x5d2afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d2b00: cmp             x0, x16
    // 0x5d2b04: b.ne            #0x5d2b14
    // 0x5d2b08: r2 = allTranslations
    //     0x5d2b08: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d2b0c: ldr             x2, [x2, #0x5f0]
    // 0x5d2b10: r0 = InitLateStaticField()
    //     0x5d2b10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d2b14: mov             x1, x0
    // 0x5d2b18: r2 = "myChallenges.campaignEnded"
    //     0x5d2b18: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafce0] "myChallenges.campaignEnded"
    //     0x5d2b1c: ldr             x2, [x2, #0xce0]
    // 0x5d2b20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d2b20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d2b24: r0 = text()
    //     0x5d2b24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d2b28: stur            x0, [fp, #-0x18]
    // 0x5d2b2c: r0 = Medium12FoldSubText()
    //     0x5d2b2c: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x5d2b30: mov             x1, x0
    // 0x5d2b34: ldur            x2, [fp, #-0x18]
    // 0x5d2b38: stur            x0, [fp, #-0x18]
    // 0x5d2b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d2b3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d2b40: r0 = Medium12FoldSubText()
    //     0x5d2b40: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x5d2b44: ldur            x0, [fp, #-0x18]
    // 0x5d2b48: LeaveFrame
    //     0x5d2b48: mov             SP, fp
    //     0x5d2b4c: ldp             fp, lr, [SP], #0x10
    // 0x5d2b50: ret
    //     0x5d2b50: ret             
    // 0x5d2b54: ldur            x1, [fp, #-8]
    // 0x5d2b58: r0 = _remainingTimeIsLessThanADay()
    //     0x5d2b58: bl              #0x5d2d94  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_remaining_time.dart] _MyChallengesRemainingTimeState::_remainingTimeIsLessThanADay
    // 0x5d2b5c: tbnz            w0, #4, #0x5d2bbc
    // 0x5d2b60: ldur            x1, [fp, #-8]
    // 0x5d2b64: LoadField: r0 = r1->field_27
    //     0x5d2b64: ldur            x0, [x1, #0x27]
    // 0x5d2b68: r16 = Sentinel
    //     0x5d2b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d2b6c: cmp             x0, x16
    // 0x5d2b70: b.eq            #0x5d2ca4
    // 0x5d2b74: stur            x0, [fp, #-0x18]
    // 0x5d2b78: r1 = <Duration>
    //     0x5d2b78: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <Duration>
    //     0x5d2b7c: ldr             x1, [x1, #0x48]
    // 0x5d2b80: r0 = ValueListenableBuilder()
    //     0x5d2b80: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x5d2b84: mov             x3, x0
    // 0x5d2b88: ldur            x0, [fp, #-0x18]
    // 0x5d2b8c: stur            x3, [fp, #-0x20]
    // 0x5d2b90: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d2b90: stur            x0, [x3, #0x17]
    // 0x5d2b94: ldur            x2, [fp, #-0x10]
    // 0x5d2b98: r1 = Function '<anonymous closure>':.
    //     0x5d2b98: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafce8] AnonymousClosure: (0x5d2e24), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_remaining_time.dart] _MyChallengesRemainingTimeState::_getRemainingTimeView (0x5d2ab4)
    //     0x5d2b9c: ldr             x1, [x1, #0xce8]
    // 0x5d2ba0: r0 = AllocateClosure()
    //     0x5d2ba0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d2ba4: mov             x1, x0
    // 0x5d2ba8: ldur            x0, [fp, #-0x20]
    // 0x5d2bac: StoreField: r0->field_1f = r1
    //     0x5d2bac: stur            x1, [x0, #0x1f]
    // 0x5d2bb0: LeaveFrame
    //     0x5d2bb0: mov             SP, fp
    //     0x5d2bb4: ldp             fp, lr, [SP], #0x10
    // 0x5d2bb8: ret
    //     0x5d2bb8: ret             
    // 0x5d2bbc: ldur            x1, [fp, #-8]
    // 0x5d2bc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d2bc4: ldr             x0, [x0, #0x2ed8]
    // 0x5d2bc8: r16 = Sentinel
    //     0x5d2bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d2bcc: cmp             x0, x16
    // 0x5d2bd0: b.ne            #0x5d2be0
    // 0x5d2bd4: r2 = allTranslations
    //     0x5d2bd4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d2bd8: ldr             x2, [x2, #0x5f0]
    // 0x5d2bdc: r0 = InitLateStaticField()
    //     0x5d2bdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d2be0: r1 = Null
    //     0x5d2be0: mov             x1, NULL
    // 0x5d2be4: r2 = 4
    //     0x5d2be4: movz            x2, #0x4
    // 0x5d2be8: stur            x0, [fp, #-0x10]
    // 0x5d2bec: r0 = AllocateArray()
    //     0x5d2bec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d2bf0: stur            x0, [fp, #-0x18]
    // 0x5d2bf4: r16 = "remainingDays"
    //     0x5d2bf4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b18] "remainingDays"
    //     0x5d2bf8: ldr             x16, [x16, #0xb18]
    // 0x5d2bfc: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d2bfc: stur            x16, [x0, #0x17]
    // 0x5d2c00: ldur            x1, [fp, #-8]
    // 0x5d2c04: r0 = _remainingDays()
    //     0x5d2c04: bl              #0x5d2cb0  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_remaining_time.dart] _MyChallengesRemainingTimeState::_remainingDays
    // 0x5d2c08: mov             x2, x0
    // 0x5d2c0c: adds            x0, x2, x2
    // 0x5d2c10: b.vc            #0x5d2c1c
    // 0x5d2c14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d2c14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d2c18: StoreField: r0->field_7 = r2
    //     0x5d2c18: stur            x2, [x0, #7]
    // 0x5d2c1c: ldur            x1, [fp, #-0x18]
    // 0x5d2c20: add             x25, x1, #0x1f
    // 0x5d2c24: str             x0, [x25]
    // 0x5d2c28: tbz             w0, #0, #0x5d2c44
    // 0x5d2c2c: ldurb           w16, [x1, #-1]
    // 0x5d2c30: ldurb           w17, [x0, #-1]
    // 0x5d2c34: and             x16, x17, x16, lsr #2
    // 0x5d2c38: tst             x16, HEAP, lsr #32
    // 0x5d2c3c: b.eq            #0x5d2c44
    // 0x5d2c40: r0 = ArrayWriteBarrier()
    //     0x5d2c40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d2c44: r16 = <String, dynamic>
    //     0x5d2c44: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5d2c48: ldur            lr, [fp, #-0x18]
    // 0x5d2c4c: stp             lr, x16, [SP]
    // 0x5d2c50: r0 = Map._fromLiteral()
    //     0x5d2c50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d2c54: str             x0, [SP]
    // 0x5d2c58: ldur            x1, [fp, #-0x10]
    // 0x5d2c5c: r2 = "myChallenges.nDaysLeft"
    //     0x5d2c5c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafcf0] "myChallenges.nDaysLeft"
    //     0x5d2c60: ldr             x2, [x2, #0xcf0]
    // 0x5d2c64: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x5d2c64: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x5d2c68: ldr             x4, [x4, #0xe0]
    // 0x5d2c6c: r0 = text()
    //     0x5d2c6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d2c70: stur            x0, [fp, #-8]
    // 0x5d2c74: r0 = Medium12FoldSubText()
    //     0x5d2c74: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x5d2c78: mov             x1, x0
    // 0x5d2c7c: ldur            x2, [fp, #-8]
    // 0x5d2c80: stur            x0, [fp, #-8]
    // 0x5d2c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d2c84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d2c88: r0 = Medium12FoldSubText()
    //     0x5d2c88: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x5d2c8c: ldur            x0, [fp, #-8]
    // 0x5d2c90: LeaveFrame
    //     0x5d2c90: mov             SP, fp
    //     0x5d2c94: ldp             fp, lr, [SP], #0x10
    // 0x5d2c98: ret
    //     0x5d2c98: ret             
    // 0x5d2c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d2c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d2ca0: b               #0x5d2ad0
    // 0x5d2ca4: r9 = _remainingTimerNotifier
    //     0x5d2ca4: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafcd0] Field <_MyChallengesRemainingTimeState@4316215579._remainingTimerNotifier@4316215579>: late (offset: 0x28)
    //     0x5d2ca8: ldr             x9, [x9, #0xcd0]
    // 0x5d2cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d2cac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _remainingDays(/* No info */) {
    // ** addr: 0x5d2cb0, size: 0x98
    // 0x5d2cb0: EnterFrame
    //     0x5d2cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2cb4: mov             fp, SP
    // 0x5d2cb8: CheckStackOverflow
    //     0x5d2cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2cbc: cmp             SP, x16
    //     0x5d2cc0: b.ls            #0x5d2d1c
    // 0x5d2cc4: r0 = _remainingDuration()
    //     0x5d2cc4: bl              #0x5d2d48  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_remaining_time.dart] _MyChallengesRemainingTimeState::_remainingDuration
    // 0x5d2cc8: LoadField: r1 = r0->field_7
    //     0x5d2cc8: ldur            x1, [x0, #7]
    // 0x5d2ccc: r2 = 1000000
    //     0x5d2ccc: movz            x2, #0x4240
    //     0x5d2cd0: movk            x2, #0xf, lsl #16
    // 0x5d2cd4: sdiv            x3, x1, x2
    // 0x5d2cd8: scvtf           d0, x3
    // 0x5d2cdc: d1 = 86400.000000
    //     0x5d2cdc: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafd08] IMM: double(86400) from 0x40f5180000000000
    //     0x5d2ce0: ldr             d1, [x17, #0xd08]
    // 0x5d2ce4: fdiv            d2, d0, d1
    // 0x5d2ce8: fcmp            d2, d2
    // 0x5d2cec: b.vs            #0x5d2d24
    // 0x5d2cf0: fcvtps          x1, d2
    // 0x5d2cf4: r17 = -4611686018427387904
    //     0x5d2cf4: orr             x17, xzr, #0xc000000000000000
    // 0x5d2cf8: cmp             x1, x17
    // 0x5d2cfc: b.mi            #0x5d2d24
    // 0x5d2d00: lsl             x1, x1, #1
    // 0x5d2d04: asr             x0, x1, #1
    // 0x5d2d08: tbz             w1, #0, #0x5d2d10
    // 0x5d2d0c: LoadField: r0 = r1->field_7
    //     0x5d2d0c: ldur            x0, [x1, #7]
    // 0x5d2d10: LeaveFrame
    //     0x5d2d10: mov             SP, fp
    //     0x5d2d14: ldp             fp, lr, [SP], #0x10
    // 0x5d2d18: ret
    //     0x5d2d18: ret             
    // 0x5d2d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d2d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d2d20: b               #0x5d2cc4
    // 0x5d2d24: SaveReg d2
    //     0x5d2d24: str             q2, [SP, #-0x10]!
    // 0x5d2d28: d0 = 0.000000
    //     0x5d2d28: fmov            d0, d2
    // 0x5d2d2c: r0 = 66
    //     0x5d2d2c: movz            x0, #0x42
    // 0x5d2d30: r30 = DoubleToIntegerStub
    //     0x5d2d30: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5d2d34: LoadField: r30 = r30->field_7
    //     0x5d2d34: ldur            lr, [lr, #7]
    // 0x5d2d38: blr             lr
    // 0x5d2d3c: mov             x1, x0
    // 0x5d2d40: RestoreReg d2
    //     0x5d2d40: ldr             q2, [SP], #0x10
    // 0x5d2d44: b               #0x5d2d04
  }
  get _ _remainingDuration(/* No info */) {
    // ** addr: 0x5d2d48, size: 0x4c
    // 0x5d2d48: EnterFrame
    //     0x5d2d48: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2d4c: mov             fp, SP
    // 0x5d2d50: AllocStack(0x8)
    //     0x5d2d50: sub             SP, SP, #8
    // 0x5d2d54: LoadField: r0 = r1->field_f
    //     0x5d2d54: ldur            x0, [x1, #0xf]
    // 0x5d2d58: cmp             x0, NULL
    // 0x5d2d5c: b.eq            #0x5d2d90
    // 0x5d2d60: LoadField: r1 = r0->field_f
    //     0x5d2d60: ldur            x1, [x0, #0xf]
    // 0x5d2d64: LoadField: r0 = r1->field_7
    //     0x5d2d64: ldur            x0, [x1, #7]
    // 0x5d2d68: r16 = 1000000
    //     0x5d2d68: movz            x16, #0x4240
    //     0x5d2d6c: movk            x16, #0xf, lsl #16
    // 0x5d2d70: mul             x1, x0, x16
    // 0x5d2d74: stur            x1, [fp, #-8]
    // 0x5d2d78: r0 = Duration()
    //     0x5d2d78: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5d2d7c: ldur            x1, [fp, #-8]
    // 0x5d2d80: StoreField: r0->field_7 = r1
    //     0x5d2d80: stur            x1, [x0, #7]
    // 0x5d2d84: LeaveFrame
    //     0x5d2d84: mov             SP, fp
    //     0x5d2d88: ldp             fp, lr, [SP], #0x10
    // 0x5d2d8c: ret
    //     0x5d2d8c: ret             
    // 0x5d2d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d2d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _remainingTimeIsLessThanADay(/* No info */) {
    // ** addr: 0x5d2d94, size: 0x50
    // 0x5d2d94: EnterFrame
    //     0x5d2d94: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2d98: mov             fp, SP
    // 0x5d2d9c: r2 = 86400000000
    //     0x5d2d9c: ldr             x2, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0x5d2da0: LoadField: r3 = r1->field_f
    //     0x5d2da0: ldur            x3, [x1, #0xf]
    // 0x5d2da4: cmp             x3, NULL
    // 0x5d2da8: b.eq            #0x5d2de0
    // 0x5d2dac: LoadField: r1 = r3->field_f
    //     0x5d2dac: ldur            x1, [x3, #0xf]
    // 0x5d2db0: LoadField: r3 = r1->field_7
    //     0x5d2db0: ldur            x3, [x1, #7]
    // 0x5d2db4: r16 = 1000000
    //     0x5d2db4: movz            x16, #0x4240
    //     0x5d2db8: movk            x16, #0xf, lsl #16
    // 0x5d2dbc: mul             x1, x3, x16
    // 0x5d2dc0: sdiv            x3, x1, x2
    // 0x5d2dc4: cmp             x3, #1
    // 0x5d2dc8: r16 = true
    //     0x5d2dc8: add             x16, NULL, #0x20  ; true
    // 0x5d2dcc: r17 = false
    //     0x5d2dcc: add             x17, NULL, #0x30  ; false
    // 0x5d2dd0: csel            x0, x16, x17, lt
    // 0x5d2dd4: LeaveFrame
    //     0x5d2dd4: mov             SP, fp
    //     0x5d2dd8: ldp             fp, lr, [SP], #0x10
    // 0x5d2ddc: ret
    //     0x5d2ddc: ret             
    // 0x5d2de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d2de0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isCampaignEnded(/* No info */) {
    // ** addr: 0x5d2de4, size: 0x40
    // 0x5d2de4: LoadField: r2 = r1->field_f
    //     0x5d2de4: ldur            x2, [x1, #0xf]
    // 0x5d2de8: cmp             x2, NULL
    // 0x5d2dec: b.eq            #0x5d2e18
    // 0x5d2df0: LoadField: r1 = r2->field_f
    //     0x5d2df0: ldur            x1, [x2, #0xf]
    // 0x5d2df4: LoadField: r2 = r1->field_27
    //     0x5d2df4: ldur            x2, [x1, #0x27]
    // 0x5d2df8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d2df8: ldur            x1, [x2, #0x17]
    // 0x5d2dfc: r16 = Instance_MyChallengesCampaignState
    //     0x5d2dfc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7be68] Obj!MyChallengesCampaignState@1451b691
    //     0x5d2e00: ldr             x16, [x16, #0xe68]
    // 0x5d2e04: cmp             x1, x16
    // 0x5d2e08: r16 = true
    //     0x5d2e08: add             x16, NULL, #0x20  ; true
    // 0x5d2e0c: r17 = false
    //     0x5d2e0c: add             x17, NULL, #0x30  ; false
    // 0x5d2e10: csel            x0, x16, x17, eq
    // 0x5d2e14: ret
    //     0x5d2e14: ret             
    // 0x5d2e18: EnterFrame
    //     0x5d2e18: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2e1c: mov             fp, SP
    // 0x5d2e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d2e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Medium12FoldSubText <anonymous closure>(dynamic, BuildContext, Duration, Widget?) {
    // ** addr: 0x5d2e24, size: 0x164
    // 0x5d2e24: EnterFrame
    //     0x5d2e24: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2e28: mov             fp, SP
    // 0x5d2e2c: AllocStack(0x30)
    //     0x5d2e2c: sub             SP, SP, #0x30
    // 0x5d2e30: r1 = 3600000000
    //     0x5d2e30: movz            x1, #0xa400
    //     0x5d2e34: movk            x1, #0xd693, lsl #16
    // 0x5d2e38: r0 = 24
    //     0x5d2e38: movz            x0, #0x18
    // 0x5d2e3c: ldr             x2, [fp, #0x28]
    // 0x5d2e40: LoadField: r3 = r2->field_27
    //     0x5d2e40: ldur            x3, [x2, #0x27]
    // 0x5d2e44: stur            x3, [fp, #-0x10]
    // 0x5d2e48: CheckStackOverflow
    //     0x5d2e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2e4c: cmp             SP, x16
    //     0x5d2e50: b.ls            #0x5d2f80
    // 0x5d2e54: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x5d2e54: ldur            x2, [x3, #0x17]
    // 0x5d2e58: ldr             x4, [fp, #0x18]
    // 0x5d2e5c: LoadField: r5 = r4->field_7
    //     0x5d2e5c: ldur            x5, [x4, #7]
    // 0x5d2e60: stur            x5, [fp, #-8]
    // 0x5d2e64: sdiv            x4, x5, x1
    // 0x5d2e68: sdiv            x1, x4, x0
    // 0x5d2e6c: r16 = 24
    //     0x5d2e6c: movz            x16, #0x18
    // 0x5d2e70: mul             x0, x1, x16
    // 0x5d2e74: sub             x1, x4, x0
    // 0x5d2e78: mov             x16, x1
    // 0x5d2e7c: mov             x1, x2
    // 0x5d2e80: mov             x2, x16
    // 0x5d2e84: r0 = _formatIntoTwoDigits()
    //     0x5d2e84: bl              #0x5d2f88  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_remaining_time.dart] _MyChallengesRemainingTimeState::_formatIntoTwoDigits
    // 0x5d2e88: mov             x3, x0
    // 0x5d2e8c: ldur            x0, [fp, #-0x10]
    // 0x5d2e90: stur            x3, [fp, #-0x18]
    // 0x5d2e94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5d2e94: ldur            x1, [x0, #0x17]
    // 0x5d2e98: ldur            x2, [fp, #-8]
    // 0x5d2e9c: r0 = 60000000
    //     0x5d2e9c: movz            x0, #0x8700
    //     0x5d2ea0: movk            x0, #0x393, lsl #16
    // 0x5d2ea4: sdiv            x4, x2, x0
    // 0x5d2ea8: r0 = 60
    //     0x5d2ea8: movz            x0, #0x3c
    // 0x5d2eac: sdiv            x2, x4, x0
    // 0x5d2eb0: r16 = 60
    //     0x5d2eb0: movz            x16, #0x3c
    // 0x5d2eb4: mul             x0, x2, x16
    // 0x5d2eb8: sub             x2, x4, x0
    // 0x5d2ebc: r0 = _formatIntoTwoDigits()
    //     0x5d2ebc: bl              #0x5d2f88  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_remaining_time.dart] _MyChallengesRemainingTimeState::_formatIntoTwoDigits
    // 0x5d2ec0: stur            x0, [fp, #-0x10]
    // 0x5d2ec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d2ec8: ldr             x0, [x0, #0x2ed8]
    // 0x5d2ecc: r16 = Sentinel
    //     0x5d2ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d2ed0: cmp             x0, x16
    // 0x5d2ed4: b.ne            #0x5d2ee4
    // 0x5d2ed8: r2 = allTranslations
    //     0x5d2ed8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d2edc: ldr             x2, [x2, #0x5f0]
    // 0x5d2ee0: r0 = InitLateStaticField()
    //     0x5d2ee0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d2ee4: r1 = Null
    //     0x5d2ee4: mov             x1, NULL
    // 0x5d2ee8: r2 = 8
    //     0x5d2ee8: movz            x2, #0x8
    // 0x5d2eec: stur            x0, [fp, #-0x20]
    // 0x5d2ef0: r0 = AllocateArray()
    //     0x5d2ef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d2ef4: r16 = "hours"
    //     0x5d2ef4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafcf8] "hours"
    //     0x5d2ef8: ldr             x16, [x16, #0xcf8]
    // 0x5d2efc: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d2efc: stur            x16, [x0, #0x17]
    // 0x5d2f00: ldur            x1, [fp, #-0x18]
    // 0x5d2f04: StoreField: r0->field_1f = r1
    //     0x5d2f04: stur            x1, [x0, #0x1f]
    // 0x5d2f08: r16 = "mins"
    //     0x5d2f08: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bde0] "mins"
    //     0x5d2f0c: ldr             x16, [x16, #0xde0]
    // 0x5d2f10: StoreField: r0->field_27 = r16
    //     0x5d2f10: stur            x16, [x0, #0x27]
    // 0x5d2f14: ldur            x1, [fp, #-0x10]
    // 0x5d2f18: StoreField: r0->field_2f = r1
    //     0x5d2f18: stur            x1, [x0, #0x2f]
    // 0x5d2f1c: r16 = <String, dynamic>
    //     0x5d2f1c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5d2f20: stp             x0, x16, [SP]
    // 0x5d2f24: r0 = Map._fromLiteral()
    //     0x5d2f24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d2f28: str             x0, [SP]
    // 0x5d2f2c: ldur            x1, [fp, #-0x20]
    // 0x5d2f30: r2 = "myChallenges.nTimeRemaining"
    //     0x5d2f30: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafd00] "myChallenges.nTimeRemaining"
    //     0x5d2f34: ldr             x2, [x2, #0xd00]
    // 0x5d2f38: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x5d2f38: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x5d2f3c: ldr             x4, [x4, #0xe0]
    // 0x5d2f40: r0 = text()
    //     0x5d2f40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d2f44: stur            x0, [fp, #-0x10]
    // 0x5d2f48: r0 = Medium12FoldSubText()
    //     0x5d2f48: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x5d2f4c: stur            x0, [fp, #-0x18]
    // 0x5d2f50: r16 = 1.500000
    //     0x5d2f50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5d2f54: ldr             x16, [x16, #0xb30]
    // 0x5d2f58: str             x16, [SP]
    // 0x5d2f5c: mov             x1, x0
    // 0x5d2f60: ldur            x2, [fp, #-0x10]
    // 0x5d2f64: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x5d2f64: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x5d2f68: ldr             x4, [x4, #0x450]
    // 0x5d2f6c: r0 = Medium12FoldSubText()
    //     0x5d2f6c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x5d2f70: ldur            x0, [fp, #-0x18]
    // 0x5d2f74: LeaveFrame
    //     0x5d2f74: mov             SP, fp
    //     0x5d2f78: ldp             fp, lr, [SP], #0x10
    // 0x5d2f7c: ret
    //     0x5d2f7c: ret             
    // 0x5d2f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d2f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d2f84: b               #0x5d2e54
  }
  _ _formatIntoTwoDigits(/* No info */) {
    // ** addr: 0x5d2f88, size: 0x90
    // 0x5d2f88: EnterFrame
    //     0x5d2f88: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2f8c: mov             fp, SP
    // 0x5d2f90: AllocStack(0x8)
    //     0x5d2f90: sub             SP, SP, #8
    // 0x5d2f94: CheckStackOverflow
    //     0x5d2f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2f98: cmp             SP, x16
    //     0x5d2f9c: b.ls            #0x5d3010
    // 0x5d2fa0: adds            x0, x2, x2
    // 0x5d2fa4: b.vc            #0x5d2fb0
    // 0x5d2fa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d2fa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d2fac: StoreField: r0->field_7 = r2
    //     0x5d2fac: stur            x2, [x0, #7]
    // 0x5d2fb0: r1 = 60
    //     0x5d2fb0: movz            x1, #0x3c
    // 0x5d2fb4: tbz             w0, #0, #0x5d2fc0
    // 0x5d2fb8: r1 = LoadClassIdInstr(r0)
    //     0x5d2fb8: ldur            x1, [x0, #-1]
    //     0x5d2fbc: ubfx            x1, x1, #0xc, #0x14
    // 0x5d2fc0: str             x0, [SP]
    // 0x5d2fc4: mov             x0, x1
    // 0x5d2fc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5d2fc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5d2fcc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x5d2fcc: movz            x17, #0xfbc9
    //     0x5d2fd0: add             lr, x0, x17
    //     0x5d2fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d2fd8: blr             lr
    // 0x5d2fdc: r1 = LoadClassIdInstr(r0)
    //     0x5d2fdc: ldur            x1, [x0, #-1]
    //     0x5d2fe0: ubfx            x1, x1, #0xc, #0x14
    // 0x5d2fe4: mov             x16, x0
    // 0x5d2fe8: mov             x0, x1
    // 0x5d2fec: mov             x1, x16
    // 0x5d2ff0: r2 = 2
    //     0x5d2ff0: movz            x2, #0x2
    // 0x5d2ff4: r3 = "0"
    //     0x5d2ff4: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x5d2ff8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x5d2ff8: sub             lr, x0, #0xff8
    //     0x5d2ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x5d3000: blr             lr
    // 0x5d3004: LeaveFrame
    //     0x5d3004: mov             SP, fp
    //     0x5d3008: ldp             fp, lr, [SP], #0x10
    // 0x5d300c: ret
    //     0x5d300c: ret             
    // 0x5d3010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3014: b               #0x5d2fa0
  }
  _ initState(/* No info */) {
    // ** addr: 0xa483e4, size: 0x118
    // 0xa483e4: EnterFrame
    //     0xa483e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa483e8: mov             fp, SP
    // 0xa483ec: AllocStack(0x20)
    //     0xa483ec: sub             SP, SP, #0x20
    // 0xa483f0: SetupParameters(_MyChallengesRemainingTimeState this /* r1 => r1, fp-0x10 */)
    //     0xa483f0: stur            x1, [fp, #-0x10]
    // 0xa483f4: CheckStackOverflow
    //     0xa483f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa483f8: cmp             SP, x16
    //     0xa483fc: b.ls            #0xa484ec
    // 0xa48400: LoadField: r0 = r1->field_f
    //     0xa48400: ldur            x0, [x1, #0xf]
    // 0xa48404: cmp             x0, NULL
    // 0xa48408: b.eq            #0xa484f4
    // 0xa4840c: LoadField: r2 = r0->field_f
    //     0xa4840c: ldur            x2, [x0, #0xf]
    // 0xa48410: LoadField: r0 = r2->field_7
    //     0xa48410: ldur            x0, [x2, #7]
    // 0xa48414: r16 = 1000000
    //     0xa48414: movz            x16, #0x4240
    //     0xa48418: movk            x16, #0xf, lsl #16
    // 0xa4841c: mul             x2, x0, x16
    // 0xa48420: stur            x2, [fp, #-8]
    // 0xa48424: r0 = Duration()
    //     0xa48424: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa48428: mov             x2, x0
    // 0xa4842c: ldur            x0, [fp, #-8]
    // 0xa48430: stur            x2, [fp, #-0x18]
    // 0xa48434: StoreField: r2->field_7 = r0
    //     0xa48434: stur            x0, [x2, #7]
    // 0xa48438: r1 = <Duration>
    //     0xa48438: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <Duration>
    //     0xa4843c: ldr             x1, [x1, #0x48]
    // 0xa48440: r0 = ValueNotifier()
    //     0xa48440: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa48444: mov             x1, x0
    // 0xa48448: ldur            x0, [fp, #-0x18]
    // 0xa4844c: stur            x1, [fp, #-0x20]
    // 0xa48450: StoreField: r1->field_2f = r0
    //     0xa48450: stur            x0, [x1, #0x2f]
    // 0xa48454: StoreField: r1->field_7 = rZR
    //     0xa48454: stur            xzr, [x1, #7]
    // 0xa48458: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa48458: stur            xzr, [x1, #0x17]
    // 0xa4845c: StoreField: r1->field_1f = rZR
    //     0xa4845c: stur            xzr, [x1, #0x1f]
    // 0xa48460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa48464: ldr             x0, [x0, #0xc60]
    // 0xa48468: r16 = Sentinel
    //     0xa48468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4846c: cmp             x0, x16
    // 0xa48470: b.ne            #0xa4847c
    // 0xa48474: r2 = _emptyListeners
    //     0xa48474: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa48478: r0 = InitLateFinalStaticField()
    //     0xa48478: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa4847c: mov             x1, x0
    // 0xa48480: ldur            x0, [fp, #-0x20]
    // 0xa48484: StoreField: r0->field_f = r1
    //     0xa48484: stur            x1, [x0, #0xf]
    // 0xa48488: ldur            x1, [fp, #-0x10]
    // 0xa4848c: stur            x0, [x1, #0x27]
    // 0xa48490: ldurb           w16, [x1, #-1]
    // 0xa48494: ldurb           w17, [x0, #-1]
    // 0xa48498: and             x16, x17, x16, lsr #2
    // 0xa4849c: tst             x16, HEAP, lsr #32
    // 0xa484a0: b.eq            #0xa484a8
    // 0xa484a4: r0 = WriteBarrierWrappers()
    //     0xa484a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa484a8: LoadField: r0 = r1->field_f
    //     0xa484a8: ldur            x0, [x1, #0xf]
    // 0xa484ac: cmp             x0, NULL
    // 0xa484b0: b.eq            #0xa484f8
    // 0xa484b4: LoadField: r2 = r0->field_f
    //     0xa484b4: ldur            x2, [x0, #0xf]
    // 0xa484b8: LoadField: r0 = r2->field_7
    //     0xa484b8: ldur            x0, [x2, #7]
    // 0xa484bc: r16 = 1000000
    //     0xa484bc: movz            x16, #0x4240
    //     0xa484c0: movk            x16, #0xf, lsl #16
    // 0xa484c4: mul             x2, x0, x16
    // 0xa484c8: r0 = 86400000000
    //     0xa484c8: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xa484cc: sdiv            x3, x2, x0
    // 0xa484d0: cmp             x3, #1
    // 0xa484d4: b.ge            #0xa484dc
    // 0xa484d8: r0 = _subscribeGlobalTimer()
    //     0xa484d8: bl              #0xa484fc  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_remaining_time.dart] _MyChallengesRemainingTimeState::_subscribeGlobalTimer
    // 0xa484dc: r0 = Null
    //     0xa484dc: mov             x0, NULL
    // 0xa484e0: LeaveFrame
    //     0xa484e0: mov             SP, fp
    //     0xa484e4: ldp             fp, lr, [SP], #0x10
    // 0xa484e8: ret
    //     0xa484e8: ret             
    // 0xa484ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa484ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa484f0: b               #0xa48400
    // 0xa484f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa484f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa484f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa484f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribeGlobalTimer(/* No info */) {
    // ** addr: 0xa484fc, size: 0x110
    // 0xa484fc: EnterFrame
    //     0xa484fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa48500: mov             fp, SP
    // 0xa48504: AllocStack(0x38)
    //     0xa48504: sub             SP, SP, #0x38
    // 0xa48508: SetupParameters(_MyChallengesRemainingTimeState this /* r1 => r1, fp-0x8 */)
    //     0xa48508: stur            x1, [fp, #-8]
    // 0xa4850c: CheckStackOverflow
    //     0xa4850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48510: cmp             SP, x16
    //     0xa48514: b.ls            #0xa48600
    // 0xa48518: r1 = 1
    //     0xa48518: movz            x1, #0x1
    // 0xa4851c: r0 = AllocateContext()
    //     0xa4851c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa48520: mov             x1, x0
    // 0xa48524: ldur            x0, [fp, #-8]
    // 0xa48528: stur            x1, [fp, #-0x10]
    // 0xa4852c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4852c: stur            x0, [x1, #0x17]
    // 0xa48530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa48534: ldr             x0, [x0, #0x2a98]
    // 0xa48538: r16 = Sentinel
    //     0xa48538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4853c: cmp             x0, x16
    // 0xa48540: b.ne            #0xa48550
    // 0xa48544: r2 = sl
    //     0xa48544: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa48548: ldr             x2, [x2, #0x478]
    // 0xa4854c: r0 = InitLateStaticField()
    //     0xa4854c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa48550: r16 = <GlobalTimer>
    //     0xa48550: add             x16, PP, #0xa, lsl #12  ; [pp+0xa328] TypeArguments: <GlobalTimer>
    //     0xa48554: ldr             x16, [x16, #0x328]
    // 0xa48558: stp             x0, x16, [SP]
    // 0xa4855c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4855c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa48560: r0 = call()
    //     0xa48560: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa48564: mov             x1, x0
    // 0xa48568: ldur            x0, [fp, #-8]
    // 0xa4856c: stur            x1, [fp, #-0x20]
    // 0xa48570: LoadField: r2 = r0->field_f
    //     0xa48570: ldur            x2, [x0, #0xf]
    // 0xa48574: cmp             x2, NULL
    // 0xa48578: b.eq            #0xa48608
    // 0xa4857c: LoadField: r0 = r2->field_f
    //     0xa4857c: ldur            x0, [x2, #0xf]
    // 0xa48580: LoadField: r2 = r0->field_7
    //     0xa48580: ldur            x2, [x0, #7]
    // 0xa48584: r16 = 1000000
    //     0xa48584: movz            x16, #0x4240
    //     0xa48588: movk            x16, #0xf, lsl #16
    // 0xa4858c: mul             x0, x2, x16
    // 0xa48590: stur            x0, [fp, #-0x18]
    // 0xa48594: r0 = Duration()
    //     0xa48594: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa48598: mov             x1, x0
    // 0xa4859c: ldur            x0, [fp, #-0x18]
    // 0xa485a0: stur            x1, [fp, #-8]
    // 0xa485a4: StoreField: r1->field_7 = r0
    //     0xa485a4: stur            x0, [x1, #7]
    // 0xa485a8: r0 = TimerSubscribeInfo()
    //     0xa485a8: bl              #0x90268  ; AllocateTimerSubscribeInfoStub -> TimerSubscribeInfo (size=0x30)
    // 0xa485ac: mov             x3, x0
    // 0xa485b0: r0 = "my-challenges-expire-time"
    //     0xa485b0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f798] "my-challenges-expire-time"
    //     0xa485b4: ldr             x0, [x0, #0x798]
    // 0xa485b8: stur            x3, [fp, #-0x28]
    // 0xa485bc: StoreField: r3->field_7 = r0
    //     0xa485bc: stur            x0, [x3, #7]
    // 0xa485c0: ldur            x0, [fp, #-8]
    // 0xa485c4: StoreField: r3->field_f = r0
    //     0xa485c4: stur            x0, [x3, #0xf]
    // 0xa485c8: r0 = true
    //     0xa485c8: add             x0, NULL, #0x20  ; true
    // 0xa485cc: ArrayStore: r3[0] = r0  ; List_8
    //     0xa485cc: stur            x0, [x3, #0x17]
    // 0xa485d0: ldur            x2, [fp, #-0x10]
    // 0xa485d4: r1 = Function '<anonymous closure>':.
    //     0xa485d4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafd10] AnonymousClosure: (0xa4860c), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_remaining_time.dart] _MyChallengesRemainingTimeState::_subscribeGlobalTimer (0xa484fc)
    //     0xa485d8: ldr             x1, [x1, #0xd10]
    // 0xa485dc: r0 = AllocateClosure()
    //     0xa485dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa485e0: ldur            x2, [fp, #-0x28]
    // 0xa485e4: StoreField: r2->field_1f = r0
    //     0xa485e4: stur            x0, [x2, #0x1f]
    // 0xa485e8: ldur            x1, [fp, #-0x20]
    // 0xa485ec: r0 = subscribe()
    //     0xa485ec: bl              #0x71aa6c  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::subscribe
    // 0xa485f0: r0 = Null
    //     0xa485f0: mov             x0, NULL
    // 0xa485f4: LeaveFrame
    //     0xa485f4: mov             SP, fp
    //     0xa485f8: ldp             fp, lr, [SP], #0x10
    // 0xa485fc: ret
    //     0xa485fc: ret             
    // 0xa48600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48604: b               #0xa48518
    // 0xa48608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TimerSubscribeInfo, bool) {
    // ** addr: 0xa4860c, size: 0x60
    // 0xa4860c: EnterFrame
    //     0xa4860c: stp             fp, lr, [SP, #-0x10]!
    //     0xa48610: mov             fp, SP
    // 0xa48614: ldr             x0, [fp, #0x20]
    // 0xa48618: LoadField: r1 = r0->field_27
    //     0xa48618: ldur            x1, [x0, #0x27]
    // 0xa4861c: CheckStackOverflow
    //     0xa4861c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48620: cmp             SP, x16
    //     0xa48624: b.ls            #0xa48658
    // 0xa48628: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa48628: ldur            x0, [x1, #0x17]
    // 0xa4862c: LoadField: r1 = r0->field_27
    //     0xa4862c: ldur            x1, [x0, #0x27]
    // 0xa48630: r16 = Sentinel
    //     0xa48630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa48634: cmp             x1, x16
    // 0xa48638: b.eq            #0xa48660
    // 0xa4863c: ldr             x0, [fp, #0x18]
    // 0xa48640: LoadField: r2 = r0->field_f
    //     0xa48640: ldur            x2, [x0, #0xf]
    // 0xa48644: r0 = value=()
    //     0xa48644: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa48648: r0 = Null
    //     0xa48648: mov             x0, NULL
    // 0xa4864c: LeaveFrame
    //     0xa4864c: mov             SP, fp
    //     0xa48650: ldp             fp, lr, [SP], #0x10
    // 0xa48654: ret
    //     0xa48654: ret             
    // 0xa48658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4865c: b               #0xa48628
    // 0xa48660: r9 = _remainingTimerNotifier
    //     0xa48660: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafcd0] Field <_MyChallengesRemainingTimeState@4316215579._remainingTimerNotifier@4316215579>: late (offset: 0x28)
    //     0xa48664: ldr             x9, [x9, #0xcd0]
    // 0xa48668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa48668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bff8, size: 0x9c
    // 0xc8bff8: EnterFrame
    //     0xc8bff8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bffc: mov             fp, SP
    // 0xc8c000: AllocStack(0x18)
    //     0xc8c000: sub             SP, SP, #0x18
    // 0xc8c004: SetupParameters(_MyChallengesRemainingTimeState this /* r1 => r1, fp-0x8 */)
    //     0xc8c004: stur            x1, [fp, #-8]
    // 0xc8c008: CheckStackOverflow
    //     0xc8c008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c00c: cmp             SP, x16
    //     0xc8c010: b.ls            #0xc8c080
    // 0xc8c014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8c018: ldr             x0, [x0, #0x2a98]
    // 0xc8c01c: r16 = Sentinel
    //     0xc8c01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c020: cmp             x0, x16
    // 0xc8c024: b.ne            #0xc8c034
    // 0xc8c028: r2 = sl
    //     0xc8c028: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc8c02c: ldr             x2, [x2, #0x478]
    // 0xc8c030: r0 = InitLateStaticField()
    //     0xc8c030: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc8c034: r16 = <GlobalTimer>
    //     0xc8c034: add             x16, PP, #0xa, lsl #12  ; [pp+0xa328] TypeArguments: <GlobalTimer>
    //     0xc8c038: ldr             x16, [x16, #0x328]
    // 0xc8c03c: stp             x0, x16, [SP]
    // 0xc8c040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc8c040: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc8c044: r0 = call()
    //     0xc8c044: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc8c048: mov             x1, x0
    // 0xc8c04c: r2 = "my-challenges-expire-time"
    //     0xc8c04c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f798] "my-challenges-expire-time"
    //     0xc8c050: ldr             x2, [x2, #0x798]
    // 0xc8c054: r0 = unsubscribe()
    //     0xc8c054: bl              #0x4f3f48  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::unsubscribe
    // 0xc8c058: ldur            x0, [fp, #-8]
    // 0xc8c05c: LoadField: r1 = r0->field_27
    //     0xc8c05c: ldur            x1, [x0, #0x27]
    // 0xc8c060: r16 = Sentinel
    //     0xc8c060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c064: cmp             x1, x16
    // 0xc8c068: b.eq            #0xc8c088
    // 0xc8c06c: r0 = dispose()
    //     0xc8c06c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8c070: r0 = Null
    //     0xc8c070: mov             x0, NULL
    // 0xc8c074: LeaveFrame
    //     0xc8c074: mov             SP, fp
    //     0xc8c078: ldp             fp, lr, [SP], #0x10
    // 0xc8c07c: ret
    //     0xc8c07c: ret             
    // 0xc8c080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c084: b               #0xc8c014
    // 0xc8c088: r9 = _remainingTimerNotifier
    //     0xc8c088: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafcd0] Field <_MyChallengesRemainingTimeState@4316215579._remainingTimerNotifier@4316215579>: late (offset: 0x28)
    //     0xc8c08c: ldr             x9, [x9, #0xcd0]
    // 0xc8c090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9448, size: 0x18, field offset: 0x10
//   const constructor, 
class MyChallengesRemainingTime extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9598, size: 0x38
    // 0xbf9598: EnterFrame
    //     0xbf9598: stp             fp, lr, [SP, #-0x10]!
    //     0xbf959c: mov             fp, SP
    // 0xbf95a0: mov             x0, x1
    // 0xbf95a4: r1 = <MyChallengesRemainingTime>
    //     0xbf95a4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f790] TypeArguments: <MyChallengesRemainingTime>
    //     0xbf95a8: ldr             x1, [x1, #0x790]
    // 0xbf95ac: r0 = _MyChallengesRemainingTimeState()
    //     0xbf95ac: bl              #0xbf95d0  ; Allocate_MyChallengesRemainingTimeStateStub -> _MyChallengesRemainingTimeState (size=0x30)
    // 0xbf95b0: r1 = "my-challenges-expire-time"
    //     0xbf95b0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f798] "my-challenges-expire-time"
    //     0xbf95b4: ldr             x1, [x1, #0x798]
    // 0xbf95b8: StoreField: r0->field_1f = r1
    //     0xbf95b8: stur            x1, [x0, #0x1f]
    // 0xbf95bc: r1 = Sentinel
    //     0xbf95bc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf95c0: StoreField: r0->field_27 = r1
    //     0xbf95c0: stur            x1, [x0, #0x27]
    // 0xbf95c4: LeaveFrame
    //     0xbf95c4: mov             SP, fp
    //     0xbf95c8: ldp             fp, lr, [SP], #0x10
    // 0xbf95cc: ret
    //     0xbf95cc: ret             
  }
}
