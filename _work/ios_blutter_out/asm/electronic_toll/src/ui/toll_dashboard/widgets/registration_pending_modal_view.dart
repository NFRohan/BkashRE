// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/registration_pending_modal_view.dart

// class id: 1052436, size: 0x8
class :: {
}

// class id: 7639, size: 0x10, field offset: 0x10
//   const constructor, 
class RegistrationPendingModalView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdda5cc, size: 0x130
    // 0xdda5cc: EnterFrame
    //     0xdda5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdda5d0: mov             fp, SP
    // 0xdda5d4: AllocStack(0x28)
    //     0xdda5d4: sub             SP, SP, #0x28
    // 0xdda5d8: SetupParameters(RegistrationPendingModalView this /* r1 => r0, fp-0x8 */)
    //     0xdda5d8: mov             x0, x1
    //     0xdda5dc: stur            x1, [fp, #-8]
    // 0xdda5e0: CheckStackOverflow
    //     0xdda5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda5e4: cmp             SP, x16
    //     0xdda5e8: b.ls            #0xdda6f4
    // 0xdda5ec: mov             x1, x0
    // 0xdda5f0: r0 = _getModalHeader()
    //     0xdda5f0: bl              #0xdda87c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/registration_pending_modal_view.dart] RegistrationPendingModalView::_getModalHeader
    // 0xdda5f4: ldur            x1, [fp, #-8]
    // 0xdda5f8: stur            x0, [fp, #-8]
    // 0xdda5fc: r0 = _buildBody()
    //     0xdda5fc: bl              #0xdda6fc  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/registration_pending_modal_view.dart] RegistrationPendingModalView::_buildBody
    // 0xdda600: r1 = Null
    //     0xdda600: mov             x1, NULL
    // 0xdda604: r2 = 8
    //     0xdda604: movz            x2, #0x8
    // 0xdda608: stur            x0, [fp, #-0x10]
    // 0xdda60c: r0 = AllocateArray()
    //     0xdda60c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdda610: mov             x2, x0
    // 0xdda614: ldur            x0, [fp, #-8]
    // 0xdda618: stur            x2, [fp, #-0x18]
    // 0xdda61c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdda61c: stur            x0, [x2, #0x17]
    // 0xdda620: r16 = Instance_CustomDividerView
    //     0xdda620: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdda624: ldr             x16, [x16, #0xdd0]
    // 0xdda628: StoreField: r2->field_1f = r16
    //     0xdda628: stur            x16, [x2, #0x1f]
    // 0xdda62c: ldur            x0, [fp, #-0x10]
    // 0xdda630: StoreField: r2->field_27 = r0
    //     0xdda630: stur            x0, [x2, #0x27]
    // 0xdda634: r16 = Instance_SizedBox
    //     0xdda634: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0xdda638: ldr             x16, [x16, #0x458]
    // 0xdda63c: StoreField: r2->field_2f = r16
    //     0xdda63c: stur            x16, [x2, #0x2f]
    // 0xdda640: r1 = <Widget>
    //     0xdda640: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdda644: r0 = AllocateGrowableArray()
    //     0xdda644: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdda648: mov             x1, x0
    // 0xdda64c: ldur            x0, [fp, #-0x18]
    // 0xdda650: stur            x1, [fp, #-8]
    // 0xdda654: ArrayStore: r1[0] = r0  ; List_8
    //     0xdda654: stur            x0, [x1, #0x17]
    // 0xdda658: r0 = 8
    //     0xdda658: movz            x0, #0x8
    // 0xdda65c: StoreField: r1->field_f = r0
    //     0xdda65c: stur            x0, [x1, #0xf]
    // 0xdda660: r0 = Column()
    //     0xdda660: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdda664: mov             x1, x0
    // 0xdda668: r0 = Instance_Axis
    //     0xdda668: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdda66c: stur            x1, [fp, #-0x10]
    // 0xdda670: ArrayStore: r1[0] = r0  ; List_8
    //     0xdda670: stur            x0, [x1, #0x17]
    // 0xdda674: r0 = Instance_MainAxisAlignment
    //     0xdda674: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdda678: ldr             x0, [x0, #0x460]
    // 0xdda67c: StoreField: r1->field_1f = r0
    //     0xdda67c: stur            x0, [x1, #0x1f]
    // 0xdda680: r0 = Instance_MainAxisSize
    //     0xdda680: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdda684: ldr             x0, [x0, #0x468]
    // 0xdda688: StoreField: r1->field_27 = r0
    //     0xdda688: stur            x0, [x1, #0x27]
    // 0xdda68c: r0 = Instance_CrossAxisAlignment
    //     0xdda68c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdda690: ldr             x0, [x0, #0x470]
    // 0xdda694: StoreField: r1->field_2f = r0
    //     0xdda694: stur            x0, [x1, #0x2f]
    // 0xdda698: r0 = Instance_VerticalDirection
    //     0xdda698: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdda69c: ldr             x0, [x0, #0x478]
    // 0xdda6a0: StoreField: r1->field_3f = r0
    //     0xdda6a0: stur            x0, [x1, #0x3f]
    // 0xdda6a4: r0 = Instance_Clip
    //     0xdda6a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdda6a8: ldr             x0, [x0, #0x480]
    // 0xdda6ac: StoreField: r1->field_4f = r0
    //     0xdda6ac: stur            x0, [x1, #0x4f]
    // 0xdda6b0: StoreField: r1->field_57 = rZR
    //     0xdda6b0: stur            xzr, [x1, #0x57]
    // 0xdda6b4: ldur            x0, [fp, #-8]
    // 0xdda6b8: StoreField: r1->field_f = r0
    //     0xdda6b8: stur            x0, [x1, #0xf]
    // 0xdda6bc: r0 = Container()
    //     0xdda6bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdda6c0: stur            x0, [fp, #-8]
    // 0xdda6c4: r16 = Instance_BoxDecoration
    //     0xdda6c4: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3888] Obj!BoxDecoration@144744b1
    //     0xdda6c8: ldr             x16, [x16, #0x888]
    // 0xdda6cc: ldur            lr, [fp, #-0x10]
    // 0xdda6d0: stp             lr, x16, [SP]
    // 0xdda6d4: mov             x1, x0
    // 0xdda6d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdda6d8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdda6dc: ldr             x4, [x4, #0xaa0]
    // 0xdda6e0: r0 = Container()
    //     0xdda6e0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdda6e4: ldur            x0, [fp, #-8]
    // 0xdda6e8: LeaveFrame
    //     0xdda6e8: mov             SP, fp
    //     0xdda6ec: ldp             fp, lr, [SP], #0x10
    // 0xdda6f0: ret
    //     0xdda6f0: ret             
    // 0xdda6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda6f8: b               #0xdda5ec
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xdda6fc, size: 0x180
    // 0xdda6fc: EnterFrame
    //     0xdda6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdda700: mov             fp, SP
    // 0xdda704: AllocStack(0x18)
    //     0xdda704: sub             SP, SP, #0x18
    // 0xdda708: CheckStackOverflow
    //     0xdda708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda70c: cmp             SP, x16
    //     0xdda710: b.ls            #0xdda868
    // 0xdda714: r1 = "packages/electronic_toll/assets/pending_icon.svg"
    //     0xdda714: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb4f8] "packages/electronic_toll/assets/pending_icon.svg"
    //     0xdda718: ldr             x1, [x1, #0x4f8]
    // 0xdda71c: d0 = 32.000000
    //     0xdda71c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xdda720: ldr             d0, [x17, #0xe20]
    // 0xdda724: d1 = 32.000000
    //     0xdda724: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xdda728: ldr             d1, [x17, #0xe20]
    // 0xdda72c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdda72c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdda730: r0 = getSvgFromAsset()
    //     0xdda730: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdda734: mov             x3, x0
    // 0xdda738: stur            x3, [fp, #-8]
    // 0xdda73c: r0 = LoadStaticField(0x1f78)
    //     0xdda73c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdda740: ldr             x0, [x0, #0x3ef0]
    //     0xdda744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdda748: cmp             x0, x16
    // 0xdda74c: b.eq            #0xdda870
    // 0xdda750: mov             x1, x0
    // 0xdda754: r2 = "registrationPendingDetails"
    //     0xdda754: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7f20] "registrationPendingDetails"
    //     0xdda758: ldr             x2, [x2, #0xf20]
    // 0xdda75c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdda75c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdda760: r0 = text()
    //     0xdda760: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdda764: stur            x0, [fp, #-0x10]
    // 0xdda768: r0 = MultiStyleText()
    //     0xdda768: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xdda76c: mov             x3, x0
    // 0xdda770: ldur            x0, [fp, #-0x10]
    // 0xdda774: stur            x3, [fp, #-0x18]
    // 0xdda778: StoreField: r3->field_f = r0
    //     0xdda778: stur            x0, [x3, #0xf]
    // 0xdda77c: d0 = 1.300000
    //     0xdda77c: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xdda780: ldr             d0, [x17, #0x568]
    // 0xdda784: StoreField: r3->field_27 = d0
    //     0xdda784: stur            d0, [x3, #0x27]
    // 0xdda788: d0 = 12.000000
    //     0xdda788: fmov            d0, #12.00000000
    // 0xdda78c: StoreField: r3->field_2f = d0
    //     0xdda78c: stur            d0, [x3, #0x2f]
    // 0xdda790: r0 = Instance_TextAlign
    //     0xdda790: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xdda794: StoreField: r3->field_37 = r0
    //     0xdda794: stur            x0, [x3, #0x37]
    // 0xdda798: r1 = Null
    //     0xdda798: mov             x1, NULL
    // 0xdda79c: r2 = 6
    //     0xdda79c: movz            x2, #0x6
    // 0xdda7a0: r0 = AllocateArray()
    //     0xdda7a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdda7a4: mov             x2, x0
    // 0xdda7a8: ldur            x0, [fp, #-8]
    // 0xdda7ac: stur            x2, [fp, #-0x10]
    // 0xdda7b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdda7b0: stur            x0, [x2, #0x17]
    // 0xdda7b4: r16 = Instance_SizedBox
    //     0xdda7b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xdda7b8: ldr             x16, [x16, #0xf50]
    // 0xdda7bc: StoreField: r2->field_1f = r16
    //     0xdda7bc: stur            x16, [x2, #0x1f]
    // 0xdda7c0: ldur            x0, [fp, #-0x18]
    // 0xdda7c4: StoreField: r2->field_27 = r0
    //     0xdda7c4: stur            x0, [x2, #0x27]
    // 0xdda7c8: r1 = <Widget>
    //     0xdda7c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdda7cc: r0 = AllocateGrowableArray()
    //     0xdda7cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdda7d0: mov             x1, x0
    // 0xdda7d4: ldur            x0, [fp, #-0x10]
    // 0xdda7d8: stur            x1, [fp, #-8]
    // 0xdda7dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdda7dc: stur            x0, [x1, #0x17]
    // 0xdda7e0: r0 = 6
    //     0xdda7e0: movz            x0, #0x6
    // 0xdda7e4: StoreField: r1->field_f = r0
    //     0xdda7e4: stur            x0, [x1, #0xf]
    // 0xdda7e8: r0 = Column()
    //     0xdda7e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdda7ec: mov             x1, x0
    // 0xdda7f0: r0 = Instance_Axis
    //     0xdda7f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdda7f4: stur            x1, [fp, #-0x10]
    // 0xdda7f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdda7f8: stur            x0, [x1, #0x17]
    // 0xdda7fc: r0 = Instance_MainAxisAlignment
    //     0xdda7fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdda800: ldr             x0, [x0, #0x460]
    // 0xdda804: StoreField: r1->field_1f = r0
    //     0xdda804: stur            x0, [x1, #0x1f]
    // 0xdda808: r0 = Instance_MainAxisSize
    //     0xdda808: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdda80c: ldr             x0, [x0, #0x468]
    // 0xdda810: StoreField: r1->field_27 = r0
    //     0xdda810: stur            x0, [x1, #0x27]
    // 0xdda814: r0 = Instance_CrossAxisAlignment
    //     0xdda814: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdda818: ldr             x0, [x0, #0x470]
    // 0xdda81c: StoreField: r1->field_2f = r0
    //     0xdda81c: stur            x0, [x1, #0x2f]
    // 0xdda820: r0 = Instance_VerticalDirection
    //     0xdda820: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdda824: ldr             x0, [x0, #0x478]
    // 0xdda828: StoreField: r1->field_3f = r0
    //     0xdda828: stur            x0, [x1, #0x3f]
    // 0xdda82c: r0 = Instance_Clip
    //     0xdda82c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdda830: ldr             x0, [x0, #0x480]
    // 0xdda834: StoreField: r1->field_4f = r0
    //     0xdda834: stur            x0, [x1, #0x4f]
    // 0xdda838: StoreField: r1->field_57 = rZR
    //     0xdda838: stur            xzr, [x1, #0x57]
    // 0xdda83c: ldur            x0, [fp, #-8]
    // 0xdda840: StoreField: r1->field_f = r0
    //     0xdda840: stur            x0, [x1, #0xf]
    // 0xdda844: r0 = Padding()
    //     0xdda844: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdda848: r1 = Instance_EdgeInsets
    //     0xdda848: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdda84c: ldr             x1, [x1, #0x4e8]
    // 0xdda850: ArrayStore: r0[0] = r1  ; List_8
    //     0xdda850: stur            x1, [x0, #0x17]
    // 0xdda854: ldur            x1, [fp, #-0x10]
    // 0xdda858: StoreField: r0->field_f = r1
    //     0xdda858: stur            x1, [x0, #0xf]
    // 0xdda85c: LeaveFrame
    //     0xdda85c: mov             SP, fp
    //     0xdda860: ldp             fp, lr, [SP], #0x10
    // 0xdda864: ret
    //     0xdda864: ret             
    // 0xdda868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda86c: b               #0xdda714
    // 0xdda870: r9 = tollTranslation
    //     0xdda870: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdda874: ldr             x9, [x9, #0xae8]
    // 0xdda878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdda878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getModalHeader(/* No info */) {
    // ** addr: 0xdda87c, size: 0x204
    // 0xdda87c: EnterFrame
    //     0xdda87c: stp             fp, lr, [SP, #-0x10]!
    //     0xdda880: mov             fp, SP
    // 0xdda884: AllocStack(0x38)
    //     0xdda884: sub             SP, SP, #0x38
    // 0xdda888: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdda888: stur            x2, [fp, #-8]
    // 0xdda88c: CheckStackOverflow
    //     0xdda88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda890: cmp             SP, x16
    //     0xdda894: b.ls            #0xddaa6c
    // 0xdda898: r1 = 1
    //     0xdda898: movz            x1, #0x1
    // 0xdda89c: r0 = AllocateContext()
    //     0xdda89c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdda8a0: mov             x3, x0
    // 0xdda8a4: ldur            x0, [fp, #-8]
    // 0xdda8a8: stur            x3, [fp, #-0x10]
    // 0xdda8ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xdda8ac: stur            x0, [x3, #0x17]
    // 0xdda8b0: r0 = LoadStaticField(0x1f78)
    //     0xdda8b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdda8b4: ldr             x0, [x0, #0x3ef0]
    //     0xdda8b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdda8bc: cmp             x0, x16
    // 0xdda8c0: b.eq            #0xddaa74
    // 0xdda8c4: mov             x1, x0
    // 0xdda8c8: r2 = "registrationPending"
    //     0xdda8c8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7f10] "registrationPending"
    //     0xdda8cc: ldr             x2, [x2, #0xf10]
    // 0xdda8d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdda8d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdda8d4: r0 = text()
    //     0xdda8d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdda8d8: stur            x0, [fp, #-8]
    // 0xdda8dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdda8e0: ldr             x0, [x0, #0x20a8]
    // 0xdda8e4: r16 = Sentinel
    //     0xdda8e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdda8e8: cmp             x0, x16
    // 0xdda8ec: b.ne            #0xdda8fc
    // 0xdda8f0: r2 = medium16brownishGrey
    //     0xdda8f0: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xdda8f4: ldr             x2, [x2, #0x1d0]
    // 0xdda8f8: r0 = InitLateFinalStaticField()
    //     0xdda8f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdda8fc: stur            x0, [fp, #-0x18]
    // 0xdda900: r0 = Medium16BrownishGrey()
    //     0xdda900: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xdda904: mov             x3, x0
    // 0xdda908: ldur            x0, [fp, #-8]
    // 0xdda90c: stur            x3, [fp, #-0x20]
    // 0xdda910: StoreField: r3->field_f = r0
    //     0xdda910: stur            x0, [x3, #0xf]
    // 0xdda914: ldur            x0, [fp, #-0x18]
    // 0xdda918: StoreField: r3->field_1f = r0
    //     0xdda918: stur            x0, [x3, #0x1f]
    // 0xdda91c: r1 = LoadStaticField(0x1f78)
    //     0xdda91c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdda920: ldr             x1, [x1, #0x3ef0]
    //     0xdda924: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6e0] "close"
    //     0xdda928: ldr             x2, [x2, #0x6e0]
    // 0xdda92c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdda92c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdda930: r0 = text()
    //     0xdda930: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdda934: stur            x0, [fp, #-8]
    // 0xdda938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdda93c: ldr             x0, [x0, #0x2190]
    // 0xdda940: r16 = Sentinel
    //     0xdda940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdda944: cmp             x0, x16
    // 0xdda948: b.ne            #0xdda958
    // 0xdda94c: r2 = regular14cerise
    //     0xdda94c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xdda950: ldr             x2, [x2, #0xd8]
    // 0xdda954: r0 = InitLateFinalStaticField()
    //     0xdda954: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdda958: stur            x0, [fp, #-0x18]
    // 0xdda95c: r0 = Regular14Cerise()
    //     0xdda95c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xdda960: mov             x1, x0
    // 0xdda964: ldur            x0, [fp, #-8]
    // 0xdda968: stur            x1, [fp, #-0x28]
    // 0xdda96c: StoreField: r1->field_f = r0
    //     0xdda96c: stur            x0, [x1, #0xf]
    // 0xdda970: ldur            x0, [fp, #-0x18]
    // 0xdda974: StoreField: r1->field_1f = r0
    //     0xdda974: stur            x0, [x1, #0x1f]
    // 0xdda978: r0 = GestureDetector()
    //     0xdda978: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdda97c: ldur            x2, [fp, #-0x10]
    // 0xdda980: r1 = Function '<anonymous closure>':.
    //     0xdda980: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb500] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xdda984: ldr             x1, [x1, #0x500]
    // 0xdda988: stur            x0, [fp, #-8]
    // 0xdda98c: r0 = AllocateClosure()
    //     0xdda98c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdda990: ldur            x16, [fp, #-0x28]
    // 0xdda994: stp             x16, x0, [SP]
    // 0xdda998: ldur            x1, [fp, #-8]
    // 0xdda99c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdda99c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdda9a0: ldr             x4, [x4, #0x4e0]
    // 0xdda9a4: r0 = GestureDetector()
    //     0xdda9a4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdda9a8: r1 = Null
    //     0xdda9a8: mov             x1, NULL
    // 0xdda9ac: r2 = 4
    //     0xdda9ac: movz            x2, #0x4
    // 0xdda9b0: r0 = AllocateArray()
    //     0xdda9b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdda9b4: mov             x2, x0
    // 0xdda9b8: ldur            x0, [fp, #-0x20]
    // 0xdda9bc: stur            x2, [fp, #-0x10]
    // 0xdda9c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdda9c0: stur            x0, [x2, #0x17]
    // 0xdda9c4: ldur            x0, [fp, #-8]
    // 0xdda9c8: StoreField: r2->field_1f = r0
    //     0xdda9c8: stur            x0, [x2, #0x1f]
    // 0xdda9cc: r1 = <Widget>
    //     0xdda9cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdda9d0: r0 = AllocateGrowableArray()
    //     0xdda9d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdda9d4: mov             x1, x0
    // 0xdda9d8: ldur            x0, [fp, #-0x10]
    // 0xdda9dc: stur            x1, [fp, #-8]
    // 0xdda9e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdda9e0: stur            x0, [x1, #0x17]
    // 0xdda9e4: r0 = 4
    //     0xdda9e4: movz            x0, #0x4
    // 0xdda9e8: StoreField: r1->field_f = r0
    //     0xdda9e8: stur            x0, [x1, #0xf]
    // 0xdda9ec: r0 = Row()
    //     0xdda9ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdda9f0: mov             x1, x0
    // 0xdda9f4: r0 = Instance_Axis
    //     0xdda9f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdda9f8: stur            x1, [fp, #-0x10]
    // 0xdda9fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdda9fc: stur            x0, [x1, #0x17]
    // 0xddaa00: r0 = Instance_MainAxisAlignment
    //     0xddaa00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xddaa04: ldr             x0, [x0, #0xd88]
    // 0xddaa08: StoreField: r1->field_1f = r0
    //     0xddaa08: stur            x0, [x1, #0x1f]
    // 0xddaa0c: r0 = Instance_MainAxisSize
    //     0xddaa0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xddaa10: ldr             x0, [x0, #0xa28]
    // 0xddaa14: StoreField: r1->field_27 = r0
    //     0xddaa14: stur            x0, [x1, #0x27]
    // 0xddaa18: r0 = Instance_CrossAxisAlignment
    //     0xddaa18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xddaa1c: ldr             x0, [x0, #0xa50]
    // 0xddaa20: StoreField: r1->field_2f = r0
    //     0xddaa20: stur            x0, [x1, #0x2f]
    // 0xddaa24: r0 = Instance_VerticalDirection
    //     0xddaa24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddaa28: ldr             x0, [x0, #0x478]
    // 0xddaa2c: StoreField: r1->field_3f = r0
    //     0xddaa2c: stur            x0, [x1, #0x3f]
    // 0xddaa30: r0 = Instance_Clip
    //     0xddaa30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddaa34: ldr             x0, [x0, #0x480]
    // 0xddaa38: StoreField: r1->field_4f = r0
    //     0xddaa38: stur            x0, [x1, #0x4f]
    // 0xddaa3c: StoreField: r1->field_57 = rZR
    //     0xddaa3c: stur            xzr, [x1, #0x57]
    // 0xddaa40: ldur            x0, [fp, #-8]
    // 0xddaa44: StoreField: r1->field_f = r0
    //     0xddaa44: stur            x0, [x1, #0xf]
    // 0xddaa48: r0 = Padding()
    //     0xddaa48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddaa4c: r1 = Instance_EdgeInsets
    //     0xddaa4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xddaa50: ldr             x1, [x1, #0x940]
    // 0xddaa54: ArrayStore: r0[0] = r1  ; List_8
    //     0xddaa54: stur            x1, [x0, #0x17]
    // 0xddaa58: ldur            x1, [fp, #-0x10]
    // 0xddaa5c: StoreField: r0->field_f = r1
    //     0xddaa5c: stur            x1, [x0, #0xf]
    // 0xddaa60: LeaveFrame
    //     0xddaa60: mov             SP, fp
    //     0xddaa64: ldp             fp, lr, [SP], #0x10
    // 0xddaa68: ret
    //     0xddaa68: ret             
    // 0xddaa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddaa6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddaa70: b               #0xdda898
    // 0xddaa74: r9 = tollTranslation
    //     0xddaa74: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddaa78: ldr             x9, [x9, #0xae8]
    // 0xddaa7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddaa7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
