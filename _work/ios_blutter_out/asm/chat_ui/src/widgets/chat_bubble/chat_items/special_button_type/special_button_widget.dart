// lib: , url: package:chat_ui/src/widgets/chat_bubble/chat_items/special_button_type/special_button_widget.dart

// class id: 1052061, size: 0x8
class :: {
}

// class id: 6005, size: 0x28, field offset: 0x20
class _SpecialButtonTypeState extends State<dynamic> {

  late final ValueNotifier<bool> buttonDisableNotifier; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7096d4, size: 0x390
    // 0x7096d4: EnterFrame
    //     0x7096d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7096d8: mov             fp, SP
    // 0x7096dc: AllocStack(0x40)
    //     0x7096dc: sub             SP, SP, #0x40
    // 0x7096e0: SetupParameters(_SpecialButtonTypeState this /* r1 => r1, fp-0x8 */)
    //     0x7096e0: stur            x1, [fp, #-8]
    // 0x7096e4: CheckStackOverflow
    //     0x7096e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7096e8: cmp             SP, x16
    //     0x7096ec: b.ls            #0x709a4c
    // 0x7096f0: r1 = 1
    //     0x7096f0: movz            x1, #0x1
    // 0x7096f4: r0 = AllocateContext()
    //     0x7096f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7096f8: mov             x3, x0
    // 0x7096fc: ldur            x0, [fp, #-8]
    // 0x709700: stur            x3, [fp, #-0x10]
    // 0x709704: ArrayStore: r3[0] = r0  ; List_8
    //     0x709704: stur            x0, [x3, #0x17]
    // 0x709708: r1 = <Widget>
    //     0x709708: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x70970c: r2 = 0
    //     0x70970c: movz            x2, #0
    // 0x709710: r0 = _GrowableList()
    //     0x709710: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x709714: mov             x2, x0
    // 0x709718: ldur            x0, [fp, #-8]
    // 0x70971c: stur            x2, [fp, #-0x18]
    // 0x709720: LoadField: r1 = r0->field_f
    //     0x709720: ldur            x1, [x0, #0xf]
    // 0x709724: cmp             x1, NULL
    // 0x709728: b.eq            #0x709a54
    // 0x70972c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x70972c: ldur            x3, [x1, #0x17]
    // 0x709730: LoadField: r1 = r3->field_7
    //     0x709730: ldur            x1, [x3, #7]
    // 0x709734: r0 = ResourceResolverUtils.localizedText()
    //     0x709734: bl              #0x700584  ; [package:app_conversation_sdk_domain/src/utils/extensions.dart] ::ResourceResolverUtils.localizedText
    // 0x709738: LoadField: r1 = r0->field_7
    //     0x709738: ldur            x1, [x0, #7]
    // 0x70973c: LoadField: r0 = r1->field_7
    //     0x70973c: ldur            x0, [x1, #7]
    // 0x709740: cbz             x0, #0x7097cc
    // 0x709744: ldur            x0, [fp, #-0x18]
    // 0x709748: ldur            x1, [fp, #-8]
    // 0x70974c: r0 = _getTopTextWidget()
    //     0x70974c: bl              #0x709a88  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/special_button_type/special_button_widget.dart] _SpecialButtonTypeState::_getTopTextWidget
    // 0x709750: mov             x2, x0
    // 0x709754: ldur            x0, [fp, #-0x18]
    // 0x709758: stur            x2, [fp, #-0x28]
    // 0x70975c: LoadField: r1 = r0->field_f
    //     0x70975c: ldur            x1, [x0, #0xf]
    // 0x709760: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x709760: ldur            x3, [x0, #0x17]
    // 0x709764: LoadField: r4 = r3->field_f
    //     0x709764: ldur            x4, [x3, #0xf]
    // 0x709768: asr             x3, x1, #1
    // 0x70976c: stur            x3, [fp, #-0x20]
    // 0x709770: asr             x1, x4, #1
    // 0x709774: cmp             x3, x1
    // 0x709778: b.ne            #0x709784
    // 0x70977c: mov             x1, x0
    // 0x709780: r0 = _growToNextCapacity()
    //     0x709780: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x709784: ldur            x2, [fp, #-0x18]
    // 0x709788: ldur            x3, [fp, #-0x20]
    // 0x70978c: add             x0, x3, #1
    // 0x709790: lsl             x1, x0, #1
    // 0x709794: StoreField: r2->field_f = r1
    //     0x709794: stur            x1, [x2, #0xf]
    // 0x709798: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x709798: ldur            x1, [x2, #0x17]
    // 0x70979c: ldur            x0, [fp, #-0x28]
    // 0x7097a0: add             x25, x1, x3, lsl #3
    // 0x7097a4: add             x25, x25, #0x17
    // 0x7097a8: str             x0, [x25]
    // 0x7097ac: tbz             w0, #0, #0x7097c8
    // 0x7097b0: ldurb           w16, [x1, #-1]
    // 0x7097b4: ldurb           w17, [x0, #-1]
    // 0x7097b8: and             x16, x17, x16, lsr #2
    // 0x7097bc: tst             x16, HEAP, lsr #32
    // 0x7097c0: b.eq            #0x7097c8
    // 0x7097c4: r0 = ArrayWriteBarrier()
    //     0x7097c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7097c8: b               #0x7097d0
    // 0x7097cc: ldur            x2, [fp, #-0x18]
    // 0x7097d0: ldur            x0, [fp, #-8]
    // 0x7097d4: LoadField: r1 = r0->field_f
    //     0x7097d4: ldur            x1, [x0, #0xf]
    // 0x7097d8: cmp             x1, NULL
    // 0x7097dc: b.eq            #0x709a58
    // 0x7097e0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7097e0: ldur            x3, [x1, #0x17]
    // 0x7097e4: LoadField: r1 = r3->field_7
    //     0x7097e4: ldur            x1, [x3, #7]
    // 0x7097e8: r0 = ResourceResolverUtils.localizedText()
    //     0x7097e8: bl              #0x700584  ; [package:app_conversation_sdk_domain/src/utils/extensions.dart] ::ResourceResolverUtils.localizedText
    // 0x7097ec: LoadField: r1 = r0->field_7
    //     0x7097ec: ldur            x1, [x0, #7]
    // 0x7097f0: LoadField: r0 = r1->field_7
    //     0x7097f0: ldur            x0, [x1, #7]
    // 0x7097f4: cbz             x0, #0x709850
    // 0x7097f8: ldur            x0, [fp, #-0x18]
    // 0x7097fc: LoadField: r1 = r0->field_f
    //     0x7097fc: ldur            x1, [x0, #0xf]
    // 0x709800: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x709800: ldur            x2, [x0, #0x17]
    // 0x709804: LoadField: r3 = r2->field_f
    //     0x709804: ldur            x3, [x2, #0xf]
    // 0x709808: asr             x2, x1, #1
    // 0x70980c: stur            x2, [fp, #-0x20]
    // 0x709810: asr             x1, x3, #1
    // 0x709814: cmp             x2, x1
    // 0x709818: b.ne            #0x709824
    // 0x70981c: mov             x1, x0
    // 0x709820: r0 = _growToNextCapacity()
    //     0x709820: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x709824: ldur            x0, [fp, #-0x18]
    // 0x709828: ldur            x1, [fp, #-0x20]
    // 0x70982c: add             x2, x1, #1
    // 0x709830: lsl             x3, x2, #1
    // 0x709834: StoreField: r0->field_f = r3
    //     0x709834: stur            x3, [x0, #0xf]
    // 0x709838: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x709838: ldur            x2, [x0, #0x17]
    // 0x70983c: add             x3, x2, x1, lsl #3
    // 0x709840: r16 = Instance_SizedBox
    //     0x709840: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x709844: ldr             x16, [x16, #0x9b0]
    // 0x709848: ArrayStore: r3[0] = r16  ; List_8
    //     0x709848: stur            x16, [x3, #0x17]
    // 0x70984c: b               #0x709854
    // 0x709850: ldur            x0, [fp, #-0x18]
    // 0x709854: ldur            x3, [fp, #-8]
    // 0x709858: LoadField: r1 = r3->field_f
    //     0x709858: ldur            x1, [x3, #0xf]
    // 0x70985c: cmp             x1, NULL
    // 0x709860: b.eq            #0x709a5c
    // 0x709864: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x709864: ldur            x2, [x1, #0x17]
    // 0x709868: LoadField: r4 = r2->field_f
    //     0x709868: ldur            x4, [x2, #0xf]
    // 0x70986c: ldur            x2, [fp, #-0x10]
    // 0x709870: stur            x4, [fp, #-0x28]
    // 0x709874: r1 = Function '<anonymous closure>':.
    //     0x709874: add             x1, PP, #0xea, lsl #12  ; [pp+0xea9f0] AnonymousClosure: (0x709d44), in [package:chat_ui/src/widgets/chat_bubble/chat_items/special_button_type/special_button_widget.dart] _SpecialButtonTypeState::build (0x7096d4)
    //     0x709878: ldr             x1, [x1, #0x9f0]
    // 0x70987c: r0 = AllocateClosure()
    //     0x70987c: bl              #0x136e268  ; AllocateClosureStub
    // 0x709880: r16 = <FlowOptionConfig, Widget>
    //     0x709880: add             x16, PP, #0xea, lsl #12  ; [pp+0xea9f8] TypeArguments: <FlowOptionConfig, Widget>
    //     0x709884: ldr             x16, [x16, #0x9f8]
    // 0x709888: ldur            lr, [fp, #-0x28]
    // 0x70988c: stp             lr, x16, [SP, #8]
    // 0x709890: str             x0, [SP]
    // 0x709894: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x709894: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x709898: r0 = ListExtensions.mapIndexed()
    //     0x709898: bl              #0x5d1a28  ; [package:collection/src/list_extensions.dart] ::ListExtensions.mapIndexed
    // 0x70989c: LoadField: r1 = r0->field_7
    //     0x70989c: ldur            x1, [x0, #7]
    // 0x7098a0: mov             x2, x0
    // 0x7098a4: r0 = _GrowableList.of()
    //     0x7098a4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7098a8: stur            x0, [fp, #-0x10]
    // 0x7098ac: r0 = ListView()
    //     0x7098ac: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x7098b0: stur            x0, [fp, #-0x28]
    // 0x7098b4: r16 = Instance_Axis
    //     0x7098b4: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7098b8: r30 = true
    //     0x7098b8: add             lr, NULL, #0x20  ; true
    // 0x7098bc: stp             lr, x16, [SP]
    // 0x7098c0: mov             x1, x0
    // 0x7098c4: ldur            x2, [fp, #-0x10]
    // 0x7098c8: r4 = const [0, 0x4, 0x2, 0x2, scrollDirection, 0x2, shrinkWrap, 0x3, null]
    //     0x7098c8: add             x4, PP, #0xea, lsl #12  ; [pp+0xeaa00] List(9) [0, 0x4, 0x2, 0x2, "scrollDirection", 0x2, "shrinkWrap", 0x3, Null]
    //     0x7098cc: ldr             x4, [x4, #0xa00]
    // 0x7098d0: r0 = ListView()
    //     0x7098d0: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x7098d4: r0 = SizedBox()
    //     0x7098d4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7098d8: mov             x2, x0
    // 0x7098dc: r0 = 175.000000
    //     0x7098dc: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5e40] 175
    //     0x7098e0: ldr             x0, [x0, #0xe40]
    // 0x7098e4: stur            x2, [fp, #-0x10]
    // 0x7098e8: StoreField: r2->field_1f = r0
    //     0x7098e8: stur            x0, [x2, #0x1f]
    // 0x7098ec: ldur            x0, [fp, #-0x28]
    // 0x7098f0: StoreField: r2->field_f = r0
    //     0x7098f0: stur            x0, [x2, #0xf]
    // 0x7098f4: ldur            x0, [fp, #-0x18]
    // 0x7098f8: LoadField: r1 = r0->field_f
    //     0x7098f8: ldur            x1, [x0, #0xf]
    // 0x7098fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7098fc: ldur            x3, [x0, #0x17]
    // 0x709900: LoadField: r4 = r3->field_f
    //     0x709900: ldur            x4, [x3, #0xf]
    // 0x709904: asr             x3, x1, #1
    // 0x709908: stur            x3, [fp, #-0x20]
    // 0x70990c: asr             x1, x4, #1
    // 0x709910: cmp             x3, x1
    // 0x709914: b.ne            #0x709920
    // 0x709918: mov             x1, x0
    // 0x70991c: r0 = _growToNextCapacity()
    //     0x70991c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x709920: ldur            x4, [fp, #-8]
    // 0x709924: ldur            x2, [fp, #-0x18]
    // 0x709928: ldur            x3, [fp, #-0x20]
    // 0x70992c: add             x0, x3, #1
    // 0x709930: lsl             x1, x0, #1
    // 0x709934: StoreField: r2->field_f = r1
    //     0x709934: stur            x1, [x2, #0xf]
    // 0x709938: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x709938: ldur            x1, [x2, #0x17]
    // 0x70993c: ldur            x0, [fp, #-0x10]
    // 0x709940: add             x25, x1, x3, lsl #3
    // 0x709944: add             x25, x25, #0x17
    // 0x709948: str             x0, [x25]
    // 0x70994c: tbz             w0, #0, #0x709968
    // 0x709950: ldurb           w16, [x1, #-1]
    // 0x709954: ldurb           w17, [x0, #-1]
    // 0x709958: and             x16, x17, x16, lsr #2
    // 0x70995c: tst             x16, HEAP, lsr #32
    // 0x709960: b.eq            #0x709968
    // 0x709964: r0 = ArrayWriteBarrier()
    //     0x709964: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x709968: LoadField: r0 = r4->field_f
    //     0x709968: ldur            x0, [x4, #0xf]
    // 0x70996c: cmp             x0, NULL
    // 0x709970: b.eq            #0x709a60
    // 0x709974: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x709974: ldur            x1, [x0, #0x17]
    // 0x709978: LoadField: r0 = r1->field_7
    //     0x709978: ldur            x0, [x1, #7]
    // 0x70997c: mov             x1, x0
    // 0x709980: r0 = ResourceResolverUtils.localizedText()
    //     0x709980: bl              #0x700584  ; [package:app_conversation_sdk_domain/src/utils/extensions.dart] ::ResourceResolverUtils.localizedText
    // 0x709984: LoadField: r1 = r0->field_7
    //     0x709984: ldur            x1, [x0, #7]
    // 0x709988: LoadField: r0 = r1->field_7
    //     0x709988: ldur            x0, [x1, #7]
    // 0x70998c: cbz             x0, #0x7099e8
    // 0x709990: ldur            x0, [fp, #-0x18]
    // 0x709994: LoadField: r1 = r0->field_f
    //     0x709994: ldur            x1, [x0, #0xf]
    // 0x709998: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x709998: ldur            x2, [x0, #0x17]
    // 0x70999c: LoadField: r3 = r2->field_f
    //     0x70999c: ldur            x3, [x2, #0xf]
    // 0x7099a0: asr             x2, x1, #1
    // 0x7099a4: stur            x2, [fp, #-0x20]
    // 0x7099a8: asr             x1, x3, #1
    // 0x7099ac: cmp             x2, x1
    // 0x7099b0: b.ne            #0x7099bc
    // 0x7099b4: mov             x1, x0
    // 0x7099b8: r0 = _growToNextCapacity()
    //     0x7099b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7099bc: ldur            x0, [fp, #-0x18]
    // 0x7099c0: ldur            x1, [fp, #-0x20]
    // 0x7099c4: add             x2, x1, #1
    // 0x7099c8: lsl             x3, x2, #1
    // 0x7099cc: StoreField: r0->field_f = r3
    //     0x7099cc: stur            x3, [x0, #0xf]
    // 0x7099d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7099d0: ldur            x2, [x0, #0x17]
    // 0x7099d4: add             x3, x2, x1, lsl #3
    // 0x7099d8: r16 = Instance_SizedBox
    //     0x7099d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x7099dc: ldr             x16, [x16, #0xad8]
    // 0x7099e0: ArrayStore: r3[0] = r16  ; List_8
    //     0x7099e0: stur            x16, [x3, #0x17]
    // 0x7099e4: b               #0x7099ec
    // 0x7099e8: ldur            x0, [fp, #-0x18]
    // 0x7099ec: r0 = Column()
    //     0x7099ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7099f0: r1 = Instance_Axis
    //     0x7099f0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7099f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7099f4: stur            x1, [x0, #0x17]
    // 0x7099f8: r1 = Instance_MainAxisAlignment
    //     0x7099f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7099fc: ldr             x1, [x1, #0x460]
    // 0x709a00: StoreField: r0->field_1f = r1
    //     0x709a00: stur            x1, [x0, #0x1f]
    // 0x709a04: r1 = Instance_MainAxisSize
    //     0x709a04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x709a08: ldr             x1, [x1, #0x468]
    // 0x709a0c: StoreField: r0->field_27 = r1
    //     0x709a0c: stur            x1, [x0, #0x27]
    // 0x709a10: r1 = Instance_CrossAxisAlignment
    //     0x709a10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x709a14: ldr             x1, [x1, #0x470]
    // 0x709a18: StoreField: r0->field_2f = r1
    //     0x709a18: stur            x1, [x0, #0x2f]
    // 0x709a1c: r1 = Instance_VerticalDirection
    //     0x709a1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x709a20: ldr             x1, [x1, #0x478]
    // 0x709a24: StoreField: r0->field_3f = r1
    //     0x709a24: stur            x1, [x0, #0x3f]
    // 0x709a28: r1 = Instance_Clip
    //     0x709a28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x709a2c: ldr             x1, [x1, #0x480]
    // 0x709a30: StoreField: r0->field_4f = r1
    //     0x709a30: stur            x1, [x0, #0x4f]
    // 0x709a34: StoreField: r0->field_57 = rZR
    //     0x709a34: stur            xzr, [x0, #0x57]
    // 0x709a38: ldur            x1, [fp, #-0x18]
    // 0x709a3c: StoreField: r0->field_f = r1
    //     0x709a3c: stur            x1, [x0, #0xf]
    // 0x709a40: LeaveFrame
    //     0x709a40: mov             SP, fp
    //     0x709a44: ldp             fp, lr, [SP], #0x10
    // 0x709a48: ret
    //     0x709a48: ret             
    // 0x709a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709a50: b               #0x7096f0
    // 0x709a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x709a54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x709a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x709a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x709a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x709a5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x709a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x709a60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTopTextWidget(/* No info */) {
    // ** addr: 0x709a88, size: 0xac
    // 0x709a88: EnterFrame
    //     0x709a88: stp             fp, lr, [SP, #-0x10]!
    //     0x709a8c: mov             fp, SP
    // 0x709a90: AllocStack(0x18)
    //     0x709a90: sub             SP, SP, #0x18
    // 0x709a94: SetupParameters(_SpecialButtonTypeState this /* r1 => r1, fp-0x8 */)
    //     0x709a94: stur            x1, [fp, #-8]
    // 0x709a98: CheckStackOverflow
    //     0x709a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709a9c: cmp             SP, x16
    //     0x709aa0: b.ls            #0x709b28
    // 0x709aa4: r1 = 1
    //     0x709aa4: movz            x1, #0x1
    // 0x709aa8: r0 = AllocateContext()
    //     0x709aa8: bl              #0x136de9c  ; AllocateContextStub
    // 0x709aac: mov             x1, x0
    // 0x709ab0: ldur            x0, [fp, #-8]
    // 0x709ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x709ab4: stur            x0, [x1, #0x17]
    // 0x709ab8: LoadField: r2 = r0->field_f
    //     0x709ab8: ldur            x2, [x0, #0xf]
    // 0x709abc: cmp             x2, NULL
    // 0x709ac0: b.eq            #0x709b30
    // 0x709ac4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x709ac4: ldur            x0, [x2, #0x17]
    // 0x709ac8: LoadField: r3 = r0->field_7
    //     0x709ac8: ldur            x3, [x0, #7]
    // 0x709acc: mov             x2, x1
    // 0x709ad0: stur            x3, [fp, #-8]
    // 0x709ad4: r1 = Function '<anonymous closure>':.
    //     0x709ad4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaa10] AnonymousClosure: (0x709b34), in [package:chat_ui/src/widgets/chat_bubble/chat_items/special_button_type/special_button_widget.dart] _SpecialButtonTypeState::_getTopTextWidget (0x709a88)
    //     0x709ad8: ldr             x1, [x1, #0xa10]
    // 0x709adc: r0 = AllocateClosure()
    //     0x709adc: bl              #0x136e268  ; AllocateClosureStub
    // 0x709ae0: mov             x1, x0
    // 0x709ae4: ldur            x0, [fp, #-8]
    // 0x709ae8: r2 = LoadClassIdInstr(r0)
    //     0x709ae8: ldur            x2, [x0, #-1]
    //     0x709aec: ubfx            x2, x2, #0xc, #0x14
    // 0x709af0: r17 = 10300
    //     0x709af0: movz            x17, #0x283c
    // 0x709af4: cmp             x2, x17
    // 0x709af8: b.ne            #0x709b04
    // 0x709afc: r0 = Instance_SizedBox
    //     0x709afc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x709b00: b               #0x709b1c
    // 0x709b04: LoadField: r2 = r0->field_f
    //     0x709b04: ldur            x2, [x0, #0xf]
    // 0x709b08: stp             x2, x1, [SP]
    // 0x709b0c: mov             x0, x1
    // 0x709b10: ClosureCall
    //     0x709b10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x709b14: ldur            x2, [x0, #0x37]
    //     0x709b18: blr             x2
    // 0x709b1c: LeaveFrame
    //     0x709b1c: mov             SP, fp
    //     0x709b20: ldp             fp, lr, [SP], #0x10
    // 0x709b24: ret
    //     0x709b24: ret             
    // 0x709b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709b2c: b               #0x709aa4
    // 0x709b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x709b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulWidget <anonymous closure>(dynamic, TextResource) {
    // ** addr: 0x709b34, size: 0x108
    // 0x709b34: EnterFrame
    //     0x709b34: stp             fp, lr, [SP, #-0x10]!
    //     0x709b38: mov             fp, SP
    // 0x709b3c: AllocStack(0x10)
    //     0x709b3c: sub             SP, SP, #0x10
    // 0x709b40: ldr             x0, [fp, #0x18]
    // 0x709b44: LoadField: r1 = r0->field_27
    //     0x709b44: ldur            x1, [x0, #0x27]
    // 0x709b48: CheckStackOverflow
    //     0x709b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709b4c: cmp             SP, x16
    //     0x709b50: b.ls            #0x709c30
    // 0x709b54: ldr             x0, [fp, #0x10]
    // 0x709b58: LoadField: r2 = r0->field_2f
    //     0x709b58: ldur            x2, [x0, #0x2f]
    // 0x709b5c: stur            x2, [fp, #-8]
    // 0x709b60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x709b60: ldur            x0, [x1, #0x17]
    // 0x709b64: LoadField: r1 = r0->field_f
    //     0x709b64: ldur            x1, [x0, #0xf]
    // 0x709b68: cmp             x1, NULL
    // 0x709b6c: b.eq            #0x709c38
    // 0x709b70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x709b70: ldur            x0, [x1, #0x17]
    // 0x709b74: LoadField: r1 = r0->field_7
    //     0x709b74: ldur            x1, [x0, #7]
    // 0x709b78: r0 = ResourceResolverUtils.localizedText()
    //     0x709b78: bl              #0x700584  ; [package:app_conversation_sdk_domain/src/utils/extensions.dart] ::ResourceResolverUtils.localizedText
    // 0x709b7c: mov             x1, x0
    // 0x709b80: ldur            x0, [fp, #-8]
    // 0x709b84: stur            x1, [fp, #-0x10]
    // 0x709b88: r16 = Instance_TextType
    //     0x709b88: add             x16, PP, #0x99, lsl #12  ; [pp+0x99dc8] Obj!TextType@1451d691
    //     0x709b8c: ldr             x16, [x16, #0xdc8]
    // 0x709b90: cmp             x0, x16
    // 0x709b94: b.ne            #0x709bd8
    // 0x709b98: r0 = MultiStyleLocalizedText()
    //     0x709b98: bl              #0x704d24  ; AllocateMultiStyleLocalizedTextStub -> MultiStyleLocalizedText (size=0x58)
    // 0x709b9c: mov             x1, x0
    // 0x709ba0: ldur            x0, [fp, #-0x10]
    // 0x709ba4: StoreField: r1->field_f = r0
    //     0x709ba4: stur            x0, [x1, #0xf]
    // 0x709ba8: d0 = 1.500000
    //     0x709ba8: fmov            d0, #1.50000000
    // 0x709bac: StoreField: r1->field_27 = d0
    //     0x709bac: stur            d0, [x1, #0x27]
    // 0x709bb0: d0 = 12.000000
    //     0x709bb0: fmov            d0, #12.00000000
    // 0x709bb4: StoreField: r1->field_2f = d0
    //     0x709bb4: stur            d0, [x1, #0x2f]
    // 0x709bb8: r0 = Instance_TextAlign
    //     0x709bb8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x709bbc: StoreField: r1->field_37 = r0
    //     0x709bbc: stur            x0, [x1, #0x37]
    // 0x709bc0: r2 = true
    //     0x709bc0: add             x2, NULL, #0x20  ; true
    // 0x709bc4: StoreField: r1->field_4f = r2
    //     0x709bc4: stur            x2, [x1, #0x4f]
    // 0x709bc8: mov             x0, x1
    // 0x709bcc: LeaveFrame
    //     0x709bcc: mov             SP, fp
    //     0x709bd0: ldp             fp, lr, [SP], #0x10
    // 0x709bd4: ret
    //     0x709bd4: ret             
    // 0x709bd8: mov             x0, x1
    // 0x709bdc: r2 = true
    //     0x709bdc: add             x2, NULL, #0x20  ; true
    // 0x709be0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x709be4: ldr             x0, [x0, #0x3d20]
    // 0x709be8: r16 = Sentinel
    //     0x709be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x709bec: cmp             x0, x16
    // 0x709bf0: b.ne            #0x709c00
    // 0x709bf4: r2 = specialButtonTypeStyle
    //     0x709bf4: add             x2, PP, #0xea, lsl #12  ; [pp+0xeaa08] Field <StyleUtil.specialButtonTypeStyle>: static late final (offset: 0x3d20)
    //     0x709bf8: ldr             x2, [x2, #0xa08]
    // 0x709bfc: r0 = InitLateFinalStaticField()
    //     0x709bfc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x709c00: LoadField: r1 = r0->field_7
    //     0x709c00: ldur            x1, [x0, #7]
    // 0x709c04: stur            x1, [fp, #-8]
    // 0x709c08: r0 = LocalizedTextWidget()
    //     0x709c08: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0x709c0c: ldur            x1, [fp, #-0x10]
    // 0x709c10: StoreField: r0->field_f = r1
    //     0x709c10: stur            x1, [x0, #0xf]
    // 0x709c14: ldur            x1, [fp, #-8]
    // 0x709c18: ArrayStore: r0[0] = r1  ; List_8
    //     0x709c18: stur            x1, [x0, #0x17]
    // 0x709c1c: r1 = true
    //     0x709c1c: add             x1, NULL, #0x20  ; true
    // 0x709c20: StoreField: r0->field_77 = r1
    //     0x709c20: stur            x1, [x0, #0x77]
    // 0x709c24: LeaveFrame
    //     0x709c24: mov             SP, fp
    //     0x709c28: ldp             fp, lr, [SP], #0x10
    // 0x709c2c: ret
    //     0x709c2c: ret             
    // 0x709c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709c34: b               #0x709b54
    // 0x709c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x709c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SpecialButtonItem <anonymous closure>(dynamic, int, FlowOptionConfig) {
    // ** addr: 0x709d44, size: 0x108
    // 0x709d44: EnterFrame
    //     0x709d44: stp             fp, lr, [SP, #-0x10]!
    //     0x709d48: mov             fp, SP
    // 0x709d4c: AllocStack(0x20)
    //     0x709d4c: sub             SP, SP, #0x20
    // 0x709d50: ldr             x0, [fp, #0x20]
    // 0x709d54: LoadField: r1 = r0->field_27
    //     0x709d54: ldur            x1, [x0, #0x27]
    // 0x709d58: stur            x1, [fp, #-0x18]
    // 0x709d5c: CheckStackOverflow
    //     0x709d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709d60: cmp             SP, x16
    //     0x709d64: b.ls            #0x709e34
    // 0x709d68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x709d68: ldur            x0, [x1, #0x17]
    // 0x709d6c: LoadField: r2 = r0->field_f
    //     0x709d6c: ldur            x2, [x0, #0xf]
    // 0x709d70: cmp             x2, NULL
    // 0x709d74: b.eq            #0x709e3c
    // 0x709d78: LoadField: r0 = r2->field_f
    //     0x709d78: ldur            x0, [x2, #0xf]
    // 0x709d7c: stur            x0, [fp, #-0x10]
    // 0x709d80: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x709d80: ldur            x3, [x2, #0x17]
    // 0x709d84: LoadField: r2 = r3->field_f
    //     0x709d84: ldur            x2, [x3, #0xf]
    // 0x709d88: LoadField: r3 = r2->field_f
    //     0x709d88: ldur            x3, [x2, #0xf]
    // 0x709d8c: asr             x2, x3, #1
    // 0x709d90: sub             x3, x2, #1
    // 0x709d94: ldr             x2, [fp, #0x18]
    // 0x709d98: asr             x4, x2, #1
    // 0x709d9c: tbz             w2, #0, #0x709da4
    // 0x709da0: LoadField: r4 = r2->field_7
    //     0x709da0: ldur            x4, [x2, #7]
    // 0x709da4: cmp             x4, x3
    // 0x709da8: r16 = true
    //     0x709da8: add             x16, NULL, #0x20  ; true
    // 0x709dac: r17 = false
    //     0x709dac: add             x17, NULL, #0x30  ; false
    // 0x709db0: csel            x2, x16, x17, eq
    // 0x709db4: stur            x2, [fp, #-8]
    // 0x709db8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x709dbc: ldr             x0, [x0, #0x3d20]
    // 0x709dc0: r16 = Sentinel
    //     0x709dc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x709dc4: cmp             x0, x16
    // 0x709dc8: b.ne            #0x709dd8
    // 0x709dcc: r2 = specialButtonTypeStyle
    //     0x709dcc: add             x2, PP, #0xea, lsl #12  ; [pp+0xeaa08] Field <StyleUtil.specialButtonTypeStyle>: static late final (offset: 0x3d20)
    //     0x709dd0: ldr             x2, [x2, #0xa08]
    // 0x709dd4: r0 = InitLateFinalStaticField()
    //     0x709dd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x709dd8: LoadField: r1 = r0->field_f
    //     0x709dd8: ldur            x1, [x0, #0xf]
    // 0x709ddc: ldur            x0, [fp, #-0x18]
    // 0x709de0: stur            x1, [fp, #-0x20]
    // 0x709de4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x709de4: ldur            x2, [x0, #0x17]
    // 0x709de8: LoadField: r0 = r2->field_1f
    //     0x709de8: ldur            x0, [x2, #0x1f]
    // 0x709dec: r16 = Sentinel
    //     0x709dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x709df0: cmp             x0, x16
    // 0x709df4: b.eq            #0x709e40
    // 0x709df8: stur            x0, [fp, #-0x18]
    // 0x709dfc: r0 = SpecialButtonItem()
    //     0x709dfc: bl              #0x709e4c  ; AllocateSpecialButtonItemStub -> SpecialButtonItem (size=0x38)
    // 0x709e00: ldur            x1, [fp, #-0x10]
    // 0x709e04: StoreField: r0->field_f = r1
    //     0x709e04: stur            x1, [x0, #0xf]
    // 0x709e08: ldr             x1, [fp, #0x10]
    // 0x709e0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x709e0c: stur            x1, [x0, #0x17]
    // 0x709e10: ldur            x1, [fp, #-0x20]
    // 0x709e14: StoreField: r0->field_1f = r1
    //     0x709e14: stur            x1, [x0, #0x1f]
    // 0x709e18: ldur            x1, [fp, #-0x18]
    // 0x709e1c: StoreField: r0->field_27 = r1
    //     0x709e1c: stur            x1, [x0, #0x27]
    // 0x709e20: ldur            x1, [fp, #-8]
    // 0x709e24: StoreField: r0->field_2f = r1
    //     0x709e24: stur            x1, [x0, #0x2f]
    // 0x709e28: LeaveFrame
    //     0x709e28: mov             SP, fp
    //     0x709e2c: ldp             fp, lr, [SP], #0x10
    // 0x709e30: ret
    //     0x709e30: ret             
    // 0x709e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709e38: b               #0x709d68
    // 0x709e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x709e3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x709e40: r9 = buttonDisableNotifier
    //     0x709e40: add             x9, PP, #0xea, lsl #12  ; [pp+0xea9e8] Field <_SpecialButtonTypeState@5481067999.buttonDisableNotifier>: late final (offset: 0x20)
    //     0x709e44: ldr             x9, [x9, #0x9e8]
    // 0x709e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x709e48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1b214, size: 0xc8
    // 0xb1b214: EnterFrame
    //     0xb1b214: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b218: mov             fp, SP
    // 0xb1b21c: AllocStack(0x18)
    //     0xb1b21c: sub             SP, SP, #0x18
    // 0xb1b220: SetupParameters(_SpecialButtonTypeState this /* r1 => r0, fp-0x8 */)
    //     0xb1b220: mov             x0, x1
    //     0xb1b224: stur            x1, [fp, #-8]
    // 0xb1b228: CheckStackOverflow
    //     0xb1b228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b22c: cmp             SP, x16
    //     0xb1b230: b.ls            #0xb1b2d4
    // 0xb1b234: r1 = <bool>
    //     0xb1b234: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb1b238: r0 = ValueNotifier()
    //     0xb1b238: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb1b23c: mov             x1, x0
    // 0xb1b240: r0 = false
    //     0xb1b240: add             x0, NULL, #0x30  ; false
    // 0xb1b244: stur            x1, [fp, #-0x10]
    // 0xb1b248: StoreField: r1->field_2f = r0
    //     0xb1b248: stur            x0, [x1, #0x2f]
    // 0xb1b24c: StoreField: r1->field_7 = rZR
    //     0xb1b24c: stur            xzr, [x1, #7]
    // 0xb1b250: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb1b250: stur            xzr, [x1, #0x17]
    // 0xb1b254: StoreField: r1->field_1f = rZR
    //     0xb1b254: stur            xzr, [x1, #0x1f]
    // 0xb1b258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb1b25c: ldr             x0, [x0, #0xc60]
    // 0xb1b260: r16 = Sentinel
    //     0xb1b260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1b264: cmp             x0, x16
    // 0xb1b268: b.ne            #0xb1b274
    // 0xb1b26c: r2 = _emptyListeners
    //     0xb1b26c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb1b270: r0 = InitLateFinalStaticField()
    //     0xb1b270: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb1b274: mov             x1, x0
    // 0xb1b278: ldur            x0, [fp, #-0x10]
    // 0xb1b27c: StoreField: r0->field_f = r1
    //     0xb1b27c: stur            x1, [x0, #0xf]
    // 0xb1b280: ldur            x1, [fp, #-8]
    // 0xb1b284: LoadField: r2 = r1->field_1f
    //     0xb1b284: ldur            x2, [x1, #0x1f]
    // 0xb1b288: r16 = Sentinel
    //     0xb1b288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1b28c: cmp             x2, x16
    // 0xb1b290: b.ne            #0xb1b2c0
    // 0xb1b294: stur            x0, [x1, #0x1f]
    // 0xb1b298: ldurb           w16, [x1, #-1]
    // 0xb1b29c: ldurb           w17, [x0, #-1]
    // 0xb1b2a0: and             x16, x17, x16, lsr #2
    // 0xb1b2a4: tst             x16, HEAP, lsr #32
    // 0xb1b2a8: b.eq            #0xb1b2b0
    // 0xb1b2ac: r0 = WriteBarrierWrappers()
    //     0xb1b2ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1b2b0: r0 = Null
    //     0xb1b2b0: mov             x0, NULL
    // 0xb1b2b4: LeaveFrame
    //     0xb1b2b4: mov             SP, fp
    //     0xb1b2b8: ldp             fp, lr, [SP], #0x10
    // 0xb1b2bc: ret
    //     0xb1b2bc: ret             
    // 0xb1b2c0: r16 = "buttonDisableNotifier"
    //     0xb1b2c0: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaa18] "buttonDisableNotifier"
    //     0xb1b2c4: ldr             x16, [x16, #0xa18]
    // 0xb1b2c8: str             x16, [SP]
    // 0xb1b2cc: r0 = _throwFieldAlreadyInitialized()
    //     0xb1b2cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb1b2d0: brk             #0
    // 0xb1b2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b2d8: b               #0xb1b234
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc982fc, size: 0x50
    // 0xc982fc: EnterFrame
    //     0xc982fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc98300: mov             fp, SP
    // 0xc98304: CheckStackOverflow
    //     0xc98304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98308: cmp             SP, x16
    //     0xc9830c: b.ls            #0xc98338
    // 0xc98310: LoadField: r0 = r1->field_1f
    //     0xc98310: ldur            x0, [x1, #0x1f]
    // 0xc98314: r16 = Sentinel
    //     0xc98314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98318: cmp             x0, x16
    // 0xc9831c: b.eq            #0xc98340
    // 0xc98320: mov             x1, x0
    // 0xc98324: r0 = dispose()
    //     0xc98324: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc98328: r0 = Null
    //     0xc98328: mov             x0, NULL
    // 0xc9832c: LeaveFrame
    //     0xc9832c: mov             SP, fp
    //     0xc98330: ldp             fp, lr, [SP], #0x10
    // 0xc98334: ret
    //     0xc98334: ret             
    // 0xc98338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9833c: b               #0xc98310
    // 0xc98340: r9 = buttonDisableNotifier
    //     0xc98340: add             x9, PP, #0xea, lsl #12  ; [pp+0xea9e8] Field <_SpecialButtonTypeState@5481067999.buttonDisableNotifier>: late final (offset: 0x20)
    //     0xc98344: ldr             x9, [x9, #0x9e8]
    // 0xc98348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9110, size: 0x20, field offset: 0x10
//   const constructor, 
class SpecialButtonType extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc021e4, size: 0x2c
    // 0xc021e4: EnterFrame
    //     0xc021e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc021e8: mov             fp, SP
    // 0xc021ec: mov             x0, x1
    // 0xc021f0: r1 = <SpecialButtonType>
    //     0xc021f0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8868] TypeArguments: <SpecialButtonType>
    //     0xc021f4: ldr             x1, [x1, #0x868]
    // 0xc021f8: r0 = _SpecialButtonTypeState()
    //     0xc021f8: bl              #0xc02210  ; Allocate_SpecialButtonTypeStateStub -> _SpecialButtonTypeState (size=0x28)
    // 0xc021fc: r1 = Sentinel
    //     0xc021fc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02200: StoreField: r0->field_1f = r1
    //     0xc02200: stur            x1, [x0, #0x1f]
    // 0xc02204: LeaveFrame
    //     0xc02204: mov             SP, fp
    //     0xc02208: ldp             fp, lr, [SP], #0x10
    // 0xc0220c: ret
    //     0xc0220c: ret             
  }
}
