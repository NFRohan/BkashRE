// lib: , url: package:bkash_map/src/ui/service_reporting_dialogs/criteria_selection_dialog.dart

// class id: 1048966, size: 0x8
class :: {
}

// class id: 8425, size: 0x20, field offset: 0x10
//   const constructor, 
class ReportCriteriaSelectionDialogContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf9670, size: 0x1ec
    // 0xcf9670: EnterFrame
    //     0xcf9670: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9674: mov             fp, SP
    // 0xcf9678: AllocStack(0x30)
    //     0xcf9678: sub             SP, SP, #0x30
    // 0xcf967c: SetupParameters(ReportCriteriaSelectionDialogContent this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf967c: stur            x1, [fp, #-8]
    //     0xcf9680: stur            x2, [fp, #-0x10]
    // 0xcf9684: CheckStackOverflow
    //     0xcf9684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9688: cmp             SP, x16
    //     0xcf968c: b.ls            #0xcf9848
    // 0xcf9690: r0 = Divider()
    //     0xcf9690: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xcf9694: mov             x4, x0
    // 0xcf9698: r3 = 2.000000
    //     0xcf9698: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xcf969c: ldr             x3, [x3, #0x790]
    // 0xcf96a0: stur            x4, [fp, #-0x18]
    // 0xcf96a4: StoreField: r4->field_f = r3
    //     0xcf96a4: stur            x3, [x4, #0xf]
    // 0xcf96a8: r5 = Instance_Color
    //     0xcf96a8: add             x5, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xcf96ac: ldr             x5, [x5, #0x710]
    // 0xcf96b0: StoreField: r4->field_37 = r5
    //     0xcf96b0: stur            x5, [x4, #0x37]
    // 0xcf96b4: r0 = LoadStaticField(0x1500)
    //     0xcf96b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf96b8: ldr             x0, [x0, #0x2a00]
    //     0xcf96bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf96c0: cmp             x0, x16
    // 0xcf96c4: b.eq            #0xcf9850
    // 0xcf96c8: mov             x1, x0
    // 0xcf96cc: r2 = "submitReport.reportLocation"
    //     0xcf96cc: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0f48] "submitReport.reportLocation"
    //     0xcf96d0: ldr             x2, [x2, #0xf48]
    // 0xcf96d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf96d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf96d8: r0 = text()
    //     0xcf96d8: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0xcf96dc: mov             x1, x0
    // 0xcf96e0: ldur            x0, [fp, #-8]
    // 0xcf96e4: LoadField: r6 = r0->field_f
    //     0xcf96e4: ldur            x6, [x0, #0xf]
    // 0xcf96e8: mov             x5, x1
    // 0xcf96ec: mov             x1, x0
    // 0xcf96f0: ldur            x2, [fp, #-0x10]
    // 0xcf96f4: r3 = "packages/bkash_map/assets/location_icon.png"
    //     0xcf96f4: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0f50] "packages/bkash_map/assets/location_icon.png"
    //     0xcf96f8: ldr             x3, [x3, #0xf50]
    // 0xcf96fc: r7 = 1
    //     0xcf96fc: movz            x7, #0x1
    // 0xcf9700: r0 = _getCategoryItem()
    //     0xcf9700: bl              #0xcf985c  ; [package:bkash_map/src/ui/service_reporting_dialogs/criteria_selection_dialog.dart] ReportCriteriaSelectionDialogContent::_getCategoryItem
    // 0xcf9704: stur            x0, [fp, #-0x20]
    // 0xcf9708: r0 = Divider()
    //     0xcf9708: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xcf970c: mov             x3, x0
    // 0xcf9710: r0 = 2.000000
    //     0xcf9710: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xcf9714: ldr             x0, [x0, #0x790]
    // 0xcf9718: stur            x3, [fp, #-0x28]
    // 0xcf971c: StoreField: r3->field_f = r0
    //     0xcf971c: stur            x0, [x3, #0xf]
    // 0xcf9720: r4 = Instance_Color
    //     0xcf9720: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xcf9724: ldr             x4, [x4, #0x710]
    // 0xcf9728: StoreField: r3->field_37 = r4
    //     0xcf9728: stur            x4, [x3, #0x37]
    // 0xcf972c: r1 = LoadStaticField(0x1500)
    //     0xcf972c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xcf9730: ldr             x1, [x1, #0x2a00]
    //     0xcf9734: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0f58] "submitReport.reportImage"
    //     0xcf9738: ldr             x2, [x2, #0xf58]
    // 0xcf973c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf973c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf9740: r0 = text()
    //     0xcf9740: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0xcf9744: ldur            x1, [fp, #-8]
    // 0xcf9748: ArrayLoad: r6 = r1[0]  ; List_8
    //     0xcf9748: ldur            x6, [x1, #0x17]
    // 0xcf974c: ldur            x2, [fp, #-0x10]
    // 0xcf9750: mov             x5, x0
    // 0xcf9754: r3 = "packages/bkash_map/assets/image_icon.png"
    //     0xcf9754: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0f60] "packages/bkash_map/assets/image_icon.png"
    //     0xcf9758: ldr             x3, [x3, #0xf60]
    // 0xcf975c: r7 = 2
    //     0xcf975c: movz            x7, #0x2
    // 0xcf9760: r0 = _getCategoryItem()
    //     0xcf9760: bl              #0xcf985c  ; [package:bkash_map/src/ui/service_reporting_dialogs/criteria_selection_dialog.dart] ReportCriteriaSelectionDialogContent::_getCategoryItem
    // 0xcf9764: stur            x0, [fp, #-8]
    // 0xcf9768: r0 = Divider()
    //     0xcf9768: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xcf976c: mov             x3, x0
    // 0xcf9770: r0 = 2.000000
    //     0xcf9770: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xcf9774: ldr             x0, [x0, #0x790]
    // 0xcf9778: stur            x3, [fp, #-0x10]
    // 0xcf977c: StoreField: r3->field_f = r0
    //     0xcf977c: stur            x0, [x3, #0xf]
    // 0xcf9780: r0 = Instance_Color
    //     0xcf9780: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xcf9784: ldr             x0, [x0, #0x710]
    // 0xcf9788: StoreField: r3->field_37 = r0
    //     0xcf9788: stur            x0, [x3, #0x37]
    // 0xcf978c: r1 = Null
    //     0xcf978c: mov             x1, NULL
    // 0xcf9790: r2 = 10
    //     0xcf9790: movz            x2, #0xa
    // 0xcf9794: r0 = AllocateArray()
    //     0xcf9794: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf9798: mov             x2, x0
    // 0xcf979c: ldur            x0, [fp, #-0x18]
    // 0xcf97a0: stur            x2, [fp, #-0x30]
    // 0xcf97a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf97a4: stur            x0, [x2, #0x17]
    // 0xcf97a8: ldur            x0, [fp, #-0x20]
    // 0xcf97ac: StoreField: r2->field_1f = r0
    //     0xcf97ac: stur            x0, [x2, #0x1f]
    // 0xcf97b0: ldur            x0, [fp, #-0x28]
    // 0xcf97b4: StoreField: r2->field_27 = r0
    //     0xcf97b4: stur            x0, [x2, #0x27]
    // 0xcf97b8: ldur            x0, [fp, #-8]
    // 0xcf97bc: StoreField: r2->field_2f = r0
    //     0xcf97bc: stur            x0, [x2, #0x2f]
    // 0xcf97c0: ldur            x0, [fp, #-0x10]
    // 0xcf97c4: StoreField: r2->field_37 = r0
    //     0xcf97c4: stur            x0, [x2, #0x37]
    // 0xcf97c8: r1 = <Widget>
    //     0xcf97c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf97cc: r0 = AllocateGrowableArray()
    //     0xcf97cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf97d0: mov             x1, x0
    // 0xcf97d4: ldur            x0, [fp, #-0x30]
    // 0xcf97d8: stur            x1, [fp, #-8]
    // 0xcf97dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf97dc: stur            x0, [x1, #0x17]
    // 0xcf97e0: r0 = 10
    //     0xcf97e0: movz            x0, #0xa
    // 0xcf97e4: StoreField: r1->field_f = r0
    //     0xcf97e4: stur            x0, [x1, #0xf]
    // 0xcf97e8: r0 = Column()
    //     0xcf97e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf97ec: r1 = Instance_Axis
    //     0xcf97ec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf97f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf97f0: stur            x1, [x0, #0x17]
    // 0xcf97f4: r1 = Instance_MainAxisAlignment
    //     0xcf97f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf97f8: ldr             x1, [x1, #0x460]
    // 0xcf97fc: StoreField: r0->field_1f = r1
    //     0xcf97fc: stur            x1, [x0, #0x1f]
    // 0xcf9800: r1 = Instance_MainAxisSize
    //     0xcf9800: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf9804: ldr             x1, [x1, #0x468]
    // 0xcf9808: StoreField: r0->field_27 = r1
    //     0xcf9808: stur            x1, [x0, #0x27]
    // 0xcf980c: r1 = Instance_CrossAxisAlignment
    //     0xcf980c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf9810: ldr             x1, [x1, #0xa50]
    // 0xcf9814: StoreField: r0->field_2f = r1
    //     0xcf9814: stur            x1, [x0, #0x2f]
    // 0xcf9818: r1 = Instance_VerticalDirection
    //     0xcf9818: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf981c: ldr             x1, [x1, #0x478]
    // 0xcf9820: StoreField: r0->field_3f = r1
    //     0xcf9820: stur            x1, [x0, #0x3f]
    // 0xcf9824: r1 = Instance_Clip
    //     0xcf9824: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf9828: ldr             x1, [x1, #0x480]
    // 0xcf982c: StoreField: r0->field_4f = r1
    //     0xcf982c: stur            x1, [x0, #0x4f]
    // 0xcf9830: StoreField: r0->field_57 = rZR
    //     0xcf9830: stur            xzr, [x0, #0x57]
    // 0xcf9834: ldur            x1, [fp, #-8]
    // 0xcf9838: StoreField: r0->field_f = r1
    //     0xcf9838: stur            x1, [x0, #0xf]
    // 0xcf983c: LeaveFrame
    //     0xcf983c: mov             SP, fp
    //     0xcf9840: ldp             fp, lr, [SP], #0x10
    // 0xcf9844: ret
    //     0xcf9844: ret             
    // 0xcf9848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf984c: b               #0xcf9690
    // 0xcf9850: r9 = nearbyServicesTranslations
    //     0xcf9850: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0xcf9854: ldr             x9, [x9, #0x808]
    // 0xcf9858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf9858: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCategoryItem(/* No info */) {
    // ** addr: 0xcf985c, size: 0x20c
    // 0xcf985c: EnterFrame
    //     0xcf985c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9860: mov             fp, SP
    // 0xcf9864: AllocStack(0x48)
    //     0xcf9864: sub             SP, SP, #0x48
    // 0xcf9868: SetupParameters(ReportCriteriaSelectionDialogContent this /* r1 => r3 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xcf9868: mov             x0, x3
    //     0xcf986c: stur            x3, [fp, #-0x10]
    //     0xcf9870: mov             x3, x1
    //     0xcf9874: mov             x1, x2
    //     0xcf9878: stur            x2, [fp, #-8]
    //     0xcf987c: mov             x2, x5
    //     0xcf9880: stur            x5, [fp, #-0x18]
    //     0xcf9884: stur            x6, [fp, #-0x20]
    //     0xcf9888: stur            x7, [fp, #-0x28]
    // 0xcf988c: CheckStackOverflow
    //     0xcf988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9890: cmp             SP, x16
    //     0xcf9894: b.ls            #0xcf9a60
    // 0xcf9898: r1 = 3
    //     0xcf9898: movz            x1, #0x3
    // 0xcf989c: r0 = AllocateContext()
    //     0xcf989c: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf98a0: mov             x1, x0
    // 0xcf98a4: ldur            x0, [fp, #-8]
    // 0xcf98a8: stur            x1, [fp, #-0x30]
    // 0xcf98ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf98ac: stur            x0, [x1, #0x17]
    // 0xcf98b0: ldur            x0, [fp, #-0x20]
    // 0xcf98b4: StoreField: r1->field_1f = r0
    //     0xcf98b4: stur            x0, [x1, #0x1f]
    // 0xcf98b8: ldur            x0, [fp, #-0x28]
    // 0xcf98bc: lsl             x2, x0, #1
    // 0xcf98c0: StoreField: r1->field_27 = r2
    //     0xcf98c0: stur            x2, [x1, #0x27]
    // 0xcf98c4: r0 = Image()
    //     0xcf98c4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xcf98c8: stur            x0, [fp, #-8]
    // 0xcf98cc: r16 = 22.000000
    //     0xcf98cc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xcf98d0: ldr             x16, [x16, #0xc28]
    // 0xcf98d4: str             x16, [SP]
    // 0xcf98d8: mov             x1, x0
    // 0xcf98dc: ldur            x2, [fp, #-0x10]
    // 0xcf98e0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xcf98e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xcf98e4: ldr             x4, [x4, #0xa78]
    // 0xcf98e8: r0 = Image.asset()
    //     0xcf98e8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xcf98ec: r0 = SizedBox()
    //     0xcf98ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf98f0: mov             x1, x0
    // 0xcf98f4: r0 = 8.000000
    //     0xcf98f4: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xcf98f8: ldr             x0, [x0, #0x5e0]
    // 0xcf98fc: stur            x1, [fp, #-0x10]
    // 0xcf9900: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf9900: stur            x0, [x1, #0x17]
    // 0xcf9904: r0 = Regular14GreyishBrown()
    //     0xcf9904: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xcf9908: mov             x1, x0
    // 0xcf990c: ldur            x2, [fp, #-0x18]
    // 0xcf9910: stur            x0, [fp, #-0x18]
    // 0xcf9914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf9914: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf9918: r0 = Regular14GreyishBrown()
    //     0xcf9918: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xcf991c: r1 = Null
    //     0xcf991c: mov             x1, NULL
    // 0xcf9920: r2 = 6
    //     0xcf9920: movz            x2, #0x6
    // 0xcf9924: r0 = AllocateArray()
    //     0xcf9924: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf9928: mov             x2, x0
    // 0xcf992c: ldur            x0, [fp, #-8]
    // 0xcf9930: stur            x2, [fp, #-0x20]
    // 0xcf9934: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf9934: stur            x0, [x2, #0x17]
    // 0xcf9938: ldur            x0, [fp, #-0x10]
    // 0xcf993c: StoreField: r2->field_1f = r0
    //     0xcf993c: stur            x0, [x2, #0x1f]
    // 0xcf9940: ldur            x0, [fp, #-0x18]
    // 0xcf9944: StoreField: r2->field_27 = r0
    //     0xcf9944: stur            x0, [x2, #0x27]
    // 0xcf9948: r1 = <Widget>
    //     0xcf9948: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf994c: r0 = AllocateGrowableArray()
    //     0xcf994c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf9950: mov             x1, x0
    // 0xcf9954: ldur            x0, [fp, #-0x20]
    // 0xcf9958: stur            x1, [fp, #-8]
    // 0xcf995c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf995c: stur            x0, [x1, #0x17]
    // 0xcf9960: r0 = 6
    //     0xcf9960: movz            x0, #0x6
    // 0xcf9964: StoreField: r1->field_f = r0
    //     0xcf9964: stur            x0, [x1, #0xf]
    // 0xcf9968: r0 = Row()
    //     0xcf9968: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf996c: mov             x1, x0
    // 0xcf9970: r0 = Instance_Axis
    //     0xcf9970: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf9974: stur            x1, [fp, #-0x10]
    // 0xcf9978: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf9978: stur            x0, [x1, #0x17]
    // 0xcf997c: r0 = Instance_MainAxisAlignment
    //     0xcf997c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf9980: ldr             x0, [x0, #0x460]
    // 0xcf9984: StoreField: r1->field_1f = r0
    //     0xcf9984: stur            x0, [x1, #0x1f]
    // 0xcf9988: r0 = Instance_MainAxisSize
    //     0xcf9988: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf998c: ldr             x0, [x0, #0xa28]
    // 0xcf9990: StoreField: r1->field_27 = r0
    //     0xcf9990: stur            x0, [x1, #0x27]
    // 0xcf9994: r0 = Instance_CrossAxisAlignment
    //     0xcf9994: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf9998: ldr             x0, [x0, #0xa50]
    // 0xcf999c: StoreField: r1->field_2f = r0
    //     0xcf999c: stur            x0, [x1, #0x2f]
    // 0xcf99a0: r0 = Instance_VerticalDirection
    //     0xcf99a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf99a4: ldr             x0, [x0, #0x478]
    // 0xcf99a8: StoreField: r1->field_3f = r0
    //     0xcf99a8: stur            x0, [x1, #0x3f]
    // 0xcf99ac: r0 = Instance_Clip
    //     0xcf99ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf99b0: ldr             x0, [x0, #0x480]
    // 0xcf99b4: StoreField: r1->field_4f = r0
    //     0xcf99b4: stur            x0, [x1, #0x4f]
    // 0xcf99b8: StoreField: r1->field_57 = rZR
    //     0xcf99b8: stur            xzr, [x1, #0x57]
    // 0xcf99bc: ldur            x0, [fp, #-8]
    // 0xcf99c0: StoreField: r1->field_f = r0
    //     0xcf99c0: stur            x0, [x1, #0xf]
    // 0xcf99c4: r0 = Container()
    //     0xcf99c4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf99c8: stur            x0, [fp, #-8]
    // 0xcf99cc: r16 = inf
    //     0xcf99cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xcf99d0: ldr             x16, [x16, #0xbb8]
    // 0xcf99d4: r30 = Instance_EdgeInsets
    //     0xcf99d4: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0f68] Obj!EdgeInsets@14452da1
    //     0xcf99d8: ldr             lr, [lr, #0xf68]
    // 0xcf99dc: stp             lr, x16, [SP, #8]
    // 0xcf99e0: ldur            x16, [fp, #-0x10]
    // 0xcf99e4: str             x16, [SP]
    // 0xcf99e8: mov             x1, x0
    // 0xcf99ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xcf99ec: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xcf99f0: ldr             x4, [x4, #0x308]
    // 0xcf99f4: r0 = Container()
    //     0xcf99f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf99f8: r0 = InkWell()
    //     0xcf99f8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xcf99fc: mov             x3, x0
    // 0xcf9a00: ldur            x0, [fp, #-8]
    // 0xcf9a04: stur            x3, [fp, #-0x10]
    // 0xcf9a08: StoreField: r3->field_f = r0
    //     0xcf9a08: stur            x0, [x3, #0xf]
    // 0xcf9a0c: ldur            x2, [fp, #-0x30]
    // 0xcf9a10: r1 = Function '<anonymous closure>':.
    //     0xcf9a10: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0f70] AnonymousClosure: (0xcf9a68), in [package:bkash_map/src/ui/service_reporting_dialogs/criteria_selection_dialog.dart] ReportCriteriaSelectionDialogContent::_getCategoryItem (0xcf985c)
    //     0xcf9a14: ldr             x1, [x1, #0xf70]
    // 0xcf9a18: r0 = AllocateClosure()
    //     0xcf9a18: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf9a1c: mov             x1, x0
    // 0xcf9a20: ldur            x0, [fp, #-0x10]
    // 0xcf9a24: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf9a24: stur            x1, [x0, #0x17]
    // 0xcf9a28: r1 = true
    //     0xcf9a28: add             x1, NULL, #0x20  ; true
    // 0xcf9a2c: StoreField: r0->field_87 = r1
    //     0xcf9a2c: stur            x1, [x0, #0x87]
    // 0xcf9a30: r2 = Instance_BoxShape
    //     0xcf9a30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf9a34: ldr             x2, [x2, #0xe08]
    // 0xcf9a38: StoreField: r0->field_8f = r2
    //     0xcf9a38: stur            x2, [x0, #0x8f]
    // 0xcf9a3c: StoreField: r0->field_df = r1
    //     0xcf9a3c: stur            x1, [x0, #0xdf]
    // 0xcf9a40: r2 = false
    //     0xcf9a40: add             x2, NULL, #0x30  ; false
    // 0xcf9a44: StoreField: r0->field_e7 = r2
    //     0xcf9a44: stur            x2, [x0, #0xe7]
    // 0xcf9a48: r17 = 263
    //     0xcf9a48: movz            x17, #0x107
    // 0xcf9a4c: str             x1, [x0, x17]
    // 0xcf9a50: StoreField: r0->field_f7 = r2
    //     0xcf9a50: stur            x2, [x0, #0xf7]
    // 0xcf9a54: LeaveFrame
    //     0xcf9a54: mov             SP, fp
    //     0xcf9a58: ldp             fp, lr, [SP], #0x10
    // 0xcf9a5c: ret
    //     0xcf9a5c: ret             
    // 0xcf9a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9a64: b               #0xcf9898
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf9a68, size: 0x70
    // 0xcf9a68: EnterFrame
    //     0xcf9a68: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9a6c: mov             fp, SP
    // 0xcf9a70: AllocStack(0x18)
    //     0xcf9a70: sub             SP, SP, #0x18
    // 0xcf9a74: ldr             x0, [fp, #0x10]
    // 0xcf9a78: LoadField: r2 = r0->field_27
    //     0xcf9a78: ldur            x2, [x0, #0x27]
    // 0xcf9a7c: stur            x2, [fp, #-8]
    // 0xcf9a80: CheckStackOverflow
    //     0xcf9a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9a84: cmp             SP, x16
    //     0xcf9a88: b.ls            #0xcf9ad0
    // 0xcf9a8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf9a8c: ldur            x1, [x2, #0x17]
    // 0xcf9a90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf9a90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf9a94: r0 = of()
    //     0xcf9a94: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xcf9a98: r16 = <Object?>
    //     0xcf9a98: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcf9a9c: stp             x0, x16, [SP]
    // 0xcf9aa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf9aa0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf9aa4: r0 = pop()
    //     0xcf9aa4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xcf9aa8: ldur            x0, [fp, #-8]
    // 0xcf9aac: LoadField: r1 = r0->field_1f
    //     0xcf9aac: ldur            x1, [x0, #0x1f]
    // 0xcf9ab0: LoadField: r2 = r0->field_27
    //     0xcf9ab0: ldur            x2, [x0, #0x27]
    // 0xcf9ab4: LoadField: r0 = r1->field_27
    //     0xcf9ab4: ldur            x0, [x1, #0x27]
    // 0xcf9ab8: mov             x1, x0
    // 0xcf9abc: r0 = _onCategoryTap()
    //     0xcf9abc: bl              #0x44096c  ; [package:bkash_map/src/ui/service_details_page.dart] _ServiceDetailsPageState::_onCategoryTap
    // 0xcf9ac0: r0 = Null
    //     0xcf9ac0: mov             x0, NULL
    // 0xcf9ac4: LeaveFrame
    //     0xcf9ac4: mov             SP, fp
    //     0xcf9ac8: ldp             fp, lr, [SP], #0x10
    // 0xcf9acc: ret
    //     0xcf9acc: ret             
    // 0xcf9ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9ad4: b               #0xcf9a8c
  }
}
