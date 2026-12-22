// lib: , url: package:bkash_next/ui/main/global_search/voice_search_bottom_modal/voice_search_bottom_modal.dart

// class id: 1050357, size: 0x8
class :: {
}

// class id: 6521, size: 0x20, field offset: 0x20
class _AnimationBuilderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x57de3c, size: 0x78
    // 0x57de3c: EnterFrame
    //     0x57de3c: stp             fp, lr, [SP, #-0x10]!
    //     0x57de40: mov             fp, SP
    // 0x57de44: AllocStack(0x10)
    //     0x57de44: sub             SP, SP, #0x10
    // 0x57de48: SetupParameters(_AnimationBuilderState this /* r1 => r1, fp-0x8 */)
    //     0x57de48: stur            x1, [fp, #-8]
    // 0x57de4c: r1 = 1
    //     0x57de4c: movz            x1, #0x1
    // 0x57de50: r0 = AllocateContext()
    //     0x57de50: bl              #0x136de9c  ; AllocateContextStub
    // 0x57de54: mov             x1, x0
    // 0x57de58: ldur            x0, [fp, #-8]
    // 0x57de5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57de5c: stur            x0, [x1, #0x17]
    // 0x57de60: LoadField: r2 = r0->field_f
    //     0x57de60: ldur            x2, [x0, #0xf]
    // 0x57de64: cmp             x2, NULL
    // 0x57de68: b.eq            #0x57deb0
    // 0x57de6c: LoadField: r0 = r2->field_f
    //     0x57de6c: ldur            x0, [x2, #0xf]
    // 0x57de70: mov             x2, x1
    // 0x57de74: stur            x0, [fp, #-8]
    // 0x57de78: r1 = Function '<anonymous closure>':.
    //     0x57de78: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0430] AnonymousClosure: (0x57ded8), in [package:bkash_next/ui/main/global_search/voice_search_bottom_modal/voice_search_bottom_modal.dart] _AnimationBuilderState::build (0x57de3c)
    //     0x57de7c: ldr             x1, [x1, #0x430]
    // 0x57de80: r0 = AllocateClosure()
    //     0x57de80: bl              #0x136e268  ; AllocateClosureStub
    // 0x57de84: r1 = <VoiceSearchCubit, VoiceSearchState>
    //     0x57de84: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d8e8] TypeArguments: <VoiceSearchCubit, VoiceSearchState>
    //     0x57de88: ldr             x1, [x1, #0x8e8]
    // 0x57de8c: stur            x0, [fp, #-0x10]
    // 0x57de90: r0 = BlocBuilder()
    //     0x57de90: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x57de94: ldur            x1, [fp, #-0x10]
    // 0x57de98: StoreField: r0->field_27 = r1
    //     0x57de98: stur            x1, [x0, #0x27]
    // 0x57de9c: ldur            x1, [fp, #-8]
    // 0x57dea0: ArrayStore: r0[0] = r1  ; List_8
    //     0x57dea0: stur            x1, [x0, #0x17]
    // 0x57dea4: LeaveFrame
    //     0x57dea4: mov             SP, fp
    //     0x57dea8: ldp             fp, lr, [SP], #0x10
    // 0x57deac: ret
    //     0x57deac: ret             
    // 0x57deb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57deb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, VoiceSearchState) {
    // ** addr: 0x57ded8, size: 0x210
    // 0x57ded8: EnterFrame
    //     0x57ded8: stp             fp, lr, [SP, #-0x10]!
    //     0x57dedc: mov             fp, SP
    // 0x57dee0: AllocStack(0x48)
    //     0x57dee0: sub             SP, SP, #0x48
    // 0x57dee4: ldr             x0, [fp, #0x20]
    // 0x57dee8: LoadField: r3 = r0->field_27
    //     0x57dee8: ldur            x3, [x0, #0x27]
    // 0x57deec: stur            x3, [fp, #-8]
    // 0x57def0: CheckStackOverflow
    //     0x57def0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57def4: cmp             SP, x16
    //     0x57def8: b.ls            #0x57e0dc
    // 0x57defc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x57defc: ldur            x1, [x3, #0x17]
    // 0x57df00: ldr             x2, [fp, #0x10]
    // 0x57df04: r0 = _buildFlareAnimation()
    //     0x57df04: bl              #0x57e174  ; [package:bkash_next/ui/main/global_search/voice_search_bottom_modal/voice_search_bottom_modal.dart] _AnimationBuilderState::_buildFlareAnimation
    // 0x57df08: stur            x0, [fp, #-0x10]
    // 0x57df0c: r0 = Container()
    //     0x57df0c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x57df10: stur            x0, [fp, #-0x18]
    // 0x57df14: r16 = Instance_Alignment
    //     0x57df14: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x57df18: ldr             x16, [x16, #0x6d8]
    // 0x57df1c: r30 = 150.000000
    //     0x57df1c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x57df20: ldr             lr, [lr, #0xb70]
    // 0x57df24: stp             lr, x16, [SP, #0x10]
    // 0x57df28: r16 = 150.000000
    //     0x57df28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x57df2c: ldr             x16, [x16, #0xb70]
    // 0x57df30: ldur            lr, [fp, #-0x10]
    // 0x57df34: stp             lr, x16, [SP]
    // 0x57df38: mov             x1, x0
    // 0x57df3c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, height, 0x2, width, 0x3, null]
    //     0x57df3c: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0438] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0x57df40: ldr             x4, [x4, #0x438]
    // 0x57df44: r0 = Container()
    //     0x57df44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x57df48: r0 = SizedBox()
    //     0x57df48: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x57df4c: mov             x3, x0
    // 0x57df50: r0 = 30.000000
    //     0x57df50: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x57df54: ldr             x0, [x0, #0x8f8]
    // 0x57df58: stur            x3, [fp, #-0x10]
    // 0x57df5c: StoreField: r3->field_1f = r0
    //     0x57df5c: stur            x0, [x3, #0x1f]
    // 0x57df60: ldr             x2, [fp, #0x10]
    // 0x57df64: r0 = LoadClassIdInstr(r2)
    //     0x57df64: ldur            x0, [x2, #-1]
    //     0x57df68: ubfx            x0, x0, #0xc, #0x14
    // 0x57df6c: r17 = 16206
    //     0x57df6c: movz            x17, #0x3f4e
    // 0x57df70: cmp             x0, x17
    // 0x57df74: b.ne            #0x57df8c
    // 0x57df78: ldur            x0, [fp, #-8]
    // 0x57df7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57df7c: ldur            x1, [x0, #0x17]
    // 0x57df80: r0 = _trimText()
    //     0x57df80: bl              #0x57e0f4  ; [package:bkash_next/ui/main/global_search/voice_search_bottom_modal/voice_search_bottom_modal.dart] _AnimationBuilderState::_trimText
    // 0x57df84: mov             x2, x0
    // 0x57df88: b               #0x57dfa8
    // 0x57df8c: ldur            x0, [fp, #-8]
    // 0x57df90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57df90: ldur            x1, [x0, #0x17]
    // 0x57df94: LoadField: r0 = r1->field_f
    //     0x57df94: ldur            x0, [x1, #0xf]
    // 0x57df98: cmp             x0, NULL
    // 0x57df9c: b.eq            #0x57e0e4
    // 0x57dfa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57dfa0: ldur            x1, [x0, #0x17]
    // 0x57dfa4: mov             x2, x1
    // 0x57dfa8: ldur            x1, [fp, #-0x18]
    // 0x57dfac: ldur            x0, [fp, #-0x10]
    // 0x57dfb0: stur            x2, [fp, #-8]
    // 0x57dfb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57dfb8: ldr             x0, [x0, #0x2070]
    // 0x57dfbc: r16 = Sentinel
    //     0x57dfbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57dfc0: cmp             x0, x16
    // 0x57dfc4: b.ne            #0x57dfd4
    // 0x57dfc8: r2 = regular16greyishBrown
    //     0x57dfc8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0x57dfcc: ldr             x2, [x2, #0x428]
    // 0x57dfd0: r0 = InitLateFinalStaticField()
    //     0x57dfd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x57dfd4: stur            x0, [fp, #-0x20]
    // 0x57dfd8: r0 = Regular16GreyishBrown()
    //     0x57dfd8: bl              #0x57e0e8  ; AllocateRegular16GreyishBrownStub -> Regular16GreyishBrown (size=0x98)
    // 0x57dfdc: mov             x1, x0
    // 0x57dfe0: ldur            x0, [fp, #-8]
    // 0x57dfe4: stur            x1, [fp, #-0x28]
    // 0x57dfe8: StoreField: r1->field_f = r0
    //     0x57dfe8: stur            x0, [x1, #0xf]
    // 0x57dfec: ldur            x0, [fp, #-0x20]
    // 0x57dff0: StoreField: r1->field_1f = r0
    //     0x57dff0: stur            x0, [x1, #0x1f]
    // 0x57dff4: r0 = Instance_TextAlign
    //     0x57dff4: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x57dff8: StoreField: r1->field_2f = r0
    //     0x57dff8: stur            x0, [x1, #0x2f]
    // 0x57dffc: r0 = Instance_TextOverflow
    //     0x57dffc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x57e000: ldr             x0, [x0, #0xa40]
    // 0x57e004: StoreField: r1->field_4f = r0
    //     0x57e004: stur            x0, [x1, #0x4f]
    // 0x57e008: r0 = 4
    //     0x57e008: movz            x0, #0x4
    // 0x57e00c: StoreField: r1->field_67 = r0
    //     0x57e00c: stur            x0, [x1, #0x67]
    // 0x57e010: r0 = Center()
    //     0x57e010: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x57e014: mov             x3, x0
    // 0x57e018: r0 = Instance_Alignment
    //     0x57e018: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x57e01c: ldr             x0, [x0, #0x6d8]
    // 0x57e020: stur            x3, [fp, #-8]
    // 0x57e024: ArrayStore: r3[0] = r0  ; List_8
    //     0x57e024: stur            x0, [x3, #0x17]
    // 0x57e028: ldur            x0, [fp, #-0x28]
    // 0x57e02c: StoreField: r3->field_f = r0
    //     0x57e02c: stur            x0, [x3, #0xf]
    // 0x57e030: r1 = Null
    //     0x57e030: mov             x1, NULL
    // 0x57e034: r2 = 6
    //     0x57e034: movz            x2, #0x6
    // 0x57e038: r0 = AllocateArray()
    //     0x57e038: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57e03c: mov             x2, x0
    // 0x57e040: ldur            x0, [fp, #-0x18]
    // 0x57e044: stur            x2, [fp, #-0x20]
    // 0x57e048: ArrayStore: r2[0] = r0  ; List_8
    //     0x57e048: stur            x0, [x2, #0x17]
    // 0x57e04c: ldur            x0, [fp, #-0x10]
    // 0x57e050: StoreField: r2->field_1f = r0
    //     0x57e050: stur            x0, [x2, #0x1f]
    // 0x57e054: ldur            x0, [fp, #-8]
    // 0x57e058: StoreField: r2->field_27 = r0
    //     0x57e058: stur            x0, [x2, #0x27]
    // 0x57e05c: r1 = <Widget>
    //     0x57e05c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x57e060: r0 = AllocateGrowableArray()
    //     0x57e060: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57e064: mov             x1, x0
    // 0x57e068: ldur            x0, [fp, #-0x20]
    // 0x57e06c: stur            x1, [fp, #-8]
    // 0x57e070: ArrayStore: r1[0] = r0  ; List_8
    //     0x57e070: stur            x0, [x1, #0x17]
    // 0x57e074: r0 = 6
    //     0x57e074: movz            x0, #0x6
    // 0x57e078: StoreField: r1->field_f = r0
    //     0x57e078: stur            x0, [x1, #0xf]
    // 0x57e07c: r0 = Column()
    //     0x57e07c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x57e080: r1 = Instance_Axis
    //     0x57e080: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x57e084: ArrayStore: r0[0] = r1  ; List_8
    //     0x57e084: stur            x1, [x0, #0x17]
    // 0x57e088: r1 = Instance_MainAxisAlignment
    //     0x57e088: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x57e08c: ldr             x1, [x1, #0x460]
    // 0x57e090: StoreField: r0->field_1f = r1
    //     0x57e090: stur            x1, [x0, #0x1f]
    // 0x57e094: r1 = Instance_MainAxisSize
    //     0x57e094: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x57e098: ldr             x1, [x1, #0xa28]
    // 0x57e09c: StoreField: r0->field_27 = r1
    //     0x57e09c: stur            x1, [x0, #0x27]
    // 0x57e0a0: r1 = Instance_CrossAxisAlignment
    //     0x57e0a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x57e0a4: ldr             x1, [x1, #0xa50]
    // 0x57e0a8: StoreField: r0->field_2f = r1
    //     0x57e0a8: stur            x1, [x0, #0x2f]
    // 0x57e0ac: r1 = Instance_VerticalDirection
    //     0x57e0ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x57e0b0: ldr             x1, [x1, #0x478]
    // 0x57e0b4: StoreField: r0->field_3f = r1
    //     0x57e0b4: stur            x1, [x0, #0x3f]
    // 0x57e0b8: r1 = Instance_Clip
    //     0x57e0b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x57e0bc: ldr             x1, [x1, #0x480]
    // 0x57e0c0: StoreField: r0->field_4f = r1
    //     0x57e0c0: stur            x1, [x0, #0x4f]
    // 0x57e0c4: StoreField: r0->field_57 = rZR
    //     0x57e0c4: stur            xzr, [x0, #0x57]
    // 0x57e0c8: ldur            x1, [fp, #-8]
    // 0x57e0cc: StoreField: r0->field_f = r1
    //     0x57e0cc: stur            x1, [x0, #0xf]
    // 0x57e0d0: LeaveFrame
    //     0x57e0d0: mov             SP, fp
    //     0x57e0d4: ldp             fp, lr, [SP], #0x10
    // 0x57e0d8: ret
    //     0x57e0d8: ret             
    // 0x57e0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57e0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57e0e0: b               #0x57defc
    // 0x57e0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57e0e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trimText(/* No info */) {
    // ** addr: 0x57e0f4, size: 0x80
    // 0x57e0f4: EnterFrame
    //     0x57e0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x57e0f8: mov             fp, SP
    // 0x57e0fc: AllocStack(0x8)
    //     0x57e0fc: sub             SP, SP, #8
    // 0x57e100: CheckStackOverflow
    //     0x57e100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57e104: cmp             SP, x16
    //     0x57e108: b.ls            #0x57e168
    // 0x57e10c: LoadField: r3 = r2->field_7
    //     0x57e10c: ldur            x3, [x2, #7]
    // 0x57e110: LoadField: r0 = r3->field_7
    //     0x57e110: ldur            x0, [x3, #7]
    // 0x57e114: LoadField: r2 = r1->field_f
    //     0x57e114: ldur            x2, [x1, #0xf]
    // 0x57e118: cmp             x2, NULL
    // 0x57e11c: b.eq            #0x57e170
    // 0x57e120: LoadField: r4 = r2->field_1f
    //     0x57e120: ldur            x4, [x2, #0x1f]
    // 0x57e124: asr             x1, x0, #1
    // 0x57e128: cmp             x1, x4
    // 0x57e12c: b.le            #0x57e158
    // 0x57e130: adds            x0, x4, x4
    // 0x57e134: b.vc            #0x57e140
    // 0x57e138: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x57e138: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x57e13c: StoreField: r0->field_7 = r4
    //     0x57e13c: stur            x4, [x0, #7]
    // 0x57e140: str             x0, [SP]
    // 0x57e144: mov             x1, x3
    // 0x57e148: r2 = 0
    //     0x57e148: movz            x2, #0
    // 0x57e14c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x57e14c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x57e150: r0 = substring()
    //     0x57e150: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x57e154: b               #0x57e15c
    // 0x57e158: mov             x0, x3
    // 0x57e15c: LeaveFrame
    //     0x57e15c: mov             SP, fp
    //     0x57e160: ldp             fp, lr, [SP], #0x10
    // 0x57e164: ret
    //     0x57e164: ret             
    // 0x57e168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57e168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57e16c: b               #0x57e10c
    // 0x57e170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57e170: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFlareAnimation(/* No info */) {
    // ** addr: 0x57e174, size: 0xf4
    // 0x57e174: EnterFrame
    //     0x57e174: stp             fp, lr, [SP, #-0x10]!
    //     0x57e178: mov             fp, SP
    // 0x57e17c: r0 = LoadClassIdInstr(r2)
    //     0x57e17c: ldur            x0, [x2, #-1]
    //     0x57e180: ubfx            x0, x0, #0xc, #0x14
    // 0x57e184: r17 = 16206
    //     0x57e184: movz            x17, #0x3f4e
    // 0x57e188: cmp             x0, x17
    // 0x57e18c: b.ne            #0x57e1f4
    // 0x57e190: r0 = FlareActor()
    //     0x57e190: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0x57e194: mov             x1, x0
    // 0x57e198: r0 = "packages/capp_widget_gallery/assets/voice_search.flr"
    //     0x57e198: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e28] "packages/capp_widget_gallery/assets/voice_search.flr"
    //     0x57e19c: ldr             x0, [x0, #0xe28]
    // 0x57e1a0: StoreField: r1->field_f = r0
    //     0x57e1a0: stur            x0, [x1, #0xf]
    // 0x57e1a4: r0 = "voice_search"
    //     0x57e1a4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0440] "voice_search"
    //     0x57e1a8: ldr             x0, [x0, #0x440]
    // 0x57e1ac: StoreField: r1->field_27 = r0
    //     0x57e1ac: stur            x0, [x1, #0x27]
    // 0x57e1b0: r0 = Instance_BoxFit
    //     0x57e1b0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0x57e1b4: ldr             x0, [x0, #0xf38]
    // 0x57e1b8: StoreField: r1->field_37 = r0
    //     0x57e1b8: stur            x0, [x1, #0x37]
    // 0x57e1bc: r2 = Instance_Alignment
    //     0x57e1bc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x57e1c0: ldr             x2, [x2, #0x6d8]
    // 0x57e1c4: StoreField: r1->field_3f = r2
    //     0x57e1c4: stur            x2, [x1, #0x3f]
    // 0x57e1c8: r3 = false
    //     0x57e1c8: add             x3, NULL, #0x30  ; false
    // 0x57e1cc: StoreField: r1->field_47 = r3
    //     0x57e1cc: stur            x3, [x1, #0x47]
    // 0x57e1d0: StoreField: r1->field_2f = r3
    //     0x57e1d0: stur            x3, [x1, #0x2f]
    // 0x57e1d4: r4 = true
    //     0x57e1d4: add             x4, NULL, #0x20  ; true
    // 0x57e1d8: StoreField: r1->field_4f = r4
    //     0x57e1d8: stur            x4, [x1, #0x4f]
    // 0x57e1dc: StoreField: r1->field_77 = r3
    //     0x57e1dc: stur            x3, [x1, #0x77]
    // 0x57e1e0: StoreField: r1->field_7f = r4
    //     0x57e1e0: stur            x4, [x1, #0x7f]
    // 0x57e1e4: mov             x0, x1
    // 0x57e1e8: LeaveFrame
    //     0x57e1e8: mov             SP, fp
    //     0x57e1ec: ldp             fp, lr, [SP], #0x10
    // 0x57e1f0: ret
    //     0x57e1f0: ret             
    // 0x57e1f4: r4 = true
    //     0x57e1f4: add             x4, NULL, #0x20  ; true
    // 0x57e1f8: r0 = Instance_BoxFit
    //     0x57e1f8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0x57e1fc: ldr             x0, [x0, #0xf38]
    // 0x57e200: r2 = Instance_Alignment
    //     0x57e200: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x57e204: ldr             x2, [x2, #0x6d8]
    // 0x57e208: r3 = false
    //     0x57e208: add             x3, NULL, #0x30  ; false
    // 0x57e20c: r0 = FlareActor()
    //     0x57e20c: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0x57e210: r1 = "packages/capp_widget_gallery/assets/voice_not_detected.flr"
    //     0x57e210: add             x1, PP, #0x68, lsl #12  ; [pp+0x68e20] "packages/capp_widget_gallery/assets/voice_not_detected.flr"
    //     0x57e214: ldr             x1, [x1, #0xe20]
    // 0x57e218: StoreField: r0->field_f = r1
    //     0x57e218: stur            x1, [x0, #0xf]
    // 0x57e21c: r1 = "voice_not_detected"
    //     0x57e21c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0448] "voice_not_detected"
    //     0x57e220: ldr             x1, [x1, #0x448]
    // 0x57e224: StoreField: r0->field_27 = r1
    //     0x57e224: stur            x1, [x0, #0x27]
    // 0x57e228: r1 = Instance_BoxFit
    //     0x57e228: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0x57e22c: ldr             x1, [x1, #0xf38]
    // 0x57e230: StoreField: r0->field_37 = r1
    //     0x57e230: stur            x1, [x0, #0x37]
    // 0x57e234: r1 = Instance_Alignment
    //     0x57e234: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x57e238: ldr             x1, [x1, #0x6d8]
    // 0x57e23c: StoreField: r0->field_3f = r1
    //     0x57e23c: stur            x1, [x0, #0x3f]
    // 0x57e240: r1 = false
    //     0x57e240: add             x1, NULL, #0x30  ; false
    // 0x57e244: StoreField: r0->field_47 = r1
    //     0x57e244: stur            x1, [x0, #0x47]
    // 0x57e248: StoreField: r0->field_2f = r1
    //     0x57e248: stur            x1, [x0, #0x2f]
    // 0x57e24c: r2 = true
    //     0x57e24c: add             x2, NULL, #0x20  ; true
    // 0x57e250: StoreField: r0->field_4f = r2
    //     0x57e250: stur            x2, [x0, #0x4f]
    // 0x57e254: StoreField: r0->field_77 = r1
    //     0x57e254: stur            x1, [x0, #0x77]
    // 0x57e258: StoreField: r0->field_7f = r2
    //     0x57e258: stur            x2, [x0, #0x7f]
    // 0x57e25c: LeaveFrame
    //     0x57e25c: mov             SP, fp
    //     0x57e260: ldp             fp, lr, [SP], #0x10
    // 0x57e264: ret
    //     0x57e264: ret             
  }
}

// class id: 8324, size: 0x30, field offset: 0x10
class VoiceSearchBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd14eac, size: 0x2f8
    // 0xd14eac: EnterFrame
    //     0xd14eac: stp             fp, lr, [SP, #-0x10]!
    //     0xd14eb0: mov             fp, SP
    // 0xd14eb4: AllocStack(0x68)
    //     0xd14eb4: sub             SP, SP, #0x68
    // 0xd14eb8: SetupParameters(VoiceSearchBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd14eb8: stur            x1, [fp, #-8]
    //     0xd14ebc: stur            x2, [fp, #-0x10]
    // 0xd14ec0: CheckStackOverflow
    //     0xd14ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14ec4: cmp             SP, x16
    //     0xd14ec8: b.ls            #0xd1519c
    // 0xd14ecc: r1 = 1
    //     0xd14ecc: movz            x1, #0x1
    // 0xd14ed0: r0 = AllocateContext()
    //     0xd14ed0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd14ed4: mov             x1, x0
    // 0xd14ed8: ldur            x0, [fp, #-0x10]
    // 0xd14edc: stur            x1, [fp, #-0x18]
    // 0xd14ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd14ee0: stur            x0, [x1, #0x17]
    // 0xd14ee4: ldur            x0, [fp, #-8]
    // 0xd14ee8: LoadField: r2 = r0->field_f
    //     0xd14ee8: ldur            x2, [x0, #0xf]
    // 0xd14eec: stur            x2, [fp, #-0x10]
    // 0xd14ef0: r0 = EdgeInsets()
    //     0xd14ef0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd14ef4: d0 = 16.000000
    //     0xd14ef4: fmov            d0, #16.00000000
    // 0xd14ef8: stur            x0, [fp, #-0x20]
    // 0xd14efc: StoreField: r0->field_7 = d0
    //     0xd14efc: stur            d0, [x0, #7]
    // 0xd14f00: StoreField: r0->field_f = d0
    //     0xd14f00: stur            d0, [x0, #0xf]
    // 0xd14f04: ArrayStore: r0[0] = d0  ; List_8
    //     0xd14f04: stur            d0, [x0, #0x17]
    // 0xd14f08: StoreField: r0->field_1f = d0
    //     0xd14f08: stur            d0, [x0, #0x1f]
    // 0xd14f0c: r0 = Icon()
    //     0xd14f0c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd14f10: mov             x1, x0
    // 0xd14f14: r0 = Instance_IconData
    //     0xd14f14: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xd14f18: ldr             x0, [x0, #0xb18]
    // 0xd14f1c: stur            x1, [fp, #-0x28]
    // 0xd14f20: StoreField: r1->field_f = r0
    //     0xd14f20: stur            x0, [x1, #0xf]
    // 0xd14f24: r0 = Instance_Color
    //     0xd14f24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd14f28: ldr             x0, [x0, #0x958]
    // 0xd14f2c: StoreField: r1->field_3f = r0
    //     0xd14f2c: stur            x0, [x1, #0x3f]
    // 0xd14f30: r0 = Container()
    //     0xd14f30: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd14f34: stur            x0, [fp, #-0x30]
    // 0xd14f38: r16 = 24.000000
    //     0xd14f38: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd14f3c: ldr             x16, [x16, #0x110]
    // 0xd14f40: r30 = 24.000000
    //     0xd14f40: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd14f44: ldr             lr, [lr, #0x110]
    // 0xd14f48: stp             lr, x16, [SP, #8]
    // 0xd14f4c: ldur            x16, [fp, #-0x28]
    // 0xd14f50: str             x16, [SP]
    // 0xd14f54: mov             x1, x0
    // 0xd14f58: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xd14f58: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd14f5c: ldr             x4, [x4, #0xab0]
    // 0xd14f60: r0 = Container()
    //     0xd14f60: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd14f64: r0 = GestureDetector()
    //     0xd14f64: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd14f68: ldur            x2, [fp, #-0x18]
    // 0xd14f6c: r1 = Function '<anonymous closure>':.
    //     0xd14f6c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d8d0] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0xd14f70: ldr             x1, [x1, #0x8d0]
    // 0xd14f74: stur            x0, [fp, #-0x18]
    // 0xd14f78: r0 = AllocateClosure()
    //     0xd14f78: bl              #0x136e268  ; AllocateClosureStub
    // 0xd14f7c: ldur            x16, [fp, #-0x30]
    // 0xd14f80: stp             x16, x0, [SP]
    // 0xd14f84: ldur            x1, [fp, #-0x18]
    // 0xd14f88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd14f88: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd14f8c: ldr             x4, [x4, #0x4e0]
    // 0xd14f90: r0 = GestureDetector()
    //     0xd14f90: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd14f94: r0 = Align()
    //     0xd14f94: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd14f98: mov             x1, x0
    // 0xd14f9c: r0 = Instance_Alignment
    //     0xd14f9c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0xd14fa0: ldr             x0, [x0, #0xba0]
    // 0xd14fa4: stur            x1, [fp, #-0x28]
    // 0xd14fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd14fa8: stur            x0, [x1, #0x17]
    // 0xd14fac: ldur            x0, [fp, #-0x18]
    // 0xd14fb0: StoreField: r1->field_f = r0
    //     0xd14fb0: stur            x0, [x1, #0xf]
    // 0xd14fb4: r0 = SizedBox()
    //     0xd14fb4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd14fb8: mov             x1, x0
    // 0xd14fbc: r0 = 30.000000
    //     0xd14fbc: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd14fc0: ldr             x0, [x0, #0x8f8]
    // 0xd14fc4: stur            x1, [fp, #-0x30]
    // 0xd14fc8: StoreField: r1->field_1f = r0
    //     0xd14fc8: stur            x0, [x1, #0x1f]
    // 0xd14fcc: ldur            x0, [fp, #-8]
    // 0xd14fd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd14fd0: ldur            x2, [x0, #0x17]
    // 0xd14fd4: stur            x2, [fp, #-0x18]
    // 0xd14fd8: LoadField: r3 = r0->field_27
    //     0xd14fd8: ldur            x3, [x0, #0x27]
    // 0xd14fdc: stur            x3, [fp, #-0x38]
    // 0xd14fe0: r0 = AnimationBuilder()
    //     0xd14fe0: bl              #0xd151b0  ; AllocateAnimationBuilderStub -> AnimationBuilder (size=0x28)
    // 0xd14fe4: mov             x1, x0
    // 0xd14fe8: ldur            x0, [fp, #-0x18]
    // 0xd14fec: stur            x1, [fp, #-0x40]
    // 0xd14ff0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd14ff0: stur            x0, [x1, #0x17]
    // 0xd14ff4: ldur            x0, [fp, #-0x10]
    // 0xd14ff8: StoreField: r1->field_f = r0
    //     0xd14ff8: stur            x0, [x1, #0xf]
    // 0xd14ffc: ldur            x2, [fp, #-0x38]
    // 0xd15000: StoreField: r1->field_1f = r2
    //     0xd15000: stur            x2, [x1, #0x1f]
    // 0xd15004: r0 = Spacer()
    //     0xd15004: bl              #0x57d9c0  ; AllocateSpacerStub -> Spacer (size=0x18)
    // 0xd15008: mov             x1, x0
    // 0xd1500c: r0 = 1
    //     0xd1500c: movz            x0, #0x1
    // 0xd15010: stur            x1, [fp, #-0x48]
    // 0xd15014: StoreField: r1->field_f = r0
    //     0xd15014: stur            x0, [x1, #0xf]
    // 0xd15018: ldur            x0, [fp, #-8]
    // 0xd1501c: LoadField: r2 = r0->field_1f
    //     0xd1501c: ldur            x2, [x0, #0x1f]
    // 0xd15020: stur            x2, [fp, #-0x18]
    // 0xd15024: r0 = CustomSwitch()
    //     0xd15024: bl              #0xd151a4  ; AllocateCustomSwitchStub -> CustomSwitch (size=0x28)
    // 0xd15028: mov             x1, x0
    // 0xd1502c: ldur            x0, [fp, #-0x18]
    // 0xd15030: stur            x1, [fp, #-8]
    // 0xd15034: StoreField: r1->field_f = r0
    //     0xd15034: stur            x0, [x1, #0xf]
    // 0xd15038: d0 = 150.000000
    //     0xd15038: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f258] IMM: double(150) from 0x4062c00000000000
    //     0xd1503c: ldr             d0, [x17, #0x258]
    // 0xd15040: ArrayStore: r1[0] = d0  ; List_8
    //     0xd15040: stur            d0, [x1, #0x17]
    // 0xd15044: d0 = 45.000000
    //     0xd15044: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xd15048: ldr             d0, [x17, #0xbe8]
    // 0xd1504c: StoreField: r1->field_1f = d0
    //     0xd1504c: stur            d0, [x1, #0x1f]
    // 0xd15050: r0 = SizedBox()
    //     0xd15050: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd15054: mov             x3, x0
    // 0xd15058: r0 = 20.000000
    //     0xd15058: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd1505c: ldr             x0, [x0, #0xa10]
    // 0xd15060: stur            x3, [fp, #-0x18]
    // 0xd15064: StoreField: r3->field_1f = r0
    //     0xd15064: stur            x0, [x3, #0x1f]
    // 0xd15068: r1 = Null
    //     0xd15068: mov             x1, NULL
    // 0xd1506c: r2 = 12
    //     0xd1506c: movz            x2, #0xc
    // 0xd15070: r0 = AllocateArray()
    //     0xd15070: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd15074: mov             x2, x0
    // 0xd15078: ldur            x0, [fp, #-0x28]
    // 0xd1507c: stur            x2, [fp, #-0x50]
    // 0xd15080: ArrayStore: r2[0] = r0  ; List_8
    //     0xd15080: stur            x0, [x2, #0x17]
    // 0xd15084: ldur            x0, [fp, #-0x30]
    // 0xd15088: StoreField: r2->field_1f = r0
    //     0xd15088: stur            x0, [x2, #0x1f]
    // 0xd1508c: ldur            x0, [fp, #-0x40]
    // 0xd15090: StoreField: r2->field_27 = r0
    //     0xd15090: stur            x0, [x2, #0x27]
    // 0xd15094: ldur            x0, [fp, #-0x48]
    // 0xd15098: StoreField: r2->field_2f = r0
    //     0xd15098: stur            x0, [x2, #0x2f]
    // 0xd1509c: ldur            x0, [fp, #-8]
    // 0xd150a0: StoreField: r2->field_37 = r0
    //     0xd150a0: stur            x0, [x2, #0x37]
    // 0xd150a4: ldur            x0, [fp, #-0x18]
    // 0xd150a8: StoreField: r2->field_3f = r0
    //     0xd150a8: stur            x0, [x2, #0x3f]
    // 0xd150ac: r1 = <Widget>
    //     0xd150ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd150b0: r0 = AllocateGrowableArray()
    //     0xd150b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd150b4: mov             x1, x0
    // 0xd150b8: ldur            x0, [fp, #-0x50]
    // 0xd150bc: stur            x1, [fp, #-8]
    // 0xd150c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd150c0: stur            x0, [x1, #0x17]
    // 0xd150c4: r0 = 12
    //     0xd150c4: movz            x0, #0xc
    // 0xd150c8: StoreField: r1->field_f = r0
    //     0xd150c8: stur            x0, [x1, #0xf]
    // 0xd150cc: r0 = Column()
    //     0xd150cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd150d0: mov             x1, x0
    // 0xd150d4: r0 = Instance_Axis
    //     0xd150d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd150d8: stur            x1, [fp, #-0x18]
    // 0xd150dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd150dc: stur            x0, [x1, #0x17]
    // 0xd150e0: r0 = Instance_MainAxisAlignment
    //     0xd150e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd150e4: ldr             x0, [x0, #0x460]
    // 0xd150e8: StoreField: r1->field_1f = r0
    //     0xd150e8: stur            x0, [x1, #0x1f]
    // 0xd150ec: r0 = Instance_MainAxisSize
    //     0xd150ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd150f0: ldr             x0, [x0, #0xa28]
    // 0xd150f4: StoreField: r1->field_27 = r0
    //     0xd150f4: stur            x0, [x1, #0x27]
    // 0xd150f8: r0 = Instance_CrossAxisAlignment
    //     0xd150f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd150fc: ldr             x0, [x0, #0xa50]
    // 0xd15100: StoreField: r1->field_2f = r0
    //     0xd15100: stur            x0, [x1, #0x2f]
    // 0xd15104: r0 = Instance_VerticalDirection
    //     0xd15104: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd15108: ldr             x0, [x0, #0x478]
    // 0xd1510c: StoreField: r1->field_3f = r0
    //     0xd1510c: stur            x0, [x1, #0x3f]
    // 0xd15110: r0 = Instance_Clip
    //     0xd15110: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd15114: ldr             x0, [x0, #0x480]
    // 0xd15118: StoreField: r1->field_4f = r0
    //     0xd15118: stur            x0, [x1, #0x4f]
    // 0xd1511c: StoreField: r1->field_57 = rZR
    //     0xd1511c: stur            xzr, [x1, #0x57]
    // 0xd15120: ldur            x0, [fp, #-8]
    // 0xd15124: StoreField: r1->field_f = r0
    //     0xd15124: stur            x0, [x1, #0xf]
    // 0xd15128: r0 = Container()
    //     0xd15128: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd1512c: stur            x0, [fp, #-8]
    // 0xd15130: ldur            x16, [fp, #-0x20]
    // 0xd15134: r30 = 388.000000
    //     0xd15134: add             lr, PP, #0x7d, lsl #12  ; [pp+0x7d8d8] 388
    //     0xd15138: ldr             lr, [lr, #0x8d8]
    // 0xd1513c: stp             lr, x16, [SP, #8]
    // 0xd15140: ldur            x16, [fp, #-0x18]
    // 0xd15144: str             x16, [SP]
    // 0xd15148: mov             x1, x0
    // 0xd1514c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, padding, 0x1, null]
    //     0xd1514c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62028] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0xd15150: ldr             x4, [x4, #0x28]
    // 0xd15154: r0 = Container()
    //     0xd15154: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd15158: r1 = Function '<anonymous closure>':.
    //     0xd15158: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d8e0] AnonymousClosure: (0xd151bc), in [package:bkash_next/ui/main/global_search/voice_search_bottom_modal/voice_search_bottom_modal.dart] VoiceSearchBottomModal::build (0xd14eac)
    //     0xd1515c: ldr             x1, [x1, #0x8e0]
    // 0xd15160: r2 = Null
    //     0xd15160: mov             x2, NULL
    // 0xd15164: r0 = AllocateClosure()
    //     0xd15164: bl              #0x136e268  ; AllocateClosureStub
    // 0xd15168: r1 = <VoiceSearchCubit, VoiceSearchState>
    //     0xd15168: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d8e8] TypeArguments: <VoiceSearchCubit, VoiceSearchState>
    //     0xd1516c: ldr             x1, [x1, #0x8e8]
    // 0xd15170: stur            x0, [fp, #-0x18]
    // 0xd15174: r0 = BlocListener()
    //     0xd15174: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0xd15178: ldur            x1, [fp, #-0x18]
    // 0xd1517c: StoreField: r0->field_27 = r1
    //     0xd1517c: stur            x1, [x0, #0x27]
    // 0xd15180: ldur            x1, [fp, #-0x10]
    // 0xd15184: StoreField: r0->field_1f = r1
    //     0xd15184: stur            x1, [x0, #0x1f]
    // 0xd15188: ldur            x1, [fp, #-8]
    // 0xd1518c: StoreField: r0->field_f = r1
    //     0xd1518c: stur            x1, [x0, #0xf]
    // 0xd15190: LeaveFrame
    //     0xd15190: mov             SP, fp
    //     0xd15194: ldp             fp, lr, [SP], #0x10
    // 0xd15198: ret
    //     0xd15198: ret             
    // 0xd1519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1519c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd151a0: b               #0xd14ecc
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, VoiceSearchState) {
    // ** addr: 0xd151bc, size: 0x90
    // 0xd151bc: EnterFrame
    //     0xd151bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd151c0: mov             fp, SP
    // 0xd151c4: AllocStack(0x10)
    //     0xd151c4: sub             SP, SP, #0x10
    // 0xd151c8: CheckStackOverflow
    //     0xd151c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd151cc: cmp             SP, x16
    //     0xd151d0: b.ls            #0xd15244
    // 0xd151d4: ldr             x0, [fp, #0x10]
    // 0xd151d8: r1 = LoadClassIdInstr(r0)
    //     0xd151d8: ldur            x1, [x0, #-1]
    //     0xd151dc: ubfx            x1, x1, #0xc, #0x14
    // 0xd151e0: r17 = 16205
    //     0xd151e0: movz            x17, #0x3f4d
    // 0xd151e4: cmp             x1, x17
    // 0xd151e8: b.ne            #0xd15234
    // 0xd151ec: r16 = <Object?>
    //     0xd151ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd151f0: ldr             lr, [fp, #0x18]
    // 0xd151f4: stp             lr, x16, [SP]
    // 0xd151f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd151f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd151fc: r0 = pop()
    //     0xd151fc: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd15200: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd15204: ldr             x0, [x0, #0xd70]
    // 0xd15208: r16 = Sentinel
    //     0xd15208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1520c: cmp             x0, x16
    // 0xd15210: b.ne            #0xd1521c
    // 0xd15214: r2 = debugPrint
    //     0xd15214: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xd15218: r0 = InitLateStaticField()
    //     0xd15218: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1521c: r16 = "---VOICE: voice bottom modal popped ---"
    //     0xd1521c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d8f0] "---VOICE: voice bottom modal popped ---"
    //     0xd15220: ldr             x16, [x16, #0x8f0]
    // 0xd15224: stp             x16, x0, [SP]
    // 0xd15228: ClosureCall
    //     0xd15228: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd1522c: ldur            x2, [x0, #0x37]
    //     0xd15230: blr             x2
    // 0xd15234: r0 = Null
    //     0xd15234: mov             x0, NULL
    // 0xd15238: LeaveFrame
    //     0xd15238: mov             SP, fp
    //     0xd1523c: ldp             fp, lr, [SP], #0x10
    // 0xd15240: ret
    //     0xd15240: ret             
    // 0xd15244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15248: b               #0xd151d4
  }
}

// class id: 9492, size: 0x28, field offset: 0x10
//   const constructor, 
class AnimationBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7f48, size: 0x24
    // 0xbf7f48: EnterFrame
    //     0xbf7f48: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7f4c: mov             fp, SP
    // 0xbf7f50: mov             x0, x1
    // 0xbf7f54: r1 = <AnimationBuilder>
    //     0xbf7f54: add             x1, PP, #0x91, lsl #12  ; [pp+0x911c8] TypeArguments: <AnimationBuilder>
    //     0xbf7f58: ldr             x1, [x1, #0x1c8]
    // 0xbf7f5c: r0 = _AnimationBuilderState()
    //     0xbf7f5c: bl              #0xbf7f6c  ; Allocate_AnimationBuilderStateStub -> _AnimationBuilderState (size=0x20)
    // 0xbf7f60: LeaveFrame
    //     0xbf7f60: mov             SP, fp
    //     0xbf7f64: ldp             fp, lr, [SP], #0x10
    // 0xbf7f68: ret
    //     0xbf7f68: ret             
  }
}
