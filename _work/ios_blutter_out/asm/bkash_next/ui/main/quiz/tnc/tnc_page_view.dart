// lib: , url: package:bkash_next/ui/main/quiz/tnc/tnc_page_view.dart

// class id: 1050915, size: 0x8
class :: {
}

// class id: 6318, size: 0x30, field offset: 0x20
class _QuizTncPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x630d94, size: 0x1a8
    // 0x630d94: EnterFrame
    //     0x630d94: stp             fp, lr, [SP, #-0x10]!
    //     0x630d98: mov             fp, SP
    // 0x630d9c: AllocStack(0x38)
    //     0x630d9c: sub             SP, SP, #0x38
    // 0x630da0: SetupParameters(_QuizTncPageState this /* r1 => r1, fp-0x8 */)
    //     0x630da0: stur            x1, [fp, #-8]
    // 0x630da4: CheckStackOverflow
    //     0x630da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x630da8: cmp             SP, x16
    //     0x630dac: b.ls            #0x630f34
    // 0x630db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x630db4: ldr             x0, [x0, #0x2ed8]
    // 0x630db8: r16 = Sentinel
    //     0x630db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x630dbc: cmp             x0, x16
    // 0x630dc0: b.ne            #0x630dd0
    // 0x630dc4: r2 = allTranslations
    //     0x630dc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x630dc8: ldr             x2, [x2, #0x5f0]
    // 0x630dcc: r0 = InitLateStaticField()
    //     0x630dcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x630dd0: mov             x1, x0
    // 0x630dd4: r2 = "quiz.appBarTitle"
    //     0x630dd4: add             x2, PP, #0x61, lsl #12  ; [pp+0x616f0] "quiz.appBarTitle"
    //     0x630dd8: ldr             x2, [x2, #0x6f0]
    // 0x630ddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x630ddc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x630de0: r0 = text()
    //     0x630de0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x630de4: stur            x0, [fp, #-0x10]
    // 0x630de8: r0 = Offset()
    //     0x630de8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x630dec: stur            x0, [fp, #-0x18]
    // 0x630df0: StoreField: r0->field_7 = rZR
    //     0x630df0: stur            xzr, [x0, #7]
    // 0x630df4: d0 = 3.000000
    //     0x630df4: fmov            d0, #3.00000000
    // 0x630df8: StoreField: r0->field_f = d0
    //     0x630df8: stur            d0, [x0, #0xf]
    // 0x630dfc: r0 = BoxShadow()
    //     0x630dfc: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x630e00: stur            x0, [fp, #-0x20]
    // 0x630e04: StoreField: r0->field_1f = rZR
    //     0x630e04: stur            xzr, [x0, #0x1f]
    // 0x630e08: r1 = Instance_BlurStyle
    //     0x630e08: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x630e0c: ldr             x1, [x1, #0xd10]
    // 0x630e10: StoreField: r0->field_27 = r1
    //     0x630e10: stur            x1, [x0, #0x27]
    // 0x630e14: r1 = Instance_Color
    //     0x630e14: add             x1, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0x630e18: ldr             x1, [x1, #0x6f8]
    // 0x630e1c: StoreField: r0->field_7 = r1
    //     0x630e1c: stur            x1, [x0, #7]
    // 0x630e20: ldur            x1, [fp, #-0x18]
    // 0x630e24: StoreField: r0->field_f = r1
    //     0x630e24: stur            x1, [x0, #0xf]
    // 0x630e28: d0 = 5.000000
    //     0x630e28: fmov            d0, #5.00000000
    // 0x630e2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x630e2c: stur            d0, [x0, #0x17]
    // 0x630e30: r1 = Null
    //     0x630e30: mov             x1, NULL
    // 0x630e34: r2 = 2
    //     0x630e34: movz            x2, #0x2
    // 0x630e38: r0 = AllocateArray()
    //     0x630e38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x630e3c: mov             x2, x0
    // 0x630e40: ldur            x0, [fp, #-0x20]
    // 0x630e44: stur            x2, [fp, #-0x18]
    // 0x630e48: ArrayStore: r2[0] = r0  ; List_8
    //     0x630e48: stur            x0, [x2, #0x17]
    // 0x630e4c: r1 = <BoxShadow>
    //     0x630e4c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x630e50: ldr             x1, [x1, #0xd18]
    // 0x630e54: r0 = AllocateGrowableArray()
    //     0x630e54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x630e58: mov             x1, x0
    // 0x630e5c: ldur            x0, [fp, #-0x18]
    // 0x630e60: stur            x1, [fp, #-0x20]
    // 0x630e64: ArrayStore: r1[0] = r0  ; List_8
    //     0x630e64: stur            x0, [x1, #0x17]
    // 0x630e68: r0 = 2
    //     0x630e68: movz            x0, #0x2
    // 0x630e6c: StoreField: r1->field_f = r0
    //     0x630e6c: stur            x0, [x1, #0xf]
    // 0x630e70: r0 = BoxDecoration()
    //     0x630e70: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x630e74: mov             x2, x0
    // 0x630e78: r0 = Instance_Color
    //     0x630e78: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x630e7c: stur            x2, [fp, #-0x18]
    // 0x630e80: StoreField: r2->field_7 = r0
    //     0x630e80: stur            x0, [x2, #7]
    // 0x630e84: ldur            x0, [fp, #-0x20]
    // 0x630e88: StoreField: r2->field_27 = r0
    //     0x630e88: stur            x0, [x2, #0x27]
    // 0x630e8c: r0 = Instance_BoxShape
    //     0x630e8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x630e90: ldr             x0, [x0, #0xe08]
    // 0x630e94: StoreField: r2->field_3f = r0
    //     0x630e94: stur            x0, [x2, #0x3f]
    // 0x630e98: ldur            x1, [fp, #-8]
    // 0x630e9c: r0 = _generateBody()
    //     0x630e9c: bl              #0x630f48  ; [package:bkash_next/ui/main/quiz/tnc/tnc_page_view.dart] _QuizTncPageState::_generateBody
    // 0x630ea0: stur            x0, [fp, #-8]
    // 0x630ea4: r0 = Container()
    //     0x630ea4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x630ea8: stur            x0, [fp, #-0x20]
    // 0x630eac: r16 = Instance_EdgeInsets
    //     0x630eac: add             x16, PP, #0x61, lsl #12  ; [pp+0x61700] Obj!EdgeInsets@14450f11
    //     0x630eb0: ldr             x16, [x16, #0x700]
    // 0x630eb4: ldur            lr, [fp, #-0x18]
    // 0x630eb8: stp             lr, x16, [SP, #8]
    // 0x630ebc: ldur            x16, [fp, #-8]
    // 0x630ec0: str             x16, [SP]
    // 0x630ec4: mov             x1, x0
    // 0x630ec8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x630ec8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61708] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x630ecc: ldr             x4, [x4, #0x708]
    // 0x630ed0: r0 = Container()
    //     0x630ed0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x630ed4: r0 = TncFooterView()
    //     0x630ed4: bl              #0x630f3c  ; AllocateTncFooterViewStub -> TncFooterView (size=0x18)
    // 0x630ed8: mov             x1, x0
    // 0x630edc: r0 = 5
    //     0x630edc: movz            x0, #0x5
    // 0x630ee0: stur            x1, [fp, #-8]
    // 0x630ee4: StoreField: r1->field_f = r0
    //     0x630ee4: stur            x0, [x1, #0xf]
    // 0x630ee8: r0 = BaseFeatureLayout()
    //     0x630ee8: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x630eec: ldur            x1, [fp, #-0x20]
    // 0x630ef0: ArrayStore: r0[0] = r1  ; List_8
    //     0x630ef0: stur            x1, [x0, #0x17]
    // 0x630ef4: ldur            x1, [fp, #-0x10]
    // 0x630ef8: StoreField: r0->field_f = r1
    //     0x630ef8: stur            x1, [x0, #0xf]
    // 0x630efc: ldur            x1, [fp, #-8]
    // 0x630f00: StoreField: r0->field_1f = r1
    //     0x630f00: stur            x1, [x0, #0x1f]
    // 0x630f04: r1 = false
    //     0x630f04: add             x1, NULL, #0x30  ; false
    // 0x630f08: StoreField: r0->field_27 = r1
    //     0x630f08: stur            x1, [x0, #0x27]
    // 0x630f0c: StoreField: r0->field_2f = r1
    //     0x630f0c: stur            x1, [x0, #0x2f]
    // 0x630f10: StoreField: r0->field_37 = r1
    //     0x630f10: stur            x1, [x0, #0x37]
    // 0x630f14: r1 = true
    //     0x630f14: add             x1, NULL, #0x20  ; true
    // 0x630f18: StoreField: r0->field_3f = r1
    //     0x630f18: stur            x1, [x0, #0x3f]
    // 0x630f1c: r1 = Instance_Color
    //     0x630f1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x630f20: ldr             x1, [x1, #0xa70]
    // 0x630f24: StoreField: r0->field_5f = r1
    //     0x630f24: stur            x1, [x0, #0x5f]
    // 0x630f28: LeaveFrame
    //     0x630f28: mov             SP, fp
    //     0x630f2c: ldp             fp, lr, [SP], #0x10
    // 0x630f30: ret
    //     0x630f30: ret             
    // 0x630f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x630f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x630f38: b               #0x630db0
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x630f48, size: 0x3c4
    // 0x630f48: EnterFrame
    //     0x630f48: stp             fp, lr, [SP, #-0x10]!
    //     0x630f4c: mov             fp, SP
    // 0x630f50: AllocStack(0x18)
    //     0x630f50: sub             SP, SP, #0x18
    // 0x630f54: SetupParameters(_QuizTncPageState this /* r1 => r0, fp-0x8 */)
    //     0x630f54: mov             x0, x1
    //     0x630f58: stur            x1, [fp, #-8]
    // 0x630f5c: CheckStackOverflow
    //     0x630f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x630f60: cmp             SP, x16
    //     0x630f64: b.ls            #0x631304
    // 0x630f68: mov             x1, x0
    // 0x630f6c: r0 = _getHeaderImage()
    //     0x630f6c: bl              #0x631acc  ; [package:bkash_next/ui/main/quiz/tnc/tnc_page_view.dart] _QuizTncPageState::_getHeaderImage
    // 0x630f70: r1 = <Widget>
    //     0x630f70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x630f74: r2 = 20
    //     0x630f74: movz            x2, #0x14
    // 0x630f78: stur            x0, [fp, #-0x10]
    // 0x630f7c: r0 = AllocateArray()
    //     0x630f7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x630f80: mov             x1, x0
    // 0x630f84: ldur            x0, [fp, #-0x10]
    // 0x630f88: stur            x1, [fp, #-0x18]
    // 0x630f8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x630f8c: stur            x0, [x1, #0x17]
    // 0x630f90: r0 = SizedBox()
    //     0x630f90: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x630f94: r2 = 20.000000
    //     0x630f94: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x630f98: ldr             x2, [x2, #0xa10]
    // 0x630f9c: StoreField: r0->field_1f = r2
    //     0x630f9c: stur            x2, [x0, #0x1f]
    // 0x630fa0: ldur            x1, [fp, #-0x18]
    // 0x630fa4: add             x25, x1, #0x1f
    // 0x630fa8: str             x0, [x25]
    // 0x630fac: tbz             w0, #0, #0x630fc8
    // 0x630fb0: ldurb           w16, [x1, #-1]
    // 0x630fb4: ldurb           w17, [x0, #-1]
    // 0x630fb8: and             x16, x17, x16, lsr #2
    // 0x630fbc: tst             x16, HEAP, lsr #32
    // 0x630fc0: b.eq            #0x630fc8
    // 0x630fc4: r0 = ArrayWriteBarrier()
    //     0x630fc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x630fc8: ldur            x1, [fp, #-8]
    // 0x630fcc: r0 = _getRulesHeader()
    //     0x630fcc: bl              #0x631a1c  ; [package:bkash_next/ui/main/quiz/tnc/tnc_page_view.dart] _QuizTncPageState::_getRulesHeader
    // 0x630fd0: ldur            x1, [fp, #-0x18]
    // 0x630fd4: add             x25, x1, #0x27
    // 0x630fd8: str             x0, [x25]
    // 0x630fdc: tbz             w0, #0, #0x630ff8
    // 0x630fe0: ldurb           w16, [x1, #-1]
    // 0x630fe4: ldurb           w17, [x0, #-1]
    // 0x630fe8: and             x16, x17, x16, lsr #2
    // 0x630fec: tst             x16, HEAP, lsr #32
    // 0x630ff0: b.eq            #0x630ff8
    // 0x630ff4: r0 = ArrayWriteBarrier()
    //     0x630ff4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x630ff8: r0 = SizedBox()
    //     0x630ff8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x630ffc: r2 = 10.000000
    //     0x630ffc: ldr             x2, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x631000: StoreField: r0->field_1f = r2
    //     0x631000: stur            x2, [x0, #0x1f]
    // 0x631004: ldur            x1, [fp, #-0x18]
    // 0x631008: add             x25, x1, #0x2f
    // 0x63100c: str             x0, [x25]
    // 0x631010: tbz             w0, #0, #0x63102c
    // 0x631014: ldurb           w16, [x1, #-1]
    // 0x631018: ldurb           w17, [x0, #-1]
    // 0x63101c: and             x16, x17, x16, lsr #2
    // 0x631020: tst             x16, HEAP, lsr #32
    // 0x631024: b.eq            #0x63102c
    // 0x631028: r0 = ArrayWriteBarrier()
    //     0x631028: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63102c: ldur            x1, [fp, #-8]
    // 0x631030: r0 = _getAllRules()
    //     0x631030: bl              #0x631730  ; [package:bkash_next/ui/main/quiz/tnc/tnc_page_view.dart] _QuizTncPageState::_getAllRules
    // 0x631034: ldur            x1, [fp, #-0x18]
    // 0x631038: add             x25, x1, #0x37
    // 0x63103c: str             x0, [x25]
    // 0x631040: tbz             w0, #0, #0x63105c
    // 0x631044: ldurb           w16, [x1, #-1]
    // 0x631048: ldurb           w17, [x0, #-1]
    // 0x63104c: and             x16, x17, x16, lsr #2
    // 0x631050: tst             x16, HEAP, lsr #32
    // 0x631054: b.eq            #0x63105c
    // 0x631058: r0 = ArrayWriteBarrier()
    //     0x631058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63105c: r0 = SizedBox()
    //     0x63105c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x631060: mov             x1, x0
    // 0x631064: r0 = 20.000000
    //     0x631064: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x631068: ldr             x0, [x0, #0xa10]
    // 0x63106c: StoreField: r1->field_1f = r0
    //     0x63106c: stur            x0, [x1, #0x1f]
    // 0x631070: mov             x0, x1
    // 0x631074: ldur            x1, [fp, #-0x18]
    // 0x631078: add             x25, x1, #0x3f
    // 0x63107c: str             x0, [x25]
    // 0x631080: tbz             w0, #0, #0x63109c
    // 0x631084: ldurb           w16, [x1, #-1]
    // 0x631088: ldurb           w17, [x0, #-1]
    // 0x63108c: and             x16, x17, x16, lsr #2
    // 0x631090: tst             x16, HEAP, lsr #32
    // 0x631094: b.eq            #0x63109c
    // 0x631098: r0 = ArrayWriteBarrier()
    //     0x631098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63109c: ldur            x1, [fp, #-8]
    // 0x6310a0: r0 = _getTncHeader()
    //     0x6310a0: bl              #0x631680  ; [package:bkash_next/ui/main/quiz/tnc/tnc_page_view.dart] _QuizTncPageState::_getTncHeader
    // 0x6310a4: ldur            x1, [fp, #-0x18]
    // 0x6310a8: add             x25, x1, #0x47
    // 0x6310ac: str             x0, [x25]
    // 0x6310b0: tbz             w0, #0, #0x6310cc
    // 0x6310b4: ldurb           w16, [x1, #-1]
    // 0x6310b8: ldurb           w17, [x0, #-1]
    // 0x6310bc: and             x16, x17, x16, lsr #2
    // 0x6310c0: tst             x16, HEAP, lsr #32
    // 0x6310c4: b.eq            #0x6310cc
    // 0x6310c8: r0 = ArrayWriteBarrier()
    //     0x6310c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6310cc: r0 = SizedBox()
    //     0x6310cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6310d0: mov             x1, x0
    // 0x6310d4: r0 = 10.000000
    //     0x6310d4: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x6310d8: StoreField: r1->field_1f = r0
    //     0x6310d8: stur            x0, [x1, #0x1f]
    // 0x6310dc: mov             x0, x1
    // 0x6310e0: ldur            x1, [fp, #-0x18]
    // 0x6310e4: add             x25, x1, #0x4f
    // 0x6310e8: str             x0, [x25]
    // 0x6310ec: tbz             w0, #0, #0x631108
    // 0x6310f0: ldurb           w16, [x1, #-1]
    // 0x6310f4: ldurb           w17, [x0, #-1]
    // 0x6310f8: and             x16, x17, x16, lsr #2
    // 0x6310fc: tst             x16, HEAP, lsr #32
    // 0x631100: b.eq            #0x631108
    // 0x631104: r0 = ArrayWriteBarrier()
    //     0x631104: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x631108: ldur            x1, [fp, #-8]
    // 0x63110c: r0 = _getAllTNCS()
    //     0x63110c: bl              #0x63130c  ; [package:bkash_next/ui/main/quiz/tnc/tnc_page_view.dart] _QuizTncPageState::_getAllTNCS
    // 0x631110: ldur            x1, [fp, #-0x18]
    // 0x631114: add             x25, x1, #0x57
    // 0x631118: str             x0, [x25]
    // 0x63111c: tbz             w0, #0, #0x631138
    // 0x631120: ldurb           w16, [x1, #-1]
    // 0x631124: ldurb           w17, [x0, #-1]
    // 0x631128: and             x16, x17, x16, lsr #2
    // 0x63112c: tst             x16, HEAP, lsr #32
    // 0x631130: b.eq            #0x631138
    // 0x631134: r0 = ArrayWriteBarrier()
    //     0x631134: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x631138: r0 = SizedBox()
    //     0x631138: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x63113c: mov             x1, x0
    // 0x631140: r0 = 5.000000
    //     0x631140: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x631144: ldr             x0, [x0, #0xc0]
    // 0x631148: StoreField: r1->field_1f = r0
    //     0x631148: stur            x0, [x1, #0x1f]
    // 0x63114c: mov             x0, x1
    // 0x631150: ldur            x1, [fp, #-0x18]
    // 0x631154: add             x25, x1, #0x5f
    // 0x631158: str             x0, [x25]
    // 0x63115c: tbz             w0, #0, #0x631178
    // 0x631160: ldurb           w16, [x1, #-1]
    // 0x631164: ldurb           w17, [x0, #-1]
    // 0x631168: and             x16, x17, x16, lsr #2
    // 0x63116c: tst             x16, HEAP, lsr #32
    // 0x631170: b.eq            #0x631178
    // 0x631174: r0 = ArrayWriteBarrier()
    //     0x631174: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x631178: r1 = <Widget>
    //     0x631178: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63117c: r0 = AllocateGrowableArray()
    //     0x63117c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x631180: mov             x1, x0
    // 0x631184: ldur            x0, [fp, #-0x18]
    // 0x631188: stur            x1, [fp, #-8]
    // 0x63118c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63118c: stur            x0, [x1, #0x17]
    // 0x631190: r0 = 20
    //     0x631190: movz            x0, #0x14
    // 0x631194: StoreField: r1->field_f = r0
    //     0x631194: stur            x0, [x1, #0xf]
    // 0x631198: r0 = Column()
    //     0x631198: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x63119c: mov             x1, x0
    // 0x6311a0: r0 = Instance_Axis
    //     0x6311a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6311a4: stur            x1, [fp, #-0x10]
    // 0x6311a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6311a8: stur            x0, [x1, #0x17]
    // 0x6311ac: r2 = Instance_MainAxisAlignment
    //     0x6311ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6311b0: ldr             x2, [x2, #0x460]
    // 0x6311b4: StoreField: r1->field_1f = r2
    //     0x6311b4: stur            x2, [x1, #0x1f]
    // 0x6311b8: r3 = Instance_MainAxisSize
    //     0x6311b8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6311bc: ldr             x3, [x3, #0xa28]
    // 0x6311c0: StoreField: r1->field_27 = r3
    //     0x6311c0: stur            x3, [x1, #0x27]
    // 0x6311c4: r4 = Instance_CrossAxisAlignment
    //     0x6311c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6311c8: ldr             x4, [x4, #0xa50]
    // 0x6311cc: StoreField: r1->field_2f = r4
    //     0x6311cc: stur            x4, [x1, #0x2f]
    // 0x6311d0: r5 = Instance_VerticalDirection
    //     0x6311d0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6311d4: ldr             x5, [x5, #0x478]
    // 0x6311d8: StoreField: r1->field_3f = r5
    //     0x6311d8: stur            x5, [x1, #0x3f]
    // 0x6311dc: r6 = Instance_Clip
    //     0x6311dc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6311e0: ldr             x6, [x6, #0x480]
    // 0x6311e4: StoreField: r1->field_4f = r6
    //     0x6311e4: stur            x6, [x1, #0x4f]
    // 0x6311e8: StoreField: r1->field_57 = rZR
    //     0x6311e8: stur            xzr, [x1, #0x57]
    // 0x6311ec: ldur            x7, [fp, #-8]
    // 0x6311f0: StoreField: r1->field_f = r7
    //     0x6311f0: stur            x7, [x1, #0xf]
    // 0x6311f4: r0 = SingleChildScrollView()
    //     0x6311f4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6311f8: mov             x2, x0
    // 0x6311fc: r0 = Instance_Axis
    //     0x6311fc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x631200: stur            x2, [fp, #-8]
    // 0x631204: StoreField: r2->field_f = r0
    //     0x631204: stur            x0, [x2, #0xf]
    // 0x631208: r1 = false
    //     0x631208: add             x1, NULL, #0x30  ; false
    // 0x63120c: ArrayStore: r2[0] = r1  ; List_8
    //     0x63120c: stur            x1, [x2, #0x17]
    // 0x631210: ldur            x1, [fp, #-0x10]
    // 0x631214: StoreField: r2->field_3f = r1
    //     0x631214: stur            x1, [x2, #0x3f]
    // 0x631218: r1 = Instance_DragStartBehavior
    //     0x631218: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x63121c: StoreField: r2->field_47 = r1
    //     0x63121c: stur            x1, [x2, #0x47]
    // 0x631220: r1 = Instance_Clip
    //     0x631220: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x631224: ldr             x1, [x1, #0x488]
    // 0x631228: StoreField: r2->field_4f = r1
    //     0x631228: stur            x1, [x2, #0x4f]
    // 0x63122c: r1 = Instance_HitTestBehavior
    //     0x63122c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x631230: ldr             x1, [x1, #0x490]
    // 0x631234: StoreField: r2->field_57 = r1
    //     0x631234: stur            x1, [x2, #0x57]
    // 0x631238: r1 = <FlexParentData>
    //     0x631238: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x63123c: ldr             x1, [x1, #0x498]
    // 0x631240: r0 = Expanded()
    //     0x631240: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x631244: mov             x3, x0
    // 0x631248: r0 = 1
    //     0x631248: movz            x0, #0x1
    // 0x63124c: stur            x3, [fp, #-0x10]
    // 0x631250: StoreField: r3->field_1f = r0
    //     0x631250: stur            x0, [x3, #0x1f]
    // 0x631254: r0 = Instance_FlexFit
    //     0x631254: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x631258: ldr             x0, [x0, #0xe78]
    // 0x63125c: StoreField: r3->field_27 = r0
    //     0x63125c: stur            x0, [x3, #0x27]
    // 0x631260: ldur            x0, [fp, #-8]
    // 0x631264: StoreField: r3->field_f = r0
    //     0x631264: stur            x0, [x3, #0xf]
    // 0x631268: r1 = Null
    //     0x631268: mov             x1, NULL
    // 0x63126c: r2 = 2
    //     0x63126c: movz            x2, #0x2
    // 0x631270: r0 = AllocateArray()
    //     0x631270: bl              #0x136ef84  ; AllocateArrayStub
    // 0x631274: mov             x2, x0
    // 0x631278: ldur            x0, [fp, #-0x10]
    // 0x63127c: stur            x2, [fp, #-8]
    // 0x631280: ArrayStore: r2[0] = r0  ; List_8
    //     0x631280: stur            x0, [x2, #0x17]
    // 0x631284: r1 = <Widget>
    //     0x631284: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x631288: r0 = AllocateGrowableArray()
    //     0x631288: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63128c: mov             x1, x0
    // 0x631290: ldur            x0, [fp, #-8]
    // 0x631294: stur            x1, [fp, #-0x10]
    // 0x631298: ArrayStore: r1[0] = r0  ; List_8
    //     0x631298: stur            x0, [x1, #0x17]
    // 0x63129c: r0 = 2
    //     0x63129c: movz            x0, #0x2
    // 0x6312a0: StoreField: r1->field_f = r0
    //     0x6312a0: stur            x0, [x1, #0xf]
    // 0x6312a4: r0 = Column()
    //     0x6312a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6312a8: r1 = Instance_Axis
    //     0x6312a8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6312ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x6312ac: stur            x1, [x0, #0x17]
    // 0x6312b0: r1 = Instance_MainAxisAlignment
    //     0x6312b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6312b4: ldr             x1, [x1, #0x460]
    // 0x6312b8: StoreField: r0->field_1f = r1
    //     0x6312b8: stur            x1, [x0, #0x1f]
    // 0x6312bc: r1 = Instance_MainAxisSize
    //     0x6312bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6312c0: ldr             x1, [x1, #0xa28]
    // 0x6312c4: StoreField: r0->field_27 = r1
    //     0x6312c4: stur            x1, [x0, #0x27]
    // 0x6312c8: r1 = Instance_CrossAxisAlignment
    //     0x6312c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6312cc: ldr             x1, [x1, #0xa50]
    // 0x6312d0: StoreField: r0->field_2f = r1
    //     0x6312d0: stur            x1, [x0, #0x2f]
    // 0x6312d4: r1 = Instance_VerticalDirection
    //     0x6312d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6312d8: ldr             x1, [x1, #0x478]
    // 0x6312dc: StoreField: r0->field_3f = r1
    //     0x6312dc: stur            x1, [x0, #0x3f]
    // 0x6312e0: r1 = Instance_Clip
    //     0x6312e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6312e4: ldr             x1, [x1, #0x480]
    // 0x6312e8: StoreField: r0->field_4f = r1
    //     0x6312e8: stur            x1, [x0, #0x4f]
    // 0x6312ec: StoreField: r0->field_57 = rZR
    //     0x6312ec: stur            xzr, [x0, #0x57]
    // 0x6312f0: ldur            x1, [fp, #-0x10]
    // 0x6312f4: StoreField: r0->field_f = r1
    //     0x6312f4: stur            x1, [x0, #0xf]
    // 0x6312f8: LeaveFrame
    //     0x6312f8: mov             SP, fp
    //     0x6312fc: ldp             fp, lr, [SP], #0x10
    // 0x631300: ret
    //     0x631300: ret             
    // 0x631304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x631304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x631308: b               #0x630f68
  }
  _ _getAllTNCS(/* No info */) {
    // ** addr: 0x63130c, size: 0x374
    // 0x63130c: EnterFrame
    //     0x63130c: stp             fp, lr, [SP, #-0x10]!
    //     0x631310: mov             fp, SP
    // 0x631314: AllocStack(0x48)
    //     0x631314: sub             SP, SP, #0x48
    // 0x631318: CheckStackOverflow
    //     0x631318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63131c: cmp             SP, x16
    //     0x631320: b.ls            #0x631670
    // 0x631324: r1 = <Row>
    //     0x631324: add             x1, PP, #0x61, lsl #12  ; [pp+0x61710] TypeArguments: <Row>
    //     0x631328: ldr             x1, [x1, #0x710]
    // 0x63132c: r2 = 0
    //     0x63132c: movz            x2, #0
    // 0x631330: r0 = _GrowableList()
    //     0x631330: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x631334: mov             x2, x0
    // 0x631338: stur            x2, [fp, #-0x10]
    // 0x63133c: r0 = 0
    //     0x63133c: movz            x0, #0
    // 0x631340: CheckStackOverflow
    //     0x631340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x631344: cmp             SP, x16
    //     0x631348: b.ls            #0x631678
    // 0x63134c: cmp             x0, #0xc
    // 0x631350: b.ge            #0x631610
    // 0x631354: add             x3, x0, #1
    // 0x631358: stur            x3, [fp, #-8]
    // 0x63135c: adds            x0, x3, x3
    // 0x631360: b.vc            #0x63136c
    // 0x631364: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x631364: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x631368: StoreField: r0->field_7 = r3
    //     0x631368: stur            x3, [x0, #7]
    // 0x63136c: r1 = 60
    //     0x63136c: movz            x1, #0x3c
    // 0x631370: tbz             w0, #0, #0x63137c
    // 0x631374: r1 = LoadClassIdInstr(r0)
    //     0x631374: ldur            x1, [x0, #-1]
    //     0x631378: ubfx            x1, x1, #0xc, #0x14
    // 0x63137c: str             x0, [SP]
    // 0x631380: mov             x0, x1
    // 0x631384: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x631384: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x631388: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x631388: movz            x17, #0xfbc9
    //     0x63138c: add             lr, x0, x17
    //     0x631390: ldr             lr, [x21, lr, lsl #3]
    //     0x631394: blr             lr
    // 0x631398: r16 = "quiz.tnc"
    //     0x631398: add             x16, PP, #0x61, lsl #12  ; [pp+0x61718] "quiz.tnc"
    //     0x63139c: ldr             x16, [x16, #0x718]
    // 0x6313a0: stp             x0, x16, [SP]
    // 0x6313a4: r0 = +()
    //     0x6313a4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x6313a8: stur            x0, [fp, #-0x18]
    // 0x6313ac: r0 = BoxDecoration()
    //     0x6313ac: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6313b0: mov             x1, x0
    // 0x6313b4: r0 = Instance_Color
    //     0x6313b4: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6313b8: stur            x1, [fp, #-0x20]
    // 0x6313bc: StoreField: r1->field_7 = r0
    //     0x6313bc: stur            x0, [x1, #7]
    // 0x6313c0: r2 = Instance_BoxShape
    //     0x6313c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x6313c4: ldr             x2, [x2, #0xa80]
    // 0x6313c8: StoreField: r1->field_3f = r2
    //     0x6313c8: stur            x2, [x1, #0x3f]
    // 0x6313cc: r0 = Container()
    //     0x6313cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6313d0: mov             x1, x0
    // 0x6313d4: ldur            x0, [fp, #-0x20]
    // 0x6313d8: stur            x1, [fp, #-0x28]
    // 0x6313dc: StoreField: r1->field_2f = r0
    //     0x6313dc: stur            x0, [x1, #0x2f]
    // 0x6313e0: r0 = Instance_Clip
    //     0x6313e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6313e4: ldr             x0, [x0, #0x480]
    // 0x6313e8: StoreField: r1->field_5f = r0
    //     0x6313e8: stur            x0, [x1, #0x5f]
    // 0x6313ec: r0 = BoxConstraints()
    //     0x6313ec: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6313f0: d0 = 5.000000
    //     0x6313f0: fmov            d0, #5.00000000
    // 0x6313f4: StoreField: r0->field_7 = d0
    //     0x6313f4: stur            d0, [x0, #7]
    // 0x6313f8: StoreField: r0->field_f = d0
    //     0x6313f8: stur            d0, [x0, #0xf]
    // 0x6313fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x6313fc: stur            d0, [x0, #0x17]
    // 0x631400: StoreField: r0->field_1f = d0
    //     0x631400: stur            d0, [x0, #0x1f]
    // 0x631404: ldur            x1, [fp, #-0x28]
    // 0x631408: StoreField: r1->field_3f = r0
    //     0x631408: stur            x0, [x1, #0x3f]
    // 0x63140c: r0 = Padding()
    //     0x63140c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x631410: mov             x1, x0
    // 0x631414: r0 = Instance_EdgeInsets
    //     0x631414: add             x0, PP, #0x61, lsl #12  ; [pp+0x61720] Obj!EdgeInsets@14450ee1
    //     0x631418: ldr             x0, [x0, #0x720]
    // 0x63141c: stur            x1, [fp, #-0x20]
    // 0x631420: ArrayStore: r1[0] = r0  ; List_8
    //     0x631420: stur            x0, [x1, #0x17]
    // 0x631424: ldur            x2, [fp, #-0x28]
    // 0x631428: StoreField: r1->field_f = r2
    //     0x631428: stur            x2, [x1, #0xf]
    // 0x63142c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x631430: ldr             x0, [x0, #0x2ed8]
    // 0x631434: r16 = Sentinel
    //     0x631434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x631438: cmp             x0, x16
    // 0x63143c: b.ne            #0x63144c
    // 0x631440: r2 = allTranslations
    //     0x631440: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x631444: ldr             x2, [x2, #0x5f0]
    // 0x631448: r0 = InitLateStaticField()
    //     0x631448: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63144c: mov             x1, x0
    // 0x631450: ldur            x2, [fp, #-0x18]
    // 0x631454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x631454: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x631458: r0 = text()
    //     0x631458: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63145c: stur            x0, [fp, #-0x18]
    // 0x631460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x631464: ldr             x0, [x0, #0x2168]
    // 0x631468: r16 = Sentinel
    //     0x631468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63146c: cmp             x0, x16
    // 0x631470: b.ne            #0x631480
    // 0x631474: r2 = regular14greyishBrown
    //     0x631474: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x631478: ldr             x2, [x2, #0xd58]
    // 0x63147c: r0 = InitLateFinalStaticField()
    //     0x63147c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x631480: stur            x0, [fp, #-0x28]
    // 0x631484: r0 = Text()
    //     0x631484: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x631488: mov             x1, x0
    // 0x63148c: ldur            x0, [fp, #-0x18]
    // 0x631490: stur            x1, [fp, #-0x30]
    // 0x631494: StoreField: r1->field_f = r0
    //     0x631494: stur            x0, [x1, #0xf]
    // 0x631498: ldur            x0, [fp, #-0x28]
    // 0x63149c: StoreField: r1->field_1f = r0
    //     0x63149c: stur            x0, [x1, #0x1f]
    // 0x6314a0: r0 = Instance_TextAlign
    //     0x6314a0: ldr             x0, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0x6314a4: StoreField: r1->field_2f = r0
    //     0x6314a4: stur            x0, [x1, #0x2f]
    // 0x6314a8: r0 = Padding()
    //     0x6314a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6314ac: mov             x2, x0
    // 0x6314b0: r0 = Instance_EdgeInsets
    //     0x6314b0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61728] Obj!EdgeInsets@14450eb1
    //     0x6314b4: ldr             x0, [x0, #0x728]
    // 0x6314b8: stur            x2, [fp, #-0x18]
    // 0x6314bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6314bc: stur            x0, [x2, #0x17]
    // 0x6314c0: ldur            x1, [fp, #-0x30]
    // 0x6314c4: StoreField: r2->field_f = r1
    //     0x6314c4: stur            x1, [x2, #0xf]
    // 0x6314c8: r1 = <FlexParentData>
    //     0x6314c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6314cc: ldr             x1, [x1, #0x498]
    // 0x6314d0: r0 = Flexible()
    //     0x6314d0: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x6314d4: mov             x3, x0
    // 0x6314d8: r0 = 1
    //     0x6314d8: movz            x0, #0x1
    // 0x6314dc: stur            x3, [fp, #-0x28]
    // 0x6314e0: StoreField: r3->field_1f = r0
    //     0x6314e0: stur            x0, [x3, #0x1f]
    // 0x6314e4: r4 = Instance_FlexFit
    //     0x6314e4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x6314e8: ldr             x4, [x4, #0x4a0]
    // 0x6314ec: StoreField: r3->field_27 = r4
    //     0x6314ec: stur            x4, [x3, #0x27]
    // 0x6314f0: ldur            x1, [fp, #-0x18]
    // 0x6314f4: StoreField: r3->field_f = r1
    //     0x6314f4: stur            x1, [x3, #0xf]
    // 0x6314f8: r1 = Null
    //     0x6314f8: mov             x1, NULL
    // 0x6314fc: r2 = 4
    //     0x6314fc: movz            x2, #0x4
    // 0x631500: r0 = AllocateArray()
    //     0x631500: bl              #0x136ef84  ; AllocateArrayStub
    // 0x631504: mov             x2, x0
    // 0x631508: ldur            x0, [fp, #-0x20]
    // 0x63150c: stur            x2, [fp, #-0x18]
    // 0x631510: ArrayStore: r2[0] = r0  ; List_8
    //     0x631510: stur            x0, [x2, #0x17]
    // 0x631514: ldur            x0, [fp, #-0x28]
    // 0x631518: StoreField: r2->field_1f = r0
    //     0x631518: stur            x0, [x2, #0x1f]
    // 0x63151c: r1 = <Widget>
    //     0x63151c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x631520: r0 = AllocateGrowableArray()
    //     0x631520: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x631524: mov             x1, x0
    // 0x631528: ldur            x0, [fp, #-0x18]
    // 0x63152c: stur            x1, [fp, #-0x20]
    // 0x631530: ArrayStore: r1[0] = r0  ; List_8
    //     0x631530: stur            x0, [x1, #0x17]
    // 0x631534: r0 = 4
    //     0x631534: movz            x0, #0x4
    // 0x631538: StoreField: r1->field_f = r0
    //     0x631538: stur            x0, [x1, #0xf]
    // 0x63153c: r0 = Row()
    //     0x63153c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x631540: mov             x2, x0
    // 0x631544: r0 = Instance_Axis
    //     0x631544: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x631548: stur            x2, [fp, #-0x18]
    // 0x63154c: ArrayStore: r2[0] = r0  ; List_8
    //     0x63154c: stur            x0, [x2, #0x17]
    // 0x631550: r3 = Instance_MainAxisAlignment
    //     0x631550: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x631554: ldr             x3, [x3, #0x460]
    // 0x631558: StoreField: r2->field_1f = r3
    //     0x631558: stur            x3, [x2, #0x1f]
    // 0x63155c: r4 = Instance_MainAxisSize
    //     0x63155c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x631560: ldr             x4, [x4, #0xa28]
    // 0x631564: StoreField: r2->field_27 = r4
    //     0x631564: stur            x4, [x2, #0x27]
    // 0x631568: r5 = Instance_CrossAxisAlignment
    //     0x631568: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x63156c: ldr             x5, [x5, #0x470]
    // 0x631570: StoreField: r2->field_2f = r5
    //     0x631570: stur            x5, [x2, #0x2f]
    // 0x631574: r6 = Instance_VerticalDirection
    //     0x631574: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x631578: ldr             x6, [x6, #0x478]
    // 0x63157c: StoreField: r2->field_3f = r6
    //     0x63157c: stur            x6, [x2, #0x3f]
    // 0x631580: r7 = Instance_Clip
    //     0x631580: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x631584: ldr             x7, [x7, #0x480]
    // 0x631588: StoreField: r2->field_4f = r7
    //     0x631588: stur            x7, [x2, #0x4f]
    // 0x63158c: StoreField: r2->field_57 = rZR
    //     0x63158c: stur            xzr, [x2, #0x57]
    // 0x631590: ldur            x1, [fp, #-0x20]
    // 0x631594: StoreField: r2->field_f = r1
    //     0x631594: stur            x1, [x2, #0xf]
    // 0x631598: ldur            x8, [fp, #-0x10]
    // 0x63159c: LoadField: r1 = r8->field_f
    //     0x63159c: ldur            x1, [x8, #0xf]
    // 0x6315a0: ArrayLoad: r9 = r8[0]  ; List_8
    //     0x6315a0: ldur            x9, [x8, #0x17]
    // 0x6315a4: LoadField: r10 = r9->field_f
    //     0x6315a4: ldur            x10, [x9, #0xf]
    // 0x6315a8: asr             x9, x1, #1
    // 0x6315ac: stur            x9, [fp, #-0x38]
    // 0x6315b0: asr             x1, x10, #1
    // 0x6315b4: cmp             x9, x1
    // 0x6315b8: b.ne            #0x6315c4
    // 0x6315bc: mov             x1, x8
    // 0x6315c0: r0 = _growToNextCapacity()
    //     0x6315c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6315c4: ldur            x2, [fp, #-0x10]
    // 0x6315c8: ldur            x3, [fp, #-0x38]
    // 0x6315cc: add             x0, x3, #1
    // 0x6315d0: lsl             x1, x0, #1
    // 0x6315d4: StoreField: r2->field_f = r1
    //     0x6315d4: stur            x1, [x2, #0xf]
    // 0x6315d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6315d8: ldur            x1, [x2, #0x17]
    // 0x6315dc: ldur            x0, [fp, #-0x18]
    // 0x6315e0: add             x25, x1, x3, lsl #3
    // 0x6315e4: add             x25, x25, #0x17
    // 0x6315e8: str             x0, [x25]
    // 0x6315ec: tbz             w0, #0, #0x631608
    // 0x6315f0: ldurb           w16, [x1, #-1]
    // 0x6315f4: ldurb           w17, [x0, #-1]
    // 0x6315f8: and             x16, x17, x16, lsr #2
    // 0x6315fc: tst             x16, HEAP, lsr #32
    // 0x631600: b.eq            #0x631608
    // 0x631604: r0 = ArrayWriteBarrier()
    //     0x631604: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x631608: ldur            x0, [fp, #-8]
    // 0x63160c: b               #0x631340
    // 0x631610: r0 = Column()
    //     0x631610: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x631614: r1 = Instance_Axis
    //     0x631614: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x631618: ArrayStore: r0[0] = r1  ; List_8
    //     0x631618: stur            x1, [x0, #0x17]
    // 0x63161c: r1 = Instance_MainAxisAlignment
    //     0x63161c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x631620: ldr             x1, [x1, #0x460]
    // 0x631624: StoreField: r0->field_1f = r1
    //     0x631624: stur            x1, [x0, #0x1f]
    // 0x631628: r1 = Instance_MainAxisSize
    //     0x631628: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x63162c: ldr             x1, [x1, #0xa28]
    // 0x631630: StoreField: r0->field_27 = r1
    //     0x631630: stur            x1, [x0, #0x27]
    // 0x631634: r1 = Instance_CrossAxisAlignment
    //     0x631634: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x631638: ldr             x1, [x1, #0xa50]
    // 0x63163c: StoreField: r0->field_2f = r1
    //     0x63163c: stur            x1, [x0, #0x2f]
    // 0x631640: r1 = Instance_VerticalDirection
    //     0x631640: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x631644: ldr             x1, [x1, #0x478]
    // 0x631648: StoreField: r0->field_3f = r1
    //     0x631648: stur            x1, [x0, #0x3f]
    // 0x63164c: r1 = Instance_Clip
    //     0x63164c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x631650: ldr             x1, [x1, #0x480]
    // 0x631654: StoreField: r0->field_4f = r1
    //     0x631654: stur            x1, [x0, #0x4f]
    // 0x631658: StoreField: r0->field_57 = rZR
    //     0x631658: stur            xzr, [x0, #0x57]
    // 0x63165c: ldur            x1, [fp, #-0x10]
    // 0x631660: StoreField: r0->field_f = r1
    //     0x631660: stur            x1, [x0, #0xf]
    // 0x631664: LeaveFrame
    //     0x631664: mov             SP, fp
    //     0x631668: ldp             fp, lr, [SP], #0x10
    // 0x63166c: ret
    //     0x63166c: ret             
    // 0x631670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x631670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x631674: b               #0x631324
    // 0x631678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x631678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63167c: b               #0x63134c
  }
  _ _getTncHeader(/* No info */) {
    // ** addr: 0x631680, size: 0xb0
    // 0x631680: EnterFrame
    //     0x631680: stp             fp, lr, [SP, #-0x10]!
    //     0x631684: mov             fp, SP
    // 0x631688: AllocStack(0x18)
    //     0x631688: sub             SP, SP, #0x18
    // 0x63168c: CheckStackOverflow
    //     0x63168c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x631690: cmp             SP, x16
    //     0x631694: b.ls            #0x631728
    // 0x631698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63169c: ldr             x0, [x0, #0x2ed8]
    // 0x6316a0: r16 = Sentinel
    //     0x6316a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6316a4: cmp             x0, x16
    // 0x6316a8: b.ne            #0x6316b8
    // 0x6316ac: r2 = allTranslations
    //     0x6316ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6316b0: ldr             x2, [x2, #0x5f0]
    // 0x6316b4: r0 = InitLateStaticField()
    //     0x6316b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6316b8: mov             x1, x0
    // 0x6316bc: r2 = "quiz.conditions"
    //     0x6316bc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61730] "quiz.conditions"
    //     0x6316c0: ldr             x2, [x2, #0x730]
    // 0x6316c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6316c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6316c8: r0 = text()
    //     0x6316c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6316cc: r1 = "#E2136E"
    //     0x6316cc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e48] "#E2136E"
    //     0x6316d0: ldr             x1, [x1, #0xe48]
    // 0x6316d4: stur            x0, [fp, #-8]
    // 0x6316d8: r0 = hexToColor()
    //     0x6316d8: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x6316dc: stur            x0, [fp, #-0x10]
    // 0x6316e0: r0 = TextStyle()
    //     0x6316e0: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x6316e4: mov             x1, x0
    // 0x6316e8: r0 = true
    //     0x6316e8: add             x0, NULL, #0x20  ; true
    // 0x6316ec: stur            x1, [fp, #-0x18]
    // 0x6316f0: StoreField: r1->field_7 = r0
    //     0x6316f0: stur            x0, [x1, #7]
    // 0x6316f4: ldur            x0, [fp, #-0x10]
    // 0x6316f8: StoreField: r1->field_f = r0
    //     0x6316f8: stur            x0, [x1, #0xf]
    // 0x6316fc: r0 = 16.000000
    //     0x6316fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x631700: ldr             x0, [x0, #0xde0]
    // 0x631704: StoreField: r1->field_37 = r0
    //     0x631704: stur            x0, [x1, #0x37]
    // 0x631708: r0 = Text()
    //     0x631708: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x63170c: ldur            x1, [fp, #-8]
    // 0x631710: StoreField: r0->field_f = r1
    //     0x631710: stur            x1, [x0, #0xf]
    // 0x631714: ldur            x1, [fp, #-0x18]
    // 0x631718: StoreField: r0->field_1f = r1
    //     0x631718: stur            x1, [x0, #0x1f]
    // 0x63171c: LeaveFrame
    //     0x63171c: mov             SP, fp
    //     0x631720: ldp             fp, lr, [SP], #0x10
    // 0x631724: ret
    //     0x631724: ret             
    // 0x631728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x631728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63172c: b               #0x631698
  }
  _ _getAllRules(/* No info */) {
    // ** addr: 0x631730, size: 0x2ec
    // 0x631730: EnterFrame
    //     0x631730: stp             fp, lr, [SP, #-0x10]!
    //     0x631734: mov             fp, SP
    // 0x631738: AllocStack(0x40)
    //     0x631738: sub             SP, SP, #0x40
    // 0x63173c: CheckStackOverflow
    //     0x63173c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x631740: cmp             SP, x16
    //     0x631744: b.ls            #0x631a0c
    // 0x631748: r1 = <Row>
    //     0x631748: add             x1, PP, #0x61, lsl #12  ; [pp+0x61710] TypeArguments: <Row>
    //     0x63174c: ldr             x1, [x1, #0x710]
    // 0x631750: r2 = 0
    //     0x631750: movz            x2, #0
    // 0x631754: r0 = _GrowableList()
    //     0x631754: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x631758: mov             x2, x0
    // 0x63175c: stur            x2, [fp, #-0x10]
    // 0x631760: r0 = 0
    //     0x631760: movz            x0, #0
    // 0x631764: CheckStackOverflow
    //     0x631764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x631768: cmp             SP, x16
    //     0x63176c: b.ls            #0x631a14
    // 0x631770: cmp             x0, #4
    // 0x631774: b.ge            #0x6319ac
    // 0x631778: add             x3, x0, #1
    // 0x63177c: stur            x3, [fp, #-8]
    // 0x631780: adds            x0, x3, x3
    // 0x631784: b.vc            #0x631790
    // 0x631788: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x631788: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x63178c: StoreField: r0->field_7 = r3
    //     0x63178c: stur            x3, [x0, #7]
    // 0x631790: r1 = 60
    //     0x631790: movz            x1, #0x3c
    // 0x631794: tbz             w0, #0, #0x6317a0
    // 0x631798: r1 = LoadClassIdInstr(r0)
    //     0x631798: ldur            x1, [x0, #-1]
    //     0x63179c: ubfx            x1, x1, #0xc, #0x14
    // 0x6317a0: str             x0, [SP]
    // 0x6317a4: mov             x0, x1
    // 0x6317a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6317a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6317ac: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x6317ac: movz            x17, #0xfbc9
    //     0x6317b0: add             lr, x0, x17
    //     0x6317b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6317b8: blr             lr
    // 0x6317bc: r16 = "quiz.rule"
    //     0x6317bc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61738] "quiz.rule"
    //     0x6317c0: ldr             x16, [x16, #0x738]
    // 0x6317c4: stp             x0, x16, [SP]
    // 0x6317c8: r0 = +()
    //     0x6317c8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x6317cc: stur            x0, [fp, #-0x18]
    // 0x6317d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6317d4: ldr             x0, [x0, #0x2ed8]
    // 0x6317d8: r16 = Sentinel
    //     0x6317d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6317dc: cmp             x0, x16
    // 0x6317e0: b.ne            #0x6317f0
    // 0x6317e4: r2 = allTranslations
    //     0x6317e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6317e8: ldr             x2, [x2, #0x5f0]
    // 0x6317ec: r0 = InitLateStaticField()
    //     0x6317ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6317f0: mov             x1, x0
    // 0x6317f4: ldur            x2, [fp, #-0x18]
    // 0x6317f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6317f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6317fc: r0 = text()
    //     0x6317fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x631800: stur            x0, [fp, #-0x18]
    // 0x631804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x631808: ldr             x0, [x0, #0x2168]
    // 0x63180c: r16 = Sentinel
    //     0x63180c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x631810: cmp             x0, x16
    // 0x631814: b.ne            #0x631824
    // 0x631818: r2 = regular14greyishBrown
    //     0x631818: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x63181c: ldr             x2, [x2, #0xd58]
    // 0x631820: r0 = InitLateFinalStaticField()
    //     0x631820: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x631824: stur            x0, [fp, #-0x20]
    // 0x631828: r0 = Text()
    //     0x631828: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x63182c: mov             x1, x0
    // 0x631830: ldur            x0, [fp, #-0x18]
    // 0x631834: stur            x1, [fp, #-0x28]
    // 0x631838: StoreField: r1->field_f = r0
    //     0x631838: stur            x0, [x1, #0xf]
    // 0x63183c: ldur            x0, [fp, #-0x20]
    // 0x631840: StoreField: r1->field_1f = r0
    //     0x631840: stur            x0, [x1, #0x1f]
    // 0x631844: r0 = Instance_TextAlign
    //     0x631844: ldr             x0, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0x631848: StoreField: r1->field_2f = r0
    //     0x631848: stur            x0, [x1, #0x2f]
    // 0x63184c: r0 = Padding()
    //     0x63184c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x631850: mov             x2, x0
    // 0x631854: r0 = Instance_EdgeInsets
    //     0x631854: add             x0, PP, #0x61, lsl #12  ; [pp+0x61728] Obj!EdgeInsets@14450eb1
    //     0x631858: ldr             x0, [x0, #0x728]
    // 0x63185c: stur            x2, [fp, #-0x18]
    // 0x631860: ArrayStore: r2[0] = r0  ; List_8
    //     0x631860: stur            x0, [x2, #0x17]
    // 0x631864: ldur            x1, [fp, #-0x28]
    // 0x631868: StoreField: r2->field_f = r1
    //     0x631868: stur            x1, [x2, #0xf]
    // 0x63186c: r1 = <FlexParentData>
    //     0x63186c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x631870: ldr             x1, [x1, #0x498]
    // 0x631874: r0 = Flexible()
    //     0x631874: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x631878: mov             x3, x0
    // 0x63187c: r0 = 1
    //     0x63187c: movz            x0, #0x1
    // 0x631880: stur            x3, [fp, #-0x20]
    // 0x631884: StoreField: r3->field_1f = r0
    //     0x631884: stur            x0, [x3, #0x1f]
    // 0x631888: r4 = Instance_FlexFit
    //     0x631888: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x63188c: ldr             x4, [x4, #0x4a0]
    // 0x631890: StoreField: r3->field_27 = r4
    //     0x631890: stur            x4, [x3, #0x27]
    // 0x631894: ldur            x1, [fp, #-0x18]
    // 0x631898: StoreField: r3->field_f = r1
    //     0x631898: stur            x1, [x3, #0xf]
    // 0x63189c: r1 = Null
    //     0x63189c: mov             x1, NULL
    // 0x6318a0: r2 = 2
    //     0x6318a0: movz            x2, #0x2
    // 0x6318a4: r0 = AllocateArray()
    //     0x6318a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6318a8: mov             x2, x0
    // 0x6318ac: ldur            x0, [fp, #-0x20]
    // 0x6318b0: stur            x2, [fp, #-0x18]
    // 0x6318b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6318b4: stur            x0, [x2, #0x17]
    // 0x6318b8: r1 = <Widget>
    //     0x6318b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6318bc: r0 = AllocateGrowableArray()
    //     0x6318bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6318c0: mov             x1, x0
    // 0x6318c4: ldur            x0, [fp, #-0x18]
    // 0x6318c8: stur            x1, [fp, #-0x20]
    // 0x6318cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6318cc: stur            x0, [x1, #0x17]
    // 0x6318d0: r0 = 2
    //     0x6318d0: movz            x0, #0x2
    // 0x6318d4: StoreField: r1->field_f = r0
    //     0x6318d4: stur            x0, [x1, #0xf]
    // 0x6318d8: r0 = Row()
    //     0x6318d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6318dc: mov             x2, x0
    // 0x6318e0: r0 = Instance_Axis
    //     0x6318e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6318e4: stur            x2, [fp, #-0x18]
    // 0x6318e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6318e8: stur            x0, [x2, #0x17]
    // 0x6318ec: r3 = Instance_MainAxisAlignment
    //     0x6318ec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6318f0: ldr             x3, [x3, #0x460]
    // 0x6318f4: StoreField: r2->field_1f = r3
    //     0x6318f4: stur            x3, [x2, #0x1f]
    // 0x6318f8: r4 = Instance_MainAxisSize
    //     0x6318f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6318fc: ldr             x4, [x4, #0xa28]
    // 0x631900: StoreField: r2->field_27 = r4
    //     0x631900: stur            x4, [x2, #0x27]
    // 0x631904: r5 = Instance_CrossAxisAlignment
    //     0x631904: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x631908: ldr             x5, [x5, #0xa50]
    // 0x63190c: StoreField: r2->field_2f = r5
    //     0x63190c: stur            x5, [x2, #0x2f]
    // 0x631910: r6 = Instance_VerticalDirection
    //     0x631910: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x631914: ldr             x6, [x6, #0x478]
    // 0x631918: StoreField: r2->field_3f = r6
    //     0x631918: stur            x6, [x2, #0x3f]
    // 0x63191c: r7 = Instance_Clip
    //     0x63191c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x631920: ldr             x7, [x7, #0x480]
    // 0x631924: StoreField: r2->field_4f = r7
    //     0x631924: stur            x7, [x2, #0x4f]
    // 0x631928: StoreField: r2->field_57 = rZR
    //     0x631928: stur            xzr, [x2, #0x57]
    // 0x63192c: ldur            x1, [fp, #-0x20]
    // 0x631930: StoreField: r2->field_f = r1
    //     0x631930: stur            x1, [x2, #0xf]
    // 0x631934: ldur            x8, [fp, #-0x10]
    // 0x631938: LoadField: r1 = r8->field_f
    //     0x631938: ldur            x1, [x8, #0xf]
    // 0x63193c: ArrayLoad: r9 = r8[0]  ; List_8
    //     0x63193c: ldur            x9, [x8, #0x17]
    // 0x631940: LoadField: r10 = r9->field_f
    //     0x631940: ldur            x10, [x9, #0xf]
    // 0x631944: asr             x9, x1, #1
    // 0x631948: stur            x9, [fp, #-0x30]
    // 0x63194c: asr             x1, x10, #1
    // 0x631950: cmp             x9, x1
    // 0x631954: b.ne            #0x631960
    // 0x631958: mov             x1, x8
    // 0x63195c: r0 = _growToNextCapacity()
    //     0x63195c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x631960: ldur            x2, [fp, #-0x10]
    // 0x631964: ldur            x3, [fp, #-0x30]
    // 0x631968: add             x0, x3, #1
    // 0x63196c: lsl             x1, x0, #1
    // 0x631970: StoreField: r2->field_f = r1
    //     0x631970: stur            x1, [x2, #0xf]
    // 0x631974: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x631974: ldur            x1, [x2, #0x17]
    // 0x631978: ldur            x0, [fp, #-0x18]
    // 0x63197c: add             x25, x1, x3, lsl #3
    // 0x631980: add             x25, x25, #0x17
    // 0x631984: str             x0, [x25]
    // 0x631988: tbz             w0, #0, #0x6319a4
    // 0x63198c: ldurb           w16, [x1, #-1]
    // 0x631990: ldurb           w17, [x0, #-1]
    // 0x631994: and             x16, x17, x16, lsr #2
    // 0x631998: tst             x16, HEAP, lsr #32
    // 0x63199c: b.eq            #0x6319a4
    // 0x6319a0: r0 = ArrayWriteBarrier()
    //     0x6319a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6319a4: ldur            x0, [fp, #-8]
    // 0x6319a8: b               #0x631764
    // 0x6319ac: r0 = Column()
    //     0x6319ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6319b0: r1 = Instance_Axis
    //     0x6319b0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6319b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6319b4: stur            x1, [x0, #0x17]
    // 0x6319b8: r1 = Instance_MainAxisAlignment
    //     0x6319b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6319bc: ldr             x1, [x1, #0x460]
    // 0x6319c0: StoreField: r0->field_1f = r1
    //     0x6319c0: stur            x1, [x0, #0x1f]
    // 0x6319c4: r1 = Instance_MainAxisSize
    //     0x6319c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6319c8: ldr             x1, [x1, #0xa28]
    // 0x6319cc: StoreField: r0->field_27 = r1
    //     0x6319cc: stur            x1, [x0, #0x27]
    // 0x6319d0: r1 = Instance_CrossAxisAlignment
    //     0x6319d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6319d4: ldr             x1, [x1, #0xa50]
    // 0x6319d8: StoreField: r0->field_2f = r1
    //     0x6319d8: stur            x1, [x0, #0x2f]
    // 0x6319dc: r1 = Instance_VerticalDirection
    //     0x6319dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6319e0: ldr             x1, [x1, #0x478]
    // 0x6319e4: StoreField: r0->field_3f = r1
    //     0x6319e4: stur            x1, [x0, #0x3f]
    // 0x6319e8: r1 = Instance_Clip
    //     0x6319e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6319ec: ldr             x1, [x1, #0x480]
    // 0x6319f0: StoreField: r0->field_4f = r1
    //     0x6319f0: stur            x1, [x0, #0x4f]
    // 0x6319f4: StoreField: r0->field_57 = rZR
    //     0x6319f4: stur            xzr, [x0, #0x57]
    // 0x6319f8: ldur            x1, [fp, #-0x10]
    // 0x6319fc: StoreField: r0->field_f = r1
    //     0x6319fc: stur            x1, [x0, #0xf]
    // 0x631a00: LeaveFrame
    //     0x631a00: mov             SP, fp
    //     0x631a04: ldp             fp, lr, [SP], #0x10
    // 0x631a08: ret
    //     0x631a08: ret             
    // 0x631a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x631a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x631a10: b               #0x631748
    // 0x631a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x631a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x631a18: b               #0x631770
  }
  _ _getRulesHeader(/* No info */) {
    // ** addr: 0x631a1c, size: 0xb0
    // 0x631a1c: EnterFrame
    //     0x631a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x631a20: mov             fp, SP
    // 0x631a24: AllocStack(0x18)
    //     0x631a24: sub             SP, SP, #0x18
    // 0x631a28: CheckStackOverflow
    //     0x631a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x631a2c: cmp             SP, x16
    //     0x631a30: b.ls            #0x631ac4
    // 0x631a34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x631a38: ldr             x0, [x0, #0x2ed8]
    // 0x631a3c: r16 = Sentinel
    //     0x631a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x631a40: cmp             x0, x16
    // 0x631a44: b.ne            #0x631a54
    // 0x631a48: r2 = allTranslations
    //     0x631a48: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x631a4c: ldr             x2, [x2, #0x5f0]
    // 0x631a50: r0 = InitLateStaticField()
    //     0x631a50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x631a54: mov             x1, x0
    // 0x631a58: r2 = "quiz.tncRules"
    //     0x631a58: add             x2, PP, #0x61, lsl #12  ; [pp+0x61740] "quiz.tncRules"
    //     0x631a5c: ldr             x2, [x2, #0x740]
    // 0x631a60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x631a60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x631a64: r0 = text()
    //     0x631a64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x631a68: r1 = "#E2136E"
    //     0x631a68: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e48] "#E2136E"
    //     0x631a6c: ldr             x1, [x1, #0xe48]
    // 0x631a70: stur            x0, [fp, #-8]
    // 0x631a74: r0 = hexToColor()
    //     0x631a74: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x631a78: stur            x0, [fp, #-0x10]
    // 0x631a7c: r0 = TextStyle()
    //     0x631a7c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x631a80: mov             x1, x0
    // 0x631a84: r0 = true
    //     0x631a84: add             x0, NULL, #0x20  ; true
    // 0x631a88: stur            x1, [fp, #-0x18]
    // 0x631a8c: StoreField: r1->field_7 = r0
    //     0x631a8c: stur            x0, [x1, #7]
    // 0x631a90: ldur            x0, [fp, #-0x10]
    // 0x631a94: StoreField: r1->field_f = r0
    //     0x631a94: stur            x0, [x1, #0xf]
    // 0x631a98: r0 = 16.000000
    //     0x631a98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x631a9c: ldr             x0, [x0, #0xde0]
    // 0x631aa0: StoreField: r1->field_37 = r0
    //     0x631aa0: stur            x0, [x1, #0x37]
    // 0x631aa4: r0 = Text()
    //     0x631aa4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x631aa8: ldur            x1, [fp, #-8]
    // 0x631aac: StoreField: r0->field_f = r1
    //     0x631aac: stur            x1, [x0, #0xf]
    // 0x631ab0: ldur            x1, [fp, #-0x18]
    // 0x631ab4: StoreField: r0->field_1f = r1
    //     0x631ab4: stur            x1, [x0, #0x1f]
    // 0x631ab8: LeaveFrame
    //     0x631ab8: mov             SP, fp
    //     0x631abc: ldp             fp, lr, [SP], #0x10
    // 0x631ac0: ret
    //     0x631ac0: ret             
    // 0x631ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x631ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x631ac8: b               #0x631a34
  }
  _ _getHeaderImage(/* No info */) {
    // ** addr: 0x631acc, size: 0x98
    // 0x631acc: EnterFrame
    //     0x631acc: stp             fp, lr, [SP, #-0x10]!
    //     0x631ad0: mov             fp, SP
    // 0x631ad4: AllocStack(0x8)
    //     0x631ad4: sub             SP, SP, #8
    // 0x631ad8: SetupParameters(_QuizTncPageState this /* r1 => r0 */)
    //     0x631ad8: mov             x0, x1
    // 0x631adc: r1 = <AssetBundleImageKey>
    //     0x631adc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x631ae0: ldr             x1, [x1, #0xf30]
    // 0x631ae4: r0 = AssetImage()
    //     0x631ae4: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x631ae8: mov             x1, x0
    // 0x631aec: r0 = "assets/quiz/Lakhpoti-bKash.png"
    //     0x631aec: add             x0, PP, #0x61, lsl #12  ; [pp+0x61748] "assets/quiz/Lakhpoti-bKash.png"
    //     0x631af0: ldr             x0, [x0, #0x748]
    // 0x631af4: stur            x1, [fp, #-8]
    // 0x631af8: StoreField: r1->field_f = r0
    //     0x631af8: stur            x0, [x1, #0xf]
    // 0x631afc: r0 = Image()
    //     0x631afc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x631b00: ldur            x1, [fp, #-8]
    // 0x631b04: StoreField: r0->field_f = r1
    //     0x631b04: stur            x1, [x0, #0xf]
    // 0x631b08: r1 = false
    //     0x631b08: add             x1, NULL, #0x30  ; false
    // 0x631b0c: StoreField: r0->field_97 = r1
    //     0x631b0c: stur            x1, [x0, #0x97]
    // 0x631b10: r2 = 336.000000
    //     0x631b10: add             x2, PP, #0x61, lsl #12  ; [pp+0x61750] 336
    //     0x631b14: ldr             x2, [x2, #0x750]
    // 0x631b18: StoreField: r0->field_2f = r2
    //     0x631b18: stur            x2, [x0, #0x2f]
    // 0x631b1c: r2 = 87.000000
    //     0x631b1c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61758] 87
    //     0x631b20: ldr             x2, [x2, #0x758]
    // 0x631b24: StoreField: r0->field_37 = r2
    //     0x631b24: stur            x2, [x0, #0x37]
    // 0x631b28: r2 = Instance_Alignment
    //     0x631b28: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x631b2c: ldr             x2, [x2, #0x6d8]
    // 0x631b30: StoreField: r0->field_67 = r2
    //     0x631b30: stur            x2, [x0, #0x67]
    // 0x631b34: r2 = Instance_ImageRepeat
    //     0x631b34: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x631b38: ldr             x2, [x2, #0xeb8]
    // 0x631b3c: StoreField: r0->field_6f = r2
    //     0x631b3c: stur            x2, [x0, #0x6f]
    // 0x631b40: StoreField: r0->field_7f = r1
    //     0x631b40: stur            x1, [x0, #0x7f]
    // 0x631b44: StoreField: r0->field_87 = r1
    //     0x631b44: stur            x1, [x0, #0x87]
    // 0x631b48: StoreField: r0->field_9f = r1
    //     0x631b48: stur            x1, [x0, #0x9f]
    // 0x631b4c: r1 = Instance_FilterQuality
    //     0x631b4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x631b50: ldr             x1, [x1, #0xef8]
    // 0x631b54: StoreField: r0->field_4f = r1
    //     0x631b54: stur            x1, [x0, #0x4f]
    // 0x631b58: LeaveFrame
    //     0x631b58: mov             SP, fp
    //     0x631b5c: ldp             fp, lr, [SP], #0x10
    // 0x631b60: ret
    //     0x631b60: ret             
  }
}

// class id: 9360, size: 0x10, field offset: 0x10
class QuizTncPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbe90, size: 0x34
    // 0xbfbe90: EnterFrame
    //     0xbfbe90: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbe94: mov             fp, SP
    // 0xbfbe98: mov             x0, x1
    // 0xbfbe9c: r1 = <QuizTncPage>
    //     0xbfbe9c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e30] TypeArguments: <QuizTncPage>
    //     0xbfbea0: ldr             x1, [x1, #0xe30]
    // 0xbfbea4: r0 = _QuizTncPageState()
    //     0xbfbea4: bl              #0xbfbec4  ; Allocate_QuizTncPageStateStub -> _QuizTncPageState (size=0x30)
    // 0xbfbea8: r1 = 4
    //     0xbfbea8: movz            x1, #0x4
    // 0xbfbeac: StoreField: r0->field_1f = r1
    //     0xbfbeac: stur            x1, [x0, #0x1f]
    // 0xbfbeb0: r1 = 12
    //     0xbfbeb0: movz            x1, #0xc
    // 0xbfbeb4: StoreField: r0->field_27 = r1
    //     0xbfbeb4: stur            x1, [x0, #0x27]
    // 0xbfbeb8: LeaveFrame
    //     0xbfbeb8: mov             SP, fp
    //     0xbfbebc: ldp             fp, lr, [SP], #0x10
    // 0xbfbec0: ret
    //     0xbfbec0: ret             
  }
}
