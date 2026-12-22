// lib: , url: package:bkash_map/src/ui/service_reporting_dialogs/report_submit_dialog.dart

// class id: 1048967, size: 0x8
class :: {
}

// class id: 6718, size: 0x30, field offset: 0x20
class _ReportSubmitDialogState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x4435dc, size: 0x31c
    // 0x4435dc: EnterFrame
    //     0x4435dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4435e0: mov             fp, SP
    // 0x4435e4: AllocStack(0x28)
    //     0x4435e4: sub             SP, SP, #0x28
    // 0x4435e8: SetupParameters(_ReportSubmitDialogState this /* r1 => r1, fp-0x8 */)
    //     0x4435e8: stur            x1, [fp, #-8]
    // 0x4435ec: CheckStackOverflow
    //     0x4435ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4435f0: cmp             SP, x16
    //     0x4435f4: b.ls            #0x4438ec
    // 0x4435f8: r0 = Divider()
    //     0x4435f8: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0x4435fc: mov             x3, x0
    // 0x443600: r0 = 2.000000
    //     0x443600: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x443604: ldr             x0, [x0, #0x790]
    // 0x443608: stur            x3, [fp, #-0x10]
    // 0x44360c: StoreField: r3->field_f = r0
    //     0x44360c: stur            x0, [x3, #0xf]
    // 0x443610: r4 = Instance_Color
    //     0x443610: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x443614: ldr             x4, [x4, #0x710]
    // 0x443618: StoreField: r3->field_37 = r4
    //     0x443618: stur            x4, [x3, #0x37]
    // 0x44361c: r1 = Null
    //     0x44361c: mov             x1, NULL
    // 0x443620: r2 = 2
    //     0x443620: movz            x2, #0x2
    // 0x443624: r0 = AllocateArray()
    //     0x443624: bl              #0x136ef84  ; AllocateArrayStub
    // 0x443628: mov             x2, x0
    // 0x44362c: ldur            x0, [fp, #-0x10]
    // 0x443630: stur            x2, [fp, #-0x18]
    // 0x443634: ArrayStore: r2[0] = r0  ; List_8
    //     0x443634: stur            x0, [x2, #0x17]
    // 0x443638: r1 = <Widget>
    //     0x443638: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x44363c: r0 = AllocateGrowableArray()
    //     0x44363c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x443640: mov             x2, x0
    // 0x443644: ldur            x0, [fp, #-0x18]
    // 0x443648: stur            x2, [fp, #-0x10]
    // 0x44364c: ArrayStore: r2[0] = r0  ; List_8
    //     0x44364c: stur            x0, [x2, #0x17]
    // 0x443650: r1 = 2
    //     0x443650: movz            x1, #0x2
    // 0x443654: StoreField: r2->field_f = r1
    //     0x443654: stur            x1, [x2, #0xf]
    // 0x443658: ldur            x3, [fp, #-8]
    // 0x44365c: LoadField: r1 = r3->field_27
    //     0x44365c: ldur            x1, [x3, #0x27]
    // 0x443660: tbz             w1, #4, #0x4436f4
    // 0x443664: mov             x1, x3
    // 0x443668: r0 = _getCriteriaSelectionDropDown()
    //     0x443668: bl              #0x443b38  ; [package:bkash_map/src/ui/service_reporting_dialogs/report_submit_dialog.dart] _ReportSubmitDialogState::_getCriteriaSelectionDropDown
    // 0x44366c: mov             x2, x0
    // 0x443670: ldur            x0, [fp, #-0x10]
    // 0x443674: stur            x2, [fp, #-0x28]
    // 0x443678: LoadField: r1 = r0->field_f
    //     0x443678: ldur            x1, [x0, #0xf]
    // 0x44367c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x44367c: ldur            x3, [x0, #0x17]
    // 0x443680: LoadField: r4 = r3->field_f
    //     0x443680: ldur            x4, [x3, #0xf]
    // 0x443684: asr             x3, x1, #1
    // 0x443688: stur            x3, [fp, #-0x20]
    // 0x44368c: asr             x1, x4, #1
    // 0x443690: cmp             x3, x1
    // 0x443694: b.ne            #0x4436a0
    // 0x443698: mov             x1, x0
    // 0x44369c: r0 = _growToNextCapacity()
    //     0x44369c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4436a0: ldur            x2, [fp, #-0x10]
    // 0x4436a4: ldur            x3, [fp, #-0x20]
    // 0x4436a8: add             x4, x3, #1
    // 0x4436ac: lsl             x0, x4, #1
    // 0x4436b0: StoreField: r2->field_f = r0
    //     0x4436b0: stur            x0, [x2, #0xf]
    // 0x4436b4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x4436b4: ldur            x5, [x2, #0x17]
    // 0x4436b8: mov             x1, x5
    // 0x4436bc: ldur            x0, [fp, #-0x28]
    // 0x4436c0: add             x25, x1, x3, lsl #3
    // 0x4436c4: add             x25, x25, #0x17
    // 0x4436c8: str             x0, [x25]
    // 0x4436cc: tbz             w0, #0, #0x4436e8
    // 0x4436d0: ldurb           w16, [x1, #-1]
    // 0x4436d4: ldurb           w17, [x0, #-1]
    // 0x4436d8: and             x16, x17, x16, lsr #2
    // 0x4436dc: tst             x16, HEAP, lsr #32
    // 0x4436e0: b.eq            #0x4436e8
    // 0x4436e4: r0 = ArrayWriteBarrier()
    //     0x4436e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4436e8: mov             x3, x5
    // 0x4436ec: mov             x0, x4
    // 0x4436f0: b               #0x4436fc
    // 0x4436f4: mov             x3, x0
    // 0x4436f8: r0 = 1
    //     0x4436f8: movz            x0, #0x1
    // 0x4436fc: ldur            x1, [fp, #-8]
    // 0x443700: LoadField: r4 = r1->field_27
    //     0x443700: ldur            x4, [x1, #0x27]
    // 0x443704: tbnz            w4, #4, #0x443794
    // 0x443708: r0 = _getCommentBox()
    //     0x443708: bl              #0x4438f8  ; [package:bkash_map/src/ui/service_reporting_dialogs/report_submit_dialog.dart] _ReportSubmitDialogState::_getCommentBox
    // 0x44370c: mov             x2, x0
    // 0x443710: ldur            x0, [fp, #-0x10]
    // 0x443714: stur            x2, [fp, #-8]
    // 0x443718: LoadField: r1 = r0->field_f
    //     0x443718: ldur            x1, [x0, #0xf]
    // 0x44371c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x44371c: ldur            x3, [x0, #0x17]
    // 0x443720: LoadField: r4 = r3->field_f
    //     0x443720: ldur            x4, [x3, #0xf]
    // 0x443724: asr             x3, x1, #1
    // 0x443728: stur            x3, [fp, #-0x20]
    // 0x44372c: asr             x1, x4, #1
    // 0x443730: cmp             x3, x1
    // 0x443734: b.ne            #0x443740
    // 0x443738: mov             x1, x0
    // 0x44373c: r0 = _growToNextCapacity()
    //     0x44373c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x443740: ldur            x2, [fp, #-0x10]
    // 0x443744: ldur            x3, [fp, #-0x20]
    // 0x443748: add             x4, x3, #1
    // 0x44374c: lsl             x0, x4, #1
    // 0x443750: StoreField: r2->field_f = r0
    //     0x443750: stur            x0, [x2, #0xf]
    // 0x443754: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x443754: ldur            x5, [x2, #0x17]
    // 0x443758: mov             x1, x5
    // 0x44375c: ldur            x0, [fp, #-8]
    // 0x443760: add             x25, x1, x3, lsl #3
    // 0x443764: add             x25, x25, #0x17
    // 0x443768: str             x0, [x25]
    // 0x44376c: tbz             w0, #0, #0x443788
    // 0x443770: ldurb           w16, [x1, #-1]
    // 0x443774: ldurb           w17, [x0, #-1]
    // 0x443778: and             x16, x17, x16, lsr #2
    // 0x44377c: tst             x16, HEAP, lsr #32
    // 0x443780: b.eq            #0x443788
    // 0x443784: r0 = ArrayWriteBarrier()
    //     0x443784: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x443788: mov             x1, x4
    // 0x44378c: mov             x0, x5
    // 0x443790: b               #0x44379c
    // 0x443794: mov             x1, x0
    // 0x443798: mov             x0, x3
    // 0x44379c: stur            x1, [fp, #-0x20]
    // 0x4437a0: stur            x0, [fp, #-8]
    // 0x4437a4: r0 = Divider()
    //     0x4437a4: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0x4437a8: mov             x2, x0
    // 0x4437ac: r0 = 2.000000
    //     0x4437ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x4437b0: ldr             x0, [x0, #0x790]
    // 0x4437b4: stur            x2, [fp, #-0x18]
    // 0x4437b8: StoreField: r2->field_f = r0
    //     0x4437b8: stur            x0, [x2, #0xf]
    // 0x4437bc: r0 = Instance_Color
    //     0x4437bc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x4437c0: ldr             x0, [x0, #0x710]
    // 0x4437c4: StoreField: r2->field_37 = r0
    //     0x4437c4: stur            x0, [x2, #0x37]
    // 0x4437c8: ldur            x0, [fp, #-8]
    // 0x4437cc: LoadField: r1 = r0->field_f
    //     0x4437cc: ldur            x1, [x0, #0xf]
    // 0x4437d0: asr             x0, x1, #1
    // 0x4437d4: ldur            x3, [fp, #-0x20]
    // 0x4437d8: cmp             x3, x0
    // 0x4437dc: b.ne            #0x4437e8
    // 0x4437e0: ldur            x1, [fp, #-0x10]
    // 0x4437e4: r0 = _growToNextCapacity()
    //     0x4437e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4437e8: ldur            x3, [fp, #-0x10]
    // 0x4437ec: ldur            x2, [fp, #-0x20]
    // 0x4437f0: add             x4, x2, #1
    // 0x4437f4: adds            x0, x4, x4
    // 0x4437f8: b.vc            #0x443804
    // 0x4437fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4437fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x443800: StoreField: r0->field_7 = r4
    //     0x443800: stur            x4, [x0, #7]
    // 0x443804: StoreField: r3->field_f = r0
    //     0x443804: stur            x0, [x3, #0xf]
    // 0x443808: mov             x0, x4
    // 0x44380c: mov             x1, x2
    // 0x443810: cmp             x1, x0
    // 0x443814: b.hs            #0x4438f4
    // 0x443818: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x443818: ldur            x1, [x3, #0x17]
    // 0x44381c: ldur            x0, [fp, #-0x18]
    // 0x443820: add             x25, x1, x2, lsl #3
    // 0x443824: add             x25, x25, #0x17
    // 0x443828: str             x0, [x25]
    // 0x44382c: tbz             w0, #0, #0x443848
    // 0x443830: ldurb           w16, [x1, #-1]
    // 0x443834: ldurb           w17, [x0, #-1]
    // 0x443838: and             x16, x17, x16, lsr #2
    // 0x44383c: tst             x16, HEAP, lsr #32
    // 0x443840: b.eq            #0x443848
    // 0x443844: r0 = ArrayWriteBarrier()
    //     0x443844: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x443848: r0 = Column()
    //     0x443848: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x44384c: mov             x1, x0
    // 0x443850: r0 = Instance_Axis
    //     0x443850: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x443854: stur            x1, [fp, #-8]
    // 0x443858: ArrayStore: r1[0] = r0  ; List_8
    //     0x443858: stur            x0, [x1, #0x17]
    // 0x44385c: r2 = Instance_MainAxisAlignment
    //     0x44385c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x443860: ldr             x2, [x2, #0x460]
    // 0x443864: StoreField: r1->field_1f = r2
    //     0x443864: stur            x2, [x1, #0x1f]
    // 0x443868: r2 = Instance_MainAxisSize
    //     0x443868: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x44386c: ldr             x2, [x2, #0x468]
    // 0x443870: StoreField: r1->field_27 = r2
    //     0x443870: stur            x2, [x1, #0x27]
    // 0x443874: r2 = Instance_CrossAxisAlignment
    //     0x443874: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x443878: ldr             x2, [x2, #0x470]
    // 0x44387c: StoreField: r1->field_2f = r2
    //     0x44387c: stur            x2, [x1, #0x2f]
    // 0x443880: r2 = Instance_VerticalDirection
    //     0x443880: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x443884: ldr             x2, [x2, #0x478]
    // 0x443888: StoreField: r1->field_3f = r2
    //     0x443888: stur            x2, [x1, #0x3f]
    // 0x44388c: r2 = Instance_Clip
    //     0x44388c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x443890: ldr             x2, [x2, #0x480]
    // 0x443894: StoreField: r1->field_4f = r2
    //     0x443894: stur            x2, [x1, #0x4f]
    // 0x443898: StoreField: r1->field_57 = rZR
    //     0x443898: stur            xzr, [x1, #0x57]
    // 0x44389c: ldur            x2, [fp, #-0x10]
    // 0x4438a0: StoreField: r1->field_f = r2
    //     0x4438a0: stur            x2, [x1, #0xf]
    // 0x4438a4: r0 = SingleChildScrollView()
    //     0x4438a4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4438a8: r1 = Instance_Axis
    //     0x4438a8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4438ac: StoreField: r0->field_f = r1
    //     0x4438ac: stur            x1, [x0, #0xf]
    // 0x4438b0: r1 = false
    //     0x4438b0: add             x1, NULL, #0x30  ; false
    // 0x4438b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4438b4: stur            x1, [x0, #0x17]
    // 0x4438b8: ldur            x1, [fp, #-8]
    // 0x4438bc: StoreField: r0->field_3f = r1
    //     0x4438bc: stur            x1, [x0, #0x3f]
    // 0x4438c0: r1 = Instance_DragStartBehavior
    //     0x4438c0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4438c4: StoreField: r0->field_47 = r1
    //     0x4438c4: stur            x1, [x0, #0x47]
    // 0x4438c8: r1 = Instance_Clip
    //     0x4438c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4438cc: ldr             x1, [x1, #0x488]
    // 0x4438d0: StoreField: r0->field_4f = r1
    //     0x4438d0: stur            x1, [x0, #0x4f]
    // 0x4438d4: r1 = Instance_HitTestBehavior
    //     0x4438d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4438d8: ldr             x1, [x1, #0x490]
    // 0x4438dc: StoreField: r0->field_57 = r1
    //     0x4438dc: stur            x1, [x0, #0x57]
    // 0x4438e0: LeaveFrame
    //     0x4438e0: mov             SP, fp
    //     0x4438e4: ldp             fp, lr, [SP], #0x10
    // 0x4438e8: ret
    //     0x4438e8: ret             
    // 0x4438ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4438ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4438f0: b               #0x4435f8
    // 0x4438f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4438f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getCommentBox(/* No info */) {
    // ** addr: 0x4438f8, size: 0x240
    // 0x4438f8: EnterFrame
    //     0x4438f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4438fc: mov             fp, SP
    // 0x443900: AllocStack(0x28)
    //     0x443900: sub             SP, SP, #0x28
    // 0x443904: SetupParameters(_ReportSubmitDialogState this /* r1 => r1, fp-0x8 */)
    //     0x443904: stur            x1, [fp, #-8]
    // 0x443908: CheckStackOverflow
    //     0x443908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44390c: cmp             SP, x16
    //     0x443910: b.ls            #0x443b20
    // 0x443914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x443918: ldr             x0, [x0, #0x2110]
    // 0x44391c: r16 = Sentinel
    //     0x44391c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x443920: cmp             x0, x16
    // 0x443924: b.ne            #0x443934
    // 0x443928: r2 = medium14greyishBrown
    //     0x443928: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x44392c: ldr             x2, [x2, #0x5d8]
    // 0x443930: r0 = InitLateFinalStaticField()
    //     0x443930: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x443934: stur            x0, [fp, #-0x10]
    // 0x443938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44393c: ldr             x0, [x0, #0x21c0]
    // 0x443940: r16 = Sentinel
    //     0x443940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x443944: cmp             x0, x16
    // 0x443948: b.ne            #0x443958
    // 0x44394c: r2 = light14brownGrey
    //     0x44394c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x443950: ldr             x2, [x2, #0xb48]
    // 0x443954: r0 = InitLateFinalStaticField()
    //     0x443954: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x443958: mov             x3, x0
    // 0x44395c: stur            x3, [fp, #-0x18]
    // 0x443960: r0 = LoadStaticField(0x1500)
    //     0x443960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x443964: ldr             x0, [x0, #0x2a00]
    //     0x443968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44396c: cmp             x0, x16
    // 0x443970: b.eq            #0x443b28
    // 0x443974: mov             x1, x0
    // 0x443978: r2 = "submitReport.commentHint"
    //     0x443978: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaf40] "submitReport.commentHint"
    //     0x44397c: ldr             x2, [x2, #0xf40]
    // 0x443980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x443980: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x443984: r0 = text()
    //     0x443984: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x443988: stur            x0, [fp, #-0x20]
    // 0x44398c: r0 = InputDecoration()
    //     0x44398c: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x443990: mov             x1, x0
    // 0x443994: ldur            x0, [fp, #-0x20]
    // 0x443998: stur            x1, [fp, #-0x28]
    // 0x44399c: StoreField: r1->field_57 = r0
    //     0x44399c: stur            x0, [x1, #0x57]
    // 0x4439a0: ldur            x0, [fp, #-0x18]
    // 0x4439a4: StoreField: r1->field_67 = r0
    //     0x4439a4: stur            x0, [x1, #0x67]
    // 0x4439a8: r0 = true
    //     0x4439a8: add             x0, NULL, #0x20  ; true
    // 0x4439ac: StoreField: r1->field_87 = r0
    //     0x4439ac: stur            x0, [x1, #0x87]
    // 0x4439b0: StoreField: r1->field_8f = r0
    //     0x4439b0: stur            x0, [x1, #0x8f]
    // 0x4439b4: r2 = Instance__NoInputBorder
    //     0x4439b4: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x4439b8: ldr             x2, [x2, #0xa0]
    // 0x4439bc: r17 = 415
    //     0x4439bc: movz            x17, #0x19f
    // 0x4439c0: str             x2, [x1, x17]
    // 0x4439c4: r17 = 423
    //     0x4439c4: movz            x17, #0x1a7
    // 0x4439c8: str             x0, [x1, x17]
    // 0x4439cc: ldur            x2, [fp, #-8]
    // 0x4439d0: LoadField: r3 = r2->field_f
    //     0x4439d0: ldur            x3, [x2, #0xf]
    // 0x4439d4: cmp             x3, NULL
    // 0x4439d8: b.eq            #0x443b34
    // 0x4439dc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x4439dc: ldur            x2, [x3, #0x17]
    // 0x4439e0: stur            x2, [fp, #-8]
    // 0x4439e4: r0 = TextField()
    //     0x4439e4: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x4439e8: mov             x1, x0
    // 0x4439ec: r0 = EditableText
    //     0x4439ec: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x4439f0: stur            x1, [fp, #-0x18]
    // 0x4439f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4439f4: stur            x0, [x1, #0x17]
    // 0x4439f8: ldur            x0, [fp, #-8]
    // 0x4439fc: StoreField: r1->field_1f = r0
    //     0x4439fc: stur            x0, [x1, #0x1f]
    // 0x443a00: ldur            x0, [fp, #-0x28]
    // 0x443a04: StoreField: r1->field_2f = r0
    //     0x443a04: stur            x0, [x1, #0x2f]
    // 0x443a08: r0 = Instance_TextCapitalization
    //     0x443a08: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x443a0c: ldr             x0, [x0, #0x108]
    // 0x443a10: StoreField: r1->field_47 = r0
    //     0x443a10: stur            x0, [x1, #0x47]
    // 0x443a14: ldur            x0, [fp, #-0x10]
    // 0x443a18: StoreField: r1->field_4f = r0
    //     0x443a18: stur            x0, [x1, #0x4f]
    // 0x443a1c: r0 = Instance_TextAlign
    //     0x443a1c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x443a20: StoreField: r1->field_5f = r0
    //     0x443a20: stur            x0, [x1, #0x5f]
    // 0x443a24: r0 = false
    //     0x443a24: add             x0, NULL, #0x30  ; false
    // 0x443a28: StoreField: r1->field_cf = r0
    //     0x443a28: stur            x0, [x1, #0xcf]
    // 0x443a2c: StoreField: r1->field_77 = r0
    //     0x443a2c: stur            x0, [x1, #0x77]
    // 0x443a30: r2 = "•"
    //     0x443a30: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x443a34: ldr             x2, [x2, #0x110]
    // 0x443a38: StoreField: r1->field_87 = r2
    //     0x443a38: stur            x2, [x1, #0x87]
    // 0x443a3c: StoreField: r1->field_8f = r0
    //     0x443a3c: stur            x0, [x1, #0x8f]
    // 0x443a40: r2 = true
    //     0x443a40: add             x2, NULL, #0x20  ; true
    // 0x443a44: StoreField: r1->field_af = r2
    //     0x443a44: stur            x2, [x1, #0xaf]
    // 0x443a48: r3 = 2
    //     0x443a48: movz            x3, #0x2
    // 0x443a4c: StoreField: r1->field_b7 = r3
    //     0x443a4c: stur            x3, [x1, #0xb7]
    // 0x443a50: StoreField: r1->field_c7 = r0
    //     0x443a50: stur            x0, [x1, #0xc7]
    // 0x443a54: d0 = 2.000000
    //     0x443a54: fmov            d0, #2.00000000
    // 0x443a58: r17 = 303
    //     0x443a58: movz            x17, #0x12f
    // 0x443a5c: str             d0, [x1, x17]
    // 0x443a60: r3 = Instance_EdgeInsets
    //     0x443a60: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x443a64: ldr             x3, [x3, #0x118]
    // 0x443a68: r17 = 375
    //     0x443a68: movz            x17, #0x177
    // 0x443a6c: str             x3, [x1, x17]
    // 0x443a70: r3 = Instance_DragStartBehavior
    //     0x443a70: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x443a74: r17 = 407
    //     0x443a74: movz            x17, #0x197
    // 0x443a78: str             x3, [x1, x17]
    // 0x443a7c: r17 = 423
    //     0x443a7c: movz            x17, #0x1a7
    // 0x443a80: str             x0, [x1, x17]
    // 0x443a84: r0 = const []
    //     0x443a84: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x443a88: r17 = 479
    //     0x443a88: movz            x17, #0x1df
    // 0x443a8c: str             x0, [x1, x17]
    // 0x443a90: r0 = Instance_Clip
    //     0x443a90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x443a94: ldr             x0, [x0, #0x488]
    // 0x443a98: r17 = 487
    //     0x443a98: movz            x17, #0x1e7
    // 0x443a9c: str             x0, [x1, x17]
    // 0x443aa0: r17 = 503
    //     0x443aa0: movz            x17, #0x1f7
    // 0x443aa4: str             x2, [x1, x17]
    // 0x443aa8: r17 = 511
    //     0x443aa8: movz            x17, #0x1ff
    // 0x443aac: str             x2, [x1, x17]
    // 0x443ab0: r17 = 519
    //     0x443ab0: movz            x17, #0x207
    // 0x443ab4: str             x2, [x1, x17]
    // 0x443ab8: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x443ab8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x443abc: ldr             x0, [x0, #0x120]
    // 0x443ac0: r17 = 535
    //     0x443ac0: movz            x17, #0x217
    // 0x443ac4: str             x0, [x1, x17]
    // 0x443ac8: r17 = 543
    //     0x443ac8: movz            x17, #0x21f
    // 0x443acc: str             x2, [x1, x17]
    // 0x443ad0: r0 = Instance_SmartDashesType
    //     0x443ad0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x443ad4: ldr             x0, [x0, #0x128]
    // 0x443ad8: StoreField: r1->field_9f = r0
    //     0x443ad8: stur            x0, [x1, #0x9f]
    // 0x443adc: r0 = Instance_SmartQuotesType
    //     0x443adc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x443ae0: ldr             x0, [x0, #0x130]
    // 0x443ae4: StoreField: r1->field_a7 = r0
    //     0x443ae4: stur            x0, [x1, #0xa7]
    // 0x443ae8: r0 = Instance_TextInputType
    //     0x443ae8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x443aec: ldr             x0, [x0, #0x138]
    // 0x443af0: StoreField: r1->field_37 = r0
    //     0x443af0: stur            x0, [x1, #0x37]
    // 0x443af4: r17 = 383
    //     0x443af4: movz            x17, #0x17f
    // 0x443af8: str             x2, [x1, x17]
    // 0x443afc: r0 = Padding()
    //     0x443afc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x443b00: r1 = Instance_EdgeInsets
    //     0x443b00: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaf48] Obj!EdgeInsets@1444f591
    //     0x443b04: ldr             x1, [x1, #0xf48]
    // 0x443b08: ArrayStore: r0[0] = r1  ; List_8
    //     0x443b08: stur            x1, [x0, #0x17]
    // 0x443b0c: ldur            x1, [fp, #-0x18]
    // 0x443b10: StoreField: r0->field_f = r1
    //     0x443b10: stur            x1, [x0, #0xf]
    // 0x443b14: LeaveFrame
    //     0x443b14: mov             SP, fp
    //     0x443b18: ldp             fp, lr, [SP], #0x10
    // 0x443b1c: ret
    //     0x443b1c: ret             
    // 0x443b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443b24: b               #0x443914
    // 0x443b28: r9 = nearbyServicesTranslations
    //     0x443b28: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x443b2c: ldr             x9, [x9, #0x808]
    // 0x443b30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x443b30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x443b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x443b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCriteriaSelectionDropDown(/* No info */) {
    // ** addr: 0x443b38, size: 0x1e4
    // 0x443b38: EnterFrame
    //     0x443b38: stp             fp, lr, [SP, #-0x10]!
    //     0x443b3c: mov             fp, SP
    // 0x443b40: AllocStack(0x58)
    //     0x443b40: sub             SP, SP, #0x58
    // 0x443b44: SetupParameters(_ReportSubmitDialogState this /* r1 => r1, fp-0x8 */)
    //     0x443b44: stur            x1, [fp, #-8]
    // 0x443b48: CheckStackOverflow
    //     0x443b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443b4c: cmp             SP, x16
    //     0x443b50: b.ls            #0x443d10
    // 0x443b54: r1 = 1
    //     0x443b54: movz            x1, #0x1
    // 0x443b58: r0 = AllocateContext()
    //     0x443b58: bl              #0x136de9c  ; AllocateContextStub
    // 0x443b5c: mov             x1, x0
    // 0x443b60: ldur            x0, [fp, #-8]
    // 0x443b64: stur            x1, [fp, #-0x10]
    // 0x443b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x443b68: stur            x0, [x1, #0x17]
    // 0x443b6c: r0 = EdgeInsets()
    //     0x443b6c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x443b70: d0 = 14.000000
    //     0x443b70: fmov            d0, #14.00000000
    // 0x443b74: stur            x0, [fp, #-0x18]
    // 0x443b78: StoreField: r0->field_7 = d0
    //     0x443b78: stur            d0, [x0, #7]
    // 0x443b7c: d1 = 12.000000
    //     0x443b7c: fmov            d1, #12.00000000
    // 0x443b80: StoreField: r0->field_f = d1
    //     0x443b80: stur            d1, [x0, #0xf]
    // 0x443b84: ArrayStore: r0[0] = d0  ; List_8
    //     0x443b84: stur            d0, [x0, #0x17]
    // 0x443b88: StoreField: r0->field_1f = d1
    //     0x443b88: stur            d1, [x0, #0x1f]
    // 0x443b8c: r0 = EdgeInsets()
    //     0x443b8c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x443b90: d0 = 15.000000
    //     0x443b90: fmov            d0, #15.00000000
    // 0x443b94: stur            x0, [fp, #-0x20]
    // 0x443b98: StoreField: r0->field_7 = d0
    //     0x443b98: stur            d0, [x0, #7]
    // 0x443b9c: StoreField: r0->field_f = rZR
    //     0x443b9c: stur            xzr, [x0, #0xf]
    // 0x443ba0: ArrayStore: r0[0] = d0  ; List_8
    //     0x443ba0: stur            d0, [x0, #0x17]
    // 0x443ba4: StoreField: r0->field_1f = rZR
    //     0x443ba4: stur            xzr, [x0, #0x1f]
    // 0x443ba8: r0 = Radius()
    //     0x443ba8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x443bac: d0 = 24.000000
    //     0x443bac: fmov            d0, #24.00000000
    // 0x443bb0: stur            x0, [fp, #-0x28]
    // 0x443bb4: StoreField: r0->field_7 = d0
    //     0x443bb4: stur            d0, [x0, #7]
    // 0x443bb8: StoreField: r0->field_f = d0
    //     0x443bb8: stur            d0, [x0, #0xf]
    // 0x443bbc: r0 = BorderRadius()
    //     0x443bbc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x443bc0: mov             x1, x0
    // 0x443bc4: ldur            x0, [fp, #-0x28]
    // 0x443bc8: stur            x1, [fp, #-0x30]
    // 0x443bcc: StoreField: r1->field_7 = r0
    //     0x443bcc: stur            x0, [x1, #7]
    // 0x443bd0: StoreField: r1->field_f = r0
    //     0x443bd0: stur            x0, [x1, #0xf]
    // 0x443bd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x443bd4: stur            x0, [x1, #0x17]
    // 0x443bd8: StoreField: r1->field_1f = r0
    //     0x443bd8: stur            x0, [x1, #0x1f]
    // 0x443bdc: r0 = BoxDecoration()
    //     0x443bdc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x443be0: mov             x3, x0
    // 0x443be4: r0 = Instance_Color
    //     0x443be4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x443be8: ldr             x0, [x0, #0x710]
    // 0x443bec: stur            x3, [fp, #-0x38]
    // 0x443bf0: StoreField: r3->field_7 = r0
    //     0x443bf0: stur            x0, [x3, #7]
    // 0x443bf4: ldur            x0, [fp, #-0x30]
    // 0x443bf8: StoreField: r3->field_1f = r0
    //     0x443bf8: stur            x0, [x3, #0x1f]
    // 0x443bfc: r0 = Instance_BoxShape
    //     0x443bfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x443c00: ldr             x0, [x0, #0xe08]
    // 0x443c04: StoreField: r3->field_3f = r0
    //     0x443c04: stur            x0, [x3, #0x3f]
    // 0x443c08: ldur            x0, [fp, #-8]
    // 0x443c0c: LoadField: r6 = r0->field_1f
    //     0x443c0c: ldur            x6, [x0, #0x1f]
    // 0x443c10: stur            x6, [fp, #-0x28]
    // 0x443c14: LoadField: r1 = r0->field_f
    //     0x443c14: ldur            x1, [x0, #0xf]
    // 0x443c18: cmp             x1, NULL
    // 0x443c1c: b.eq            #0x443d18
    // 0x443c20: LoadField: r0 = r1->field_f
    //     0x443c20: ldur            x0, [x1, #0xf]
    // 0x443c24: stur            x0, [fp, #-8]
    // 0x443c28: r1 = Function '<anonymous closure>':.
    //     0x443c28: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaf50] AnonymousClosure: (0x4441a4), in [package:bkash_map/src/ui/service_reporting_dialogs/report_submit_dialog.dart] _ReportSubmitDialogState::_getCriteriaSelectionDropDown (0x443b38)
    //     0x443c2c: ldr             x1, [x1, #0xf50]
    // 0x443c30: r2 = Null
    //     0x443c30: mov             x2, NULL
    // 0x443c34: r0 = AllocateClosure()
    //     0x443c34: bl              #0x136e268  ; AllocateClosureStub
    // 0x443c38: r16 = <DropdownMenuItem<SingleCriteria>>
    //     0x443c38: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaf58] TypeArguments: <DropdownMenuItem<SingleCriteria>>
    //     0x443c3c: ldr             x16, [x16, #0xf58]
    // 0x443c40: ldur            lr, [fp, #-8]
    // 0x443c44: stp             lr, x16, [SP, #8]
    // 0x443c48: str             x0, [SP]
    // 0x443c4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x443c4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x443c50: r0 = map()
    //     0x443c50: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x443c54: r1 = LoadClassIdInstr(r0)
    //     0x443c54: ldur            x1, [x0, #-1]
    //     0x443c58: ubfx            x1, x1, #0xc, #0x14
    // 0x443c5c: mov             x16, x0
    // 0x443c60: mov             x0, x1
    // 0x443c64: mov             x1, x16
    // 0x443c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x443c68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x443c6c: mov             lr, x0
    // 0x443c70: ldr             lr, [x21, lr, lsl #3]
    // 0x443c74: blr             lr
    // 0x443c78: ldur            x2, [fp, #-0x10]
    // 0x443c7c: r1 = Function '<anonymous closure>':.
    //     0x443c7c: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaf60] AnonymousClosure: (0x444008), in [package:bkash_map/src/ui/service_reporting_dialogs/report_submit_dialog.dart] _ReportSubmitDialogState::_getCriteriaSelectionDropDown (0x443b38)
    //     0x443c80: ldr             x1, [x1, #0xf60]
    // 0x443c84: stur            x0, [fp, #-8]
    // 0x443c88: r0 = AllocateClosure()
    //     0x443c88: bl              #0x136e268  ; AllocateClosureStub
    // 0x443c8c: r1 = <SingleCriteria>
    //     0x443c8c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc55b0] TypeArguments: <SingleCriteria>
    //     0x443c90: ldr             x1, [x1, #0x5b0]
    // 0x443c94: stur            x0, [fp, #-0x10]
    // 0x443c98: r0 = DropdownButton()
    //     0x443c98: bl              #0x443ff8  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x108)
    // 0x443c9c: mov             x1, x0
    // 0x443ca0: ldur            x3, [fp, #-8]
    // 0x443ca4: ldur            x5, [fp, #-0x10]
    // 0x443ca8: ldur            x6, [fp, #-0x28]
    // 0x443cac: r2 = true
    //     0x443cac: add             x2, NULL, #0x20  ; true
    // 0x443cb0: stur            x0, [fp, #-8]
    // 0x443cb4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x443cb4: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x443cb8: r0 = DropdownButton()
    //     0x443cb8: bl              #0x443d28  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0x443cbc: r0 = DropdownButtonHideUnderline()
    //     0x443cbc: bl              #0x443d1c  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x18)
    // 0x443cc0: mov             x1, x0
    // 0x443cc4: ldur            x0, [fp, #-8]
    // 0x443cc8: stur            x1, [fp, #-0x10]
    // 0x443ccc: StoreField: r1->field_f = r0
    //     0x443ccc: stur            x0, [x1, #0xf]
    // 0x443cd0: r0 = Container()
    //     0x443cd0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x443cd4: stur            x0, [fp, #-8]
    // 0x443cd8: ldur            x16, [fp, #-0x18]
    // 0x443cdc: ldur            lr, [fp, #-0x20]
    // 0x443ce0: stp             lr, x16, [SP, #0x10]
    // 0x443ce4: ldur            x16, [fp, #-0x38]
    // 0x443ce8: ldur            lr, [fp, #-0x10]
    // 0x443cec: stp             lr, x16, [SP]
    // 0x443cf0: mov             x1, x0
    // 0x443cf4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x443cf4: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x443cf8: ldr             x4, [x4, #0xa28]
    // 0x443cfc: r0 = Container()
    //     0x443cfc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x443d00: ldur            x0, [fp, #-8]
    // 0x443d04: LeaveFrame
    //     0x443d04: mov             SP, fp
    //     0x443d08: ldp             fp, lr, [SP], #0x10
    // 0x443d0c: ret
    //     0x443d0c: ret             
    // 0x443d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443d14: b               #0x443b54
    // 0x443d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x443d18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SingleCriteria?) {
    // ** addr: 0x444008, size: 0x7c
    // 0x444008: EnterFrame
    //     0x444008: stp             fp, lr, [SP, #-0x10]!
    //     0x44400c: mov             fp, SP
    // 0x444010: AllocStack(0x10)
    //     0x444010: sub             SP, SP, #0x10
    // 0x444014: ldr             x0, [fp, #0x18]
    // 0x444018: LoadField: r1 = r0->field_27
    //     0x444018: ldur            x1, [x0, #0x27]
    // 0x44401c: stur            x1, [fp, #-8]
    // 0x444020: CheckStackOverflow
    //     0x444020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444024: cmp             SP, x16
    //     0x444028: b.ls            #0x44407c
    // 0x44402c: r1 = 1
    //     0x44402c: movz            x1, #0x1
    // 0x444030: r0 = AllocateContext()
    //     0x444030: bl              #0x136de9c  ; AllocateContextStub
    // 0x444034: mov             x1, x0
    // 0x444038: ldur            x0, [fp, #-8]
    // 0x44403c: StoreField: r1->field_f = r0
    //     0x44403c: stur            x0, [x1, #0xf]
    // 0x444040: ldr             x2, [fp, #0x10]
    // 0x444044: ArrayStore: r1[0] = r2  ; List_8
    //     0x444044: stur            x2, [x1, #0x17]
    // 0x444048: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x444048: ldur            x3, [x0, #0x17]
    // 0x44404c: mov             x2, x1
    // 0x444050: stur            x3, [fp, #-0x10]
    // 0x444054: r1 = Function '<anonymous closure>':.
    //     0x444054: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaf68] AnonymousClosure: (0x444084), in [package:bkash_map/src/ui/service_reporting_dialogs/report_submit_dialog.dart] _ReportSubmitDialogState::_getCriteriaSelectionDropDown (0x443b38)
    //     0x444058: ldr             x1, [x1, #0xf68]
    // 0x44405c: r0 = AllocateClosure()
    //     0x44405c: bl              #0x136e268  ; AllocateClosureStub
    // 0x444060: ldur            x1, [fp, #-0x10]
    // 0x444064: mov             x2, x0
    // 0x444068: r0 = setState()
    //     0x444068: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x44406c: r0 = Null
    //     0x44406c: mov             x0, NULL
    // 0x444070: LeaveFrame
    //     0x444070: mov             SP, fp
    //     0x444074: ldp             fp, lr, [SP], #0x10
    // 0x444078: ret
    //     0x444078: ret             
    // 0x44407c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44407c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444080: b               #0x44402c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x444084, size: 0x120
    // 0x444084: EnterFrame
    //     0x444084: stp             fp, lr, [SP, #-0x10]!
    //     0x444088: mov             fp, SP
    // 0x44408c: AllocStack(0x18)
    //     0x44408c: sub             SP, SP, #0x18
    // 0x444090: r0 = true
    //     0x444090: add             x0, NULL, #0x20  ; true
    // 0x444094: ldr             x1, [fp, #0x10]
    // 0x444098: LoadField: r2 = r1->field_27
    //     0x444098: ldur            x2, [x1, #0x27]
    // 0x44409c: LoadField: r1 = r2->field_f
    //     0x44409c: ldur            x1, [x2, #0xf]
    // 0x4440a0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4440a0: ldur            x3, [x1, #0x17]
    // 0x4440a4: stur            x3, [fp, #-0x10]
    // 0x4440a8: StoreField: r3->field_27 = r0
    //     0x4440a8: stur            x0, [x3, #0x27]
    // 0x4440ac: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x4440ac: ldur            x4, [x2, #0x17]
    // 0x4440b0: stur            x4, [fp, #-8]
    // 0x4440b4: cmp             x4, NULL
    // 0x4440b8: b.ne            #0x4440f0
    // 0x4440bc: mov             x0, x4
    // 0x4440c0: r2 = Null
    //     0x4440c0: mov             x2, NULL
    // 0x4440c4: r1 = Null
    //     0x4440c4: mov             x1, NULL
    // 0x4440c8: r4 = LoadClassIdInstr(r0)
    //     0x4440c8: ldur            x4, [x0, #-1]
    //     0x4440cc: ubfx            x4, x4, #0xc, #0x14
    // 0x4440d0: r17 = 13756
    //     0x4440d0: movz            x17, #0x35bc
    // 0x4440d4: cmp             x4, x17
    // 0x4440d8: b.eq            #0x4440f0
    // 0x4440dc: r8 = SingleCriteria
    //     0x4440dc: add             x8, PP, #0xda, lsl #12  ; [pp+0xdaf70] Type: SingleCriteria
    //     0x4440e0: ldr             x8, [x8, #0xf70]
    // 0x4440e4: r3 = Null
    //     0x4440e4: add             x3, PP, #0xda, lsl #12  ; [pp+0xdaf78] Null
    //     0x4440e8: ldr             x3, [x3, #0xf78]
    // 0x4440ec: r0 = SingleCriteria()
    //     0x4440ec: bl              #0x440b50  ; IsType_SingleCriteria_Stub
    // 0x4440f0: ldur            x1, [fp, #-0x10]
    // 0x4440f4: ldur            x3, [fp, #-8]
    // 0x4440f8: mov             x0, x3
    // 0x4440fc: stur            x0, [x1, #0x1f]
    // 0x444100: ldurb           w16, [x1, #-1]
    // 0x444104: ldurb           w17, [x0, #-1]
    // 0x444108: and             x16, x17, x16, lsr #2
    // 0x44410c: tst             x16, HEAP, lsr #32
    // 0x444110: b.eq            #0x444118
    // 0x444114: r0 = WriteBarrierWrappers()
    //     0x444114: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x444118: LoadField: r4 = r1->field_f
    //     0x444118: ldur            x4, [x1, #0xf]
    // 0x44411c: stur            x4, [fp, #-0x18]
    // 0x444120: cmp             x4, NULL
    // 0x444124: b.eq            #0x4441a0
    // 0x444128: cmp             x3, NULL
    // 0x44412c: b.ne            #0x444164
    // 0x444130: mov             x0, x3
    // 0x444134: r2 = Null
    //     0x444134: mov             x2, NULL
    // 0x444138: r1 = Null
    //     0x444138: mov             x1, NULL
    // 0x44413c: r4 = LoadClassIdInstr(r0)
    //     0x44413c: ldur            x4, [x0, #-1]
    //     0x444140: ubfx            x4, x4, #0xc, #0x14
    // 0x444144: r17 = 13756
    //     0x444144: movz            x17, #0x35bc
    // 0x444148: cmp             x4, x17
    // 0x44414c: b.eq            #0x444164
    // 0x444150: r8 = SingleCriteria
    //     0x444150: add             x8, PP, #0xda, lsl #12  ; [pp+0xdaf70] Type: SingleCriteria
    //     0x444154: ldr             x8, [x8, #0xf70]
    // 0x444158: r3 = Null
    //     0x444158: add             x3, PP, #0xda, lsl #12  ; [pp+0xdaf88] Null
    //     0x44415c: ldr             x3, [x3, #0xf88]
    // 0x444160: r0 = SingleCriteria()
    //     0x444160: bl              #0x440b50  ; IsType_SingleCriteria_Stub
    // 0x444164: ldur            x1, [fp, #-0x18]
    // 0x444168: LoadField: r2 = r1->field_1f
    //     0x444168: ldur            x2, [x1, #0x1f]
    // 0x44416c: LoadField: r1 = r2->field_27
    //     0x44416c: ldur            x1, [x2, #0x27]
    // 0x444170: ldur            x0, [fp, #-8]
    // 0x444174: stur            x0, [x1, #0x57]
    // 0x444178: ldurb           w16, [x1, #-1]
    // 0x44417c: ldurb           w17, [x0, #-1]
    // 0x444180: and             x16, x17, x16, lsr #2
    // 0x444184: tst             x16, HEAP, lsr #32
    // 0x444188: b.eq            #0x444190
    // 0x44418c: r0 = WriteBarrierWrappers()
    //     0x44418c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x444190: r0 = Null
    //     0x444190: mov             x0, NULL
    // 0x444194: LeaveFrame
    //     0x444194: mov             SP, fp
    //     0x444198: ldp             fp, lr, [SP], #0x10
    // 0x44419c: ret
    //     0x44419c: ret             
    // 0x4441a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4441a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DropdownMenuItem<SingleCriteria> <anonymous closure>(dynamic, SingleCriteria?) {
    // ** addr: 0x4441a4, size: 0xcc
    // 0x4441a4: EnterFrame
    //     0x4441a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4441a8: mov             fp, SP
    // 0x4441ac: AllocStack(0x8)
    //     0x4441ac: sub             SP, SP, #8
    // 0x4441b0: CheckStackOverflow
    //     0x4441b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4441b4: cmp             SP, x16
    //     0x4441b8: b.ls            #0x444268
    // 0x4441bc: ldr             x3, [fp, #0x10]
    // 0x4441c0: cmp             x3, NULL
    // 0x4441c4: b.ne            #0x4441d0
    // 0x4441c8: r4 = Null
    //     0x4441c8: mov             x4, NULL
    // 0x4441cc: b               #0x4441d8
    // 0x4441d0: LoadField: r0 = r3->field_f
    //     0x4441d0: ldur            x0, [x3, #0xf]
    // 0x4441d4: mov             x4, x0
    // 0x4441d8: stur            x4, [fp, #-8]
    // 0x4441dc: cmp             x4, NULL
    // 0x4441e0: b.ne            #0x444204
    // 0x4441e4: mov             x0, x4
    // 0x4441e8: r2 = Null
    //     0x4441e8: mov             x2, NULL
    // 0x4441ec: r1 = Null
    //     0x4441ec: mov             x1, NULL
    // 0x4441f0: r8 = List<LocalizationMessage>
    //     0x4441f0: add             x8, PP, #0xda, lsl #12  ; [pp+0xdaf98] Type: List<LocalizationMessage>
    //     0x4441f4: ldr             x8, [x8, #0xf98]
    // 0x4441f8: r3 = Null
    //     0x4441f8: add             x3, PP, #0xda, lsl #12  ; [pp+0xdafa0] Null
    //     0x4441fc: ldr             x3, [x3, #0xfa0]
    // 0x444200: r0 = List<LocalizationMessage>()
    //     0x444200: bl              #0x44427c  ; IsType_List<LocalizationMessage>_Stub
    // 0x444204: ldr             x0, [fp, #0x10]
    // 0x444208: ldur            x1, [fp, #-8]
    // 0x44420c: r0 = getLocalizedValueFromDomainModels()
    //     0x44420c: bl              #0x429dc8  ; [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::getLocalizedValueFromDomainModels
    // 0x444210: stur            x0, [fp, #-8]
    // 0x444214: r0 = Regular14GreyishBrown()
    //     0x444214: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x444218: mov             x1, x0
    // 0x44421c: ldur            x2, [fp, #-8]
    // 0x444220: stur            x0, [fp, #-8]
    // 0x444224: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x444224: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x444228: r0 = Regular14GreyishBrown()
    //     0x444228: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x44422c: r1 = <SingleCriteria>
    //     0x44422c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc55b0] TypeArguments: <SingleCriteria>
    //     0x444230: ldr             x1, [x1, #0x5b0]
    // 0x444234: r0 = DropdownMenuItem()
    //     0x444234: bl              #0x444270  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x40)
    // 0x444238: ldr             x1, [fp, #0x10]
    // 0x44423c: StoreField: r0->field_2f = r1
    //     0x44423c: stur            x1, [x0, #0x2f]
    // 0x444240: r1 = true
    //     0x444240: add             x1, NULL, #0x20  ; true
    // 0x444244: StoreField: r0->field_37 = r1
    //     0x444244: stur            x1, [x0, #0x37]
    // 0x444248: r1 = Instance_AlignmentDirectional
    //     0x444248: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x44424c: ldr             x1, [x1, #0xf30]
    // 0x444250: ArrayStore: r0[0] = r1  ; List_8
    //     0x444250: stur            x1, [x0, #0x17]
    // 0x444254: ldur            x1, [fp, #-8]
    // 0x444258: StoreField: r0->field_f = r1
    //     0x444258: stur            x1, [x0, #0xf]
    // 0x44425c: LeaveFrame
    //     0x44425c: mov             SP, fp
    //     0x444260: ldp             fp, lr, [SP], #0x10
    // 0x444264: ret
    //     0x444264: ret             
    // 0x444268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44426c: b               #0x4441bc
  }
  _ initState(/* No info */) {
    // ** addr: 0x999e64, size: 0x6c
    // 0x999e64: EnterFrame
    //     0x999e64: stp             fp, lr, [SP, #-0x10]!
    //     0x999e68: mov             fp, SP
    // 0x999e6c: mov             x2, x1
    // 0x999e70: LoadField: r3 = r2->field_f
    //     0x999e70: ldur            x3, [x2, #0xf]
    // 0x999e74: cmp             x3, NULL
    // 0x999e78: b.eq            #0x999ec8
    // 0x999e7c: LoadField: r4 = r3->field_f
    //     0x999e7c: ldur            x4, [x3, #0xf]
    // 0x999e80: LoadField: r3 = r4->field_f
    //     0x999e80: ldur            x3, [x4, #0xf]
    // 0x999e84: asr             x0, x3, #1
    // 0x999e88: r1 = 0
    //     0x999e88: movz            x1, #0
    // 0x999e8c: cmp             x1, x0
    // 0x999e90: b.hs            #0x999ecc
    // 0x999e94: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x999e94: ldur            x1, [x4, #0x17]
    // 0x999e98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x999e98: ldur            x0, [x1, #0x17]
    // 0x999e9c: stur            x0, [x2, #0x1f]
    // 0x999ea0: ldurb           w16, [x2, #-1]
    // 0x999ea4: ldurb           w17, [x0, #-1]
    // 0x999ea8: and             x16, x17, x16, lsr #2
    // 0x999eac: tst             x16, HEAP, lsr #32
    // 0x999eb0: b.eq            #0x999eb8
    // 0x999eb4: r0 = WriteBarrierWrappers()
    //     0x999eb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x999eb8: r0 = Null
    //     0x999eb8: mov             x0, NULL
    // 0x999ebc: LeaveFrame
    //     0x999ebc: mov             SP, fp
    //     0x999ec0: ldp             fp, lr, [SP], #0x10
    // 0x999ec4: ret
    //     0x999ec4: ret             
    // 0x999ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x999ec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x999ecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x999ecc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9622, size: 0x28, field offset: 0x10
//   const constructor, 
class ReportSubmitDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf3100, size: 0x2c
    // 0xbf3100: EnterFrame
    //     0xbf3100: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3104: mov             fp, SP
    // 0xbf3108: mov             x0, x1
    // 0xbf310c: r1 = <ReportSubmitDialog>
    //     0xbf310c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0f40] TypeArguments: <ReportSubmitDialog>
    //     0xbf3110: ldr             x1, [x1, #0xf40]
    // 0xbf3114: r0 = _ReportSubmitDialogState()
    //     0xbf3114: bl              #0xbf312c  ; Allocate_ReportSubmitDialogStateStub -> _ReportSubmitDialogState (size=0x30)
    // 0xbf3118: r1 = false
    //     0xbf3118: add             x1, NULL, #0x30  ; false
    // 0xbf311c: StoreField: r0->field_27 = r1
    //     0xbf311c: stur            x1, [x0, #0x27]
    // 0xbf3120: LeaveFrame
    //     0xbf3120: mov             SP, fp
    //     0xbf3124: ldp             fp, lr, [SP], #0x10
    // 0xbf3128: ret
    //     0xbf3128: ret             
  }
}
