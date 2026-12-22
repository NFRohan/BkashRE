// lib: , url: package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart

// class id: 1052427, size: 0x8
class :: {
}

// class id: 7645, size: 0x20, field offset: 0x10
//   const constructor, 
class RegisteredVehicleLimitedView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd7da0, size: 0xf0
    // 0xdd7da0: EnterFrame
    //     0xdd7da0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7da4: mov             fp, SP
    // 0xdd7da8: AllocStack(0x18)
    //     0xdd7da8: sub             SP, SP, #0x18
    // 0xdd7dac: SetupParameters(RegisteredVehicleLimitedView this /* r1 => r0, fp-0x8 */)
    //     0xdd7dac: mov             x0, x1
    //     0xdd7db0: stur            x1, [fp, #-8]
    // 0xdd7db4: CheckStackOverflow
    //     0xdd7db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7db8: cmp             SP, x16
    //     0xdd7dbc: b.ls            #0xdd7e88
    // 0xdd7dc0: mov             x1, x0
    // 0xdd7dc4: r0 = _buildRegisteredVehicleLabel()
    //     0xdd7dc4: bl              #0xdd83cc  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart] RegisteredVehicleLimitedView::_buildRegisteredVehicleLabel
    // 0xdd7dc8: ldur            x1, [fp, #-8]
    // 0xdd7dcc: stur            x0, [fp, #-8]
    // 0xdd7dd0: r0 = _buildVehicleListView()
    //     0xdd7dd0: bl              #0xdd7e90  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart] RegisteredVehicleLimitedView::_buildVehicleListView
    // 0xdd7dd4: r1 = Null
    //     0xdd7dd4: mov             x1, NULL
    // 0xdd7dd8: r2 = 6
    //     0xdd7dd8: movz            x2, #0x6
    // 0xdd7ddc: stur            x0, [fp, #-0x10]
    // 0xdd7de0: r0 = AllocateArray()
    //     0xdd7de0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd7de4: mov             x2, x0
    // 0xdd7de8: ldur            x0, [fp, #-8]
    // 0xdd7dec: stur            x2, [fp, #-0x18]
    // 0xdd7df0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd7df0: stur            x0, [x2, #0x17]
    // 0xdd7df4: r16 = Instance_CustomDividerView
    //     0xdd7df4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0xdd7df8: ldr             x16, [x16, #0xa58]
    // 0xdd7dfc: StoreField: r2->field_1f = r16
    //     0xdd7dfc: stur            x16, [x2, #0x1f]
    // 0xdd7e00: ldur            x0, [fp, #-0x10]
    // 0xdd7e04: StoreField: r2->field_27 = r0
    //     0xdd7e04: stur            x0, [x2, #0x27]
    // 0xdd7e08: r1 = <Widget>
    //     0xdd7e08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd7e0c: r0 = AllocateGrowableArray()
    //     0xdd7e0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd7e10: mov             x1, x0
    // 0xdd7e14: ldur            x0, [fp, #-0x18]
    // 0xdd7e18: stur            x1, [fp, #-8]
    // 0xdd7e1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd7e1c: stur            x0, [x1, #0x17]
    // 0xdd7e20: r0 = 6
    //     0xdd7e20: movz            x0, #0x6
    // 0xdd7e24: StoreField: r1->field_f = r0
    //     0xdd7e24: stur            x0, [x1, #0xf]
    // 0xdd7e28: r0 = Column()
    //     0xdd7e28: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd7e2c: r1 = Instance_Axis
    //     0xdd7e2c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd7e30: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd7e30: stur            x1, [x0, #0x17]
    // 0xdd7e34: r1 = Instance_MainAxisAlignment
    //     0xdd7e34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd7e38: ldr             x1, [x1, #0x460]
    // 0xdd7e3c: StoreField: r0->field_1f = r1
    //     0xdd7e3c: stur            x1, [x0, #0x1f]
    // 0xdd7e40: r1 = Instance_MainAxisSize
    //     0xdd7e40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd7e44: ldr             x1, [x1, #0xa28]
    // 0xdd7e48: StoreField: r0->field_27 = r1
    //     0xdd7e48: stur            x1, [x0, #0x27]
    // 0xdd7e4c: r1 = Instance_CrossAxisAlignment
    //     0xdd7e4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdd7e50: ldr             x1, [x1, #0x470]
    // 0xdd7e54: StoreField: r0->field_2f = r1
    //     0xdd7e54: stur            x1, [x0, #0x2f]
    // 0xdd7e58: r1 = Instance_VerticalDirection
    //     0xdd7e58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd7e5c: ldr             x1, [x1, #0x478]
    // 0xdd7e60: StoreField: r0->field_3f = r1
    //     0xdd7e60: stur            x1, [x0, #0x3f]
    // 0xdd7e64: r1 = Instance_Clip
    //     0xdd7e64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd7e68: ldr             x1, [x1, #0x480]
    // 0xdd7e6c: StoreField: r0->field_4f = r1
    //     0xdd7e6c: stur            x1, [x0, #0x4f]
    // 0xdd7e70: StoreField: r0->field_57 = rZR
    //     0xdd7e70: stur            xzr, [x0, #0x57]
    // 0xdd7e74: ldur            x1, [fp, #-8]
    // 0xdd7e78: StoreField: r0->field_f = r1
    //     0xdd7e78: stur            x1, [x0, #0xf]
    // 0xdd7e7c: LeaveFrame
    //     0xdd7e7c: mov             SP, fp
    //     0xdd7e80: ldp             fp, lr, [SP], #0x10
    // 0xdd7e84: ret
    //     0xdd7e84: ret             
    // 0xdd7e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7e8c: b               #0xdd7dc0
  }
  _ _buildVehicleListView(/* No info */) {
    // ** addr: 0xdd7e90, size: 0x148
    // 0xdd7e90: EnterFrame
    //     0xdd7e90: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7e94: mov             fp, SP
    // 0xdd7e98: AllocStack(0x38)
    //     0xdd7e98: sub             SP, SP, #0x38
    // 0xdd7e9c: SetupParameters(RegisteredVehicleLimitedView this /* r1 => r1, fp-0x8 */)
    //     0xdd7e9c: stur            x1, [fp, #-8]
    // 0xdd7ea0: CheckStackOverflow
    //     0xdd7ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7ea4: cmp             SP, x16
    //     0xdd7ea8: b.ls            #0xdd7fd0
    // 0xdd7eac: r1 = 1
    //     0xdd7eac: movz            x1, #0x1
    // 0xdd7eb0: r0 = AllocateContext()
    //     0xdd7eb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd7eb4: ldur            x1, [fp, #-8]
    // 0xdd7eb8: stur            x0, [fp, #-0x10]
    // 0xdd7ebc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd7ebc: stur            x1, [x0, #0x17]
    // 0xdd7ec0: r0 = Radius()
    //     0xdd7ec0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd7ec4: d0 = 2.000000
    //     0xdd7ec4: fmov            d0, #2.00000000
    // 0xdd7ec8: stur            x0, [fp, #-0x18]
    // 0xdd7ecc: StoreField: r0->field_7 = d0
    //     0xdd7ecc: stur            d0, [x0, #7]
    // 0xdd7ed0: StoreField: r0->field_f = d0
    //     0xdd7ed0: stur            d0, [x0, #0xf]
    // 0xdd7ed4: r0 = BorderRadius()
    //     0xdd7ed4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdd7ed8: mov             x1, x0
    // 0xdd7edc: ldur            x0, [fp, #-0x18]
    // 0xdd7ee0: stur            x1, [fp, #-0x20]
    // 0xdd7ee4: StoreField: r1->field_7 = r0
    //     0xdd7ee4: stur            x0, [x1, #7]
    // 0xdd7ee8: StoreField: r1->field_f = r0
    //     0xdd7ee8: stur            x0, [x1, #0xf]
    // 0xdd7eec: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd7eec: stur            x0, [x1, #0x17]
    // 0xdd7ef0: StoreField: r1->field_1f = r0
    //     0xdd7ef0: stur            x0, [x1, #0x1f]
    // 0xdd7ef4: r0 = BoxDecoration()
    //     0xdd7ef4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdd7ef8: mov             x2, x0
    // 0xdd7efc: r0 = Instance_Color
    //     0xdd7efc: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdd7f00: stur            x2, [fp, #-0x18]
    // 0xdd7f04: StoreField: r2->field_7 = r0
    //     0xdd7f04: stur            x0, [x2, #7]
    // 0xdd7f08: ldur            x0, [fp, #-0x20]
    // 0xdd7f0c: StoreField: r2->field_1f = r0
    //     0xdd7f0c: stur            x0, [x2, #0x1f]
    // 0xdd7f10: r0 = Instance_BoxShape
    //     0xdd7f10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd7f14: ldr             x0, [x0, #0xe08]
    // 0xdd7f18: StoreField: r2->field_3f = r0
    //     0xdd7f18: stur            x0, [x2, #0x3f]
    // 0xdd7f1c: ldur            x1, [fp, #-8]
    // 0xdd7f20: r0 = _getVehicleList()
    //     0xdd7f20: bl              #0xdd7fd8  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart] RegisteredVehicleLimitedView::_getVehicleList
    // 0xdd7f24: r1 = LoadClassIdInstr(r0)
    //     0xdd7f24: ldur            x1, [x0, #-1]
    //     0xdd7f28: ubfx            x1, x1, #0xc, #0x14
    // 0xdd7f2c: str             x0, [SP]
    // 0xdd7f30: mov             x0, x1
    // 0xdd7f34: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdd7f34: sub             lr, x0, #0x8af
    //     0xdd7f38: ldr             lr, [x21, lr, lsl #3]
    //     0xdd7f3c: blr             lr
    // 0xdd7f40: asr             x3, x0, #1
    // 0xdd7f44: stur            x3, [fp, #-0x28]
    // 0xdd7f48: r1 = Function '<anonymous closure>':.
    //     0xdd7f48: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb540] AnonymousClosure: (0xdd8120), in [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_view.dart] RegisteredVehicleView::_getVehicleListView (0xdd82bc)
    //     0xdd7f4c: ldr             x1, [x1, #0x540]
    // 0xdd7f50: r2 = Null
    //     0xdd7f50: mov             x2, NULL
    // 0xdd7f54: r0 = AllocateClosure()
    //     0xdd7f54: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd7f58: ldur            x2, [fp, #-0x10]
    // 0xdd7f5c: r1 = Function '<anonymous closure>':.
    //     0xdd7f5c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb548] AnonymousClosure: (0xdd8088), in [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart] RegisteredVehicleLimitedView::_buildVehicleListView (0xdd7e90)
    //     0xdd7f60: ldr             x1, [x1, #0x548]
    // 0xdd7f64: stur            x0, [fp, #-8]
    // 0xdd7f68: r0 = AllocateClosure()
    //     0xdd7f68: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd7f6c: stur            x0, [fp, #-0x10]
    // 0xdd7f70: r0 = ListView()
    //     0xdd7f70: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdd7f74: stur            x0, [fp, #-0x20]
    // 0xdd7f78: r16 = Instance_NeverScrollableScrollPhysics
    //     0xdd7f78: add             x16, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xdd7f7c: ldr             x16, [x16, #0xa0]
    // 0xdd7f80: r30 = true
    //     0xdd7f80: add             lr, NULL, #0x20  ; true
    // 0xdd7f84: stp             lr, x16, [SP]
    // 0xdd7f88: mov             x1, x0
    // 0xdd7f8c: ldur            x2, [fp, #-0x10]
    // 0xdd7f90: ldur            x3, [fp, #-0x28]
    // 0xdd7f94: ldur            x5, [fp, #-8]
    // 0xdd7f98: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x4, shrinkWrap, 0x5, null]
    //     0xdd7f98: add             x4, PP, #0x76, lsl #12  ; [pp+0x76820] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x4, "shrinkWrap", 0x5, Null]
    //     0xdd7f9c: ldr             x4, [x4, #0x820]
    // 0xdd7fa0: r0 = ListView.separated()
    //     0xdd7fa0: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xdd7fa4: r0 = DecoratedBox()
    //     0xdd7fa4: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xdd7fa8: ldur            x1, [fp, #-0x18]
    // 0xdd7fac: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd7fac: stur            x1, [x0, #0x17]
    // 0xdd7fb0: r1 = Instance_DecorationPosition
    //     0xdd7fb0: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xdd7fb4: ldr             x1, [x1, #0x9b8]
    // 0xdd7fb8: StoreField: r0->field_1f = r1
    //     0xdd7fb8: stur            x1, [x0, #0x1f]
    // 0xdd7fbc: ldur            x1, [fp, #-0x20]
    // 0xdd7fc0: StoreField: r0->field_f = r1
    //     0xdd7fc0: stur            x1, [x0, #0xf]
    // 0xdd7fc4: LeaveFrame
    //     0xdd7fc4: mov             SP, fp
    //     0xdd7fc8: ldp             fp, lr, [SP], #0x10
    // 0xdd7fcc: ret
    //     0xdd7fcc: ret             
    // 0xdd7fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7fd4: b               #0xdd7eac
  }
  _ _getVehicleList(/* No info */) {
    // ** addr: 0xdd7fd8, size: 0xb0
    // 0xdd7fd8: EnterFrame
    //     0xdd7fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7fdc: mov             fp, SP
    // 0xdd7fe0: AllocStack(0x10)
    //     0xdd7fe0: sub             SP, SP, #0x10
    // 0xdd7fe4: CheckStackOverflow
    //     0xdd7fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7fe8: cmp             SP, x16
    //     0xdd7fec: b.ls            #0xdd8080
    // 0xdd7ff0: LoadField: r0 = r1->field_f
    //     0xdd7ff0: ldur            x0, [x1, #0xf]
    // 0xdd7ff4: LoadField: r1 = r0->field_7
    //     0xdd7ff4: ldur            x1, [x0, #7]
    // 0xdd7ff8: stur            x1, [fp, #-8]
    // 0xdd7ffc: r0 = LoadClassIdInstr(r1)
    //     0xdd7ffc: ldur            x0, [x1, #-1]
    //     0xdd8000: ubfx            x0, x0, #0xc, #0x14
    // 0xdd8004: str             x1, [SP]
    // 0xdd8008: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdd8008: sub             lr, x0, #0x8af
    //     0xdd800c: ldr             lr, [x21, lr, lsl #3]
    //     0xdd8010: blr             lr
    // 0xdd8014: asr             x1, x0, #1
    // 0xdd8018: cmp             x1, #3
    // 0xdd801c: b.ge            #0xdd8030
    // 0xdd8020: ldur            x0, [fp, #-8]
    // 0xdd8024: LeaveFrame
    //     0xdd8024: mov             SP, fp
    //     0xdd8028: ldp             fp, lr, [SP], #0x10
    // 0xdd802c: ret
    //     0xdd802c: ret             
    // 0xdd8030: ldur            x1, [fp, #-8]
    // 0xdd8034: r0 = LoadClassIdInstr(r1)
    //     0xdd8034: ldur            x0, [x1, #-1]
    //     0xdd8038: ubfx            x0, x0, #0xc, #0x14
    // 0xdd803c: r16 = 6
    //     0xdd803c: movz            x16, #0x6
    // 0xdd8040: str             x16, [SP]
    // 0xdd8044: r2 = 0
    //     0xdd8044: movz            x2, #0
    // 0xdd8048: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdd8048: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdd804c: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xdd804c: movz            x17, #0x1e5a
    //     0xdd8050: movk            x17, #0x3, lsl #16
    //     0xdd8054: add             lr, x0, x17
    //     0xdd8058: ldr             lr, [x21, lr, lsl #3]
    //     0xdd805c: blr             lr
    // 0xdd8060: mov             x2, x0
    // 0xdd8064: r1 = <Vehicle>
    //     0xdd8064: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4530] TypeArguments: <Vehicle>
    //     0xdd8068: ldr             x1, [x1, #0x530]
    // 0xdd806c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd806c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd8070: r0 = List.from()
    //     0xdd8070: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xdd8074: LeaveFrame
    //     0xdd8074: mov             SP, fp
    //     0xdd8078: ldp             fp, lr, [SP], #0x10
    // 0xdd807c: ret
    //     0xdd807c: ret             
    // 0xdd8080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8084: b               #0xdd7ff0
  }
  [closure] SingleVehicleView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdd8088, size: 0x8c
    // 0xdd8088: EnterFrame
    //     0xdd8088: stp             fp, lr, [SP, #-0x10]!
    //     0xdd808c: mov             fp, SP
    // 0xdd8090: AllocStack(0x20)
    //     0xdd8090: sub             SP, SP, #0x20
    // 0xdd8094: ldr             x0, [fp, #0x20]
    // 0xdd8098: LoadField: r2 = r0->field_27
    //     0xdd8098: ldur            x2, [x0, #0x27]
    // 0xdd809c: stur            x2, [fp, #-8]
    // 0xdd80a0: CheckStackOverflow
    //     0xdd80a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd80a4: cmp             SP, x16
    //     0xdd80a8: b.ls            #0xdd810c
    // 0xdd80ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdd80ac: ldur            x1, [x2, #0x17]
    // 0xdd80b0: r0 = _getVehicleList()
    //     0xdd80b0: bl              #0xdd7fd8  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart] RegisteredVehicleLimitedView::_getVehicleList
    // 0xdd80b4: r1 = LoadClassIdInstr(r0)
    //     0xdd80b4: ldur            x1, [x0, #-1]
    //     0xdd80b8: ubfx            x1, x1, #0xc, #0x14
    // 0xdd80bc: ldr             x16, [fp, #0x10]
    // 0xdd80c0: stp             x16, x0, [SP]
    // 0xdd80c4: mov             x0, x1
    // 0xdd80c8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdd80c8: sub             lr, x0, #0xfb3
    //     0xdd80cc: ldr             lr, [x21, lr, lsl #3]
    //     0xdd80d0: blr             lr
    // 0xdd80d4: mov             x1, x0
    // 0xdd80d8: ldur            x0, [fp, #-8]
    // 0xdd80dc: stur            x1, [fp, #-0x10]
    // 0xdd80e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdd80e0: ldur            x2, [x0, #0x17]
    // 0xdd80e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdd80e4: ldur            x0, [x2, #0x17]
    // 0xdd80e8: stur            x0, [fp, #-8]
    // 0xdd80ec: r0 = SingleVehicleView()
    //     0xdd80ec: bl              #0xdd8114  ; AllocateSingleVehicleViewStub -> SingleVehicleView (size=0x20)
    // 0xdd80f0: ldur            x1, [fp, #-0x10]
    // 0xdd80f4: StoreField: r0->field_f = r1
    //     0xdd80f4: stur            x1, [x0, #0xf]
    // 0xdd80f8: ldur            x1, [fp, #-8]
    // 0xdd80fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd80fc: stur            x1, [x0, #0x17]
    // 0xdd8100: LeaveFrame
    //     0xdd8100: mov             SP, fp
    //     0xdd8104: ldp             fp, lr, [SP], #0x10
    // 0xdd8108: ret
    //     0xdd8108: ret             
    // 0xdd810c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd810c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8110: b               #0xdd80ac
  }
  _ _buildRegisteredVehicleLabel(/* No info */) {
    // ** addr: 0xdd83cc, size: 0x220
    // 0xdd83cc: EnterFrame
    //     0xdd83cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd83d0: mov             fp, SP
    // 0xdd83d4: AllocStack(0x50)
    //     0xdd83d4: sub             SP, SP, #0x50
    // 0xdd83d8: SetupParameters(RegisteredVehicleLimitedView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdd83d8: stur            x1, [fp, #-8]
    //     0xdd83dc: stur            x2, [fp, #-0x10]
    // 0xdd83e0: CheckStackOverflow
    //     0xdd83e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd83e4: cmp             SP, x16
    //     0xdd83e8: b.ls            #0xdd85d8
    // 0xdd83ec: r0 = Radius()
    //     0xdd83ec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd83f0: d0 = 2.000000
    //     0xdd83f0: fmov            d0, #2.00000000
    // 0xdd83f4: stur            x0, [fp, #-0x18]
    // 0xdd83f8: StoreField: r0->field_7 = d0
    //     0xdd83f8: stur            d0, [x0, #7]
    // 0xdd83fc: StoreField: r0->field_f = d0
    //     0xdd83fc: stur            d0, [x0, #0xf]
    // 0xdd8400: r0 = BorderRadius()
    //     0xdd8400: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdd8404: mov             x1, x0
    // 0xdd8408: ldur            x0, [fp, #-0x18]
    // 0xdd840c: stur            x1, [fp, #-0x20]
    // 0xdd8410: StoreField: r1->field_7 = r0
    //     0xdd8410: stur            x0, [x1, #7]
    // 0xdd8414: StoreField: r1->field_f = r0
    //     0xdd8414: stur            x0, [x1, #0xf]
    // 0xdd8418: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd8418: stur            x0, [x1, #0x17]
    // 0xdd841c: StoreField: r1->field_1f = r0
    //     0xdd841c: stur            x0, [x1, #0x1f]
    // 0xdd8420: r0 = BoxDecoration()
    //     0xdd8420: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdd8424: mov             x3, x0
    // 0xdd8428: r0 = Instance_Color
    //     0xdd8428: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdd842c: stur            x3, [fp, #-0x18]
    // 0xdd8430: StoreField: r3->field_7 = r0
    //     0xdd8430: stur            x0, [x3, #7]
    // 0xdd8434: ldur            x0, [fp, #-0x20]
    // 0xdd8438: StoreField: r3->field_1f = r0
    //     0xdd8438: stur            x0, [x3, #0x1f]
    // 0xdd843c: r0 = Instance_BoxShape
    //     0xdd843c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd8440: ldr             x0, [x0, #0xe08]
    // 0xdd8444: StoreField: r3->field_3f = r0
    //     0xdd8444: stur            x0, [x3, #0x3f]
    // 0xdd8448: r0 = LoadStaticField(0x1f78)
    //     0xdd8448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd844c: ldr             x0, [x0, #0x3ef0]
    //     0xdd8450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd8454: cmp             x0, x16
    // 0xdd8458: b.eq            #0xdd85e0
    // 0xdd845c: mov             x1, x0
    // 0xdd8460: r2 = "yourRegisteredVehicle"
    //     0xdd8460: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7e30] "yourRegisteredVehicle"
    //     0xdd8464: ldr             x2, [x2, #0xe30]
    // 0xdd8468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd8468: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd846c: r0 = text()
    //     0xdd846c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd8470: stur            x0, [fp, #-0x20]
    // 0xdd8474: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd8478: ldr             x0, [x0, #0x21f8]
    // 0xdd847c: r16 = Sentinel
    //     0xdd847c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd8480: cmp             x0, x16
    // 0xdd8484: b.ne            #0xdd8494
    // 0xdd8488: r2 = medium12brownishGrey
    //     0xdd8488: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdd848c: ldr             x2, [x2, #0xe28]
    // 0xdd8490: r0 = InitLateFinalStaticField()
    //     0xdd8490: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd8494: stur            x0, [fp, #-0x28]
    // 0xdd8498: r0 = Medium12BrownishGrey()
    //     0xdd8498: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdd849c: mov             x2, x0
    // 0xdd84a0: ldur            x0, [fp, #-0x20]
    // 0xdd84a4: stur            x2, [fp, #-0x30]
    // 0xdd84a8: StoreField: r2->field_f = r0
    //     0xdd84a8: stur            x0, [x2, #0xf]
    // 0xdd84ac: ldur            x0, [fp, #-0x28]
    // 0xdd84b0: StoreField: r2->field_1f = r0
    //     0xdd84b0: stur            x0, [x2, #0x1f]
    // 0xdd84b4: ldur            x1, [fp, #-8]
    // 0xdd84b8: r0 = _buildRefreshButton()
    //     0xdd84b8: bl              #0xdd88cc  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart] RegisteredVehicleLimitedView::_buildRefreshButton
    // 0xdd84bc: ldur            x1, [fp, #-8]
    // 0xdd84c0: ldur            x2, [fp, #-0x10]
    // 0xdd84c4: stur            x0, [fp, #-8]
    // 0xdd84c8: r0 = _buildSeeAllButton()
    //     0xdd84c8: bl              #0xdd85ec  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart] RegisteredVehicleLimitedView::_buildSeeAllButton
    // 0xdd84cc: r1 = Null
    //     0xdd84cc: mov             x1, NULL
    // 0xdd84d0: r2 = 10
    //     0xdd84d0: movz            x2, #0xa
    // 0xdd84d4: stur            x0, [fp, #-0x10]
    // 0xdd84d8: r0 = AllocateArray()
    //     0xdd84d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd84dc: mov             x2, x0
    // 0xdd84e0: ldur            x0, [fp, #-0x30]
    // 0xdd84e4: stur            x2, [fp, #-0x20]
    // 0xdd84e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd84e8: stur            x0, [x2, #0x17]
    // 0xdd84ec: r16 = Instance_SizedBox
    //     0xdd84ec: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xdd84f0: ldr             x16, [x16, #0xee8]
    // 0xdd84f4: StoreField: r2->field_1f = r16
    //     0xdd84f4: stur            x16, [x2, #0x1f]
    // 0xdd84f8: ldur            x0, [fp, #-8]
    // 0xdd84fc: StoreField: r2->field_27 = r0
    //     0xdd84fc: stur            x0, [x2, #0x27]
    // 0xdd8500: r16 = Instance_Spacer
    //     0xdd8500: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xdd8504: ldr             x16, [x16, #0x9b0]
    // 0xdd8508: StoreField: r2->field_2f = r16
    //     0xdd8508: stur            x16, [x2, #0x2f]
    // 0xdd850c: ldur            x0, [fp, #-0x10]
    // 0xdd8510: StoreField: r2->field_37 = r0
    //     0xdd8510: stur            x0, [x2, #0x37]
    // 0xdd8514: r1 = <Widget>
    //     0xdd8514: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd8518: r0 = AllocateGrowableArray()
    //     0xdd8518: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd851c: mov             x1, x0
    // 0xdd8520: ldur            x0, [fp, #-0x20]
    // 0xdd8524: stur            x1, [fp, #-8]
    // 0xdd8528: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd8528: stur            x0, [x1, #0x17]
    // 0xdd852c: r0 = 10
    //     0xdd852c: movz            x0, #0xa
    // 0xdd8530: StoreField: r1->field_f = r0
    //     0xdd8530: stur            x0, [x1, #0xf]
    // 0xdd8534: r0 = Row()
    //     0xdd8534: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdd8538: mov             x1, x0
    // 0xdd853c: r0 = Instance_Axis
    //     0xdd853c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdd8540: stur            x1, [fp, #-0x10]
    // 0xdd8544: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd8544: stur            x0, [x1, #0x17]
    // 0xdd8548: r0 = Instance_MainAxisAlignment
    //     0xdd8548: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd854c: ldr             x0, [x0, #0x460]
    // 0xdd8550: StoreField: r1->field_1f = r0
    //     0xdd8550: stur            x0, [x1, #0x1f]
    // 0xdd8554: r0 = Instance_MainAxisSize
    //     0xdd8554: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd8558: ldr             x0, [x0, #0xa28]
    // 0xdd855c: StoreField: r1->field_27 = r0
    //     0xdd855c: stur            x0, [x1, #0x27]
    // 0xdd8560: r0 = Instance_CrossAxisAlignment
    //     0xdd8560: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd8564: ldr             x0, [x0, #0xa50]
    // 0xdd8568: StoreField: r1->field_2f = r0
    //     0xdd8568: stur            x0, [x1, #0x2f]
    // 0xdd856c: r0 = Instance_VerticalDirection
    //     0xdd856c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd8570: ldr             x0, [x0, #0x478]
    // 0xdd8574: StoreField: r1->field_3f = r0
    //     0xdd8574: stur            x0, [x1, #0x3f]
    // 0xdd8578: r0 = Instance_Clip
    //     0xdd8578: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd857c: ldr             x0, [x0, #0x480]
    // 0xdd8580: StoreField: r1->field_4f = r0
    //     0xdd8580: stur            x0, [x1, #0x4f]
    // 0xdd8584: StoreField: r1->field_57 = rZR
    //     0xdd8584: stur            xzr, [x1, #0x57]
    // 0xdd8588: ldur            x0, [fp, #-8]
    // 0xdd858c: StoreField: r1->field_f = r0
    //     0xdd858c: stur            x0, [x1, #0xf]
    // 0xdd8590: r0 = Container()
    //     0xdd8590: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdd8594: stur            x0, [fp, #-8]
    // 0xdd8598: r16 = inf
    //     0xdd8598: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xdd859c: ldr             x16, [x16, #0xbb8]
    // 0xdd85a0: ldur            lr, [fp, #-0x18]
    // 0xdd85a4: stp             lr, x16, [SP, #0x10]
    // 0xdd85a8: r16 = Instance_EdgeInsets
    //     0xdd85a8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0xdd85ac: ldr             x16, [x16, #0xc98]
    // 0xdd85b0: ldur            lr, [fp, #-0x10]
    // 0xdd85b4: stp             lr, x16, [SP]
    // 0xdd85b8: mov             x1, x0
    // 0xdd85bc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, padding, 0x3, width, 0x1, null]
    //     0xdd85bc: add             x4, PP, #0x96, lsl #12  ; [pp+0x96548] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xdd85c0: ldr             x4, [x4, #0x548]
    // 0xdd85c4: r0 = Container()
    //     0xdd85c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd85c8: ldur            x0, [fp, #-8]
    // 0xdd85cc: LeaveFrame
    //     0xdd85cc: mov             SP, fp
    //     0xdd85d0: ldp             fp, lr, [SP], #0x10
    // 0xdd85d4: ret
    //     0xdd85d4: ret             
    // 0xdd85d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd85d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd85dc: b               #0xdd83ec
    // 0xdd85e0: r9 = tollTranslation
    //     0xdd85e0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd85e4: ldr             x9, [x9, #0xae8]
    // 0xdd85e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd85e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSeeAllButton(/* No info */) {
    // ** addr: 0xdd85ec, size: 0x1f0
    // 0xdd85ec: EnterFrame
    //     0xdd85ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdd85f0: mov             fp, SP
    // 0xdd85f4: AllocStack(0x30)
    //     0xdd85f4: sub             SP, SP, #0x30
    // 0xdd85f8: SetupParameters(RegisteredVehicleLimitedView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdd85f8: stur            x1, [fp, #-8]
    //     0xdd85fc: stur            x2, [fp, #-0x10]
    // 0xdd8600: CheckStackOverflow
    //     0xdd8600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8604: cmp             SP, x16
    //     0xdd8608: b.ls            #0xdd87c8
    // 0xdd860c: r1 = 2
    //     0xdd860c: movz            x1, #0x2
    // 0xdd8610: r0 = AllocateContext()
    //     0xdd8610: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd8614: mov             x1, x0
    // 0xdd8618: ldur            x0, [fp, #-8]
    // 0xdd861c: stur            x1, [fp, #-0x18]
    // 0xdd8620: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd8620: stur            x0, [x1, #0x17]
    // 0xdd8624: ldur            x2, [fp, #-0x10]
    // 0xdd8628: StoreField: r1->field_1f = r2
    //     0xdd8628: stur            x2, [x1, #0x1f]
    // 0xdd862c: LoadField: r2 = r0->field_f
    //     0xdd862c: ldur            x2, [x0, #0xf]
    // 0xdd8630: LoadField: r3 = r2->field_7
    //     0xdd8630: ldur            x3, [x2, #7]
    // 0xdd8634: stur            x3, [fp, #-8]
    // 0xdd8638: r0 = LoadClassIdInstr(r3)
    //     0xdd8638: ldur            x0, [x3, #-1]
    //     0xdd863c: ubfx            x0, x0, #0xc, #0x14
    // 0xdd8640: str             x3, [SP]
    // 0xdd8644: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdd8644: sub             lr, x0, #0x8af
    //     0xdd8648: ldr             lr, [x21, lr, lsl #3]
    //     0xdd864c: blr             lr
    // 0xdd8650: asr             x1, x0, #1
    // 0xdd8654: cmp             x1, #3
    // 0xdd8658: b.le            #0xdd87b8
    // 0xdd865c: ldur            x3, [fp, #-8]
    // 0xdd8660: r0 = LoadStaticField(0x1f78)
    //     0xdd8660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd8664: ldr             x0, [x0, #0x3ef0]
    //     0xdd8668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd866c: cmp             x0, x16
    // 0xdd8670: b.eq            #0xdd87d0
    // 0xdd8674: r1 = Null
    //     0xdd8674: mov             x1, NULL
    // 0xdd8678: r2 = 4
    //     0xdd8678: movz            x2, #0x4
    // 0xdd867c: stur            x0, [fp, #-0x10]
    // 0xdd8680: r0 = AllocateArray()
    //     0xdd8680: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd8684: mov             x1, x0
    // 0xdd8688: stur            x1, [fp, #-0x20]
    // 0xdd868c: r16 = "vehicleCount"
    //     0xdd868c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb550] "vehicleCount"
    //     0xdd8690: ldr             x16, [x16, #0x550]
    // 0xdd8694: ArrayStore: r1[0] = r16  ; List_8
    //     0xdd8694: stur            x16, [x1, #0x17]
    // 0xdd8698: ldur            x0, [fp, #-8]
    // 0xdd869c: r2 = LoadClassIdInstr(r0)
    //     0xdd869c: ldur            x2, [x0, #-1]
    //     0xdd86a0: ubfx            x2, x2, #0xc, #0x14
    // 0xdd86a4: str             x0, [SP]
    // 0xdd86a8: mov             x0, x2
    // 0xdd86ac: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdd86ac: sub             lr, x0, #0x8af
    //     0xdd86b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdd86b4: blr             lr
    // 0xdd86b8: ldur            x1, [fp, #-0x20]
    // 0xdd86bc: add             x25, x1, #0x1f
    // 0xdd86c0: str             x0, [x25]
    // 0xdd86c4: tbz             w0, #0, #0xdd86e0
    // 0xdd86c8: ldurb           w16, [x1, #-1]
    // 0xdd86cc: ldurb           w17, [x0, #-1]
    // 0xdd86d0: and             x16, x17, x16, lsr #2
    // 0xdd86d4: tst             x16, HEAP, lsr #32
    // 0xdd86d8: b.eq            #0xdd86e0
    // 0xdd86dc: r0 = ArrayWriteBarrier()
    //     0xdd86dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd86e0: r16 = <String, dynamic>
    //     0xdd86e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd86e4: ldur            lr, [fp, #-0x20]
    // 0xdd86e8: stp             lr, x16, [SP]
    // 0xdd86ec: r0 = Map._fromLiteral()
    //     0xdd86ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd86f0: str             x0, [SP]
    // 0xdd86f4: ldur            x1, [fp, #-0x10]
    // 0xdd86f8: r2 = "seeAll"
    //     0xdd86f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6d0] "seeAll"
    //     0xdd86fc: ldr             x2, [x2, #0x6d0]
    // 0xdd8700: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xdd8700: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xdd8704: ldr             x4, [x4, #0xe0]
    // 0xdd8708: r0 = text()
    //     0xdd8708: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd870c: stur            x0, [fp, #-8]
    // 0xdd8710: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd8714: ldr             x0, [x0, #0x2118]
    // 0xdd8718: r16 = Sentinel
    //     0xdd8718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd871c: cmp             x0, x16
    // 0xdd8720: b.ne            #0xdd8730
    // 0xdd8724: r2 = medium14cerise
    //     0xdd8724: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdd8728: ldr             x2, [x2, #0xd78]
    // 0xdd872c: r0 = InitLateFinalStaticField()
    //     0xdd872c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd8730: stur            x0, [fp, #-0x10]
    // 0xdd8734: r0 = Medium14Cerise()
    //     0xdd8734: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xdd8738: mov             x1, x0
    // 0xdd873c: ldur            x0, [fp, #-8]
    // 0xdd8740: stur            x1, [fp, #-0x20]
    // 0xdd8744: StoreField: r1->field_f = r0
    //     0xdd8744: stur            x0, [x1, #0xf]
    // 0xdd8748: ldur            x0, [fp, #-0x10]
    // 0xdd874c: StoreField: r1->field_1f = r0
    //     0xdd874c: stur            x0, [x1, #0x1f]
    // 0xdd8750: r0 = InkWell()
    //     0xdd8750: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdd8754: mov             x3, x0
    // 0xdd8758: ldur            x0, [fp, #-0x20]
    // 0xdd875c: stur            x3, [fp, #-8]
    // 0xdd8760: StoreField: r3->field_f = r0
    //     0xdd8760: stur            x0, [x3, #0xf]
    // 0xdd8764: ldur            x2, [fp, #-0x18]
    // 0xdd8768: r1 = Function '<anonymous closure>':.
    //     0xdd8768: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb558] AnonymousClosure: (0xdd87dc), in [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart] RegisteredVehicleLimitedView::_buildSeeAllButton (0xdd85ec)
    //     0xdd876c: ldr             x1, [x1, #0x558]
    // 0xdd8770: r0 = AllocateClosure()
    //     0xdd8770: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd8774: mov             x1, x0
    // 0xdd8778: ldur            x0, [fp, #-8]
    // 0xdd877c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd877c: stur            x1, [x0, #0x17]
    // 0xdd8780: r1 = true
    //     0xdd8780: add             x1, NULL, #0x20  ; true
    // 0xdd8784: StoreField: r0->field_87 = r1
    //     0xdd8784: stur            x1, [x0, #0x87]
    // 0xdd8788: r2 = Instance_BoxShape
    //     0xdd8788: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd878c: ldr             x2, [x2, #0xe08]
    // 0xdd8790: StoreField: r0->field_8f = r2
    //     0xdd8790: stur            x2, [x0, #0x8f]
    // 0xdd8794: StoreField: r0->field_df = r1
    //     0xdd8794: stur            x1, [x0, #0xdf]
    // 0xdd8798: r2 = false
    //     0xdd8798: add             x2, NULL, #0x30  ; false
    // 0xdd879c: StoreField: r0->field_e7 = r2
    //     0xdd879c: stur            x2, [x0, #0xe7]
    // 0xdd87a0: r17 = 263
    //     0xdd87a0: movz            x17, #0x107
    // 0xdd87a4: str             x1, [x0, x17]
    // 0xdd87a8: StoreField: r0->field_f7 = r2
    //     0xdd87a8: stur            x2, [x0, #0xf7]
    // 0xdd87ac: LeaveFrame
    //     0xdd87ac: mov             SP, fp
    //     0xdd87b0: ldp             fp, lr, [SP], #0x10
    // 0xdd87b4: ret
    //     0xdd87b4: ret             
    // 0xdd87b8: r0 = Instance_SizedBox
    //     0xdd87b8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdd87bc: LeaveFrame
    //     0xdd87bc: mov             SP, fp
    //     0xdd87c0: ldp             fp, lr, [SP], #0x10
    // 0xdd87c4: ret
    //     0xdd87c4: ret             
    // 0xdd87c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd87c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd87cc: b               #0xdd860c
    // 0xdd87d0: r9 = tollTranslation
    //     0xdd87d0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd87d4: ldr             x9, [x9, #0xae8]
    // 0xdd87d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd87d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd87dc, size: 0x44
    // 0xdd87dc: EnterFrame
    //     0xdd87dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd87e0: mov             fp, SP
    // 0xdd87e4: ldr             x0, [fp, #0x10]
    // 0xdd87e8: LoadField: r1 = r0->field_27
    //     0xdd87e8: ldur            x1, [x0, #0x27]
    // 0xdd87ec: CheckStackOverflow
    //     0xdd87ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd87f0: cmp             SP, x16
    //     0xdd87f4: b.ls            #0xdd8818
    // 0xdd87f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd87f8: ldur            x0, [x1, #0x17]
    // 0xdd87fc: LoadField: r2 = r1->field_1f
    //     0xdd87fc: ldur            x2, [x1, #0x1f]
    // 0xdd8800: mov             x1, x0
    // 0xdd8804: r0 = _onSeeAllTap()
    //     0xdd8804: bl              #0xdd8820  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart] RegisteredVehicleLimitedView::_onSeeAllTap
    // 0xdd8808: r0 = Null
    //     0xdd8808: mov             x0, NULL
    // 0xdd880c: LeaveFrame
    //     0xdd880c: mov             SP, fp
    //     0xdd8810: ldp             fp, lr, [SP], #0x10
    // 0xdd8814: ret
    //     0xdd8814: ret             
    // 0xdd8818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd881c: b               #0xdd87f8
  }
  _ _onSeeAllTap(/* No info */) {
    // ** addr: 0xdd8820, size: 0xa0
    // 0xdd8820: EnterFrame
    //     0xdd8820: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8824: mov             fp, SP
    // 0xdd8828: AllocStack(0x40)
    //     0xdd8828: sub             SP, SP, #0x40
    // 0xdd882c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdd882c: stur            x2, [fp, #-0x18]
    // 0xdd8830: CheckStackOverflow
    //     0xdd8830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8834: cmp             SP, x16
    //     0xdd8838: b.ls            #0xdd88b8
    // 0xdd883c: LoadField: r0 = r1->field_f
    //     0xdd883c: ldur            x0, [x1, #0xf]
    // 0xdd8840: stur            x0, [fp, #-0x10]
    // 0xdd8844: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdd8844: ldur            x3, [x1, #0x17]
    // 0xdd8848: stur            x3, [fp, #-8]
    // 0xdd884c: r16 = <TollSettings>
    //     0xdd884c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0xdd8850: ldr             x16, [x16, #0x5c8]
    // 0xdd8854: stp             x2, x16, [SP]
    // 0xdd8858: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd8858: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd885c: r0 = ReadContext.read()
    //     0xdd885c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdd8860: stur            x0, [fp, #-0x20]
    // 0xdd8864: r0 = RegisteredVehicleListPageArgs()
    //     0xdd8864: bl              #0xdd88c0  ; AllocateRegisteredVehicleListPageArgsStub -> RegisteredVehicleListPageArgs (size=0x20)
    // 0xdd8868: mov             x1, x0
    // 0xdd886c: ldur            x0, [fp, #-0x10]
    // 0xdd8870: StoreField: r1->field_7 = r0
    //     0xdd8870: stur            x0, [x1, #7]
    // 0xdd8874: ldur            x0, [fp, #-8]
    // 0xdd8878: StoreField: r1->field_f = r0
    //     0xdd8878: stur            x0, [x1, #0xf]
    // 0xdd887c: ldur            x0, [fp, #-0x20]
    // 0xdd8880: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd8880: stur            x0, [x1, #0x17]
    // 0xdd8884: r16 = <Object?>
    //     0xdd8884: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdd8888: ldur            lr, [fp, #-0x18]
    // 0xdd888c: stp             lr, x16, [SP, #0x10]
    // 0xdd8890: r16 = "electronic-toll/registered-vehicles"
    //     0xdd8890: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7bd8] "electronic-toll/registered-vehicles"
    //     0xdd8894: ldr             x16, [x16, #0xbd8]
    // 0xdd8898: stp             x1, x16, [SP]
    // 0xdd889c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xdd889c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xdd88a0: ldr             x4, [x4, #0xf58]
    // 0xdd88a4: r0 = pushNamed()
    //     0xdd88a4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xdd88a8: r0 = Null
    //     0xdd88a8: mov             x0, NULL
    // 0xdd88ac: LeaveFrame
    //     0xdd88ac: mov             SP, fp
    //     0xdd88b0: ldp             fp, lr, [SP], #0x10
    // 0xdd88b4: ret
    //     0xdd88b4: ret             
    // 0xdd88b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd88b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd88bc: b               #0xdd883c
  }
  _ _buildRefreshButton(/* No info */) {
    // ** addr: 0xdd88cc, size: 0xac
    // 0xdd88cc: EnterFrame
    //     0xdd88cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd88d0: mov             fp, SP
    // 0xdd88d4: AllocStack(0x18)
    //     0xdd88d4: sub             SP, SP, #0x18
    // 0xdd88d8: SetupParameters(RegisteredVehicleLimitedView this /* r1 => r2, fp-0x8 */)
    //     0xdd88d8: mov             x2, x1
    //     0xdd88dc: stur            x1, [fp, #-8]
    // 0xdd88e0: CheckStackOverflow
    //     0xdd88e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd88e4: cmp             SP, x16
    //     0xdd88e8: b.ls            #0xdd8970
    // 0xdd88ec: r1 = "packages/electronic_toll/assets/refresh_icon.svg"
    //     0xdd88ec: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4478] "packages/electronic_toll/assets/refresh_icon.svg"
    //     0xdd88f0: ldr             x1, [x1, #0x478]
    // 0xdd88f4: d0 = 20.000000
    //     0xdd88f4: fmov            d0, #20.00000000
    // 0xdd88f8: d1 = 20.000000
    //     0xdd88f8: fmov            d1, #20.00000000
    // 0xdd88fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd88fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd8900: r0 = getSvgFromAsset()
    //     0xdd8900: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdd8904: stur            x0, [fp, #-0x10]
    // 0xdd8908: r0 = InkWell()
    //     0xdd8908: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdd890c: mov             x3, x0
    // 0xdd8910: ldur            x0, [fp, #-0x10]
    // 0xdd8914: stur            x3, [fp, #-0x18]
    // 0xdd8918: StoreField: r3->field_f = r0
    //     0xdd8918: stur            x0, [x3, #0xf]
    // 0xdd891c: ldur            x2, [fp, #-8]
    // 0xdd8920: r1 = Function '_handleVehicleRefreshButtonTap@5741218428':.
    //     0xdd8920: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb560] AnonymousClosure: (0xdd8978), in [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart] RegisteredVehicleLimitedView::_handleVehicleRefreshButtonTap (0xdd89ac)
    //     0xdd8924: ldr             x1, [x1, #0x560]
    // 0xdd8928: r0 = AllocateClosure()
    //     0xdd8928: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd892c: mov             x1, x0
    // 0xdd8930: ldur            x0, [fp, #-0x18]
    // 0xdd8934: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd8934: stur            x1, [x0, #0x17]
    // 0xdd8938: r1 = true
    //     0xdd8938: add             x1, NULL, #0x20  ; true
    // 0xdd893c: StoreField: r0->field_87 = r1
    //     0xdd893c: stur            x1, [x0, #0x87]
    // 0xdd8940: r2 = Instance_BoxShape
    //     0xdd8940: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd8944: ldr             x2, [x2, #0xe08]
    // 0xdd8948: StoreField: r0->field_8f = r2
    //     0xdd8948: stur            x2, [x0, #0x8f]
    // 0xdd894c: StoreField: r0->field_df = r1
    //     0xdd894c: stur            x1, [x0, #0xdf]
    // 0xdd8950: r2 = false
    //     0xdd8950: add             x2, NULL, #0x30  ; false
    // 0xdd8954: StoreField: r0->field_e7 = r2
    //     0xdd8954: stur            x2, [x0, #0xe7]
    // 0xdd8958: r17 = 263
    //     0xdd8958: movz            x17, #0x107
    // 0xdd895c: str             x1, [x0, x17]
    // 0xdd8960: StoreField: r0->field_f7 = r2
    //     0xdd8960: stur            x2, [x0, #0xf7]
    // 0xdd8964: LeaveFrame
    //     0xdd8964: mov             SP, fp
    //     0xdd8968: ldp             fp, lr, [SP], #0x10
    // 0xdd896c: ret
    //     0xdd896c: ret             
    // 0xdd8970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8974: b               #0xdd88ec
  }
  [closure] void _handleVehicleRefreshButtonTap(dynamic) {
    // ** addr: 0xdd8978, size: 0x34
    // 0xdd8978: EnterFrame
    //     0xdd8978: stp             fp, lr, [SP, #-0x10]!
    //     0xdd897c: mov             fp, SP
    // 0xdd8980: ldr             x0, [fp, #0x10]
    // 0xdd8984: LoadField: r1 = r0->field_27
    //     0xdd8984: ldur            x1, [x0, #0x27]
    // 0xdd8988: CheckStackOverflow
    //     0xdd8988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd898c: cmp             SP, x16
    //     0xdd8990: b.ls            #0xdd89a4
    // 0xdd8994: r0 = _handleVehicleRefreshButtonTap()
    //     0xdd8994: bl              #0xdd89ac  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_limited_view.dart] RegisteredVehicleLimitedView::_handleVehicleRefreshButtonTap
    // 0xdd8998: LeaveFrame
    //     0xdd8998: mov             SP, fp
    //     0xdd899c: ldp             fp, lr, [SP], #0x10
    // 0xdd89a0: ret
    //     0xdd89a0: ret             
    // 0xdd89a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd89a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd89a8: b               #0xdd8994
  }
  _ _handleVehicleRefreshButtonTap(/* No info */) {
    // ** addr: 0xdd89ac, size: 0x38
    // 0xdd89ac: EnterFrame
    //     0xdd89ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdd89b0: mov             fp, SP
    // 0xdd89b4: CheckStackOverflow
    //     0xdd89b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd89b8: cmp             SP, x16
    //     0xdd89bc: b.ls            #0xdd89dc
    // 0xdd89c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd89c0: ldur            x0, [x1, #0x17]
    // 0xdd89c4: mov             x1, x0
    // 0xdd89c8: r0 = fetchVehicleList()
    //     0xdd89c8: bl              #0xb27400  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/vehicle_list_cubit.dart] VehicleListCubit::fetchVehicleList
    // 0xdd89cc: r0 = Null
    //     0xdd89cc: mov             x0, NULL
    // 0xdd89d0: LeaveFrame
    //     0xdd89d0: mov             SP, fp
    //     0xdd89d4: ldp             fp, lr, [SP], #0x10
    // 0xdd89d8: ret
    //     0xdd89d8: ret             
    // 0xdd89dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd89dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd89e0: b               #0xdd89c0
  }
}
