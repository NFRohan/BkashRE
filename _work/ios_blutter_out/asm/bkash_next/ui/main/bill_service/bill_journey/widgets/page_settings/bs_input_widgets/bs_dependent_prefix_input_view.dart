// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_prefix_input_view.dart

// class id: 1050069, size: 0x8
class :: {
}

// class id: 6662, size: 0x50, field offset: 0x40
class _BSDependentPrefixInputViewState extends BSBaseInputState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x487508, size: 0x160
    // 0x487508: EnterFrame
    //     0x487508: stp             fp, lr, [SP, #-0x10]!
    //     0x48750c: mov             fp, SP
    // 0x487510: AllocStack(0x20)
    //     0x487510: sub             SP, SP, #0x20
    // 0x487514: SetupParameters(_BSDependentPrefixInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x487514: stur            x1, [fp, #-8]
    // 0x487518: CheckStackOverflow
    //     0x487518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48751c: cmp             SP, x16
    //     0x487520: b.ls            #0x48765c
    // 0x487524: r1 = 1
    //     0x487524: movz            x1, #0x1
    // 0x487528: r0 = AllocateContext()
    //     0x487528: bl              #0x136de9c  ; AllocateContextStub
    // 0x48752c: mov             x2, x0
    // 0x487530: ldur            x0, [fp, #-8]
    // 0x487534: stur            x2, [fp, #-0x10]
    // 0x487538: ArrayStore: r2[0] = r0  ; List_8
    //     0x487538: stur            x0, [x2, #0x17]
    // 0x48753c: mov             x1, x0
    // 0x487540: r0 = getLabelContainer()
    //     0x487540: bl              #0x486f54  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::getLabelContainer
    // 0x487544: mov             x2, x0
    // 0x487548: ldur            x0, [fp, #-8]
    // 0x48754c: stur            x2, [fp, #-0x18]
    // 0x487550: LoadField: r1 = r0->field_f
    //     0x487550: ldur            x1, [x0, #0xf]
    // 0x487554: cmp             x1, NULL
    // 0x487558: b.eq            #0x487664
    // 0x48755c: LoadField: r0 = r1->field_27
    //     0x48755c: ldur            x0, [x1, #0x27]
    // 0x487560: LoadField: r3 = r0->field_27
    //     0x487560: ldur            x3, [x0, #0x27]
    // 0x487564: stur            x3, [fp, #-8]
    // 0x487568: r1 = <String>
    //     0x487568: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x48756c: r0 = _ControllerStream()
    //     0x48756c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x487570: mov             x3, x0
    // 0x487574: ldur            x0, [fp, #-8]
    // 0x487578: stur            x3, [fp, #-0x20]
    // 0x48757c: StoreField: r3->field_f = r0
    //     0x48757c: stur            x0, [x3, #0xf]
    // 0x487580: ldur            x2, [fp, #-0x10]
    // 0x487584: r1 = Function '<anonymous closure>':.
    //     0x487584: add             x1, PP, #0x95, lsl #12  ; [pp+0x95400] AnonymousClosure: (0x487668), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_prefix_input_view.dart] _BSDependentPrefixInputViewState::build (0x487508)
    //     0x487588: ldr             x1, [x1, #0x400]
    // 0x48758c: r0 = AllocateClosure()
    //     0x48758c: bl              #0x136e268  ; AllocateClosureStub
    // 0x487590: r1 = <String?, AsyncSnapshot<String?>, String?>
    //     0x487590: add             x1, PP, #0x95, lsl #12  ; [pp+0x95390] TypeArguments: <String?, AsyncSnapshot<String?>, String?>
    //     0x487594: ldr             x1, [x1, #0x390]
    // 0x487598: stur            x0, [fp, #-8]
    // 0x48759c: r0 = StreamBuilder()
    //     0x48759c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4875a0: mov             x3, x0
    // 0x4875a4: ldur            x0, [fp, #-8]
    // 0x4875a8: stur            x3, [fp, #-0x10]
    // 0x4875ac: StoreField: r3->field_1f = r0
    //     0x4875ac: stur            x0, [x3, #0x1f]
    // 0x4875b0: ldur            x0, [fp, #-0x20]
    // 0x4875b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x4875b4: stur            x0, [x3, #0x17]
    // 0x4875b8: r1 = Null
    //     0x4875b8: mov             x1, NULL
    // 0x4875bc: r2 = 4
    //     0x4875bc: movz            x2, #0x4
    // 0x4875c0: r0 = AllocateArray()
    //     0x4875c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4875c4: mov             x2, x0
    // 0x4875c8: ldur            x0, [fp, #-0x18]
    // 0x4875cc: stur            x2, [fp, #-8]
    // 0x4875d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4875d0: stur            x0, [x2, #0x17]
    // 0x4875d4: ldur            x0, [fp, #-0x10]
    // 0x4875d8: StoreField: r2->field_1f = r0
    //     0x4875d8: stur            x0, [x2, #0x1f]
    // 0x4875dc: r1 = <Widget>
    //     0x4875dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4875e0: r0 = AllocateGrowableArray()
    //     0x4875e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4875e4: mov             x1, x0
    // 0x4875e8: ldur            x0, [fp, #-8]
    // 0x4875ec: stur            x1, [fp, #-0x10]
    // 0x4875f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4875f0: stur            x0, [x1, #0x17]
    // 0x4875f4: r0 = 4
    //     0x4875f4: movz            x0, #0x4
    // 0x4875f8: StoreField: r1->field_f = r0
    //     0x4875f8: stur            x0, [x1, #0xf]
    // 0x4875fc: r0 = Column()
    //     0x4875fc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x487600: r1 = Instance_Axis
    //     0x487600: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x487604: ArrayStore: r0[0] = r1  ; List_8
    //     0x487604: stur            x1, [x0, #0x17]
    // 0x487608: r1 = Instance_MainAxisAlignment
    //     0x487608: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x48760c: ldr             x1, [x1, #0x460]
    // 0x487610: StoreField: r0->field_1f = r1
    //     0x487610: stur            x1, [x0, #0x1f]
    // 0x487614: r1 = Instance_MainAxisSize
    //     0x487614: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x487618: ldr             x1, [x1, #0xa28]
    // 0x48761c: StoreField: r0->field_27 = r1
    //     0x48761c: stur            x1, [x0, #0x27]
    // 0x487620: r1 = Instance_CrossAxisAlignment
    //     0x487620: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x487624: ldr             x1, [x1, #0x470]
    // 0x487628: StoreField: r0->field_2f = r1
    //     0x487628: stur            x1, [x0, #0x2f]
    // 0x48762c: r1 = Instance_VerticalDirection
    //     0x48762c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x487630: ldr             x1, [x1, #0x478]
    // 0x487634: StoreField: r0->field_3f = r1
    //     0x487634: stur            x1, [x0, #0x3f]
    // 0x487638: r1 = Instance_Clip
    //     0x487638: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48763c: ldr             x1, [x1, #0x480]
    // 0x487640: StoreField: r0->field_4f = r1
    //     0x487640: stur            x1, [x0, #0x4f]
    // 0x487644: StoreField: r0->field_57 = rZR
    //     0x487644: stur            xzr, [x0, #0x57]
    // 0x487648: ldur            x1, [fp, #-0x10]
    // 0x48764c: StoreField: r0->field_f = r1
    //     0x48764c: stur            x1, [x0, #0xf]
    // 0x487650: LeaveFrame
    //     0x487650: mov             SP, fp
    //     0x487654: ldp             fp, lr, [SP], #0x10
    // 0x487658: ret
    //     0x487658: ret             
    // 0x48765c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48765c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x487660: b               #0x487524
    // 0x487664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x487664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String?>) {
    // ** addr: 0x487668, size: 0xb4
    // 0x487668: EnterFrame
    //     0x487668: stp             fp, lr, [SP, #-0x10]!
    //     0x48766c: mov             fp, SP
    // 0x487670: AllocStack(0x10)
    //     0x487670: sub             SP, SP, #0x10
    // 0x487674: ldr             x0, [fp, #0x20]
    // 0x487678: LoadField: r2 = r0->field_27
    //     0x487678: ldur            x2, [x0, #0x27]
    // 0x48767c: stur            x2, [fp, #-0x10]
    // 0x487680: CheckStackOverflow
    //     0x487680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x487684: cmp             SP, x16
    //     0x487688: b.ls            #0x487714
    // 0x48768c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x48768c: ldur            x1, [x2, #0x17]
    // 0x487690: ldr             x0, [fp, #0x10]
    // 0x487694: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x487694: ldur            x3, [x0, #0x17]
    // 0x487698: cmp             x3, NULL
    // 0x48769c: b.ne            #0x4876a8
    // 0x4876a0: r0 = ""
    //     0x4876a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4876a4: b               #0x4876ac
    // 0x4876a8: mov             x0, x3
    // 0x4876ac: stur            x0, [x1, #0x3f]
    // 0x4876b0: ldurb           w16, [x1, #-1]
    // 0x4876b4: ldurb           w17, [x0, #-1]
    // 0x4876b8: and             x16, x17, x16, lsr #2
    // 0x4876bc: tst             x16, HEAP, lsr #32
    // 0x4876c0: b.eq            #0x4876c8
    // 0x4876c4: r0 = WriteBarrierWrappers()
    //     0x4876c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4876c8: cmp             x3, NULL
    // 0x4876cc: b.eq            #0x487704
    // 0x4876d0: LoadField: r0 = r1->field_47
    //     0x4876d0: ldur            x0, [x1, #0x47]
    // 0x4876d4: stur            x0, [fp, #-8]
    // 0x4876d8: r0 = _getDependentPrefixText()
    //     0x4876d8: bl              #0x487ddc  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_prefix_input_view.dart] _BSDependentPrefixInputViewState::_getDependentPrefixText
    // 0x4876dc: ldur            x1, [fp, #-8]
    // 0x4876e0: mov             x2, x0
    // 0x4876e4: r0 = text=()
    //     0x4876e4: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x4876e8: ldur            x0, [fp, #-0x10]
    // 0x4876ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4876ec: ldur            x1, [x0, #0x17]
    // 0x4876f0: ldr             x2, [fp, #0x18]
    // 0x4876f4: r0 = _buildDependentInput()
    //     0x4876f4: bl              #0x48771c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_prefix_input_view.dart] _BSDependentPrefixInputViewState::_buildDependentInput
    // 0x4876f8: LeaveFrame
    //     0x4876f8: mov             SP, fp
    //     0x4876fc: ldp             fp, lr, [SP], #0x10
    // 0x487700: ret
    //     0x487700: ret             
    // 0x487704: r0 = getTextField()
    //     0x487704: bl              #0x486634  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::getTextField
    // 0x487708: LeaveFrame
    //     0x487708: mov             SP, fp
    //     0x48770c: ldp             fp, lr, [SP], #0x10
    // 0x487710: ret
    //     0x487710: ret             
    // 0x487714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x487714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x487718: b               #0x48768c
  }
  _ _buildDependentInput(/* No info */) {
    // ** addr: 0x48771c, size: 0x518
    // 0x48771c: EnterFrame
    //     0x48771c: stp             fp, lr, [SP, #-0x10]!
    //     0x487720: mov             fp, SP
    // 0x487724: AllocStack(0x68)
    //     0x487724: sub             SP, SP, #0x68
    // 0x487728: SetupParameters(_BSDependentPrefixInputViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x487728: stur            x1, [fp, #-8]
    //     0x48772c: stur            x2, [fp, #-0x10]
    // 0x487730: CheckStackOverflow
    //     0x487730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x487734: cmp             SP, x16
    //     0x487738: b.ls            #0x487c28
    // 0x48773c: r0 = Radius()
    //     0x48773c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x487740: d0 = 8.000000
    //     0x487740: fmov            d0, #8.00000000
    // 0x487744: stur            x0, [fp, #-0x18]
    // 0x487748: StoreField: r0->field_7 = d0
    //     0x487748: stur            d0, [x0, #7]
    // 0x48774c: StoreField: r0->field_f = d0
    //     0x48774c: stur            d0, [x0, #0xf]
    // 0x487750: r0 = BorderRadius()
    //     0x487750: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x487754: mov             x3, x0
    // 0x487758: ldur            x0, [fp, #-0x18]
    // 0x48775c: stur            x3, [fp, #-0x20]
    // 0x487760: StoreField: r3->field_7 = r0
    //     0x487760: stur            x0, [x3, #7]
    // 0x487764: StoreField: r3->field_f = r0
    //     0x487764: stur            x0, [x3, #0xf]
    // 0x487768: ArrayStore: r3[0] = r0  ; List_8
    //     0x487768: stur            x0, [x3, #0x17]
    // 0x48776c: StoreField: r3->field_1f = r0
    //     0x48776c: stur            x0, [x3, #0x1f]
    // 0x487770: r16 = 1.000000
    //     0x487770: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x487774: str             x16, [SP]
    // 0x487778: r1 = Null
    //     0x487778: mov             x1, NULL
    // 0x48777c: r2 = Instance_Color
    //     0x48777c: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x487780: ldr             x2, [x2, #0x5c8]
    // 0x487784: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x487784: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x487788: ldr             x4, [x4, #0xa78]
    // 0x48778c: r0 = Border.all()
    //     0x48778c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x487790: stur            x0, [fp, #-0x18]
    // 0x487794: r0 = BoxDecoration()
    //     0x487794: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x487798: mov             x1, x0
    // 0x48779c: r0 = Instance_Color
    //     0x48779c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x4877a0: ldr             x0, [x0, #0x8b8]
    // 0x4877a4: stur            x1, [fp, #-0x28]
    // 0x4877a8: StoreField: r1->field_7 = r0
    //     0x4877a8: stur            x0, [x1, #7]
    // 0x4877ac: ldur            x0, [fp, #-0x18]
    // 0x4877b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4877b0: stur            x0, [x1, #0x17]
    // 0x4877b4: ldur            x0, [fp, #-0x20]
    // 0x4877b8: StoreField: r1->field_1f = r0
    //     0x4877b8: stur            x0, [x1, #0x1f]
    // 0x4877bc: r0 = Instance_BoxShape
    //     0x4877bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x4877c0: ldr             x0, [x0, #0xe08]
    // 0x4877c4: StoreField: r1->field_3f = r0
    //     0x4877c4: stur            x0, [x1, #0x3f]
    // 0x4877c8: ldur            x0, [fp, #-8]
    // 0x4877cc: LoadField: r2 = r0->field_47
    //     0x4877cc: ldur            x2, [x0, #0x47]
    // 0x4877d0: stur            x2, [fp, #-0x18]
    // 0x4877d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4877d8: ldr             x0, [x0, #0x2358]
    // 0x4877dc: r16 = Sentinel
    //     0x4877dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4877e0: cmp             x0, x16
    // 0x4877e4: b.ne            #0x4877f4
    // 0x4877e8: r2 = medium14FoldPrimaryText
    //     0x4877e8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x4877ec: ldr             x2, [x2, #0x628]
    // 0x4877f0: r0 = InitLateFinalStaticField()
    //     0x4877f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4877f4: stur            x0, [fp, #-0x20]
    // 0x4877f8: r0 = TextField()
    //     0x4877f8: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x4877fc: mov             x1, x0
    // 0x487800: r0 = EditableText
    //     0x487800: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x487804: stur            x1, [fp, #-0x30]
    // 0x487808: ArrayStore: r1[0] = r0  ; List_8
    //     0x487808: stur            x0, [x1, #0x17]
    // 0x48780c: ldur            x2, [fp, #-0x18]
    // 0x487810: StoreField: r1->field_1f = r2
    //     0x487810: stur            x2, [x1, #0x1f]
    // 0x487814: r2 = Instance_InputDecoration
    //     0x487814: ldr             x2, [PP, #0x7388]  ; [pp+0x7388] Obj!InputDecoration@14455591
    // 0x487818: StoreField: r1->field_2f = r2
    //     0x487818: stur            x2, [x1, #0x2f]
    // 0x48781c: r2 = Instance_TextCapitalization
    //     0x48781c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x487820: ldr             x2, [x2, #0x108]
    // 0x487824: StoreField: r1->field_47 = r2
    //     0x487824: stur            x2, [x1, #0x47]
    // 0x487828: ldur            x3, [fp, #-0x20]
    // 0x48782c: StoreField: r1->field_4f = r3
    //     0x48782c: stur            x3, [x1, #0x4f]
    // 0x487830: r4 = Instance_TextAlign
    //     0x487830: ldr             x4, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x487834: StoreField: r1->field_5f = r4
    //     0x487834: stur            x4, [x1, #0x5f]
    // 0x487838: r5 = true
    //     0x487838: add             x5, NULL, #0x20  ; true
    // 0x48783c: StoreField: r1->field_cf = r5
    //     0x48783c: stur            x5, [x1, #0xcf]
    // 0x487840: r6 = false
    //     0x487840: add             x6, NULL, #0x30  ; false
    // 0x487844: StoreField: r1->field_77 = r6
    //     0x487844: stur            x6, [x1, #0x77]
    // 0x487848: r7 = "•"
    //     0x487848: add             x7, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x48784c: ldr             x7, [x7, #0x110]
    // 0x487850: StoreField: r1->field_87 = r7
    //     0x487850: stur            x7, [x1, #0x87]
    // 0x487854: StoreField: r1->field_8f = r6
    //     0x487854: stur            x6, [x1, #0x8f]
    // 0x487858: StoreField: r1->field_af = r5
    //     0x487858: stur            x5, [x1, #0xaf]
    // 0x48785c: r8 = 2
    //     0x48785c: movz            x8, #0x2
    // 0x487860: StoreField: r1->field_b7 = r8
    //     0x487860: stur            x8, [x1, #0xb7]
    // 0x487864: StoreField: r1->field_c7 = r6
    //     0x487864: stur            x6, [x1, #0xc7]
    // 0x487868: d0 = 2.000000
    //     0x487868: fmov            d0, #2.00000000
    // 0x48786c: r17 = 303
    //     0x48786c: movz            x17, #0x12f
    // 0x487870: str             d0, [x1, x17]
    // 0x487874: r9 = Instance_EdgeInsets
    //     0x487874: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x487878: ldr             x9, [x9, #0x118]
    // 0x48787c: r17 = 375
    //     0x48787c: movz            x17, #0x177
    // 0x487880: str             x9, [x1, x17]
    // 0x487884: r10 = Instance_DragStartBehavior
    //     0x487884: ldr             x10, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x487888: r17 = 407
    //     0x487888: movz            x17, #0x197
    // 0x48788c: str             x10, [x1, x17]
    // 0x487890: r17 = 423
    //     0x487890: movz            x17, #0x1a7
    // 0x487894: str             x6, [x1, x17]
    // 0x487898: r11 = const []
    //     0x487898: ldr             x11, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x48789c: r17 = 479
    //     0x48789c: movz            x17, #0x1df
    // 0x4878a0: str             x11, [x1, x17]
    // 0x4878a4: r12 = Instance_Clip
    //     0x4878a4: add             x12, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4878a8: ldr             x12, [x12, #0x488]
    // 0x4878ac: r17 = 487
    //     0x4878ac: movz            x17, #0x1e7
    // 0x4878b0: str             x12, [x1, x17]
    // 0x4878b4: r17 = 503
    //     0x4878b4: movz            x17, #0x1f7
    // 0x4878b8: str             x5, [x1, x17]
    // 0x4878bc: r17 = 511
    //     0x4878bc: movz            x17, #0x1ff
    // 0x4878c0: str             x5, [x1, x17]
    // 0x4878c4: r17 = 519
    //     0x4878c4: movz            x17, #0x207
    // 0x4878c8: str             x5, [x1, x17]
    // 0x4878cc: r13 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x4878cc: add             x13, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x4878d0: ldr             x13, [x13, #0x120]
    // 0x4878d4: r17 = 535
    //     0x4878d4: movz            x17, #0x217
    // 0x4878d8: str             x13, [x1, x17]
    // 0x4878dc: r17 = 543
    //     0x4878dc: movz            x17, #0x21f
    // 0x4878e0: str             x5, [x1, x17]
    // 0x4878e4: r14 = Instance_SmartDashesType
    //     0x4878e4: add             x14, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x4878e8: ldr             x14, [x14, #0x128]
    // 0x4878ec: StoreField: r1->field_9f = r14
    //     0x4878ec: stur            x14, [x1, #0x9f]
    // 0x4878f0: r19 = Instance_SmartQuotesType
    //     0x4878f0: add             x19, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x4878f4: ldr             x19, [x19, #0x130]
    // 0x4878f8: StoreField: r1->field_a7 = r19
    //     0x4878f8: stur            x19, [x1, #0xa7]
    // 0x4878fc: r20 = Instance_TextInputType
    //     0x4878fc: add             x20, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x487900: ldr             x20, [x20, #0x138]
    // 0x487904: StoreField: r1->field_37 = r20
    //     0x487904: stur            x20, [x1, #0x37]
    // 0x487908: r17 = 383
    //     0x487908: movz            x17, #0x17f
    // 0x48790c: str             x5, [x1, x17]
    // 0x487910: r0 = IntrinsicWidth()
    //     0x487910: bl              #0x487dd0  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x28)
    // 0x487914: mov             x1, x0
    // 0x487918: ldur            x0, [fp, #-0x30]
    // 0x48791c: stur            x1, [fp, #-0x18]
    // 0x487920: StoreField: r1->field_f = r0
    //     0x487920: stur            x0, [x1, #0xf]
    // 0x487924: r0 = Padding()
    //     0x487924: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x487928: mov             x2, x0
    // 0x48792c: r0 = Instance_EdgeInsets
    //     0x48792c: add             x0, PP, #0x95, lsl #12  ; [pp+0x95420] Obj!EdgeInsets@1444f951
    //     0x487930: ldr             x0, [x0, #0x420]
    // 0x487934: stur            x2, [fp, #-0x38]
    // 0x487938: ArrayStore: r2[0] = r0  ; List_8
    //     0x487938: stur            x0, [x2, #0x17]
    // 0x48793c: ldur            x0, [fp, #-0x18]
    // 0x487940: StoreField: r2->field_f = r0
    //     0x487940: stur            x0, [x2, #0xf]
    // 0x487944: ldur            x0, [fp, #-8]
    // 0x487948: LoadField: r3 = r0->field_1f
    //     0x487948: ldur            x3, [x0, #0x1f]
    // 0x48794c: stur            x3, [fp, #-0x30]
    // 0x487950: LoadField: r4 = r0->field_37
    //     0x487950: ldur            x4, [x0, #0x37]
    // 0x487954: mov             x1, x0
    // 0x487958: stur            x4, [fp, #-0x18]
    // 0x48795c: r0 = getKeyboardType()
    //     0x48795c: bl              #0x4867dc  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::getKeyboardType
    // 0x487960: mov             x3, x0
    // 0x487964: ldur            x2, [fp, #-8]
    // 0x487968: stur            x3, [fp, #-0x40]
    // 0x48796c: LoadField: r1 = r2->field_f
    //     0x48796c: ldur            x1, [x2, #0xf]
    // 0x487970: cmp             x1, NULL
    // 0x487974: b.eq            #0x487c30
    // 0x487978: r0 = LoadClassIdInstr(r1)
    //     0x487978: ldur            x0, [x1, #-1]
    //     0x48797c: ubfx            x0, x0, #0xc, #0x14
    // 0x487980: mov             lr, x0
    // 0x487984: ldr             lr, [x21, lr, lsl #3]
    // 0x487988: blr             lr
    // 0x48798c: LoadField: r3 = r0->field_1f
    //     0x48798c: ldur            x3, [x0, #0x1f]
    // 0x487990: ldur            x1, [fp, #-8]
    // 0x487994: ldur            x2, [fp, #-0x10]
    // 0x487998: stur            x3, [fp, #-0x48]
    // 0x48799c: r0 = getInputBoxDecoration()
    //     0x48799c: bl              #0x487c34  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_prefix_input_view.dart] _BSDependentPrefixInputViewState::getInputBoxDecoration
    // 0x4879a0: stur            x0, [fp, #-0x10]
    // 0x4879a4: r0 = TextField()
    //     0x4879a4: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x4879a8: mov             x3, x0
    // 0x4879ac: r0 = EditableText
    //     0x4879ac: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x4879b0: stur            x3, [fp, #-0x50]
    // 0x4879b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x4879b4: stur            x0, [x3, #0x17]
    // 0x4879b8: ldur            x0, [fp, #-0x30]
    // 0x4879bc: StoreField: r3->field_1f = r0
    //     0x4879bc: stur            x0, [x3, #0x1f]
    // 0x4879c0: ldur            x0, [fp, #-0x10]
    // 0x4879c4: StoreField: r3->field_2f = r0
    //     0x4879c4: stur            x0, [x3, #0x2f]
    // 0x4879c8: r0 = Instance_TextCapitalization
    //     0x4879c8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x4879cc: ldr             x0, [x0, #0x108]
    // 0x4879d0: StoreField: r3->field_47 = r0
    //     0x4879d0: stur            x0, [x3, #0x47]
    // 0x4879d4: ldur            x0, [fp, #-0x20]
    // 0x4879d8: StoreField: r3->field_4f = r0
    //     0x4879d8: stur            x0, [x3, #0x4f]
    // 0x4879dc: r0 = Instance_TextAlign
    //     0x4879dc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x4879e0: StoreField: r3->field_5f = r0
    //     0x4879e0: stur            x0, [x3, #0x5f]
    // 0x4879e4: r0 = false
    //     0x4879e4: add             x0, NULL, #0x30  ; false
    // 0x4879e8: StoreField: r3->field_cf = r0
    //     0x4879e8: stur            x0, [x3, #0xcf]
    // 0x4879ec: StoreField: r3->field_77 = r0
    //     0x4879ec: stur            x0, [x3, #0x77]
    // 0x4879f0: r1 = "•"
    //     0x4879f0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x4879f4: ldr             x1, [x1, #0x110]
    // 0x4879f8: StoreField: r3->field_87 = r1
    //     0x4879f8: stur            x1, [x3, #0x87]
    // 0x4879fc: StoreField: r3->field_8f = r0
    //     0x4879fc: stur            x0, [x3, #0x8f]
    // 0x487a00: StoreField: r3->field_97 = r0
    //     0x487a00: stur            x0, [x3, #0x97]
    // 0x487a04: r4 = true
    //     0x487a04: add             x4, NULL, #0x20  ; true
    // 0x487a08: StoreField: r3->field_af = r4
    //     0x487a08: stur            x4, [x3, #0xaf]
    // 0x487a0c: r1 = 2
    //     0x487a0c: movz            x1, #0x2
    // 0x487a10: StoreField: r3->field_b7 = r1
    //     0x487a10: stur            x1, [x3, #0xb7]
    // 0x487a14: StoreField: r3->field_c7 = r0
    //     0x487a14: stur            x0, [x3, #0xc7]
    // 0x487a18: ldur            x2, [fp, #-8]
    // 0x487a1c: r1 = Function 'onTextChanged':.
    //     0x487a1c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95410] AnonymousClosure: (0x486854), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::onTextChanged (0x48688c)
    //     0x487a20: ldr             x1, [x1, #0x410]
    // 0x487a24: r0 = AllocateClosure()
    //     0x487a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x487a28: mov             x1, x0
    // 0x487a2c: ldur            x0, [fp, #-0x50]
    // 0x487a30: StoreField: r0->field_f7 = r1
    //     0x487a30: stur            x1, [x0, #0xf7]
    // 0x487a34: ldur            x1, [fp, #-0x18]
    // 0x487a38: r17 = 279
    //     0x487a38: movz            x17, #0x117
    // 0x487a3c: str             x1, [x0, x17]
    // 0x487a40: ldur            x1, [fp, #-0x48]
    // 0x487a44: r17 = 287
    //     0x487a44: movz            x17, #0x11f
    // 0x487a48: str             x1, [x0, x17]
    // 0x487a4c: d0 = 2.000000
    //     0x487a4c: fmov            d0, #2.00000000
    // 0x487a50: r17 = 303
    //     0x487a50: movz            x17, #0x12f
    // 0x487a54: str             d0, [x0, x17]
    // 0x487a58: r1 = Instance_EdgeInsets
    //     0x487a58: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x487a5c: ldr             x1, [x1, #0x118]
    // 0x487a60: r17 = 375
    //     0x487a60: movz            x17, #0x177
    // 0x487a64: str             x1, [x0, x17]
    // 0x487a68: r1 = Instance_DragStartBehavior
    //     0x487a68: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x487a6c: r17 = 407
    //     0x487a6c: movz            x17, #0x197
    // 0x487a70: str             x1, [x0, x17]
    // 0x487a74: ldur            x2, [fp, #-8]
    // 0x487a78: r1 = Function 'onTapTextField':.
    //     0x487a78: add             x1, PP, #0x95, lsl #12  ; [pp+0x95408] AnonymousClosure: (0x486e10), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::onTapTextField (0x486e44)
    //     0x487a7c: ldr             x1, [x1, #0x408]
    // 0x487a80: r0 = AllocateClosure()
    //     0x487a80: bl              #0x136e268  ; AllocateClosureStub
    // 0x487a84: mov             x1, x0
    // 0x487a88: ldur            x0, [fp, #-0x50]
    // 0x487a8c: r17 = 415
    //     0x487a8c: movz            x17, #0x19f
    // 0x487a90: str             x1, [x0, x17]
    // 0x487a94: r1 = false
    //     0x487a94: add             x1, NULL, #0x30  ; false
    // 0x487a98: r17 = 423
    //     0x487a98: movz            x17, #0x1a7
    // 0x487a9c: str             x1, [x0, x17]
    // 0x487aa0: r1 = const []
    //     0x487aa0: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x487aa4: r17 = 479
    //     0x487aa4: movz            x17, #0x1df
    // 0x487aa8: str             x1, [x0, x17]
    // 0x487aac: r1 = Instance_Clip
    //     0x487aac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x487ab0: ldr             x1, [x1, #0x488]
    // 0x487ab4: r17 = 487
    //     0x487ab4: movz            x17, #0x1e7
    // 0x487ab8: str             x1, [x0, x17]
    // 0x487abc: r1 = true
    //     0x487abc: add             x1, NULL, #0x20  ; true
    // 0x487ac0: r17 = 503
    //     0x487ac0: movz            x17, #0x1f7
    // 0x487ac4: str             x1, [x0, x17]
    // 0x487ac8: r17 = 511
    //     0x487ac8: movz            x17, #0x1ff
    // 0x487acc: str             x1, [x0, x17]
    // 0x487ad0: r17 = 519
    //     0x487ad0: movz            x17, #0x207
    // 0x487ad4: str             x1, [x0, x17]
    // 0x487ad8: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x487ad8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x487adc: ldr             x2, [x2, #0x120]
    // 0x487ae0: r17 = 535
    //     0x487ae0: movz            x17, #0x217
    // 0x487ae4: str             x2, [x0, x17]
    // 0x487ae8: r17 = 543
    //     0x487ae8: movz            x17, #0x21f
    // 0x487aec: str             x1, [x0, x17]
    // 0x487af0: r2 = Instance_SmartDashesType
    //     0x487af0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x487af4: ldr             x2, [x2, #0x128]
    // 0x487af8: StoreField: r0->field_9f = r2
    //     0x487af8: stur            x2, [x0, #0x9f]
    // 0x487afc: r2 = Instance_SmartQuotesType
    //     0x487afc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x487b00: ldr             x2, [x2, #0x130]
    // 0x487b04: StoreField: r0->field_a7 = r2
    //     0x487b04: stur            x2, [x0, #0xa7]
    // 0x487b08: ldur            x2, [fp, #-0x40]
    // 0x487b0c: StoreField: r0->field_37 = r2
    //     0x487b0c: stur            x2, [x0, #0x37]
    // 0x487b10: r17 = 383
    //     0x487b10: movz            x17, #0x17f
    // 0x487b14: str             x1, [x0, x17]
    // 0x487b18: r1 = <FlexParentData>
    //     0x487b18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x487b1c: ldr             x1, [x1, #0x498]
    // 0x487b20: r0 = Expanded()
    //     0x487b20: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x487b24: mov             x3, x0
    // 0x487b28: r0 = 1
    //     0x487b28: movz            x0, #0x1
    // 0x487b2c: stur            x3, [fp, #-8]
    // 0x487b30: StoreField: r3->field_1f = r0
    //     0x487b30: stur            x0, [x3, #0x1f]
    // 0x487b34: r0 = Instance_FlexFit
    //     0x487b34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x487b38: ldr             x0, [x0, #0xe78]
    // 0x487b3c: StoreField: r3->field_27 = r0
    //     0x487b3c: stur            x0, [x3, #0x27]
    // 0x487b40: ldur            x0, [fp, #-0x50]
    // 0x487b44: StoreField: r3->field_f = r0
    //     0x487b44: stur            x0, [x3, #0xf]
    // 0x487b48: r1 = Null
    //     0x487b48: mov             x1, NULL
    // 0x487b4c: r2 = 4
    //     0x487b4c: movz            x2, #0x4
    // 0x487b50: r0 = AllocateArray()
    //     0x487b50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x487b54: mov             x2, x0
    // 0x487b58: ldur            x0, [fp, #-0x38]
    // 0x487b5c: stur            x2, [fp, #-0x10]
    // 0x487b60: ArrayStore: r2[0] = r0  ; List_8
    //     0x487b60: stur            x0, [x2, #0x17]
    // 0x487b64: ldur            x0, [fp, #-8]
    // 0x487b68: StoreField: r2->field_1f = r0
    //     0x487b68: stur            x0, [x2, #0x1f]
    // 0x487b6c: r1 = <Widget>
    //     0x487b6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x487b70: r0 = AllocateGrowableArray()
    //     0x487b70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x487b74: mov             x1, x0
    // 0x487b78: ldur            x0, [fp, #-0x10]
    // 0x487b7c: stur            x1, [fp, #-8]
    // 0x487b80: ArrayStore: r1[0] = r0  ; List_8
    //     0x487b80: stur            x0, [x1, #0x17]
    // 0x487b84: r0 = 4
    //     0x487b84: movz            x0, #0x4
    // 0x487b88: StoreField: r1->field_f = r0
    //     0x487b88: stur            x0, [x1, #0xf]
    // 0x487b8c: r0 = Row()
    //     0x487b8c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x487b90: mov             x1, x0
    // 0x487b94: r0 = Instance_Axis
    //     0x487b94: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x487b98: stur            x1, [fp, #-0x10]
    // 0x487b9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x487b9c: stur            x0, [x1, #0x17]
    // 0x487ba0: r0 = Instance_MainAxisAlignment
    //     0x487ba0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x487ba4: ldr             x0, [x0, #0x460]
    // 0x487ba8: StoreField: r1->field_1f = r0
    //     0x487ba8: stur            x0, [x1, #0x1f]
    // 0x487bac: r0 = Instance_MainAxisSize
    //     0x487bac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x487bb0: ldr             x0, [x0, #0xa28]
    // 0x487bb4: StoreField: r1->field_27 = r0
    //     0x487bb4: stur            x0, [x1, #0x27]
    // 0x487bb8: r0 = Instance_CrossAxisAlignment
    //     0x487bb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x487bbc: ldr             x0, [x0, #0xa50]
    // 0x487bc0: StoreField: r1->field_2f = r0
    //     0x487bc0: stur            x0, [x1, #0x2f]
    // 0x487bc4: r0 = Instance_VerticalDirection
    //     0x487bc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x487bc8: ldr             x0, [x0, #0x478]
    // 0x487bcc: StoreField: r1->field_3f = r0
    //     0x487bcc: stur            x0, [x1, #0x3f]
    // 0x487bd0: r0 = Instance_Clip
    //     0x487bd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x487bd4: ldr             x0, [x0, #0x480]
    // 0x487bd8: StoreField: r1->field_4f = r0
    //     0x487bd8: stur            x0, [x1, #0x4f]
    // 0x487bdc: StoreField: r1->field_57 = rZR
    //     0x487bdc: stur            xzr, [x1, #0x57]
    // 0x487be0: ldur            x0, [fp, #-8]
    // 0x487be4: StoreField: r1->field_f = r0
    //     0x487be4: stur            x0, [x1, #0xf]
    // 0x487be8: r0 = Container()
    //     0x487be8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x487bec: stur            x0, [fp, #-8]
    // 0x487bf0: r16 = 48.000000
    //     0x487bf0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x487bf4: ldr             x16, [x16, #0xaf8]
    // 0x487bf8: ldur            lr, [fp, #-0x28]
    // 0x487bfc: stp             lr, x16, [SP, #8]
    // 0x487c00: ldur            x16, [fp, #-0x10]
    // 0x487c04: str             x16, [SP]
    // 0x487c08: mov             x1, x0
    // 0x487c0c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x487c0c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x487c10: ldr             x4, [x4, #0xe40]
    // 0x487c14: r0 = Container()
    //     0x487c14: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x487c18: ldur            x0, [fp, #-8]
    // 0x487c1c: LeaveFrame
    //     0x487c1c: mov             SP, fp
    //     0x487c20: ldp             fp, lr, [SP], #0x10
    // 0x487c24: ret
    //     0x487c24: ret             
    // 0x487c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x487c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x487c2c: b               #0x48773c
    // 0x487c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x487c30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getInputBoxDecoration(/* No info */) {
    // ** addr: 0x487c34, size: 0x19c
    // 0x487c34: EnterFrame
    //     0x487c34: stp             fp, lr, [SP, #-0x10]!
    //     0x487c38: mov             fp, SP
    // 0x487c3c: AllocStack(0x28)
    //     0x487c3c: sub             SP, SP, #0x28
    // 0x487c40: SetupParameters(_BSDependentPrefixInputViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x487c40: mov             x0, x1
    //     0x487c44: stur            x1, [fp, #-8]
    //     0x487c48: mov             x1, x2
    // 0x487c4c: CheckStackOverflow
    //     0x487c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x487c50: cmp             SP, x16
    //     0x487c54: b.ls            #0x487dbc
    // 0x487c58: r0 = of()
    //     0x487c58: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x487c5c: LoadField: r1 = r0->field_27
    //     0x487c5c: ldur            x1, [x0, #0x27]
    // 0x487c60: LoadField: r0 = r1->field_27
    //     0x487c60: ldur            x0, [x1, #0x27]
    // 0x487c64: cmp             x0, NULL
    // 0x487c68: b.ne            #0x487c74
    // 0x487c6c: r3 = Null
    //     0x487c6c: mov             x3, NULL
    // 0x487c70: b               #0x487c94
    // 0x487c74: r16 = 14.000000
    //     0x487c74: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x487c78: ldr             x16, [x16, #0xc18]
    // 0x487c7c: str             x16, [SP]
    // 0x487c80: mov             x1, x0
    // 0x487c84: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x487c84: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x487c88: ldr             x4, [x4, #0xb20]
    // 0x487c8c: r0 = copyWith()
    //     0x487c8c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x487c90: mov             x3, x0
    // 0x487c94: ldur            x0, [fp, #-8]
    // 0x487c98: stur            x3, [fp, #-0x10]
    // 0x487c9c: LoadField: r1 = r0->field_f
    //     0x487c9c: ldur            x1, [x0, #0xf]
    // 0x487ca0: cmp             x1, NULL
    // 0x487ca4: b.eq            #0x487dc4
    // 0x487ca8: LoadField: r2 = r1->field_f
    //     0x487ca8: ldur            x2, [x1, #0xf]
    // 0x487cac: LoadField: r1 = r2->field_1f
    //     0x487cac: ldur            x1, [x2, #0x1f]
    // 0x487cb0: cmp             x1, NULL
    // 0x487cb4: b.ne            #0x487cc0
    // 0x487cb8: r1 = Null
    //     0x487cb8: mov             x1, NULL
    // 0x487cbc: b               #0x487cc8
    // 0x487cc0: LoadField: r2 = r1->field_f
    //     0x487cc0: ldur            x2, [x1, #0xf]
    // 0x487cc4: mov             x1, x2
    // 0x487cc8: cmp             x1, NULL
    // 0x487ccc: b.ne            #0x487ce4
    // 0x487cd0: r1 = <LocalizationMessage>
    //     0x487cd0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x487cd4: ldr             x1, [x1, #0x6b0]
    // 0x487cd8: r2 = 0
    //     0x487cd8: movz            x2, #0
    // 0x487cdc: r0 = _GrowableList()
    //     0x487cdc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x487ce0: mov             x1, x0
    // 0x487ce4: ldur            x0, [fp, #-8]
    // 0x487ce8: r0 = getLocalizedText()
    //     0x487ce8: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x487cec: mov             x3, x0
    // 0x487cf0: ldur            x2, [fp, #-8]
    // 0x487cf4: stur            x3, [fp, #-0x18]
    // 0x487cf8: LoadField: r1 = r2->field_f
    //     0x487cf8: ldur            x1, [x2, #0xf]
    // 0x487cfc: cmp             x1, NULL
    // 0x487d00: b.eq            #0x487dc8
    // 0x487d04: r0 = LoadClassIdInstr(r1)
    //     0x487d04: ldur            x0, [x1, #-1]
    //     0x487d08: ubfx            x0, x0, #0xc, #0x14
    // 0x487d0c: mov             lr, x0
    // 0x487d10: ldr             lr, [x21, lr, lsl #3]
    // 0x487d14: blr             lr
    // 0x487d18: LoadField: r1 = r0->field_1f
    //     0x487d18: ldur            x1, [x0, #0x1f]
    // 0x487d1c: eor             x2, x1, #0x10
    // 0x487d20: ldur            x0, [fp, #-8]
    // 0x487d24: stur            x2, [fp, #-0x20]
    // 0x487d28: LoadField: r1 = r0->field_f
    //     0x487d28: ldur            x1, [x0, #0xf]
    // 0x487d2c: cmp             x1, NULL
    // 0x487d30: b.eq            #0x487dcc
    // 0x487d34: r0 = LoadClassIdInstr(r1)
    //     0x487d34: ldur            x0, [x1, #-1]
    //     0x487d38: ubfx            x0, x0, #0xc, #0x14
    // 0x487d3c: mov             lr, x0
    // 0x487d40: ldr             lr, [x21, lr, lsl #3]
    // 0x487d44: blr             lr
    // 0x487d48: LoadField: r1 = r0->field_1f
    //     0x487d48: ldur            x1, [x0, #0x1f]
    // 0x487d4c: tbz             w1, #4, #0x487d5c
    // 0x487d50: r3 = Instance_Color
    //     0x487d50: add             x3, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x487d54: ldr             x3, [x3, #0x950]
    // 0x487d58: b               #0x487d60
    // 0x487d5c: r3 = Null
    //     0x487d5c: mov             x3, NULL
    // 0x487d60: ldur            x2, [fp, #-0x10]
    // 0x487d64: ldur            x1, [fp, #-0x18]
    // 0x487d68: ldur            x0, [fp, #-0x20]
    // 0x487d6c: stur            x3, [fp, #-8]
    // 0x487d70: r0 = InputDecoration()
    //     0x487d70: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x487d74: ldur            x1, [fp, #-0x18]
    // 0x487d78: StoreField: r0->field_57 = r1
    //     0x487d78: stur            x1, [x0, #0x57]
    // 0x487d7c: ldur            x1, [fp, #-0x10]
    // 0x487d80: StoreField: r0->field_67 = r1
    //     0x487d80: stur            x1, [x0, #0x67]
    // 0x487d84: r1 = true
    //     0x487d84: add             x1, NULL, #0x20  ; true
    // 0x487d88: StoreField: r0->field_87 = r1
    //     0x487d88: stur            x1, [x0, #0x87]
    // 0x487d8c: StoreField: r0->field_8f = r1
    //     0x487d8c: stur            x1, [x0, #0x8f]
    // 0x487d90: ldur            x2, [fp, #-0x20]
    // 0x487d94: r17 = 343
    //     0x487d94: movz            x17, #0x157
    // 0x487d98: str             x2, [x0, x17]
    // 0x487d9c: ldur            x2, [fp, #-8]
    // 0x487da0: r17 = 351
    //     0x487da0: movz            x17, #0x15f
    // 0x487da4: str             x2, [x0, x17]
    // 0x487da8: r17 = 423
    //     0x487da8: movz            x17, #0x1a7
    // 0x487dac: str             x1, [x0, x17]
    // 0x487db0: LeaveFrame
    //     0x487db0: mov             SP, fp
    //     0x487db4: ldp             fp, lr, [SP], #0x10
    // 0x487db8: ret
    //     0x487db8: ret             
    // 0x487dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x487dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x487dc0: b               #0x487c58
    // 0x487dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x487dc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x487dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x487dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x487dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x487dcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDependentPrefixText(/* No info */) {
    // ** addr: 0x487ddc, size: 0x9c
    // 0x487ddc: EnterFrame
    //     0x487ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x487de0: mov             fp, SP
    // 0x487de4: AllocStack(0x8)
    //     0x487de4: sub             SP, SP, #8
    // 0x487de8: SetupParameters(_BSDependentPrefixInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x487de8: mov             x0, x1
    //     0x487dec: stur            x1, [fp, #-8]
    // 0x487df0: CheckStackOverflow
    //     0x487df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x487df4: cmp             SP, x16
    //     0x487df8: b.ls            #0x487e6c
    // 0x487dfc: mov             x1, x0
    // 0x487e00: r0 = _getDependentPrefixValue()
    //     0x487e00: bl              #0x487e78  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_prefix_input_view.dart] _BSDependentPrefixInputViewState::_getDependentPrefixValue
    // 0x487e04: ldur            x1, [fp, #-8]
    // 0x487e08: LoadField: r2 = r1->field_f
    //     0x487e08: ldur            x2, [x1, #0xf]
    // 0x487e0c: cmp             x2, NULL
    // 0x487e10: b.eq            #0x487e74
    // 0x487e14: LoadField: r1 = r2->field_f
    //     0x487e14: ldur            x1, [x2, #0xf]
    // 0x487e18: LoadField: r2 = r1->field_1f
    //     0x487e18: ldur            x2, [x1, #0x1f]
    // 0x487e1c: cmp             x2, NULL
    // 0x487e20: b.ne            #0x487e2c
    // 0x487e24: r1 = Null
    //     0x487e24: mov             x1, NULL
    // 0x487e28: b               #0x487e48
    // 0x487e2c: LoadField: r1 = r2->field_97
    //     0x487e2c: ldur            x1, [x2, #0x97]
    // 0x487e30: cmp             x1, NULL
    // 0x487e34: b.ne            #0x487e40
    // 0x487e38: r1 = Null
    //     0x487e38: mov             x1, NULL
    // 0x487e3c: b               #0x487e48
    // 0x487e40: LoadField: r2 = r1->field_7
    //     0x487e40: ldur            x2, [x1, #7]
    // 0x487e44: mov             x1, x2
    // 0x487e48: cmp             x1, NULL
    // 0x487e4c: b.ne            #0x487e54
    // 0x487e50: r1 = ""
    //     0x487e50: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x487e54: cmp             x0, NULL
    // 0x487e58: b.ne            #0x487e60
    // 0x487e5c: mov             x0, x1
    // 0x487e60: LeaveFrame
    //     0x487e60: mov             SP, fp
    //     0x487e64: ldp             fp, lr, [SP], #0x10
    // 0x487e68: ret
    //     0x487e68: ret             
    // 0x487e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x487e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x487e70: b               #0x487dfc
    // 0x487e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x487e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDependentPrefixValue(/* No info */) {
    // ** addr: 0x487e78, size: 0xdc
    // 0x487e78: EnterFrame
    //     0x487e78: stp             fp, lr, [SP, #-0x10]!
    //     0x487e7c: mov             fp, SP
    // 0x487e80: AllocStack(0x8)
    //     0x487e80: sub             SP, SP, #8
    // 0x487e84: CheckStackOverflow
    //     0x487e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x487e88: cmp             SP, x16
    //     0x487e8c: b.ls            #0x487f48
    // 0x487e90: LoadField: r0 = r1->field_f
    //     0x487e90: ldur            x0, [x1, #0xf]
    // 0x487e94: cmp             x0, NULL
    // 0x487e98: b.eq            #0x487f50
    // 0x487e9c: LoadField: r2 = r0->field_f
    //     0x487e9c: ldur            x2, [x0, #0xf]
    // 0x487ea0: LoadField: r0 = r2->field_1f
    //     0x487ea0: ldur            x0, [x2, #0x1f]
    // 0x487ea4: cmp             x0, NULL
    // 0x487ea8: b.ne            #0x487eb4
    // 0x487eac: r3 = Null
    //     0x487eac: mov             x3, NULL
    // 0x487eb0: b               #0x487efc
    // 0x487eb4: LoadField: r2 = r0->field_a7
    //     0x487eb4: ldur            x2, [x0, #0xa7]
    // 0x487eb8: cmp             x2, NULL
    // 0x487ebc: b.ne            #0x487ec8
    // 0x487ec0: r0 = Null
    //     0x487ec0: mov             x0, NULL
    // 0x487ec4: b               #0x487ef8
    // 0x487ec8: LoadField: r0 = r1->field_3f
    //     0x487ec8: ldur            x0, [x1, #0x3f]
    // 0x487ecc: r1 = LoadClassIdInstr(r2)
    //     0x487ecc: ldur            x1, [x2, #-1]
    //     0x487ed0: ubfx            x1, x1, #0xc, #0x14
    // 0x487ed4: mov             x16, x2
    // 0x487ed8: mov             x2, x1
    // 0x487edc: mov             x1, x16
    // 0x487ee0: mov             x16, x0
    // 0x487ee4: mov             x0, x2
    // 0x487ee8: mov             x2, x16
    // 0x487eec: mov             lr, x0
    // 0x487ef0: ldr             lr, [x21, lr, lsl #3]
    // 0x487ef4: blr             lr
    // 0x487ef8: mov             x3, x0
    // 0x487efc: mov             x0, x3
    // 0x487f00: stur            x3, [fp, #-8]
    // 0x487f04: r2 = Null
    //     0x487f04: mov             x2, NULL
    // 0x487f08: r1 = Null
    //     0x487f08: mov             x1, NULL
    // 0x487f0c: r4 = 60
    //     0x487f0c: movz            x4, #0x3c
    // 0x487f10: tbz             w0, #0, #0x487f1c
    // 0x487f14: r4 = LoadClassIdInstr(r0)
    //     0x487f14: ldur            x4, [x0, #-1]
    //     0x487f18: ubfx            x4, x4, #0xc, #0x14
    // 0x487f1c: sub             x4, x4, #0x5e
    // 0x487f20: cmp             x4, #1
    // 0x487f24: b.ls            #0x487f38
    // 0x487f28: r8 = String?
    //     0x487f28: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x487f2c: r3 = Null
    //     0x487f2c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95428] Null
    //     0x487f30: ldr             x3, [x3, #0x428]
    // 0x487f34: r0 = String?()
    //     0x487f34: bl              #0x116c4  ; IsType_String?_Stub
    // 0x487f38: ldur            x0, [fp, #-8]
    // 0x487f3c: LeaveFrame
    //     0x487f3c: mov             SP, fp
    //     0x487f40: ldp             fp, lr, [SP], #0x10
    // 0x487f44: ret
    //     0x487f44: ret             
    // 0x487f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x487f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x487f4c: b               #0x487e90
    // 0x487f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x487f50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _BSDependentPrefixInputViewState(/* No info */) {
    // ** addr: 0xbf430c, size: 0x80
    // 0xbf430c: EnterFrame
    //     0xbf430c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4310: mov             fp, SP
    // 0xbf4314: AllocStack(0x10)
    //     0xbf4314: sub             SP, SP, #0x10
    // 0xbf4318: r0 = ""
    //     0xbf4318: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf431c: mov             x2, x1
    // 0xbf4320: stur            x1, [fp, #-8]
    // 0xbf4324: CheckStackOverflow
    //     0xbf4324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4328: cmp             SP, x16
    //     0xbf432c: b.ls            #0xbf4384
    // 0xbf4330: StoreField: r2->field_3f = r0
    //     0xbf4330: stur            x0, [x2, #0x3f]
    // 0xbf4334: r1 = <TextEditingValue>
    //     0xbf4334: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbf4338: r0 = TextEditingController()
    //     0xbf4338: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbf433c: mov             x1, x0
    // 0xbf4340: stur            x0, [fp, #-0x10]
    // 0xbf4344: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf4344: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf4348: r0 = TextEditingController()
    //     0xbf4348: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbf434c: ldur            x0, [fp, #-0x10]
    // 0xbf4350: ldur            x1, [fp, #-8]
    // 0xbf4354: stur            x0, [x1, #0x47]
    // 0xbf4358: ldurb           w16, [x1, #-1]
    // 0xbf435c: ldurb           w17, [x0, #-1]
    // 0xbf4360: and             x16, x17, x16, lsr #2
    // 0xbf4364: tst             x16, HEAP, lsr #32
    // 0xbf4368: b.eq            #0xbf4370
    // 0xbf436c: r0 = WriteBarrierWrappers()
    //     0xbf436c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf4370: r0 = BSBaseInputState()
    //     0xbf4370: bl              #0xbf4120  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::BSBaseInputState
    // 0xbf4374: r0 = Null
    //     0xbf4374: mov             x0, NULL
    // 0xbf4378: LeaveFrame
    //     0xbf4378: mov             SP, fp
    //     0xbf437c: ldp             fp, lr, [SP], #0x10
    // 0xbf4380: ret
    //     0xbf4380: ret             
    // 0xbf4384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4388: b               #0xbf4330
  }
  _ onValueChanged(/* No info */) {
    // ** addr: 0x11ae5a8, size: 0x110
    // 0x11ae5a8: EnterFrame
    //     0x11ae5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae5ac: mov             fp, SP
    // 0x11ae5b0: AllocStack(0x8)
    //     0x11ae5b0: sub             SP, SP, #8
    // 0x11ae5b4: SetupParameters(_BSDependentPrefixInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x11ae5b4: mov             x0, x1
    //     0x11ae5b8: stur            x1, [fp, #-8]
    // 0x11ae5bc: CheckStackOverflow
    //     0x11ae5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae5c0: cmp             SP, x16
    //     0x11ae5c4: b.ls            #0x11ae6a4
    // 0x11ae5c8: LoadField: r1 = r2->field_7
    //     0x11ae5c8: ldur            x1, [x2, #7]
    // 0x11ae5cc: cbnz            x1, #0x11ae600
    // 0x11ae5d0: LoadField: r1 = r0->field_f
    //     0x11ae5d0: ldur            x1, [x0, #0xf]
    // 0x11ae5d4: cmp             x1, NULL
    // 0x11ae5d8: b.eq            #0x11ae6ac
    // 0x11ae5dc: LoadField: r3 = r1->field_f
    //     0x11ae5dc: ldur            x3, [x1, #0xf]
    // 0x11ae5e0: LoadField: r1 = r3->field_1f
    //     0x11ae5e0: ldur            x1, [x3, #0x1f]
    // 0x11ae5e4: cmp             x1, NULL
    // 0x11ae5e8: b.eq            #0x11ae600
    // 0x11ae5ec: LoadField: r3 = r1->field_8f
    //     0x11ae5ec: ldur            x3, [x1, #0x8f]
    // 0x11ae5f0: cmp             x3, NULL
    // 0x11ae5f4: b.eq            #0x11ae600
    // 0x11ae5f8: r1 = "0"
    //     0x11ae5f8: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x11ae5fc: b               #0x11ae604
    // 0x11ae600: mov             x1, x2
    // 0x11ae604: LoadField: r2 = r0->field_f
    //     0x11ae604: ldur            x2, [x0, #0xf]
    // 0x11ae608: cmp             x2, NULL
    // 0x11ae60c: b.eq            #0x11ae6b0
    // 0x11ae610: LoadField: r3 = r2->field_27
    //     0x11ae610: ldur            x3, [x2, #0x27]
    // 0x11ae614: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x11ae614: ldur            x2, [x3, #0x17]
    // 0x11ae618: r3 = ""
    //     0x11ae618: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11ae61c: r0 = replaceAll()
    //     0x11ae61c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x11ae620: ldur            x1, [fp, #-8]
    // 0x11ae624: mov             x2, x0
    // 0x11ae628: r0 = _getConcatenateValueWithPrefix()
    //     0x11ae628: bl              #0x11ae6b8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_prefix_input_view.dart] _BSDependentPrefixInputViewState::_getConcatenateValueWithPrefix
    // 0x11ae62c: mov             x1, x0
    // 0x11ae630: ldur            x0, [fp, #-8]
    // 0x11ae634: LoadField: r2 = r0->field_f
    //     0x11ae634: ldur            x2, [x0, #0xf]
    // 0x11ae638: cmp             x2, NULL
    // 0x11ae63c: b.eq            #0x11ae6b4
    // 0x11ae640: LoadField: r0 = r2->field_1f
    //     0x11ae640: ldur            x0, [x2, #0x1f]
    // 0x11ae644: LoadField: r3 = r2->field_f
    //     0x11ae644: ldur            x3, [x2, #0xf]
    // 0x11ae648: LoadField: r2 = r3->field_7
    //     0x11ae648: ldur            x2, [x3, #7]
    // 0x11ae64c: cmp             x2, NULL
    // 0x11ae650: b.ne            #0x11ae65c
    // 0x11ae654: r5 = ""
    //     0x11ae654: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11ae658: b               #0x11ae660
    // 0x11ae65c: mov             x5, x2
    // 0x11ae660: LoadField: r2 = r3->field_f
    //     0x11ae660: ldur            x2, [x3, #0xf]
    // 0x11ae664: r3 = LoadClassIdInstr(r0)
    //     0x11ae664: ldur            x3, [x0, #-1]
    //     0x11ae668: ubfx            x3, x3, #0xc, #0x14
    // 0x11ae66c: mov             x16, x1
    // 0x11ae670: mov             x1, x3
    // 0x11ae674: mov             x3, x16
    // 0x11ae678: mov             x16, x0
    // 0x11ae67c: mov             x0, x1
    // 0x11ae680: mov             x1, x16
    // 0x11ae684: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x11ae684: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x11ae688: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11ae688: sub             lr, x0, #1, lsl #12
    //     0x11ae68c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ae690: blr             lr
    // 0x11ae694: r0 = Null
    //     0x11ae694: mov             x0, NULL
    // 0x11ae698: LeaveFrame
    //     0x11ae698: mov             SP, fp
    //     0x11ae69c: ldp             fp, lr, [SP], #0x10
    // 0x11ae6a0: ret
    //     0x11ae6a0: ret             
    // 0x11ae6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae6a8: b               #0x11ae5c8
    // 0x11ae6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae6ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ae6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae6b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ae6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getConcatenateValueWithPrefix(/* No info */) {
    // ** addr: 0x11ae6b8, size: 0x58
    // 0x11ae6b8: EnterFrame
    //     0x11ae6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae6bc: mov             fp, SP
    // 0x11ae6c0: AllocStack(0x18)
    //     0x11ae6c0: sub             SP, SP, #0x18
    // 0x11ae6c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11ae6c4: stur            x2, [fp, #-8]
    // 0x11ae6c8: CheckStackOverflow
    //     0x11ae6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae6cc: cmp             SP, x16
    //     0x11ae6d0: b.ls            #0x11ae708
    // 0x11ae6d4: LoadField: r0 = r2->field_7
    //     0x11ae6d4: ldur            x0, [x2, #7]
    // 0x11ae6d8: cbnz            x0, #0x11ae6ec
    // 0x11ae6dc: r0 = ""
    //     0x11ae6dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11ae6e0: LeaveFrame
    //     0x11ae6e0: mov             SP, fp
    //     0x11ae6e4: ldp             fp, lr, [SP], #0x10
    // 0x11ae6e8: ret
    //     0x11ae6e8: ret             
    // 0x11ae6ec: r0 = _getModularWidgetPrefixValue()
    //     0x11ae6ec: bl              #0x11ae710  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_prefix_input_view.dart] _BSDependentPrefixInputViewState::_getModularWidgetPrefixValue
    // 0x11ae6f0: ldur            x16, [fp, #-8]
    // 0x11ae6f4: stp             x16, x0, [SP]
    // 0x11ae6f8: r0 = +()
    //     0x11ae6f8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x11ae6fc: LeaveFrame
    //     0x11ae6fc: mov             SP, fp
    //     0x11ae700: ldp             fp, lr, [SP], #0x10
    // 0x11ae704: ret
    //     0x11ae704: ret             
    // 0x11ae708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae70c: b               #0x11ae6d4
  }
  _ _getModularWidgetPrefixValue(/* No info */) {
    // ** addr: 0x11ae710, size: 0x8c
    // 0x11ae710: EnterFrame
    //     0x11ae710: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae714: mov             fp, SP
    // 0x11ae718: AllocStack(0x8)
    //     0x11ae718: sub             SP, SP, #8
    // 0x11ae71c: CheckStackOverflow
    //     0x11ae71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae720: cmp             SP, x16
    //     0x11ae724: b.ls            #0x11ae790
    // 0x11ae728: LoadField: r0 = r1->field_f
    //     0x11ae728: ldur            x0, [x1, #0xf]
    // 0x11ae72c: cmp             x0, NULL
    // 0x11ae730: b.eq            #0x11ae798
    // 0x11ae734: LoadField: r2 = r0->field_f
    //     0x11ae734: ldur            x2, [x0, #0xf]
    // 0x11ae738: LoadField: r0 = r2->field_1f
    //     0x11ae738: ldur            x0, [x2, #0x1f]
    // 0x11ae73c: cmp             x0, NULL
    // 0x11ae740: b.ne            #0x11ae74c
    // 0x11ae744: r0 = Null
    //     0x11ae744: mov             x0, NULL
    // 0x11ae748: b               #0x11ae764
    // 0x11ae74c: LoadField: r2 = r0->field_97
    //     0x11ae74c: ldur            x2, [x0, #0x97]
    // 0x11ae750: cmp             x2, NULL
    // 0x11ae754: b.ne            #0x11ae760
    // 0x11ae758: r0 = Null
    //     0x11ae758: mov             x0, NULL
    // 0x11ae75c: b               #0x11ae764
    // 0x11ae760: LoadField: r0 = r2->field_f
    //     0x11ae760: ldur            x0, [x2, #0xf]
    // 0x11ae764: cmp             x0, NULL
    // 0x11ae768: b.ne            #0x11ae770
    // 0x11ae76c: r0 = ""
    //     0x11ae76c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11ae770: stur            x0, [fp, #-8]
    // 0x11ae774: r0 = _getDependentPrefixValue()
    //     0x11ae774: bl              #0x487e78  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_prefix_input_view.dart] _BSDependentPrefixInputViewState::_getDependentPrefixValue
    // 0x11ae778: cmp             x0, NULL
    // 0x11ae77c: b.ne            #0x11ae784
    // 0x11ae780: ldur            x0, [fp, #-8]
    // 0x11ae784: LeaveFrame
    //     0x11ae784: mov             SP, fp
    //     0x11ae788: ldp             fp, lr, [SP], #0x10
    // 0x11ae78c: ret
    //     0x11ae78c: ret             
    // 0x11ae790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae794: b               #0x11ae728
    // 0x11ae798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae798: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9587, size: 0x30, field offset: 0x28
//   const constructor, 
class BSDependentPrefixInputView extends BSBaseInputView {

  _ createState(/* No info */) {
    // ** addr: 0xbf42c4, size: 0x48
    // 0xbf42c4: EnterFrame
    //     0xbf42c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf42c8: mov             fp, SP
    // 0xbf42cc: AllocStack(0x8)
    //     0xbf42cc: sub             SP, SP, #8
    // 0xbf42d0: CheckStackOverflow
    //     0xbf42d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf42d4: cmp             SP, x16
    //     0xbf42d8: b.ls            #0xbf4304
    // 0xbf42dc: r1 = <BSDependentPrefixInputView>
    //     0xbf42dc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e428] TypeArguments: <BSDependentPrefixInputView>
    //     0xbf42e0: ldr             x1, [x1, #0x428]
    // 0xbf42e4: r0 = _BSDependentPrefixInputViewState()
    //     0xbf42e4: bl              #0xbf438c  ; Allocate_BSDependentPrefixInputViewStateStub -> _BSDependentPrefixInputViewState (size=0x50)
    // 0xbf42e8: mov             x1, x0
    // 0xbf42ec: stur            x0, [fp, #-8]
    // 0xbf42f0: r0 = _BSDependentPrefixInputViewState()
    //     0xbf42f0: bl              #0xbf430c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_prefix_input_view.dart] _BSDependentPrefixInputViewState::_BSDependentPrefixInputViewState
    // 0xbf42f4: ldur            x0, [fp, #-8]
    // 0xbf42f8: LeaveFrame
    //     0xbf42f8: mov             SP, fp
    //     0xbf42fc: ldp             fp, lr, [SP], #0x10
    // 0xbf4300: ret
    //     0xbf4300: ret             
    // 0xbf4304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4308: b               #0xbf42dc
  }
}
