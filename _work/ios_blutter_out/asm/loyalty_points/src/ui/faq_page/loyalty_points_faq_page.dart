// lib: , url: package:loyalty_points/src/ui/faq_page/loyalty_points_faq_page.dart

// class id: 1054823, size: 0x8
class :: {
}

// class id: 1968, size: 0x10, field offset: 0x8
class LoyaltyPointsFaqPageArgs extends Object {
}

// class id: 5502, size: 0x28, field offset: 0x20
class _LoyaltyPointsFaqPageState extends State<dynamic> {

  late LoyaltyPointsFaqPageArgs _args; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x879d4c, size: 0x1e0
    // 0x879d4c: EnterFrame
    //     0x879d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x879d50: mov             fp, SP
    // 0x879d54: AllocStack(0x30)
    //     0x879d54: sub             SP, SP, #0x30
    // 0x879d58: SetupParameters(_LoyaltyPointsFaqPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x879d58: mov             x0, x1
    //     0x879d5c: stur            x1, [fp, #-8]
    //     0x879d60: mov             x1, x2
    //     0x879d64: stur            x2, [fp, #-0x10]
    // 0x879d68: CheckStackOverflow
    //     0x879d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x879d6c: cmp             SP, x16
    //     0x879d70: b.ls            #0x879f20
    // 0x879d74: r1 = 1
    //     0x879d74: movz            x1, #0x1
    // 0x879d78: r0 = AllocateContext()
    //     0x879d78: bl              #0x136de9c  ; AllocateContextStub
    // 0x879d7c: mov             x2, x0
    // 0x879d80: ldur            x0, [fp, #-8]
    // 0x879d84: stur            x2, [fp, #-0x18]
    // 0x879d88: ArrayStore: r2[0] = r0  ; List_8
    //     0x879d88: stur            x0, [x2, #0x17]
    // 0x879d8c: ldur            x1, [fp, #-0x10]
    // 0x879d90: r0 = settingsOf()
    //     0x879d90: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x879d94: cmp             x0, NULL
    // 0x879d98: b.eq            #0x879f28
    // 0x879d9c: LoadField: r3 = r0->field_f
    //     0x879d9c: ldur            x3, [x0, #0xf]
    // 0x879da0: mov             x0, x3
    // 0x879da4: stur            x3, [fp, #-0x10]
    // 0x879da8: r2 = Null
    //     0x879da8: mov             x2, NULL
    // 0x879dac: r1 = Null
    //     0x879dac: mov             x1, NULL
    // 0x879db0: r4 = 60
    //     0x879db0: movz            x4, #0x3c
    // 0x879db4: tbz             w0, #0, #0x879dc0
    // 0x879db8: r4 = LoadClassIdInstr(r0)
    //     0x879db8: ldur            x4, [x0, #-1]
    //     0x879dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x879dc0: cmp             x4, #0x7b0
    // 0x879dc4: b.eq            #0x879ddc
    // 0x879dc8: r8 = LoyaltyPointsFaqPageArgs
    //     0x879dc8: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb390] Type: LoyaltyPointsFaqPageArgs
    //     0x879dcc: ldr             x8, [x8, #0x390]
    // 0x879dd0: r3 = Null
    //     0x879dd0: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb398] Null
    //     0x879dd4: ldr             x3, [x3, #0x398]
    // 0x879dd8: r0 = DefaultTypeTest()
    //     0x879dd8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x879ddc: ldur            x0, [fp, #-0x10]
    // 0x879de0: ldur            x1, [fp, #-8]
    // 0x879de4: stur            x0, [x1, #0x1f]
    // 0x879de8: ldurb           w16, [x1, #-1]
    // 0x879dec: ldurb           w17, [x0, #-1]
    // 0x879df0: and             x16, x17, x16, lsr #2
    // 0x879df4: tst             x16, HEAP, lsr #32
    // 0x879df8: b.eq            #0x879e00
    // 0x879dfc: r0 = WriteBarrierWrappers()
    //     0x879dfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x879e00: ldur            x0, [fp, #-0x10]
    // 0x879e04: LoadField: r3 = r0->field_7
    //     0x879e04: ldur            x3, [x0, #7]
    // 0x879e08: stur            x3, [fp, #-8]
    // 0x879e0c: r1 = Function '<anonymous closure>':.
    //     0x879e0c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb3a8] AnonymousClosure: (0x87a0f8), in [package:loyalty_points/src/ui/faq_page/loyalty_points_faq_page.dart] _LoyaltyPointsFaqPageState::build (0x879d4c)
    //     0x879e10: ldr             x1, [x1, #0x3a8]
    // 0x879e14: r2 = Null
    //     0x879e14: mov             x2, NULL
    // 0x879e18: r0 = AllocateClosure()
    //     0x879e18: bl              #0x136e268  ; AllocateClosureStub
    // 0x879e1c: r16 = <ExpansionPanelRadio>
    //     0x879e1c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb3b0] TypeArguments: <ExpansionPanelRadio>
    //     0x879e20: ldr             x16, [x16, #0x3b0]
    // 0x879e24: ldur            lr, [fp, #-8]
    // 0x879e28: stp             lr, x16, [SP, #8]
    // 0x879e2c: str             x0, [SP]
    // 0x879e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x879e30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x879e34: r0 = map()
    //     0x879e34: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x879e38: r1 = LoadClassIdInstr(r0)
    //     0x879e38: ldur            x1, [x0, #-1]
    //     0x879e3c: ubfx            x1, x1, #0xc, #0x14
    // 0x879e40: mov             x16, x0
    // 0x879e44: mov             x0, x1
    // 0x879e48: mov             x1, x16
    // 0x879e4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x879e4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x879e50: mov             lr, x0
    // 0x879e54: ldr             lr, [x21, lr, lsl #3]
    // 0x879e58: blr             lr
    // 0x879e5c: stur            x0, [fp, #-8]
    // 0x879e60: r0 = ExpansionPanelList()
    //     0x879e60: bl              #0x879f50  ; AllocateExpansionPanelListStub -> ExpansionPanelList (size=0x60)
    // 0x879e64: mov             x3, x0
    // 0x879e68: ldur            x0, [fp, #-8]
    // 0x879e6c: stur            x3, [fp, #-0x10]
    // 0x879e70: StoreField: r3->field_f = r0
    //     0x879e70: stur            x0, [x3, #0xf]
    // 0x879e74: ldur            x2, [fp, #-0x18]
    // 0x879e78: r1 = Function '<anonymous closure>':.
    //     0x879e78: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb3b8] AnonymousClosure: (0x879f5c), in [package:loyalty_points/src/ui/faq_page/loyalty_points_faq_page.dart] _LoyaltyPointsFaqPageState::build (0x879d4c)
    //     0x879e7c: ldr             x1, [x1, #0x3b8]
    // 0x879e80: r0 = AllocateClosure()
    //     0x879e80: bl              #0x136e268  ; AllocateClosureStub
    // 0x879e84: mov             x1, x0
    // 0x879e88: ldur            x0, [fp, #-0x10]
    // 0x879e8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x879e8c: stur            x1, [x0, #0x17]
    // 0x879e90: r1 = Instance_Duration
    //     0x879e90: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x879e94: ldr             x1, [x1, #0x4e8]
    // 0x879e98: StoreField: r0->field_1f = r1
    //     0x879e98: stur            x1, [x0, #0x1f]
    // 0x879e9c: r1 = Instance_EdgeInsets
    //     0x879e9c: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x879ea0: StoreField: r0->field_37 = r1
    //     0x879ea0: stur            x1, [x0, #0x37]
    // 0x879ea4: StoreField: r0->field_47 = rZR
    //     0x879ea4: stur            xzr, [x0, #0x47]
    // 0x879ea8: d0 = 16.000000
    //     0x879ea8: fmov            d0, #16.00000000
    // 0x879eac: StoreField: r0->field_57 = d0
    //     0x879eac: stur            d0, [x0, #0x57]
    // 0x879eb0: r1 = true
    //     0x879eb0: add             x1, NULL, #0x20  ; true
    // 0x879eb4: StoreField: r0->field_27 = r1
    //     0x879eb4: stur            x1, [x0, #0x27]
    // 0x879eb8: r0 = SingleChildScrollView()
    //     0x879eb8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x879ebc: mov             x1, x0
    // 0x879ec0: r0 = Instance_Axis
    //     0x879ec0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x879ec4: stur            x1, [fp, #-8]
    // 0x879ec8: StoreField: r1->field_f = r0
    //     0x879ec8: stur            x0, [x1, #0xf]
    // 0x879ecc: r0 = false
    //     0x879ecc: add             x0, NULL, #0x30  ; false
    // 0x879ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0x879ed0: stur            x0, [x1, #0x17]
    // 0x879ed4: ldur            x0, [fp, #-0x10]
    // 0x879ed8: StoreField: r1->field_3f = r0
    //     0x879ed8: stur            x0, [x1, #0x3f]
    // 0x879edc: r0 = Instance_DragStartBehavior
    //     0x879edc: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x879ee0: StoreField: r1->field_47 = r0
    //     0x879ee0: stur            x0, [x1, #0x47]
    // 0x879ee4: r0 = Instance_Clip
    //     0x879ee4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x879ee8: ldr             x0, [x0, #0x488]
    // 0x879eec: StoreField: r1->field_4f = r0
    //     0x879eec: stur            x0, [x1, #0x4f]
    // 0x879ef0: r0 = Instance_HitTestBehavior
    //     0x879ef0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x879ef4: ldr             x0, [x0, #0x490]
    // 0x879ef8: StoreField: r1->field_57 = r0
    //     0x879ef8: stur            x0, [x1, #0x57]
    // 0x879efc: r0 = Padding()
    //     0x879efc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x879f00: r1 = Instance_EdgeInsets
    //     0x879f00: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x879f04: ldr             x1, [x1, #0x90]
    // 0x879f08: ArrayStore: r0[0] = r1  ; List_8
    //     0x879f08: stur            x1, [x0, #0x17]
    // 0x879f0c: ldur            x1, [fp, #-8]
    // 0x879f10: StoreField: r0->field_f = r1
    //     0x879f10: stur            x1, [x0, #0xf]
    // 0x879f14: LeaveFrame
    //     0x879f14: mov             SP, fp
    //     0x879f18: ldp             fp, lr, [SP], #0x10
    // 0x879f1c: ret
    //     0x879f1c: ret             
    // 0x879f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x879f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x879f24: b               #0x879d74
    // 0x879f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879f28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, bool) {
    // ** addr: 0x879f5c, size: 0xb4
    // 0x879f5c: EnterFrame
    //     0x879f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x879f60: mov             fp, SP
    // 0x879f64: AllocStack(0x8)
    //     0x879f64: sub             SP, SP, #8
    // 0x879f68: ldr             x0, [fp, #0x20]
    // 0x879f6c: LoadField: r1 = r0->field_27
    //     0x879f6c: ldur            x1, [x0, #0x27]
    // 0x879f70: CheckStackOverflow
    //     0x879f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x879f74: cmp             SP, x16
    //     0x879f78: b.ls            #0x879ff8
    // 0x879f7c: ldr             x0, [fp, #0x10]
    // 0x879f80: tbnz            w0, #4, #0x879fe8
    // 0x879f84: ldr             x0, [fp, #0x18]
    // 0x879f88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x879f88: ldur            x2, [x1, #0x17]
    // 0x879f8c: stur            x2, [fp, #-8]
    // 0x879f90: LoadField: r1 = r2->field_1f
    //     0x879f90: ldur            x1, [x2, #0x1f]
    // 0x879f94: r16 = Sentinel
    //     0x879f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x879f98: cmp             x1, x16
    // 0x879f9c: b.eq            #0x87a000
    // 0x879fa0: LoadField: r3 = r1->field_7
    //     0x879fa0: ldur            x3, [x1, #7]
    // 0x879fa4: LoadField: r1 = r3->field_f
    //     0x879fa4: ldur            x1, [x3, #0xf]
    // 0x879fa8: asr             x4, x0, #1
    // 0x879fac: tbz             w0, #0, #0x879fb4
    // 0x879fb0: LoadField: r4 = r0->field_7
    //     0x879fb0: ldur            x4, [x0, #7]
    // 0x879fb4: asr             x0, x1, #1
    // 0x879fb8: mov             x1, x4
    // 0x879fbc: cmp             x1, x0
    // 0x879fc0: b.hs            #0x87a00c
    // 0x879fc4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x879fc4: ldur            x0, [x3, #0x17]
    // 0x879fc8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x879fc8: add             x16, x0, x4, lsl #3
    //     0x879fcc: ldur            x1, [x16, #0x17]
    // 0x879fd0: LoadField: r0 = r1->field_7
    //     0x879fd0: ldur            x0, [x1, #7]
    // 0x879fd4: mov             x1, x0
    // 0x879fd8: r0 = fetchLocalizedText()
    //     0x879fd8: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x879fdc: ldur            x1, [fp, #-8]
    // 0x879fe0: mov             x2, x0
    // 0x879fe4: r0 = _handleFaqExpansionEventStream()
    //     0x879fe4: bl              #0x87a010  ; [package:loyalty_points/src/ui/faq_page/loyalty_points_faq_page.dart] _LoyaltyPointsFaqPageState::_handleFaqExpansionEventStream
    // 0x879fe8: r0 = Null
    //     0x879fe8: mov             x0, NULL
    // 0x879fec: LeaveFrame
    //     0x879fec: mov             SP, fp
    //     0x879ff0: ldp             fp, lr, [SP], #0x10
    // 0x879ff4: ret
    //     0x879ff4: ret             
    // 0x879ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x879ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x879ffc: b               #0x879f7c
    // 0x87a000: r9 = _args
    //     0x87a000: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb3c0] Field <_LoyaltyPointsFaqPageState@7200353017._args@7200353017>: late (offset: 0x20)
    //     0x87a004: ldr             x9, [x9, #0x3c0]
    // 0x87a008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87a008: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87a00c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x87a00c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _handleFaqExpansionEventStream(/* No info */) {
    // ** addr: 0x87a010, size: 0xe8
    // 0x87a010: EnterFrame
    //     0x87a010: stp             fp, lr, [SP, #-0x10]!
    //     0x87a014: mov             fp, SP
    // 0x87a018: AllocStack(0x20)
    //     0x87a018: sub             SP, SP, #0x20
    // 0x87a01c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x87a01c: stur            x2, [fp, #-8]
    // 0x87a020: CheckStackOverflow
    //     0x87a020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87a024: cmp             SP, x16
    //     0x87a028: b.ls            #0x87a0ec
    // 0x87a02c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87a02c: ldur            x0, [x1, #0x17]
    // 0x87a030: cmp             x0, NULL
    // 0x87a034: b.eq            #0x87a0f4
    // 0x87a038: r16 = <LoyaltyPointsDataContainer>
    //     0x87a038: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x87a03c: ldr             x16, [x16, #0xe70]
    // 0x87a040: stp             x0, x16, [SP]
    // 0x87a044: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x87a044: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x87a048: r0 = ReadContext.read()
    //     0x87a048: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x87a04c: LoadField: r1 = r0->field_27
    //     0x87a04c: ldur            x1, [x0, #0x27]
    // 0x87a050: LoadField: r0 = r1->field_3f
    //     0x87a050: ldur            x0, [x1, #0x3f]
    // 0x87a054: stur            x0, [fp, #-0x10]
    // 0x87a058: cmp             x0, NULL
    // 0x87a05c: b.eq            #0x87a0dc
    // 0x87a060: ldur            x3, [fp, #-8]
    // 0x87a064: r1 = Null
    //     0x87a064: mov             x1, NULL
    // 0x87a068: r2 = 12
    //     0x87a068: movz            x2, #0xc
    // 0x87a06c: r0 = AllocateArray()
    //     0x87a06c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87a070: r16 = "pageId"
    //     0x87a070: add             x16, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x87a074: ldr             x16, [x16, #0x20]
    // 0x87a078: ArrayStore: r0[0] = r16  ; List_8
    //     0x87a078: stur            x16, [x0, #0x17]
    // 0x87a07c: r16 = "/loyalty-points-faq"
    //     0x87a07c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97eb8] "/loyalty-points-faq"
    //     0x87a080: ldr             x16, [x16, #0xeb8]
    // 0x87a084: StoreField: r0->field_1f = r16
    //     0x87a084: stur            x16, [x0, #0x1f]
    // 0x87a088: r16 = "action"
    //     0x87a088: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x87a08c: StoreField: r0->field_27 = r16
    //     0x87a08c: stur            x16, [x0, #0x27]
    // 0x87a090: r16 = "FaqQuestionExpansionTapEvent"
    //     0x87a090: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb3c8] "FaqQuestionExpansionTapEvent"
    //     0x87a094: ldr             x16, [x16, #0x3c8]
    // 0x87a098: StoreField: r0->field_2f = r16
    //     0x87a098: stur            x16, [x0, #0x2f]
    // 0x87a09c: r16 = "faqQuestionTitleEnglish"
    //     0x87a09c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb3d0] "faqQuestionTitleEnglish"
    //     0x87a0a0: ldr             x16, [x16, #0x3d0]
    // 0x87a0a4: StoreField: r0->field_37 = r16
    //     0x87a0a4: stur            x16, [x0, #0x37]
    // 0x87a0a8: ldur            x1, [fp, #-8]
    // 0x87a0ac: StoreField: r0->field_3f = r1
    //     0x87a0ac: stur            x1, [x0, #0x3f]
    // 0x87a0b0: r16 = <String, dynamic>
    //     0x87a0b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x87a0b4: stp             x0, x16, [SP]
    // 0x87a0b8: r0 = Map._fromLiteral()
    //     0x87a0b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x87a0bc: mov             x1, x0
    // 0x87a0c0: ldur            x0, [fp, #-0x10]
    // 0x87a0c4: LoadField: r2 = r0->field_27
    //     0x87a0c4: ldur            x2, [x0, #0x27]
    // 0x87a0c8: str             x1, [SP]
    // 0x87a0cc: mov             x1, x2
    // 0x87a0d0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x87a0d0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x87a0d4: ldr             x4, [x4, #0x320]
    // 0x87a0d8: r0 = trackLoyaltyPointsEvents()
    //     0x87a0d8: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x87a0dc: r0 = Null
    //     0x87a0dc: mov             x0, NULL
    // 0x87a0e0: LeaveFrame
    //     0x87a0e0: mov             SP, fp
    //     0x87a0e4: ldp             fp, lr, [SP], #0x10
    // 0x87a0e8: ret
    //     0x87a0e8: ret             
    // 0x87a0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87a0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87a0f0: b               #0x87a02c
    // 0x87a0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87a0f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ExpansionPanelRadio <anonymous closure>(dynamic, FaqContent) {
    // ** addr: 0x87a0f8, size: 0x1dc
    // 0x87a0f8: EnterFrame
    //     0x87a0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x87a0fc: mov             fp, SP
    // 0x87a100: AllocStack(0x30)
    //     0x87a100: sub             SP, SP, #0x30
    // 0x87a104: ldr             x0, [fp, #0x18]
    // 0x87a108: LoadField: r1 = r0->field_27
    //     0x87a108: ldur            x1, [x0, #0x27]
    // 0x87a10c: stur            x1, [fp, #-8]
    // 0x87a110: CheckStackOverflow
    //     0x87a110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87a114: cmp             SP, x16
    //     0x87a118: b.ls            #0x87a2cc
    // 0x87a11c: r1 = 1
    //     0x87a11c: movz            x1, #0x1
    // 0x87a120: r0 = AllocateContext()
    //     0x87a120: bl              #0x136de9c  ; AllocateContextStub
    // 0x87a124: mov             x1, x0
    // 0x87a128: ldur            x0, [fp, #-8]
    // 0x87a12c: stur            x1, [fp, #-0x10]
    // 0x87a130: StoreField: r1->field_f = r0
    //     0x87a130: stur            x0, [x1, #0xf]
    // 0x87a134: ldr             x0, [fp, #0x10]
    // 0x87a138: ArrayStore: r1[0] = r0  ; List_8
    //     0x87a138: stur            x0, [x1, #0x17]
    // 0x87a13c: LoadField: r2 = r0->field_7
    //     0x87a13c: ldur            x2, [x0, #7]
    // 0x87a140: stur            x2, [fp, #-8]
    // 0x87a144: r0 = CustomDividerView()
    //     0x87a144: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x87a148: d0 = 1.000000
    //     0x87a148: fmov            d0, #1.00000000
    // 0x87a14c: stur            x0, [fp, #-0x18]
    // 0x87a150: StoreField: r0->field_f = d0
    //     0x87a150: stur            d0, [x0, #0xf]
    // 0x87a154: ArrayStore: r0[0] = rZR  ; List_8
    //     0x87a154: stur            xzr, [x0, #0x17]
    // 0x87a158: StoreField: r0->field_1f = rZR
    //     0x87a158: stur            xzr, [x0, #0x1f]
    // 0x87a15c: StoreField: r0->field_27 = rZR
    //     0x87a15c: stur            xzr, [x0, #0x27]
    // 0x87a160: StoreField: r0->field_2f = rZR
    //     0x87a160: stur            xzr, [x0, #0x2f]
    // 0x87a164: ldr             x1, [fp, #0x10]
    // 0x87a168: LoadField: r2 = r1->field_f
    //     0x87a168: ldur            x2, [x1, #0xf]
    // 0x87a16c: mov             x1, x2
    // 0x87a170: r0 = fetchLocalizedText()
    //     0x87a170: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x87a174: stur            x0, [fp, #-0x20]
    // 0x87a178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x87a17c: ldr             x0, [x0, #0x2238]
    // 0x87a180: r16 = Sentinel
    //     0x87a180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87a184: cmp             x0, x16
    // 0x87a188: b.ne            #0x87a198
    // 0x87a18c: r2 = regular12greyishBrown
    //     0x87a18c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x87a190: ldr             x2, [x2, #0x600]
    // 0x87a194: r0 = InitLateFinalStaticField()
    //     0x87a194: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x87a198: stur            x0, [fp, #-0x28]
    // 0x87a19c: r0 = Regular12GreyishBrown()
    //     0x87a19c: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x87a1a0: mov             x1, x0
    // 0x87a1a4: ldur            x0, [fp, #-0x20]
    // 0x87a1a8: stur            x1, [fp, #-0x30]
    // 0x87a1ac: StoreField: r1->field_f = r0
    //     0x87a1ac: stur            x0, [x1, #0xf]
    // 0x87a1b0: ldur            x0, [fp, #-0x28]
    // 0x87a1b4: StoreField: r1->field_1f = r0
    //     0x87a1b4: stur            x0, [x1, #0x1f]
    // 0x87a1b8: r0 = Padding()
    //     0x87a1b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x87a1bc: mov             x3, x0
    // 0x87a1c0: r0 = Instance_EdgeInsets
    //     0x87a1c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x87a1c4: ldr             x0, [x0, #0x4e8]
    // 0x87a1c8: stur            x3, [fp, #-0x20]
    // 0x87a1cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x87a1cc: stur            x0, [x3, #0x17]
    // 0x87a1d0: ldur            x0, [fp, #-0x30]
    // 0x87a1d4: StoreField: r3->field_f = r0
    //     0x87a1d4: stur            x0, [x3, #0xf]
    // 0x87a1d8: r1 = Null
    //     0x87a1d8: mov             x1, NULL
    // 0x87a1dc: r2 = 4
    //     0x87a1dc: movz            x2, #0x4
    // 0x87a1e0: r0 = AllocateArray()
    //     0x87a1e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87a1e4: mov             x2, x0
    // 0x87a1e8: ldur            x0, [fp, #-0x18]
    // 0x87a1ec: stur            x2, [fp, #-0x28]
    // 0x87a1f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x87a1f0: stur            x0, [x2, #0x17]
    // 0x87a1f4: ldur            x0, [fp, #-0x20]
    // 0x87a1f8: StoreField: r2->field_1f = r0
    //     0x87a1f8: stur            x0, [x2, #0x1f]
    // 0x87a1fc: r1 = <Widget>
    //     0x87a1fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87a200: r0 = AllocateGrowableArray()
    //     0x87a200: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87a204: mov             x1, x0
    // 0x87a208: ldur            x0, [fp, #-0x28]
    // 0x87a20c: stur            x1, [fp, #-0x18]
    // 0x87a210: ArrayStore: r1[0] = r0  ; List_8
    //     0x87a210: stur            x0, [x1, #0x17]
    // 0x87a214: r0 = 4
    //     0x87a214: movz            x0, #0x4
    // 0x87a218: StoreField: r1->field_f = r0
    //     0x87a218: stur            x0, [x1, #0xf]
    // 0x87a21c: r0 = Column()
    //     0x87a21c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x87a220: mov             x1, x0
    // 0x87a224: r0 = Instance_Axis
    //     0x87a224: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x87a228: stur            x1, [fp, #-0x20]
    // 0x87a22c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87a22c: stur            x0, [x1, #0x17]
    // 0x87a230: r0 = Instance_MainAxisAlignment
    //     0x87a230: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x87a234: ldr             x0, [x0, #0x460]
    // 0x87a238: StoreField: r1->field_1f = r0
    //     0x87a238: stur            x0, [x1, #0x1f]
    // 0x87a23c: r0 = Instance_MainAxisSize
    //     0x87a23c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x87a240: ldr             x0, [x0, #0xa28]
    // 0x87a244: StoreField: r1->field_27 = r0
    //     0x87a244: stur            x0, [x1, #0x27]
    // 0x87a248: r0 = Instance_CrossAxisAlignment
    //     0x87a248: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x87a24c: ldr             x0, [x0, #0x470]
    // 0x87a250: StoreField: r1->field_2f = r0
    //     0x87a250: stur            x0, [x1, #0x2f]
    // 0x87a254: r0 = Instance_VerticalDirection
    //     0x87a254: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x87a258: ldr             x0, [x0, #0x478]
    // 0x87a25c: StoreField: r1->field_3f = r0
    //     0x87a25c: stur            x0, [x1, #0x3f]
    // 0x87a260: r0 = Instance_Clip
    //     0x87a260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x87a264: ldr             x0, [x0, #0x480]
    // 0x87a268: StoreField: r1->field_4f = r0
    //     0x87a268: stur            x0, [x1, #0x4f]
    // 0x87a26c: StoreField: r1->field_57 = rZR
    //     0x87a26c: stur            xzr, [x1, #0x57]
    // 0x87a270: ldur            x0, [fp, #-0x18]
    // 0x87a274: StoreField: r1->field_f = r0
    //     0x87a274: stur            x0, [x1, #0xf]
    // 0x87a278: r0 = ExpansionPanelRadio()
    //     0x87a278: bl              #0x87a2d4  ; AllocateExpansionPanelRadioStub -> ExpansionPanelRadio (size=0x48)
    // 0x87a27c: mov             x3, x0
    // 0x87a280: ldur            x0, [fp, #-8]
    // 0x87a284: stur            x3, [fp, #-0x18]
    // 0x87a288: StoreField: r3->field_3f = r0
    //     0x87a288: stur            x0, [x3, #0x3f]
    // 0x87a28c: ldur            x2, [fp, #-0x10]
    // 0x87a290: r1 = Function '<anonymous closure>':.
    //     0x87a290: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb3d8] AnonymousClosure: (0x87a2e0), in [package:loyalty_points/src/ui/faq_page/loyalty_points_faq_page.dart] _LoyaltyPointsFaqPageState::build (0x879d4c)
    //     0x87a294: ldr             x1, [x1, #0x3d8]
    // 0x87a298: r0 = AllocateClosure()
    //     0x87a298: bl              #0x136e268  ; AllocateClosureStub
    // 0x87a29c: mov             x1, x0
    // 0x87a2a0: ldur            x0, [fp, #-0x18]
    // 0x87a2a4: StoreField: r0->field_7 = r1
    //     0x87a2a4: stur            x1, [x0, #7]
    // 0x87a2a8: ldur            x1, [fp, #-0x20]
    // 0x87a2ac: StoreField: r0->field_f = r1
    //     0x87a2ac: stur            x1, [x0, #0xf]
    // 0x87a2b0: r1 = false
    //     0x87a2b0: add             x1, NULL, #0x30  ; false
    // 0x87a2b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x87a2b4: stur            x1, [x0, #0x17]
    // 0x87a2b8: r1 = true
    //     0x87a2b8: add             x1, NULL, #0x20  ; true
    // 0x87a2bc: StoreField: r0->field_2f = r1
    //     0x87a2bc: stur            x1, [x0, #0x2f]
    // 0x87a2c0: LeaveFrame
    //     0x87a2c0: mov             SP, fp
    //     0x87a2c4: ldp             fp, lr, [SP], #0x10
    // 0x87a2c8: ret
    //     0x87a2c8: ret             
    // 0x87a2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87a2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87a2d0: b               #0x87a11c
  }
  [closure] ListTile <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x87a2e0, size: 0x84
    // 0x87a2e0: EnterFrame
    //     0x87a2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x87a2e4: mov             fp, SP
    // 0x87a2e8: AllocStack(0x8)
    //     0x87a2e8: sub             SP, SP, #8
    // 0x87a2ec: ldr             x0, [fp, #0x20]
    // 0x87a2f0: LoadField: r1 = r0->field_27
    //     0x87a2f0: ldur            x1, [x0, #0x27]
    // 0x87a2f4: CheckStackOverflow
    //     0x87a2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87a2f8: cmp             SP, x16
    //     0x87a2fc: b.ls            #0x87a35c
    // 0x87a300: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87a300: ldur            x0, [x1, #0x17]
    // 0x87a304: LoadField: r1 = r0->field_7
    //     0x87a304: ldur            x1, [x0, #7]
    // 0x87a308: r0 = fetchLocalizedText()
    //     0x87a308: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x87a30c: stur            x0, [fp, #-8]
    // 0x87a310: r0 = Regular14GreyishBrown()
    //     0x87a310: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x87a314: mov             x1, x0
    // 0x87a318: ldur            x2, [fp, #-8]
    // 0x87a31c: stur            x0, [fp, #-8]
    // 0x87a320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87a320: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87a324: r0 = Regular14GreyishBrown()
    //     0x87a324: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x87a328: r0 = ListTile()
    //     0x87a328: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0x87a32c: ldur            x1, [fp, #-8]
    // 0x87a330: ArrayStore: r0[0] = r1  ; List_8
    //     0x87a330: stur            x1, [x0, #0x17]
    // 0x87a334: r1 = true
    //     0x87a334: add             x1, NULL, #0x20  ; true
    // 0x87a338: StoreField: r0->field_8f = r1
    //     0x87a338: stur            x1, [x0, #0x8f]
    // 0x87a33c: r2 = false
    //     0x87a33c: add             x2, NULL, #0x30  ; false
    // 0x87a340: StoreField: r0->field_b7 = r2
    //     0x87a340: stur            x2, [x0, #0xb7]
    // 0x87a344: StoreField: r0->field_df = r2
    //     0x87a344: stur            x2, [x0, #0xdf]
    // 0x87a348: r17 = 295
    //     0x87a348: movz            x17, #0x127
    // 0x87a34c: str             x1, [x0, x17]
    // 0x87a350: LeaveFrame
    //     0x87a350: mov             SP, fp
    //     0x87a354: ldp             fp, lr, [SP], #0x10
    // 0x87a358: ret
    //     0x87a358: ret             
    // 0x87a35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87a35c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87a360: b               #0x87a300
  }
}

// class id: 8702, size: 0x10, field offset: 0x10
//   const constructor, 
class LoyaltyPointsFaqPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ea54, size: 0x2c
    // 0xc0ea54: EnterFrame
    //     0xc0ea54: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ea58: mov             fp, SP
    // 0xc0ea5c: mov             x0, x1
    // 0xc0ea60: r1 = <LoyaltyPointsFaqPage>
    //     0xc0ea60: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f8e8] TypeArguments: <LoyaltyPointsFaqPage>
    //     0xc0ea64: ldr             x1, [x1, #0x8e8]
    // 0xc0ea68: r0 = _LoyaltyPointsFaqPageState()
    //     0xc0ea68: bl              #0xc0ea80  ; Allocate_LoyaltyPointsFaqPageStateStub -> _LoyaltyPointsFaqPageState (size=0x28)
    // 0xc0ea6c: r1 = Sentinel
    //     0xc0ea6c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ea70: StoreField: r0->field_1f = r1
    //     0xc0ea70: stur            x1, [x0, #0x1f]
    // 0xc0ea74: LeaveFrame
    //     0xc0ea74: mov             SP, fp
    //     0xc0ea78: ldp             fp, lr, [SP], #0x10
    // 0xc0ea7c: ret
    //     0xc0ea7c: ret             
  }
}
