// lib: , url: package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/multi_chip_selector_widget.dart

// class id: 1054160, size: 0x8
class :: {
}

// class id: 5575, size: 0x20, field offset: 0x20
class _MultiChipSelectionWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x81551c, size: 0x78
    // 0x81551c: EnterFrame
    //     0x81551c: stp             fp, lr, [SP, #-0x10]!
    //     0x815520: mov             fp, SP
    // 0x815524: AllocStack(0x10)
    //     0x815524: sub             SP, SP, #0x10
    // 0x815528: SetupParameters(_MultiChipSelectionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x815528: stur            x1, [fp, #-8]
    // 0x81552c: r1 = 1
    //     0x81552c: movz            x1, #0x1
    // 0x815530: r0 = AllocateContext()
    //     0x815530: bl              #0x136de9c  ; AllocateContextStub
    // 0x815534: mov             x1, x0
    // 0x815538: ldur            x0, [fp, #-8]
    // 0x81553c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81553c: stur            x0, [x1, #0x17]
    // 0x815540: LoadField: r2 = r0->field_f
    //     0x815540: ldur            x2, [x0, #0xf]
    // 0x815544: cmp             x2, NULL
    // 0x815548: b.eq            #0x815590
    // 0x81554c: LoadField: r0 = r2->field_f
    //     0x81554c: ldur            x0, [x2, #0xf]
    // 0x815550: mov             x2, x1
    // 0x815554: stur            x0, [fp, #-8]
    // 0x815558: r1 = Function '<anonymous closure>':.
    //     0x815558: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fb0] AnonymousClosure: (0x8155b8), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/multi_chip_selector_widget.dart] _MultiChipSelectionWidgetState::build (0x81551c)
    //     0x81555c: ldr             x1, [x1, #0xfb0]
    // 0x815560: r0 = AllocateClosure()
    //     0x815560: bl              #0x136e268  ; AllocateClosureStub
    // 0x815564: r1 = <List<CommonSettingsItem>, AsyncSnapshot<List<CommonSettingsItem>>, List<CommonSettingsItem>>
    //     0x815564: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fb8] TypeArguments: <List<CommonSettingsItem>, AsyncSnapshot<List<CommonSettingsItem>>, List<CommonSettingsItem>>
    //     0x815568: ldr             x1, [x1, #0xfb8]
    // 0x81556c: stur            x0, [fp, #-0x10]
    // 0x815570: r0 = StreamBuilder()
    //     0x815570: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x815574: ldur            x1, [fp, #-0x10]
    // 0x815578: StoreField: r0->field_1f = r1
    //     0x815578: stur            x1, [x0, #0x1f]
    // 0x81557c: ldur            x1, [fp, #-8]
    // 0x815580: ArrayStore: r0[0] = r1  ; List_8
    //     0x815580: stur            x1, [x0, #0x17]
    // 0x815584: LeaveFrame
    //     0x815584: mov             SP, fp
    //     0x815588: ldp             fp, lr, [SP], #0x10
    // 0x81558c: ret
    //     0x81558c: ret             
    // 0x815590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x815590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<CommonSettingsItem>>) {
    // ** addr: 0x8155b8, size: 0x3c
    // 0x8155b8: EnterFrame
    //     0x8155b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8155bc: mov             fp, SP
    // 0x8155c0: ldr             x0, [fp, #0x20]
    // 0x8155c4: LoadField: r1 = r0->field_27
    //     0x8155c4: ldur            x1, [x0, #0x27]
    // 0x8155c8: CheckStackOverflow
    //     0x8155c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8155cc: cmp             SP, x16
    //     0x8155d0: b.ls            #0x8155ec
    // 0x8155d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8155d4: ldur            x0, [x1, #0x17]
    // 0x8155d8: mov             x1, x0
    // 0x8155dc: r0 = _buildChipWidgetList()
    //     0x8155dc: bl              #0x8155f4  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/multi_chip_selector_widget.dart] _MultiChipSelectionWidgetState::_buildChipWidgetList
    // 0x8155e0: LeaveFrame
    //     0x8155e0: mov             SP, fp
    //     0x8155e4: ldp             fp, lr, [SP], #0x10
    // 0x8155e8: ret
    //     0x8155e8: ret             
    // 0x8155ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8155ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8155f0: b               #0x8155d4
  }
  _ _buildChipWidgetList(/* No info */) {
    // ** addr: 0x8155f4, size: 0x118
    // 0x8155f4: EnterFrame
    //     0x8155f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8155f8: mov             fp, SP
    // 0x8155fc: AllocStack(0x20)
    //     0x8155fc: sub             SP, SP, #0x20
    // 0x815600: SetupParameters(_MultiChipSelectionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x815600: stur            x1, [fp, #-8]
    // 0x815604: CheckStackOverflow
    //     0x815604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815608: cmp             SP, x16
    //     0x81560c: b.ls            #0x815700
    // 0x815610: r1 = 1
    //     0x815610: movz            x1, #0x1
    // 0x815614: r0 = AllocateContext()
    //     0x815614: bl              #0x136de9c  ; AllocateContextStub
    // 0x815618: mov             x1, x0
    // 0x81561c: ldur            x0, [fp, #-8]
    // 0x815620: ArrayStore: r1[0] = r0  ; List_8
    //     0x815620: stur            x0, [x1, #0x17]
    // 0x815624: LoadField: r2 = r0->field_f
    //     0x815624: ldur            x2, [x0, #0xf]
    // 0x815628: cmp             x2, NULL
    // 0x81562c: b.eq            #0x815708
    // 0x815630: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x815630: ldur            x0, [x2, #0x17]
    // 0x815634: mov             x2, x1
    // 0x815638: stur            x0, [fp, #-8]
    // 0x81563c: r1 = Function '<anonymous closure>':.
    //     0x81563c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fc0] AnonymousClosure: (0x81570c), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/multi_chip_selector_widget.dart] _MultiChipSelectionWidgetState::_buildChipWidgetList (0x8155f4)
    //     0x815640: ldr             x1, [x1, #0xfc0]
    // 0x815644: r0 = AllocateClosure()
    //     0x815644: bl              #0x136e268  ; AllocateClosureStub
    // 0x815648: mov             x1, x0
    // 0x81564c: ldur            x0, [fp, #-8]
    // 0x815650: r2 = LoadClassIdInstr(r0)
    //     0x815650: ldur            x2, [x0, #-1]
    //     0x815654: ubfx            x2, x2, #0xc, #0x14
    // 0x815658: r16 = <Widget>
    //     0x815658: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81565c: stp             x0, x16, [SP, #8]
    // 0x815660: str             x1, [SP]
    // 0x815664: mov             x0, x2
    // 0x815668: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x815668: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x81566c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x81566c: sub             lr, x0, #0xf5f
    //     0x815670: ldr             lr, [x21, lr, lsl #3]
    //     0x815674: blr             lr
    // 0x815678: r1 = LoadClassIdInstr(r0)
    //     0x815678: ldur            x1, [x0, #-1]
    //     0x81567c: ubfx            x1, x1, #0xc, #0x14
    // 0x815680: mov             x16, x0
    // 0x815684: mov             x0, x1
    // 0x815688: mov             x1, x16
    // 0x81568c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81568c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x815690: mov             lr, x0
    // 0x815694: ldr             lr, [x21, lr, lsl #3]
    // 0x815698: blr             lr
    // 0x81569c: stur            x0, [fp, #-8]
    // 0x8156a0: r0 = Wrap()
    //     0x8156a0: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x8156a4: r1 = Instance_Axis
    //     0x8156a4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8156a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8156a8: stur            x1, [x0, #0x17]
    // 0x8156ac: r1 = Instance_WrapAlignment
    //     0x8156ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x8156b0: ldr             x1, [x1, #0xd48]
    // 0x8156b4: StoreField: r0->field_1f = r1
    //     0x8156b4: stur            x1, [x0, #0x1f]
    // 0x8156b8: d0 = 12.000000
    //     0x8156b8: fmov            d0, #12.00000000
    // 0x8156bc: StoreField: r0->field_27 = d0
    //     0x8156bc: stur            d0, [x0, #0x27]
    // 0x8156c0: StoreField: r0->field_2f = r1
    //     0x8156c0: stur            x1, [x0, #0x2f]
    // 0x8156c4: StoreField: r0->field_37 = d0
    //     0x8156c4: stur            d0, [x0, #0x37]
    // 0x8156c8: r1 = Instance_WrapCrossAlignment
    //     0x8156c8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x8156cc: ldr             x1, [x1, #0xd50]
    // 0x8156d0: StoreField: r0->field_3f = r1
    //     0x8156d0: stur            x1, [x0, #0x3f]
    // 0x8156d4: r1 = Instance_VerticalDirection
    //     0x8156d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8156d8: ldr             x1, [x1, #0x478]
    // 0x8156dc: StoreField: r0->field_4f = r1
    //     0x8156dc: stur            x1, [x0, #0x4f]
    // 0x8156e0: r1 = Instance_Clip
    //     0x8156e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8156e4: ldr             x1, [x1, #0x480]
    // 0x8156e8: StoreField: r0->field_57 = r1
    //     0x8156e8: stur            x1, [x0, #0x57]
    // 0x8156ec: ldur            x1, [fp, #-8]
    // 0x8156f0: StoreField: r0->field_f = r1
    //     0x8156f0: stur            x1, [x0, #0xf]
    // 0x8156f4: LeaveFrame
    //     0x8156f4: mov             SP, fp
    //     0x8156f8: ldp             fp, lr, [SP], #0x10
    // 0x8156fc: ret
    //     0x8156fc: ret             
    // 0x815700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815704: b               #0x815610
    // 0x815708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x815708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, CommonSettingsItem) {
    // ** addr: 0x81570c, size: 0x40
    // 0x81570c: EnterFrame
    //     0x81570c: stp             fp, lr, [SP, #-0x10]!
    //     0x815710: mov             fp, SP
    // 0x815714: ldr             x0, [fp, #0x18]
    // 0x815718: LoadField: r1 = r0->field_27
    //     0x815718: ldur            x1, [x0, #0x27]
    // 0x81571c: CheckStackOverflow
    //     0x81571c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815720: cmp             SP, x16
    //     0x815724: b.ls            #0x815744
    // 0x815728: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x815728: ldur            x0, [x1, #0x17]
    // 0x81572c: mov             x1, x0
    // 0x815730: ldr             x2, [fp, #0x10]
    // 0x815734: r0 = _buildChipItems()
    //     0x815734: bl              #0x81574c  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/multi_chip_selector_widget.dart] _MultiChipSelectionWidgetState::_buildChipItems
    // 0x815738: LeaveFrame
    //     0x815738: mov             SP, fp
    //     0x81573c: ldp             fp, lr, [SP], #0x10
    // 0x815740: ret
    //     0x815740: ret             
    // 0x815744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815748: b               #0x815728
  }
  _ _buildChipItems(/* No info */) {
    // ** addr: 0x81574c, size: 0x3dc
    // 0x81574c: EnterFrame
    //     0x81574c: stp             fp, lr, [SP, #-0x10]!
    //     0x815750: mov             fp, SP
    // 0x815754: AllocStack(0x50)
    //     0x815754: sub             SP, SP, #0x50
    // 0x815758: SetupParameters(_MultiChipSelectionWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x815758: stur            x1, [fp, #-8]
    //     0x81575c: stur            x2, [fp, #-0x10]
    // 0x815760: CheckStackOverflow
    //     0x815760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815764: cmp             SP, x16
    //     0x815768: b.ls            #0x815b1c
    // 0x81576c: r1 = 2
    //     0x81576c: movz            x1, #0x2
    // 0x815770: r0 = AllocateContext()
    //     0x815770: bl              #0x136de9c  ; AllocateContextStub
    // 0x815774: mov             x2, x0
    // 0x815778: ldur            x0, [fp, #-8]
    // 0x81577c: stur            x2, [fp, #-0x18]
    // 0x815780: ArrayStore: r2[0] = r0  ; List_8
    //     0x815780: stur            x0, [x2, #0x17]
    // 0x815784: ldur            x1, [fp, #-0x10]
    // 0x815788: StoreField: r2->field_1f = r1
    //     0x815788: stur            x1, [x2, #0x1f]
    // 0x81578c: LoadField: r1 = r0->field_f
    //     0x81578c: ldur            x1, [x0, #0xf]
    // 0x815790: cmp             x1, NULL
    // 0x815794: b.eq            #0x815b24
    // 0x815798: LoadField: r0 = r1->field_f
    //     0x815798: ldur            x0, [x1, #0xf]
    // 0x81579c: mov             x1, x0
    // 0x8157a0: r0 = value()
    //     0x8157a0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x8157a4: ldur            x3, [fp, #-0x18]
    // 0x8157a8: LoadField: r2 = r3->field_1f
    //     0x8157a8: ldur            x2, [x3, #0x1f]
    // 0x8157ac: r1 = LoadClassIdInstr(r0)
    //     0x8157ac: ldur            x1, [x0, #-1]
    //     0x8157b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8157b4: mov             x16, x0
    // 0x8157b8: mov             x0, x1
    // 0x8157bc: mov             x1, x16
    // 0x8157c0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x8157c0: add             lr, x0, #0x83b
    //     0x8157c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8157c8: blr             lr
    // 0x8157cc: stur            x0, [fp, #-8]
    // 0x8157d0: r0 = BoxConstraints()
    //     0x8157d0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8157d4: stur            x0, [fp, #-0x20]
    // 0x8157d8: StoreField: r0->field_7 = rZR
    //     0x8157d8: stur            xzr, [x0, #7]
    // 0x8157dc: d0 = inf
    //     0x8157dc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8157e0: StoreField: r0->field_f = d0
    //     0x8157e0: stur            d0, [x0, #0xf]
    // 0x8157e4: d1 = 34.000000
    //     0x8157e4: ldr             d1, [PP, #0x67d0]  ; [pp+0x67d0] IMM: double(34) from 0x4041000000000000
    // 0x8157e8: ArrayStore: r0[0] = d1  ; List_8
    //     0x8157e8: stur            d1, [x0, #0x17]
    // 0x8157ec: StoreField: r0->field_1f = d0
    //     0x8157ec: stur            d0, [x0, #0x1f]
    // 0x8157f0: ldur            x3, [fp, #-8]
    // 0x8157f4: tbnz            w3, #4, #0x815804
    // 0x8157f8: r4 = Instance_Color
    //     0x8157f8: add             x4, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0x8157fc: ldr             x4, [x4, #0x5f8]
    // 0x815800: b               #0x815808
    // 0x815804: r4 = Instance_Color
    //     0x815804: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x815808: stur            x4, [fp, #-0x10]
    // 0x81580c: tbnz            w3, #4, #0x81581c
    // 0x815810: r2 = Instance_Color
    //     0x815810: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x815814: ldr             x2, [x2, #0x958]
    // 0x815818: b               #0x815824
    // 0x81581c: r2 = Instance_Color
    //     0x81581c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x815820: ldr             x2, [x2, #0x950]
    // 0x815824: r1 = Null
    //     0x815824: mov             x1, NULL
    // 0x815828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x815828: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81582c: r0 = Border.all()
    //     0x81582c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x815830: stur            x0, [fp, #-0x28]
    // 0x815834: r0 = Radius()
    //     0x815834: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x815838: d0 = 8.000000
    //     0x815838: fmov            d0, #8.00000000
    // 0x81583c: stur            x0, [fp, #-0x30]
    // 0x815840: StoreField: r0->field_7 = d0
    //     0x815840: stur            d0, [x0, #7]
    // 0x815844: StoreField: r0->field_f = d0
    //     0x815844: stur            d0, [x0, #0xf]
    // 0x815848: r0 = BorderRadius()
    //     0x815848: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x81584c: mov             x1, x0
    // 0x815850: ldur            x0, [fp, #-0x30]
    // 0x815854: stur            x1, [fp, #-0x38]
    // 0x815858: StoreField: r1->field_7 = r0
    //     0x815858: stur            x0, [x1, #7]
    // 0x81585c: StoreField: r1->field_f = r0
    //     0x81585c: stur            x0, [x1, #0xf]
    // 0x815860: ArrayStore: r1[0] = r0  ; List_8
    //     0x815860: stur            x0, [x1, #0x17]
    // 0x815864: StoreField: r1->field_1f = r0
    //     0x815864: stur            x0, [x1, #0x1f]
    // 0x815868: r0 = BoxDecoration()
    //     0x815868: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x81586c: mov             x2, x0
    // 0x815870: ldur            x0, [fp, #-0x10]
    // 0x815874: stur            x2, [fp, #-0x30]
    // 0x815878: StoreField: r2->field_7 = r0
    //     0x815878: stur            x0, [x2, #7]
    // 0x81587c: ldur            x0, [fp, #-0x28]
    // 0x815880: ArrayStore: r2[0] = r0  ; List_8
    //     0x815880: stur            x0, [x2, #0x17]
    // 0x815884: ldur            x0, [fp, #-0x38]
    // 0x815888: StoreField: r2->field_1f = r0
    //     0x815888: stur            x0, [x2, #0x1f]
    // 0x81588c: r0 = Instance_BoxShape
    //     0x81588c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x815890: ldr             x0, [x0, #0xe08]
    // 0x815894: StoreField: r2->field_3f = r0
    //     0x815894: stur            x0, [x2, #0x3f]
    // 0x815898: ldur            x0, [fp, #-8]
    // 0x81589c: tbnz            w0, #4, #0x8158dc
    // 0x8158a0: ldur            x3, [fp, #-0x18]
    // 0x8158a4: LoadField: r1 = r3->field_1f
    //     0x8158a4: ldur            x1, [x3, #0x1f]
    // 0x8158a8: LoadField: r4 = r1->field_7
    //     0x8158a8: ldur            x4, [x1, #7]
    // 0x8158ac: mov             x1, x4
    // 0x8158b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8158b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8158b4: r0 = fetchLocalizedText()
    //     0x8158b4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8158b8: stur            x0, [fp, #-0x10]
    // 0x8158bc: r0 = Medium12Cerise()
    //     0x8158bc: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x8158c0: mov             x1, x0
    // 0x8158c4: ldur            x2, [fp, #-0x10]
    // 0x8158c8: stur            x0, [fp, #-0x10]
    // 0x8158cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8158cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8158d0: r0 = Medium12Cerise()
    //     0x8158d0: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x8158d4: ldur            x4, [fp, #-0x10]
    // 0x8158d8: b               #0x815934
    // 0x8158dc: ldur            x2, [fp, #-0x18]
    // 0x8158e0: LoadField: r0 = r2->field_1f
    //     0x8158e0: ldur            x0, [x2, #0x1f]
    // 0x8158e4: LoadField: r1 = r0->field_7
    //     0x8158e4: ldur            x1, [x0, #7]
    // 0x8158e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8158e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8158ec: r0 = fetchLocalizedText()
    //     0x8158ec: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8158f0: stur            x0, [fp, #-0x10]
    // 0x8158f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8158f8: ldr             x0, [x0, #0x2220]
    // 0x8158fc: r16 = Sentinel
    //     0x8158fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x815900: cmp             x0, x16
    // 0x815904: b.ne            #0x815914
    // 0x815908: r2 = medium12greyishBrown
    //     0x815908: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x81590c: ldr             x2, [x2, #0xa08]
    // 0x815910: r0 = InitLateFinalStaticField()
    //     0x815910: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x815914: stur            x0, [fp, #-0x28]
    // 0x815918: r0 = Medium12GreyishBrown()
    //     0x815918: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x81591c: mov             x1, x0
    // 0x815920: ldur            x0, [fp, #-0x10]
    // 0x815924: StoreField: r1->field_f = r0
    //     0x815924: stur            x0, [x1, #0xf]
    // 0x815928: ldur            x0, [fp, #-0x28]
    // 0x81592c: StoreField: r1->field_1f = r0
    //     0x81592c: stur            x0, [x1, #0x1f]
    // 0x815930: mov             x4, x1
    // 0x815934: ldur            x0, [fp, #-8]
    // 0x815938: r3 = 4
    //     0x815938: movz            x3, #0x4
    // 0x81593c: mov             x2, x3
    // 0x815940: stur            x4, [fp, #-0x10]
    // 0x815944: r1 = Null
    //     0x815944: mov             x1, NULL
    // 0x815948: r0 = AllocateArray()
    //     0x815948: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81594c: mov             x2, x0
    // 0x815950: ldur            x0, [fp, #-0x10]
    // 0x815954: stur            x2, [fp, #-0x28]
    // 0x815958: ArrayStore: r2[0] = r0  ; List_8
    //     0x815958: stur            x0, [x2, #0x17]
    // 0x81595c: r16 = Instance_SizedBox
    //     0x81595c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x815960: ldr             x16, [x16, #0xd68]
    // 0x815964: StoreField: r2->field_1f = r16
    //     0x815964: stur            x16, [x2, #0x1f]
    // 0x815968: r1 = <Widget>
    //     0x815968: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81596c: r0 = AllocateGrowableArray()
    //     0x81596c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x815970: mov             x1, x0
    // 0x815974: ldur            x0, [fp, #-0x28]
    // 0x815978: stur            x1, [fp, #-0x10]
    // 0x81597c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81597c: stur            x0, [x1, #0x17]
    // 0x815980: r0 = 4
    //     0x815980: movz            x0, #0x4
    // 0x815984: StoreField: r1->field_f = r0
    //     0x815984: stur            x0, [x1, #0xf]
    // 0x815988: ldur            x0, [fp, #-8]
    // 0x81598c: tbnz            w0, #4, #0x815a04
    // 0x815990: r0 = Icon()
    //     0x815990: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x815994: mov             x2, x0
    // 0x815998: r0 = Instance_IconData
    //     0x815998: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0x81599c: ldr             x0, [x0, #0xb18]
    // 0x8159a0: stur            x2, [fp, #-8]
    // 0x8159a4: StoreField: r2->field_f = r0
    //     0x8159a4: stur            x0, [x2, #0xf]
    // 0x8159a8: r0 = 16.000000
    //     0x8159a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x8159ac: ldr             x0, [x0, #0xde0]
    // 0x8159b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8159b0: stur            x0, [x2, #0x17]
    // 0x8159b4: r0 = Instance_Color
    //     0x8159b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8159b8: ldr             x0, [x0, #0x958]
    // 0x8159bc: StoreField: r2->field_3f = r0
    //     0x8159bc: stur            x0, [x2, #0x3f]
    // 0x8159c0: ldur            x1, [fp, #-0x10]
    // 0x8159c4: r0 = _growToNextCapacity()
    //     0x8159c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8159c8: ldur            x2, [fp, #-0x10]
    // 0x8159cc: r0 = 6
    //     0x8159cc: movz            x0, #0x6
    // 0x8159d0: StoreField: r2->field_f = r0
    //     0x8159d0: stur            x0, [x2, #0xf]
    // 0x8159d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8159d4: ldur            x1, [x2, #0x17]
    // 0x8159d8: ldur            x0, [fp, #-8]
    // 0x8159dc: add             x25, x1, #0x27
    // 0x8159e0: str             x0, [x25]
    // 0x8159e4: tbz             w0, #0, #0x815a00
    // 0x8159e8: ldurb           w16, [x1, #-1]
    // 0x8159ec: ldurb           w17, [x0, #-1]
    // 0x8159f0: and             x16, x17, x16, lsr #2
    // 0x8159f4: tst             x16, HEAP, lsr #32
    // 0x8159f8: b.eq            #0x815a00
    // 0x8159fc: r0 = ArrayWriteBarrier()
    //     0x8159fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x815a00: b               #0x815a08
    // 0x815a04: mov             x2, x1
    // 0x815a08: ldur            x1, [fp, #-0x20]
    // 0x815a0c: ldur            x0, [fp, #-0x30]
    // 0x815a10: r0 = Row()
    //     0x815a10: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x815a14: mov             x1, x0
    // 0x815a18: r0 = Instance_Axis
    //     0x815a18: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x815a1c: stur            x1, [fp, #-8]
    // 0x815a20: ArrayStore: r1[0] = r0  ; List_8
    //     0x815a20: stur            x0, [x1, #0x17]
    // 0x815a24: r0 = Instance_MainAxisAlignment
    //     0x815a24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x815a28: ldr             x0, [x0, #0x460]
    // 0x815a2c: StoreField: r1->field_1f = r0
    //     0x815a2c: stur            x0, [x1, #0x1f]
    // 0x815a30: r0 = Instance_MainAxisSize
    //     0x815a30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x815a34: ldr             x0, [x0, #0x468]
    // 0x815a38: StoreField: r1->field_27 = r0
    //     0x815a38: stur            x0, [x1, #0x27]
    // 0x815a3c: r0 = Instance_CrossAxisAlignment
    //     0x815a3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x815a40: ldr             x0, [x0, #0xa50]
    // 0x815a44: StoreField: r1->field_2f = r0
    //     0x815a44: stur            x0, [x1, #0x2f]
    // 0x815a48: r0 = Instance_VerticalDirection
    //     0x815a48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x815a4c: ldr             x0, [x0, #0x478]
    // 0x815a50: StoreField: r1->field_3f = r0
    //     0x815a50: stur            x0, [x1, #0x3f]
    // 0x815a54: r0 = Instance_Clip
    //     0x815a54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x815a58: ldr             x0, [x0, #0x480]
    // 0x815a5c: StoreField: r1->field_4f = r0
    //     0x815a5c: stur            x0, [x1, #0x4f]
    // 0x815a60: StoreField: r1->field_57 = rZR
    //     0x815a60: stur            xzr, [x1, #0x57]
    // 0x815a64: ldur            x0, [fp, #-0x10]
    // 0x815a68: StoreField: r1->field_f = r0
    //     0x815a68: stur            x0, [x1, #0xf]
    // 0x815a6c: r0 = Padding()
    //     0x815a6c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x815a70: mov             x1, x0
    // 0x815a74: r0 = Instance_EdgeInsets
    //     0x815a74: add             x0, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0x815a78: ldr             x0, [x0, #0x620]
    // 0x815a7c: stur            x1, [fp, #-0x10]
    // 0x815a80: ArrayStore: r1[0] = r0  ; List_8
    //     0x815a80: stur            x0, [x1, #0x17]
    // 0x815a84: ldur            x0, [fp, #-8]
    // 0x815a88: StoreField: r1->field_f = r0
    //     0x815a88: stur            x0, [x1, #0xf]
    // 0x815a8c: r0 = DecoratedBox()
    //     0x815a8c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x815a90: mov             x1, x0
    // 0x815a94: ldur            x0, [fp, #-0x30]
    // 0x815a98: stur            x1, [fp, #-8]
    // 0x815a9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x815a9c: stur            x0, [x1, #0x17]
    // 0x815aa0: r0 = Instance_DecorationPosition
    //     0x815aa0: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x815aa4: ldr             x0, [x0, #0x9b8]
    // 0x815aa8: StoreField: r1->field_1f = r0
    //     0x815aa8: stur            x0, [x1, #0x1f]
    // 0x815aac: ldur            x0, [fp, #-0x10]
    // 0x815ab0: StoreField: r1->field_f = r0
    //     0x815ab0: stur            x0, [x1, #0xf]
    // 0x815ab4: r0 = ConstrainedBox()
    //     0x815ab4: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x815ab8: mov             x1, x0
    // 0x815abc: ldur            x0, [fp, #-0x20]
    // 0x815ac0: stur            x1, [fp, #-0x10]
    // 0x815ac4: ArrayStore: r1[0] = r0  ; List_8
    //     0x815ac4: stur            x0, [x1, #0x17]
    // 0x815ac8: ldur            x0, [fp, #-8]
    // 0x815acc: StoreField: r1->field_f = r0
    //     0x815acc: stur            x0, [x1, #0xf]
    // 0x815ad0: r0 = GestureDetector()
    //     0x815ad0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x815ad4: ldur            x2, [fp, #-0x18]
    // 0x815ad8: r1 = Function '<anonymous closure>':.
    //     0x815ad8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fc8] AnonymousClosure: (0x815b28), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/multi_chip_selector_widget.dart] _MultiChipSelectionWidgetState::_buildChipItems (0x81574c)
    //     0x815adc: ldr             x1, [x1, #0xfc8]
    // 0x815ae0: stur            x0, [fp, #-8]
    // 0x815ae4: r0 = AllocateClosure()
    //     0x815ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x815ae8: r16 = Instance_HitTestBehavior
    //     0x815ae8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x815aec: ldr             x16, [x16, #0x490]
    // 0x815af0: stp             x0, x16, [SP, #8]
    // 0x815af4: ldur            x16, [fp, #-0x10]
    // 0x815af8: str             x16, [SP]
    // 0x815afc: ldur            x1, [fp, #-8]
    // 0x815b00: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x815b00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x815b04: ldr             x4, [x4, #0xe58]
    // 0x815b08: r0 = GestureDetector()
    //     0x815b08: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x815b0c: ldur            x0, [fp, #-8]
    // 0x815b10: LeaveFrame
    //     0x815b10: mov             SP, fp
    //     0x815b14: ldp             fp, lr, [SP], #0x10
    // 0x815b18: ret
    //     0x815b18: ret             
    // 0x815b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815b20: b               #0x81576c
    // 0x815b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x815b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x815b28, size: 0x44
    // 0x815b28: EnterFrame
    //     0x815b28: stp             fp, lr, [SP, #-0x10]!
    //     0x815b2c: mov             fp, SP
    // 0x815b30: ldr             x0, [fp, #0x10]
    // 0x815b34: LoadField: r1 = r0->field_27
    //     0x815b34: ldur            x1, [x0, #0x27]
    // 0x815b38: CheckStackOverflow
    //     0x815b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815b3c: cmp             SP, x16
    //     0x815b40: b.ls            #0x815b64
    // 0x815b44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x815b44: ldur            x0, [x1, #0x17]
    // 0x815b48: LoadField: r2 = r1->field_1f
    //     0x815b48: ldur            x2, [x1, #0x1f]
    // 0x815b4c: mov             x1, x0
    // 0x815b50: r0 = _applyChipSelection()
    //     0x815b50: bl              #0x815b6c  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/multi_chip_selector_widget.dart] _MultiChipSelectionWidgetState::_applyChipSelection
    // 0x815b54: r0 = Null
    //     0x815b54: mov             x0, NULL
    // 0x815b58: LeaveFrame
    //     0x815b58: mov             SP, fp
    //     0x815b5c: ldp             fp, lr, [SP], #0x10
    // 0x815b60: ret
    //     0x815b60: ret             
    // 0x815b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815b68: b               #0x815b44
  }
  _ _applyChipSelection(/* No info */) {
    // ** addr: 0x815b6c, size: 0x154
    // 0x815b6c: EnterFrame
    //     0x815b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x815b70: mov             fp, SP
    // 0x815b74: AllocStack(0x20)
    //     0x815b74: sub             SP, SP, #0x20
    // 0x815b78: SetupParameters(_MultiChipSelectionWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x815b78: mov             x0, x1
    //     0x815b7c: stur            x1, [fp, #-8]
    //     0x815b80: stur            x2, [fp, #-0x10]
    // 0x815b84: CheckStackOverflow
    //     0x815b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815b88: cmp             SP, x16
    //     0x815b8c: b.ls            #0x815cb0
    // 0x815b90: LoadField: r1 = r0->field_f
    //     0x815b90: ldur            x1, [x0, #0xf]
    // 0x815b94: cmp             x1, NULL
    // 0x815b98: b.eq            #0x815cb8
    // 0x815b9c: LoadField: r3 = r1->field_f
    //     0x815b9c: ldur            x3, [x1, #0xf]
    // 0x815ba0: mov             x1, x3
    // 0x815ba4: r0 = value()
    //     0x815ba4: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x815ba8: mov             x2, x0
    // 0x815bac: r1 = <CommonSettingsItem>
    //     0x815bac: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fc8] TypeArguments: <CommonSettingsItem>
    //     0x815bb0: ldr             x1, [x1, #0xfc8]
    // 0x815bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x815bb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x815bb8: r0 = List.from()
    //     0x815bb8: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x815bbc: mov             x1, x0
    // 0x815bc0: ldur            x2, [fp, #-0x10]
    // 0x815bc4: stur            x0, [fp, #-0x18]
    // 0x815bc8: r0 = contains()
    //     0x815bc8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x815bcc: tbnz            w0, #4, #0x815be4
    // 0x815bd0: ldur            x1, [fp, #-0x18]
    // 0x815bd4: ldur            x2, [fp, #-0x10]
    // 0x815bd8: r0 = remove()
    //     0x815bd8: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x815bdc: ldur            x2, [fp, #-0x18]
    // 0x815be0: b               #0x815c84
    // 0x815be4: ldur            x3, [fp, #-0x18]
    // 0x815be8: LoadField: r2 = r3->field_7
    //     0x815be8: ldur            x2, [x3, #7]
    // 0x815bec: ldur            x0, [fp, #-0x10]
    // 0x815bf0: r1 = Null
    //     0x815bf0: mov             x1, NULL
    // 0x815bf4: cmp             x2, NULL
    // 0x815bf8: b.eq            #0x815c14
    // 0x815bfc: LoadField: r4 = r2->field_27
    //     0x815bfc: ldur            x4, [x2, #0x27]
    // 0x815c00: r8 = X0
    //     0x815c00: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x815c04: LoadField: r9 = r4->field_7
    //     0x815c04: ldur            x9, [x4, #7]
    // 0x815c08: r3 = Null
    //     0x815c08: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9fd0] Null
    //     0x815c0c: ldr             x3, [x3, #0xfd0]
    // 0x815c10: blr             x9
    // 0x815c14: ldur            x0, [fp, #-0x18]
    // 0x815c18: LoadField: r1 = r0->field_f
    //     0x815c18: ldur            x1, [x0, #0xf]
    // 0x815c1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x815c1c: ldur            x2, [x0, #0x17]
    // 0x815c20: LoadField: r3 = r2->field_f
    //     0x815c20: ldur            x3, [x2, #0xf]
    // 0x815c24: asr             x2, x1, #1
    // 0x815c28: stur            x2, [fp, #-0x20]
    // 0x815c2c: asr             x1, x3, #1
    // 0x815c30: cmp             x2, x1
    // 0x815c34: b.ne            #0x815c40
    // 0x815c38: mov             x1, x0
    // 0x815c3c: r0 = _growToNextCapacity()
    //     0x815c3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x815c40: ldur            x2, [fp, #-0x18]
    // 0x815c44: ldur            x3, [fp, #-0x20]
    // 0x815c48: add             x0, x3, #1
    // 0x815c4c: lsl             x1, x0, #1
    // 0x815c50: StoreField: r2->field_f = r1
    //     0x815c50: stur            x1, [x2, #0xf]
    // 0x815c54: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x815c54: ldur            x1, [x2, #0x17]
    // 0x815c58: ldur            x0, [fp, #-0x10]
    // 0x815c5c: add             x25, x1, x3, lsl #3
    // 0x815c60: add             x25, x25, #0x17
    // 0x815c64: str             x0, [x25]
    // 0x815c68: tbz             w0, #0, #0x815c84
    // 0x815c6c: ldurb           w16, [x1, #-1]
    // 0x815c70: ldurb           w17, [x0, #-1]
    // 0x815c74: and             x16, x17, x16, lsr #2
    // 0x815c78: tst             x16, HEAP, lsr #32
    // 0x815c7c: b.eq            #0x815c84
    // 0x815c80: r0 = ArrayWriteBarrier()
    //     0x815c80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x815c84: ldur            x0, [fp, #-8]
    // 0x815c88: LoadField: r1 = r0->field_f
    //     0x815c88: ldur            x1, [x0, #0xf]
    // 0x815c8c: cmp             x1, NULL
    // 0x815c90: b.eq            #0x815cbc
    // 0x815c94: LoadField: r0 = r1->field_f
    //     0x815c94: ldur            x0, [x1, #0xf]
    // 0x815c98: mov             x1, x0
    // 0x815c9c: r0 = add()
    //     0x815c9c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x815ca0: r0 = Null
    //     0x815ca0: mov             x0, NULL
    // 0x815ca4: LeaveFrame
    //     0x815ca4: mov             SP, fp
    //     0x815ca8: ldp             fp, lr, [SP], #0x10
    // 0x815cac: ret
    //     0x815cac: ret             
    // 0x815cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815cb4: b               #0x815b90
    // 0x815cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x815cb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x815cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x815cbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8770, size: 0x20, field offset: 0x10
//   const constructor, 
class MultiChipSelectionWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d96c, size: 0x24
    // 0xc0d96c: EnterFrame
    //     0xc0d96c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d970: mov             fp, SP
    // 0xc0d974: mov             x0, x1
    // 0xc0d978: r1 = <MultiChipSelectionWidget>
    //     0xc0d978: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe83a0] TypeArguments: <MultiChipSelectionWidget>
    //     0xc0d97c: ldr             x1, [x1, #0x3a0]
    // 0xc0d980: r0 = _MultiChipSelectionWidgetState()
    //     0xc0d980: bl              #0xc0d990  ; Allocate_MultiChipSelectionWidgetStateStub -> _MultiChipSelectionWidgetState (size=0x20)
    // 0xc0d984: LeaveFrame
    //     0xc0d984: mov             SP, fp
    //     0xc0d988: ldp             fp, lr, [SP], #0x10
    // 0xc0d98c: ret
    //     0xc0d98c: ret             
  }
}
