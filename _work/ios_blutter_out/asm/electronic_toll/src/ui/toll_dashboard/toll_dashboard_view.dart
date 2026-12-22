// lib: , url: package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart

// class id: 1052431, size: 0x8
class :: {
}

// class id: 5957, size: 0x30, field offset: 0x20
class _TollDashboardViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x72a8b0, size: 0x108
    // 0x72a8b0: EnterFrame
    //     0x72a8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x72a8b4: mov             fp, SP
    // 0x72a8b8: AllocStack(0x28)
    //     0x72a8b8: sub             SP, SP, #0x28
    // 0x72a8bc: SetupParameters(_TollDashboardViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x72a8bc: mov             x3, x2
    //     0x72a8c0: stur            x1, [fp, #-8]
    //     0x72a8c4: stur            x2, [fp, #-0x10]
    // 0x72a8c8: CheckStackOverflow
    //     0x72a8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a8cc: cmp             SP, x16
    //     0x72a8d0: b.ls            #0x72a9b0
    // 0x72a8d4: r16 = <TollSettings>
    //     0x72a8d4: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0x72a8d8: ldr             x16, [x16, #0x5c8]
    // 0x72a8dc: stp             x3, x16, [SP]
    // 0x72a8e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72a8e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72a8e4: r0 = ReadContext.read()
    //     0x72a8e4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x72a8e8: ldur            x1, [fp, #-8]
    // 0x72a8ec: mov             x2, x0
    // 0x72a8f0: stur            x0, [fp, #-0x18]
    // 0x72a8f4: r0 = _buildBody()
    //     0x72a8f4: bl              #0x72aeac  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_buildBody
    // 0x72a8f8: ldur            x1, [fp, #-8]
    // 0x72a8fc: ldur            x2, [fp, #-0x18]
    // 0x72a900: ldur            x3, [fp, #-0x10]
    // 0x72a904: stur            x0, [fp, #-8]
    // 0x72a908: r0 = _buildFAB()
    //     0x72a908: bl              #0x72a9b8  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_buildFAB
    // 0x72a90c: r1 = Null
    //     0x72a90c: mov             x1, NULL
    // 0x72a910: r2 = 4
    //     0x72a910: movz            x2, #0x4
    // 0x72a914: stur            x0, [fp, #-0x10]
    // 0x72a918: r0 = AllocateArray()
    //     0x72a918: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72a91c: mov             x2, x0
    // 0x72a920: ldur            x0, [fp, #-8]
    // 0x72a924: stur            x2, [fp, #-0x18]
    // 0x72a928: ArrayStore: r2[0] = r0  ; List_8
    //     0x72a928: stur            x0, [x2, #0x17]
    // 0x72a92c: ldur            x0, [fp, #-0x10]
    // 0x72a930: StoreField: r2->field_1f = r0
    //     0x72a930: stur            x0, [x2, #0x1f]
    // 0x72a934: r1 = <Widget>
    //     0x72a934: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72a938: r0 = AllocateGrowableArray()
    //     0x72a938: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72a93c: mov             x1, x0
    // 0x72a940: ldur            x0, [fp, #-0x18]
    // 0x72a944: stur            x1, [fp, #-8]
    // 0x72a948: ArrayStore: r1[0] = r0  ; List_8
    //     0x72a948: stur            x0, [x1, #0x17]
    // 0x72a94c: r0 = 4
    //     0x72a94c: movz            x0, #0x4
    // 0x72a950: StoreField: r1->field_f = r0
    //     0x72a950: stur            x0, [x1, #0xf]
    // 0x72a954: r0 = Stack()
    //     0x72a954: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x72a958: mov             x1, x0
    // 0x72a95c: r0 = Instance_AlignmentDirectional
    //     0x72a95c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x72a960: ldr             x0, [x0, #0x4b8]
    // 0x72a964: stur            x1, [fp, #-0x10]
    // 0x72a968: ArrayStore: r1[0] = r0  ; List_8
    //     0x72a968: stur            x0, [x1, #0x17]
    // 0x72a96c: r0 = Instance_StackFit
    //     0x72a96c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x72a970: ldr             x0, [x0, #0x4c0]
    // 0x72a974: StoreField: r1->field_27 = r0
    //     0x72a974: stur            x0, [x1, #0x27]
    // 0x72a978: r0 = Instance_Clip
    //     0x72a978: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x72a97c: ldr             x0, [x0, #0x488]
    // 0x72a980: StoreField: r1->field_2f = r0
    //     0x72a980: stur            x0, [x1, #0x2f]
    // 0x72a984: ldur            x0, [fp, #-8]
    // 0x72a988: StoreField: r1->field_f = r0
    //     0x72a988: stur            x0, [x1, #0xf]
    // 0x72a98c: r0 = SizedBox()
    //     0x72a98c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x72a990: r1 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x72a990: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x72a994: ldr             x1, [x1, #0xb68]
    // 0x72a998: ArrayStore: r0[0] = r1  ; List_8
    //     0x72a998: stur            x1, [x0, #0x17]
    // 0x72a99c: ldur            x1, [fp, #-0x10]
    // 0x72a9a0: StoreField: r0->field_f = r1
    //     0x72a9a0: stur            x1, [x0, #0xf]
    // 0x72a9a4: LeaveFrame
    //     0x72a9a4: mov             SP, fp
    //     0x72a9a8: ldp             fp, lr, [SP], #0x10
    // 0x72a9ac: ret
    //     0x72a9ac: ret             
    // 0x72a9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a9b4: b               #0x72a8d4
  }
  _ _buildFAB(/* No info */) {
    // ** addr: 0x72a9b8, size: 0x120
    // 0x72a9b8: EnterFrame
    //     0x72a9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x72a9bc: mov             fp, SP
    // 0x72a9c0: AllocStack(0x18)
    //     0x72a9c0: sub             SP, SP, #0x18
    // 0x72a9c4: SetupParameters(_TollDashboardViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x72a9c4: mov             x4, x1
    //     0x72a9c8: stur            x2, [fp, #-0x10]
    //     0x72a9cc: mov             x16, x3
    //     0x72a9d0: mov             x3, x2
    //     0x72a9d4: mov             x2, x16
    //     0x72a9d8: stur            x1, [fp, #-8]
    //     0x72a9dc: stur            x2, [fp, #-0x18]
    // 0x72a9e0: CheckStackOverflow
    //     0x72a9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a9e4: cmp             SP, x16
    //     0x72a9e8: b.ls            #0x72aacc
    // 0x72a9ec: LoadField: r0 = r4->field_f
    //     0x72a9ec: ldur            x0, [x4, #0xf]
    // 0x72a9f0: cmp             x0, NULL
    // 0x72a9f4: b.eq            #0x72aad4
    // 0x72a9f8: LoadField: r1 = r0->field_f
    //     0x72a9f8: ldur            x1, [x0, #0xf]
    // 0x72a9fc: LoadField: r0 = r1->field_7
    //     0x72a9fc: ldur            x0, [x1, #7]
    // 0x72aa00: r1 = LoadClassIdInstr(r0)
    //     0x72aa00: ldur            x1, [x0, #-1]
    //     0x72aa04: ubfx            x1, x1, #0xc, #0x14
    // 0x72aa08: mov             x16, x0
    // 0x72aa0c: mov             x0, x1
    // 0x72aa10: mov             x1, x16
    // 0x72aa14: r0 = GDT[cid_x0 + 0x27602]()
    //     0x72aa14: movz            x17, #0x7602
    //     0x72aa18: movk            x17, #0x2, lsl #16
    //     0x72aa1c: add             lr, x0, x17
    //     0x72aa20: ldr             lr, [x21, lr, lsl #3]
    //     0x72aa24: blr             lr
    // 0x72aa28: tbnz            w0, #4, #0x72aa3c
    // 0x72aa2c: ldur            x0, [fp, #-0x10]
    // 0x72aa30: LoadField: r1 = r0->field_af
    //     0x72aa30: ldur            x1, [x0, #0xaf]
    // 0x72aa34: mov             x0, x1
    // 0x72aa38: b               #0x72aa40
    // 0x72aa3c: r0 = false
    //     0x72aa3c: add             x0, NULL, #0x30  ; false
    // 0x72aa40: ldur            x1, [fp, #-8]
    // 0x72aa44: ldur            x2, [fp, #-0x18]
    // 0x72aa48: stur            x0, [fp, #-0x10]
    // 0x72aa4c: r0 = _getAddNewVehicleButton()
    //     0x72aa4c: bl              #0x72aad8  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_getAddNewVehicleButton
    // 0x72aa50: stur            x0, [fp, #-8]
    // 0x72aa54: r0 = Visibility()
    //     0x72aa54: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x72aa58: mov             x2, x0
    // 0x72aa5c: ldur            x0, [fp, #-8]
    // 0x72aa60: stur            x2, [fp, #-0x18]
    // 0x72aa64: StoreField: r2->field_f = r0
    //     0x72aa64: stur            x0, [x2, #0xf]
    // 0x72aa68: r0 = Instance_SizedBox
    //     0x72aa68: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x72aa6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x72aa6c: stur            x0, [x2, #0x17]
    // 0x72aa70: ldur            x0, [fp, #-0x10]
    // 0x72aa74: StoreField: r2->field_1f = r0
    //     0x72aa74: stur            x0, [x2, #0x1f]
    // 0x72aa78: r0 = false
    //     0x72aa78: add             x0, NULL, #0x30  ; false
    // 0x72aa7c: StoreField: r2->field_27 = r0
    //     0x72aa7c: stur            x0, [x2, #0x27]
    // 0x72aa80: StoreField: r2->field_2f = r0
    //     0x72aa80: stur            x0, [x2, #0x2f]
    // 0x72aa84: StoreField: r2->field_37 = r0
    //     0x72aa84: stur            x0, [x2, #0x37]
    // 0x72aa88: StoreField: r2->field_3f = r0
    //     0x72aa88: stur            x0, [x2, #0x3f]
    // 0x72aa8c: StoreField: r2->field_47 = r0
    //     0x72aa8c: stur            x0, [x2, #0x47]
    // 0x72aa90: StoreField: r2->field_4f = r0
    //     0x72aa90: stur            x0, [x2, #0x4f]
    // 0x72aa94: r1 = <StackParentData>
    //     0x72aa94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x72aa98: ldr             x1, [x1, #0x4f0]
    // 0x72aa9c: r0 = Positioned()
    //     0x72aa9c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x72aaa0: r1 = 24.000000
    //     0x72aaa0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x72aaa4: ldr             x1, [x1, #0x110]
    // 0x72aaa8: StoreField: r0->field_2f = r1
    //     0x72aaa8: stur            x1, [x0, #0x2f]
    // 0x72aaac: r1 = 32.000000
    //     0x72aaac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x72aab0: ldr             x1, [x1, #0xc48]
    // 0x72aab4: StoreField: r0->field_37 = r1
    //     0x72aab4: stur            x1, [x0, #0x37]
    // 0x72aab8: ldur            x1, [fp, #-0x18]
    // 0x72aabc: StoreField: r0->field_f = r1
    //     0x72aabc: stur            x1, [x0, #0xf]
    // 0x72aac0: LeaveFrame
    //     0x72aac0: mov             SP, fp
    //     0x72aac4: ldp             fp, lr, [SP], #0x10
    // 0x72aac8: ret
    //     0x72aac8: ret             
    // 0x72aacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72aacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72aad0: b               #0x72a9ec
    // 0x72aad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72aad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAddNewVehicleButton(/* No info */) {
    // ** addr: 0x72aad8, size: 0x250
    // 0x72aad8: EnterFrame
    //     0x72aad8: stp             fp, lr, [SP, #-0x10]!
    //     0x72aadc: mov             fp, SP
    // 0x72aae0: AllocStack(0x48)
    //     0x72aae0: sub             SP, SP, #0x48
    // 0x72aae4: SetupParameters(_TollDashboardViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72aae4: stur            x1, [fp, #-8]
    //     0x72aae8: stur            x2, [fp, #-0x10]
    // 0x72aaec: CheckStackOverflow
    //     0x72aaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72aaf0: cmp             SP, x16
    //     0x72aaf4: b.ls            #0x72ad14
    // 0x72aaf8: r1 = 2
    //     0x72aaf8: movz            x1, #0x2
    // 0x72aafc: r0 = AllocateContext()
    //     0x72aafc: bl              #0x136de9c  ; AllocateContextStub
    // 0x72ab00: mov             x1, x0
    // 0x72ab04: ldur            x0, [fp, #-8]
    // 0x72ab08: stur            x1, [fp, #-0x18]
    // 0x72ab0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72ab0c: stur            x0, [x1, #0x17]
    // 0x72ab10: ldur            x0, [fp, #-0x10]
    // 0x72ab14: StoreField: r1->field_1f = r0
    //     0x72ab14: stur            x0, [x1, #0x1f]
    // 0x72ab18: r0 = Radius()
    //     0x72ab18: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x72ab1c: d0 = 100.000000
    //     0x72ab1c: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x72ab20: stur            x0, [fp, #-8]
    // 0x72ab24: StoreField: r0->field_7 = d0
    //     0x72ab24: stur            d0, [x0, #7]
    // 0x72ab28: StoreField: r0->field_f = d0
    //     0x72ab28: stur            d0, [x0, #0xf]
    // 0x72ab2c: r0 = BorderRadius()
    //     0x72ab2c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x72ab30: mov             x1, x0
    // 0x72ab34: ldur            x0, [fp, #-8]
    // 0x72ab38: stur            x1, [fp, #-0x10]
    // 0x72ab3c: StoreField: r1->field_7 = r0
    //     0x72ab3c: stur            x0, [x1, #7]
    // 0x72ab40: StoreField: r1->field_f = r0
    //     0x72ab40: stur            x0, [x1, #0xf]
    // 0x72ab44: ArrayStore: r1[0] = r0  ; List_8
    //     0x72ab44: stur            x0, [x1, #0x17]
    // 0x72ab48: StoreField: r1->field_1f = r0
    //     0x72ab48: stur            x0, [x1, #0x1f]
    // 0x72ab4c: r0 = RoundedRectangleBorder()
    //     0x72ab4c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x72ab50: mov             x1, x0
    // 0x72ab54: ldur            x0, [fp, #-0x10]
    // 0x72ab58: StoreField: r1->field_f = r0
    //     0x72ab58: stur            x0, [x1, #0xf]
    // 0x72ab5c: r0 = Instance_BorderSide
    //     0x72ab5c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x72ab60: ldr             x0, [x0, #0xde0]
    // 0x72ab64: StoreField: r1->field_7 = r0
    //     0x72ab64: stur            x0, [x1, #7]
    // 0x72ab68: r16 = Instance_Color
    //     0x72ab68: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x72ab6c: ldr             x16, [x16, #0x958]
    // 0x72ab70: stp             x1, x16, [SP, #8]
    // 0x72ab74: r16 = Instance_EdgeInsets
    //     0x72ab74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x72ab78: ldr             x16, [x16, #0x940]
    // 0x72ab7c: str             x16, [SP]
    // 0x72ab80: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0x72ab80: add             x4, PP, #0x67, lsl #12  ; [pp+0x67ea0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0x72ab84: ldr             x4, [x4, #0xea0]
    // 0x72ab88: r0 = styleFrom()
    //     0x72ab88: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x72ab8c: r1 = "packages/electronic_toll/assets/plus_icon.svg"
    //     0x72ab8c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf5d0] "packages/electronic_toll/assets/plus_icon.svg"
    //     0x72ab90: ldr             x1, [x1, #0x5d0]
    // 0x72ab94: d0 = 20.000000
    //     0x72ab94: fmov            d0, #20.00000000
    // 0x72ab98: d1 = 20.000000
    //     0x72ab98: fmov            d1, #20.00000000
    // 0x72ab9c: stur            x0, [fp, #-8]
    // 0x72aba0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x72aba0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x72aba4: r0 = getSvgFromAsset()
    //     0x72aba4: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x72aba8: mov             x3, x0
    // 0x72abac: stur            x3, [fp, #-0x10]
    // 0x72abb0: r0 = LoadStaticField(0x1f78)
    //     0x72abb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x72abb4: ldr             x0, [x0, #0x3ef0]
    //     0x72abb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72abbc: cmp             x0, x16
    // 0x72abc0: b.eq            #0x72ad1c
    // 0x72abc4: mov             x1, x0
    // 0x72abc8: r2 = "addVehicle"
    //     0x72abc8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7f68] "addVehicle"
    //     0x72abcc: ldr             x2, [x2, #0xf68]
    // 0x72abd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72abd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72abd4: r0 = text()
    //     0x72abd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x72abd8: stur            x0, [fp, #-0x20]
    // 0x72abdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72abe0: ldr             x0, [x0, #0x2140]
    // 0x72abe4: r16 = Sentinel
    //     0x72abe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72abe8: cmp             x0, x16
    // 0x72abec: b.ne            #0x72abfc
    // 0x72abf0: r2 = medium14white
    //     0x72abf0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x72abf4: ldr             x2, [x2, #0x980]
    // 0x72abf8: r0 = InitLateFinalStaticField()
    //     0x72abf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x72abfc: stur            x0, [fp, #-0x28]
    // 0x72ac00: r0 = Medium14White()
    //     0x72ac00: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x72ac04: mov             x3, x0
    // 0x72ac08: ldur            x0, [fp, #-0x20]
    // 0x72ac0c: stur            x3, [fp, #-0x30]
    // 0x72ac10: StoreField: r3->field_f = r0
    //     0x72ac10: stur            x0, [x3, #0xf]
    // 0x72ac14: ldur            x0, [fp, #-0x28]
    // 0x72ac18: StoreField: r3->field_1f = r0
    //     0x72ac18: stur            x0, [x3, #0x1f]
    // 0x72ac1c: r1 = Null
    //     0x72ac1c: mov             x1, NULL
    // 0x72ac20: r2 = 6
    //     0x72ac20: movz            x2, #0x6
    // 0x72ac24: r0 = AllocateArray()
    //     0x72ac24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72ac28: mov             x2, x0
    // 0x72ac2c: ldur            x0, [fp, #-0x10]
    // 0x72ac30: stur            x2, [fp, #-0x20]
    // 0x72ac34: ArrayStore: r2[0] = r0  ; List_8
    //     0x72ac34: stur            x0, [x2, #0x17]
    // 0x72ac38: r16 = Instance_SizedBox
    //     0x72ac38: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x72ac3c: ldr             x16, [x16, #0xd68]
    // 0x72ac40: StoreField: r2->field_1f = r16
    //     0x72ac40: stur            x16, [x2, #0x1f]
    // 0x72ac44: ldur            x0, [fp, #-0x30]
    // 0x72ac48: StoreField: r2->field_27 = r0
    //     0x72ac48: stur            x0, [x2, #0x27]
    // 0x72ac4c: r1 = <Widget>
    //     0x72ac4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72ac50: r0 = AllocateGrowableArray()
    //     0x72ac50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72ac54: mov             x1, x0
    // 0x72ac58: ldur            x0, [fp, #-0x20]
    // 0x72ac5c: stur            x1, [fp, #-0x10]
    // 0x72ac60: ArrayStore: r1[0] = r0  ; List_8
    //     0x72ac60: stur            x0, [x1, #0x17]
    // 0x72ac64: r0 = 6
    //     0x72ac64: movz            x0, #0x6
    // 0x72ac68: StoreField: r1->field_f = r0
    //     0x72ac68: stur            x0, [x1, #0xf]
    // 0x72ac6c: r0 = Row()
    //     0x72ac6c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x72ac70: mov             x3, x0
    // 0x72ac74: r0 = Instance_Axis
    //     0x72ac74: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x72ac78: stur            x3, [fp, #-0x20]
    // 0x72ac7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x72ac7c: stur            x0, [x3, #0x17]
    // 0x72ac80: r0 = Instance_MainAxisAlignment
    //     0x72ac80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x72ac84: ldr             x0, [x0, #0x460]
    // 0x72ac88: StoreField: r3->field_1f = r0
    //     0x72ac88: stur            x0, [x3, #0x1f]
    // 0x72ac8c: r0 = Instance_MainAxisSize
    //     0x72ac8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x72ac90: ldr             x0, [x0, #0x468]
    // 0x72ac94: StoreField: r3->field_27 = r0
    //     0x72ac94: stur            x0, [x3, #0x27]
    // 0x72ac98: r0 = Instance_CrossAxisAlignment
    //     0x72ac98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x72ac9c: ldr             x0, [x0, #0xa50]
    // 0x72aca0: StoreField: r3->field_2f = r0
    //     0x72aca0: stur            x0, [x3, #0x2f]
    // 0x72aca4: r0 = Instance_VerticalDirection
    //     0x72aca4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x72aca8: ldr             x0, [x0, #0x478]
    // 0x72acac: StoreField: r3->field_3f = r0
    //     0x72acac: stur            x0, [x3, #0x3f]
    // 0x72acb0: r0 = Instance_Clip
    //     0x72acb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72acb4: ldr             x0, [x0, #0x480]
    // 0x72acb8: StoreField: r3->field_4f = r0
    //     0x72acb8: stur            x0, [x3, #0x4f]
    // 0x72acbc: StoreField: r3->field_57 = rZR
    //     0x72acbc: stur            xzr, [x3, #0x57]
    // 0x72acc0: ldur            x0, [fp, #-0x10]
    // 0x72acc4: StoreField: r3->field_f = r0
    //     0x72acc4: stur            x0, [x3, #0xf]
    // 0x72acc8: ldur            x2, [fp, #-0x18]
    // 0x72accc: r1 = Function '<anonymous closure>':.
    //     0x72accc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea230] AnonymousClosure: (0x72ad28), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_getAddNewVehicleButton (0x72aad8)
    //     0x72acd0: ldr             x1, [x1, #0x230]
    // 0x72acd4: r0 = AllocateClosure()
    //     0x72acd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x72acd8: stur            x0, [fp, #-0x10]
    // 0x72acdc: r0 = TextButton()
    //     0x72acdc: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x72ace0: ldur            x1, [fp, #-0x10]
    // 0x72ace4: StoreField: r0->field_f = r1
    //     0x72ace4: stur            x1, [x0, #0xf]
    // 0x72ace8: ldur            x1, [fp, #-8]
    // 0x72acec: StoreField: r0->field_2f = r1
    //     0x72acec: stur            x1, [x0, #0x2f]
    // 0x72acf0: r1 = false
    //     0x72acf0: add             x1, NULL, #0x30  ; false
    // 0x72acf4: StoreField: r0->field_47 = r1
    //     0x72acf4: stur            x1, [x0, #0x47]
    // 0x72acf8: r1 = true
    //     0x72acf8: add             x1, NULL, #0x20  ; true
    // 0x72acfc: StoreField: r0->field_57 = r1
    //     0x72acfc: stur            x1, [x0, #0x57]
    // 0x72ad00: ldur            x1, [fp, #-0x20]
    // 0x72ad04: StoreField: r0->field_67 = r1
    //     0x72ad04: stur            x1, [x0, #0x67]
    // 0x72ad08: LeaveFrame
    //     0x72ad08: mov             SP, fp
    //     0x72ad0c: ldp             fp, lr, [SP], #0x10
    // 0x72ad10: ret
    //     0x72ad10: ret             
    // 0x72ad14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ad14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ad18: b               #0x72aaf8
    // 0x72ad1c: r9 = tollTranslation
    //     0x72ad1c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x72ad20: ldr             x9, [x9, #0xae8]
    // 0x72ad24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72ad24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72ad28, size: 0x44
    // 0x72ad28: EnterFrame
    //     0x72ad28: stp             fp, lr, [SP, #-0x10]!
    //     0x72ad2c: mov             fp, SP
    // 0x72ad30: ldr             x0, [fp, #0x10]
    // 0x72ad34: LoadField: r1 = r0->field_27
    //     0x72ad34: ldur            x1, [x0, #0x27]
    // 0x72ad38: CheckStackOverflow
    //     0x72ad38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ad3c: cmp             SP, x16
    //     0x72ad40: b.ls            #0x72ad64
    // 0x72ad44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72ad44: ldur            x0, [x1, #0x17]
    // 0x72ad48: LoadField: r2 = r1->field_1f
    //     0x72ad48: ldur            x2, [x1, #0x1f]
    // 0x72ad4c: mov             x1, x0
    // 0x72ad50: r0 = _handleAddNewVehicleButtonPressEvent()
    //     0x72ad50: bl              #0x72ad6c  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_handleAddNewVehicleButtonPressEvent
    // 0x72ad54: r0 = Null
    //     0x72ad54: mov             x0, NULL
    // 0x72ad58: LeaveFrame
    //     0x72ad58: mov             SP, fp
    //     0x72ad5c: ldp             fp, lr, [SP], #0x10
    // 0x72ad60: ret
    //     0x72ad60: ret             
    // 0x72ad64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ad64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ad68: b               #0x72ad44
  }
  _ _handleAddNewVehicleButtonPressEvent(/* No info */) {
    // ** addr: 0x72ad6c, size: 0x88
    // 0x72ad6c: EnterFrame
    //     0x72ad6c: stp             fp, lr, [SP, #-0x10]!
    //     0x72ad70: mov             fp, SP
    // 0x72ad74: AllocStack(0x30)
    //     0x72ad74: sub             SP, SP, #0x30
    // 0x72ad78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x72ad78: stur            x2, [fp, #-8]
    // 0x72ad7c: CheckStackOverflow
    //     0x72ad7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ad80: cmp             SP, x16
    //     0x72ad84: b.ls            #0x72adec
    // 0x72ad88: r0 = _trackEventOnRegisterVehiclePressed()
    //     0x72ad88: bl              #0x72ae00  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_trackEventOnRegisterVehiclePressed
    // 0x72ad8c: r16 = <TollSettings>
    //     0x72ad8c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0x72ad90: ldr             x16, [x16, #0x5c8]
    // 0x72ad94: ldur            lr, [fp, #-8]
    // 0x72ad98: stp             lr, x16, [SP]
    // 0x72ad9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72ad9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72ada0: r0 = ReadContext.read()
    //     0x72ada0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x72ada4: stur            x0, [fp, #-0x10]
    // 0x72ada8: r0 = VehicleRegistrationPageArgs()
    //     0x72ada8: bl              #0x72adf4  ; AllocateVehicleRegistrationPageArgsStub -> VehicleRegistrationPageArgs (size=0x10)
    // 0x72adac: mov             x1, x0
    // 0x72adb0: ldur            x0, [fp, #-0x10]
    // 0x72adb4: StoreField: r1->field_7 = r0
    //     0x72adb4: stur            x0, [x1, #7]
    // 0x72adb8: r16 = <Object?>
    //     0x72adb8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x72adbc: ldur            lr, [fp, #-8]
    // 0x72adc0: stp             lr, x16, [SP, #0x10]
    // 0x72adc4: r16 = "electronic_toll/vehicle_registration"
    //     0x72adc4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b88] "electronic_toll/vehicle_registration"
    //     0x72adc8: ldr             x16, [x16, #0xb88]
    // 0x72adcc: stp             x1, x16, [SP]
    // 0x72add0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x72add0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x72add4: ldr             x4, [x4, #0xf58]
    // 0x72add8: r0 = pushNamed()
    //     0x72add8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x72addc: r0 = Null
    //     0x72addc: mov             x0, NULL
    // 0x72ade0: LeaveFrame
    //     0x72ade0: mov             SP, fp
    //     0x72ade4: ldp             fp, lr, [SP], #0x10
    // 0x72ade8: ret
    //     0x72ade8: ret             
    // 0x72adec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72adec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72adf0: b               #0x72ad88
  }
  _ _trackEventOnRegisterVehiclePressed(/* No info */) {
    // ** addr: 0x72ae00, size: 0xac
    // 0x72ae00: EnterFrame
    //     0x72ae00: stp             fp, lr, [SP, #-0x10]!
    //     0x72ae04: mov             fp, SP
    // 0x72ae08: AllocStack(0x18)
    //     0x72ae08: sub             SP, SP, #0x18
    // 0x72ae0c: CheckStackOverflow
    //     0x72ae0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ae10: cmp             SP, x16
    //     0x72ae14: b.ls            #0x72aea0
    // 0x72ae18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72ae18: ldur            x0, [x1, #0x17]
    // 0x72ae1c: cmp             x0, NULL
    // 0x72ae20: b.eq            #0x72aea8
    // 0x72ae24: r16 = <TollProperties>
    //     0x72ae24: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x72ae28: ldr             x16, [x16, #0x638]
    // 0x72ae2c: stp             x0, x16, [SP]
    // 0x72ae30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72ae30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72ae34: r0 = ReadContext.read()
    //     0x72ae34: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x72ae38: LoadField: r3 = r0->field_3f
    //     0x72ae38: ldur            x3, [x0, #0x3f]
    // 0x72ae3c: stur            x3, [fp, #-8]
    // 0x72ae40: r1 = Null
    //     0x72ae40: mov             x1, NULL
    // 0x72ae44: r2 = 8
    //     0x72ae44: movz            x2, #0x8
    // 0x72ae48: r0 = AllocateArray()
    //     0x72ae48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72ae4c: r16 = "action"
    //     0x72ae4c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x72ae50: ArrayStore: r0[0] = r16  ; List_8
    //     0x72ae50: stur            x16, [x0, #0x17]
    // 0x72ae54: r16 = "onTapAddVehicle"
    //     0x72ae54: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5e0] "onTapAddVehicle"
    //     0x72ae58: ldr             x16, [x16, #0x5e0]
    // 0x72ae5c: StoreField: r0->field_1f = r16
    //     0x72ae5c: stur            x16, [x0, #0x1f]
    // 0x72ae60: r16 = "screenName"
    //     0x72ae60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x72ae64: ldr             x16, [x16, #0x498]
    // 0x72ae68: StoreField: r0->field_27 = r16
    //     0x72ae68: stur            x16, [x0, #0x27]
    // 0x72ae6c: r16 = "electronic-toll/dashboard"
    //     0x72ae6c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b10] "electronic-toll/dashboard"
    //     0x72ae70: ldr             x16, [x16, #0xb10]
    // 0x72ae74: StoreField: r0->field_2f = r16
    //     0x72ae74: stur            x16, [x0, #0x2f]
    // 0x72ae78: r16 = <String, dynamic>
    //     0x72ae78: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x72ae7c: stp             x0, x16, [SP]
    // 0x72ae80: r0 = Map._fromLiteral()
    //     0x72ae80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x72ae84: ldur            x1, [fp, #-8]
    // 0x72ae88: mov             x2, x0
    // 0x72ae8c: r0 = trackTollEvent()
    //     0x72ae8c: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0x72ae90: r0 = Null
    //     0x72ae90: mov             x0, NULL
    // 0x72ae94: LeaveFrame
    //     0x72ae94: mov             SP, fp
    //     0x72ae98: ldp             fp, lr, [SP], #0x10
    // 0x72ae9c: ret
    //     0x72ae9c: ret             
    // 0x72aea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72aea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72aea4: b               #0x72ae18
    // 0x72aea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72aea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x72aeac, size: 0x180
    // 0x72aeac: EnterFrame
    //     0x72aeac: stp             fp, lr, [SP, #-0x10]!
    //     0x72aeb0: mov             fp, SP
    // 0x72aeb4: AllocStack(0x30)
    //     0x72aeb4: sub             SP, SP, #0x30
    // 0x72aeb8: SetupParameters(_TollDashboardViewState this /* r1 => r1, fp-0x10 */)
    //     0x72aeb8: stur            x1, [fp, #-0x10]
    // 0x72aebc: CheckStackOverflow
    //     0x72aebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72aec0: cmp             SP, x16
    //     0x72aec4: b.ls            #0x72b020
    // 0x72aec8: LoadField: r0 = r2->field_6f
    //     0x72aec8: ldur            x0, [x2, #0x6f]
    // 0x72aecc: stur            x0, [fp, #-8]
    // 0x72aed0: r0 = TollTutorialView()
    //     0x72aed0: bl              #0x729ea4  ; AllocateTollTutorialViewStub -> TollTutorialView (size=0x18)
    // 0x72aed4: mov             x2, x0
    // 0x72aed8: ldur            x0, [fp, #-8]
    // 0x72aedc: stur            x2, [fp, #-0x18]
    // 0x72aee0: StoreField: r2->field_f = r0
    //     0x72aee0: stur            x0, [x2, #0xf]
    // 0x72aee4: ldur            x1, [fp, #-0x10]
    // 0x72aee8: r0 = _buildBalanceCard()
    //     0x72aee8: bl              #0x72b038  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_buildBalanceCard
    // 0x72aeec: mov             x1, x0
    // 0x72aef0: ldur            x0, [fp, #-0x10]
    // 0x72aef4: stur            x1, [fp, #-0x28]
    // 0x72aef8: LoadField: r2 = r0->field_f
    //     0x72aef8: ldur            x2, [x0, #0xf]
    // 0x72aefc: stur            x2, [fp, #-0x20]
    // 0x72af00: cmp             x2, NULL
    // 0x72af04: b.eq            #0x72b028
    // 0x72af08: LoadField: r0 = r2->field_f
    //     0x72af08: ldur            x0, [x2, #0xf]
    // 0x72af0c: stur            x0, [fp, #-0x10]
    // 0x72af10: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x72af10: ldur            x3, [x2, #0x17]
    // 0x72af14: stur            x3, [fp, #-8]
    // 0x72af18: r0 = RegisteredVehicleLimitedView()
    //     0x72af18: bl              #0x72b02c  ; AllocateRegisteredVehicleLimitedViewStub -> RegisteredVehicleLimitedView (size=0x20)
    // 0x72af1c: mov             x1, x0
    // 0x72af20: ldur            x0, [fp, #-0x10]
    // 0x72af24: stur            x1, [fp, #-0x30]
    // 0x72af28: StoreField: r1->field_f = r0
    //     0x72af28: stur            x0, [x1, #0xf]
    // 0x72af2c: ldur            x0, [fp, #-8]
    // 0x72af30: ArrayStore: r1[0] = r0  ; List_8
    //     0x72af30: stur            x0, [x1, #0x17]
    // 0x72af34: ldur            x0, [fp, #-0x20]
    // 0x72af38: LoadField: r2 = r0->field_1f
    //     0x72af38: ldur            x2, [x0, #0x1f]
    // 0x72af3c: stur            x2, [fp, #-8]
    // 0x72af40: r0 = ExternalTollView()
    //     0x72af40: bl              #0x729e98  ; AllocateExternalTollViewStub -> ExternalTollView (size=0x18)
    // 0x72af44: mov             x3, x0
    // 0x72af48: ldur            x0, [fp, #-8]
    // 0x72af4c: stur            x3, [fp, #-0x10]
    // 0x72af50: StoreField: r3->field_f = r0
    //     0x72af50: stur            x0, [x3, #0xf]
    // 0x72af54: r1 = Null
    //     0x72af54: mov             x1, NULL
    // 0x72af58: r2 = 12
    //     0x72af58: movz            x2, #0xc
    // 0x72af5c: r0 = AllocateArray()
    //     0x72af5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72af60: mov             x2, x0
    // 0x72af64: ldur            x0, [fp, #-0x18]
    // 0x72af68: stur            x2, [fp, #-8]
    // 0x72af6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x72af6c: stur            x0, [x2, #0x17]
    // 0x72af70: r16 = Instance_CustomDividerView
    //     0x72af70: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x72af74: ldr             x16, [x16, #0x9a8]
    // 0x72af78: StoreField: r2->field_1f = r16
    //     0x72af78: stur            x16, [x2, #0x1f]
    // 0x72af7c: ldur            x0, [fp, #-0x28]
    // 0x72af80: StoreField: r2->field_27 = r0
    //     0x72af80: stur            x0, [x2, #0x27]
    // 0x72af84: r16 = Instance_CustomDividerView
    //     0x72af84: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x72af88: ldr             x16, [x16, #0x9a8]
    // 0x72af8c: StoreField: r2->field_2f = r16
    //     0x72af8c: stur            x16, [x2, #0x2f]
    // 0x72af90: ldur            x0, [fp, #-0x30]
    // 0x72af94: StoreField: r2->field_37 = r0
    //     0x72af94: stur            x0, [x2, #0x37]
    // 0x72af98: ldur            x0, [fp, #-0x10]
    // 0x72af9c: StoreField: r2->field_3f = r0
    //     0x72af9c: stur            x0, [x2, #0x3f]
    // 0x72afa0: r1 = <Widget>
    //     0x72afa0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72afa4: r0 = AllocateGrowableArray()
    //     0x72afa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72afa8: mov             x1, x0
    // 0x72afac: ldur            x0, [fp, #-8]
    // 0x72afb0: stur            x1, [fp, #-0x10]
    // 0x72afb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x72afb4: stur            x0, [x1, #0x17]
    // 0x72afb8: r0 = 12
    //     0x72afb8: movz            x0, #0xc
    // 0x72afbc: StoreField: r1->field_f = r0
    //     0x72afbc: stur            x0, [x1, #0xf]
    // 0x72afc0: r0 = Column()
    //     0x72afc0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x72afc4: r1 = Instance_Axis
    //     0x72afc4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x72afc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x72afc8: stur            x1, [x0, #0x17]
    // 0x72afcc: r1 = Instance_MainAxisAlignment
    //     0x72afcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x72afd0: ldr             x1, [x1, #0x460]
    // 0x72afd4: StoreField: r0->field_1f = r1
    //     0x72afd4: stur            x1, [x0, #0x1f]
    // 0x72afd8: r1 = Instance_MainAxisSize
    //     0x72afd8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x72afdc: ldr             x1, [x1, #0xa28]
    // 0x72afe0: StoreField: r0->field_27 = r1
    //     0x72afe0: stur            x1, [x0, #0x27]
    // 0x72afe4: r1 = Instance_CrossAxisAlignment
    //     0x72afe4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x72afe8: ldr             x1, [x1, #0xa50]
    // 0x72afec: StoreField: r0->field_2f = r1
    //     0x72afec: stur            x1, [x0, #0x2f]
    // 0x72aff0: r1 = Instance_VerticalDirection
    //     0x72aff0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x72aff4: ldr             x1, [x1, #0x478]
    // 0x72aff8: StoreField: r0->field_3f = r1
    //     0x72aff8: stur            x1, [x0, #0x3f]
    // 0x72affc: r1 = Instance_Clip
    //     0x72affc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72b000: ldr             x1, [x1, #0x480]
    // 0x72b004: StoreField: r0->field_4f = r1
    //     0x72b004: stur            x1, [x0, #0x4f]
    // 0x72b008: StoreField: r0->field_57 = rZR
    //     0x72b008: stur            xzr, [x0, #0x57]
    // 0x72b00c: ldur            x1, [fp, #-0x10]
    // 0x72b010: StoreField: r0->field_f = r1
    //     0x72b010: stur            x1, [x0, #0xf]
    // 0x72b014: LeaveFrame
    //     0x72b014: mov             SP, fp
    //     0x72b018: ldp             fp, lr, [SP], #0x10
    // 0x72b01c: ret
    //     0x72b01c: ret             
    // 0x72b020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b024: b               #0x72aec8
    // 0x72b028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72b028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBalanceCard(/* No info */) {
    // ** addr: 0x72b038, size: 0xc4
    // 0x72b038: EnterFrame
    //     0x72b038: stp             fp, lr, [SP, #-0x10]!
    //     0x72b03c: mov             fp, SP
    // 0x72b040: AllocStack(0x28)
    //     0x72b040: sub             SP, SP, #0x28
    // 0x72b044: SetupParameters(_TollDashboardViewState this /* r1 => r1, fp-0x8 */)
    //     0x72b044: stur            x1, [fp, #-8]
    // 0x72b048: r1 = 1
    //     0x72b048: movz            x1, #0x1
    // 0x72b04c: r0 = AllocateContext()
    //     0x72b04c: bl              #0x136de9c  ; AllocateContextStub
    // 0x72b050: mov             x3, x0
    // 0x72b054: ldur            x0, [fp, #-8]
    // 0x72b058: stur            x3, [fp, #-0x18]
    // 0x72b05c: ArrayStore: r3[0] = r0  ; List_8
    //     0x72b05c: stur            x0, [x3, #0x17]
    // 0x72b060: LoadField: r4 = r0->field_1f
    //     0x72b060: ldur            x4, [x0, #0x1f]
    // 0x72b064: stur            x4, [fp, #-0x10]
    // 0x72b068: LoadField: r1 = r0->field_f
    //     0x72b068: ldur            x1, [x0, #0xf]
    // 0x72b06c: cmp             x1, NULL
    // 0x72b070: b.eq            #0x72b0f8
    // 0x72b074: LoadField: r0 = r1->field_27
    //     0x72b074: ldur            x0, [x1, #0x27]
    // 0x72b078: mov             x2, x3
    // 0x72b07c: stur            x0, [fp, #-8]
    // 0x72b080: r1 = Function '<anonymous closure>':.
    //     0x72b080: add             x1, PP, #0xea, lsl #12  ; [pp+0xea238] AnonymousClosure: (0x72b5e8), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_buildBalanceCard (0x72b038)
    //     0x72b084: ldr             x1, [x1, #0x238]
    // 0x72b088: r0 = AllocateClosure()
    //     0x72b088: bl              #0x136e268  ; AllocateClosureStub
    // 0x72b08c: r1 = <TollBalanceCubit, TollVendorBalanceState>
    //     0x72b08c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea240] TypeArguments: <TollBalanceCubit, TollVendorBalanceState>
    //     0x72b090: ldr             x1, [x1, #0x240]
    // 0x72b094: stur            x0, [fp, #-0x20]
    // 0x72b098: r0 = BlocBuilder()
    //     0x72b098: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x72b09c: mov             x3, x0
    // 0x72b0a0: ldur            x0, [fp, #-0x20]
    // 0x72b0a4: stur            x3, [fp, #-0x28]
    // 0x72b0a8: StoreField: r3->field_27 = r0
    //     0x72b0a8: stur            x0, [x3, #0x27]
    // 0x72b0ac: ldur            x0, [fp, #-8]
    // 0x72b0b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x72b0b0: stur            x0, [x3, #0x17]
    // 0x72b0b4: ldur            x2, [fp, #-0x18]
    // 0x72b0b8: r1 = Function '<anonymous closure>':.
    //     0x72b0b8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea248] AnonymousClosure: (0x72b124), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_buildBalanceCard (0x72b038)
    //     0x72b0bc: ldr             x1, [x1, #0x248]
    // 0x72b0c0: r0 = AllocateClosure()
    //     0x72b0c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x72b0c4: r1 = <BkashBalanceCubit, BkashBalanceState>
    //     0x72b0c4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea250] TypeArguments: <BkashBalanceCubit, BkashBalanceState>
    //     0x72b0c8: ldr             x1, [x1, #0x250]
    // 0x72b0cc: stur            x0, [fp, #-8]
    // 0x72b0d0: r0 = BlocListener()
    //     0x72b0d0: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x72b0d4: ldur            x1, [fp, #-8]
    // 0x72b0d8: StoreField: r0->field_27 = r1
    //     0x72b0d8: stur            x1, [x0, #0x27]
    // 0x72b0dc: ldur            x1, [fp, #-0x10]
    // 0x72b0e0: StoreField: r0->field_1f = r1
    //     0x72b0e0: stur            x1, [x0, #0x1f]
    // 0x72b0e4: ldur            x1, [fp, #-0x28]
    // 0x72b0e8: StoreField: r0->field_f = r1
    //     0x72b0e8: stur            x1, [x0, #0xf]
    // 0x72b0ec: LeaveFrame
    //     0x72b0ec: mov             SP, fp
    //     0x72b0f0: ldp             fp, lr, [SP], #0x10
    // 0x72b0f4: ret
    //     0x72b0f4: ret             
    // 0x72b0f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72b0f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, BkashBalanceState) {
    // ** addr: 0x72b124, size: 0x17c
    // 0x72b124: EnterFrame
    //     0x72b124: stp             fp, lr, [SP, #-0x10]!
    //     0x72b128: mov             fp, SP
    // 0x72b12c: AllocStack(0x18)
    //     0x72b12c: sub             SP, SP, #0x18
    // 0x72b130: ldr             x0, [fp, #0x20]
    // 0x72b134: LoadField: r1 = r0->field_27
    //     0x72b134: ldur            x1, [x0, #0x27]
    // 0x72b138: stur            x1, [fp, #-8]
    // 0x72b13c: CheckStackOverflow
    //     0x72b13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b140: cmp             SP, x16
    //     0x72b144: b.ls            #0x72b298
    // 0x72b148: ldr             x0, [fp, #0x10]
    // 0x72b14c: r2 = LoadClassIdInstr(r0)
    //     0x72b14c: ldur            x2, [x0, #-1]
    //     0x72b150: ubfx            x2, x2, #0xc, #0x14
    // 0x72b154: r17 = 10045
    //     0x72b154: movz            x17, #0x273d
    // 0x72b158: cmp             x2, x17
    // 0x72b15c: b.ne            #0x72b1b8
    // 0x72b160: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72b164: ldr             x0, [x0, #0x3ee8]
    // 0x72b168: r16 = Sentinel
    //     0x72b168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72b16c: cmp             x0, x16
    // 0x72b170: b.ne            #0x72b180
    // 0x72b174: r2 = tollService
    //     0x72b174: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x72b178: ldr             x2, [x2, #0xc78]
    // 0x72b17c: r0 = InitLateStaticField()
    //     0x72b17c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x72b180: r16 = <TollProperties>
    //     0x72b180: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x72b184: ldr             x16, [x16, #0x638]
    // 0x72b188: stp             x0, x16, [SP]
    // 0x72b18c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72b18c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72b190: r0 = call()
    //     0x72b190: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x72b194: LoadField: r1 = r0->field_3f
    //     0x72b194: ldur            x1, [x0, #0x3f]
    // 0x72b198: r0 = onStopLoading()
    //     0x72b198: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0x72b19c: ldr             x0, [fp, #0x10]
    // 0x72b1a0: LoadField: r3 = r0->field_7
    //     0x72b1a0: ldur            x3, [x0, #7]
    // 0x72b1a4: LoadField: r2 = r0->field_f
    //     0x72b1a4: ldur            x2, [x0, #0xf]
    // 0x72b1a8: ldur            x0, [fp, #-8]
    // 0x72b1ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x72b1ac: ldur            x1, [x0, #0x17]
    // 0x72b1b0: r0 = _navigateToAddBalancePage()
    //     0x72b1b0: bl              #0x72b3e0  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_navigateToAddBalancePage
    // 0x72b1b4: b               #0x72b288
    // 0x72b1b8: r17 = 10044
    //     0x72b1b8: movz            x17, #0x273c
    // 0x72b1bc: cmp             x2, x17
    // 0x72b1c0: b.ne            #0x72b248
    // 0x72b1c4: LoadField: r1 = r0->field_7
    //     0x72b1c4: ldur            x1, [x0, #7]
    // 0x72b1c8: LoadField: r0 = r1->field_f
    //     0x72b1c8: ldur            x0, [x1, #0xf]
    // 0x72b1cc: cmp             x0, NULL
    // 0x72b1d0: b.ne            #0x72b1ec
    // 0x72b1d4: r1 = <LocalizationMessage>
    //     0x72b1d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x72b1d8: ldr             x1, [x1, #0x1a0]
    // 0x72b1dc: r2 = 0
    //     0x72b1dc: movz            x2, #0
    // 0x72b1e0: r0 = _GrowableList()
    //     0x72b1e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x72b1e4: mov             x1, x0
    // 0x72b1e8: b               #0x72b1f0
    // 0x72b1ec: mov             x1, x0
    // 0x72b1f0: r0 = getCmsLocalizedText()
    //     0x72b1f0: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0x72b1f4: stur            x0, [fp, #-8]
    // 0x72b1f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72b1fc: ldr             x0, [x0, #0x3ee8]
    // 0x72b200: r16 = Sentinel
    //     0x72b200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72b204: cmp             x0, x16
    // 0x72b208: b.ne            #0x72b218
    // 0x72b20c: r2 = tollService
    //     0x72b20c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x72b210: ldr             x2, [x2, #0xc78]
    // 0x72b214: r0 = InitLateStaticField()
    //     0x72b214: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x72b218: r16 = <TollProperties>
    //     0x72b218: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x72b21c: ldr             x16, [x16, #0x638]
    // 0x72b220: stp             x0, x16, [SP]
    // 0x72b224: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72b224: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72b228: r0 = call()
    //     0x72b228: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x72b22c: LoadField: r1 = r0->field_3f
    //     0x72b22c: ldur            x1, [x0, #0x3f]
    // 0x72b230: ldur            x16, [fp, #-8]
    // 0x72b234: str             x16, [SP]
    // 0x72b238: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0x72b238: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0x72b23c: ldr             x4, [x4, #0x5e8]
    // 0x72b240: r0 = onBannerMessage()
    //     0x72b240: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0x72b244: b               #0x72b288
    // 0x72b248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72b24c: ldr             x0, [x0, #0x3ee8]
    // 0x72b250: r16 = Sentinel
    //     0x72b250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72b254: cmp             x0, x16
    // 0x72b258: b.ne            #0x72b268
    // 0x72b25c: r2 = tollService
    //     0x72b25c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x72b260: ldr             x2, [x2, #0xc78]
    // 0x72b264: r0 = InitLateStaticField()
    //     0x72b264: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x72b268: r16 = <TollProperties>
    //     0x72b268: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x72b26c: ldr             x16, [x16, #0x638]
    // 0x72b270: stp             x0, x16, [SP]
    // 0x72b274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72b274: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72b278: r0 = call()
    //     0x72b278: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x72b27c: LoadField: r1 = r0->field_3f
    //     0x72b27c: ldur            x1, [x0, #0x3f]
    // 0x72b280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72b280: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72b284: r0 = onBannerMessage()
    //     0x72b284: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0x72b288: r0 = Null
    //     0x72b288: mov             x0, NULL
    // 0x72b28c: LeaveFrame
    //     0x72b28c: mov             SP, fp
    //     0x72b290: ldp             fp, lr, [SP], #0x10
    // 0x72b294: ret
    //     0x72b294: ret             
    // 0x72b298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b29c: b               #0x72b148
  }
  _ _navigateToAddBalancePage(/* No info */) {
    // ** addr: 0x72b3e0, size: 0x194
    // 0x72b3e0: EnterFrame
    //     0x72b3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x72b3e4: mov             fp, SP
    // 0x72b3e8: AllocStack(0x70)
    //     0x72b3e8: sub             SP, SP, #0x70
    // 0x72b3ec: SetupParameters(_TollDashboardViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x72b3ec: stur            x1, [fp, #-8]
    //     0x72b3f0: stur            x2, [fp, #-0x10]
    //     0x72b3f4: stur            x3, [fp, #-0x18]
    // 0x72b3f8: CheckStackOverflow
    //     0x72b3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b3fc: cmp             SP, x16
    //     0x72b400: b.ls            #0x72b564
    // 0x72b404: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72b404: ldur            x0, [x1, #0x17]
    // 0x72b408: cmp             x0, NULL
    // 0x72b40c: b.eq            #0x72b56c
    // 0x72b410: r16 = <TollSettings>
    //     0x72b410: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0x72b414: ldr             x16, [x16, #0x5c8]
    // 0x72b418: stp             x0, x16, [SP]
    // 0x72b41c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72b41c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72b420: r0 = ReadContext.read()
    //     0x72b420: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x72b424: mov             x1, x0
    // 0x72b428: ldur            x0, [fp, #-8]
    // 0x72b42c: stur            x1, [fp, #-0x28]
    // 0x72b430: LoadField: r2 = r0->field_27
    //     0x72b430: ldur            x2, [x0, #0x27]
    // 0x72b434: stur            x2, [fp, #-0x20]
    // 0x72b438: r0 = LengthLimitingTextInputFormatter()
    //     0x72b438: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x72b43c: mov             x1, x0
    // 0x72b440: r0 = 18
    //     0x72b440: movz            x0, #0x12
    // 0x72b444: stur            x1, [fp, #-0x30]
    // 0x72b448: StoreField: r1->field_7 = r0
    //     0x72b448: stur            x0, [x1, #7]
    // 0x72b44c: r16 = "^\\d+\\.\?\\d{0,2}"
    //     0x72b44c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea258] "^\\d+\\.\?\\d{0,2}"
    //     0x72b450: ldr             x16, [x16, #0x258]
    // 0x72b454: stp             x16, NULL, [SP, #0x20]
    // 0x72b458: r16 = false
    //     0x72b458: add             x16, NULL, #0x30  ; false
    // 0x72b45c: r30 = true
    //     0x72b45c: add             lr, NULL, #0x20  ; true
    // 0x72b460: stp             lr, x16, [SP, #0x10]
    // 0x72b464: r16 = false
    //     0x72b464: add             x16, NULL, #0x30  ; false
    // 0x72b468: r30 = false
    //     0x72b468: add             lr, NULL, #0x30  ; false
    // 0x72b46c: stp             lr, x16, [SP]
    // 0x72b470: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x72b470: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x72b474: r0 = _RegExp()
    //     0x72b474: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x72b478: stur            x0, [fp, #-0x38]
    // 0x72b47c: r0 = FilteringTextInputFormatter()
    //     0x72b47c: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x72b480: mov             x3, x0
    // 0x72b484: ldur            x0, [fp, #-0x38]
    // 0x72b488: stur            x3, [fp, #-0x40]
    // 0x72b48c: StoreField: r3->field_f = r0
    //     0x72b48c: stur            x0, [x3, #0xf]
    // 0x72b490: r0 = true
    //     0x72b490: add             x0, NULL, #0x20  ; true
    // 0x72b494: StoreField: r3->field_7 = r0
    //     0x72b494: stur            x0, [x3, #7]
    // 0x72b498: r0 = ""
    //     0x72b498: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x72b49c: ArrayStore: r3[0] = r0  ; List_8
    //     0x72b49c: stur            x0, [x3, #0x17]
    // 0x72b4a0: r1 = Null
    //     0x72b4a0: mov             x1, NULL
    // 0x72b4a4: r2 = 4
    //     0x72b4a4: movz            x2, #0x4
    // 0x72b4a8: r0 = AllocateArray()
    //     0x72b4a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72b4ac: mov             x2, x0
    // 0x72b4b0: ldur            x0, [fp, #-0x30]
    // 0x72b4b4: stur            x2, [fp, #-0x38]
    // 0x72b4b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x72b4b8: stur            x0, [x2, #0x17]
    // 0x72b4bc: ldur            x0, [fp, #-0x40]
    // 0x72b4c0: StoreField: r2->field_1f = r0
    //     0x72b4c0: stur            x0, [x2, #0x1f]
    // 0x72b4c4: r1 = <TextInputFormatter>
    //     0x72b4c4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x72b4c8: ldr             x1, [x1, #0xaa0]
    // 0x72b4cc: r0 = AllocateGrowableArray()
    //     0x72b4cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72b4d0: mov             x1, x0
    // 0x72b4d4: ldur            x0, [fp, #-0x38]
    // 0x72b4d8: stur            x1, [fp, #-0x30]
    // 0x72b4dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x72b4dc: stur            x0, [x1, #0x17]
    // 0x72b4e0: r0 = 4
    //     0x72b4e0: movz            x0, #0x4
    // 0x72b4e4: StoreField: r1->field_f = r0
    //     0x72b4e4: stur            x0, [x1, #0xf]
    // 0x72b4e8: r0 = TopUpAmountInputPageArgs()
    //     0x72b4e8: bl              #0x72b574  ; AllocateTopUpAmountInputPageArgsStub -> TopUpAmountInputPageArgs (size=0x38)
    // 0x72b4ec: mov             x1, x0
    // 0x72b4f0: r0 = const [750, 1200, 1300, 1500]
    //     0x72b4f0: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4668] List<String>(4)
    //     0x72b4f4: ldr             x0, [x0, #0x668]
    // 0x72b4f8: StoreField: r1->field_7 = r0
    //     0x72b4f8: stur            x0, [x1, #7]
    // 0x72b4fc: ldur            x0, [fp, #-0x30]
    // 0x72b500: StoreField: r1->field_f = r0
    //     0x72b500: stur            x0, [x1, #0xf]
    // 0x72b504: ldur            x0, [fp, #-0x20]
    // 0x72b508: ArrayStore: r1[0] = r0  ; List_8
    //     0x72b508: stur            x0, [x1, #0x17]
    // 0x72b50c: ldur            x0, [fp, #-0x18]
    // 0x72b510: StoreField: r1->field_1f = r0
    //     0x72b510: stur            x0, [x1, #0x1f]
    // 0x72b514: ldur            x0, [fp, #-0x10]
    // 0x72b518: StoreField: r1->field_27 = r0
    //     0x72b518: stur            x0, [x1, #0x27]
    // 0x72b51c: ldur            x0, [fp, #-0x28]
    // 0x72b520: StoreField: r1->field_2f = r0
    //     0x72b520: stur            x0, [x1, #0x2f]
    // 0x72b524: ldur            x0, [fp, #-8]
    // 0x72b528: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x72b528: ldur            x2, [x0, #0x17]
    // 0x72b52c: cmp             x2, NULL
    // 0x72b530: b.eq            #0x72b570
    // 0x72b534: r16 = <Object?>
    //     0x72b534: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x72b538: stp             x2, x16, [SP, #0x10]
    // 0x72b53c: r16 = "electronic_toll/top_up_amount"
    //     0x72b53c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7c00] "electronic_toll/top_up_amount"
    //     0x72b540: ldr             x16, [x16, #0xc00]
    // 0x72b544: stp             x1, x16, [SP]
    // 0x72b548: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x72b548: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x72b54c: ldr             x4, [x4, #0xf58]
    // 0x72b550: r0 = pushNamed()
    //     0x72b550: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x72b554: r0 = Null
    //     0x72b554: mov             x0, NULL
    // 0x72b558: LeaveFrame
    //     0x72b558: mov             SP, fp
    //     0x72b55c: ldp             fp, lr, [SP], #0x10
    // 0x72b560: ret
    //     0x72b560: ret             
    // 0x72b564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b568: b               #0x72b404
    // 0x72b56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72b56c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72b570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72b570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, TollVendorBalanceState) {
    // ** addr: 0x72b5e8, size: 0x190
    // 0x72b5e8: EnterFrame
    //     0x72b5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x72b5ec: mov             fp, SP
    // 0x72b5f0: AllocStack(0x20)
    //     0x72b5f0: sub             SP, SP, #0x20
    // 0x72b5f4: ldr             x0, [fp, #0x20]
    // 0x72b5f8: LoadField: r1 = r0->field_27
    //     0x72b5f8: ldur            x1, [x0, #0x27]
    // 0x72b5fc: stur            x1, [fp, #-8]
    // 0x72b600: r1 = 1
    //     0x72b600: movz            x1, #0x1
    // 0x72b604: r0 = AllocateContext()
    //     0x72b604: bl              #0x136de9c  ; AllocateContextStub
    // 0x72b608: mov             x1, x0
    // 0x72b60c: ldur            x0, [fp, #-8]
    // 0x72b610: stur            x1, [fp, #-0x18]
    // 0x72b614: StoreField: r1->field_f = r0
    //     0x72b614: stur            x0, [x1, #0xf]
    // 0x72b618: ldr             x0, [fp, #0x10]
    // 0x72b61c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72b61c: stur            x0, [x1, #0x17]
    // 0x72b620: r2 = LoadClassIdInstr(r0)
    //     0x72b620: ldur            x2, [x0, #-1]
    //     0x72b624: ubfx            x2, x2, #0xc, #0x14
    // 0x72b628: r17 = 15066
    //     0x72b628: movz            x17, #0x3ada
    // 0x72b62c: cmp             x2, x17
    // 0x72b630: b.ne            #0x72b6c8
    // 0x72b634: LoadField: r2 = r0->field_7
    //     0x72b634: ldur            x2, [x0, #7]
    // 0x72b638: LoadField: r0 = r2->field_27
    //     0x72b638: ldur            x0, [x2, #0x27]
    // 0x72b63c: stur            x0, [fp, #-0x10]
    // 0x72b640: LoadField: r3 = r2->field_f
    //     0x72b640: ldur            x3, [x2, #0xf]
    // 0x72b644: stur            x3, [fp, #-8]
    // 0x72b648: r0 = DTollBalanceCard()
    //     0x72b648: bl              #0x72b778  ; AllocateDTollBalanceCardStub -> DTollBalanceCard (size=0x38)
    // 0x72b64c: mov             x3, x0
    // 0x72b650: ldur            x0, [fp, #-0x10]
    // 0x72b654: stur            x3, [fp, #-0x20]
    // 0x72b658: StoreField: r3->field_f = r0
    //     0x72b658: stur            x0, [x3, #0xf]
    // 0x72b65c: ldur            x0, [fp, #-8]
    // 0x72b660: ArrayStore: r3[0] = r0  ; List_8
    //     0x72b660: stur            x0, [x3, #0x17]
    // 0x72b664: r0 = true
    //     0x72b664: add             x0, NULL, #0x20  ; true
    // 0x72b668: StoreField: r3->field_1f = r0
    //     0x72b668: stur            x0, [x3, #0x1f]
    // 0x72b66c: ldur            x2, [fp, #-0x18]
    // 0x72b670: r1 = Function '<anonymous closure>':.
    //     0x72b670: add             x1, PP, #0xea, lsl #12  ; [pp+0xea260] AnonymousClosure: (0x72b908), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_buildBalanceCard (0x72b038)
    //     0x72b674: ldr             x1, [x1, #0x260]
    // 0x72b678: r0 = AllocateClosure()
    //     0x72b678: bl              #0x136e268  ; AllocateClosureStub
    // 0x72b67c: mov             x1, x0
    // 0x72b680: ldur            x0, [fp, #-0x20]
    // 0x72b684: StoreField: r0->field_27 = r1
    //     0x72b684: stur            x1, [x0, #0x27]
    // 0x72b688: ldur            x2, [fp, #-0x18]
    // 0x72b68c: r1 = Function '<anonymous closure>':.
    //     0x72b68c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea268] AnonymousClosure: (0x72b784), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_buildBalanceCard (0x72b038)
    //     0x72b690: ldr             x1, [x1, #0x268]
    // 0x72b694: r0 = AllocateClosure()
    //     0x72b694: bl              #0x136e268  ; AllocateClosureStub
    // 0x72b698: mov             x1, x0
    // 0x72b69c: ldur            x0, [fp, #-0x20]
    // 0x72b6a0: StoreField: r0->field_2f = r1
    //     0x72b6a0: stur            x1, [x0, #0x2f]
    // 0x72b6a4: r0 = Padding()
    //     0x72b6a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x72b6a8: r1 = Instance_EdgeInsets
    //     0x72b6a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x72b6ac: ldr             x1, [x1, #0x940]
    // 0x72b6b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x72b6b0: stur            x1, [x0, #0x17]
    // 0x72b6b4: ldur            x1, [fp, #-0x20]
    // 0x72b6b8: StoreField: r0->field_f = r1
    //     0x72b6b8: stur            x1, [x0, #0xf]
    // 0x72b6bc: LeaveFrame
    //     0x72b6bc: mov             SP, fp
    //     0x72b6c0: ldp             fp, lr, [SP], #0x10
    // 0x72b6c4: ret
    //     0x72b6c4: ret             
    // 0x72b6c8: r1 = Instance_EdgeInsets
    //     0x72b6c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x72b6cc: ldr             x1, [x1, #0x940]
    // 0x72b6d0: r17 = 15065
    //     0x72b6d0: movz            x17, #0x3ad9
    // 0x72b6d4: cmp             x2, x17
    // 0x72b6d8: b.ne            #0x72b768
    // 0x72b6dc: LoadField: r2 = r0->field_7
    //     0x72b6dc: ldur            x2, [x0, #7]
    // 0x72b6e0: LoadField: r0 = r2->field_27
    //     0x72b6e0: ldur            x0, [x2, #0x27]
    // 0x72b6e4: stur            x0, [fp, #-8]
    // 0x72b6e8: r0 = DTollBalanceCard()
    //     0x72b6e8: bl              #0x72b778  ; AllocateDTollBalanceCardStub -> DTollBalanceCard (size=0x38)
    // 0x72b6ec: mov             x3, x0
    // 0x72b6f0: ldur            x0, [fp, #-8]
    // 0x72b6f4: stur            x3, [fp, #-0x10]
    // 0x72b6f8: StoreField: r3->field_f = r0
    //     0x72b6f8: stur            x0, [x3, #0xf]
    // 0x72b6fc: r0 = ""
    //     0x72b6fc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x72b700: ArrayStore: r3[0] = r0  ; List_8
    //     0x72b700: stur            x0, [x3, #0x17]
    // 0x72b704: r0 = false
    //     0x72b704: add             x0, NULL, #0x30  ; false
    // 0x72b708: StoreField: r3->field_1f = r0
    //     0x72b708: stur            x0, [x3, #0x1f]
    // 0x72b70c: ldur            x2, [fp, #-0x18]
    // 0x72b710: r1 = Function '<anonymous closure>':.
    //     0x72b710: add             x1, PP, #0xea, lsl #12  ; [pp+0xea270] AnonymousClosure: (0x72b908), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_buildBalanceCard (0x72b038)
    //     0x72b714: ldr             x1, [x1, #0x270]
    // 0x72b718: r0 = AllocateClosure()
    //     0x72b718: bl              #0x136e268  ; AllocateClosureStub
    // 0x72b71c: mov             x1, x0
    // 0x72b720: ldur            x0, [fp, #-0x10]
    // 0x72b724: StoreField: r0->field_27 = r1
    //     0x72b724: stur            x1, [x0, #0x27]
    // 0x72b728: ldur            x2, [fp, #-0x18]
    // 0x72b72c: r1 = Function '<anonymous closure>':.
    //     0x72b72c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea278] AnonymousClosure: (0x72b784), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_buildBalanceCard (0x72b038)
    //     0x72b730: ldr             x1, [x1, #0x278]
    // 0x72b734: r0 = AllocateClosure()
    //     0x72b734: bl              #0x136e268  ; AllocateClosureStub
    // 0x72b738: mov             x1, x0
    // 0x72b73c: ldur            x0, [fp, #-0x10]
    // 0x72b740: StoreField: r0->field_2f = r1
    //     0x72b740: stur            x1, [x0, #0x2f]
    // 0x72b744: r0 = Padding()
    //     0x72b744: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x72b748: r1 = Instance_EdgeInsets
    //     0x72b748: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x72b74c: ldr             x1, [x1, #0x940]
    // 0x72b750: ArrayStore: r0[0] = r1  ; List_8
    //     0x72b750: stur            x1, [x0, #0x17]
    // 0x72b754: ldur            x1, [fp, #-0x10]
    // 0x72b758: StoreField: r0->field_f = r1
    //     0x72b758: stur            x1, [x0, #0xf]
    // 0x72b75c: LeaveFrame
    //     0x72b75c: mov             SP, fp
    //     0x72b760: ldp             fp, lr, [SP], #0x10
    // 0x72b764: ret
    //     0x72b764: ret             
    // 0x72b768: r0 = Instance_SizedBox
    //     0x72b768: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x72b76c: LeaveFrame
    //     0x72b76c: mov             SP, fp
    //     0x72b770: ldp             fp, lr, [SP], #0x10
    // 0x72b774: ret
    //     0x72b774: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72b784, size: 0x50
    // 0x72b784: EnterFrame
    //     0x72b784: stp             fp, lr, [SP, #-0x10]!
    //     0x72b788: mov             fp, SP
    // 0x72b78c: ldr             x0, [fp, #0x10]
    // 0x72b790: LoadField: r1 = r0->field_27
    //     0x72b790: ldur            x1, [x0, #0x27]
    // 0x72b794: CheckStackOverflow
    //     0x72b794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b798: cmp             SP, x16
    //     0x72b79c: b.ls            #0x72b7cc
    // 0x72b7a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72b7a0: ldur            x0, [x1, #0x17]
    // 0x72b7a4: LoadField: r2 = r0->field_7
    //     0x72b7a4: ldur            x2, [x0, #7]
    // 0x72b7a8: LoadField: r0 = r2->field_1f
    //     0x72b7a8: ldur            x0, [x2, #0x1f]
    // 0x72b7ac: LoadField: r2 = r1->field_f
    //     0x72b7ac: ldur            x2, [x1, #0xf]
    // 0x72b7b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x72b7b0: ldur            x1, [x2, #0x17]
    // 0x72b7b4: mov             x2, x0
    // 0x72b7b8: r0 = _onTapInfo()
    //     0x72b7b8: bl              #0x72b7d4  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_onTapInfo
    // 0x72b7bc: r0 = Null
    //     0x72b7bc: mov             x0, NULL
    // 0x72b7c0: LeaveFrame
    //     0x72b7c0: mov             SP, fp
    //     0x72b7c4: ldp             fp, lr, [SP], #0x10
    // 0x72b7c8: ret
    //     0x72b7c8: ret             
    // 0x72b7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b7d0: b               #0x72b7a0
  }
  _ _onTapInfo(/* No info */) {
    // ** addr: 0x72b7d4, size: 0x88
    // 0x72b7d4: EnterFrame
    //     0x72b7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x72b7d8: mov             fp, SP
    // 0x72b7dc: AllocStack(0x28)
    //     0x72b7dc: sub             SP, SP, #0x28
    // 0x72b7e0: SetupParameters(_TollDashboardViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72b7e0: stur            x1, [fp, #-8]
    //     0x72b7e4: stur            x2, [fp, #-0x10]
    // 0x72b7e8: CheckStackOverflow
    //     0x72b7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b7ec: cmp             SP, x16
    //     0x72b7f0: b.ls            #0x72b850
    // 0x72b7f4: r1 = 1
    //     0x72b7f4: movz            x1, #0x1
    // 0x72b7f8: r0 = AllocateContext()
    //     0x72b7f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x72b7fc: mov             x1, x0
    // 0x72b800: ldur            x0, [fp, #-0x10]
    // 0x72b804: ArrayStore: r1[0] = r0  ; List_8
    //     0x72b804: stur            x0, [x1, #0x17]
    // 0x72b808: ldur            x0, [fp, #-8]
    // 0x72b80c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x72b80c: ldur            x3, [x0, #0x17]
    // 0x72b810: stur            x3, [fp, #-0x10]
    // 0x72b814: cmp             x3, NULL
    // 0x72b818: b.eq            #0x72b858
    // 0x72b81c: mov             x2, x1
    // 0x72b820: r1 = Function '<anonymous closure>':.
    //     0x72b820: add             x1, PP, #0xea, lsl #12  ; [pp+0xea280] AnonymousClosure: (0x72b85c), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_onTapInfo (0x72b7d4)
    //     0x72b824: ldr             x1, [x1, #0x280]
    // 0x72b828: r0 = AllocateClosure()
    //     0x72b828: bl              #0x136e268  ; AllocateClosureStub
    // 0x72b82c: stp             x0, NULL, [SP, #8]
    // 0x72b830: ldur            x16, [fp, #-0x10]
    // 0x72b834: str             x16, [SP]
    // 0x72b838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72b838: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72b83c: r0 = showSafeModalBottomSheet()
    //     0x72b83c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x72b840: r0 = Null
    //     0x72b840: mov             x0, NULL
    // 0x72b844: LeaveFrame
    //     0x72b844: mov             SP, fp
    //     0x72b848: ldp             fp, lr, [SP], #0x10
    // 0x72b84c: ret
    //     0x72b84c: ret             
    // 0x72b850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b854: b               #0x72b7f4
    // 0x72b858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72b858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BridgeListView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x72b85c, size: 0xac
    // 0x72b85c: EnterFrame
    //     0x72b85c: stp             fp, lr, [SP, #-0x10]!
    //     0x72b860: mov             fp, SP
    // 0x72b864: AllocStack(0x18)
    //     0x72b864: sub             SP, SP, #0x18
    // 0x72b868: ldr             x0, [fp, #0x18]
    // 0x72b86c: LoadField: r3 = r0->field_27
    //     0x72b86c: ldur            x3, [x0, #0x27]
    // 0x72b870: stur            x3, [fp, #-8]
    // 0x72b874: CheckStackOverflow
    //     0x72b874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b878: cmp             SP, x16
    //     0x72b87c: b.ls            #0x72b8f4
    // 0x72b880: r0 = LoadStaticField(0x1f78)
    //     0x72b880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x72b884: ldr             x0, [x0, #0x3ef0]
    //     0x72b888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72b88c: cmp             x0, x16
    // 0x72b890: b.eq            #0x72b8fc
    // 0x72b894: mov             x1, x0
    // 0x72b898: r2 = "applicableBridgeListHeader"
    //     0x72b898: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd81f0] "applicableBridgeListHeader"
    //     0x72b89c: ldr             x2, [x2, #0x1f0]
    // 0x72b8a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72b8a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72b8a4: r0 = text()
    //     0x72b8a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x72b8a8: mov             x1, x0
    // 0x72b8ac: ldur            x0, [fp, #-8]
    // 0x72b8b0: stur            x1, [fp, #-0x18]
    // 0x72b8b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x72b8b4: ldur            x2, [x0, #0x17]
    // 0x72b8b8: stur            x2, [fp, #-0x10]
    // 0x72b8bc: r0 = BridgeListView()
    //     0x72b8bc: bl              #0x721948  ; AllocateBridgeListViewStub -> BridgeListView (size=0x38)
    // 0x72b8c0: ldur            x1, [fp, #-0x18]
    // 0x72b8c4: StoreField: r0->field_f = r1
    //     0x72b8c4: stur            x1, [x0, #0xf]
    // 0x72b8c8: ldur            x1, [fp, #-0x10]
    // 0x72b8cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x72b8cc: stur            x1, [x0, #0x17]
    // 0x72b8d0: r1 = Instance_BridgeTileType
    //     0x72b8d0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4638] Obj!BridgeTileType@14514751
    //     0x72b8d4: ldr             x1, [x1, #0x638]
    // 0x72b8d8: StoreField: r0->field_1f = r1
    //     0x72b8d8: stur            x1, [x0, #0x1f]
    // 0x72b8dc: r1 = true
    //     0x72b8dc: add             x1, NULL, #0x20  ; true
    // 0x72b8e0: StoreField: r0->field_27 = r1
    //     0x72b8e0: stur            x1, [x0, #0x27]
    // 0x72b8e4: StoreField: r0->field_2f = r1
    //     0x72b8e4: stur            x1, [x0, #0x2f]
    // 0x72b8e8: LeaveFrame
    //     0x72b8e8: mov             SP, fp
    //     0x72b8ec: ldp             fp, lr, [SP], #0x10
    // 0x72b8f0: ret
    //     0x72b8f0: ret             
    // 0x72b8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b8f8: b               #0x72b880
    // 0x72b8fc: r9 = tollTranslation
    //     0x72b8fc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x72b900: ldr             x9, [x9, #0xae8]
    // 0x72b904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72b904: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72b908, size: 0x54
    // 0x72b908: EnterFrame
    //     0x72b908: stp             fp, lr, [SP, #-0x10]!
    //     0x72b90c: mov             fp, SP
    // 0x72b910: ldr             x0, [fp, #0x10]
    // 0x72b914: LoadField: r1 = r0->field_27
    //     0x72b914: ldur            x1, [x0, #0x27]
    // 0x72b918: CheckStackOverflow
    //     0x72b918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b91c: cmp             SP, x16
    //     0x72b920: b.ls            #0x72b954
    // 0x72b924: LoadField: r0 = r1->field_f
    //     0x72b924: ldur            x0, [x1, #0xf]
    // 0x72b928: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x72b928: ldur            x2, [x0, #0x17]
    // 0x72b92c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72b92c: ldur            x0, [x1, #0x17]
    // 0x72b930: LoadField: r1 = r0->field_7
    //     0x72b930: ldur            x1, [x0, #7]
    // 0x72b934: mov             x16, x1
    // 0x72b938: mov             x1, x2
    // 0x72b93c: mov             x2, x16
    // 0x72b940: r0 = _fetchBkashBalance()
    //     0x72b940: bl              #0x72b95c  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_fetchBkashBalance
    // 0x72b944: r0 = Null
    //     0x72b944: mov             x0, NULL
    // 0x72b948: LeaveFrame
    //     0x72b948: mov             SP, fp
    //     0x72b94c: ldp             fp, lr, [SP], #0x10
    // 0x72b950: ret
    //     0x72b950: ret             
    // 0x72b954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b958: b               #0x72b924
  }
  _ _fetchBkashBalance(/* No info */) {
    // ** addr: 0x72b95c, size: 0x84
    // 0x72b95c: EnterFrame
    //     0x72b95c: stp             fp, lr, [SP, #-0x10]!
    //     0x72b960: mov             fp, SP
    // 0x72b964: AllocStack(0x20)
    //     0x72b964: sub             SP, SP, #0x20
    // 0x72b968: SetupParameters(_TollDashboardViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72b968: stur            x1, [fp, #-8]
    //     0x72b96c: stur            x2, [fp, #-0x10]
    // 0x72b970: CheckStackOverflow
    //     0x72b970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b974: cmp             SP, x16
    //     0x72b978: b.ls            #0x72b9d8
    // 0x72b97c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72b980: ldr             x0, [x0, #0x3ee8]
    // 0x72b984: r16 = Sentinel
    //     0x72b984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72b988: cmp             x0, x16
    // 0x72b98c: b.ne            #0x72b99c
    // 0x72b990: r2 = tollService
    //     0x72b990: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x72b994: ldr             x2, [x2, #0xc78]
    // 0x72b998: r0 = InitLateStaticField()
    //     0x72b998: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x72b99c: r16 = <TollProperties>
    //     0x72b99c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x72b9a0: ldr             x16, [x16, #0x638]
    // 0x72b9a4: stp             x0, x16, [SP]
    // 0x72b9a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72b9a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72b9ac: r0 = call()
    //     0x72b9ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x72b9b0: LoadField: r1 = r0->field_3f
    //     0x72b9b0: ldur            x1, [x0, #0x3f]
    // 0x72b9b4: r0 = onStartLoading()
    //     0x72b9b4: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0x72b9b8: ldur            x0, [fp, #-8]
    // 0x72b9bc: LoadField: r1 = r0->field_1f
    //     0x72b9bc: ldur            x1, [x0, #0x1f]
    // 0x72b9c0: ldur            x2, [fp, #-0x10]
    // 0x72b9c4: r0 = fetchBkashBalance()
    //     0x72b9c4: bl              #0x72b9e0  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/bkash_balance_cubit.dart] BkashBalanceCubit::fetchBkashBalance
    // 0x72b9c8: r0 = Null
    //     0x72b9c8: mov             x0, NULL
    // 0x72b9cc: LeaveFrame
    //     0x72b9cc: mov             SP, fp
    //     0x72b9d0: ldp             fp, lr, [SP], #0x10
    // 0x72b9d4: ret
    //     0x72b9d4: ret             
    // 0x72b9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b9dc: b               #0x72b97c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2b9b8, size: 0x44
    // 0xb2b9b8: EnterFrame
    //     0xb2b9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b9bc: mov             fp, SP
    // 0xb2b9c0: CheckStackOverflow
    //     0xb2b9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b9c4: cmp             SP, x16
    //     0xb2b9c8: b.ls            #0xb2b9f0
    // 0xb2b9cc: LoadField: r0 = r1->field_f
    //     0xb2b9cc: ldur            x0, [x1, #0xf]
    // 0xb2b9d0: cmp             x0, NULL
    // 0xb2b9d4: b.eq            #0xb2b9f8
    // 0xb2b9d8: LoadField: r1 = r0->field_1f
    //     0xb2b9d8: ldur            x1, [x0, #0x1f]
    // 0xb2b9dc: r0 = fetchExternalService()
    //     0xb2b9dc: bl              #0xb2b01c  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/external_service/external_services_cubit.dart] TollExternalServicesCubit::fetchExternalService
    // 0xb2b9e0: r0 = Null
    //     0xb2b9e0: mov             x0, NULL
    // 0xb2b9e4: LeaveFrame
    //     0xb2b9e4: mov             SP, fp
    //     0xb2b9e8: ldp             fp, lr, [SP], #0x10
    // 0xb2b9ec: ret
    //     0xb2b9ec: ret             
    // 0xb2b9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b9f4: b               #0xb2b9cc
    // 0xb2b9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2b9f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0xbcb588, size: 0xf4
    // 0xbcb588: EnterFrame
    //     0xbcb588: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb58c: mov             fp, SP
    // 0xbcb590: AllocStack(0x30)
    //     0xbcb590: sub             SP, SP, #0x30
    // 0xbcb594: stur            NULL, [fp, #-8]
    // 0xbcb598: r0 = 0
    //     0xbcb598: movz            x0, #0
    // 0xbcb59c: add             x1, fp, x0, lsl #2
    // 0xbcb5a0: ldr             x1, [x1, #0x18]
    // 0xbcb5a4: LoadField: r2 = r1->field_27
    //     0xbcb5a4: ldur            x2, [x1, #0x27]
    // 0xbcb5a8: stur            x2, [fp, #-0x10]
    // 0xbcb5ac: CheckStackOverflow
    //     0xbcb5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb5b0: cmp             SP, x16
    //     0xbcb5b4: b.ls            #0xbcb66c
    // 0xbcb5b8: InitAsync() -> Future<void?>
    //     0xbcb5b8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbcb5bc: bl              #0x1d29c  ; InitAsyncStub
    // 0xbcb5c0: ldur            x0, [fp, #-0x10]
    // 0xbcb5c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcb5c4: ldur            x1, [x0, #0x17]
    // 0xbcb5c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbcb5c8: ldur            x2, [x1, #0x17]
    // 0xbcb5cc: cmp             x2, NULL
    // 0xbcb5d0: b.eq            #0xbcb674
    // 0xbcb5d4: r16 = <TollSettings>
    //     0xbcb5d4: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0xbcb5d8: ldr             x16, [x16, #0x5c8]
    // 0xbcb5dc: stp             x2, x16, [SP]
    // 0xbcb5e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcb5e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcb5e4: r0 = ReadContext.read()
    //     0xbcb5e4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbcb5e8: stur            x0, [fp, #-0x18]
    // 0xbcb5ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbcb5f0: ldr             x0, [x0, #0x3ee8]
    // 0xbcb5f4: r16 = Sentinel
    //     0xbcb5f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbcb5f8: cmp             x0, x16
    // 0xbcb5fc: b.ne            #0xbcb60c
    // 0xbcb600: r2 = tollService
    //     0xbcb600: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xbcb604: ldr             x2, [x2, #0xc78]
    // 0xbcb608: r0 = InitLateStaticField()
    //     0xbcb608: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbcb60c: r16 = <TollProperties>
    //     0xbcb60c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xbcb610: ldr             x16, [x16, #0x638]
    // 0xbcb614: stp             x0, x16, [SP]
    // 0xbcb618: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcb618: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcb61c: r0 = call()
    //     0xbcb61c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbcb620: LoadField: r2 = r0->field_3f
    //     0xbcb620: ldur            x2, [x0, #0x3f]
    // 0xbcb624: ldur            x0, [fp, #-0x10]
    // 0xbcb628: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcb628: ldur            x1, [x0, #0x17]
    // 0xbcb62c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xbcb62c: ldur            x3, [x1, #0x17]
    // 0xbcb630: stur            x3, [fp, #-0x20]
    // 0xbcb634: cmp             x3, NULL
    // 0xbcb638: b.eq            #0xbcb678
    // 0xbcb63c: r1 = Function 'openStoreForUpdate':.
    //     0xbcb63c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea300] AnonymousClosure: (0xb2bc18), in [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::openStoreForUpdate (0xb2bc4c)
    //     0xbcb640: ldr             x1, [x1, #0x300]
    // 0xbcb644: r0 = AllocateClosure()
    //     0xbcb644: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcb648: ldur            x1, [fp, #-0x20]
    // 0xbcb64c: mov             x2, x0
    // 0xbcb650: ldur            x3, [fp, #-0x18]
    // 0xbcb654: r0 = showAppUpdateBottomModal()
    //     0xbcb654: bl              #0xbcb7c8  ; [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showAppUpdateBottomModal
    // 0xbcb658: mov             x1, x0
    // 0xbcb65c: stur            x1, [fp, #-0x18]
    // 0xbcb660: r0 = Await()
    //     0xbcb660: bl              #0x1d044  ; AwaitStub
    // 0xbcb664: r0 = Null
    //     0xbcb664: mov             x0, NULL
    // 0xbcb668: r0 = ReturnAsyncNotFuture()
    //     0xbcb668: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbcb66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb670: b               #0xbcb5b8
    // 0xbcb674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcb678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initAppUpdate(/* No info */) {
    // ** addr: 0xbcb67c, size: 0x14c
    // 0xbcb67c: EnterFrame
    //     0xbcb67c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb680: mov             fp, SP
    // 0xbcb684: AllocStack(0x30)
    //     0xbcb684: sub             SP, SP, #0x30
    // 0xbcb688: SetupParameters(_TollDashboardViewState this /* r1 => r1, fp-0x8 */)
    //     0xbcb688: stur            x1, [fp, #-8]
    // 0xbcb68c: CheckStackOverflow
    //     0xbcb68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb690: cmp             SP, x16
    //     0xbcb694: b.ls            #0xbcb7b8
    // 0xbcb698: r1 = 1
    //     0xbcb698: movz            x1, #0x1
    // 0xbcb69c: r0 = AllocateContext()
    //     0xbcb69c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbcb6a0: mov             x1, x0
    // 0xbcb6a4: ldur            x0, [fp, #-8]
    // 0xbcb6a8: stur            x1, [fp, #-0x10]
    // 0xbcb6ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xbcb6ac: stur            x0, [x1, #0x17]
    // 0xbcb6b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbcb6b0: ldur            x2, [x0, #0x17]
    // 0xbcb6b4: cmp             x2, NULL
    // 0xbcb6b8: b.eq            #0xbcb7c0
    // 0xbcb6bc: r16 = <TollSettings>
    //     0xbcb6bc: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0xbcb6c0: ldr             x16, [x16, #0x5c8]
    // 0xbcb6c4: stp             x2, x16, [SP]
    // 0xbcb6c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcb6c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcb6cc: r0 = ReadContext.read()
    //     0xbcb6cc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbcb6d0: LoadField: r1 = r0->field_87
    //     0xbcb6d0: ldur            x1, [x0, #0x87]
    // 0xbcb6d4: tbnz            w1, #4, #0xbcb7a8
    // 0xbcb6d8: r0 = LoadStaticField(0x708)
    //     0xbcb6d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbcb6dc: ldr             x0, [x0, #0xe10]
    // 0xbcb6e0: cmp             x0, NULL
    // 0xbcb6e4: b.eq            #0xbcb7c4
    // 0xbcb6e8: LoadField: r3 = r0->field_8f
    //     0xbcb6e8: ldur            x3, [x0, #0x8f]
    // 0xbcb6ec: stur            x3, [fp, #-0x18]
    // 0xbcb6f0: LoadField: r0 = r3->field_7
    //     0xbcb6f0: ldur            x0, [x3, #7]
    // 0xbcb6f4: ldur            x2, [fp, #-0x10]
    // 0xbcb6f8: stur            x0, [fp, #-8]
    // 0xbcb6fc: r1 = Function '<anonymous closure>':.
    //     0xbcb6fc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea2e8] AnonymousClosure: (0xbcb588), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::initAppUpdate (0xbcb67c)
    //     0xbcb700: ldr             x1, [x1, #0x2e8]
    // 0xbcb704: r0 = AllocateClosure()
    //     0xbcb704: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcb708: ldur            x2, [fp, #-8]
    // 0xbcb70c: mov             x3, x0
    // 0xbcb710: r1 = Null
    //     0xbcb710: mov             x1, NULL
    // 0xbcb714: stur            x3, [fp, #-8]
    // 0xbcb718: cmp             x2, NULL
    // 0xbcb71c: b.eq            #0xbcb738
    // 0xbcb720: LoadField: r4 = r2->field_27
    //     0xbcb720: ldur            x4, [x2, #0x27]
    // 0xbcb724: r8 = X0
    //     0xbcb724: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbcb728: LoadField: r9 = r4->field_7
    //     0xbcb728: ldur            x9, [x4, #7]
    // 0xbcb72c: r3 = Null
    //     0xbcb72c: add             x3, PP, #0xea, lsl #12  ; [pp+0xea2f0] Null
    //     0xbcb730: ldr             x3, [x3, #0x2f0]
    // 0xbcb734: blr             x9
    // 0xbcb738: ldur            x0, [fp, #-0x18]
    // 0xbcb73c: LoadField: r1 = r0->field_f
    //     0xbcb73c: ldur            x1, [x0, #0xf]
    // 0xbcb740: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbcb740: ldur            x2, [x0, #0x17]
    // 0xbcb744: LoadField: r3 = r2->field_f
    //     0xbcb744: ldur            x3, [x2, #0xf]
    // 0xbcb748: asr             x2, x1, #1
    // 0xbcb74c: stur            x2, [fp, #-0x20]
    // 0xbcb750: asr             x1, x3, #1
    // 0xbcb754: cmp             x2, x1
    // 0xbcb758: b.ne            #0xbcb764
    // 0xbcb75c: mov             x1, x0
    // 0xbcb760: r0 = _growToNextCapacity()
    //     0xbcb760: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcb764: ldur            x2, [fp, #-0x18]
    // 0xbcb768: ldur            x3, [fp, #-0x20]
    // 0xbcb76c: add             x4, x3, #1
    // 0xbcb770: lsl             x5, x4, #1
    // 0xbcb774: StoreField: r2->field_f = r5
    //     0xbcb774: stur            x5, [x2, #0xf]
    // 0xbcb778: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcb778: ldur            x1, [x2, #0x17]
    // 0xbcb77c: ldur            x0, [fp, #-8]
    // 0xbcb780: add             x25, x1, x3, lsl #3
    // 0xbcb784: add             x25, x25, #0x17
    // 0xbcb788: str             x0, [x25]
    // 0xbcb78c: tbz             w0, #0, #0xbcb7a8
    // 0xbcb790: ldurb           w16, [x1, #-1]
    // 0xbcb794: ldurb           w17, [x0, #-1]
    // 0xbcb798: and             x16, x17, x16, lsr #2
    // 0xbcb79c: tst             x16, HEAP, lsr #32
    // 0xbcb7a0: b.eq            #0xbcb7a8
    // 0xbcb7a4: r0 = ArrayWriteBarrier()
    //     0xbcb7a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbcb7a8: r0 = Null
    //     0xbcb7a8: mov             x0, NULL
    // 0xbcb7ac: LeaveFrame
    //     0xbcb7ac: mov             SP, fp
    //     0xbcb7b0: ldp             fp, lr, [SP], #0x10
    // 0xbcb7b4: ret
    //     0xbcb7b4: ret             
    // 0xbcb7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb7bc: b               #0xbcb698
    // 0xbcb7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb7c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcb7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb7c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcb998, size: 0x30
    // 0xbcb998: EnterFrame
    //     0xbcb998: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb99c: mov             fp, SP
    // 0xbcb9a0: CheckStackOverflow
    //     0xbcb9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb9a4: cmp             SP, x16
    //     0xbcb9a8: b.ls            #0xbcb9c0
    // 0xbcb9ac: r0 = initAppUpdate()
    //     0xbcb9ac: bl              #0xbcb67c  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::initAppUpdate
    // 0xbcb9b0: r0 = Null
    //     0xbcb9b0: mov             x0, NULL
    // 0xbcb9b4: LeaveFrame
    //     0xbcb9b4: mov             SP, fp
    //     0xbcb9b8: ldp             fp, lr, [SP], #0x10
    // 0xbcb9bc: ret
    //     0xbcb9bc: ret             
    // 0xbcb9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb9c4: b               #0xbcb9ac
  }
  _ _TollDashboardViewState(/* No info */) {
    // ** addr: 0xc04b98, size: 0xc8
    // 0xc04b98: EnterFrame
    //     0xc04b98: stp             fp, lr, [SP, #-0x10]!
    //     0xc04b9c: mov             fp, SP
    // 0xc04ba0: AllocStack(0x10)
    //     0xc04ba0: sub             SP, SP, #0x10
    // 0xc04ba4: SetupParameters(_TollDashboardViewState this /* r1 => r0, fp-0x8 */)
    //     0xc04ba4: mov             x0, x1
    //     0xc04ba8: stur            x1, [fp, #-8]
    // 0xc04bac: CheckStackOverflow
    //     0xc04bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04bb0: cmp             SP, x16
    //     0xc04bb4: b.ls            #0xc04c58
    // 0xc04bb8: r1 = <BkashBalanceState>
    //     0xc04bb8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8590] TypeArguments: <BkashBalanceState>
    //     0xc04bbc: ldr             x1, [x1, #0x590]
    // 0xc04bc0: r0 = BkashBalanceCubit()
    //     0xc04bc0: bl              #0xc05198  ; AllocateBkashBalanceCubitStub -> BkashBalanceCubit (size=0x30)
    // 0xc04bc4: stur            x0, [fp, #-0x10]
    // 0xc04bc8: r0 = BkashBalanceInitial()
    //     0xc04bc8: bl              #0xc0518c  ; AllocateBkashBalanceInitialStub -> BkashBalanceInitial (size=0x8)
    // 0xc04bcc: ldur            x1, [fp, #-0x10]
    // 0xc04bd0: mov             x2, x0
    // 0xc04bd4: r0 = BlocBase()
    //     0xc04bd4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xc04bd8: ldur            x0, [fp, #-0x10]
    // 0xc04bdc: ldur            x2, [fp, #-8]
    // 0xc04be0: stur            x0, [x2, #0x1f]
    // 0xc04be4: ldurb           w16, [x2, #-1]
    // 0xc04be8: ldurb           w17, [x0, #-1]
    // 0xc04bec: and             x16, x17, x16, lsr #2
    // 0xc04bf0: tst             x16, HEAP, lsr #32
    // 0xc04bf4: b.eq            #0xc04bfc
    // 0xc04bf8: r0 = WriteBarrierWrappers()
    //     0xc04bf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc04bfc: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xc04bfc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8598] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xc04c00: ldr             x1, [x1, #0x598]
    // 0xc04c04: r0 = MoneyInputBloc()
    //     0xc04c04: bl              #0xc05180  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0xc04c08: stur            x0, [fp, #-0x10]
    // 0xc04c0c: r0 = AmountInputEmptyState()
    //     0xc04c0c: bl              #0xc05174  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xc04c10: ldur            x1, [fp, #-0x10]
    // 0xc04c14: mov             x2, x0
    // 0xc04c18: r0 = Bloc()
    //     0xc04c18: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xc04c1c: ldur            x1, [fp, #-0x10]
    // 0xc04c20: r0 = _registerEvents()
    //     0xc04c20: bl              #0xc04c60  ; [package:electronic_toll/src/ui/toll_top_up/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0xc04c24: ldur            x0, [fp, #-0x10]
    // 0xc04c28: ldur            x1, [fp, #-8]
    // 0xc04c2c: stur            x0, [x1, #0x27]
    // 0xc04c30: ldurb           w16, [x1, #-1]
    // 0xc04c34: ldurb           w17, [x0, #-1]
    // 0xc04c38: and             x16, x17, x16, lsr #2
    // 0xc04c3c: tst             x16, HEAP, lsr #32
    // 0xc04c40: b.eq            #0xc04c48
    // 0xc04c44: r0 = WriteBarrierWrappers()
    //     0xc04c44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc04c48: r0 = Null
    //     0xc04c48: mov             x0, NULL
    // 0xc04c4c: LeaveFrame
    //     0xc04c4c: mov             SP, fp
    //     0xc04c50: ldp             fp, lr, [SP], #0x10
    // 0xc04c54: ret
    //     0xc04c54: ret             
    // 0xc04c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04c5c: b               #0xc04bb8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99510, size: 0x4c
    // 0xc99510: EnterFrame
    //     0xc99510: stp             fp, lr, [SP, #-0x10]!
    //     0xc99514: mov             fp, SP
    // 0xc99518: AllocStack(0x8)
    //     0xc99518: sub             SP, SP, #8
    // 0xc9951c: SetupParameters(_TollDashboardViewState this /* r1 => r0, fp-0x8 */)
    //     0xc9951c: mov             x0, x1
    //     0xc99520: stur            x1, [fp, #-8]
    // 0xc99524: CheckStackOverflow
    //     0xc99524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99528: cmp             SP, x16
    //     0xc9952c: b.ls            #0xc99554
    // 0xc99530: LoadField: r1 = r0->field_1f
    //     0xc99530: ldur            x1, [x0, #0x1f]
    // 0xc99534: r0 = close()
    //     0xc99534: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc99538: ldur            x0, [fp, #-8]
    // 0xc9953c: LoadField: r1 = r0->field_27
    //     0xc9953c: ldur            x1, [x0, #0x27]
    // 0xc99540: r0 = close()
    //     0xc99540: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc99544: r0 = Null
    //     0xc99544: mov             x0, NULL
    // 0xc99548: LeaveFrame
    //     0xc99548: mov             SP, fp
    //     0xc9954c: ldp             fp, lr, [SP], #0x10
    // 0xc99550: ret
    //     0xc99550: ret             
    // 0xc99554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99558: b               #0xc99530
  }
}

// class id: 9067, size: 0x30, field offset: 0x10
//   const constructor, 
class TollDashboardView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04b50, size: 0x48
    // 0xc04b50: EnterFrame
    //     0xc04b50: stp             fp, lr, [SP, #-0x10]!
    //     0xc04b54: mov             fp, SP
    // 0xc04b58: AllocStack(0x8)
    //     0xc04b58: sub             SP, SP, #8
    // 0xc04b5c: CheckStackOverflow
    //     0xc04b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04b60: cmp             SP, x16
    //     0xc04b64: b.ls            #0xc04b90
    // 0xc04b68: r1 = <TollDashboardView>
    //     0xc04b68: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8588] TypeArguments: <TollDashboardView>
    //     0xc04b6c: ldr             x1, [x1, #0x588]
    // 0xc04b70: r0 = _TollDashboardViewState()
    //     0xc04b70: bl              #0xc051a4  ; Allocate_TollDashboardViewStateStub -> _TollDashboardViewState (size=0x30)
    // 0xc04b74: mov             x1, x0
    // 0xc04b78: stur            x0, [fp, #-8]
    // 0xc04b7c: r0 = _TollDashboardViewState()
    //     0xc04b7c: bl              #0xc04b98  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_view.dart] _TollDashboardViewState::_TollDashboardViewState
    // 0xc04b80: ldur            x0, [fp, #-8]
    // 0xc04b84: LeaveFrame
    //     0xc04b84: mov             SP, fp
    //     0xc04b88: ldp             fp, lr, [SP], #0x10
    // 0xc04b8c: ret
    //     0xc04b8c: ret             
    // 0xc04b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04b94: b               #0xc04b68
  }
}
