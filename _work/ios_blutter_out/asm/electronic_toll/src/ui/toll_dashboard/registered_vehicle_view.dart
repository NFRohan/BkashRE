// lib: , url: package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_view.dart

// class id: 1052429, size: 0x8
class :: {
}

// class id: 7643, size: 0x18, field offset: 0x10
//   const constructor, 
class RegisteredVehicleView extends StatelessWidget {

  [closure] CustomDividerView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdd8120, size: 0xc
    // 0xdd8120: r0 = Instance_CustomDividerView
    //     0xdd8120: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xdd8124: ldr             x0, [x0, #0xd08]
    // 0xdd8128: ret
    //     0xdd8128: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, TollSettingsState) {
    // ** addr: 0xdd812c, size: 0x104
    // 0xdd812c: EnterFrame
    //     0xdd812c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8130: mov             fp, SP
    // 0xdd8134: AllocStack(0x28)
    //     0xdd8134: sub             SP, SP, #0x28
    // 0xdd8138: ldr             x0, [fp, #0x20]
    // 0xdd813c: LoadField: r1 = r0->field_27
    //     0xdd813c: ldur            x1, [x0, #0x27]
    // 0xdd8140: stur            x1, [fp, #-8]
    // 0xdd8144: CheckStackOverflow
    //     0xdd8144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8148: cmp             SP, x16
    //     0xdd814c: b.ls            #0xdd8228
    // 0xdd8150: ldr             x0, [fp, #0x10]
    // 0xdd8154: r2 = LoadClassIdInstr(r0)
    //     0xdd8154: ldur            x2, [x0, #-1]
    //     0xdd8158: ubfx            x2, x2, #0xc, #0x14
    // 0xdd815c: r17 = 15051
    //     0xdd815c: movz            x17, #0x3acb
    // 0xdd8160: cmp             x2, x17
    // 0xdd8164: b.ne            #0xdd8218
    // 0xdd8168: r1 = 1
    //     0xdd8168: movz            x1, #0x1
    // 0xdd816c: r0 = AllocateContext()
    //     0xdd816c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd8170: mov             x1, x0
    // 0xdd8174: ldur            x0, [fp, #-8]
    // 0xdd8178: stur            x1, [fp, #-0x10]
    // 0xdd817c: StoreField: r1->field_f = r0
    //     0xdd817c: stur            x0, [x1, #0xf]
    // 0xdd8180: ldr             x0, [fp, #0x10]
    // 0xdd8184: LoadField: r2 = r0->field_f
    //     0xdd8184: ldur            x2, [x0, #0xf]
    // 0xdd8188: LoadField: r0 = r2->field_7
    //     0xdd8188: ldur            x0, [x2, #7]
    // 0xdd818c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd818c: stur            x0, [x1, #0x17]
    // 0xdd8190: r2 = LoadClassIdInstr(r0)
    //     0xdd8190: ldur            x2, [x0, #-1]
    //     0xdd8194: ubfx            x2, x2, #0xc, #0x14
    // 0xdd8198: str             x0, [SP]
    // 0xdd819c: mov             x0, x2
    // 0xdd81a0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdd81a0: sub             lr, x0, #0x8af
    //     0xdd81a4: ldr             lr, [x21, lr, lsl #3]
    //     0xdd81a8: blr             lr
    // 0xdd81ac: asr             x3, x0, #1
    // 0xdd81b0: stur            x3, [fp, #-0x18]
    // 0xdd81b4: r1 = Function '<anonymous closure>':.
    //     0xdd81b4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4468] AnonymousClosure: (0xdd8120), in [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_view.dart] RegisteredVehicleView::_getVehicleListView (0xdd82bc)
    //     0xdd81b8: ldr             x1, [x1, #0x468]
    // 0xdd81bc: r2 = Null
    //     0xdd81bc: mov             x2, NULL
    // 0xdd81c0: r0 = AllocateClosure()
    //     0xdd81c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd81c4: ldur            x2, [fp, #-0x10]
    // 0xdd81c8: r1 = Function '<anonymous closure>':.
    //     0xdd81c8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4470] AnonymousClosure: (0xdd8230), in [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_view.dart] RegisteredVehicleView::_getVehicleListView (0xdd82bc)
    //     0xdd81cc: ldr             x1, [x1, #0x470]
    // 0xdd81d0: stur            x0, [fp, #-8]
    // 0xdd81d4: r0 = AllocateClosure()
    //     0xdd81d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd81d8: stur            x0, [fp, #-0x10]
    // 0xdd81dc: r0 = ListView()
    //     0xdd81dc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdd81e0: stur            x0, [fp, #-0x20]
    // 0xdd81e4: r16 = true
    //     0xdd81e4: add             x16, NULL, #0x20  ; true
    // 0xdd81e8: str             x16, [SP]
    // 0xdd81ec: mov             x1, x0
    // 0xdd81f0: ldur            x2, [fp, #-0x10]
    // 0xdd81f4: ldur            x3, [fp, #-0x18]
    // 0xdd81f8: ldur            x5, [fp, #-8]
    // 0xdd81fc: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0xdd81fc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0xdd8200: ldr             x4, [x4, #0x960]
    // 0xdd8204: r0 = ListView.separated()
    //     0xdd8204: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xdd8208: ldur            x0, [fp, #-0x20]
    // 0xdd820c: LeaveFrame
    //     0xdd820c: mov             SP, fp
    //     0xdd8210: ldp             fp, lr, [SP], #0x10
    // 0xdd8214: ret
    //     0xdd8214: ret             
    // 0xdd8218: r0 = Instance_SizedBox
    //     0xdd8218: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdd821c: LeaveFrame
    //     0xdd821c: mov             SP, fp
    //     0xdd8220: ldp             fp, lr, [SP], #0x10
    // 0xdd8224: ret
    //     0xdd8224: ret             
    // 0xdd8228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd822c: b               #0xdd8150
  }
  [closure] SingleVehicleView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdd8230, size: 0x8c
    // 0xdd8230: EnterFrame
    //     0xdd8230: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8234: mov             fp, SP
    // 0xdd8238: AllocStack(0x20)
    //     0xdd8238: sub             SP, SP, #0x20
    // 0xdd823c: ldr             x0, [fp, #0x20]
    // 0xdd8240: LoadField: r1 = r0->field_27
    //     0xdd8240: ldur            x1, [x0, #0x27]
    // 0xdd8244: stur            x1, [fp, #-8]
    // 0xdd8248: CheckStackOverflow
    //     0xdd8248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd824c: cmp             SP, x16
    //     0xdd8250: b.ls            #0xdd82b4
    // 0xdd8254: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd8254: ldur            x0, [x1, #0x17]
    // 0xdd8258: r2 = LoadClassIdInstr(r0)
    //     0xdd8258: ldur            x2, [x0, #-1]
    //     0xdd825c: ubfx            x2, x2, #0xc, #0x14
    // 0xdd8260: ldr             x16, [fp, #0x10]
    // 0xdd8264: stp             x16, x0, [SP]
    // 0xdd8268: mov             x0, x2
    // 0xdd826c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdd826c: sub             lr, x0, #0xfb3
    //     0xdd8270: ldr             lr, [x21, lr, lsl #3]
    //     0xdd8274: blr             lr
    // 0xdd8278: mov             x1, x0
    // 0xdd827c: ldur            x0, [fp, #-8]
    // 0xdd8280: stur            x1, [fp, #-0x10]
    // 0xdd8284: LoadField: r2 = r0->field_f
    //     0xdd8284: ldur            x2, [x0, #0xf]
    // 0xdd8288: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdd8288: ldur            x0, [x2, #0x17]
    // 0xdd828c: LoadField: r2 = r0->field_f
    //     0xdd828c: ldur            x2, [x0, #0xf]
    // 0xdd8290: stur            x2, [fp, #-8]
    // 0xdd8294: r0 = SingleVehicleView()
    //     0xdd8294: bl              #0xdd8114  ; AllocateSingleVehicleViewStub -> SingleVehicleView (size=0x20)
    // 0xdd8298: ldur            x1, [fp, #-0x10]
    // 0xdd829c: StoreField: r0->field_f = r1
    //     0xdd829c: stur            x1, [x0, #0xf]
    // 0xdd82a0: ldur            x1, [fp, #-8]
    // 0xdd82a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd82a4: stur            x1, [x0, #0x17]
    // 0xdd82a8: LeaveFrame
    //     0xdd82a8: mov             SP, fp
    //     0xdd82ac: ldp             fp, lr, [SP], #0x10
    // 0xdd82b0: ret
    //     0xdd82b0: ret             
    // 0xdd82b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd82b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd82b8: b               #0xdd8254
  }
  _ _getVehicleListView(/* No info */) {
    // ** addr: 0xdd82bc, size: 0x110
    // 0xdd82bc: EnterFrame
    //     0xdd82bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd82c0: mov             fp, SP
    // 0xdd82c4: AllocStack(0x38)
    //     0xdd82c4: sub             SP, SP, #0x38
    // 0xdd82c8: SetupParameters(RegisteredVehicleView this /* r1 => r1, fp-0x8 */)
    //     0xdd82c8: stur            x1, [fp, #-8]
    // 0xdd82cc: CheckStackOverflow
    //     0xdd82cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd82d0: cmp             SP, x16
    //     0xdd82d4: b.ls            #0xdd83c4
    // 0xdd82d8: r1 = 1
    //     0xdd82d8: movz            x1, #0x1
    // 0xdd82dc: r0 = AllocateContext()
    //     0xdd82dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd82e0: mov             x1, x0
    // 0xdd82e4: ldur            x0, [fp, #-8]
    // 0xdd82e8: stur            x1, [fp, #-0x10]
    // 0xdd82ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd82ec: stur            x0, [x1, #0x17]
    // 0xdd82f0: r0 = Radius()
    //     0xdd82f0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd82f4: d0 = 2.000000
    //     0xdd82f4: fmov            d0, #2.00000000
    // 0xdd82f8: stur            x0, [fp, #-0x18]
    // 0xdd82fc: StoreField: r0->field_7 = d0
    //     0xdd82fc: stur            d0, [x0, #7]
    // 0xdd8300: StoreField: r0->field_f = d0
    //     0xdd8300: stur            d0, [x0, #0xf]
    // 0xdd8304: r0 = BorderRadius()
    //     0xdd8304: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdd8308: mov             x1, x0
    // 0xdd830c: ldur            x0, [fp, #-0x18]
    // 0xdd8310: stur            x1, [fp, #-0x20]
    // 0xdd8314: StoreField: r1->field_7 = r0
    //     0xdd8314: stur            x0, [x1, #7]
    // 0xdd8318: StoreField: r1->field_f = r0
    //     0xdd8318: stur            x0, [x1, #0xf]
    // 0xdd831c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd831c: stur            x0, [x1, #0x17]
    // 0xdd8320: StoreField: r1->field_1f = r0
    //     0xdd8320: stur            x0, [x1, #0x1f]
    // 0xdd8324: r0 = BoxDecoration()
    //     0xdd8324: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdd8328: mov             x3, x0
    // 0xdd832c: r0 = Instance_Color
    //     0xdd832c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdd8330: stur            x3, [fp, #-0x28]
    // 0xdd8334: StoreField: r3->field_7 = r0
    //     0xdd8334: stur            x0, [x3, #7]
    // 0xdd8338: ldur            x0, [fp, #-0x20]
    // 0xdd833c: StoreField: r3->field_1f = r0
    //     0xdd833c: stur            x0, [x3, #0x1f]
    // 0xdd8340: r0 = Instance_BoxShape
    //     0xdd8340: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd8344: ldr             x0, [x0, #0xe08]
    // 0xdd8348: StoreField: r3->field_3f = r0
    //     0xdd8348: stur            x0, [x3, #0x3f]
    // 0xdd834c: ldur            x0, [fp, #-8]
    // 0xdd8350: LoadField: r4 = r0->field_f
    //     0xdd8350: ldur            x4, [x0, #0xf]
    // 0xdd8354: ldur            x2, [fp, #-0x10]
    // 0xdd8358: stur            x4, [fp, #-0x18]
    // 0xdd835c: r1 = Function '<anonymous closure>':.
    //     0xdd835c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4458] AnonymousClosure: (0xdd812c), in [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_view.dart] RegisteredVehicleView::_getVehicleListView (0xdd82bc)
    //     0xdd8360: ldr             x1, [x1, #0x458]
    // 0xdd8364: r0 = AllocateClosure()
    //     0xdd8364: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd8368: r1 = <VehicleListCubit, TollSettingsState>
    //     0xdd8368: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4460] TypeArguments: <VehicleListCubit, TollSettingsState>
    //     0xdd836c: ldr             x1, [x1, #0x460]
    // 0xdd8370: stur            x0, [fp, #-8]
    // 0xdd8374: r0 = BlocBuilder()
    //     0xdd8374: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdd8378: mov             x1, x0
    // 0xdd837c: ldur            x0, [fp, #-8]
    // 0xdd8380: stur            x1, [fp, #-0x10]
    // 0xdd8384: StoreField: r1->field_27 = r0
    //     0xdd8384: stur            x0, [x1, #0x27]
    // 0xdd8388: ldur            x0, [fp, #-0x18]
    // 0xdd838c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd838c: stur            x0, [x1, #0x17]
    // 0xdd8390: r0 = Container()
    //     0xdd8390: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdd8394: stur            x0, [fp, #-8]
    // 0xdd8398: ldur            x16, [fp, #-0x28]
    // 0xdd839c: ldur            lr, [fp, #-0x10]
    // 0xdd83a0: stp             lr, x16, [SP]
    // 0xdd83a4: mov             x1, x0
    // 0xdd83a8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdd83a8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdd83ac: ldr             x4, [x4, #0xaa0]
    // 0xdd83b0: r0 = Container()
    //     0xdd83b0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd83b4: ldur            x0, [fp, #-8]
    // 0xdd83b8: LeaveFrame
    //     0xdd83b8: mov             SP, fp
    //     0xdd83bc: ldp             fp, lr, [SP], #0x10
    // 0xdd83c0: ret
    //     0xdd83c0: ret             
    // 0xdd83c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd83c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd83c8: b               #0xdd82d8
  }
  _ build(/* No info */) {
    // ** addr: 0xdd8f8c, size: 0x120
    // 0xdd8f8c: EnterFrame
    //     0xdd8f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8f90: mov             fp, SP
    // 0xdd8f94: AllocStack(0x18)
    //     0xdd8f94: sub             SP, SP, #0x18
    // 0xdd8f98: SetupParameters(RegisteredVehicleView this /* r1 => r0, fp-0x8 */)
    //     0xdd8f98: mov             x0, x1
    //     0xdd8f9c: stur            x1, [fp, #-8]
    // 0xdd8fa0: CheckStackOverflow
    //     0xdd8fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8fa4: cmp             SP, x16
    //     0xdd8fa8: b.ls            #0xdd90a4
    // 0xdd8fac: mov             x1, x0
    // 0xdd8fb0: r0 = _getRegisteredVehicleLabel()
    //     0xdd8fb0: bl              #0xdd90ac  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_view.dart] RegisteredVehicleView::_getRegisteredVehicleLabel
    // 0xdd8fb4: ldur            x1, [fp, #-8]
    // 0xdd8fb8: stur            x0, [fp, #-8]
    // 0xdd8fbc: r0 = _getVehicleListView()
    //     0xdd8fbc: bl              #0xdd82bc  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_view.dart] RegisteredVehicleView::_getVehicleListView
    // 0xdd8fc0: r1 = <FlexParentData>
    //     0xdd8fc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdd8fc4: ldr             x1, [x1, #0x498]
    // 0xdd8fc8: stur            x0, [fp, #-0x10]
    // 0xdd8fcc: r0 = Expanded()
    //     0xdd8fcc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdd8fd0: mov             x3, x0
    // 0xdd8fd4: r0 = 1
    //     0xdd8fd4: movz            x0, #0x1
    // 0xdd8fd8: stur            x3, [fp, #-0x18]
    // 0xdd8fdc: StoreField: r3->field_1f = r0
    //     0xdd8fdc: stur            x0, [x3, #0x1f]
    // 0xdd8fe0: r0 = Instance_FlexFit
    //     0xdd8fe0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdd8fe4: ldr             x0, [x0, #0xe78]
    // 0xdd8fe8: StoreField: r3->field_27 = r0
    //     0xdd8fe8: stur            x0, [x3, #0x27]
    // 0xdd8fec: ldur            x0, [fp, #-0x10]
    // 0xdd8ff0: StoreField: r3->field_f = r0
    //     0xdd8ff0: stur            x0, [x3, #0xf]
    // 0xdd8ff4: r1 = Null
    //     0xdd8ff4: mov             x1, NULL
    // 0xdd8ff8: r2 = 6
    //     0xdd8ff8: movz            x2, #0x6
    // 0xdd8ffc: r0 = AllocateArray()
    //     0xdd8ffc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd9000: mov             x2, x0
    // 0xdd9004: ldur            x0, [fp, #-8]
    // 0xdd9008: stur            x2, [fp, #-0x10]
    // 0xdd900c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd900c: stur            x0, [x2, #0x17]
    // 0xdd9010: r16 = Instance_CustomDividerView
    //     0xdd9010: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0xdd9014: ldr             x16, [x16, #0xa58]
    // 0xdd9018: StoreField: r2->field_1f = r16
    //     0xdd9018: stur            x16, [x2, #0x1f]
    // 0xdd901c: ldur            x0, [fp, #-0x18]
    // 0xdd9020: StoreField: r2->field_27 = r0
    //     0xdd9020: stur            x0, [x2, #0x27]
    // 0xdd9024: r1 = <Widget>
    //     0xdd9024: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd9028: r0 = AllocateGrowableArray()
    //     0xdd9028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd902c: mov             x1, x0
    // 0xdd9030: ldur            x0, [fp, #-0x10]
    // 0xdd9034: stur            x1, [fp, #-8]
    // 0xdd9038: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9038: stur            x0, [x1, #0x17]
    // 0xdd903c: r0 = 6
    //     0xdd903c: movz            x0, #0x6
    // 0xdd9040: StoreField: r1->field_f = r0
    //     0xdd9040: stur            x0, [x1, #0xf]
    // 0xdd9044: r0 = Column()
    //     0xdd9044: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd9048: r1 = Instance_Axis
    //     0xdd9048: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd904c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd904c: stur            x1, [x0, #0x17]
    // 0xdd9050: r1 = Instance_MainAxisAlignment
    //     0xdd9050: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd9054: ldr             x1, [x1, #0x460]
    // 0xdd9058: StoreField: r0->field_1f = r1
    //     0xdd9058: stur            x1, [x0, #0x1f]
    // 0xdd905c: r1 = Instance_MainAxisSize
    //     0xdd905c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd9060: ldr             x1, [x1, #0xa28]
    // 0xdd9064: StoreField: r0->field_27 = r1
    //     0xdd9064: stur            x1, [x0, #0x27]
    // 0xdd9068: r1 = Instance_CrossAxisAlignment
    //     0xdd9068: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdd906c: ldr             x1, [x1, #0x470]
    // 0xdd9070: StoreField: r0->field_2f = r1
    //     0xdd9070: stur            x1, [x0, #0x2f]
    // 0xdd9074: r1 = Instance_VerticalDirection
    //     0xdd9074: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd9078: ldr             x1, [x1, #0x478]
    // 0xdd907c: StoreField: r0->field_3f = r1
    //     0xdd907c: stur            x1, [x0, #0x3f]
    // 0xdd9080: r1 = Instance_Clip
    //     0xdd9080: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd9084: ldr             x1, [x1, #0x480]
    // 0xdd9088: StoreField: r0->field_4f = r1
    //     0xdd9088: stur            x1, [x0, #0x4f]
    // 0xdd908c: StoreField: r0->field_57 = rZR
    //     0xdd908c: stur            xzr, [x0, #0x57]
    // 0xdd9090: ldur            x1, [fp, #-8]
    // 0xdd9094: StoreField: r0->field_f = r1
    //     0xdd9094: stur            x1, [x0, #0xf]
    // 0xdd9098: LeaveFrame
    //     0xdd9098: mov             SP, fp
    //     0xdd909c: ldp             fp, lr, [SP], #0x10
    // 0xdd90a0: ret
    //     0xdd90a0: ret             
    // 0xdd90a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd90a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd90a8: b               #0xdd8fac
  }
  _ _getRegisteredVehicleLabel(/* No info */) {
    // ** addr: 0xdd90ac, size: 0x1ec
    // 0xdd90ac: EnterFrame
    //     0xdd90ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdd90b0: mov             fp, SP
    // 0xdd90b4: AllocStack(0x48)
    //     0xdd90b4: sub             SP, SP, #0x48
    // 0xdd90b8: SetupParameters(RegisteredVehicleView this /* r1 => r1, fp-0x8 */)
    //     0xdd90b8: stur            x1, [fp, #-8]
    // 0xdd90bc: CheckStackOverflow
    //     0xdd90bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd90c0: cmp             SP, x16
    //     0xdd90c4: b.ls            #0xdd9284
    // 0xdd90c8: r0 = Radius()
    //     0xdd90c8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd90cc: d0 = 2.000000
    //     0xdd90cc: fmov            d0, #2.00000000
    // 0xdd90d0: stur            x0, [fp, #-0x10]
    // 0xdd90d4: StoreField: r0->field_7 = d0
    //     0xdd90d4: stur            d0, [x0, #7]
    // 0xdd90d8: StoreField: r0->field_f = d0
    //     0xdd90d8: stur            d0, [x0, #0xf]
    // 0xdd90dc: r0 = BorderRadius()
    //     0xdd90dc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdd90e0: mov             x1, x0
    // 0xdd90e4: ldur            x0, [fp, #-0x10]
    // 0xdd90e8: stur            x1, [fp, #-0x18]
    // 0xdd90ec: StoreField: r1->field_7 = r0
    //     0xdd90ec: stur            x0, [x1, #7]
    // 0xdd90f0: StoreField: r1->field_f = r0
    //     0xdd90f0: stur            x0, [x1, #0xf]
    // 0xdd90f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd90f4: stur            x0, [x1, #0x17]
    // 0xdd90f8: StoreField: r1->field_1f = r0
    //     0xdd90f8: stur            x0, [x1, #0x1f]
    // 0xdd90fc: r0 = BoxDecoration()
    //     0xdd90fc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdd9100: mov             x3, x0
    // 0xdd9104: r0 = Instance_Color
    //     0xdd9104: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdd9108: stur            x3, [fp, #-0x10]
    // 0xdd910c: StoreField: r3->field_7 = r0
    //     0xdd910c: stur            x0, [x3, #7]
    // 0xdd9110: ldur            x0, [fp, #-0x18]
    // 0xdd9114: StoreField: r3->field_1f = r0
    //     0xdd9114: stur            x0, [x3, #0x1f]
    // 0xdd9118: r0 = Instance_BoxShape
    //     0xdd9118: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd911c: ldr             x0, [x0, #0xe08]
    // 0xdd9120: StoreField: r3->field_3f = r0
    //     0xdd9120: stur            x0, [x3, #0x3f]
    // 0xdd9124: r0 = LoadStaticField(0x1f78)
    //     0xdd9124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd9128: ldr             x0, [x0, #0x3ef0]
    //     0xdd912c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd9130: cmp             x0, x16
    // 0xdd9134: b.eq            #0xdd928c
    // 0xdd9138: mov             x1, x0
    // 0xdd913c: r2 = "yourRegisteredVehicle"
    //     0xdd913c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7e30] "yourRegisteredVehicle"
    //     0xdd9140: ldr             x2, [x2, #0xe30]
    // 0xdd9144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd9144: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd9148: r0 = text()
    //     0xdd9148: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd914c: stur            x0, [fp, #-0x18]
    // 0xdd9150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd9154: ldr             x0, [x0, #0x21f8]
    // 0xdd9158: r16 = Sentinel
    //     0xdd9158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd915c: cmp             x0, x16
    // 0xdd9160: b.ne            #0xdd9170
    // 0xdd9164: r2 = medium12brownishGrey
    //     0xdd9164: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdd9168: ldr             x2, [x2, #0xe28]
    // 0xdd916c: r0 = InitLateFinalStaticField()
    //     0xdd916c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd9170: stur            x0, [fp, #-0x20]
    // 0xdd9174: r0 = Medium12BrownishGrey()
    //     0xdd9174: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdd9178: mov             x2, x0
    // 0xdd917c: ldur            x0, [fp, #-0x18]
    // 0xdd9180: stur            x2, [fp, #-0x28]
    // 0xdd9184: StoreField: r2->field_f = r0
    //     0xdd9184: stur            x0, [x2, #0xf]
    // 0xdd9188: ldur            x0, [fp, #-0x20]
    // 0xdd918c: StoreField: r2->field_1f = r0
    //     0xdd918c: stur            x0, [x2, #0x1f]
    // 0xdd9190: ldur            x1, [fp, #-8]
    // 0xdd9194: r0 = _refreshButton()
    //     0xdd9194: bl              #0xdd9298  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_view.dart] RegisteredVehicleView::_refreshButton
    // 0xdd9198: r1 = Null
    //     0xdd9198: mov             x1, NULL
    // 0xdd919c: r2 = 4
    //     0xdd919c: movz            x2, #0x4
    // 0xdd91a0: stur            x0, [fp, #-8]
    // 0xdd91a4: r0 = AllocateArray()
    //     0xdd91a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd91a8: mov             x2, x0
    // 0xdd91ac: ldur            x0, [fp, #-0x28]
    // 0xdd91b0: stur            x2, [fp, #-0x18]
    // 0xdd91b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd91b4: stur            x0, [x2, #0x17]
    // 0xdd91b8: ldur            x0, [fp, #-8]
    // 0xdd91bc: StoreField: r2->field_1f = r0
    //     0xdd91bc: stur            x0, [x2, #0x1f]
    // 0xdd91c0: r1 = <Widget>
    //     0xdd91c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd91c4: r0 = AllocateGrowableArray()
    //     0xdd91c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd91c8: mov             x1, x0
    // 0xdd91cc: ldur            x0, [fp, #-0x18]
    // 0xdd91d0: stur            x1, [fp, #-8]
    // 0xdd91d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd91d4: stur            x0, [x1, #0x17]
    // 0xdd91d8: r0 = 4
    //     0xdd91d8: movz            x0, #0x4
    // 0xdd91dc: StoreField: r1->field_f = r0
    //     0xdd91dc: stur            x0, [x1, #0xf]
    // 0xdd91e0: r0 = Row()
    //     0xdd91e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdd91e4: mov             x1, x0
    // 0xdd91e8: r0 = Instance_Axis
    //     0xdd91e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdd91ec: stur            x1, [fp, #-0x18]
    // 0xdd91f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd91f0: stur            x0, [x1, #0x17]
    // 0xdd91f4: r0 = Instance_MainAxisAlignment
    //     0xdd91f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdd91f8: ldr             x0, [x0, #0xd88]
    // 0xdd91fc: StoreField: r1->field_1f = r0
    //     0xdd91fc: stur            x0, [x1, #0x1f]
    // 0xdd9200: r0 = Instance_MainAxisSize
    //     0xdd9200: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd9204: ldr             x0, [x0, #0xa28]
    // 0xdd9208: StoreField: r1->field_27 = r0
    //     0xdd9208: stur            x0, [x1, #0x27]
    // 0xdd920c: r0 = Instance_CrossAxisAlignment
    //     0xdd920c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd9210: ldr             x0, [x0, #0xa50]
    // 0xdd9214: StoreField: r1->field_2f = r0
    //     0xdd9214: stur            x0, [x1, #0x2f]
    // 0xdd9218: r0 = Instance_VerticalDirection
    //     0xdd9218: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd921c: ldr             x0, [x0, #0x478]
    // 0xdd9220: StoreField: r1->field_3f = r0
    //     0xdd9220: stur            x0, [x1, #0x3f]
    // 0xdd9224: r0 = Instance_Clip
    //     0xdd9224: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd9228: ldr             x0, [x0, #0x480]
    // 0xdd922c: StoreField: r1->field_4f = r0
    //     0xdd922c: stur            x0, [x1, #0x4f]
    // 0xdd9230: StoreField: r1->field_57 = rZR
    //     0xdd9230: stur            xzr, [x1, #0x57]
    // 0xdd9234: ldur            x0, [fp, #-8]
    // 0xdd9238: StoreField: r1->field_f = r0
    //     0xdd9238: stur            x0, [x1, #0xf]
    // 0xdd923c: r0 = Container()
    //     0xdd923c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdd9240: stur            x0, [fp, #-8]
    // 0xdd9244: r16 = inf
    //     0xdd9244: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xdd9248: ldr             x16, [x16, #0xbb8]
    // 0xdd924c: ldur            lr, [fp, #-0x10]
    // 0xdd9250: stp             lr, x16, [SP, #0x10]
    // 0xdd9254: r16 = Instance_EdgeInsets
    //     0xdd9254: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0xdd9258: ldr             x16, [x16, #0xc98]
    // 0xdd925c: ldur            lr, [fp, #-0x18]
    // 0xdd9260: stp             lr, x16, [SP]
    // 0xdd9264: mov             x1, x0
    // 0xdd9268: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, padding, 0x3, width, 0x1, null]
    //     0xdd9268: add             x4, PP, #0x96, lsl #12  ; [pp+0x96548] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xdd926c: ldr             x4, [x4, #0x548]
    // 0xdd9270: r0 = Container()
    //     0xdd9270: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd9274: ldur            x0, [fp, #-8]
    // 0xdd9278: LeaveFrame
    //     0xdd9278: mov             SP, fp
    //     0xdd927c: ldp             fp, lr, [SP], #0x10
    // 0xdd9280: ret
    //     0xdd9280: ret             
    // 0xdd9284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd9284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd9288: b               #0xdd90c8
    // 0xdd928c: r9 = tollTranslation
    //     0xdd928c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd9290: ldr             x9, [x9, #0xae8]
    // 0xdd9294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd9294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _refreshButton(/* No info */) {
    // ** addr: 0xdd9298, size: 0x1ac
    // 0xdd9298: EnterFrame
    //     0xdd9298: stp             fp, lr, [SP, #-0x10]!
    //     0xdd929c: mov             fp, SP
    // 0xdd92a0: AllocStack(0x20)
    //     0xdd92a0: sub             SP, SP, #0x20
    // 0xdd92a4: SetupParameters(RegisteredVehicleView this /* r1 => r2, fp-0x8 */)
    //     0xdd92a4: mov             x2, x1
    //     0xdd92a8: stur            x1, [fp, #-8]
    // 0xdd92ac: CheckStackOverflow
    //     0xdd92ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd92b0: cmp             SP, x16
    //     0xdd92b4: b.ls            #0xdd9430
    // 0xdd92b8: r1 = "packages/electronic_toll/assets/refresh_icon.svg"
    //     0xdd92b8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4478] "packages/electronic_toll/assets/refresh_icon.svg"
    //     0xdd92bc: ldr             x1, [x1, #0x478]
    // 0xdd92c0: d0 = 20.000000
    //     0xdd92c0: fmov            d0, #20.00000000
    // 0xdd92c4: d1 = 20.000000
    //     0xdd92c4: fmov            d1, #20.00000000
    // 0xdd92c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd92c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd92cc: r0 = getSvgFromAsset()
    //     0xdd92cc: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdd92d0: mov             x3, x0
    // 0xdd92d4: stur            x3, [fp, #-0x10]
    // 0xdd92d8: r0 = LoadStaticField(0x1f78)
    //     0xdd92d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd92dc: ldr             x0, [x0, #0x3ef0]
    //     0xdd92e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd92e4: cmp             x0, x16
    // 0xdd92e8: b.eq            #0xdd9438
    // 0xdd92ec: mov             x1, x0
    // 0xdd92f0: r2 = "refresh"
    //     0xdd92f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x137b8] "refresh"
    //     0xdd92f4: ldr             x2, [x2, #0x7b8]
    // 0xdd92f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd92f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd92fc: r0 = text()
    //     0xdd92fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd9300: stur            x0, [fp, #-0x18]
    // 0xdd9304: r0 = Medium12Cerise()
    //     0xdd9304: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xdd9308: mov             x1, x0
    // 0xdd930c: ldur            x2, [fp, #-0x18]
    // 0xdd9310: stur            x0, [fp, #-0x18]
    // 0xdd9314: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd9314: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd9318: r0 = Medium12Cerise()
    //     0xdd9318: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xdd931c: r1 = Null
    //     0xdd931c: mov             x1, NULL
    // 0xdd9320: r2 = 6
    //     0xdd9320: movz            x2, #0x6
    // 0xdd9324: r0 = AllocateArray()
    //     0xdd9324: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd9328: mov             x2, x0
    // 0xdd932c: ldur            x0, [fp, #-0x10]
    // 0xdd9330: stur            x2, [fp, #-0x20]
    // 0xdd9334: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd9334: stur            x0, [x2, #0x17]
    // 0xdd9338: r16 = Instance_SizedBox
    //     0xdd9338: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xdd933c: ldr             x16, [x16, #0xd68]
    // 0xdd9340: StoreField: r2->field_1f = r16
    //     0xdd9340: stur            x16, [x2, #0x1f]
    // 0xdd9344: ldur            x0, [fp, #-0x18]
    // 0xdd9348: StoreField: r2->field_27 = r0
    //     0xdd9348: stur            x0, [x2, #0x27]
    // 0xdd934c: r1 = <Widget>
    //     0xdd934c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd9350: r0 = AllocateGrowableArray()
    //     0xdd9350: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd9354: mov             x1, x0
    // 0xdd9358: ldur            x0, [fp, #-0x20]
    // 0xdd935c: stur            x1, [fp, #-0x10]
    // 0xdd9360: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9360: stur            x0, [x1, #0x17]
    // 0xdd9364: r0 = 6
    //     0xdd9364: movz            x0, #0x6
    // 0xdd9368: StoreField: r1->field_f = r0
    //     0xdd9368: stur            x0, [x1, #0xf]
    // 0xdd936c: r0 = Row()
    //     0xdd936c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdd9370: mov             x1, x0
    // 0xdd9374: r0 = Instance_Axis
    //     0xdd9374: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdd9378: stur            x1, [fp, #-0x18]
    // 0xdd937c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd937c: stur            x0, [x1, #0x17]
    // 0xdd9380: r0 = Instance_MainAxisAlignment
    //     0xdd9380: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd9384: ldr             x0, [x0, #0x460]
    // 0xdd9388: StoreField: r1->field_1f = r0
    //     0xdd9388: stur            x0, [x1, #0x1f]
    // 0xdd938c: r0 = Instance_MainAxisSize
    //     0xdd938c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdd9390: ldr             x0, [x0, #0x468]
    // 0xdd9394: StoreField: r1->field_27 = r0
    //     0xdd9394: stur            x0, [x1, #0x27]
    // 0xdd9398: r0 = Instance_CrossAxisAlignment
    //     0xdd9398: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd939c: ldr             x0, [x0, #0xa50]
    // 0xdd93a0: StoreField: r1->field_2f = r0
    //     0xdd93a0: stur            x0, [x1, #0x2f]
    // 0xdd93a4: r0 = Instance_VerticalDirection
    //     0xdd93a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd93a8: ldr             x0, [x0, #0x478]
    // 0xdd93ac: StoreField: r1->field_3f = r0
    //     0xdd93ac: stur            x0, [x1, #0x3f]
    // 0xdd93b0: r0 = Instance_Clip
    //     0xdd93b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd93b4: ldr             x0, [x0, #0x480]
    // 0xdd93b8: StoreField: r1->field_4f = r0
    //     0xdd93b8: stur            x0, [x1, #0x4f]
    // 0xdd93bc: StoreField: r1->field_57 = rZR
    //     0xdd93bc: stur            xzr, [x1, #0x57]
    // 0xdd93c0: ldur            x0, [fp, #-0x10]
    // 0xdd93c4: StoreField: r1->field_f = r0
    //     0xdd93c4: stur            x0, [x1, #0xf]
    // 0xdd93c8: r0 = InkWell()
    //     0xdd93c8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdd93cc: mov             x3, x0
    // 0xdd93d0: ldur            x0, [fp, #-0x18]
    // 0xdd93d4: stur            x3, [fp, #-0x10]
    // 0xdd93d8: StoreField: r3->field_f = r0
    //     0xdd93d8: stur            x0, [x3, #0xf]
    // 0xdd93dc: ldur            x2, [fp, #-8]
    // 0xdd93e0: r1 = Function '_handleVehicleRefreshButtonTap@5743350399':.
    //     0xdd93e0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4480] AnonymousClosure: (0xdd9444), in [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_view.dart] RegisteredVehicleView::_handleVehicleRefreshButtonTap (0xdd9478)
    //     0xdd93e4: ldr             x1, [x1, #0x480]
    // 0xdd93e8: r0 = AllocateClosure()
    //     0xdd93e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd93ec: mov             x1, x0
    // 0xdd93f0: ldur            x0, [fp, #-0x10]
    // 0xdd93f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd93f4: stur            x1, [x0, #0x17]
    // 0xdd93f8: r1 = true
    //     0xdd93f8: add             x1, NULL, #0x20  ; true
    // 0xdd93fc: StoreField: r0->field_87 = r1
    //     0xdd93fc: stur            x1, [x0, #0x87]
    // 0xdd9400: r2 = Instance_BoxShape
    //     0xdd9400: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd9404: ldr             x2, [x2, #0xe08]
    // 0xdd9408: StoreField: r0->field_8f = r2
    //     0xdd9408: stur            x2, [x0, #0x8f]
    // 0xdd940c: StoreField: r0->field_df = r1
    //     0xdd940c: stur            x1, [x0, #0xdf]
    // 0xdd9410: r2 = false
    //     0xdd9410: add             x2, NULL, #0x30  ; false
    // 0xdd9414: StoreField: r0->field_e7 = r2
    //     0xdd9414: stur            x2, [x0, #0xe7]
    // 0xdd9418: r17 = 263
    //     0xdd9418: movz            x17, #0x107
    // 0xdd941c: str             x1, [x0, x17]
    // 0xdd9420: StoreField: r0->field_f7 = r2
    //     0xdd9420: stur            x2, [x0, #0xf7]
    // 0xdd9424: LeaveFrame
    //     0xdd9424: mov             SP, fp
    //     0xdd9428: ldp             fp, lr, [SP], #0x10
    // 0xdd942c: ret
    //     0xdd942c: ret             
    // 0xdd9430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd9430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd9434: b               #0xdd92b8
    // 0xdd9438: r9 = tollTranslation
    //     0xdd9438: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd943c: ldr             x9, [x9, #0xae8]
    // 0xdd9440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd9440: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleVehicleRefreshButtonTap(dynamic) {
    // ** addr: 0xdd9444, size: 0x34
    // 0xdd9444: EnterFrame
    //     0xdd9444: stp             fp, lr, [SP, #-0x10]!
    //     0xdd9448: mov             fp, SP
    // 0xdd944c: ldr             x0, [fp, #0x10]
    // 0xdd9450: LoadField: r1 = r0->field_27
    //     0xdd9450: ldur            x1, [x0, #0x27]
    // 0xdd9454: CheckStackOverflow
    //     0xdd9454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd9458: cmp             SP, x16
    //     0xdd945c: b.ls            #0xdd9470
    // 0xdd9460: r0 = _handleVehicleRefreshButtonTap()
    //     0xdd9460: bl              #0xdd9478  ; [package:electronic_toll/src/ui/toll_dashboard/registered_vehicle_view.dart] RegisteredVehicleView::_handleVehicleRefreshButtonTap
    // 0xdd9464: LeaveFrame
    //     0xdd9464: mov             SP, fp
    //     0xdd9468: ldp             fp, lr, [SP], #0x10
    // 0xdd946c: ret
    //     0xdd946c: ret             
    // 0xdd9470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd9470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd9474: b               #0xdd9460
  }
  _ _handleVehicleRefreshButtonTap(/* No info */) {
    // ** addr: 0xdd9478, size: 0x38
    // 0xdd9478: EnterFrame
    //     0xdd9478: stp             fp, lr, [SP, #-0x10]!
    //     0xdd947c: mov             fp, SP
    // 0xdd9480: CheckStackOverflow
    //     0xdd9480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd9484: cmp             SP, x16
    //     0xdd9488: b.ls            #0xdd94a8
    // 0xdd948c: LoadField: r0 = r1->field_f
    //     0xdd948c: ldur            x0, [x1, #0xf]
    // 0xdd9490: mov             x1, x0
    // 0xdd9494: r0 = fetchVehicleList()
    //     0xdd9494: bl              #0xb27400  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/vehicle_list_cubit.dart] VehicleListCubit::fetchVehicleList
    // 0xdd9498: r0 = Null
    //     0xdd9498: mov             x0, NULL
    // 0xdd949c: LeaveFrame
    //     0xdd949c: mov             SP, fp
    //     0xdd94a0: ldp             fp, lr, [SP], #0x10
    // 0xdd94a4: ret
    //     0xdd94a4: ret             
    // 0xdd94a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd94a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd94ac: b               #0xdd948c
  }
}
