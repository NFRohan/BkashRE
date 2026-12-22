// lib: , url: package:electronic_toll/src/ui/bridges/widgets/bridge_list_header.dart

// class id: 1052390, size: 0x8
class :: {
}

// class id: 7653, size: 0x20, field offset: 0x10
//   const constructor, 
class BridgeListHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd5c98, size: 0x30c
    // 0xdd5c98: EnterFrame
    //     0xdd5c98: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5c9c: mov             fp, SP
    // 0xdd5ca0: AllocStack(0x48)
    //     0xdd5ca0: sub             SP, SP, #0x48
    // 0xdd5ca4: SetupParameters(BridgeListHeader this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdd5ca4: mov             x0, x1
    //     0xdd5ca8: stur            x1, [fp, #-0x10]
    //     0xdd5cac: mov             x1, x2
    //     0xdd5cb0: stur            x2, [fp, #-0x18]
    // 0xdd5cb4: CheckStackOverflow
    //     0xdd5cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5cb8: cmp             SP, x16
    //     0xdd5cbc: b.ls            #0xdd5f90
    // 0xdd5cc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdd5cc0: ldur            x2, [x0, #0x17]
    // 0xdd5cc4: stur            x2, [fp, #-8]
    // 0xdd5cc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5ccc: ldr             x0, [x0, #0x21f8]
    // 0xdd5cd0: r16 = Sentinel
    //     0xdd5cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5cd4: cmp             x0, x16
    // 0xdd5cd8: b.ne            #0xdd5ce8
    // 0xdd5cdc: r2 = medium12brownishGrey
    //     0xdd5cdc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdd5ce0: ldr             x2, [x2, #0xe28]
    // 0xdd5ce4: r0 = InitLateFinalStaticField()
    //     0xdd5ce4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd5ce8: stur            x0, [fp, #-0x20]
    // 0xdd5cec: r0 = Medium12BrownishGrey()
    //     0xdd5cec: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdd5cf0: mov             x1, x0
    // 0xdd5cf4: ldur            x0, [fp, #-8]
    // 0xdd5cf8: stur            x1, [fp, #-0x28]
    // 0xdd5cfc: StoreField: r1->field_f = r0
    //     0xdd5cfc: stur            x0, [x1, #0xf]
    // 0xdd5d00: ldur            x0, [fp, #-0x20]
    // 0xdd5d04: StoreField: r1->field_1f = r0
    //     0xdd5d04: stur            x0, [x1, #0x1f]
    // 0xdd5d08: r0 = Padding()
    //     0xdd5d08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdd5d0c: mov             x2, x0
    // 0xdd5d10: r0 = Instance_EdgeInsets
    //     0xdd5d10: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0xdd5d14: ldr             x0, [x0, #0xc98]
    // 0xdd5d18: stur            x2, [fp, #-8]
    // 0xdd5d1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd5d1c: stur            x0, [x2, #0x17]
    // 0xdd5d20: ldur            x0, [fp, #-0x28]
    // 0xdd5d24: StoreField: r2->field_f = r0
    //     0xdd5d24: stur            x0, [x2, #0xf]
    // 0xdd5d28: r1 = <FlexParentData>
    //     0xdd5d28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdd5d2c: ldr             x1, [x1, #0x498]
    // 0xdd5d30: r0 = Expanded()
    //     0xdd5d30: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdd5d34: mov             x3, x0
    // 0xdd5d38: r0 = 1
    //     0xdd5d38: movz            x0, #0x1
    // 0xdd5d3c: stur            x3, [fp, #-0x20]
    // 0xdd5d40: StoreField: r3->field_1f = r0
    //     0xdd5d40: stur            x0, [x3, #0x1f]
    // 0xdd5d44: r0 = Instance_FlexFit
    //     0xdd5d44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdd5d48: ldr             x0, [x0, #0xe78]
    // 0xdd5d4c: StoreField: r3->field_27 = r0
    //     0xdd5d4c: stur            x0, [x3, #0x27]
    // 0xdd5d50: ldur            x0, [fp, #-8]
    // 0xdd5d54: StoreField: r3->field_f = r0
    //     0xdd5d54: stur            x0, [x3, #0xf]
    // 0xdd5d58: r1 = Null
    //     0xdd5d58: mov             x1, NULL
    // 0xdd5d5c: r2 = 2
    //     0xdd5d5c: movz            x2, #0x2
    // 0xdd5d60: r0 = AllocateArray()
    //     0xdd5d60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd5d64: mov             x2, x0
    // 0xdd5d68: ldur            x0, [fp, #-0x20]
    // 0xdd5d6c: stur            x2, [fp, #-8]
    // 0xdd5d70: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd5d70: stur            x0, [x2, #0x17]
    // 0xdd5d74: r1 = <Widget>
    //     0xdd5d74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd5d78: r0 = AllocateGrowableArray()
    //     0xdd5d78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd5d7c: mov             x2, x0
    // 0xdd5d80: ldur            x0, [fp, #-8]
    // 0xdd5d84: stur            x2, [fp, #-0x20]
    // 0xdd5d88: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd5d88: stur            x0, [x2, #0x17]
    // 0xdd5d8c: r0 = 2
    //     0xdd5d8c: movz            x0, #0x2
    // 0xdd5d90: StoreField: r2->field_f = r0
    //     0xdd5d90: stur            x0, [x2, #0xf]
    // 0xdd5d94: ldur            x0, [fp, #-0x10]
    // 0xdd5d98: LoadField: r1 = r0->field_f
    //     0xdd5d98: ldur            x1, [x0, #0xf]
    // 0xdd5d9c: tbnz            w1, #4, #0xdd5f30
    // 0xdd5da0: ldur            x1, [fp, #-0x18]
    // 0xdd5da4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd5da4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd5da8: r0 = of()
    //     0xdd5da8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdd5dac: mov             x2, x0
    // 0xdd5db0: r1 = Function 'pop':.
    //     0xdd5db0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xdd5db4: ldr             x1, [x1, #0xf60]
    // 0xdd5db8: stur            x0, [fp, #-8]
    // 0xdd5dbc: r0 = AllocateClosureGeneric()
    //     0xdd5dbc: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xdd5dc0: r16 = <Object?>
    //     0xdd5dc0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdd5dc4: stp             x16, x0, [SP]
    // 0xdd5dc8: r0 = _boundsCheckForPartialInstantiation()
    //     0xdd5dc8: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xdd5dcc: ldur            x2, [fp, #-8]
    // 0xdd5dd0: r1 = Function 'pop':.
    //     0xdd5dd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xdd5dd4: ldr             x1, [x1, #0xf60]
    // 0xdd5dd8: r3 = Null
    //     0xdd5dd8: mov             x3, NULL
    // 0xdd5ddc: r0 = AllocateClosureTA()
    //     0xdd5ddc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xdd5de0: mov             x1, x0
    // 0xdd5de4: r0 = <Object?>
    //     0xdd5de4: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdd5de8: stur            x1, [fp, #-8]
    // 0xdd5dec: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd5dec: stur            x0, [x1, #0x17]
    // 0xdd5df0: r0 = EdgeInsets()
    //     0xdd5df0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd5df4: mov             x3, x0
    // 0xdd5df8: stur            x3, [fp, #-0x10]
    // 0xdd5dfc: StoreField: r3->field_7 = rZR
    //     0xdd5dfc: stur            xzr, [x3, #7]
    // 0xdd5e00: d0 = 18.000000
    //     0xdd5e00: fmov            d0, #18.00000000
    // 0xdd5e04: StoreField: r3->field_f = d0
    //     0xdd5e04: stur            d0, [x3, #0xf]
    // 0xdd5e08: d1 = 16.000000
    //     0xdd5e08: fmov            d1, #16.00000000
    // 0xdd5e0c: ArrayStore: r3[0] = d1  ; List_8
    //     0xdd5e0c: stur            d1, [x3, #0x17]
    // 0xdd5e10: StoreField: r3->field_1f = d0
    //     0xdd5e10: stur            d0, [x3, #0x1f]
    // 0xdd5e14: r0 = LoadStaticField(0x1f78)
    //     0xdd5e14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd5e18: ldr             x0, [x0, #0x3ef0]
    //     0xdd5e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5e20: cmp             x0, x16
    // 0xdd5e24: b.eq            #0xdd5f98
    // 0xdd5e28: mov             x1, x0
    // 0xdd5e2c: r2 = "close"
    //     0xdd5e2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6e0] "close"
    //     0xdd5e30: ldr             x2, [x2, #0x6e0]
    // 0xdd5e34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd5e34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd5e38: r0 = text()
    //     0xdd5e38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd5e3c: stur            x0, [fp, #-0x18]
    // 0xdd5e40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5e44: ldr             x0, [x0, #0x2128]
    // 0xdd5e48: r16 = Sentinel
    //     0xdd5e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5e4c: cmp             x0, x16
    // 0xdd5e50: b.ne            #0xdd5e60
    // 0xdd5e54: r2 = medium14scarlet
    //     0xdd5e54: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xdd5e58: ldr             x2, [x2, #0x970]
    // 0xdd5e5c: r0 = InitLateFinalStaticField()
    //     0xdd5e5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd5e60: stur            x0, [fp, #-0x28]
    // 0xdd5e64: r0 = Medium14Scarlet()
    //     0xdd5e64: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0xdd5e68: mov             x1, x0
    // 0xdd5e6c: ldur            x0, [fp, #-0x18]
    // 0xdd5e70: stur            x1, [fp, #-0x30]
    // 0xdd5e74: StoreField: r1->field_f = r0
    //     0xdd5e74: stur            x0, [x1, #0xf]
    // 0xdd5e78: ldur            x0, [fp, #-0x28]
    // 0xdd5e7c: StoreField: r1->field_1f = r0
    //     0xdd5e7c: stur            x0, [x1, #0x1f]
    // 0xdd5e80: r0 = Padding()
    //     0xdd5e80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdd5e84: mov             x1, x0
    // 0xdd5e88: ldur            x0, [fp, #-0x10]
    // 0xdd5e8c: stur            x1, [fp, #-0x18]
    // 0xdd5e90: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd5e90: stur            x0, [x1, #0x17]
    // 0xdd5e94: ldur            x0, [fp, #-0x30]
    // 0xdd5e98: StoreField: r1->field_f = r0
    //     0xdd5e98: stur            x0, [x1, #0xf]
    // 0xdd5e9c: r0 = GestureDetector()
    //     0xdd5e9c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdd5ea0: stur            x0, [fp, #-0x10]
    // 0xdd5ea4: ldur            x16, [fp, #-8]
    // 0xdd5ea8: ldur            lr, [fp, #-0x18]
    // 0xdd5eac: stp             lr, x16, [SP]
    // 0xdd5eb0: mov             x1, x0
    // 0xdd5eb4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdd5eb4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdd5eb8: ldr             x4, [x4, #0x4e0]
    // 0xdd5ebc: r0 = GestureDetector()
    //     0xdd5ebc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd5ec0: ldur            x0, [fp, #-0x20]
    // 0xdd5ec4: LoadField: r1 = r0->field_f
    //     0xdd5ec4: ldur            x1, [x0, #0xf]
    // 0xdd5ec8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdd5ec8: ldur            x2, [x0, #0x17]
    // 0xdd5ecc: LoadField: r3 = r2->field_f
    //     0xdd5ecc: ldur            x3, [x2, #0xf]
    // 0xdd5ed0: asr             x2, x1, #1
    // 0xdd5ed4: stur            x2, [fp, #-0x38]
    // 0xdd5ed8: asr             x1, x3, #1
    // 0xdd5edc: cmp             x2, x1
    // 0xdd5ee0: b.ne            #0xdd5eec
    // 0xdd5ee4: mov             x1, x0
    // 0xdd5ee8: r0 = _growToNextCapacity()
    //     0xdd5ee8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd5eec: ldur            x2, [fp, #-0x20]
    // 0xdd5ef0: ldur            x3, [fp, #-0x38]
    // 0xdd5ef4: add             x0, x3, #1
    // 0xdd5ef8: lsl             x1, x0, #1
    // 0xdd5efc: StoreField: r2->field_f = r1
    //     0xdd5efc: stur            x1, [x2, #0xf]
    // 0xdd5f00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdd5f00: ldur            x1, [x2, #0x17]
    // 0xdd5f04: ldur            x0, [fp, #-0x10]
    // 0xdd5f08: add             x25, x1, x3, lsl #3
    // 0xdd5f0c: add             x25, x25, #0x17
    // 0xdd5f10: str             x0, [x25]
    // 0xdd5f14: tbz             w0, #0, #0xdd5f30
    // 0xdd5f18: ldurb           w16, [x1, #-1]
    // 0xdd5f1c: ldurb           w17, [x0, #-1]
    // 0xdd5f20: and             x16, x17, x16, lsr #2
    // 0xdd5f24: tst             x16, HEAP, lsr #32
    // 0xdd5f28: b.eq            #0xdd5f30
    // 0xdd5f2c: r0 = ArrayWriteBarrier()
    //     0xdd5f2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd5f30: r0 = Row()
    //     0xdd5f30: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdd5f34: r1 = Instance_Axis
    //     0xdd5f34: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdd5f38: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd5f38: stur            x1, [x0, #0x17]
    // 0xdd5f3c: r1 = Instance_MainAxisAlignment
    //     0xdd5f3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd5f40: ldr             x1, [x1, #0x460]
    // 0xdd5f44: StoreField: r0->field_1f = r1
    //     0xdd5f44: stur            x1, [x0, #0x1f]
    // 0xdd5f48: r1 = Instance_MainAxisSize
    //     0xdd5f48: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd5f4c: ldr             x1, [x1, #0xa28]
    // 0xdd5f50: StoreField: r0->field_27 = r1
    //     0xdd5f50: stur            x1, [x0, #0x27]
    // 0xdd5f54: r1 = Instance_CrossAxisAlignment
    //     0xdd5f54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd5f58: ldr             x1, [x1, #0xa50]
    // 0xdd5f5c: StoreField: r0->field_2f = r1
    //     0xdd5f5c: stur            x1, [x0, #0x2f]
    // 0xdd5f60: r1 = Instance_VerticalDirection
    //     0xdd5f60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd5f64: ldr             x1, [x1, #0x478]
    // 0xdd5f68: StoreField: r0->field_3f = r1
    //     0xdd5f68: stur            x1, [x0, #0x3f]
    // 0xdd5f6c: r1 = Instance_Clip
    //     0xdd5f6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd5f70: ldr             x1, [x1, #0x480]
    // 0xdd5f74: StoreField: r0->field_4f = r1
    //     0xdd5f74: stur            x1, [x0, #0x4f]
    // 0xdd5f78: StoreField: r0->field_57 = rZR
    //     0xdd5f78: stur            xzr, [x0, #0x57]
    // 0xdd5f7c: ldur            x1, [fp, #-0x20]
    // 0xdd5f80: StoreField: r0->field_f = r1
    //     0xdd5f80: stur            x1, [x0, #0xf]
    // 0xdd5f84: LeaveFrame
    //     0xdd5f84: mov             SP, fp
    //     0xdd5f88: ldp             fp, lr, [SP], #0x10
    // 0xdd5f8c: ret
    //     0xdd5f8c: ret             
    // 0xdd5f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5f94: b               #0xdd5cc0
    // 0xdd5f98: r9 = tollTranslation
    //     0xdd5f98: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd5f9c: ldr             x9, [x9, #0xae8]
    // 0xdd5fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd5fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
