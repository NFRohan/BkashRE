// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart

// class id: 1050055, size: 0x8
class :: {
}

// class id: 6669, size: 0x30, field offset: 0x20
class _BSDropdownButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x485060, size: 0xf0
    // 0x485060: EnterFrame
    //     0x485060: stp             fp, lr, [SP, #-0x10]!
    //     0x485064: mov             fp, SP
    // 0x485068: AllocStack(0x18)
    //     0x485068: sub             SP, SP, #0x18
    // 0x48506c: SetupParameters(_BSDropdownButtonState this /* r1 => r0, fp-0x8 */)
    //     0x48506c: mov             x0, x1
    //     0x485070: stur            x1, [fp, #-8]
    // 0x485074: CheckStackOverflow
    //     0x485074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485078: cmp             SP, x16
    //     0x48507c: b.ls            #0x485148
    // 0x485080: mov             x1, x0
    // 0x485084: r0 = _buildLabel()
    //     0x485084: bl              #0x4858d8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_buildLabel
    // 0x485088: ldur            x1, [fp, #-8]
    // 0x48508c: stur            x0, [fp, #-8]
    // 0x485090: r0 = _buildDropdown()
    //     0x485090: bl              #0x485174  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_buildDropdown
    // 0x485094: r1 = Null
    //     0x485094: mov             x1, NULL
    // 0x485098: r2 = 6
    //     0x485098: movz            x2, #0x6
    // 0x48509c: stur            x0, [fp, #-0x10]
    // 0x4850a0: r0 = AllocateArray()
    //     0x4850a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4850a4: mov             x2, x0
    // 0x4850a8: ldur            x0, [fp, #-8]
    // 0x4850ac: stur            x2, [fp, #-0x18]
    // 0x4850b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4850b0: stur            x0, [x2, #0x17]
    // 0x4850b4: r16 = Instance_SizedBox
    //     0x4850b4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x4850b8: ldr             x16, [x16, #0x828]
    // 0x4850bc: StoreField: r2->field_1f = r16
    //     0x4850bc: stur            x16, [x2, #0x1f]
    // 0x4850c0: ldur            x0, [fp, #-0x10]
    // 0x4850c4: StoreField: r2->field_27 = r0
    //     0x4850c4: stur            x0, [x2, #0x27]
    // 0x4850c8: r1 = <Widget>
    //     0x4850c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4850cc: r0 = AllocateGrowableArray()
    //     0x4850cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4850d0: mov             x1, x0
    // 0x4850d4: ldur            x0, [fp, #-0x18]
    // 0x4850d8: stur            x1, [fp, #-8]
    // 0x4850dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4850dc: stur            x0, [x1, #0x17]
    // 0x4850e0: r0 = 6
    //     0x4850e0: movz            x0, #0x6
    // 0x4850e4: StoreField: r1->field_f = r0
    //     0x4850e4: stur            x0, [x1, #0xf]
    // 0x4850e8: r0 = Column()
    //     0x4850e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4850ec: r1 = Instance_Axis
    //     0x4850ec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4850f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4850f0: stur            x1, [x0, #0x17]
    // 0x4850f4: r1 = Instance_MainAxisAlignment
    //     0x4850f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x4850f8: ldr             x1, [x1, #0xd88]
    // 0x4850fc: StoreField: r0->field_1f = r1
    //     0x4850fc: stur            x1, [x0, #0x1f]
    // 0x485100: r1 = Instance_MainAxisSize
    //     0x485100: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x485104: ldr             x1, [x1, #0xa28]
    // 0x485108: StoreField: r0->field_27 = r1
    //     0x485108: stur            x1, [x0, #0x27]
    // 0x48510c: r1 = Instance_CrossAxisAlignment
    //     0x48510c: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x485110: ldr             x1, [x1, #0x9b0]
    // 0x485114: StoreField: r0->field_2f = r1
    //     0x485114: stur            x1, [x0, #0x2f]
    // 0x485118: r1 = Instance_VerticalDirection
    //     0x485118: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48511c: ldr             x1, [x1, #0x478]
    // 0x485120: StoreField: r0->field_3f = r1
    //     0x485120: stur            x1, [x0, #0x3f]
    // 0x485124: r1 = Instance_Clip
    //     0x485124: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x485128: ldr             x1, [x1, #0x480]
    // 0x48512c: StoreField: r0->field_4f = r1
    //     0x48512c: stur            x1, [x0, #0x4f]
    // 0x485130: StoreField: r0->field_57 = rZR
    //     0x485130: stur            xzr, [x0, #0x57]
    // 0x485134: ldur            x1, [fp, #-8]
    // 0x485138: StoreField: r0->field_f = r1
    //     0x485138: stur            x1, [x0, #0xf]
    // 0x48513c: LeaveFrame
    //     0x48513c: mov             SP, fp
    //     0x485140: ldp             fp, lr, [SP], #0x10
    // 0x485144: ret
    //     0x485144: ret             
    // 0x485148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48514c: b               #0x485080
  }
  get _ _buildDropdown(/* No info */) {
    // ** addr: 0x485174, size: 0x1d4
    // 0x485174: EnterFrame
    //     0x485174: stp             fp, lr, [SP, #-0x10]!
    //     0x485178: mov             fp, SP
    // 0x48517c: AllocStack(0x40)
    //     0x48517c: sub             SP, SP, #0x40
    // 0x485180: SetupParameters(_BSDropdownButtonState this /* r1 => r0, fp-0x8 */)
    //     0x485180: mov             x0, x1
    //     0x485184: stur            x1, [fp, #-8]
    // 0x485188: CheckStackOverflow
    //     0x485188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48518c: cmp             SP, x16
    //     0x485190: b.ls            #0x485340
    // 0x485194: r1 = Null
    //     0x485194: mov             x1, NULL
    // 0x485198: r2 = Instance_Color
    //     0x485198: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x48519c: ldr             x2, [x2, #0x5c8]
    // 0x4851a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4851a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4851a4: r0 = Border.all()
    //     0x4851a4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x4851a8: stur            x0, [fp, #-0x10]
    // 0x4851ac: r0 = Radius()
    //     0x4851ac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4851b0: d0 = 8.000000
    //     0x4851b0: fmov            d0, #8.00000000
    // 0x4851b4: stur            x0, [fp, #-0x18]
    // 0x4851b8: StoreField: r0->field_7 = d0
    //     0x4851b8: stur            d0, [x0, #7]
    // 0x4851bc: StoreField: r0->field_f = d0
    //     0x4851bc: stur            d0, [x0, #0xf]
    // 0x4851c0: r0 = BorderRadius()
    //     0x4851c0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x4851c4: mov             x1, x0
    // 0x4851c8: ldur            x0, [fp, #-0x18]
    // 0x4851cc: stur            x1, [fp, #-0x20]
    // 0x4851d0: StoreField: r1->field_7 = r0
    //     0x4851d0: stur            x0, [x1, #7]
    // 0x4851d4: StoreField: r1->field_f = r0
    //     0x4851d4: stur            x0, [x1, #0xf]
    // 0x4851d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4851d8: stur            x0, [x1, #0x17]
    // 0x4851dc: StoreField: r1->field_1f = r0
    //     0x4851dc: stur            x0, [x1, #0x1f]
    // 0x4851e0: r0 = BoxDecoration()
    //     0x4851e0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x4851e4: mov             x2, x0
    // 0x4851e8: ldur            x0, [fp, #-0x10]
    // 0x4851ec: stur            x2, [fp, #-0x18]
    // 0x4851f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4851f0: stur            x0, [x2, #0x17]
    // 0x4851f4: ldur            x0, [fp, #-0x20]
    // 0x4851f8: StoreField: r2->field_1f = r0
    //     0x4851f8: stur            x0, [x2, #0x1f]
    // 0x4851fc: r0 = Instance_BoxShape
    //     0x4851fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x485200: ldr             x0, [x0, #0xe08]
    // 0x485204: StoreField: r2->field_3f = r0
    //     0x485204: stur            x0, [x2, #0x3f]
    // 0x485208: ldur            x1, [fp, #-8]
    // 0x48520c: r0 = _selectedOptionText()
    //     0x48520c: bl              #0x4853a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_selectedOptionText
    // 0x485210: ldur            x1, [fp, #-8]
    // 0x485214: stur            x0, [fp, #-0x10]
    // 0x485218: r0 = _dropdownIcon()
    //     0x485218: bl              #0x485348  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] BaseMultiDateSelectionState::_dropdownIcon
    // 0x48521c: r1 = Null
    //     0x48521c: mov             x1, NULL
    // 0x485220: r2 = 4
    //     0x485220: movz            x2, #0x4
    // 0x485224: stur            x0, [fp, #-0x20]
    // 0x485228: r0 = AllocateArray()
    //     0x485228: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48522c: mov             x2, x0
    // 0x485230: ldur            x0, [fp, #-0x10]
    // 0x485234: stur            x2, [fp, #-0x28]
    // 0x485238: ArrayStore: r2[0] = r0  ; List_8
    //     0x485238: stur            x0, [x2, #0x17]
    // 0x48523c: ldur            x0, [fp, #-0x20]
    // 0x485240: StoreField: r2->field_1f = r0
    //     0x485240: stur            x0, [x2, #0x1f]
    // 0x485244: r1 = <Widget>
    //     0x485244: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x485248: r0 = AllocateGrowableArray()
    //     0x485248: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48524c: mov             x1, x0
    // 0x485250: ldur            x0, [fp, #-0x28]
    // 0x485254: stur            x1, [fp, #-0x10]
    // 0x485258: ArrayStore: r1[0] = r0  ; List_8
    //     0x485258: stur            x0, [x1, #0x17]
    // 0x48525c: r0 = 4
    //     0x48525c: movz            x0, #0x4
    // 0x485260: StoreField: r1->field_f = r0
    //     0x485260: stur            x0, [x1, #0xf]
    // 0x485264: r0 = Row()
    //     0x485264: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x485268: mov             x3, x0
    // 0x48526c: r0 = Instance_Axis
    //     0x48526c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x485270: stur            x3, [fp, #-0x20]
    // 0x485274: ArrayStore: r3[0] = r0  ; List_8
    //     0x485274: stur            x0, [x3, #0x17]
    // 0x485278: r0 = Instance_MainAxisAlignment
    //     0x485278: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x48527c: ldr             x0, [x0, #0xd88]
    // 0x485280: StoreField: r3->field_1f = r0
    //     0x485280: stur            x0, [x3, #0x1f]
    // 0x485284: r0 = Instance_MainAxisSize
    //     0x485284: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x485288: ldr             x0, [x0, #0xa28]
    // 0x48528c: StoreField: r3->field_27 = r0
    //     0x48528c: stur            x0, [x3, #0x27]
    // 0x485290: r0 = Instance_CrossAxisAlignment
    //     0x485290: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x485294: ldr             x0, [x0, #0xa50]
    // 0x485298: StoreField: r3->field_2f = r0
    //     0x485298: stur            x0, [x3, #0x2f]
    // 0x48529c: r0 = Instance_VerticalDirection
    //     0x48529c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4852a0: ldr             x0, [x0, #0x478]
    // 0x4852a4: StoreField: r3->field_3f = r0
    //     0x4852a4: stur            x0, [x3, #0x3f]
    // 0x4852a8: r0 = Instance_Clip
    //     0x4852a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4852ac: ldr             x0, [x0, #0x480]
    // 0x4852b0: StoreField: r3->field_4f = r0
    //     0x4852b0: stur            x0, [x3, #0x4f]
    // 0x4852b4: StoreField: r3->field_57 = rZR
    //     0x4852b4: stur            xzr, [x3, #0x57]
    // 0x4852b8: ldur            x0, [fp, #-0x10]
    // 0x4852bc: StoreField: r3->field_f = r0
    //     0x4852bc: stur            x0, [x3, #0xf]
    // 0x4852c0: ldur            x2, [fp, #-8]
    // 0x4852c4: r1 = Function '_showSelectionModal@3691383886':.
    //     0x4852c4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0e30] AnonymousClosure: (0x4854d0), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_showSelectionModal (0x485504)
    //     0x4852c8: ldr             x1, [x1, #0xe30]
    // 0x4852cc: r0 = AllocateClosure()
    //     0x4852cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4852d0: stur            x0, [fp, #-8]
    // 0x4852d4: r0 = TextButton()
    //     0x4852d4: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x4852d8: mov             x1, x0
    // 0x4852dc: ldur            x0, [fp, #-8]
    // 0x4852e0: stur            x1, [fp, #-0x10]
    // 0x4852e4: StoreField: r1->field_f = r0
    //     0x4852e4: stur            x0, [x1, #0xf]
    // 0x4852e8: r0 = false
    //     0x4852e8: add             x0, NULL, #0x30  ; false
    // 0x4852ec: StoreField: r1->field_47 = r0
    //     0x4852ec: stur            x0, [x1, #0x47]
    // 0x4852f0: r0 = true
    //     0x4852f0: add             x0, NULL, #0x20  ; true
    // 0x4852f4: StoreField: r1->field_57 = r0
    //     0x4852f4: stur            x0, [x1, #0x57]
    // 0x4852f8: ldur            x0, [fp, #-0x20]
    // 0x4852fc: StoreField: r1->field_67 = r0
    //     0x4852fc: stur            x0, [x1, #0x67]
    // 0x485300: r0 = Container()
    //     0x485300: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x485304: stur            x0, [fp, #-8]
    // 0x485308: r16 = 48.000000
    //     0x485308: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x48530c: ldr             x16, [x16, #0xaf8]
    // 0x485310: ldur            lr, [fp, #-0x18]
    // 0x485314: stp             lr, x16, [SP, #8]
    // 0x485318: ldur            x16, [fp, #-0x10]
    // 0x48531c: str             x16, [SP]
    // 0x485320: mov             x1, x0
    // 0x485324: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x485324: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x485328: ldr             x4, [x4, #0xe40]
    // 0x48532c: r0 = Container()
    //     0x48532c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x485330: ldur            x0, [fp, #-8]
    // 0x485334: LeaveFrame
    //     0x485334: mov             SP, fp
    //     0x485338: ldp             fp, lr, [SP], #0x10
    // 0x48533c: ret
    //     0x48533c: ret             
    // 0x485340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485344: b               #0x485194
  }
  get _ _selectedOptionText(/* No info */) {
    // ** addr: 0x4853a8, size: 0x6c
    // 0x4853a8: EnterFrame
    //     0x4853a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4853ac: mov             fp, SP
    // 0x4853b0: AllocStack(0x10)
    //     0x4853b0: sub             SP, SP, #0x10
    // 0x4853b4: CheckStackOverflow
    //     0x4853b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4853b8: cmp             SP, x16
    //     0x4853bc: b.ls            #0x48540c
    // 0x4853c0: r0 = _dropdownText()
    //     0x4853c0: bl              #0x485414  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_dropdownText
    // 0x4853c4: stur            x0, [fp, #-8]
    // 0x4853c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4853cc: ldr             x0, [x0, #0x3318]
    // 0x4853d0: r16 = Sentinel
    //     0x4853d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4853d4: cmp             x0, x16
    // 0x4853d8: b.ne            #0x4853e8
    // 0x4853dc: r2 = inputBoxTextStyle
    //     0x4853dc: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0e60] Field <BSWidgetStyleConst.inputBoxTextStyle>: static late final (offset: 0x3318)
    //     0x4853e0: ldr             x2, [x2, #0xe60]
    // 0x4853e4: r0 = InitLateFinalStaticField()
    //     0x4853e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4853e8: stur            x0, [fp, #-0x10]
    // 0x4853ec: r0 = Text()
    //     0x4853ec: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x4853f0: ldur            x1, [fp, #-8]
    // 0x4853f4: StoreField: r0->field_f = r1
    //     0x4853f4: stur            x1, [x0, #0xf]
    // 0x4853f8: ldur            x1, [fp, #-0x10]
    // 0x4853fc: StoreField: r0->field_1f = r1
    //     0x4853fc: stur            x1, [x0, #0x1f]
    // 0x485400: LeaveFrame
    //     0x485400: mov             SP, fp
    //     0x485404: ldp             fp, lr, [SP], #0x10
    // 0x485408: ret
    //     0x485408: ret             
    // 0x48540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48540c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485410: b               #0x4853c0
  }
  get _ _dropdownText(/* No info */) {
    // ** addr: 0x485414, size: 0x74
    // 0x485414: EnterFrame
    //     0x485414: stp             fp, lr, [SP, #-0x10]!
    //     0x485418: mov             fp, SP
    // 0x48541c: CheckStackOverflow
    //     0x48541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485420: cmp             SP, x16
    //     0x485424: b.ls            #0x48547c
    // 0x485428: LoadField: r0 = r1->field_1f
    //     0x485428: ldur            x0, [x1, #0x1f]
    // 0x48542c: cmp             x0, NULL
    // 0x485430: b.ne            #0x485468
    // 0x485434: LoadField: r0 = r1->field_f
    //     0x485434: ldur            x0, [x1, #0xf]
    // 0x485438: cmp             x0, NULL
    // 0x48543c: b.eq            #0x485484
    // 0x485440: LoadField: r1 = r0->field_2f
    //     0x485440: ldur            x1, [x0, #0x2f]
    // 0x485444: cmp             x1, NULL
    // 0x485448: b.ne            #0x485460
    // 0x48544c: r1 = <LocalizationMessage>
    //     0x48544c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x485450: ldr             x1, [x1, #0x6b0]
    // 0x485454: r2 = 0
    //     0x485454: movz            x2, #0
    // 0x485458: r0 = _GrowableList()
    //     0x485458: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x48545c: mov             x1, x0
    // 0x485460: r0 = getLocalizedText()
    //     0x485460: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x485464: b               #0x485470
    // 0x485468: LoadField: r1 = r0->field_7
    //     0x485468: ldur            x1, [x0, #7]
    // 0x48546c: mov             x0, x1
    // 0x485470: LeaveFrame
    //     0x485470: mov             SP, fp
    //     0x485474: ldp             fp, lr, [SP], #0x10
    // 0x485478: ret
    //     0x485478: ret             
    // 0x48547c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48547c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485480: b               #0x485428
    // 0x485484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x485484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showSelectionModal(dynamic) {
    // ** addr: 0x4854d0, size: 0x34
    // 0x4854d0: EnterFrame
    //     0x4854d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4854d4: mov             fp, SP
    // 0x4854d8: ldr             x0, [fp, #0x10]
    // 0x4854dc: LoadField: r1 = r0->field_27
    //     0x4854dc: ldur            x1, [x0, #0x27]
    // 0x4854e0: CheckStackOverflow
    //     0x4854e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4854e4: cmp             SP, x16
    //     0x4854e8: b.ls            #0x4854fc
    // 0x4854ec: r0 = _showSelectionModal()
    //     0x4854ec: bl              #0x485504  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_showSelectionModal
    // 0x4854f0: LeaveFrame
    //     0x4854f0: mov             SP, fp
    //     0x4854f4: ldp             fp, lr, [SP], #0x10
    // 0x4854f8: ret
    //     0x4854f8: ret             
    // 0x4854fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4854fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485500: b               #0x4854ec
  }
  _ _showSelectionModal(/* No info */) {
    // ** addr: 0x485504, size: 0x8c
    // 0x485504: EnterFrame
    //     0x485504: stp             fp, lr, [SP, #-0x10]!
    //     0x485508: mov             fp, SP
    // 0x48550c: AllocStack(0x30)
    //     0x48550c: sub             SP, SP, #0x30
    // 0x485510: SetupParameters(_BSDropdownButtonState this /* r1 => r1, fp-0x8 */)
    //     0x485510: stur            x1, [fp, #-8]
    // 0x485514: CheckStackOverflow
    //     0x485514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485518: cmp             SP, x16
    //     0x48551c: b.ls            #0x485584
    // 0x485520: r1 = 1
    //     0x485520: movz            x1, #0x1
    // 0x485524: r0 = AllocateContext()
    //     0x485524: bl              #0x136de9c  ; AllocateContextStub
    // 0x485528: mov             x1, x0
    // 0x48552c: ldur            x0, [fp, #-8]
    // 0x485530: ArrayStore: r1[0] = r0  ; List_8
    //     0x485530: stur            x0, [x1, #0x17]
    // 0x485534: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x485534: ldur            x3, [x0, #0x17]
    // 0x485538: stur            x3, [fp, #-0x10]
    // 0x48553c: cmp             x3, NULL
    // 0x485540: b.eq            #0x48558c
    // 0x485544: mov             x2, x1
    // 0x485548: r1 = Function '<anonymous closure>':.
    //     0x485548: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0e38] AnonymousClosure: (0x485590), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_showSelectionModal (0x485504)
    //     0x48554c: ldr             x1, [x1, #0xe38]
    // 0x485550: r0 = AllocateClosure()
    //     0x485550: bl              #0x136e268  ; AllocateClosureStub
    // 0x485554: stp             x0, NULL, [SP, #0x10]
    // 0x485558: ldur            x16, [fp, #-0x10]
    // 0x48555c: r30 = 0.700000
    //     0x48555c: add             lr, PP, #0xb0, lsl #12  ; [pp+0xb0e40] 0.7
    //     0x485560: ldr             lr, [lr, #0xe40]
    // 0x485564: stp             lr, x16, [SP]
    // 0x485568: r4 = const [0x1, 0x3, 0x3, 0x2, scrollControlDisabledMaxHeightRatio, 0x2, null]
    //     0x485568: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0e48] List(7) [0x1, 0x3, 0x3, 0x2, "scrollControlDisabledMaxHeightRatio", 0x2, Null]
    //     0x48556c: ldr             x4, [x4, #0xe48]
    // 0x485570: r0 = showSafeModalBottomSheet()
    //     0x485570: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x485574: r0 = Null
    //     0x485574: mov             x0, NULL
    // 0x485578: LeaveFrame
    //     0x485578: mov             SP, fp
    //     0x48557c: ldp             fp, lr, [SP], #0x10
    // 0x485580: ret
    //     0x485580: ret             
    // 0x485584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485588: b               #0x485520
    // 0x48558c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48558c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CommonModalView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x485590, size: 0x108
    // 0x485590: EnterFrame
    //     0x485590: stp             fp, lr, [SP, #-0x10]!
    //     0x485594: mov             fp, SP
    // 0x485598: AllocStack(0x28)
    //     0x485598: sub             SP, SP, #0x28
    // 0x48559c: ldr             x0, [fp, #0x18]
    // 0x4855a0: LoadField: r3 = r0->field_27
    //     0x4855a0: ldur            x3, [x0, #0x27]
    // 0x4855a4: stur            x3, [fp, #-8]
    // 0x4855a8: CheckStackOverflow
    //     0x4855a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4855ac: cmp             SP, x16
    //     0x4855b0: b.ls            #0x48568c
    // 0x4855b4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4855b4: ldur            x0, [x3, #0x17]
    // 0x4855b8: LoadField: r1 = r0->field_f
    //     0x4855b8: ldur            x1, [x0, #0xf]
    // 0x4855bc: cmp             x1, NULL
    // 0x4855c0: b.eq            #0x485694
    // 0x4855c4: LoadField: r0 = r1->field_2f
    //     0x4855c4: ldur            x0, [x1, #0x2f]
    // 0x4855c8: cmp             x0, NULL
    // 0x4855cc: b.ne            #0x4855e8
    // 0x4855d0: r1 = <LocalizationMessage>
    //     0x4855d0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x4855d4: ldr             x1, [x1, #0x6b0]
    // 0x4855d8: r2 = 0
    //     0x4855d8: movz            x2, #0
    // 0x4855dc: r0 = _GrowableList()
    //     0x4855dc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4855e0: mov             x1, x0
    // 0x4855e4: b               #0x4855ec
    // 0x4855e8: mov             x1, x0
    // 0x4855ec: ldur            x0, [fp, #-8]
    // 0x4855f0: r0 = getLocalizedText()
    //     0x4855f0: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x4855f4: stur            x0, [fp, #-0x10]
    // 0x4855f8: r0 = SemiBold16FoldPrimaryText()
    //     0x4855f8: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x4855fc: stur            x0, [fp, #-0x18]
    // 0x485600: r16 = Instance_TextOverflow
    //     0x485600: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x485604: ldr             x16, [x16, #0xa40]
    // 0x485608: str             x16, [SP]
    // 0x48560c: mov             x1, x0
    // 0x485610: ldur            x2, [fp, #-0x10]
    // 0x485614: r4 = const [0, 0x3, 0x1, 0x2, overflow, 0x2, null]
    //     0x485614: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aa10] List(7) [0, 0x3, 0x1, 0x2, "overflow", 0x2, Null]
    //     0x485618: ldr             x4, [x4, #0xa10]
    // 0x48561c: r0 = SemiBold16FoldPrimaryText()
    //     0x48561c: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x485620: ldur            x0, [fp, #-8]
    // 0x485624: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x485624: ldur            x2, [x0, #0x17]
    // 0x485628: stur            x2, [fp, #-0x10]
    // 0x48562c: LoadField: r0 = r2->field_27
    //     0x48562c: ldur            x0, [x2, #0x27]
    // 0x485630: stur            x0, [fp, #-8]
    // 0x485634: r0 = SingleSelectionDialog()
    //     0x485634: bl              #0x4856a4  ; AllocateSingleSelectionDialogStub -> SingleSelectionDialog (size=0x20)
    // 0x485638: mov             x3, x0
    // 0x48563c: ldur            x0, [fp, #-8]
    // 0x485640: stur            x3, [fp, #-0x20]
    // 0x485644: StoreField: r3->field_f = r0
    //     0x485644: stur            x0, [x3, #0xf]
    // 0x485648: ldur            x2, [fp, #-0x10]
    // 0x48564c: r1 = Function '_onChange@3691383886':.
    //     0x48564c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0e50] AnonymousClosure: (0x4856d8), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_onChange (0x485710)
    //     0x485650: ldr             x1, [x1, #0xe50]
    // 0x485654: r0 = AllocateClosure()
    //     0x485654: bl              #0x136e268  ; AllocateClosureStub
    // 0x485658: mov             x1, x0
    // 0x48565c: ldur            x0, [fp, #-0x20]
    // 0x485660: ArrayStore: r0[0] = r1  ; List_8
    //     0x485660: stur            x1, [x0, #0x17]
    // 0x485664: r0 = CommonModalView()
    //     0x485664: bl              #0x485698  ; AllocateCommonModalViewStub -> CommonModalView (size=0x30)
    // 0x485668: ldur            x1, [fp, #-0x18]
    // 0x48566c: StoreField: r0->field_f = r1
    //     0x48566c: stur            x1, [x0, #0xf]
    // 0x485670: ldur            x1, [fp, #-0x20]
    // 0x485674: ArrayStore: r0[0] = r1  ; List_8
    //     0x485674: stur            x1, [x0, #0x17]
    // 0x485678: r1 = false
    //     0x485678: add             x1, NULL, #0x30  ; false
    // 0x48567c: StoreField: r0->field_27 = r1
    //     0x48567c: stur            x1, [x0, #0x27]
    // 0x485680: LeaveFrame
    //     0x485680: mov             SP, fp
    //     0x485684: ldp             fp, lr, [SP], #0x10
    // 0x485688: ret
    //     0x485688: ret             
    // 0x48568c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48568c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485690: b               #0x4855b4
    // 0x485694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x485694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChange(dynamic, List<SelectableOption>) {
    // ** addr: 0x4856d8, size: 0x38
    // 0x4856d8: EnterFrame
    //     0x4856d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4856dc: mov             fp, SP
    // 0x4856e0: ldr             x0, [fp, #0x18]
    // 0x4856e4: LoadField: r1 = r0->field_27
    //     0x4856e4: ldur            x1, [x0, #0x27]
    // 0x4856e8: CheckStackOverflow
    //     0x4856e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4856ec: cmp             SP, x16
    //     0x4856f0: b.ls            #0x485708
    // 0x4856f4: ldr             x2, [fp, #0x10]
    // 0x4856f8: r0 = _onChange()
    //     0x4856f8: bl              #0x485710  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_onChange
    // 0x4856fc: LeaveFrame
    //     0x4856fc: mov             SP, fp
    //     0x485700: ldp             fp, lr, [SP], #0x10
    // 0x485704: ret
    //     0x485704: ret             
    // 0x485708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48570c: b               #0x4856f4
  }
  _ _onChange(/* No info */) {
    // ** addr: 0x485710, size: 0xe8
    // 0x485710: EnterFrame
    //     0x485710: stp             fp, lr, [SP, #-0x10]!
    //     0x485714: mov             fp, SP
    // 0x485718: AllocStack(0x28)
    //     0x485718: sub             SP, SP, #0x28
    // 0x48571c: SetupParameters(_BSDropdownButtonState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x48571c: mov             x3, x1
    //     0x485720: stur            x1, [fp, #-8]
    //     0x485724: stur            x2, [fp, #-0x10]
    // 0x485728: CheckStackOverflow
    //     0x485728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48572c: cmp             SP, x16
    //     0x485730: b.ls            #0x4857ec
    // 0x485734: r0 = LoadClassIdInstr(r2)
    //     0x485734: ldur            x0, [x2, #-1]
    //     0x485738: ubfx            x0, x0, #0xc, #0x14
    // 0x48573c: mov             x1, x2
    // 0x485740: r0 = GDT[cid_x0 + 0x27450]()
    //     0x485740: movz            x17, #0x7450
    //     0x485744: movk            x17, #0x2, lsl #16
    //     0x485748: add             lr, x0, x17
    //     0x48574c: ldr             lr, [x21, lr, lsl #3]
    //     0x485750: blr             lr
    // 0x485754: LoadField: r2 = r0->field_7
    //     0x485754: ldur            x2, [x0, #7]
    // 0x485758: ldur            x1, [fp, #-0x10]
    // 0x48575c: stur            x2, [fp, #-0x18]
    // 0x485760: r0 = LoadClassIdInstr(r1)
    //     0x485760: ldur            x0, [x1, #-1]
    //     0x485764: ubfx            x0, x0, #0xc, #0x14
    // 0x485768: r0 = GDT[cid_x0 + 0x27450]()
    //     0x485768: movz            x17, #0x7450
    //     0x48576c: movk            x17, #0x2, lsl #16
    //     0x485770: add             lr, x0, x17
    //     0x485774: ldr             lr, [x21, lr, lsl #3]
    //     0x485778: blr             lr
    // 0x48577c: LoadField: r1 = r0->field_f
    //     0x48577c: ldur            x1, [x0, #0xf]
    // 0x485780: stur            x1, [fp, #-0x10]
    // 0x485784: r0 = BSDropdownItem()
    //     0x485784: bl              #0x4858a8  ; AllocateBSDropdownItemStub -> BSDropdownItem (size=0x18)
    // 0x485788: mov             x1, x0
    // 0x48578c: ldur            x0, [fp, #-0x18]
    // 0x485790: StoreField: r1->field_7 = r0
    //     0x485790: stur            x0, [x1, #7]
    // 0x485794: ldur            x0, [fp, #-0x10]
    // 0x485798: StoreField: r1->field_f = r0
    //     0x485798: stur            x0, [x1, #0xf]
    // 0x48579c: mov             x2, x1
    // 0x4857a0: ldur            x1, [fp, #-8]
    // 0x4857a4: r0 = _onSelectionChange()
    //     0x4857a4: bl              #0x4857f8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_onSelectionChange
    // 0x4857a8: ldur            x0, [fp, #-8]
    // 0x4857ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4857ac: ldur            x1, [x0, #0x17]
    // 0x4857b0: cmp             x1, NULL
    // 0x4857b4: b.eq            #0x4857f4
    // 0x4857b8: r16 = true
    //     0x4857b8: add             x16, NULL, #0x20  ; true
    // 0x4857bc: str             x16, [SP]
    // 0x4857c0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4857c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4857c4: ldr             x4, [x4, #0x548]
    // 0x4857c8: r0 = of()
    //     0x4857c8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4857cc: r16 = <Object?>
    //     0x4857cc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4857d0: stp             x0, x16, [SP]
    // 0x4857d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4857d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4857d8: r0 = pop()
    //     0x4857d8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x4857dc: r0 = Null
    //     0x4857dc: mov             x0, NULL
    // 0x4857e0: LeaveFrame
    //     0x4857e0: mov             SP, fp
    //     0x4857e4: ldp             fp, lr, [SP], #0x10
    // 0x4857e8: ret
    //     0x4857e8: ret             
    // 0x4857ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4857ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4857f0: b               #0x485734
    // 0x4857f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4857f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onSelectionChange(/* No info */) {
    // ** addr: 0x4857f8, size: 0xb0
    // 0x4857f8: EnterFrame
    //     0x4857f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4857fc: mov             fp, SP
    // 0x485800: AllocStack(0x28)
    //     0x485800: sub             SP, SP, #0x28
    // 0x485804: SetupParameters(_BSDropdownButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x485804: stur            x1, [fp, #-8]
    //     0x485808: stur            x2, [fp, #-0x10]
    // 0x48580c: CheckStackOverflow
    //     0x48580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485810: cmp             SP, x16
    //     0x485814: b.ls            #0x485898
    // 0x485818: r1 = 2
    //     0x485818: movz            x1, #0x2
    // 0x48581c: r0 = AllocateContext()
    //     0x48581c: bl              #0x136de9c  ; AllocateContextStub
    // 0x485820: mov             x3, x0
    // 0x485824: ldur            x0, [fp, #-8]
    // 0x485828: stur            x3, [fp, #-0x18]
    // 0x48582c: ArrayStore: r3[0] = r0  ; List_8
    //     0x48582c: stur            x0, [x3, #0x17]
    // 0x485830: ldur            x1, [fp, #-0x10]
    // 0x485834: StoreField: r3->field_1f = r1
    //     0x485834: stur            x1, [x3, #0x1f]
    // 0x485838: mov             x2, x3
    // 0x48583c: r1 = Function '<anonymous closure>':.
    //     0x48583c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0e58] AnonymousClosure: (0x421800), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::_updateProgress (0x42183c)
    //     0x485840: ldr             x1, [x1, #0xe58]
    // 0x485844: r0 = AllocateClosure()
    //     0x485844: bl              #0x136e268  ; AllocateClosureStub
    // 0x485848: ldur            x1, [fp, #-8]
    // 0x48584c: mov             x2, x0
    // 0x485850: r0 = setState()
    //     0x485850: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x485854: ldur            x0, [fp, #-8]
    // 0x485858: LoadField: r1 = r0->field_f
    //     0x485858: ldur            x1, [x0, #0xf]
    // 0x48585c: cmp             x1, NULL
    // 0x485860: b.eq            #0x4858a0
    // 0x485864: LoadField: r0 = r1->field_1f
    //     0x485864: ldur            x0, [x1, #0x1f]
    // 0x485868: ldur            x1, [fp, #-0x18]
    // 0x48586c: LoadField: r2 = r1->field_1f
    //     0x48586c: ldur            x2, [x1, #0x1f]
    // 0x485870: cmp             x0, NULL
    // 0x485874: b.eq            #0x4858a4
    // 0x485878: stp             x2, x0, [SP]
    // 0x48587c: ClosureCall
    //     0x48587c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x485880: ldur            x2, [x0, #0x37]
    //     0x485884: blr             x2
    // 0x485888: r0 = Null
    //     0x485888: mov             x0, NULL
    // 0x48588c: LeaveFrame
    //     0x48588c: mov             SP, fp
    //     0x485890: ldp             fp, lr, [SP], #0x10
    // 0x485894: ret
    //     0x485894: ret             
    // 0x485898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48589c: b               #0x485818
    // 0x4858a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4858a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4858a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4858a4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _buildLabel(/* No info */) {
    // ** addr: 0x4858d8, size: 0x68
    // 0x4858d8: EnterFrame
    //     0x4858d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4858dc: mov             fp, SP
    // 0x4858e0: AllocStack(0x8)
    //     0x4858e0: sub             SP, SP, #8
    // 0x4858e4: CheckStackOverflow
    //     0x4858e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4858e8: cmp             SP, x16
    //     0x4858ec: b.ls            #0x485934
    // 0x4858f0: LoadField: r0 = r1->field_f
    //     0x4858f0: ldur            x0, [x1, #0xf]
    // 0x4858f4: cmp             x0, NULL
    // 0x4858f8: b.eq            #0x48593c
    // 0x4858fc: LoadField: r1 = r0->field_f
    //     0x4858fc: ldur            x1, [x0, #0xf]
    // 0x485900: r0 = getLocalizedText()
    //     0x485900: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x485904: stur            x0, [fp, #-8]
    // 0x485908: r0 = Text()
    //     0x485908: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x48590c: ldur            x1, [fp, #-8]
    // 0x485910: StoreField: r0->field_f = r1
    //     0x485910: stur            x1, [x0, #0xf]
    // 0x485914: r1 = Instance_TextStyle
    //     0x485914: add             x1, PP, #0x95, lsl #12  ; [pp+0x95438] Obj!TextStyle@1446a591
    //     0x485918: ldr             x1, [x1, #0x438]
    // 0x48591c: StoreField: r0->field_1f = r1
    //     0x48591c: stur            x1, [x0, #0x1f]
    // 0x485920: r1 = Instance_TextAlign
    //     0x485920: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x485924: StoreField: r0->field_2f = r1
    //     0x485924: stur            x1, [x0, #0x2f]
    // 0x485928: LeaveFrame
    //     0x485928: mov             SP, fp
    //     0x48592c: ldp             fp, lr, [SP], #0x10
    // 0x485930: ret
    //     0x485930: ret             
    // 0x485934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485938: b               #0x4858f0
    // 0x48593c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48593c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ab144, size: 0x48
    // 0x9ab144: EnterFrame
    //     0x9ab144: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab148: mov             fp, SP
    // 0x9ab14c: AllocStack(0x8)
    //     0x9ab14c: sub             SP, SP, #8
    // 0x9ab150: SetupParameters(_BSDropdownButtonState this /* r1 => r0, fp-0x8 */)
    //     0x9ab150: mov             x0, x1
    //     0x9ab154: stur            x1, [fp, #-8]
    // 0x9ab158: CheckStackOverflow
    //     0x9ab158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab15c: cmp             SP, x16
    //     0x9ab160: b.ls            #0x9ab184
    // 0x9ab164: mov             x1, x0
    // 0x9ab168: r0 = _prepareOptions()
    //     0x9ab168: bl              #0x9ab218  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_prepareOptions
    // 0x9ab16c: ldur            x1, [fp, #-8]
    // 0x9ab170: r0 = _handleInitialSelection()
    //     0x9ab170: bl              #0x9ab18c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_handleInitialSelection
    // 0x9ab174: r0 = Null
    //     0x9ab174: mov             x0, NULL
    // 0x9ab178: LeaveFrame
    //     0x9ab178: mov             SP, fp
    //     0x9ab17c: ldp             fp, lr, [SP], #0x10
    // 0x9ab180: ret
    //     0x9ab180: ret             
    // 0x9ab184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab188: b               #0x9ab164
  }
  _ _handleInitialSelection(/* No info */) {
    // ** addr: 0x9ab18c, size: 0x8c
    // 0x9ab18c: EnterFrame
    //     0x9ab18c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab190: mov             fp, SP
    // 0x9ab194: AllocStack(0x10)
    //     0x9ab194: sub             SP, SP, #0x10
    // 0x9ab198: CheckStackOverflow
    //     0x9ab198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab19c: cmp             SP, x16
    //     0x9ab1a0: b.ls            #0x9ab208
    // 0x9ab1a4: LoadField: r2 = r1->field_f
    //     0x9ab1a4: ldur            x2, [x1, #0xf]
    // 0x9ab1a8: cmp             x2, NULL
    // 0x9ab1ac: b.eq            #0x9ab210
    // 0x9ab1b0: LoadField: r3 = r2->field_27
    //     0x9ab1b0: ldur            x3, [x2, #0x27]
    // 0x9ab1b4: cmp             x3, NULL
    // 0x9ab1b8: b.eq            #0x9ab1f8
    // 0x9ab1bc: mov             x0, x3
    // 0x9ab1c0: stur            x0, [x1, #0x1f]
    // 0x9ab1c4: ldurb           w16, [x1, #-1]
    // 0x9ab1c8: ldurb           w17, [x0, #-1]
    // 0x9ab1cc: and             x16, x17, x16, lsr #2
    // 0x9ab1d0: tst             x16, HEAP, lsr #32
    // 0x9ab1d4: b.eq            #0x9ab1dc
    // 0x9ab1d8: r0 = WriteBarrierWrappers()
    //     0x9ab1d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ab1dc: LoadField: r0 = r2->field_1f
    //     0x9ab1dc: ldur            x0, [x2, #0x1f]
    // 0x9ab1e0: cmp             x0, NULL
    // 0x9ab1e4: b.eq            #0x9ab214
    // 0x9ab1e8: stp             x3, x0, [SP]
    // 0x9ab1ec: ClosureCall
    //     0x9ab1ec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9ab1f0: ldur            x2, [x0, #0x37]
    //     0x9ab1f4: blr             x2
    // 0x9ab1f8: r0 = Null
    //     0x9ab1f8: mov             x0, NULL
    // 0x9ab1fc: LeaveFrame
    //     0x9ab1fc: mov             SP, fp
    //     0x9ab200: ldp             fp, lr, [SP], #0x10
    // 0x9ab204: ret
    //     0x9ab204: ret             
    // 0x9ab208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab20c: b               #0x9ab1a4
    // 0x9ab210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ab214: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9ab214: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _prepareOptions(/* No info */) {
    // ** addr: 0x9ab218, size: 0xf0
    // 0x9ab218: EnterFrame
    //     0x9ab218: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab21c: mov             fp, SP
    // 0x9ab220: AllocStack(0x28)
    //     0x9ab220: sub             SP, SP, #0x28
    // 0x9ab224: SetupParameters(_BSDropdownButtonState this /* r1 => r1, fp-0x8 */)
    //     0x9ab224: stur            x1, [fp, #-8]
    // 0x9ab228: CheckStackOverflow
    //     0x9ab228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab22c: cmp             SP, x16
    //     0x9ab230: b.ls            #0x9ab2fc
    // 0x9ab234: r1 = 1
    //     0x9ab234: movz            x1, #0x1
    // 0x9ab238: r0 = AllocateContext()
    //     0x9ab238: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ab23c: mov             x1, x0
    // 0x9ab240: ldur            x0, [fp, #-8]
    // 0x9ab244: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ab244: stur            x0, [x1, #0x17]
    // 0x9ab248: LoadField: r2 = r0->field_f
    //     0x9ab248: ldur            x2, [x0, #0xf]
    // 0x9ab24c: cmp             x2, NULL
    // 0x9ab250: b.eq            #0x9ab304
    // 0x9ab254: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9ab254: ldur            x3, [x2, #0x17]
    // 0x9ab258: mov             x2, x1
    // 0x9ab25c: stur            x3, [fp, #-0x10]
    // 0x9ab260: r1 = Function '<anonymous closure>':.
    //     0x9ab260: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0e68] AnonymousClosure: (0x9ab308), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_button.dart] _BSDropdownButtonState::_prepareOptions (0x9ab218)
    //     0x9ab264: ldr             x1, [x1, #0xe68]
    // 0x9ab268: r0 = AllocateClosure()
    //     0x9ab268: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ab26c: mov             x1, x0
    // 0x9ab270: ldur            x0, [fp, #-0x10]
    // 0x9ab274: r2 = LoadClassIdInstr(r0)
    //     0x9ab274: ldur            x2, [x0, #-1]
    //     0x9ab278: ubfx            x2, x2, #0xc, #0x14
    // 0x9ab27c: r16 = <SelectableOption>
    //     0x9ab27c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e3e8] TypeArguments: <SelectableOption>
    //     0x9ab280: ldr             x16, [x16, #0x3e8]
    // 0x9ab284: stp             x0, x16, [SP, #8]
    // 0x9ab288: str             x1, [SP]
    // 0x9ab28c: mov             x0, x2
    // 0x9ab290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ab290: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ab294: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9ab294: sub             lr, x0, #0xf5f
    //     0x9ab298: ldr             lr, [x21, lr, lsl #3]
    //     0x9ab29c: blr             lr
    // 0x9ab2a0: r1 = LoadClassIdInstr(r0)
    //     0x9ab2a0: ldur            x1, [x0, #-1]
    //     0x9ab2a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9ab2a8: r16 = false
    //     0x9ab2a8: add             x16, NULL, #0x30  ; false
    // 0x9ab2ac: str             x16, [SP]
    // 0x9ab2b0: mov             x16, x0
    // 0x9ab2b4: mov             x0, x1
    // 0x9ab2b8: mov             x1, x16
    // 0x9ab2bc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x9ab2bc: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x9ab2c0: mov             lr, x0
    // 0x9ab2c4: ldr             lr, [x21, lr, lsl #3]
    // 0x9ab2c8: blr             lr
    // 0x9ab2cc: ldur            x1, [fp, #-8]
    // 0x9ab2d0: stur            x0, [x1, #0x27]
    // 0x9ab2d4: ldurb           w16, [x1, #-1]
    // 0x9ab2d8: ldurb           w17, [x0, #-1]
    // 0x9ab2dc: and             x16, x17, x16, lsr #2
    // 0x9ab2e0: tst             x16, HEAP, lsr #32
    // 0x9ab2e4: b.eq            #0x9ab2ec
    // 0x9ab2e8: r0 = WriteBarrierWrappers()
    //     0x9ab2e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ab2ec: r0 = Null
    //     0x9ab2ec: mov             x0, NULL
    // 0x9ab2f0: LeaveFrame
    //     0x9ab2f0: mov             SP, fp
    //     0x9ab2f4: ldp             fp, lr, [SP], #0x10
    // 0x9ab2f8: ret
    //     0x9ab2f8: ret             
    // 0x9ab2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab300: b               #0x9ab234
    // 0x9ab304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SelectableOption <anonymous closure>(dynamic, BSDropdownItem) {
    // ** addr: 0x9ab308, size: 0xbc
    // 0x9ab308: EnterFrame
    //     0x9ab308: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab30c: mov             fp, SP
    // 0x9ab310: AllocStack(0x28)
    //     0x9ab310: sub             SP, SP, #0x28
    // 0x9ab314: ldr             x0, [fp, #0x18]
    // 0x9ab318: LoadField: r1 = r0->field_27
    //     0x9ab318: ldur            x1, [x0, #0x27]
    // 0x9ab31c: CheckStackOverflow
    //     0x9ab31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab320: cmp             SP, x16
    //     0x9ab324: b.ls            #0x9ab3b8
    // 0x9ab328: ldr             x0, [fp, #0x10]
    // 0x9ab32c: LoadField: r2 = r0->field_7
    //     0x9ab32c: ldur            x2, [x0, #7]
    // 0x9ab330: stur            x2, [fp, #-0x10]
    // 0x9ab334: LoadField: r3 = r0->field_f
    //     0x9ab334: ldur            x3, [x0, #0xf]
    // 0x9ab338: stur            x3, [fp, #-8]
    // 0x9ab33c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ab33c: ldur            x0, [x1, #0x17]
    // 0x9ab340: LoadField: r1 = r0->field_f
    //     0x9ab340: ldur            x1, [x0, #0xf]
    // 0x9ab344: cmp             x1, NULL
    // 0x9ab348: b.eq            #0x9ab3c0
    // 0x9ab34c: LoadField: r0 = r1->field_27
    //     0x9ab34c: ldur            x0, [x1, #0x27]
    // 0x9ab350: cmp             x0, NULL
    // 0x9ab354: b.ne            #0x9ab360
    // 0x9ab358: r0 = Null
    //     0x9ab358: mov             x0, NULL
    // 0x9ab35c: b               #0x9ab368
    // 0x9ab360: LoadField: r1 = r0->field_f
    //     0x9ab360: ldur            x1, [x0, #0xf]
    // 0x9ab364: mov             x0, x1
    // 0x9ab368: r1 = LoadClassIdInstr(r3)
    //     0x9ab368: ldur            x1, [x3, #-1]
    //     0x9ab36c: ubfx            x1, x1, #0xc, #0x14
    // 0x9ab370: stp             x0, x3, [SP]
    // 0x9ab374: mov             x0, x1
    // 0x9ab378: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9ab378: movz            x17, #0x4c28
    //     0x9ab37c: movk            x17, #0x1, lsl #16
    //     0x9ab380: add             lr, x0, x17
    //     0x9ab384: ldr             lr, [x21, lr, lsl #3]
    //     0x9ab388: blr             lr
    // 0x9ab38c: stur            x0, [fp, #-0x18]
    // 0x9ab390: r0 = SelectableOption()
    //     0x9ab390: bl              #0x9ab3c4  ; AllocateSelectableOptionStub -> SelectableOption (size=0x20)
    // 0x9ab394: ldur            x1, [fp, #-0x10]
    // 0x9ab398: StoreField: r0->field_7 = r1
    //     0x9ab398: stur            x1, [x0, #7]
    // 0x9ab39c: ldur            x1, [fp, #-8]
    // 0x9ab3a0: StoreField: r0->field_f = r1
    //     0x9ab3a0: stur            x1, [x0, #0xf]
    // 0x9ab3a4: ldur            x1, [fp, #-0x18]
    // 0x9ab3a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9ab3a8: stur            x1, [x0, #0x17]
    // 0x9ab3ac: LeaveFrame
    //     0x9ab3ac: mov             SP, fp
    //     0x9ab3b0: ldp             fp, lr, [SP], #0x10
    // 0x9ab3b4: ret
    //     0x9ab3b4: ret             
    // 0x9ab3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab3bc: b               #0x9ab328
    // 0x9ab3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab3c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9593, size: 0x38, field offset: 0x10
//   const constructor, 
class BSDropdownButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf3fe8, size: 0x54
    // 0xbf3fe8: EnterFrame
    //     0xbf3fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3fec: mov             fp, SP
    // 0xbf3ff0: AllocStack(0x8)
    //     0xbf3ff0: sub             SP, SP, #8
    // 0xbf3ff4: CheckStackOverflow
    //     0xbf3ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3ff8: cmp             SP, x16
    //     0xbf3ffc: b.ls            #0xbf4034
    // 0xbf4000: r1 = <SelectableOption>
    //     0xbf4000: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e3e8] TypeArguments: <SelectableOption>
    //     0xbf4004: ldr             x1, [x1, #0x3e8]
    // 0xbf4008: r2 = 0
    //     0xbf4008: movz            x2, #0
    // 0xbf400c: r0 = _GrowableList()
    //     0xbf400c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf4010: r1 = <BSDropdownButton>
    //     0xbf4010: add             x1, PP, #0x95, lsl #12  ; [pp+0x95268] TypeArguments: <BSDropdownButton>
    //     0xbf4014: ldr             x1, [x1, #0x268]
    // 0xbf4018: stur            x0, [fp, #-8]
    // 0xbf401c: r0 = _BSDropdownButtonState()
    //     0xbf401c: bl              #0xbf403c  ; Allocate_BSDropdownButtonStateStub -> _BSDropdownButtonState (size=0x30)
    // 0xbf4020: ldur            x1, [fp, #-8]
    // 0xbf4024: StoreField: r0->field_27 = r1
    //     0xbf4024: stur            x1, [x0, #0x27]
    // 0xbf4028: LeaveFrame
    //     0xbf4028: mov             SP, fp
    //     0xbf402c: ldp             fp, lr, [SP], #0x10
    // 0xbf4030: ret
    //     0xbf4030: ret             
    // 0xbf4034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4038: b               #0xbf4000
  }
}
