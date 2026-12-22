// lib: , url: package:electronic_toll/src/ui/vehicle_details/widget/remove_vehicle_modal.dart

// class id: 1052461, size: 0x8
class :: {
}

// class id: 7630, size: 0x20, field offset: 0x10
//   const constructor, 
class RemoveVehicleModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddd6e8, size: 0x1d4
    // 0xddd6e8: EnterFrame
    //     0xddd6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xddd6ec: mov             fp, SP
    // 0xddd6f0: AllocStack(0x30)
    //     0xddd6f0: sub             SP, SP, #0x30
    // 0xddd6f4: SetupParameters(RemoveVehicleModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xddd6f4: stur            x1, [fp, #-8]
    //     0xddd6f8: stur            x2, [fp, #-0x10]
    // 0xddd6fc: CheckStackOverflow
    //     0xddd6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddd700: cmp             SP, x16
    //     0xddd704: b.ls            #0xddd8b4
    // 0xddd708: r0 = Radius()
    //     0xddd708: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddd70c: d0 = 4.000000
    //     0xddd70c: fmov            d0, #4.00000000
    // 0xddd710: stur            x0, [fp, #-0x18]
    // 0xddd714: StoreField: r0->field_7 = d0
    //     0xddd714: stur            d0, [x0, #7]
    // 0xddd718: StoreField: r0->field_f = d0
    //     0xddd718: stur            d0, [x0, #0xf]
    // 0xddd71c: r0 = BorderRadius()
    //     0xddd71c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xddd720: mov             x1, x0
    // 0xddd724: ldur            x0, [fp, #-0x18]
    // 0xddd728: stur            x1, [fp, #-0x20]
    // 0xddd72c: StoreField: r1->field_7 = r0
    //     0xddd72c: stur            x0, [x1, #7]
    // 0xddd730: StoreField: r1->field_f = r0
    //     0xddd730: stur            x0, [x1, #0xf]
    // 0xddd734: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd734: stur            x0, [x1, #0x17]
    // 0xddd738: StoreField: r1->field_1f = r0
    //     0xddd738: stur            x0, [x1, #0x1f]
    // 0xddd73c: r0 = BoxDecoration()
    //     0xddd73c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xddd740: mov             x2, x0
    // 0xddd744: r0 = Instance_Color
    //     0xddd744: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xddd748: stur            x2, [fp, #-0x18]
    // 0xddd74c: StoreField: r2->field_7 = r0
    //     0xddd74c: stur            x0, [x2, #7]
    // 0xddd750: ldur            x0, [fp, #-0x20]
    // 0xddd754: StoreField: r2->field_1f = r0
    //     0xddd754: stur            x0, [x2, #0x1f]
    // 0xddd758: r0 = Instance_BoxShape
    //     0xddd758: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xddd75c: ldr             x0, [x0, #0xe08]
    // 0xddd760: StoreField: r2->field_3f = r0
    //     0xddd760: stur            x0, [x2, #0x3f]
    // 0xddd764: ldur            x1, [fp, #-8]
    // 0xddd768: r0 = _getRemoveVehicleModalText()
    //     0xddd768: bl              #0xdddb8c  ; [package:electronic_toll/src/ui/vehicle_details/widget/remove_vehicle_modal.dart] RemoveVehicleModal::_getRemoveVehicleModalText
    // 0xddd76c: ldur            x1, [fp, #-8]
    // 0xddd770: ldur            x2, [fp, #-0x10]
    // 0xddd774: stur            x0, [fp, #-8]
    // 0xddd778: r0 = _getModalActionButtons()
    //     0xddd778: bl              #0xddd8bc  ; [package:electronic_toll/src/ui/vehicle_details/widget/remove_vehicle_modal.dart] RemoveVehicleModal::_getModalActionButtons
    // 0xddd77c: r1 = Null
    //     0xddd77c: mov             x1, NULL
    // 0xddd780: r2 = 6
    //     0xddd780: movz            x2, #0x6
    // 0xddd784: stur            x0, [fp, #-0x10]
    // 0xddd788: r0 = AllocateArray()
    //     0xddd788: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddd78c: stur            x0, [fp, #-0x20]
    // 0xddd790: r16 = Instance_SizedBox
    //     0xddd790: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xddd794: ldr             x16, [x16, #0x450]
    // 0xddd798: ArrayStore: r0[0] = r16  ; List_8
    //     0xddd798: stur            x16, [x0, #0x17]
    // 0xddd79c: ldur            x1, [fp, #-8]
    // 0xddd7a0: StoreField: r0->field_1f = r1
    //     0xddd7a0: stur            x1, [x0, #0x1f]
    // 0xddd7a4: ldur            x1, [fp, #-0x10]
    // 0xddd7a8: StoreField: r0->field_27 = r1
    //     0xddd7a8: stur            x1, [x0, #0x27]
    // 0xddd7ac: r1 = <Widget>
    //     0xddd7ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddd7b0: r0 = AllocateGrowableArray()
    //     0xddd7b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddd7b4: mov             x1, x0
    // 0xddd7b8: ldur            x0, [fp, #-0x20]
    // 0xddd7bc: stur            x1, [fp, #-8]
    // 0xddd7c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd7c0: stur            x0, [x1, #0x17]
    // 0xddd7c4: r0 = 6
    //     0xddd7c4: movz            x0, #0x6
    // 0xddd7c8: StoreField: r1->field_f = r0
    //     0xddd7c8: stur            x0, [x1, #0xf]
    // 0xddd7cc: r0 = Column()
    //     0xddd7cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xddd7d0: mov             x1, x0
    // 0xddd7d4: r0 = Instance_Axis
    //     0xddd7d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xddd7d8: stur            x1, [fp, #-0x10]
    // 0xddd7dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd7dc: stur            x0, [x1, #0x17]
    // 0xddd7e0: r0 = Instance_MainAxisAlignment
    //     0xddd7e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xddd7e4: ldr             x0, [x0, #0x460]
    // 0xddd7e8: StoreField: r1->field_1f = r0
    //     0xddd7e8: stur            x0, [x1, #0x1f]
    // 0xddd7ec: r0 = Instance_MainAxisSize
    //     0xddd7ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xddd7f0: ldr             x0, [x0, #0x468]
    // 0xddd7f4: StoreField: r1->field_27 = r0
    //     0xddd7f4: stur            x0, [x1, #0x27]
    // 0xddd7f8: r0 = Instance_CrossAxisAlignment
    //     0xddd7f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xddd7fc: ldr             x0, [x0, #0x470]
    // 0xddd800: StoreField: r1->field_2f = r0
    //     0xddd800: stur            x0, [x1, #0x2f]
    // 0xddd804: r0 = Instance_VerticalDirection
    //     0xddd804: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddd808: ldr             x0, [x0, #0x478]
    // 0xddd80c: StoreField: r1->field_3f = r0
    //     0xddd80c: stur            x0, [x1, #0x3f]
    // 0xddd810: r0 = Instance_Clip
    //     0xddd810: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddd814: ldr             x0, [x0, #0x480]
    // 0xddd818: StoreField: r1->field_4f = r0
    //     0xddd818: stur            x0, [x1, #0x4f]
    // 0xddd81c: StoreField: r1->field_57 = rZR
    //     0xddd81c: stur            xzr, [x1, #0x57]
    // 0xddd820: ldur            x0, [fp, #-8]
    // 0xddd824: StoreField: r1->field_f = r0
    //     0xddd824: stur            x0, [x1, #0xf]
    // 0xddd828: r0 = SizedBox()
    //     0xddd828: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xddd82c: mov             x1, x0
    // 0xddd830: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xddd830: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xddd834: ldr             x0, [x0, #0xb68]
    // 0xddd838: stur            x1, [fp, #-8]
    // 0xddd83c: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd83c: stur            x0, [x1, #0x17]
    // 0xddd840: ldur            x0, [fp, #-0x10]
    // 0xddd844: StoreField: r1->field_f = r0
    //     0xddd844: stur            x0, [x1, #0xf]
    // 0xddd848: r0 = Container()
    //     0xddd848: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xddd84c: stur            x0, [fp, #-0x10]
    // 0xddd850: ldur            x16, [fp, #-0x18]
    // 0xddd854: ldur            lr, [fp, #-8]
    // 0xddd858: stp             lr, x16, [SP]
    // 0xddd85c: mov             x1, x0
    // 0xddd860: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xddd860: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xddd864: ldr             x4, [x4, #0xaa0]
    // 0xddd868: r0 = Container()
    //     0xddd868: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddd86c: r0 = Dialog()
    //     0xddd86c: bl              #0x760384  ; AllocateDialogStub -> Dialog (size=0x80)
    // 0xddd870: r1 = Instance_Duration
    //     0xddd870: ldr             x1, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xddd874: StoreField: r0->field_2f = r1
    //     0xddd874: stur            x1, [x0, #0x2f]
    // 0xddd878: r1 = Instance__DecelerateCurve
    //     0xddd878: ldr             x1, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0xddd87c: StoreField: r0->field_37 = r1
    //     0xddd87c: stur            x1, [x0, #0x37]
    // 0xddd880: r1 = Instance_EdgeInsets
    //     0xddd880: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xddd884: ldr             x1, [x1, #0xb80]
    // 0xddd888: StoreField: r0->field_3f = r1
    //     0xddd888: stur            x1, [x0, #0x3f]
    // 0xddd88c: ldur            x1, [fp, #-0x10]
    // 0xddd890: StoreField: r0->field_5f = r1
    //     0xddd890: stur            x1, [x0, #0x5f]
    // 0xddd894: r1 = Instance_SemanticsRole
    //     0xddd894: add             x1, PP, #0x76, lsl #12  ; [pp+0x769c0] Obj!SemanticsRole@1451e271
    //     0xddd898: ldr             x1, [x1, #0x9c0]
    // 0xddd89c: StoreField: r0->field_6f = r1
    //     0xddd89c: stur            x1, [x0, #0x6f]
    // 0xddd8a0: r1 = false
    //     0xddd8a0: add             x1, NULL, #0x30  ; false
    // 0xddd8a4: StoreField: r0->field_67 = r1
    //     0xddd8a4: stur            x1, [x0, #0x67]
    // 0xddd8a8: LeaveFrame
    //     0xddd8a8: mov             SP, fp
    //     0xddd8ac: ldp             fp, lr, [SP], #0x10
    // 0xddd8b0: ret
    //     0xddd8b0: ret             
    // 0xddd8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddd8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddd8b8: b               #0xddd708
  }
  _ _getModalActionButtons(/* No info */) {
    // ** addr: 0xddd8bc, size: 0x1b0
    // 0xddd8bc: EnterFrame
    //     0xddd8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xddd8c0: mov             fp, SP
    // 0xddd8c4: AllocStack(0x18)
    //     0xddd8c4: sub             SP, SP, #0x18
    // 0xddd8c8: SetupParameters(RemoveVehicleModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xddd8c8: stur            x1, [fp, #-8]
    //     0xddd8cc: stur            x2, [fp, #-0x10]
    // 0xddd8d0: CheckStackOverflow
    //     0xddd8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddd8d4: cmp             SP, x16
    //     0xddd8d8: b.ls            #0xddda58
    // 0xddd8dc: r1 = 2
    //     0xddd8dc: movz            x1, #0x2
    // 0xddd8e0: r0 = AllocateContext()
    //     0xddd8e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xddd8e4: mov             x4, x0
    // 0xddd8e8: ldur            x3, [fp, #-8]
    // 0xddd8ec: stur            x4, [fp, #-0x18]
    // 0xddd8f0: ArrayStore: r4[0] = r3  ; List_8
    //     0xddd8f0: stur            x3, [x4, #0x17]
    // 0xddd8f4: ldur            x0, [fp, #-0x10]
    // 0xddd8f8: StoreField: r4->field_1f = r0
    //     0xddd8f8: stur            x0, [x4, #0x1f]
    // 0xddd8fc: r0 = LoadStaticField(0x1f78)
    //     0xddd8fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddd900: ldr             x0, [x0, #0x3ef0]
    //     0xddd904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddd908: cmp             x0, x16
    // 0xddd90c: b.eq            #0xddda60
    // 0xddd910: mov             x1, x0
    // 0xddd914: r2 = "cancel"
    //     0xddd914: ldr             x2, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0xddd918: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddd918: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddd91c: r0 = text()
    //     0xddd91c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddd920: ldur            x2, [fp, #-0x18]
    // 0xddd924: r1 = Function '<anonymous closure>':.
    //     0xddd924: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb478] AnonymousClosure: (0x42ddd0), in [package:bkash_next/ui/main/new_home/image_view_bottom_sheet.dart] _ImageViewBottomSheetState::build (0x5dd928)
    //     0xddd928: ldr             x1, [x1, #0x478]
    // 0xddd92c: stur            x0, [fp, #-0x10]
    // 0xddd930: r0 = AllocateClosure()
    //     0xddd930: bl              #0x136e268  ; AllocateClosureStub
    // 0xddd934: ldur            x1, [fp, #-8]
    // 0xddd938: ldur            x2, [fp, #-0x10]
    // 0xddd93c: mov             x3, x0
    // 0xddd940: r0 = _getActionButton()
    //     0xddd940: bl              #0xddda6c  ; [package:electronic_toll/src/ui/vehicle_details/widget/remove_vehicle_modal.dart] RemoveVehicleModal::_getActionButton
    // 0xddd944: stur            x0, [fp, #-0x10]
    // 0xddd948: r1 = LoadStaticField(0x1f78)
    //     0xddd948: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xddd94c: ldr             x1, [x1, #0x3ef0]
    //     0xddd950: add             x2, PP, #0xf, lsl #12  ; [pp+0xf510] "confirm"
    //     0xddd954: ldr             x2, [x2, #0x510]
    // 0xddd958: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddd958: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddd95c: r0 = text()
    //     0xddd95c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddd960: ldur            x2, [fp, #-0x18]
    // 0xddd964: r1 = Function '<anonymous closure>':.
    //     0xddd964: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb480] AnonymousClosure: (0xdddb14), in [package:electronic_toll/src/ui/vehicle_details/widget/remove_vehicle_modal.dart] RemoveVehicleModal::_getModalActionButtons (0xddd8bc)
    //     0xddd968: ldr             x1, [x1, #0x480]
    // 0xddd96c: stur            x0, [fp, #-0x18]
    // 0xddd970: r0 = AllocateClosure()
    //     0xddd970: bl              #0x136e268  ; AllocateClosureStub
    // 0xddd974: ldur            x1, [fp, #-8]
    // 0xddd978: ldur            x2, [fp, #-0x18]
    // 0xddd97c: mov             x3, x0
    // 0xddd980: r0 = _getActionButton()
    //     0xddd980: bl              #0xddda6c  ; [package:electronic_toll/src/ui/vehicle_details/widget/remove_vehicle_modal.dart] RemoveVehicleModal::_getActionButton
    // 0xddd984: r1 = Null
    //     0xddd984: mov             x1, NULL
    // 0xddd988: r2 = 6
    //     0xddd988: movz            x2, #0x6
    // 0xddd98c: stur            x0, [fp, #-8]
    // 0xddd990: r0 = AllocateArray()
    //     0xddd990: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddd994: mov             x2, x0
    // 0xddd998: ldur            x0, [fp, #-0x10]
    // 0xddd99c: stur            x2, [fp, #-0x18]
    // 0xddd9a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xddd9a0: stur            x0, [x2, #0x17]
    // 0xddd9a4: r16 = Instance_SizedBox
    //     0xddd9a4: add             x16, PP, #0xda, lsl #12  ; [pp+0xda480] Obj!SizedBox@14476bd1
    //     0xddd9a8: ldr             x16, [x16, #0x480]
    // 0xddd9ac: StoreField: r2->field_1f = r16
    //     0xddd9ac: stur            x16, [x2, #0x1f]
    // 0xddd9b0: ldur            x0, [fp, #-8]
    // 0xddd9b4: StoreField: r2->field_27 = r0
    //     0xddd9b4: stur            x0, [x2, #0x27]
    // 0xddd9b8: r1 = <Widget>
    //     0xddd9b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddd9bc: r0 = AllocateGrowableArray()
    //     0xddd9bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddd9c0: mov             x1, x0
    // 0xddd9c4: ldur            x0, [fp, #-0x18]
    // 0xddd9c8: stur            x1, [fp, #-8]
    // 0xddd9cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd9cc: stur            x0, [x1, #0x17]
    // 0xddd9d0: r0 = 6
    //     0xddd9d0: movz            x0, #0x6
    // 0xddd9d4: StoreField: r1->field_f = r0
    //     0xddd9d4: stur            x0, [x1, #0xf]
    // 0xddd9d8: r0 = Row()
    //     0xddd9d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xddd9dc: mov             x1, x0
    // 0xddd9e0: r0 = Instance_Axis
    //     0xddd9e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xddd9e4: stur            x1, [fp, #-0x10]
    // 0xddd9e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd9e8: stur            x0, [x1, #0x17]
    // 0xddd9ec: r0 = Instance_MainAxisAlignment
    //     0xddd9ec: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xddd9f0: ldr             x0, [x0, #0x88]
    // 0xddd9f4: StoreField: r1->field_1f = r0
    //     0xddd9f4: stur            x0, [x1, #0x1f]
    // 0xddd9f8: r0 = Instance_MainAxisSize
    //     0xddd9f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xddd9fc: ldr             x0, [x0, #0xa28]
    // 0xddda00: StoreField: r1->field_27 = r0
    //     0xddda00: stur            x0, [x1, #0x27]
    // 0xddda04: r0 = Instance_CrossAxisAlignment
    //     0xddda04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xddda08: ldr             x0, [x0, #0xa50]
    // 0xddda0c: StoreField: r1->field_2f = r0
    //     0xddda0c: stur            x0, [x1, #0x2f]
    // 0xddda10: r0 = Instance_VerticalDirection
    //     0xddda10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddda14: ldr             x0, [x0, #0x478]
    // 0xddda18: StoreField: r1->field_3f = r0
    //     0xddda18: stur            x0, [x1, #0x3f]
    // 0xddda1c: r0 = Instance_Clip
    //     0xddda1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddda20: ldr             x0, [x0, #0x480]
    // 0xddda24: StoreField: r1->field_4f = r0
    //     0xddda24: stur            x0, [x1, #0x4f]
    // 0xddda28: StoreField: r1->field_57 = rZR
    //     0xddda28: stur            xzr, [x1, #0x57]
    // 0xddda2c: ldur            x0, [fp, #-8]
    // 0xddda30: StoreField: r1->field_f = r0
    //     0xddda30: stur            x0, [x1, #0xf]
    // 0xddda34: r0 = Padding()
    //     0xddda34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddda38: r1 = Instance_EdgeInsets
    //     0xddda38: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb488] Obj!EdgeInsets@14453d31
    //     0xddda3c: ldr             x1, [x1, #0x488]
    // 0xddda40: ArrayStore: r0[0] = r1  ; List_8
    //     0xddda40: stur            x1, [x0, #0x17]
    // 0xddda44: ldur            x1, [fp, #-0x10]
    // 0xddda48: StoreField: r0->field_f = r1
    //     0xddda48: stur            x1, [x0, #0xf]
    // 0xddda4c: LeaveFrame
    //     0xddda4c: mov             SP, fp
    //     0xddda50: ldp             fp, lr, [SP], #0x10
    // 0xddda54: ret
    //     0xddda54: ret             
    // 0xddda58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddda58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddda5c: b               #0xddd8dc
    // 0xddda60: r9 = tollTranslation
    //     0xddda60: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddda64: ldr             x9, [x9, #0xae8]
    // 0xddda68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddda68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getActionButton(/* No info */) {
    // ** addr: 0xddda6c, size: 0xa8
    // 0xddda6c: EnterFrame
    //     0xddda6c: stp             fp, lr, [SP, #-0x10]!
    //     0xddda70: mov             fp, SP
    // 0xddda74: AllocStack(0x38)
    //     0xddda74: sub             SP, SP, #0x38
    // 0xddda78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xddda78: stur            x2, [fp, #-8]
    //     0xddda7c: stur            x3, [fp, #-0x10]
    // 0xddda80: CheckStackOverflow
    //     0xddda80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddda84: cmp             SP, x16
    //     0xddda88: b.ls            #0xdddb0c
    // 0xddda8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddda90: ldr             x0, [x0, #0x2118]
    // 0xddda94: r16 = Sentinel
    //     0xddda94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddda98: cmp             x0, x16
    // 0xddda9c: b.ne            #0xdddaac
    // 0xdddaa0: r2 = medium14cerise
    //     0xdddaa0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdddaa4: ldr             x2, [x2, #0xd78]
    // 0xdddaa8: r0 = InitLateFinalStaticField()
    //     0xdddaa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdddaac: stur            x0, [fp, #-0x18]
    // 0xdddab0: r0 = Medium14Cerise()
    //     0xdddab0: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xdddab4: mov             x1, x0
    // 0xdddab8: ldur            x0, [fp, #-8]
    // 0xdddabc: stur            x1, [fp, #-0x20]
    // 0xdddac0: StoreField: r1->field_f = r0
    //     0xdddac0: stur            x0, [x1, #0xf]
    // 0xdddac4: ldur            x0, [fp, #-0x18]
    // 0xdddac8: StoreField: r1->field_1f = r0
    //     0xdddac8: stur            x0, [x1, #0x1f]
    // 0xdddacc: r0 = GestureDetector()
    //     0xdddacc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdddad0: stur            x0, [fp, #-8]
    // 0xdddad4: r16 = Instance_HitTestBehavior
    //     0xdddad4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xdddad8: ldr             x16, [x16, #0xe50]
    // 0xdddadc: ldur            lr, [fp, #-0x10]
    // 0xdddae0: stp             lr, x16, [SP, #8]
    // 0xdddae4: ldur            x16, [fp, #-0x20]
    // 0xdddae8: str             x16, [SP]
    // 0xdddaec: mov             x1, x0
    // 0xdddaf0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdddaf0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdddaf4: ldr             x4, [x4, #0xe58]
    // 0xdddaf8: r0 = GestureDetector()
    //     0xdddaf8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdddafc: ldur            x0, [fp, #-8]
    // 0xdddb00: LeaveFrame
    //     0xdddb00: mov             SP, fp
    //     0xdddb04: ldp             fp, lr, [SP], #0x10
    // 0xdddb08: ret
    //     0xdddb08: ret             
    // 0xdddb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdddb0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdddb10: b               #0xddda8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdddb14, size: 0x78
    // 0xdddb14: EnterFrame
    //     0xdddb14: stp             fp, lr, [SP, #-0x10]!
    //     0xdddb18: mov             fp, SP
    // 0xdddb1c: AllocStack(0x18)
    //     0xdddb1c: sub             SP, SP, #0x18
    // 0xdddb20: ldr             x0, [fp, #0x10]
    // 0xdddb24: LoadField: r1 = r0->field_27
    //     0xdddb24: ldur            x1, [x0, #0x27]
    // 0xdddb28: stur            x1, [fp, #-8]
    // 0xdddb2c: CheckStackOverflow
    //     0xdddb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdddb30: cmp             SP, x16
    //     0xdddb34: b.ls            #0xdddb84
    // 0xdddb38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdddb38: ldur            x0, [x1, #0x17]
    // 0xdddb3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdddb3c: ldur            x2, [x0, #0x17]
    // 0xdddb40: str             x2, [SP]
    // 0xdddb44: mov             x0, x2
    // 0xdddb48: ClosureCall
    //     0xdddb48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdddb4c: ldur            x2, [x0, #0x37]
    //     0xdddb50: blr             x2
    // 0xdddb54: ldur            x0, [fp, #-8]
    // 0xdddb58: LoadField: r1 = r0->field_1f
    //     0xdddb58: ldur            x1, [x0, #0x1f]
    // 0xdddb5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdddb5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdddb60: r0 = of()
    //     0xdddb60: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdddb64: r16 = <Object?>
    //     0xdddb64: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdddb68: stp             x0, x16, [SP]
    // 0xdddb6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdddb6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdddb70: r0 = pop()
    //     0xdddb70: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdddb74: r0 = Null
    //     0xdddb74: mov             x0, NULL
    // 0xdddb78: LeaveFrame
    //     0xdddb78: mov             SP, fp
    //     0xdddb7c: ldp             fp, lr, [SP], #0x10
    // 0xdddb80: ret
    //     0xdddb80: ret             
    // 0xdddb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdddb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdddb88: b               #0xdddb38
  }
  _ _getRemoveVehicleModalText(/* No info */) {
    // ** addr: 0xdddb8c, size: 0xf4
    // 0xdddb8c: EnterFrame
    //     0xdddb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdddb90: mov             fp, SP
    // 0xdddb94: AllocStack(0x20)
    //     0xdddb94: sub             SP, SP, #0x20
    // 0xdddb98: SetupParameters(RemoveVehicleModal this /* r1 => r3, fp-0x10 */)
    //     0xdddb98: mov             x3, x1
    //     0xdddb9c: stur            x1, [fp, #-0x10]
    // 0xdddba0: CheckStackOverflow
    //     0xdddba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdddba4: cmp             SP, x16
    //     0xdddba8: b.ls            #0xdddc6c
    // 0xdddbac: r0 = LoadStaticField(0x1f78)
    //     0xdddbac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdddbb0: ldr             x0, [x0, #0x3ef0]
    //     0xdddbb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdddbb8: cmp             x0, x16
    // 0xdddbbc: b.eq            #0xdddc74
    // 0xdddbc0: r1 = Null
    //     0xdddbc0: mov             x1, NULL
    // 0xdddbc4: r2 = 4
    //     0xdddbc4: movz            x2, #0x4
    // 0xdddbc8: stur            x0, [fp, #-8]
    // 0xdddbcc: r0 = AllocateArray()
    //     0xdddbcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdddbd0: r16 = "vehicleName"
    //     0xdddbd0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb490] "vehicleName"
    //     0xdddbd4: ldr             x16, [x16, #0x490]
    // 0xdddbd8: ArrayStore: r0[0] = r16  ; List_8
    //     0xdddbd8: stur            x16, [x0, #0x17]
    // 0xdddbdc: ldur            x1, [fp, #-0x10]
    // 0xdddbe0: LoadField: r2 = r1->field_f
    //     0xdddbe0: ldur            x2, [x1, #0xf]
    // 0xdddbe4: LoadField: r1 = r2->field_f
    //     0xdddbe4: ldur            x1, [x2, #0xf]
    // 0xdddbe8: StoreField: r0->field_1f = r1
    //     0xdddbe8: stur            x1, [x0, #0x1f]
    // 0xdddbec: r16 = <String, dynamic>
    //     0xdddbec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdddbf0: stp             x0, x16, [SP]
    // 0xdddbf4: r0 = Map._fromLiteral()
    //     0xdddbf4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdddbf8: str             x0, [SP]
    // 0xdddbfc: ldur            x1, [fp, #-8]
    // 0xdddc00: r2 = "removeVehicleLabelXml"
    //     0xdddc00: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7e70] "removeVehicleLabelXml"
    //     0xdddc04: ldr             x2, [x2, #0xe70]
    // 0xdddc08: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xdddc08: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xdddc0c: ldr             x4, [x4, #0xe0]
    // 0xdddc10: r0 = text()
    //     0xdddc10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdddc14: stur            x0, [fp, #-8]
    // 0xdddc18: r0 = MultiStyleText()
    //     0xdddc18: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xdddc1c: mov             x1, x0
    // 0xdddc20: ldur            x0, [fp, #-8]
    // 0xdddc24: stur            x1, [fp, #-0x10]
    // 0xdddc28: StoreField: r1->field_f = r0
    //     0xdddc28: stur            x0, [x1, #0xf]
    // 0xdddc2c: d0 = 1.300000
    //     0xdddc2c: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xdddc30: ldr             d0, [x17, #0x568]
    // 0xdddc34: StoreField: r1->field_27 = d0
    //     0xdddc34: stur            d0, [x1, #0x27]
    // 0xdddc38: d0 = 12.000000
    //     0xdddc38: fmov            d0, #12.00000000
    // 0xdddc3c: StoreField: r1->field_2f = d0
    //     0xdddc3c: stur            d0, [x1, #0x2f]
    // 0xdddc40: r0 = Instance_TextAlign
    //     0xdddc40: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xdddc44: StoreField: r1->field_37 = r0
    //     0xdddc44: stur            x0, [x1, #0x37]
    // 0xdddc48: r0 = Padding()
    //     0xdddc48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdddc4c: r1 = Instance_EdgeInsets
    //     0xdddc4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdddc50: ldr             x1, [x1, #0x4e8]
    // 0xdddc54: ArrayStore: r0[0] = r1  ; List_8
    //     0xdddc54: stur            x1, [x0, #0x17]
    // 0xdddc58: ldur            x1, [fp, #-0x10]
    // 0xdddc5c: StoreField: r0->field_f = r1
    //     0xdddc5c: stur            x1, [x0, #0xf]
    // 0xdddc60: LeaveFrame
    //     0xdddc60: mov             SP, fp
    //     0xdddc64: ldp             fp, lr, [SP], #0x10
    // 0xdddc68: ret
    //     0xdddc68: ret             
    // 0xdddc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdddc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdddc70: b               #0xdddbac
    // 0xdddc74: r9 = tollTranslation
    //     0xdddc74: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdddc78: ldr             x9, [x9, #0xae8]
    // 0xdddc7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdddc7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
