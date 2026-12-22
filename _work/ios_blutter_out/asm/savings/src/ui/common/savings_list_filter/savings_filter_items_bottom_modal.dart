// lib: , url: package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart

// class id: 1055953, size: 0x8
class :: {
}

// class id: 5340, size: 0x28, field offset: 0x20
class _SavingsFilterItemsBottomModalState extends State<dynamic> {

  late ValueNotifier<List<bool>> _selectedNotifier; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8d7640, size: 0xf0
    // 0x8d7640: EnterFrame
    //     0x8d7640: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7644: mov             fp, SP
    // 0x8d7648: AllocStack(0x18)
    //     0x8d7648: sub             SP, SP, #0x18
    // 0x8d764c: SetupParameters(_SavingsFilterItemsBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8d764c: mov             x0, x1
    //     0x8d7650: stur            x1, [fp, #-8]
    // 0x8d7654: CheckStackOverflow
    //     0x8d7654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7658: cmp             SP, x16
    //     0x8d765c: b.ls            #0x8d7728
    // 0x8d7660: mov             x1, x0
    // 0x8d7664: r0 = _buildHeaderView()
    //     0x8d7664: bl              #0x8d81e0  ; [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_buildHeaderView
    // 0x8d7668: ldur            x1, [fp, #-8]
    // 0x8d766c: stur            x0, [fp, #-8]
    // 0x8d7670: r0 = _buildModalBody()
    //     0x8d7670: bl              #0x8d7754  ; [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_buildModalBody
    // 0x8d7674: r1 = Null
    //     0x8d7674: mov             x1, NULL
    // 0x8d7678: r2 = 6
    //     0x8d7678: movz            x2, #0x6
    // 0x8d767c: stur            x0, [fp, #-0x10]
    // 0x8d7680: r0 = AllocateArray()
    //     0x8d7680: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d7684: mov             x2, x0
    // 0x8d7688: ldur            x0, [fp, #-8]
    // 0x8d768c: stur            x2, [fp, #-0x18]
    // 0x8d7690: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d7690: stur            x0, [x2, #0x17]
    // 0x8d7694: r16 = Instance_CustomDividerView
    //     0x8d7694: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x8d7698: ldr             x16, [x16, #0xdd0]
    // 0x8d769c: StoreField: r2->field_1f = r16
    //     0x8d769c: stur            x16, [x2, #0x1f]
    // 0x8d76a0: ldur            x0, [fp, #-0x10]
    // 0x8d76a4: StoreField: r2->field_27 = r0
    //     0x8d76a4: stur            x0, [x2, #0x27]
    // 0x8d76a8: r1 = <Widget>
    //     0x8d76a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d76ac: r0 = AllocateGrowableArray()
    //     0x8d76ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d76b0: mov             x1, x0
    // 0x8d76b4: ldur            x0, [fp, #-0x18]
    // 0x8d76b8: stur            x1, [fp, #-8]
    // 0x8d76bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d76bc: stur            x0, [x1, #0x17]
    // 0x8d76c0: r0 = 6
    //     0x8d76c0: movz            x0, #0x6
    // 0x8d76c4: StoreField: r1->field_f = r0
    //     0x8d76c4: stur            x0, [x1, #0xf]
    // 0x8d76c8: r0 = Column()
    //     0x8d76c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d76cc: r1 = Instance_Axis
    //     0x8d76cc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d76d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d76d0: stur            x1, [x0, #0x17]
    // 0x8d76d4: r1 = Instance_MainAxisAlignment
    //     0x8d76d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d76d8: ldr             x1, [x1, #0x460]
    // 0x8d76dc: StoreField: r0->field_1f = r1
    //     0x8d76dc: stur            x1, [x0, #0x1f]
    // 0x8d76e0: r1 = Instance_MainAxisSize
    //     0x8d76e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8d76e4: ldr             x1, [x1, #0x468]
    // 0x8d76e8: StoreField: r0->field_27 = r1
    //     0x8d76e8: stur            x1, [x0, #0x27]
    // 0x8d76ec: r1 = Instance_CrossAxisAlignment
    //     0x8d76ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d76f0: ldr             x1, [x1, #0xa50]
    // 0x8d76f4: StoreField: r0->field_2f = r1
    //     0x8d76f4: stur            x1, [x0, #0x2f]
    // 0x8d76f8: r1 = Instance_VerticalDirection
    //     0x8d76f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d76fc: ldr             x1, [x1, #0x478]
    // 0x8d7700: StoreField: r0->field_3f = r1
    //     0x8d7700: stur            x1, [x0, #0x3f]
    // 0x8d7704: r1 = Instance_Clip
    //     0x8d7704: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d7708: ldr             x1, [x1, #0x480]
    // 0x8d770c: StoreField: r0->field_4f = r1
    //     0x8d770c: stur            x1, [x0, #0x4f]
    // 0x8d7710: StoreField: r0->field_57 = rZR
    //     0x8d7710: stur            xzr, [x0, #0x57]
    // 0x8d7714: ldur            x1, [fp, #-8]
    // 0x8d7718: StoreField: r0->field_f = r1
    //     0x8d7718: stur            x1, [x0, #0xf]
    // 0x8d771c: LeaveFrame
    //     0x8d771c: mov             SP, fp
    //     0x8d7720: ldp             fp, lr, [SP], #0x10
    // 0x8d7724: ret
    //     0x8d7724: ret             
    // 0x8d7728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d772c: b               #0x8d7660
  }
  _ _buildModalBody(/* No info */) {
    // ** addr: 0x8d7754, size: 0xe4
    // 0x8d7754: EnterFrame
    //     0x8d7754: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7758: mov             fp, SP
    // 0x8d775c: AllocStack(0x18)
    //     0x8d775c: sub             SP, SP, #0x18
    // 0x8d7760: SetupParameters(_SavingsFilterItemsBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8d7760: mov             x0, x1
    //     0x8d7764: stur            x1, [fp, #-8]
    // 0x8d7768: CheckStackOverflow
    //     0x8d7768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d776c: cmp             SP, x16
    //     0x8d7770: b.ls            #0x8d7830
    // 0x8d7774: mov             x1, x0
    // 0x8d7778: r0 = _buildSchemeListCheckbox()
    //     0x8d7778: bl              #0x8d7ddc  ; [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_buildSchemeListCheckbox
    // 0x8d777c: ldur            x1, [fp, #-8]
    // 0x8d7780: stur            x0, [fp, #-8]
    // 0x8d7784: r0 = _buildDoneButton()
    //     0x8d7784: bl              #0x8d7838  ; [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_buildDoneButton
    // 0x8d7788: r1 = Null
    //     0x8d7788: mov             x1, NULL
    // 0x8d778c: r2 = 4
    //     0x8d778c: movz            x2, #0x4
    // 0x8d7790: stur            x0, [fp, #-0x10]
    // 0x8d7794: r0 = AllocateArray()
    //     0x8d7794: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d7798: mov             x2, x0
    // 0x8d779c: ldur            x0, [fp, #-8]
    // 0x8d77a0: stur            x2, [fp, #-0x18]
    // 0x8d77a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d77a4: stur            x0, [x2, #0x17]
    // 0x8d77a8: ldur            x0, [fp, #-0x10]
    // 0x8d77ac: StoreField: r2->field_1f = r0
    //     0x8d77ac: stur            x0, [x2, #0x1f]
    // 0x8d77b0: r1 = <Widget>
    //     0x8d77b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d77b4: r0 = AllocateGrowableArray()
    //     0x8d77b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d77b8: mov             x1, x0
    // 0x8d77bc: ldur            x0, [fp, #-0x18]
    // 0x8d77c0: stur            x1, [fp, #-8]
    // 0x8d77c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d77c4: stur            x0, [x1, #0x17]
    // 0x8d77c8: r0 = 4
    //     0x8d77c8: movz            x0, #0x4
    // 0x8d77cc: StoreField: r1->field_f = r0
    //     0x8d77cc: stur            x0, [x1, #0xf]
    // 0x8d77d0: r0 = Column()
    //     0x8d77d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d77d4: r1 = Instance_Axis
    //     0x8d77d4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d77d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d77d8: stur            x1, [x0, #0x17]
    // 0x8d77dc: r1 = Instance_MainAxisAlignment
    //     0x8d77dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d77e0: ldr             x1, [x1, #0x460]
    // 0x8d77e4: StoreField: r0->field_1f = r1
    //     0x8d77e4: stur            x1, [x0, #0x1f]
    // 0x8d77e8: r1 = Instance_MainAxisSize
    //     0x8d77e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8d77ec: ldr             x1, [x1, #0x468]
    // 0x8d77f0: StoreField: r0->field_27 = r1
    //     0x8d77f0: stur            x1, [x0, #0x27]
    // 0x8d77f4: r1 = Instance_CrossAxisAlignment
    //     0x8d77f4: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x8d77f8: ldr             x1, [x1, #0x9b0]
    // 0x8d77fc: StoreField: r0->field_2f = r1
    //     0x8d77fc: stur            x1, [x0, #0x2f]
    // 0x8d7800: r1 = Instance_VerticalDirection
    //     0x8d7800: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d7804: ldr             x1, [x1, #0x478]
    // 0x8d7808: StoreField: r0->field_3f = r1
    //     0x8d7808: stur            x1, [x0, #0x3f]
    // 0x8d780c: r1 = Instance_Clip
    //     0x8d780c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d7810: ldr             x1, [x1, #0x480]
    // 0x8d7814: StoreField: r0->field_4f = r1
    //     0x8d7814: stur            x1, [x0, #0x4f]
    // 0x8d7818: StoreField: r0->field_57 = rZR
    //     0x8d7818: stur            xzr, [x0, #0x57]
    // 0x8d781c: ldur            x1, [fp, #-8]
    // 0x8d7820: StoreField: r0->field_f = r1
    //     0x8d7820: stur            x1, [x0, #0xf]
    // 0x8d7824: LeaveFrame
    //     0x8d7824: mov             SP, fp
    //     0x8d7828: ldp             fp, lr, [SP], #0x10
    // 0x8d782c: ret
    //     0x8d782c: ret             
    // 0x8d7830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7834: b               #0x8d7774
  }
  _ _buildDoneButton(/* No info */) {
    // ** addr: 0x8d7838, size: 0x194
    // 0x8d7838: EnterFrame
    //     0x8d7838: stp             fp, lr, [SP, #-0x10]!
    //     0x8d783c: mov             fp, SP
    // 0x8d7840: AllocStack(0x30)
    //     0x8d7840: sub             SP, SP, #0x30
    // 0x8d7844: SetupParameters(_SavingsFilterItemsBottomModalState this /* r1 => r2, fp-0x8 */)
    //     0x8d7844: mov             x2, x1
    //     0x8d7848: stur            x1, [fp, #-8]
    // 0x8d784c: CheckStackOverflow
    //     0x8d784c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7850: cmp             SP, x16
    //     0x8d7854: b.ls            #0x8d79b8
    // 0x8d7858: r0 = Radius()
    //     0x8d7858: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8d785c: d0 = 8.000000
    //     0x8d785c: fmov            d0, #8.00000000
    // 0x8d7860: stur            x0, [fp, #-0x10]
    // 0x8d7864: StoreField: r0->field_7 = d0
    //     0x8d7864: stur            d0, [x0, #7]
    // 0x8d7868: StoreField: r0->field_f = d0
    //     0x8d7868: stur            d0, [x0, #0xf]
    // 0x8d786c: r0 = BorderRadius()
    //     0x8d786c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8d7870: mov             x1, x0
    // 0x8d7874: ldur            x0, [fp, #-0x10]
    // 0x8d7878: stur            x1, [fp, #-0x18]
    // 0x8d787c: StoreField: r1->field_7 = r0
    //     0x8d787c: stur            x0, [x1, #7]
    // 0x8d7880: StoreField: r1->field_f = r0
    //     0x8d7880: stur            x0, [x1, #0xf]
    // 0x8d7884: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d7884: stur            x0, [x1, #0x17]
    // 0x8d7888: StoreField: r1->field_1f = r0
    //     0x8d7888: stur            x0, [x1, #0x1f]
    // 0x8d788c: r0 = RoundedRectangleBorder()
    //     0x8d788c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x8d7890: mov             x1, x0
    // 0x8d7894: ldur            x0, [fp, #-0x18]
    // 0x8d7898: StoreField: r1->field_f = r0
    //     0x8d7898: stur            x0, [x1, #0xf]
    // 0x8d789c: r0 = Instance_BorderSide
    //     0x8d789c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x8d78a0: ldr             x0, [x0, #0xde0]
    // 0x8d78a4: StoreField: r1->field_7 = r0
    //     0x8d78a4: stur            x0, [x1, #7]
    // 0x8d78a8: r16 = 0.000000
    //     0x8d78a8: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8d78ac: str             x16, [SP]
    // 0x8d78b0: r4 = const [0, 0x2, 0x1, 0x1, elevation, 0x1, null]
    //     0x8d78b0: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcc9d0] List(7) [0, 0x2, 0x1, 0x1, "elevation", 0x1, Null]
    //     0x8d78b4: ldr             x4, [x4, #0x9d0]
    // 0x8d78b8: r0 = styleFrom()
    //     0x8d78b8: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x8d78bc: mov             x3, x0
    // 0x8d78c0: stur            x3, [fp, #-0x10]
    // 0x8d78c4: r0 = LoadStaticField(0x2d44)
    //     0x8d78c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d78c8: ldr             x0, [x0, #0x5a88]
    //     0x8d78cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d78d0: cmp             x0, x16
    // 0x8d78d4: b.eq            #0x8d79c0
    // 0x8d78d8: mov             x1, x0
    // 0x8d78dc: r2 = "mySavingsPlans.done"
    //     0x8d78dc: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2d90] "mySavingsPlans.done"
    //     0x8d78e0: ldr             x2, [x2, #0xd90]
    // 0x8d78e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d78e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d78e8: r0 = text()
    //     0x8d78e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d78ec: stur            x0, [fp, #-0x18]
    // 0x8d78f0: r0 = TextStyle()
    //     0x8d78f0: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x8d78f4: mov             x1, x0
    // 0x8d78f8: r0 = true
    //     0x8d78f8: add             x0, NULL, #0x20  ; true
    // 0x8d78fc: stur            x1, [fp, #-0x20]
    // 0x8d7900: StoreField: r1->field_7 = r0
    //     0x8d7900: stur            x0, [x1, #7]
    // 0x8d7904: r2 = 1.500000
    //     0x8d7904: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8d7908: ldr             x2, [x2, #0xb30]
    // 0x8d790c: StoreField: r1->field_67 = r2
    //     0x8d790c: stur            x2, [x1, #0x67]
    // 0x8d7910: r0 = Text()
    //     0x8d7910: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8d7914: mov             x3, x0
    // 0x8d7918: ldur            x0, [fp, #-0x18]
    // 0x8d791c: stur            x3, [fp, #-0x28]
    // 0x8d7920: StoreField: r3->field_f = r0
    //     0x8d7920: stur            x0, [x3, #0xf]
    // 0x8d7924: ldur            x0, [fp, #-0x20]
    // 0x8d7928: StoreField: r3->field_1f = r0
    //     0x8d7928: stur            x0, [x3, #0x1f]
    // 0x8d792c: ldur            x2, [fp, #-8]
    // 0x8d7930: r1 = Function '_onDoneTap@7778456944':.
    //     0x8d7930: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2d98] AnonymousClosure: (0x8d79cc), in [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_onDoneTap (0x8d7a00)
    //     0x8d7934: ldr             x1, [x1, #0xd98]
    // 0x8d7938: r0 = AllocateClosure()
    //     0x8d7938: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d793c: stur            x0, [fp, #-8]
    // 0x8d7940: r0 = ElevatedButton()
    //     0x8d7940: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x8d7944: mov             x1, x0
    // 0x8d7948: ldur            x0, [fp, #-8]
    // 0x8d794c: stur            x1, [fp, #-0x18]
    // 0x8d7950: StoreField: r1->field_f = r0
    //     0x8d7950: stur            x0, [x1, #0xf]
    // 0x8d7954: ldur            x0, [fp, #-0x10]
    // 0x8d7958: StoreField: r1->field_2f = r0
    //     0x8d7958: stur            x0, [x1, #0x2f]
    // 0x8d795c: r0 = false
    //     0x8d795c: add             x0, NULL, #0x30  ; false
    // 0x8d7960: StoreField: r1->field_47 = r0
    //     0x8d7960: stur            x0, [x1, #0x47]
    // 0x8d7964: r0 = true
    //     0x8d7964: add             x0, NULL, #0x20  ; true
    // 0x8d7968: StoreField: r1->field_57 = r0
    //     0x8d7968: stur            x0, [x1, #0x57]
    // 0x8d796c: ldur            x0, [fp, #-0x28]
    // 0x8d7970: StoreField: r1->field_67 = r0
    //     0x8d7970: stur            x0, [x1, #0x67]
    // 0x8d7974: r0 = SizedBox()
    //     0x8d7974: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8d7978: mov             x1, x0
    // 0x8d797c: r0 = 44.000000
    //     0x8d797c: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x8d7980: ldr             x0, [x0, #0x6e8]
    // 0x8d7984: stur            x1, [fp, #-8]
    // 0x8d7988: StoreField: r1->field_1f = r0
    //     0x8d7988: stur            x0, [x1, #0x1f]
    // 0x8d798c: ldur            x0, [fp, #-0x18]
    // 0x8d7990: StoreField: r1->field_f = r0
    //     0x8d7990: stur            x0, [x1, #0xf]
    // 0x8d7994: r0 = Padding()
    //     0x8d7994: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d7998: r1 = Instance_EdgeInsets
    //     0x8d7998: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8d799c: ldr             x1, [x1, #0x940]
    // 0x8d79a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d79a0: stur            x1, [x0, #0x17]
    // 0x8d79a4: ldur            x1, [fp, #-8]
    // 0x8d79a8: StoreField: r0->field_f = r1
    //     0x8d79a8: stur            x1, [x0, #0xf]
    // 0x8d79ac: LeaveFrame
    //     0x8d79ac: mov             SP, fp
    //     0x8d79b0: ldp             fp, lr, [SP], #0x10
    // 0x8d79b4: ret
    //     0x8d79b4: ret             
    // 0x8d79b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d79b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d79bc: b               #0x8d7858
    // 0x8d79c0: r9 = savingsTranslations
    //     0x8d79c0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d79c4: ldr             x9, [x9, #0x4e0]
    // 0x8d79c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d79c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onDoneTap(dynamic) {
    // ** addr: 0x8d79cc, size: 0x34
    // 0x8d79cc: EnterFrame
    //     0x8d79cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d79d0: mov             fp, SP
    // 0x8d79d4: ldr             x0, [fp, #0x10]
    // 0x8d79d8: LoadField: r1 = r0->field_27
    //     0x8d79d8: ldur            x1, [x0, #0x27]
    // 0x8d79dc: CheckStackOverflow
    //     0x8d79dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d79e0: cmp             SP, x16
    //     0x8d79e4: b.ls            #0x8d79f8
    // 0x8d79e8: r0 = _onDoneTap()
    //     0x8d79e8: bl              #0x8d7a00  ; [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_onDoneTap
    // 0x8d79ec: LeaveFrame
    //     0x8d79ec: mov             SP, fp
    //     0x8d79f0: ldp             fp, lr, [SP], #0x10
    // 0x8d79f4: ret
    //     0x8d79f4: ret             
    // 0x8d79f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d79f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d79fc: b               #0x8d79e8
  }
  _ _onDoneTap(/* No info */) {
    // ** addr: 0x8d7a00, size: 0x214
    // 0x8d7a00: EnterFrame
    //     0x8d7a00: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7a04: mov             fp, SP
    // 0x8d7a08: AllocStack(0x38)
    //     0x8d7a08: sub             SP, SP, #0x38
    // 0x8d7a0c: SetupParameters(_SavingsFilterItemsBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8d7a0c: mov             x0, x1
    //     0x8d7a10: stur            x1, [fp, #-8]
    // 0x8d7a14: CheckStackOverflow
    //     0x8d7a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7a18: cmp             SP, x16
    //     0x8d7a1c: b.ls            #0x8d7be8
    // 0x8d7a20: r1 = <SavingsSchemeSettings>
    //     0x8d7a20: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a08] TypeArguments: <SavingsSchemeSettings>
    //     0x8d7a24: ldr             x1, [x1, #0xa08]
    // 0x8d7a28: r2 = 0
    //     0x8d7a28: movz            x2, #0
    // 0x8d7a2c: r0 = _GrowableList()
    //     0x8d7a2c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d7a30: mov             x1, x0
    // 0x8d7a34: stur            x1, [fp, #-0x18]
    // 0x8d7a38: r3 = 0
    //     0x8d7a38: movz            x3, #0
    // 0x8d7a3c: ldur            x2, [fp, #-8]
    // 0x8d7a40: stur            x3, [fp, #-0x10]
    // 0x8d7a44: CheckStackOverflow
    //     0x8d7a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7a48: cmp             SP, x16
    //     0x8d7a4c: b.ls            #0x8d7bf0
    // 0x8d7a50: LoadField: r0 = r2->field_1f
    //     0x8d7a50: ldur            x0, [x2, #0x1f]
    // 0x8d7a54: r16 = Sentinel
    //     0x8d7a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d7a58: cmp             x0, x16
    // 0x8d7a5c: b.eq            #0x8d7bf8
    // 0x8d7a60: LoadField: r4 = r0->field_2f
    //     0x8d7a60: ldur            x4, [x0, #0x2f]
    // 0x8d7a64: r0 = LoadClassIdInstr(r4)
    //     0x8d7a64: ldur            x0, [x4, #-1]
    //     0x8d7a68: ubfx            x0, x0, #0xc, #0x14
    // 0x8d7a6c: str             x4, [SP]
    // 0x8d7a70: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8d7a70: sub             lr, x0, #0x8af
    //     0x8d7a74: ldr             lr, [x21, lr, lsl #3]
    //     0x8d7a78: blr             lr
    // 0x8d7a7c: asr             x1, x0, #1
    // 0x8d7a80: tbz             w0, #0, #0x8d7a88
    // 0x8d7a84: LoadField: r1 = r0->field_7
    //     0x8d7a84: ldur            x1, [x0, #7]
    // 0x8d7a88: ldur            x2, [fp, #-0x10]
    // 0x8d7a8c: cmp             x2, x1
    // 0x8d7a90: b.ge            #0x8d7b98
    // 0x8d7a94: ldur            x3, [fp, #-8]
    // 0x8d7a98: LoadField: r0 = r3->field_1f
    //     0x8d7a98: ldur            x0, [x3, #0x1f]
    // 0x8d7a9c: LoadField: r4 = r0->field_2f
    //     0x8d7a9c: ldur            x4, [x0, #0x2f]
    // 0x8d7aa0: adds            x0, x2, x2
    // 0x8d7aa4: b.vc            #0x8d7ab0
    // 0x8d7aa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8d7aa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8d7aac: StoreField: r0->field_7 = r2
    //     0x8d7aac: stur            x2, [x0, #7]
    // 0x8d7ab0: r1 = LoadClassIdInstr(r4)
    //     0x8d7ab0: ldur            x1, [x4, #-1]
    //     0x8d7ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x8d7ab8: stp             x0, x4, [SP]
    // 0x8d7abc: mov             x0, x1
    // 0x8d7ac0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8d7ac0: sub             lr, x0, #0xfb3
    //     0x8d7ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x8d7ac8: blr             lr
    // 0x8d7acc: tbnz            w0, #4, #0x8d7b84
    // 0x8d7ad0: ldur            x3, [fp, #-8]
    // 0x8d7ad4: ldur            x4, [fp, #-0x18]
    // 0x8d7ad8: ldur            x2, [fp, #-0x10]
    // 0x8d7adc: LoadField: r0 = r3->field_f
    //     0x8d7adc: ldur            x0, [x3, #0xf]
    // 0x8d7ae0: cmp             x0, NULL
    // 0x8d7ae4: b.eq            #0x8d7c04
    // 0x8d7ae8: LoadField: r5 = r0->field_f
    //     0x8d7ae8: ldur            x5, [x0, #0xf]
    // 0x8d7aec: LoadField: r0 = r5->field_f
    //     0x8d7aec: ldur            x0, [x5, #0xf]
    // 0x8d7af0: asr             x1, x0, #1
    // 0x8d7af4: mov             x0, x1
    // 0x8d7af8: mov             x1, x2
    // 0x8d7afc: cmp             x1, x0
    // 0x8d7b00: b.hs            #0x8d7c08
    // 0x8d7b04: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x8d7b04: ldur            x0, [x5, #0x17]
    // 0x8d7b08: ArrayLoad: r5 = r0[r2]  ; List_8
    //     0x8d7b08: add             x16, x0, x2, lsl #3
    //     0x8d7b0c: ldur            x5, [x16, #0x17]
    // 0x8d7b10: stur            x5, [fp, #-0x28]
    // 0x8d7b14: LoadField: r0 = r4->field_f
    //     0x8d7b14: ldur            x0, [x4, #0xf]
    // 0x8d7b18: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x8d7b18: ldur            x1, [x4, #0x17]
    // 0x8d7b1c: LoadField: r6 = r1->field_f
    //     0x8d7b1c: ldur            x6, [x1, #0xf]
    // 0x8d7b20: asr             x7, x0, #1
    // 0x8d7b24: stur            x7, [fp, #-0x20]
    // 0x8d7b28: asr             x0, x6, #1
    // 0x8d7b2c: cmp             x7, x0
    // 0x8d7b30: b.ne            #0x8d7b3c
    // 0x8d7b34: mov             x1, x4
    // 0x8d7b38: r0 = _growToNextCapacity()
    //     0x8d7b38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8d7b3c: ldur            x2, [fp, #-0x18]
    // 0x8d7b40: ldur            x3, [fp, #-0x20]
    // 0x8d7b44: add             x0, x3, #1
    // 0x8d7b48: lsl             x1, x0, #1
    // 0x8d7b4c: StoreField: r2->field_f = r1
    //     0x8d7b4c: stur            x1, [x2, #0xf]
    // 0x8d7b50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8d7b50: ldur            x1, [x2, #0x17]
    // 0x8d7b54: ldur            x0, [fp, #-0x28]
    // 0x8d7b58: add             x25, x1, x3, lsl #3
    // 0x8d7b5c: add             x25, x25, #0x17
    // 0x8d7b60: str             x0, [x25]
    // 0x8d7b64: tbz             w0, #0, #0x8d7b80
    // 0x8d7b68: ldurb           w16, [x1, #-1]
    // 0x8d7b6c: ldurb           w17, [x0, #-1]
    // 0x8d7b70: and             x16, x17, x16, lsr #2
    // 0x8d7b74: tst             x16, HEAP, lsr #32
    // 0x8d7b78: b.eq            #0x8d7b80
    // 0x8d7b7c: r0 = ArrayWriteBarrier()
    //     0x8d7b7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8d7b80: b               #0x8d7b88
    // 0x8d7b84: ldur            x2, [fp, #-0x18]
    // 0x8d7b88: ldur            x0, [fp, #-0x10]
    // 0x8d7b8c: add             x3, x0, #1
    // 0x8d7b90: mov             x1, x2
    // 0x8d7b94: b               #0x8d7a3c
    // 0x8d7b98: ldur            x0, [fp, #-8]
    // 0x8d7b9c: ldur            x2, [fp, #-0x18]
    // 0x8d7ba0: LoadField: r1 = r0->field_f
    //     0x8d7ba0: ldur            x1, [x0, #0xf]
    // 0x8d7ba4: cmp             x1, NULL
    // 0x8d7ba8: b.eq            #0x8d7c0c
    // 0x8d7bac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8d7bac: ldur            x3, [x1, #0x17]
    // 0x8d7bb0: LoadField: r1 = r3->field_27
    //     0x8d7bb0: ldur            x1, [x3, #0x27]
    // 0x8d7bb4: r0 = _onFilterDoneTap()
    //     0x8d7bb4: bl              #0x8d7c70  ; [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_onFilterDoneTap
    // 0x8d7bb8: ldur            x0, [fp, #-8]
    // 0x8d7bbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d7bbc: ldur            x1, [x0, #0x17]
    // 0x8d7bc0: cmp             x1, NULL
    // 0x8d7bc4: b.eq            #0x8d7c10
    // 0x8d7bc8: r16 = <Object?>
    //     0x8d7bc8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8d7bcc: stp             x1, x16, [SP]
    // 0x8d7bd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d7bd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d7bd4: r0 = pop()
    //     0x8d7bd4: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x8d7bd8: r0 = Null
    //     0x8d7bd8: mov             x0, NULL
    // 0x8d7bdc: LeaveFrame
    //     0x8d7bdc: mov             SP, fp
    //     0x8d7be0: ldp             fp, lr, [SP], #0x10
    // 0x8d7be4: ret
    //     0x8d7be4: ret             
    // 0x8d7be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7bec: b               #0x8d7a20
    // 0x8d7bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7bf4: b               #0x8d7a50
    // 0x8d7bf8: r9 = _selectedNotifier
    //     0x8d7bf8: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2da0] Field <_SavingsFilterItemsBottomModalState@7778456944._selectedNotifier@7778456944>: late (offset: 0x20)
    //     0x8d7bfc: ldr             x9, [x9, #0xda0]
    // 0x8d7c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7c00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d7c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7c08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d7c08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d7c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7c10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSchemeListCheckbox(/* No info */) {
    // ** addr: 0x8d7ddc, size: 0x8c
    // 0x8d7ddc: EnterFrame
    //     0x8d7ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7de0: mov             fp, SP
    // 0x8d7de4: AllocStack(0x18)
    //     0x8d7de4: sub             SP, SP, #0x18
    // 0x8d7de8: SetupParameters(_SavingsFilterItemsBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x8d7de8: stur            x1, [fp, #-8]
    // 0x8d7dec: r1 = 1
    //     0x8d7dec: movz            x1, #0x1
    // 0x8d7df0: r0 = AllocateContext()
    //     0x8d7df0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d7df4: mov             x2, x0
    // 0x8d7df8: ldur            x0, [fp, #-8]
    // 0x8d7dfc: stur            x2, [fp, #-0x18]
    // 0x8d7e00: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d7e00: stur            x0, [x2, #0x17]
    // 0x8d7e04: LoadField: r3 = r0->field_1f
    //     0x8d7e04: ldur            x3, [x0, #0x1f]
    // 0x8d7e08: r16 = Sentinel
    //     0x8d7e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d7e0c: cmp             x3, x16
    // 0x8d7e10: b.eq            #0x8d7e5c
    // 0x8d7e14: stur            x3, [fp, #-0x10]
    // 0x8d7e18: r1 = <List<bool>>
    //     0x8d7e18: add             x1, PP, #0x98, lsl #12  ; [pp+0x98748] TypeArguments: <List<bool>>
    //     0x8d7e1c: ldr             x1, [x1, #0x748]
    // 0x8d7e20: r0 = ValueListenableBuilder()
    //     0x8d7e20: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8d7e24: mov             x3, x0
    // 0x8d7e28: ldur            x0, [fp, #-0x10]
    // 0x8d7e2c: stur            x3, [fp, #-8]
    // 0x8d7e30: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d7e30: stur            x0, [x3, #0x17]
    // 0x8d7e34: ldur            x2, [fp, #-0x18]
    // 0x8d7e38: r1 = Function '<anonymous closure>':.
    //     0x8d7e38: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2da8] AnonymousClosure: (0x8d7e68), in [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_buildSchemeListCheckbox (0x8d7ddc)
    //     0x8d7e3c: ldr             x1, [x1, #0xda8]
    // 0x8d7e40: r0 = AllocateClosure()
    //     0x8d7e40: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d7e44: mov             x1, x0
    // 0x8d7e48: ldur            x0, [fp, #-8]
    // 0x8d7e4c: StoreField: r0->field_1f = r1
    //     0x8d7e4c: stur            x1, [x0, #0x1f]
    // 0x8d7e50: LeaveFrame
    //     0x8d7e50: mov             SP, fp
    //     0x8d7e54: ldp             fp, lr, [SP], #0x10
    // 0x8d7e58: ret
    //     0x8d7e58: ret             
    // 0x8d7e5c: r9 = _selectedNotifier
    //     0x8d7e5c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2da0] Field <_SavingsFilterItemsBottomModalState@7778456944._selectedNotifier@7778456944>: late (offset: 0x20)
    //     0x8d7e60: ldr             x9, [x9, #0xda0]
    // 0x8d7e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7e64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Flexible <anonymous closure>(dynamic, BuildContext, List<bool>, Widget?) {
    // ** addr: 0x8d7e68, size: 0x10c
    // 0x8d7e68: EnterFrame
    //     0x8d7e68: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7e6c: mov             fp, SP
    // 0x8d7e70: AllocStack(0x38)
    //     0x8d7e70: sub             SP, SP, #0x38
    // 0x8d7e74: ldr             x0, [fp, #0x28]
    // 0x8d7e78: LoadField: r1 = r0->field_27
    //     0x8d7e78: ldur            x1, [x0, #0x27]
    // 0x8d7e7c: stur            x1, [fp, #-8]
    // 0x8d7e80: CheckStackOverflow
    //     0x8d7e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7e84: cmp             SP, x16
    //     0x8d7e88: b.ls            #0x8d7f68
    // 0x8d7e8c: r1 = 1
    //     0x8d7e8c: movz            x1, #0x1
    // 0x8d7e90: r0 = AllocateContext()
    //     0x8d7e90: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d7e94: mov             x3, x0
    // 0x8d7e98: ldur            x0, [fp, #-8]
    // 0x8d7e9c: stur            x3, [fp, #-0x18]
    // 0x8d7ea0: StoreField: r3->field_f = r0
    //     0x8d7ea0: stur            x0, [x3, #0xf]
    // 0x8d7ea4: ldr             x1, [fp, #0x18]
    // 0x8d7ea8: ArrayStore: r3[0] = r1  ; List_8
    //     0x8d7ea8: stur            x1, [x3, #0x17]
    // 0x8d7eac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d7eac: ldur            x1, [x0, #0x17]
    // 0x8d7eb0: LoadField: r0 = r1->field_f
    //     0x8d7eb0: ldur            x0, [x1, #0xf]
    // 0x8d7eb4: cmp             x0, NULL
    // 0x8d7eb8: b.eq            #0x8d7f70
    // 0x8d7ebc: LoadField: r1 = r0->field_f
    //     0x8d7ebc: ldur            x1, [x0, #0xf]
    // 0x8d7ec0: LoadField: r0 = r1->field_f
    //     0x8d7ec0: ldur            x0, [x1, #0xf]
    // 0x8d7ec4: asr             x4, x0, #1
    // 0x8d7ec8: stur            x4, [fp, #-0x10]
    // 0x8d7ecc: r1 = Function '<anonymous closure>':.
    //     0x8d7ecc: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2db0] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x8d7ed0: ldr             x1, [x1, #0xdb0]
    // 0x8d7ed4: r2 = Null
    //     0x8d7ed4: mov             x2, NULL
    // 0x8d7ed8: r0 = AllocateClosure()
    //     0x8d7ed8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d7edc: ldur            x2, [fp, #-0x18]
    // 0x8d7ee0: r1 = Function '<anonymous closure>':.
    //     0x8d7ee0: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2db8] AnonymousClosure: (0x8d7f74), in [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_buildSchemeListCheckbox (0x8d7ddc)
    //     0x8d7ee4: ldr             x1, [x1, #0xdb8]
    // 0x8d7ee8: stur            x0, [fp, #-8]
    // 0x8d7eec: r0 = AllocateClosure()
    //     0x8d7eec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d7ef0: stur            x0, [fp, #-0x18]
    // 0x8d7ef4: r0 = ListView()
    //     0x8d7ef4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8d7ef8: stur            x0, [fp, #-0x20]
    // 0x8d7efc: r16 = true
    //     0x8d7efc: add             x16, NULL, #0x20  ; true
    // 0x8d7f00: r30 = Instance_EdgeInsets
    //     0x8d7f00: add             lr, PP, #0xc0, lsl #12  ; [pp+0xc0920] Obj!EdgeInsets@14450d91
    //     0x8d7f04: ldr             lr, [lr, #0x920]
    // 0x8d7f08: stp             lr, x16, [SP, #8]
    // 0x8d7f0c: r16 = Instance_BouncingScrollPhysics
    //     0x8d7f0c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ffb8] Obj!BouncingScrollPhysics@1444d251
    //     0x8d7f10: ldr             x16, [x16, #0xfb8]
    // 0x8d7f14: str             x16, [SP]
    // 0x8d7f18: mov             x1, x0
    // 0x8d7f1c: ldur            x2, [fp, #-0x18]
    // 0x8d7f20: ldur            x3, [fp, #-0x10]
    // 0x8d7f24: ldur            x5, [fp, #-8]
    // 0x8d7f28: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x5, physics, 0x6, shrinkWrap, 0x4, null]
    //     0x8d7f28: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bdf8] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x5, "physics", 0x6, "shrinkWrap", 0x4, Null]
    //     0x8d7f2c: ldr             x4, [x4, #0xdf8]
    // 0x8d7f30: r0 = ListView.separated()
    //     0x8d7f30: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x8d7f34: r1 = <FlexParentData>
    //     0x8d7f34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8d7f38: ldr             x1, [x1, #0x498]
    // 0x8d7f3c: r0 = Flexible()
    //     0x8d7f3c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x8d7f40: r1 = 1
    //     0x8d7f40: movz            x1, #0x1
    // 0x8d7f44: StoreField: r0->field_1f = r1
    //     0x8d7f44: stur            x1, [x0, #0x1f]
    // 0x8d7f48: r1 = Instance_FlexFit
    //     0x8d7f48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x8d7f4c: ldr             x1, [x1, #0x4a0]
    // 0x8d7f50: StoreField: r0->field_27 = r1
    //     0x8d7f50: stur            x1, [x0, #0x27]
    // 0x8d7f54: ldur            x1, [fp, #-0x20]
    // 0x8d7f58: StoreField: r0->field_f = r1
    //     0x8d7f58: stur            x1, [x0, #0xf]
    // 0x8d7f5c: LeaveFrame
    //     0x8d7f5c: mov             SP, fp
    //     0x8d7f60: ldp             fp, lr, [SP], #0x10
    // 0x8d7f64: ret
    //     0x8d7f64: ret             
    // 0x8d7f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7f6c: b               #0x8d7e8c
    // 0x8d7f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7f70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomCheckBoxListTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8d7f74, size: 0x11c
    // 0x8d7f74: EnterFrame
    //     0x8d7f74: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7f78: mov             fp, SP
    // 0x8d7f7c: AllocStack(0x30)
    //     0x8d7f7c: sub             SP, SP, #0x30
    // 0x8d7f80: ldr             x0, [fp, #0x20]
    // 0x8d7f84: LoadField: r1 = r0->field_27
    //     0x8d7f84: ldur            x1, [x0, #0x27]
    // 0x8d7f88: stur            x1, [fp, #-8]
    // 0x8d7f8c: CheckStackOverflow
    //     0x8d7f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7f90: cmp             SP, x16
    //     0x8d7f94: b.ls            #0x8d8080
    // 0x8d7f98: r1 = 1
    //     0x8d7f98: movz            x1, #0x1
    // 0x8d7f9c: r0 = AllocateContext()
    //     0x8d7f9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d7fa0: mov             x3, x0
    // 0x8d7fa4: ldur            x2, [fp, #-8]
    // 0x8d7fa8: stur            x3, [fp, #-0x18]
    // 0x8d7fac: StoreField: r3->field_f = r2
    //     0x8d7fac: stur            x2, [x3, #0xf]
    // 0x8d7fb0: ldr             x4, [fp, #0x10]
    // 0x8d7fb4: ArrayStore: r3[0] = r4  ; List_8
    //     0x8d7fb4: stur            x4, [x3, #0x17]
    // 0x8d7fb8: LoadField: r0 = r2->field_f
    //     0x8d7fb8: ldur            x0, [x2, #0xf]
    // 0x8d7fbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d7fbc: ldur            x1, [x0, #0x17]
    // 0x8d7fc0: LoadField: r0 = r1->field_f
    //     0x8d7fc0: ldur            x0, [x1, #0xf]
    // 0x8d7fc4: cmp             x0, NULL
    // 0x8d7fc8: b.eq            #0x8d8088
    // 0x8d7fcc: LoadField: r5 = r0->field_f
    //     0x8d7fcc: ldur            x5, [x0, #0xf]
    // 0x8d7fd0: LoadField: r0 = r5->field_f
    //     0x8d7fd0: ldur            x0, [x5, #0xf]
    // 0x8d7fd4: asr             x6, x4, #1
    // 0x8d7fd8: tbz             w4, #0, #0x8d7fe0
    // 0x8d7fdc: LoadField: r6 = r4->field_7
    //     0x8d7fdc: ldur            x6, [x4, #7]
    // 0x8d7fe0: asr             x1, x0, #1
    // 0x8d7fe4: mov             x0, x1
    // 0x8d7fe8: mov             x1, x6
    // 0x8d7fec: cmp             x1, x0
    // 0x8d7ff0: b.hs            #0x8d808c
    // 0x8d7ff4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x8d7ff4: ldur            x0, [x5, #0x17]
    // 0x8d7ff8: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x8d7ff8: add             x16, x0, x6, lsl #3
    //     0x8d7ffc: ldur            x1, [x16, #0x17]
    // 0x8d8000: LoadField: r0 = r1->field_7
    //     0x8d8000: ldur            x0, [x1, #7]
    // 0x8d8004: LoadField: r1 = r0->field_f
    //     0x8d8004: ldur            x1, [x0, #0xf]
    // 0x8d8008: stur            x1, [fp, #-0x10]
    // 0x8d800c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8d800c: ldur            x0, [x2, #0x17]
    // 0x8d8010: r2 = LoadClassIdInstr(r0)
    //     0x8d8010: ldur            x2, [x0, #-1]
    //     0x8d8014: ubfx            x2, x2, #0xc, #0x14
    // 0x8d8018: stp             x4, x0, [SP]
    // 0x8d801c: mov             x0, x2
    // 0x8d8020: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8d8020: sub             lr, x0, #0xfb3
    //     0x8d8024: ldr             lr, [x21, lr, lsl #3]
    //     0x8d8028: blr             lr
    // 0x8d802c: ldur            x1, [fp, #-0x10]
    // 0x8d8030: stur            x0, [fp, #-8]
    // 0x8d8034: r0 = getLocalizedText()
    //     0x8d8034: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d8038: stur            x0, [fp, #-0x10]
    // 0x8d803c: r0 = CustomCheckBoxListTile()
    //     0x8d803c: bl              #0x8d8090  ; AllocateCustomCheckBoxListTileStub -> CustomCheckBoxListTile (size=0x28)
    // 0x8d8040: mov             x3, x0
    // 0x8d8044: ldur            x0, [fp, #-8]
    // 0x8d8048: stur            x3, [fp, #-0x20]
    // 0x8d804c: StoreField: r3->field_f = r0
    //     0x8d804c: stur            x0, [x3, #0xf]
    // 0x8d8050: ldur            x0, [fp, #-0x10]
    // 0x8d8054: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d8054: stur            x0, [x3, #0x17]
    // 0x8d8058: ldur            x2, [fp, #-0x18]
    // 0x8d805c: r1 = Function '<anonymous closure>':.
    //     0x8d805c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2dc0] AnonymousClosure: (0x8d809c), in [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_buildSchemeListCheckbox (0x8d7ddc)
    //     0x8d8060: ldr             x1, [x1, #0xdc0]
    // 0x8d8064: r0 = AllocateClosure()
    //     0x8d8064: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d8068: mov             x1, x0
    // 0x8d806c: ldur            x0, [fp, #-0x20]
    // 0x8d8070: StoreField: r0->field_1f = r1
    //     0x8d8070: stur            x1, [x0, #0x1f]
    // 0x8d8074: LeaveFrame
    //     0x8d8074: mov             SP, fp
    //     0x8d8078: ldp             fp, lr, [SP], #0x10
    // 0x8d807c: ret
    //     0x8d807c: ret             
    // 0x8d8080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8084: b               #0x8d7f98
    // 0x8d8088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d8088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d808c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d808c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x8d809c, size: 0x5c
    // 0x8d809c: EnterFrame
    //     0x8d809c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d80a0: mov             fp, SP
    // 0x8d80a4: ldr             x0, [fp, #0x18]
    // 0x8d80a8: LoadField: r1 = r0->field_27
    //     0x8d80a8: ldur            x1, [x0, #0x27]
    // 0x8d80ac: CheckStackOverflow
    //     0x8d80ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d80b0: cmp             SP, x16
    //     0x8d80b4: b.ls            #0x8d80f0
    // 0x8d80b8: LoadField: r0 = r1->field_f
    //     0x8d80b8: ldur            x0, [x1, #0xf]
    // 0x8d80bc: LoadField: r2 = r0->field_f
    //     0x8d80bc: ldur            x2, [x0, #0xf]
    // 0x8d80c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8d80c0: ldur            x0, [x2, #0x17]
    // 0x8d80c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8d80c4: ldur            x2, [x1, #0x17]
    // 0x8d80c8: asr             x3, x2, #1
    // 0x8d80cc: tbz             w2, #0, #0x8d80d4
    // 0x8d80d0: LoadField: r3 = r2->field_7
    //     0x8d80d0: ldur            x3, [x2, #7]
    // 0x8d80d4: mov             x1, x0
    // 0x8d80d8: ldr             x2, [fp, #0x10]
    // 0x8d80dc: r0 = _onListTileTap()
    //     0x8d80dc: bl              #0x8d80f8  ; [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_onListTileTap
    // 0x8d80e0: r0 = Null
    //     0x8d80e0: mov             x0, NULL
    // 0x8d80e4: LeaveFrame
    //     0x8d80e4: mov             SP, fp
    //     0x8d80e8: ldp             fp, lr, [SP], #0x10
    // 0x8d80ec: ret
    //     0x8d80ec: ret             
    // 0x8d80f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d80f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d80f4: b               #0x8d80b8
  }
  _ _onListTileTap(/* No info */) {
    // ** addr: 0x8d80f8, size: 0xe8
    // 0x8d80f8: EnterFrame
    //     0x8d80f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d80fc: mov             fp, SP
    // 0x8d8100: AllocStack(0x20)
    //     0x8d8100: sub             SP, SP, #0x20
    // 0x8d8104: SetupParameters(_SavingsFilterItemsBottomModalState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x8d8104: mov             x4, x1
    //     0x8d8108: mov             x0, x3
    //     0x8d810c: stur            x3, [fp, #-0x18]
    //     0x8d8110: mov             x3, x2
    //     0x8d8114: stur            x1, [fp, #-8]
    //     0x8d8118: stur            x2, [fp, #-0x10]
    // 0x8d811c: CheckStackOverflow
    //     0x8d811c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8120: cmp             SP, x16
    //     0x8d8124: b.ls            #0x8d81c8
    // 0x8d8128: LoadField: r1 = r4->field_1f
    //     0x8d8128: ldur            x1, [x4, #0x1f]
    // 0x8d812c: r16 = Sentinel
    //     0x8d812c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d8130: cmp             x1, x16
    // 0x8d8134: b.eq            #0x8d81d0
    // 0x8d8138: LoadField: r2 = r1->field_2f
    //     0x8d8138: ldur            x2, [x1, #0x2f]
    // 0x8d813c: r1 = <bool>
    //     0x8d813c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8d8140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d8140: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d8144: r0 = List.from()
    //     0x8d8144: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x8d8148: mov             x3, x0
    // 0x8d814c: stur            x3, [fp, #-0x20]
    // 0x8d8150: LoadField: r2 = r3->field_7
    //     0x8d8150: ldur            x2, [x3, #7]
    // 0x8d8154: ldur            x0, [fp, #-0x10]
    // 0x8d8158: r1 = Null
    //     0x8d8158: mov             x1, NULL
    // 0x8d815c: cmp             x2, NULL
    // 0x8d8160: b.eq            #0x8d817c
    // 0x8d8164: LoadField: r4 = r2->field_27
    //     0x8d8164: ldur            x4, [x2, #0x27]
    // 0x8d8168: r8 = X0
    //     0x8d8168: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x8d816c: LoadField: r9 = r4->field_7
    //     0x8d816c: ldur            x9, [x4, #7]
    // 0x8d8170: r3 = Null
    //     0x8d8170: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2dc8] Null
    //     0x8d8174: ldr             x3, [x3, #0xdc8]
    // 0x8d8178: blr             x9
    // 0x8d817c: ldur            x2, [fp, #-0x20]
    // 0x8d8180: LoadField: r0 = r2->field_f
    //     0x8d8180: ldur            x0, [x2, #0xf]
    // 0x8d8184: asr             x1, x0, #1
    // 0x8d8188: mov             x0, x1
    // 0x8d818c: ldur            x1, [fp, #-0x18]
    // 0x8d8190: cmp             x1, x0
    // 0x8d8194: b.hs            #0x8d81dc
    // 0x8d8198: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8d8198: ldur            x0, [x2, #0x17]
    // 0x8d819c: ldur            x3, [fp, #-0x10]
    // 0x8d81a0: ldur            x1, [fp, #-0x18]
    // 0x8d81a4: ArrayStore: r0[r1] = r3  ; List_8
    //     0x8d81a4: add             x4, x0, x1, lsl #3
    //     0x8d81a8: stur            x3, [x4, #0x17]
    // 0x8d81ac: ldur            x0, [fp, #-8]
    // 0x8d81b0: LoadField: r1 = r0->field_1f
    //     0x8d81b0: ldur            x1, [x0, #0x1f]
    // 0x8d81b4: r0 = value=()
    //     0x8d81b4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8d81b8: r0 = Null
    //     0x8d81b8: mov             x0, NULL
    // 0x8d81bc: LeaveFrame
    //     0x8d81bc: mov             SP, fp
    //     0x8d81c0: ldp             fp, lr, [SP], #0x10
    // 0x8d81c4: ret
    //     0x8d81c4: ret             
    // 0x8d81c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d81c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d81cc: b               #0x8d8128
    // 0x8d81d0: r9 = _selectedNotifier
    //     0x8d81d0: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2da0] Field <_SavingsFilterItemsBottomModalState@7778456944._selectedNotifier@7778456944>: late (offset: 0x20)
    //     0x8d81d4: ldr             x9, [x9, #0xda0]
    // 0x8d81d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d81d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d81dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d81dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0x8d81e0, size: 0x110
    // 0x8d81e0: EnterFrame
    //     0x8d81e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d81e4: mov             fp, SP
    // 0x8d81e8: AllocStack(0x18)
    //     0x8d81e8: sub             SP, SP, #0x18
    // 0x8d81ec: SetupParameters(_SavingsFilterItemsBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8d81ec: mov             x0, x1
    //     0x8d81f0: stur            x1, [fp, #-8]
    // 0x8d81f4: CheckStackOverflow
    //     0x8d81f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d81f8: cmp             SP, x16
    //     0x8d81fc: b.ls            #0x8d82e8
    // 0x8d8200: mov             x1, x0
    // 0x8d8204: r0 = _buildModalHeaderText()
    //     0x8d8204: bl              #0x8d8430  ; [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_buildModalHeaderText
    // 0x8d8208: ldur            x1, [fp, #-8]
    // 0x8d820c: stur            x0, [fp, #-8]
    // 0x8d8210: r0 = _buildModalCloseButton()
    //     0x8d8210: bl              #0x8d82f0  ; [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] _SavingsFilterItemsBottomModalState::_buildModalCloseButton
    // 0x8d8214: r1 = Null
    //     0x8d8214: mov             x1, NULL
    // 0x8d8218: r2 = 6
    //     0x8d8218: movz            x2, #0x6
    // 0x8d821c: stur            x0, [fp, #-0x10]
    // 0x8d8220: r0 = AllocateArray()
    //     0x8d8220: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d8224: mov             x2, x0
    // 0x8d8228: ldur            x0, [fp, #-8]
    // 0x8d822c: stur            x2, [fp, #-0x18]
    // 0x8d8230: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d8230: stur            x0, [x2, #0x17]
    // 0x8d8234: r16 = Instance_SizedBox
    //     0x8d8234: add             x16, PP, #0x88, lsl #12  ; [pp+0x88fd0] Obj!SizedBox@144769c1
    //     0x8d8238: ldr             x16, [x16, #0xfd0]
    // 0x8d823c: StoreField: r2->field_1f = r16
    //     0x8d823c: stur            x16, [x2, #0x1f]
    // 0x8d8240: ldur            x0, [fp, #-0x10]
    // 0x8d8244: StoreField: r2->field_27 = r0
    //     0x8d8244: stur            x0, [x2, #0x27]
    // 0x8d8248: r1 = <Widget>
    //     0x8d8248: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d824c: r0 = AllocateGrowableArray()
    //     0x8d824c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d8250: mov             x1, x0
    // 0x8d8254: ldur            x0, [fp, #-0x18]
    // 0x8d8258: stur            x1, [fp, #-8]
    // 0x8d825c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d825c: stur            x0, [x1, #0x17]
    // 0x8d8260: r0 = 6
    //     0x8d8260: movz            x0, #0x6
    // 0x8d8264: StoreField: r1->field_f = r0
    //     0x8d8264: stur            x0, [x1, #0xf]
    // 0x8d8268: r0 = Row()
    //     0x8d8268: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8d826c: mov             x1, x0
    // 0x8d8270: r0 = Instance_Axis
    //     0x8d8270: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8d8274: stur            x1, [fp, #-0x10]
    // 0x8d8278: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d8278: stur            x0, [x1, #0x17]
    // 0x8d827c: r0 = Instance_MainAxisAlignment
    //     0x8d827c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8d8280: ldr             x0, [x0, #0xd88]
    // 0x8d8284: StoreField: r1->field_1f = r0
    //     0x8d8284: stur            x0, [x1, #0x1f]
    // 0x8d8288: r0 = Instance_MainAxisSize
    //     0x8d8288: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d828c: ldr             x0, [x0, #0xa28]
    // 0x8d8290: StoreField: r1->field_27 = r0
    //     0x8d8290: stur            x0, [x1, #0x27]
    // 0x8d8294: r0 = Instance_CrossAxisAlignment
    //     0x8d8294: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d8298: ldr             x0, [x0, #0xa50]
    // 0x8d829c: StoreField: r1->field_2f = r0
    //     0x8d829c: stur            x0, [x1, #0x2f]
    // 0x8d82a0: r0 = Instance_VerticalDirection
    //     0x8d82a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d82a4: ldr             x0, [x0, #0x478]
    // 0x8d82a8: StoreField: r1->field_3f = r0
    //     0x8d82a8: stur            x0, [x1, #0x3f]
    // 0x8d82ac: r0 = Instance_Clip
    //     0x8d82ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d82b0: ldr             x0, [x0, #0x480]
    // 0x8d82b4: StoreField: r1->field_4f = r0
    //     0x8d82b4: stur            x0, [x1, #0x4f]
    // 0x8d82b8: StoreField: r1->field_57 = rZR
    //     0x8d82b8: stur            xzr, [x1, #0x57]
    // 0x8d82bc: ldur            x0, [fp, #-8]
    // 0x8d82c0: StoreField: r1->field_f = r0
    //     0x8d82c0: stur            x0, [x1, #0xf]
    // 0x8d82c4: r0 = Padding()
    //     0x8d82c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d82c8: r1 = Instance_EdgeInsets
    //     0x8d82c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8d82cc: ldr             x1, [x1, #0x4e8]
    // 0x8d82d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d82d0: stur            x1, [x0, #0x17]
    // 0x8d82d4: ldur            x1, [fp, #-0x10]
    // 0x8d82d8: StoreField: r0->field_f = r1
    //     0x8d82d8: stur            x1, [x0, #0xf]
    // 0x8d82dc: LeaveFrame
    //     0x8d82dc: mov             SP, fp
    //     0x8d82e0: ldp             fp, lr, [SP], #0x10
    // 0x8d82e4: ret
    //     0x8d82e4: ret             
    // 0x8d82e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d82e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d82ec: b               #0x8d8200
  }
  _ _buildModalCloseButton(/* No info */) {
    // ** addr: 0x8d82f0, size: 0x114
    // 0x8d82f0: EnterFrame
    //     0x8d82f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d82f4: mov             fp, SP
    // 0x8d82f8: AllocStack(0x40)
    //     0x8d82f8: sub             SP, SP, #0x40
    // 0x8d82fc: SetupParameters(_SavingsFilterItemsBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x8d82fc: stur            x1, [fp, #-8]
    // 0x8d8300: CheckStackOverflow
    //     0x8d8300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8304: cmp             SP, x16
    //     0x8d8308: b.ls            #0x8d83f0
    // 0x8d830c: r1 = 1
    //     0x8d830c: movz            x1, #0x1
    // 0x8d8310: r0 = AllocateContext()
    //     0x8d8310: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d8314: mov             x4, x0
    // 0x8d8318: ldur            x3, [fp, #-8]
    // 0x8d831c: stur            x4, [fp, #-0x10]
    // 0x8d8320: ArrayStore: r4[0] = r3  ; List_8
    //     0x8d8320: stur            x3, [x4, #0x17]
    // 0x8d8324: r0 = LoadStaticField(0x2d44)
    //     0x8d8324: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d8328: ldr             x0, [x0, #0x5a88]
    //     0x8d832c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d8330: cmp             x0, x16
    // 0x8d8334: b.eq            #0x8d83f8
    // 0x8d8338: mov             x1, x0
    // 0x8d833c: r2 = "mySavingsPlans.cancel"
    //     0x8d833c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2dd8] "mySavingsPlans.cancel"
    //     0x8d8340: ldr             x2, [x2, #0xdd8]
    // 0x8d8344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d8344: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d8348: r0 = text()
    //     0x8d8348: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d834c: ldur            x1, [fp, #-8]
    // 0x8d8350: stur            x0, [fp, #-8]
    // 0x8d8354: r0 = _strutStyle()
    //     0x8d8354: bl              #0x8d8404  ; [package:savings/src/ui/common/double_col_row_widget_v2.dart] _DoubleRowColWidgetV2::_strutStyle
    // 0x8d8358: stur            x0, [fp, #-0x18]
    // 0x8d835c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d8360: ldr             x0, [x0, #0x2128]
    // 0x8d8364: r16 = Sentinel
    //     0x8d8364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d8368: cmp             x0, x16
    // 0x8d836c: b.ne            #0x8d837c
    // 0x8d8370: r2 = medium14scarlet
    //     0x8d8370: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0x8d8374: ldr             x2, [x2, #0x970]
    // 0x8d8378: r0 = InitLateFinalStaticField()
    //     0x8d8378: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d837c: stur            x0, [fp, #-0x20]
    // 0x8d8380: r0 = Medium14Scarlet()
    //     0x8d8380: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0x8d8384: mov             x1, x0
    // 0x8d8388: ldur            x0, [fp, #-8]
    // 0x8d838c: stur            x1, [fp, #-0x28]
    // 0x8d8390: StoreField: r1->field_f = r0
    //     0x8d8390: stur            x0, [x1, #0xf]
    // 0x8d8394: ldur            x0, [fp, #-0x20]
    // 0x8d8398: StoreField: r1->field_1f = r0
    //     0x8d8398: stur            x0, [x1, #0x1f]
    // 0x8d839c: ldur            x0, [fp, #-0x18]
    // 0x8d83a0: StoreField: r1->field_27 = r0
    //     0x8d83a0: stur            x0, [x1, #0x27]
    // 0x8d83a4: r0 = GestureDetector()
    //     0x8d83a4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8d83a8: ldur            x2, [fp, #-0x10]
    // 0x8d83ac: r1 = Function '<anonymous closure>':.
    //     0x8d83ac: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2de0] AnonymousClosure: (0x584010), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_name_bottom_modal.dart] _GroupNameBottomModalState::_buildHeader (0x583d04)
    //     0x8d83b0: ldr             x1, [x1, #0xde0]
    // 0x8d83b4: stur            x0, [fp, #-8]
    // 0x8d83b8: r0 = AllocateClosure()
    //     0x8d83b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d83bc: r16 = Instance_HitTestBehavior
    //     0x8d83bc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8d83c0: ldr             x16, [x16, #0x490]
    // 0x8d83c4: stp             x16, x0, [SP, #8]
    // 0x8d83c8: ldur            x16, [fp, #-0x28]
    // 0x8d83cc: str             x16, [SP]
    // 0x8d83d0: ldur            x1, [fp, #-8]
    // 0x8d83d4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x8d83d4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x8d83d8: ldr             x4, [x4, #0xef8]
    // 0x8d83dc: r0 = GestureDetector()
    //     0x8d83dc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8d83e0: ldur            x0, [fp, #-8]
    // 0x8d83e4: LeaveFrame
    //     0x8d83e4: mov             SP, fp
    //     0x8d83e8: ldp             fp, lr, [SP], #0x10
    // 0x8d83ec: ret
    //     0x8d83ec: ret             
    // 0x8d83f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d83f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d83f4: b               #0x8d830c
    // 0x8d83f8: r9 = savingsTranslations
    //     0x8d83f8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d83fc: ldr             x9, [x9, #0x4e0]
    // 0x8d8400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildModalHeaderText(/* No info */) {
    // ** addr: 0x8d8430, size: 0xac
    // 0x8d8430: EnterFrame
    //     0x8d8430: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8434: mov             fp, SP
    // 0x8d8438: AllocStack(0x20)
    //     0x8d8438: sub             SP, SP, #0x20
    // 0x8d843c: CheckStackOverflow
    //     0x8d843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8440: cmp             SP, x16
    //     0x8d8444: b.ls            #0x8d84c8
    // 0x8d8448: r0 = LoadStaticField(0x2d44)
    //     0x8d8448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d844c: ldr             x0, [x0, #0x5a88]
    //     0x8d8450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d8454: cmp             x0, x16
    // 0x8d8458: b.eq            #0x8d84d0
    // 0x8d845c: mov             x1, x0
    // 0x8d8460: r2 = "mySavingsPlans.selectService"
    //     0x8d8460: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2de8] "mySavingsPlans.selectService"
    //     0x8d8464: ldr             x2, [x2, #0xde8]
    // 0x8d8468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d8468: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d846c: r0 = text()
    //     0x8d846c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d8470: stur            x0, [fp, #-8]
    // 0x8d8474: r0 = StrutStyle()
    //     0x8d8474: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8d8478: mov             x1, x0
    // 0x8d847c: r0 = 1.500000
    //     0x8d847c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8d8480: ldr             x0, [x0, #0xb30]
    // 0x8d8484: stur            x1, [fp, #-0x10]
    // 0x8d8488: StoreField: r1->field_27 = r0
    //     0x8d8488: stur            x0, [x1, #0x27]
    // 0x8d848c: r0 = true
    //     0x8d848c: add             x0, NULL, #0x20  ; true
    // 0x8d8490: StoreField: r1->field_4f = r0
    //     0x8d8490: stur            x0, [x1, #0x4f]
    // 0x8d8494: r0 = SemiBold16FoldPrimaryText()
    //     0x8d8494: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x8d8498: stur            x0, [fp, #-0x18]
    // 0x8d849c: ldur            x16, [fp, #-0x10]
    // 0x8d84a0: str             x16, [SP]
    // 0x8d84a4: mov             x1, x0
    // 0x8d84a8: ldur            x2, [fp, #-8]
    // 0x8d84ac: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8d84ac: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8d84b0: ldr             x4, [x4]
    // 0x8d84b4: r0 = SemiBold16FoldPrimaryText()
    //     0x8d84b4: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x8d84b8: ldur            x0, [fp, #-0x18]
    // 0x8d84bc: LeaveFrame
    //     0x8d84bc: mov             SP, fp
    //     0x8d84c0: ldp             fp, lr, [SP], #0x10
    // 0x8d84c4: ret
    //     0x8d84c4: ret             
    // 0x8d84c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d84c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d84cc: b               #0x8d8448
    // 0x8d84d0: r9 = savingsTranslations
    //     0x8d84d0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d84d4: ldr             x9, [x9, #0x4e0]
    // 0x8d84d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d84d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb9a148, size: 0x118
    // 0xb9a148: EnterFrame
    //     0xb9a148: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a14c: mov             fp, SP
    // 0xb9a150: AllocStack(0x18)
    //     0xb9a150: sub             SP, SP, #0x18
    // 0xb9a154: SetupParameters(_SavingsFilterItemsBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0xb9a154: mov             x0, x1
    //     0xb9a158: stur            x1, [fp, #-8]
    // 0xb9a15c: CheckStackOverflow
    //     0xb9a15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a160: cmp             SP, x16
    //     0xb9a164: b.ls            #0xb9a24c
    // 0xb9a168: LoadField: r1 = r0->field_f
    //     0xb9a168: ldur            x1, [x0, #0xf]
    // 0xb9a16c: cmp             x1, NULL
    // 0xb9a170: b.eq            #0xb9a254
    // 0xb9a174: LoadField: r2 = r1->field_f
    //     0xb9a174: ldur            x2, [x1, #0xf]
    // 0xb9a178: LoadField: r1 = r2->field_f
    //     0xb9a178: ldur            x1, [x2, #0xf]
    // 0xb9a17c: asr             x2, x1, #1
    // 0xb9a180: r1 = <bool>
    //     0xb9a180: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb9a184: r0 = _GrowableList()
    //     0xb9a184: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9a188: stur            x0, [fp, #-0x10]
    // 0xb9a18c: LoadField: r1 = r0->field_f
    //     0xb9a18c: ldur            x1, [x0, #0xf]
    // 0xb9a190: asr             x2, x1, #1
    // 0xb9a194: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9a194: ldur            x1, [x0, #0x17]
    // 0xb9a198: r3 = 0
    //     0xb9a198: movz            x3, #0
    // 0xb9a19c: CheckStackOverflow
    //     0xb9a19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a1a0: cmp             SP, x16
    //     0xb9a1a4: b.ls            #0xb9a258
    // 0xb9a1a8: cmp             x3, x2
    // 0xb9a1ac: b.ge            #0xb9a1c8
    // 0xb9a1b0: add             x4, x1, x3, lsl #3
    // 0xb9a1b4: r16 = false
    //     0xb9a1b4: add             x16, NULL, #0x30  ; false
    // 0xb9a1b8: ArrayStore: r4[0] = r16  ; List_8
    //     0xb9a1b8: stur            x16, [x4, #0x17]
    // 0xb9a1bc: add             x4, x3, #1
    // 0xb9a1c0: mov             x3, x4
    // 0xb9a1c4: b               #0xb9a19c
    // 0xb9a1c8: ldur            x2, [fp, #-8]
    // 0xb9a1cc: r1 = <List<bool>>
    //     0xb9a1cc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98748] TypeArguments: <List<bool>>
    //     0xb9a1d0: ldr             x1, [x1, #0x748]
    // 0xb9a1d4: r0 = ValueNotifier()
    //     0xb9a1d4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb9a1d8: mov             x1, x0
    // 0xb9a1dc: ldur            x0, [fp, #-0x10]
    // 0xb9a1e0: stur            x1, [fp, #-0x18]
    // 0xb9a1e4: StoreField: r1->field_2f = r0
    //     0xb9a1e4: stur            x0, [x1, #0x2f]
    // 0xb9a1e8: StoreField: r1->field_7 = rZR
    //     0xb9a1e8: stur            xzr, [x1, #7]
    // 0xb9a1ec: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb9a1ec: stur            xzr, [x1, #0x17]
    // 0xb9a1f0: StoreField: r1->field_1f = rZR
    //     0xb9a1f0: stur            xzr, [x1, #0x1f]
    // 0xb9a1f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb9a1f8: ldr             x0, [x0, #0xc60]
    // 0xb9a1fc: r16 = Sentinel
    //     0xb9a1fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9a200: cmp             x0, x16
    // 0xb9a204: b.ne            #0xb9a210
    // 0xb9a208: r2 = _emptyListeners
    //     0xb9a208: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb9a20c: r0 = InitLateFinalStaticField()
    //     0xb9a20c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb9a210: mov             x1, x0
    // 0xb9a214: ldur            x0, [fp, #-0x18]
    // 0xb9a218: StoreField: r0->field_f = r1
    //     0xb9a218: stur            x1, [x0, #0xf]
    // 0xb9a21c: ldur            x1, [fp, #-8]
    // 0xb9a220: stur            x0, [x1, #0x1f]
    // 0xb9a224: ldurb           w16, [x1, #-1]
    // 0xb9a228: ldurb           w17, [x0, #-1]
    // 0xb9a22c: and             x16, x17, x16, lsr #2
    // 0xb9a230: tst             x16, HEAP, lsr #32
    // 0xb9a234: b.eq            #0xb9a23c
    // 0xb9a238: r0 = WriteBarrierWrappers()
    //     0xb9a238: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a23c: r0 = Null
    //     0xb9a23c: mov             x0, NULL
    // 0xb9a240: LeaveFrame
    //     0xb9a240: mov             SP, fp
    //     0xb9a244: ldp             fp, lr, [SP], #0x10
    // 0xb9a248: ret
    //     0xb9a248: ret             
    // 0xb9a24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a250: b               #0xb9a168
    // 0xb9a254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a25c: b               #0xb9a1a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaacf8, size: 0x50
    // 0xcaacf8: EnterFrame
    //     0xcaacf8: stp             fp, lr, [SP, #-0x10]!
    //     0xcaacfc: mov             fp, SP
    // 0xcaad00: CheckStackOverflow
    //     0xcaad00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaad04: cmp             SP, x16
    //     0xcaad08: b.ls            #0xcaad34
    // 0xcaad0c: LoadField: r0 = r1->field_1f
    //     0xcaad0c: ldur            x0, [x1, #0x1f]
    // 0xcaad10: r16 = Sentinel
    //     0xcaad10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaad14: cmp             x0, x16
    // 0xcaad18: b.eq            #0xcaad3c
    // 0xcaad1c: mov             x1, x0
    // 0xcaad20: r0 = dispose()
    //     0xcaad20: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcaad24: r0 = Null
    //     0xcaad24: mov             x0, NULL
    // 0xcaad28: LeaveFrame
    //     0xcaad28: mov             SP, fp
    //     0xcaad2c: ldp             fp, lr, [SP], #0x10
    // 0xcaad30: ret
    //     0xcaad30: ret             
    // 0xcaad34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaad34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaad38: b               #0xcaad0c
    // 0xcaad3c: r9 = _selectedNotifier
    //     0xcaad3c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2da0] Field <_SavingsFilterItemsBottomModalState@7778456944._selectedNotifier@7778456944>: late (offset: 0x20)
    //     0xcaad40: ldr             x9, [x9, #0xda0]
    // 0xcaad44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaad44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8572, size: 0x20, field offset: 0x10
//   const constructor, 
class SavingsFilterItemsBottomModal extends StatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0x8d9468, size: 0xd0
    // 0x8d9468: EnterFrame
    //     0x8d9468: stp             fp, lr, [SP, #-0x10]!
    //     0x8d946c: mov             fp, SP
    // 0x8d9470: AllocStack(0x58)
    //     0x8d9470: sub             SP, SP, #0x58
    // 0x8d9474: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8d9474: stur            x1, [fp, #-8]
    //     0x8d9478: stur            x2, [fp, #-0x10]
    //     0x8d947c: stur            x3, [fp, #-0x18]
    // 0x8d9480: CheckStackOverflow
    //     0x8d9480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9484: cmp             SP, x16
    //     0x8d9488: b.ls            #0x8d9530
    // 0x8d948c: r1 = 2
    //     0x8d948c: movz            x1, #0x2
    // 0x8d9490: r0 = AllocateContext()
    //     0x8d9490: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d9494: mov             x2, x0
    // 0x8d9498: ldur            x0, [fp, #-0x10]
    // 0x8d949c: stur            x2, [fp, #-0x20]
    // 0x8d94a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d94a0: stur            x0, [x2, #0x17]
    // 0x8d94a4: ldur            x0, [fp, #-0x18]
    // 0x8d94a8: StoreField: r2->field_1f = r0
    //     0x8d94a8: stur            x0, [x2, #0x1f]
    // 0x8d94ac: ldur            x1, [fp, #-8]
    // 0x8d94b0: r0 = sizeOf()
    //     0x8d94b0: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x8d94b4: LoadField: d0 = r0->field_f
    //     0x8d94b4: ldur            d0, [x0, #0xf]
    // 0x8d94b8: d1 = 0.800000
    //     0x8d94b8: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x8d94bc: ldr             d1, [x17, #0x340]
    // 0x8d94c0: fmul            d2, d0, d1
    // 0x8d94c4: stur            d2, [fp, #-0x28]
    // 0x8d94c8: r0 = BoxConstraints()
    //     0x8d94c8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8d94cc: stur            x0, [fp, #-0x10]
    // 0x8d94d0: StoreField: r0->field_7 = rZR
    //     0x8d94d0: stur            xzr, [x0, #7]
    // 0x8d94d4: d0 = inf
    //     0x8d94d4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8d94d8: StoreField: r0->field_f = d0
    //     0x8d94d8: stur            d0, [x0, #0xf]
    // 0x8d94dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8d94dc: stur            xzr, [x0, #0x17]
    // 0x8d94e0: ldur            d0, [fp, #-0x28]
    // 0x8d94e4: StoreField: r0->field_1f = d0
    //     0x8d94e4: stur            d0, [x0, #0x1f]
    // 0x8d94e8: ldur            x2, [fp, #-0x20]
    // 0x8d94ec: r1 = Function '<anonymous closure>': static.
    //     0x8d94ec: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4d88] AnonymousClosure: static (0x8d9538), in [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] SavingsFilterItemsBottomModal::show (0x8d9468)
    //     0x8d94f0: ldr             x1, [x1, #0xd88]
    // 0x8d94f4: r0 = AllocateClosure()
    //     0x8d94f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d94f8: r16 = <void?>
    //     0x8d94f8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8d94fc: stp             x0, x16, [SP, #0x20]
    // 0x8d9500: ldur            x16, [fp, #-8]
    // 0x8d9504: r30 = true
    //     0x8d9504: add             lr, NULL, #0x20  ; true
    // 0x8d9508: stp             lr, x16, [SP, #0x10]
    // 0x8d950c: r16 = true
    //     0x8d950c: add             x16, NULL, #0x20  ; true
    // 0x8d9510: ldur            lr, [fp, #-0x10]
    // 0x8d9514: stp             lr, x16, [SP]
    // 0x8d9518: r4 = const [0x1, 0x5, 0x5, 0x2, constraints, 0x4, isScrollControlled, 0x2, useRootNavigator, 0x3, null]
    //     0x8d9518: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7d80] List(11) [0x1, 0x5, 0x5, 0x2, "constraints", 0x4, "isScrollControlled", 0x2, "useRootNavigator", 0x3, Null]
    //     0x8d951c: ldr             x4, [x4, #0xd80]
    // 0x8d9520: r0 = showSafeModalBottomSheet()
    //     0x8d9520: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8d9524: LeaveFrame
    //     0x8d9524: mov             SP, fp
    //     0x8d9528: ldp             fp, lr, [SP], #0x10
    // 0x8d952c: ret
    //     0x8d952c: ret             
    // 0x8d9530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9534: b               #0x8d948c
  }
  [closure] static SavingsFilterItemsBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8d9538, size: 0x44
    // 0x8d9538: EnterFrame
    //     0x8d9538: stp             fp, lr, [SP, #-0x10]!
    //     0x8d953c: mov             fp, SP
    // 0x8d9540: AllocStack(0x10)
    //     0x8d9540: sub             SP, SP, #0x10
    // 0x8d9544: ldr             x0, [fp, #0x18]
    // 0x8d9548: LoadField: r1 = r0->field_27
    //     0x8d9548: ldur            x1, [x0, #0x27]
    // 0x8d954c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8d954c: ldur            x0, [x1, #0x17]
    // 0x8d9550: stur            x0, [fp, #-0x10]
    // 0x8d9554: LoadField: r2 = r1->field_1f
    //     0x8d9554: ldur            x2, [x1, #0x1f]
    // 0x8d9558: stur            x2, [fp, #-8]
    // 0x8d955c: r0 = SavingsFilterItemsBottomModal()
    //     0x8d955c: bl              #0x8d957c  ; AllocateSavingsFilterItemsBottomModalStub -> SavingsFilterItemsBottomModal (size=0x20)
    // 0x8d9560: ldur            x1, [fp, #-0x10]
    // 0x8d9564: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d9564: stur            x1, [x0, #0x17]
    // 0x8d9568: ldur            x1, [fp, #-8]
    // 0x8d956c: StoreField: r0->field_f = r1
    //     0x8d956c: stur            x1, [x0, #0xf]
    // 0x8d9570: LeaveFrame
    //     0x8d9570: mov             SP, fp
    //     0x8d9574: ldp             fp, lr, [SP], #0x10
    // 0x8d9578: ret
    //     0x8d9578: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc1296c, size: 0x2c
    // 0xc1296c: EnterFrame
    //     0xc1296c: stp             fp, lr, [SP, #-0x10]!
    //     0xc12970: mov             fp, SP
    // 0xc12974: mov             x0, x1
    // 0xc12978: r1 = <SavingsFilterItemsBottomModal>
    //     0xc12978: add             x1, PP, #0xde, lsl #12  ; [pp+0xde9d8] TypeArguments: <SavingsFilterItemsBottomModal>
    //     0xc1297c: ldr             x1, [x1, #0x9d8]
    // 0xc12980: r0 = _SavingsFilterItemsBottomModalState()
    //     0xc12980: bl              #0xc12998  ; Allocate_SavingsFilterItemsBottomModalStateStub -> _SavingsFilterItemsBottomModalState (size=0x28)
    // 0xc12984: r1 = Sentinel
    //     0xc12984: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12988: StoreField: r0->field_1f = r1
    //     0xc12988: stur            x1, [x0, #0x1f]
    // 0xc1298c: LeaveFrame
    //     0xc1298c: mov             SP, fp
    //     0xc12990: ldp             fp, lr, [SP], #0x10
    // 0xc12994: ret
    //     0xc12994: ret             
  }
}
