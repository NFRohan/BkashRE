// lib: , url: package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/chat_button_type.dart

// class id: 1052057, size: 0x8
class :: {
}

// class id: 6008, size: 0x28, field offset: 0x20
class _ChatTypeButtonState extends State<dynamic> {

  late final ValueNotifier<bool> buttonDisableNotifier; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x70852c, size: 0x13c
    // 0x70852c: EnterFrame
    //     0x70852c: stp             fp, lr, [SP, #-0x10]!
    //     0x708530: mov             fp, SP
    // 0x708534: AllocStack(0x18)
    //     0x708534: sub             SP, SP, #0x18
    // 0x708538: SetupParameters(_ChatTypeButtonState this /* r1 => r0, fp-0x8 */)
    //     0x708538: mov             x0, x1
    //     0x70853c: stur            x1, [fp, #-8]
    // 0x708540: CheckStackOverflow
    //     0x708540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708544: cmp             SP, x16
    //     0x708548: b.ls            #0x70865c
    // 0x70854c: LoadField: r1 = r0->field_f
    //     0x70854c: ldur            x1, [x0, #0xf]
    // 0x708550: cmp             x1, NULL
    // 0x708554: b.eq            #0x708664
    // 0x708558: LoadField: r2 = r1->field_f
    //     0x708558: ldur            x2, [x1, #0xf]
    // 0x70855c: LoadField: r1 = r2->field_f
    //     0x70855c: ldur            x1, [x2, #0xf]
    // 0x708560: mov             x2, x1
    // 0x708564: mov             x1, x0
    // 0x708568: r0 = _buildTopTextPortion()
    //     0x708568: bl              #0x708848  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/chat_button_type.dart] _ChatTypeButtonState::_buildTopTextPortion
    // 0x70856c: mov             x2, x0
    // 0x708570: r1 = <Widget>
    //     0x708570: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x708574: r0 = _GrowableList._ofGrowableList()
    //     0x708574: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x708578: ldur            x1, [fp, #-8]
    // 0x70857c: stur            x0, [fp, #-8]
    // 0x708580: r0 = _getButtonWidget()
    //     0x708580: bl              #0x70868c  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/chat_button_type.dart] _ChatTypeButtonState::_getButtonWidget
    // 0x708584: mov             x2, x0
    // 0x708588: ldur            x0, [fp, #-8]
    // 0x70858c: stur            x2, [fp, #-0x18]
    // 0x708590: LoadField: r1 = r0->field_f
    //     0x708590: ldur            x1, [x0, #0xf]
    // 0x708594: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x708594: ldur            x3, [x0, #0x17]
    // 0x708598: LoadField: r4 = r3->field_f
    //     0x708598: ldur            x4, [x3, #0xf]
    // 0x70859c: asr             x3, x1, #1
    // 0x7085a0: stur            x3, [fp, #-0x10]
    // 0x7085a4: asr             x1, x4, #1
    // 0x7085a8: cmp             x3, x1
    // 0x7085ac: b.ne            #0x7085b8
    // 0x7085b0: mov             x1, x0
    // 0x7085b4: r0 = _growToNextCapacity()
    //     0x7085b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7085b8: ldur            x2, [fp, #-8]
    // 0x7085bc: ldur            x3, [fp, #-0x10]
    // 0x7085c0: add             x0, x3, #1
    // 0x7085c4: lsl             x1, x0, #1
    // 0x7085c8: StoreField: r2->field_f = r1
    //     0x7085c8: stur            x1, [x2, #0xf]
    // 0x7085cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7085cc: ldur            x1, [x2, #0x17]
    // 0x7085d0: ldur            x0, [fp, #-0x18]
    // 0x7085d4: add             x25, x1, x3, lsl #3
    // 0x7085d8: add             x25, x25, #0x17
    // 0x7085dc: str             x0, [x25]
    // 0x7085e0: tbz             w0, #0, #0x7085fc
    // 0x7085e4: ldurb           w16, [x1, #-1]
    // 0x7085e8: ldurb           w17, [x0, #-1]
    // 0x7085ec: and             x16, x17, x16, lsr #2
    // 0x7085f0: tst             x16, HEAP, lsr #32
    // 0x7085f4: b.eq            #0x7085fc
    // 0x7085f8: r0 = ArrayWriteBarrier()
    //     0x7085f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7085fc: r0 = Column()
    //     0x7085fc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x708600: r1 = Instance_Axis
    //     0x708600: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x708604: ArrayStore: r0[0] = r1  ; List_8
    //     0x708604: stur            x1, [x0, #0x17]
    // 0x708608: r1 = Instance_MainAxisAlignment
    //     0x708608: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x70860c: ldr             x1, [x1, #0x460]
    // 0x708610: StoreField: r0->field_1f = r1
    //     0x708610: stur            x1, [x0, #0x1f]
    // 0x708614: r1 = Instance_MainAxisSize
    //     0x708614: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x708618: ldr             x1, [x1, #0xa28]
    // 0x70861c: StoreField: r0->field_27 = r1
    //     0x70861c: stur            x1, [x0, #0x27]
    // 0x708620: r1 = Instance_CrossAxisAlignment
    //     0x708620: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x708624: ldr             x1, [x1, #0x470]
    // 0x708628: StoreField: r0->field_2f = r1
    //     0x708628: stur            x1, [x0, #0x2f]
    // 0x70862c: r1 = Instance_VerticalDirection
    //     0x70862c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x708630: ldr             x1, [x1, #0x478]
    // 0x708634: StoreField: r0->field_3f = r1
    //     0x708634: stur            x1, [x0, #0x3f]
    // 0x708638: r1 = Instance_Clip
    //     0x708638: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x70863c: ldr             x1, [x1, #0x480]
    // 0x708640: StoreField: r0->field_4f = r1
    //     0x708640: stur            x1, [x0, #0x4f]
    // 0x708644: StoreField: r0->field_57 = rZR
    //     0x708644: stur            xzr, [x0, #0x57]
    // 0x708648: ldur            x1, [fp, #-8]
    // 0x70864c: StoreField: r0->field_f = r1
    //     0x70864c: stur            x1, [x0, #0xf]
    // 0x708650: LeaveFrame
    //     0x708650: mov             SP, fp
    //     0x708654: ldp             fp, lr, [SP], #0x10
    // 0x708658: ret
    //     0x708658: ret             
    // 0x70865c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70865c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708660: b               #0x70854c
    // 0x708664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x708664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getButtonWidget(/* No info */) {
    // ** addr: 0x70868c, size: 0x174
    // 0x70868c: EnterFrame
    //     0x70868c: stp             fp, lr, [SP, #-0x10]!
    //     0x708690: mov             fp, SP
    // 0x708694: AllocStack(0x28)
    //     0x708694: sub             SP, SP, #0x28
    // 0x708698: SetupParameters(_ChatTypeButtonState this /* r1 => r0, fp-0x10 */)
    //     0x708698: mov             x0, x1
    //     0x70869c: stur            x1, [fp, #-0x10]
    // 0x7086a0: CheckStackOverflow
    //     0x7086a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7086a4: cmp             SP, x16
    //     0x7086a8: b.ls            #0x7087d0
    // 0x7086ac: LoadField: r1 = r0->field_f
    //     0x7086ac: ldur            x1, [x0, #0xf]
    // 0x7086b0: cmp             x1, NULL
    // 0x7086b4: b.eq            #0x7087d8
    // 0x7086b8: LoadField: r2 = r1->field_f
    //     0x7086b8: ldur            x2, [x1, #0xf]
    // 0x7086bc: stur            x2, [fp, #-0x28]
    // 0x7086c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7086c0: ldur            x1, [x2, #0x17]
    // 0x7086c4: LoadField: r3 = r1->field_f
    //     0x7086c4: ldur            x3, [x1, #0xf]
    // 0x7086c8: cmp             x3, #2
    // 0x7086cc: b.ne            #0x708734
    // 0x7086d0: LoadField: r3 = r2->field_7
    //     0x7086d0: ldur            x3, [x2, #7]
    // 0x7086d4: stur            x3, [fp, #-8]
    // 0x7086d8: r0 = first()
    //     0x7086d8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x7086dc: mov             x1, x0
    // 0x7086e0: ldur            x0, [fp, #-0x10]
    // 0x7086e4: stur            x1, [fp, #-0x20]
    // 0x7086e8: LoadField: r2 = r0->field_1f
    //     0x7086e8: ldur            x2, [x0, #0x1f]
    // 0x7086ec: r16 = Sentinel
    //     0x7086ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7086f0: cmp             x2, x16
    // 0x7086f4: b.eq            #0x7087dc
    // 0x7086f8: stur            x2, [fp, #-0x18]
    // 0x7086fc: r0 = SingleButtonWidget()
    //     0x7086fc: bl              #0x708818  ; AllocateSingleButtonWidgetStub -> SingleButtonWidget (size=0x30)
    // 0x708700: mov             x1, x0
    // 0x708704: ldur            x0, [fp, #-8]
    // 0x708708: StoreField: r1->field_f = r0
    //     0x708708: stur            x0, [x1, #0xf]
    // 0x70870c: ldur            x0, [fp, #-0x20]
    // 0x708710: ArrayStore: r1[0] = r0  ; List_8
    //     0x708710: stur            x0, [x1, #0x17]
    // 0x708714: ldur            x0, [fp, #-0x18]
    // 0x708718: StoreField: r1->field_27 = r0
    //     0x708718: stur            x0, [x1, #0x27]
    // 0x70871c: r0 = true
    //     0x70871c: add             x0, NULL, #0x20  ; true
    // 0x708720: StoreField: r1->field_1f = r0
    //     0x708720: stur            x0, [x1, #0x1f]
    // 0x708724: mov             x0, x1
    // 0x708728: LeaveFrame
    //     0x708728: mov             SP, fp
    //     0x70872c: ldp             fp, lr, [SP], #0x10
    // 0x708730: ret
    //     0x708730: ret             
    // 0x708734: LoadField: r1 = r2->field_1f
    //     0x708734: ldur            x1, [x2, #0x1f]
    // 0x708738: r16 = Instance_ButtonOverflowType
    //     0x708738: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaa28] Obj!ButtonOverflowType@1451d931
    //     0x70873c: ldr             x16, [x16, #0xa28]
    // 0x708740: cmp             x1, x16
    // 0x708744: b.ne            #0x70877c
    // 0x708748: LoadField: r1 = r0->field_1f
    //     0x708748: ldur            x1, [x0, #0x1f]
    // 0x70874c: r16 = Sentinel
    //     0x70874c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x708750: cmp             x1, x16
    // 0x708754: b.eq            #0x7087e8
    // 0x708758: stur            x1, [fp, #-8]
    // 0x70875c: r0 = ButtonVerticalList()
    //     0x70875c: bl              #0x70880c  ; AllocateButtonVerticalListStub -> ButtonVerticalList (size=0x20)
    // 0x708760: ldur            x2, [fp, #-0x28]
    // 0x708764: StoreField: r0->field_f = r2
    //     0x708764: stur            x2, [x0, #0xf]
    // 0x708768: ldur            x1, [fp, #-8]
    // 0x70876c: ArrayStore: r0[0] = r1  ; List_8
    //     0x70876c: stur            x1, [x0, #0x17]
    // 0x708770: LeaveFrame
    //     0x708770: mov             SP, fp
    //     0x708774: ldp             fp, lr, [SP], #0x10
    // 0x708778: ret
    //     0x708778: ret             
    // 0x70877c: r16 = Instance_ButtonOverflowType
    //     0x70877c: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb26a0] Obj!ButtonOverflowType@1451d951
    //     0x708780: ldr             x16, [x16, #0x6a0]
    // 0x708784: cmp             x1, x16
    // 0x708788: b.ne            #0x7087c0
    // 0x70878c: LoadField: r1 = r0->field_1f
    //     0x70878c: ldur            x1, [x0, #0x1f]
    // 0x708790: r16 = Sentinel
    //     0x708790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x708794: cmp             x1, x16
    // 0x708798: b.eq            #0x7087f4
    // 0x70879c: stur            x1, [fp, #-8]
    // 0x7087a0: r0 = ButtonHorizontalList()
    //     0x7087a0: bl              #0x708800  ; AllocateButtonHorizontalListStub -> ButtonHorizontalList (size=0x20)
    // 0x7087a4: ldur            x1, [fp, #-0x28]
    // 0x7087a8: StoreField: r0->field_f = r1
    //     0x7087a8: stur            x1, [x0, #0xf]
    // 0x7087ac: ldur            x1, [fp, #-8]
    // 0x7087b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7087b0: stur            x1, [x0, #0x17]
    // 0x7087b4: LeaveFrame
    //     0x7087b4: mov             SP, fp
    //     0x7087b8: ldp             fp, lr, [SP], #0x10
    // 0x7087bc: ret
    //     0x7087bc: ret             
    // 0x7087c0: r0 = Instance_SizedBox
    //     0x7087c0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7087c4: LeaveFrame
    //     0x7087c4: mov             SP, fp
    //     0x7087c8: ldp             fp, lr, [SP], #0x10
    // 0x7087cc: ret
    //     0x7087cc: ret             
    // 0x7087d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7087d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7087d4: b               #0x7086ac
    // 0x7087d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7087d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7087dc: r9 = buttonDisableNotifier
    //     0x7087dc: add             x9, PP, #0xea, lsl #12  ; [pp+0xeaa20] Field <_ChatTypeButtonState@5478375400.buttonDisableNotifier>: late final (offset: 0x20)
    //     0x7087e0: ldr             x9, [x9, #0xa20]
    // 0x7087e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7087e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7087e8: r9 = buttonDisableNotifier
    //     0x7087e8: add             x9, PP, #0xea, lsl #12  ; [pp+0xeaa20] Field <_ChatTypeButtonState@5478375400.buttonDisableNotifier>: late final (offset: 0x20)
    //     0x7087ec: ldr             x9, [x9, #0xa20]
    // 0x7087f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7087f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7087f4: r9 = buttonDisableNotifier
    //     0x7087f4: add             x9, PP, #0xea, lsl #12  ; [pp+0xeaa20] Field <_ChatTypeButtonState@5478375400.buttonDisableNotifier>: late final (offset: 0x20)
    //     0x7087f8: ldr             x9, [x9, #0xa20]
    // 0x7087fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7087fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildTopTextPortion(/* No info */) {
    // ** addr: 0x708848, size: 0x78
    // 0x708848: EnterFrame
    //     0x708848: stp             fp, lr, [SP, #-0x10]!
    //     0x70884c: mov             fp, SP
    // 0x708850: AllocStack(0x10)
    //     0x708850: sub             SP, SP, #0x10
    // 0x708854: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x708854: stur            x2, [fp, #-8]
    // 0x708858: r0 = ChatTypeText()
    //     0x708858: bl              #0x7088c0  ; AllocateChatTypeTextStub -> ChatTypeText (size=0x20)
    // 0x70885c: mov             x3, x0
    // 0x708860: r0 = false
    //     0x708860: add             x0, NULL, #0x30  ; false
    // 0x708864: stur            x3, [fp, #-0x10]
    // 0x708868: StoreField: r3->field_f = r0
    //     0x708868: stur            x0, [x3, #0xf]
    // 0x70886c: ldur            x0, [fp, #-8]
    // 0x708870: ArrayStore: r3[0] = r0  ; List_8
    //     0x708870: stur            x0, [x3, #0x17]
    // 0x708874: r1 = Null
    //     0x708874: mov             x1, NULL
    // 0x708878: r2 = 4
    //     0x708878: movz            x2, #0x4
    // 0x70887c: r0 = AllocateArray()
    //     0x70887c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x708880: mov             x2, x0
    // 0x708884: ldur            x0, [fp, #-0x10]
    // 0x708888: stur            x2, [fp, #-8]
    // 0x70888c: ArrayStore: r2[0] = r0  ; List_8
    //     0x70888c: stur            x0, [x2, #0x17]
    // 0x708890: r16 = Instance_SizedBox
    //     0x708890: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x708894: ldr             x16, [x16, #0x9b0]
    // 0x708898: StoreField: r2->field_1f = r16
    //     0x708898: stur            x16, [x2, #0x1f]
    // 0x70889c: r1 = <Widget>
    //     0x70889c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7088a0: r0 = AllocateGrowableArray()
    //     0x7088a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7088a4: ldur            x1, [fp, #-8]
    // 0x7088a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7088a8: stur            x1, [x0, #0x17]
    // 0x7088ac: r1 = 4
    //     0x7088ac: movz            x1, #0x4
    // 0x7088b0: StoreField: r0->field_f = r1
    //     0x7088b0: stur            x1, [x0, #0xf]
    // 0x7088b4: LeaveFrame
    //     0x7088b4: mov             SP, fp
    //     0x7088b8: ldp             fp, lr, [SP], #0x10
    // 0x7088bc: ret
    //     0x7088bc: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98244, size: 0x50
    // 0xc98244: EnterFrame
    //     0xc98244: stp             fp, lr, [SP, #-0x10]!
    //     0xc98248: mov             fp, SP
    // 0xc9824c: CheckStackOverflow
    //     0xc9824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98250: cmp             SP, x16
    //     0xc98254: b.ls            #0xc98280
    // 0xc98258: LoadField: r0 = r1->field_1f
    //     0xc98258: ldur            x0, [x1, #0x1f]
    // 0xc9825c: r16 = Sentinel
    //     0xc9825c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98260: cmp             x0, x16
    // 0xc98264: b.eq            #0xc98288
    // 0xc98268: mov             x1, x0
    // 0xc9826c: r0 = dispose()
    //     0xc9826c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc98270: r0 = Null
    //     0xc98270: mov             x0, NULL
    // 0xc98274: LeaveFrame
    //     0xc98274: mov             SP, fp
    //     0xc98278: ldp             fp, lr, [SP], #0x10
    // 0xc9827c: ret
    //     0xc9827c: ret             
    // 0xc98280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98284: b               #0xc98258
    // 0xc98288: r9 = buttonDisableNotifier
    //     0xc98288: add             x9, PP, #0xea, lsl #12  ; [pp+0xeaa20] Field <_ChatTypeButtonState@5478375400.buttonDisableNotifier>: late final (offset: 0x20)
    //     0xc9828c: ldr             x9, [x9, #0xa20]
    // 0xc98290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9113, size: 0x18, field offset: 0x10
//   const constructor, 
class ChatTypeButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc02124, size: 0x2c
    // 0xc02124: EnterFrame
    //     0xc02124: stp             fp, lr, [SP, #-0x10]!
    //     0xc02128: mov             fp, SP
    // 0xc0212c: mov             x0, x1
    // 0xc02130: r1 = <ChatTypeButton>
    //     0xc02130: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8870] TypeArguments: <ChatTypeButton>
    //     0xc02134: ldr             x1, [x1, #0x870]
    // 0xc02138: r0 = _ChatTypeButtonState()
    //     0xc02138: bl              #0xc02150  ; Allocate_ChatTypeButtonStateStub -> _ChatTypeButtonState (size=0x28)
    // 0xc0213c: r1 = Sentinel
    //     0xc0213c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02140: StoreField: r0->field_1f = r1
    //     0xc02140: stur            x1, [x0, #0x1f]
    // 0xc02144: LeaveFrame
    //     0xc02144: mov             SP, fp
    //     0xc02148: ldp             fp, lr, [SP], #0x10
    // 0xc0214c: ret
    //     0xc0214c: ret             
  }
}
