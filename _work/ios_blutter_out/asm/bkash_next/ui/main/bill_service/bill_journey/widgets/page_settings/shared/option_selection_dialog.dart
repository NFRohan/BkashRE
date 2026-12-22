// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart

// class id: 1050078, size: 0x8
class :: {
}

// class id: 6653, size: 0x38, field offset: 0x20
abstract class _OptionSelectionDialogState extends State<dynamic> {

  late final String _firstValue; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x489684, size: 0xfc
    // 0x489684: EnterFrame
    //     0x489684: stp             fp, lr, [SP, #-0x10]!
    //     0x489688: mov             fp, SP
    // 0x48968c: AllocStack(0x10)
    //     0x48968c: sub             SP, SP, #0x10
    // 0x489690: CheckStackOverflow
    //     0x489690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489694: cmp             SP, x16
    //     0x489698: b.ls            #0x489778
    // 0x48969c: r0 = _getFeatureListView()
    //     0x48969c: bl              #0x489780  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _OptionSelectionDialogState::_getFeatureListView
    // 0x4896a0: stur            x0, [fp, #-8]
    // 0x4896a4: r0 = Column()
    //     0x4896a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4896a8: mov             x1, x0
    // 0x4896ac: r0 = Instance_Axis
    //     0x4896ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4896b0: stur            x1, [fp, #-0x10]
    // 0x4896b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4896b4: stur            x0, [x1, #0x17]
    // 0x4896b8: r2 = Instance_MainAxisAlignment
    //     0x4896b8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4896bc: ldr             x2, [x2, #0x460]
    // 0x4896c0: StoreField: r1->field_1f = r2
    //     0x4896c0: stur            x2, [x1, #0x1f]
    // 0x4896c4: r2 = Instance_MainAxisSize
    //     0x4896c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4896c8: ldr             x2, [x2, #0x468]
    // 0x4896cc: StoreField: r1->field_27 = r2
    //     0x4896cc: stur            x2, [x1, #0x27]
    // 0x4896d0: r2 = Instance_CrossAxisAlignment
    //     0x4896d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4896d4: ldr             x2, [x2, #0xa50]
    // 0x4896d8: StoreField: r1->field_2f = r2
    //     0x4896d8: stur            x2, [x1, #0x2f]
    // 0x4896dc: r2 = Instance_VerticalDirection
    //     0x4896dc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4896e0: ldr             x2, [x2, #0x478]
    // 0x4896e4: StoreField: r1->field_3f = r2
    //     0x4896e4: stur            x2, [x1, #0x3f]
    // 0x4896e8: r2 = Instance_Clip
    //     0x4896e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4896ec: ldr             x2, [x2, #0x480]
    // 0x4896f0: StoreField: r1->field_4f = r2
    //     0x4896f0: stur            x2, [x1, #0x4f]
    // 0x4896f4: StoreField: r1->field_57 = rZR
    //     0x4896f4: stur            xzr, [x1, #0x57]
    // 0x4896f8: ldur            x2, [fp, #-8]
    // 0x4896fc: StoreField: r1->field_f = r2
    //     0x4896fc: stur            x2, [x1, #0xf]
    // 0x489700: r0 = SingleChildScrollView()
    //     0x489700: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x489704: mov             x2, x0
    // 0x489708: r0 = Instance_Axis
    //     0x489708: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x48970c: stur            x2, [fp, #-8]
    // 0x489710: StoreField: r2->field_f = r0
    //     0x489710: stur            x0, [x2, #0xf]
    // 0x489714: r0 = false
    //     0x489714: add             x0, NULL, #0x30  ; false
    // 0x489718: ArrayStore: r2[0] = r0  ; List_8
    //     0x489718: stur            x0, [x2, #0x17]
    // 0x48971c: ldur            x0, [fp, #-0x10]
    // 0x489720: StoreField: r2->field_3f = r0
    //     0x489720: stur            x0, [x2, #0x3f]
    // 0x489724: r0 = Instance_DragStartBehavior
    //     0x489724: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x489728: StoreField: r2->field_47 = r0
    //     0x489728: stur            x0, [x2, #0x47]
    // 0x48972c: r0 = Instance_Clip
    //     0x48972c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x489730: ldr             x0, [x0, #0x488]
    // 0x489734: StoreField: r2->field_4f = r0
    //     0x489734: stur            x0, [x2, #0x4f]
    // 0x489738: r0 = Instance_HitTestBehavior
    //     0x489738: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x48973c: ldr             x0, [x0, #0x490]
    // 0x489740: StoreField: r2->field_57 = r0
    //     0x489740: stur            x0, [x2, #0x57]
    // 0x489744: r1 = <FlexParentData>
    //     0x489744: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x489748: ldr             x1, [x1, #0x498]
    // 0x48974c: r0 = Flexible()
    //     0x48974c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x489750: r1 = 1
    //     0x489750: movz            x1, #0x1
    // 0x489754: StoreField: r0->field_1f = r1
    //     0x489754: stur            x1, [x0, #0x1f]
    // 0x489758: r1 = Instance_FlexFit
    //     0x489758: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x48975c: ldr             x1, [x1, #0x4a0]
    // 0x489760: StoreField: r0->field_27 = r1
    //     0x489760: stur            x1, [x0, #0x27]
    // 0x489764: ldur            x1, [fp, #-8]
    // 0x489768: StoreField: r0->field_f = r1
    //     0x489768: stur            x1, [x0, #0xf]
    // 0x48976c: LeaveFrame
    //     0x48976c: mov             SP, fp
    //     0x489770: ldp             fp, lr, [SP], #0x10
    // 0x489774: ret
    //     0x489774: ret             
    // 0x489778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48977c: b               #0x48969c
  }
  _ _getFeatureListView(/* No info */) {
    // ** addr: 0x489780, size: 0x1ac
    // 0x489780: EnterFrame
    //     0x489780: stp             fp, lr, [SP, #-0x10]!
    //     0x489784: mov             fp, SP
    // 0x489788: AllocStack(0x30)
    //     0x489788: sub             SP, SP, #0x30
    // 0x48978c: SetupParameters(_OptionSelectionDialogState this /* r1 => r0, fp-0x8 */)
    //     0x48978c: mov             x0, x1
    //     0x489790: stur            x1, [fp, #-8]
    // 0x489794: CheckStackOverflow
    //     0x489794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489798: cmp             SP, x16
    //     0x48979c: b.ls            #0x489918
    // 0x4897a0: r1 = <Widget>
    //     0x4897a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4897a4: r2 = 0
    //     0x4897a4: movz            x2, #0
    // 0x4897a8: r0 = _GrowableList()
    //     0x4897a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4897ac: mov             x3, x0
    // 0x4897b0: ldur            x2, [fp, #-8]
    // 0x4897b4: stur            x3, [fp, #-0x10]
    // 0x4897b8: LoadField: r0 = r2->field_f
    //     0x4897b8: ldur            x0, [x2, #0xf]
    // 0x4897bc: cmp             x0, NULL
    // 0x4897c0: b.eq            #0x489920
    // 0x4897c4: LoadField: r1 = r0->field_f
    //     0x4897c4: ldur            x1, [x0, #0xf]
    // 0x4897c8: r0 = LoadClassIdInstr(r1)
    //     0x4897c8: ldur            x0, [x1, #-1]
    //     0x4897cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4897d0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x4897d0: add             lr, x0, #0xc1d
    //     0x4897d4: ldr             lr, [x21, lr, lsl #3]
    //     0x4897d8: blr             lr
    // 0x4897dc: mov             x2, x0
    // 0x4897e0: stur            x2, [fp, #-0x18]
    // 0x4897e4: ldur            x3, [fp, #-0x10]
    // 0x4897e8: CheckStackOverflow
    //     0x4897e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4897ec: cmp             SP, x16
    //     0x4897f0: b.ls            #0x489924
    // 0x4897f4: r0 = LoadClassIdInstr(r2)
    //     0x4897f4: ldur            x0, [x2, #-1]
    //     0x4897f8: ubfx            x0, x0, #0xc, #0x14
    // 0x4897fc: mov             x1, x2
    // 0x489800: r0 = GDT[cid_x0 + -0xd83]()
    //     0x489800: sub             lr, x0, #0xd83
    //     0x489804: ldr             lr, [x21, lr, lsl #3]
    //     0x489808: blr             lr
    // 0x48980c: tbnz            w0, #4, #0x489904
    // 0x489810: ldur            x3, [fp, #-0x10]
    // 0x489814: ldur            x2, [fp, #-0x18]
    // 0x489818: r0 = LoadClassIdInstr(r2)
    //     0x489818: ldur            x0, [x2, #-1]
    //     0x48981c: ubfx            x0, x0, #0xc, #0x14
    // 0x489820: mov             x1, x2
    // 0x489824: r0 = GDT[cid_x0 + -0xc19]()
    //     0x489824: sub             lr, x0, #0xc19
    //     0x489828: ldr             lr, [x21, lr, lsl #3]
    //     0x48982c: blr             lr
    // 0x489830: ldur            x1, [fp, #-8]
    // 0x489834: mov             x2, x0
    // 0x489838: r0 = _getFeature()
    //     0x489838: bl              #0x48992c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _OptionSelectionDialogState::_getFeature
    // 0x48983c: mov             x2, x0
    // 0x489840: ldur            x0, [fp, #-0x10]
    // 0x489844: stur            x2, [fp, #-0x28]
    // 0x489848: LoadField: r1 = r0->field_f
    //     0x489848: ldur            x1, [x0, #0xf]
    // 0x48984c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x48984c: ldur            x3, [x0, #0x17]
    // 0x489850: LoadField: r4 = r3->field_f
    //     0x489850: ldur            x4, [x3, #0xf]
    // 0x489854: asr             x3, x1, #1
    // 0x489858: stur            x3, [fp, #-0x20]
    // 0x48985c: asr             x1, x4, #1
    // 0x489860: cmp             x3, x1
    // 0x489864: b.ne            #0x489870
    // 0x489868: mov             x1, x0
    // 0x48986c: r0 = _growToNextCapacity()
    //     0x48986c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x489870: ldur            x0, [fp, #-0x10]
    // 0x489874: ldur            x1, [fp, #-0x20]
    // 0x489878: add             x2, x1, #1
    // 0x48987c: stur            x2, [fp, #-0x30]
    // 0x489880: lsl             x3, x2, #1
    // 0x489884: StoreField: r0->field_f = r3
    //     0x489884: stur            x3, [x0, #0xf]
    // 0x489888: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x489888: ldur            x3, [x0, #0x17]
    // 0x48988c: add             x4, x3, x1, lsl #3
    // 0x489890: r16 = Instance_Divider
    //     0x489890: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3cf8] Obj!Divider@14479751
    //     0x489894: ldr             x16, [x16, #0xcf8]
    // 0x489898: ArrayStore: r4[0] = r16  ; List_8
    //     0x489898: stur            x16, [x4, #0x17]
    // 0x48989c: LoadField: r1 = r3->field_f
    //     0x48989c: ldur            x1, [x3, #0xf]
    // 0x4898a0: asr             x3, x1, #1
    // 0x4898a4: cmp             x2, x3
    // 0x4898a8: b.ne            #0x4898b4
    // 0x4898ac: mov             x1, x0
    // 0x4898b0: r0 = _growToNextCapacity()
    //     0x4898b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4898b4: ldur            x2, [fp, #-0x10]
    // 0x4898b8: ldur            x3, [fp, #-0x30]
    // 0x4898bc: add             x4, x3, #1
    // 0x4898c0: lsl             x5, x4, #1
    // 0x4898c4: StoreField: r2->field_f = r5
    //     0x4898c4: stur            x5, [x2, #0xf]
    // 0x4898c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4898c8: ldur            x1, [x2, #0x17]
    // 0x4898cc: ldur            x0, [fp, #-0x28]
    // 0x4898d0: add             x25, x1, x3, lsl #3
    // 0x4898d4: add             x25, x25, #0x17
    // 0x4898d8: str             x0, [x25]
    // 0x4898dc: tbz             w0, #0, #0x4898f8
    // 0x4898e0: ldurb           w16, [x1, #-1]
    // 0x4898e4: ldurb           w17, [x0, #-1]
    // 0x4898e8: and             x16, x17, x16, lsr #2
    // 0x4898ec: tst             x16, HEAP, lsr #32
    // 0x4898f0: b.eq            #0x4898f8
    // 0x4898f4: r0 = ArrayWriteBarrier()
    //     0x4898f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4898f8: mov             x3, x2
    // 0x4898fc: ldur            x2, [fp, #-0x18]
    // 0x489900: b               #0x4897e8
    // 0x489904: ldur            x2, [fp, #-0x10]
    // 0x489908: mov             x0, x2
    // 0x48990c: LeaveFrame
    //     0x48990c: mov             SP, fp
    //     0x489910: ldp             fp, lr, [SP], #0x10
    // 0x489914: ret
    //     0x489914: ret             
    // 0x489918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48991c: b               #0x4897a0
    // 0x489920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x489924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x489928: b               #0x4897f4
  }
  _ _getFeature(/* No info */) {
    // ** addr: 0x48992c, size: 0x328
    // 0x48992c: EnterFrame
    //     0x48992c: stp             fp, lr, [SP, #-0x10]!
    //     0x489930: mov             fp, SP
    // 0x489934: AllocStack(0x50)
    //     0x489934: sub             SP, SP, #0x50
    // 0x489938: SetupParameters(_OptionSelectionDialogState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x489938: stur            x1, [fp, #-8]
    //     0x48993c: stur            x2, [fp, #-0x10]
    // 0x489940: CheckStackOverflow
    //     0x489940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489944: cmp             SP, x16
    //     0x489948: b.ls            #0x489c40
    // 0x48994c: r1 = 2
    //     0x48994c: movz            x1, #0x2
    // 0x489950: r0 = AllocateContext()
    //     0x489950: bl              #0x136de9c  ; AllocateContextStub
    // 0x489954: mov             x2, x0
    // 0x489958: ldur            x1, [fp, #-8]
    // 0x48995c: stur            x2, [fp, #-0x20]
    // 0x489960: ArrayStore: r2[0] = r1  ; List_8
    //     0x489960: stur            x1, [x2, #0x17]
    // 0x489964: ldur            x3, [fp, #-0x10]
    // 0x489968: StoreField: r2->field_1f = r3
    //     0x489968: stur            x3, [x2, #0x1f]
    // 0x48996c: LoadField: r4 = r3->field_7
    //     0x48996c: ldur            x4, [x3, #7]
    // 0x489970: stur            x4, [fp, #-0x18]
    // 0x489974: LoadField: r0 = r3->field_f
    //     0x489974: ldur            x0, [x3, #0xf]
    // 0x489978: LoadField: r5 = r1->field_2f
    //     0x489978: ldur            x5, [x1, #0x2f]
    // 0x48997c: r16 = Sentinel
    //     0x48997c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x489980: cmp             x5, x16
    // 0x489984: b.eq            #0x489c48
    // 0x489988: r6 = LoadClassIdInstr(r0)
    //     0x489988: ldur            x6, [x0, #-1]
    //     0x48998c: ubfx            x6, x6, #0xc, #0x14
    // 0x489990: stp             x5, x0, [SP]
    // 0x489994: mov             x0, x6
    // 0x489998: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x489998: movz            x17, #0x4c28
    //     0x48999c: movk            x17, #0x1, lsl #16
    //     0x4899a0: add             lr, x0, x17
    //     0x4899a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4899a8: blr             lr
    // 0x4899ac: tbnz            w0, #4, #0x4899c0
    // 0x4899b0: ldur            x1, [fp, #-8]
    // 0x4899b4: LoadField: r0 = r1->field_27
    //     0x4899b4: ldur            x0, [x1, #0x27]
    // 0x4899b8: mov             x3, x0
    // 0x4899bc: b               #0x4899c8
    // 0x4899c0: ldur            x1, [fp, #-8]
    // 0x4899c4: r3 = Null
    //     0x4899c4: mov             x3, NULL
    // 0x4899c8: ldur            x0, [fp, #-0x10]
    // 0x4899cc: ldur            x2, [fp, #-0x18]
    // 0x4899d0: stur            x3, [fp, #-0x28]
    // 0x4899d4: r0 = EdgeInsets()
    //     0x4899d4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4899d8: d0 = 16.000000
    //     0x4899d8: fmov            d0, #16.00000000
    // 0x4899dc: stur            x0, [fp, #-0x30]
    // 0x4899e0: StoreField: r0->field_7 = d0
    //     0x4899e0: stur            d0, [x0, #7]
    // 0x4899e4: StoreField: r0->field_f = rZR
    //     0x4899e4: stur            xzr, [x0, #0xf]
    // 0x4899e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x4899e8: stur            d0, [x0, #0x17]
    // 0x4899ec: StoreField: r0->field_1f = rZR
    //     0x4899ec: stur            xzr, [x0, #0x1f]
    // 0x4899f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4899f4: ldr             x0, [x0, #0x3318]
    // 0x4899f8: r16 = Sentinel
    //     0x4899f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4899fc: cmp             x0, x16
    // 0x489a00: b.ne            #0x489a10
    // 0x489a04: r2 = inputBoxTextStyle
    //     0x489a04: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0e60] Field <BSWidgetStyleConst.inputBoxTextStyle>: static late final (offset: 0x3318)
    //     0x489a08: ldr             x2, [x2, #0xe60]
    // 0x489a0c: r0 = InitLateFinalStaticField()
    //     0x489a0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x489a10: stur            x0, [fp, #-0x38]
    // 0x489a14: r0 = Text()
    //     0x489a14: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x489a18: mov             x2, x0
    // 0x489a1c: ldur            x0, [fp, #-0x18]
    // 0x489a20: stur            x2, [fp, #-0x40]
    // 0x489a24: StoreField: r2->field_f = r0
    //     0x489a24: stur            x0, [x2, #0xf]
    // 0x489a28: ldur            x0, [fp, #-0x38]
    // 0x489a2c: StoreField: r2->field_1f = r0
    //     0x489a2c: stur            x0, [x2, #0x1f]
    // 0x489a30: r0 = Instance_TextOverflow
    //     0x489a30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x489a34: ldr             x0, [x0, #0xa40]
    // 0x489a38: StoreField: r2->field_4f = r0
    //     0x489a38: stur            x0, [x2, #0x4f]
    // 0x489a3c: r1 = <FlexParentData>
    //     0x489a3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x489a40: ldr             x1, [x1, #0x498]
    // 0x489a44: r0 = Expanded()
    //     0x489a44: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x489a48: mov             x1, x0
    // 0x489a4c: r0 = 1
    //     0x489a4c: movz            x0, #0x1
    // 0x489a50: stur            x1, [fp, #-0x18]
    // 0x489a54: StoreField: r1->field_1f = r0
    //     0x489a54: stur            x0, [x1, #0x1f]
    // 0x489a58: r0 = Instance_FlexFit
    //     0x489a58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x489a5c: ldr             x0, [x0, #0xe78]
    // 0x489a60: StoreField: r1->field_27 = r0
    //     0x489a60: stur            x0, [x1, #0x27]
    // 0x489a64: ldur            x0, [fp, #-0x40]
    // 0x489a68: StoreField: r1->field_f = r0
    //     0x489a68: stur            x0, [x1, #0xf]
    // 0x489a6c: ldur            x0, [fp, #-0x10]
    // 0x489a70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x489a70: ldur            x2, [x0, #0x17]
    // 0x489a74: ldur            x0, [fp, #-8]
    // 0x489a78: r3 = LoadClassIdInstr(r0)
    //     0x489a78: ldur            x3, [x0, #-1]
    //     0x489a7c: ubfx            x3, x3, #0xc, #0x14
    // 0x489a80: r17 = 6655
    //     0x489a80: movz            x17, #0x19ff
    // 0x489a84: cmp             x3, x17
    // 0x489a88: b.ne            #0x489ac4
    // 0x489a8c: tbnz            w2, #4, #0x489ab8
    // 0x489a90: r0 = Padding()
    //     0x489a90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x489a94: mov             x1, x0
    // 0x489a98: r0 = Instance_EdgeInsets
    //     0x489a98: add             x0, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!EdgeInsets@1444f9e1
    //     0x489a9c: ldr             x0, [x0, #0x20]
    // 0x489aa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x489aa0: stur            x0, [x1, #0x17]
    // 0x489aa4: r0 = Instance_Icon
    //     0x489aa4: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3d00] Obj!Icon@14477dd1
    //     0x489aa8: ldr             x0, [x0, #0xd00]
    // 0x489aac: StoreField: r1->field_f = r0
    //     0x489aac: stur            x0, [x1, #0xf]
    // 0x489ab0: mov             x0, x1
    // 0x489ab4: b               #0x489abc
    // 0x489ab8: r0 = Instance_SizedBox
    //     0x489ab8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x489abc: mov             x6, x0
    // 0x489ac0: b               #0x489ae8
    // 0x489ac4: r1 = LoadClassIdInstr(r0)
    //     0x489ac4: ldur            x1, [x0, #-1]
    //     0x489ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x489acc: mov             x16, x0
    // 0x489ad0: mov             x0, x1
    // 0x489ad4: mov             x1, x16
    // 0x489ad8: r0 = GDT[cid_x0 + -0xa55]()
    //     0x489ad8: sub             lr, x0, #0xa55
    //     0x489adc: ldr             lr, [x21, lr, lsl #3]
    //     0x489ae0: blr             lr
    // 0x489ae4: mov             x6, x0
    // 0x489ae8: ldur            x4, [fp, #-0x28]
    // 0x489aec: ldur            x3, [fp, #-0x30]
    // 0x489af0: ldur            x0, [fp, #-0x18]
    // 0x489af4: r5 = 4
    //     0x489af4: movz            x5, #0x4
    // 0x489af8: mov             x2, x5
    // 0x489afc: stur            x6, [fp, #-8]
    // 0x489b00: r1 = Null
    //     0x489b00: mov             x1, NULL
    // 0x489b04: r0 = AllocateArray()
    //     0x489b04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x489b08: mov             x2, x0
    // 0x489b0c: ldur            x0, [fp, #-0x18]
    // 0x489b10: stur            x2, [fp, #-0x10]
    // 0x489b14: ArrayStore: r2[0] = r0  ; List_8
    //     0x489b14: stur            x0, [x2, #0x17]
    // 0x489b18: ldur            x0, [fp, #-8]
    // 0x489b1c: StoreField: r2->field_1f = r0
    //     0x489b1c: stur            x0, [x2, #0x1f]
    // 0x489b20: r1 = <Widget>
    //     0x489b20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x489b24: r0 = AllocateGrowableArray()
    //     0x489b24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x489b28: mov             x1, x0
    // 0x489b2c: ldur            x0, [fp, #-0x10]
    // 0x489b30: stur            x1, [fp, #-8]
    // 0x489b34: ArrayStore: r1[0] = r0  ; List_8
    //     0x489b34: stur            x0, [x1, #0x17]
    // 0x489b38: r0 = 4
    //     0x489b38: movz            x0, #0x4
    // 0x489b3c: StoreField: r1->field_f = r0
    //     0x489b3c: stur            x0, [x1, #0xf]
    // 0x489b40: r0 = Row()
    //     0x489b40: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x489b44: mov             x1, x0
    // 0x489b48: r0 = Instance_Axis
    //     0x489b48: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x489b4c: stur            x1, [fp, #-0x10]
    // 0x489b50: ArrayStore: r1[0] = r0  ; List_8
    //     0x489b50: stur            x0, [x1, #0x17]
    // 0x489b54: r0 = Instance_MainAxisAlignment
    //     0x489b54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x489b58: ldr             x0, [x0, #0xd88]
    // 0x489b5c: StoreField: r1->field_1f = r0
    //     0x489b5c: stur            x0, [x1, #0x1f]
    // 0x489b60: r0 = Instance_MainAxisSize
    //     0x489b60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x489b64: ldr             x0, [x0, #0xa28]
    // 0x489b68: StoreField: r1->field_27 = r0
    //     0x489b68: stur            x0, [x1, #0x27]
    // 0x489b6c: r0 = Instance_CrossAxisAlignment
    //     0x489b6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x489b70: ldr             x0, [x0, #0xa50]
    // 0x489b74: StoreField: r1->field_2f = r0
    //     0x489b74: stur            x0, [x1, #0x2f]
    // 0x489b78: r0 = Instance_VerticalDirection
    //     0x489b78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x489b7c: ldr             x0, [x0, #0x478]
    // 0x489b80: StoreField: r1->field_3f = r0
    //     0x489b80: stur            x0, [x1, #0x3f]
    // 0x489b84: r0 = Instance_Clip
    //     0x489b84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x489b88: ldr             x0, [x0, #0x480]
    // 0x489b8c: StoreField: r1->field_4f = r0
    //     0x489b8c: stur            x0, [x1, #0x4f]
    // 0x489b90: StoreField: r1->field_57 = rZR
    //     0x489b90: stur            xzr, [x1, #0x57]
    // 0x489b94: ldur            x0, [fp, #-8]
    // 0x489b98: StoreField: r1->field_f = r0
    //     0x489b98: stur            x0, [x1, #0xf]
    // 0x489b9c: r0 = Padding()
    //     0x489b9c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x489ba0: mov             x1, x0
    // 0x489ba4: ldur            x0, [fp, #-0x30]
    // 0x489ba8: stur            x1, [fp, #-8]
    // 0x489bac: ArrayStore: r1[0] = r0  ; List_8
    //     0x489bac: stur            x0, [x1, #0x17]
    // 0x489bb0: ldur            x0, [fp, #-0x10]
    // 0x489bb4: StoreField: r1->field_f = r0
    //     0x489bb4: stur            x0, [x1, #0xf]
    // 0x489bb8: r0 = InkWell()
    //     0x489bb8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x489bbc: mov             x3, x0
    // 0x489bc0: ldur            x0, [fp, #-8]
    // 0x489bc4: stur            x3, [fp, #-0x10]
    // 0x489bc8: StoreField: r3->field_f = r0
    //     0x489bc8: stur            x0, [x3, #0xf]
    // 0x489bcc: ldur            x2, [fp, #-0x20]
    // 0x489bd0: r1 = Function '<anonymous closure>':.
    //     0x489bd0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d08] AnonymousClosure: (0x489c84), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _OptionSelectionDialogState::_getFeature (0x48992c)
    //     0x489bd4: ldr             x1, [x1, #0xd08]
    // 0x489bd8: r0 = AllocateClosure()
    //     0x489bd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x489bdc: mov             x1, x0
    // 0x489be0: ldur            x0, [fp, #-0x10]
    // 0x489be4: ArrayStore: r0[0] = r1  ; List_8
    //     0x489be4: stur            x1, [x0, #0x17]
    // 0x489be8: r1 = true
    //     0x489be8: add             x1, NULL, #0x20  ; true
    // 0x489bec: StoreField: r0->field_87 = r1
    //     0x489bec: stur            x1, [x0, #0x87]
    // 0x489bf0: r2 = Instance_BoxShape
    //     0x489bf0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x489bf4: ldr             x2, [x2, #0xe08]
    // 0x489bf8: StoreField: r0->field_8f = r2
    //     0x489bf8: stur            x2, [x0, #0x8f]
    // 0x489bfc: StoreField: r0->field_df = r1
    //     0x489bfc: stur            x1, [x0, #0xdf]
    // 0x489c00: r2 = false
    //     0x489c00: add             x2, NULL, #0x30  ; false
    // 0x489c04: StoreField: r0->field_e7 = r2
    //     0x489c04: stur            x2, [x0, #0xe7]
    // 0x489c08: r17 = 263
    //     0x489c08: movz            x17, #0x107
    // 0x489c0c: str             x1, [x0, x17]
    // 0x489c10: StoreField: r0->field_f7 = r2
    //     0x489c10: stur            x2, [x0, #0xf7]
    // 0x489c14: r0 = Ink()
    //     0x489c14: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0x489c18: r1 = 44.000000
    //     0x489c18: add             x1, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x489c1c: ldr             x1, [x1, #0x6e8]
    // 0x489c20: StoreField: r0->field_2f = r1
    //     0x489c20: stur            x1, [x0, #0x2f]
    // 0x489c24: ldur            x1, [fp, #-0x10]
    // 0x489c28: StoreField: r0->field_f = r1
    //     0x489c28: stur            x1, [x0, #0xf]
    // 0x489c2c: ldur            x1, [fp, #-0x28]
    // 0x489c30: StoreField: r0->field_7 = r1
    //     0x489c30: stur            x1, [x0, #7]
    // 0x489c34: LeaveFrame
    //     0x489c34: mov             SP, fp
    //     0x489c38: ldp             fp, lr, [SP], #0x10
    // 0x489c3c: ret
    //     0x489c3c: ret             
    // 0x489c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x489c44: b               #0x48994c
    // 0x489c48: r9 = _firstValue
    //     0x489c48: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3d10] Field <_OptionSelectionDialogState@3693226342._firstValue@3693226342>: late final (offset: 0x30)
    //     0x489c4c: ldr             x9, [x9, #0xd10]
    // 0x489c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x489c50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x489c84, size: 0x10c
    // 0x489c84: EnterFrame
    //     0x489c84: stp             fp, lr, [SP, #-0x10]!
    //     0x489c88: mov             fp, SP
    // 0x489c8c: AllocStack(0x20)
    //     0x489c8c: sub             SP, SP, #0x20
    // 0x489c90: ldr             x0, [fp, #0x10]
    // 0x489c94: LoadField: r1 = r0->field_27
    //     0x489c94: ldur            x1, [x0, #0x27]
    // 0x489c98: CheckStackOverflow
    //     0x489c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489c9c: cmp             SP, x16
    //     0x489ca0: b.ls            #0x489d80
    // 0x489ca4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x489ca4: ldur            x0, [x1, #0x17]
    // 0x489ca8: stur            x0, [fp, #-8]
    // 0x489cac: LoadField: r2 = r1->field_1f
    //     0x489cac: ldur            x2, [x1, #0x1f]
    // 0x489cb0: r1 = LoadClassIdInstr(r0)
    //     0x489cb0: ldur            x1, [x0, #-1]
    //     0x489cb4: ubfx            x1, x1, #0xc, #0x14
    // 0x489cb8: r17 = 6654
    //     0x489cb8: movz            x17, #0x19fe
    // 0x489cbc: cmp             x1, x17
    // 0x489cc0: b.ne            #0x489d58
    // 0x489cc4: mov             x1, x0
    // 0x489cc8: r0 = _toggleSelection()
    //     0x489cc8: bl              #0x489d90  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _OptionSelectionDialogState::_toggleSelection
    // 0x489ccc: ldur            x0, [fp, #-8]
    // 0x489cd0: LoadField: r1 = r0->field_f
    //     0x489cd0: ldur            x1, [x0, #0xf]
    // 0x489cd4: cmp             x1, NULL
    // 0x489cd8: b.eq            #0x489d88
    // 0x489cdc: LoadField: r3 = r1->field_f
    //     0x489cdc: ldur            x3, [x1, #0xf]
    // 0x489ce0: stur            x3, [fp, #-0x10]
    // 0x489ce4: r1 = Function '<anonymous closure>':.
    //     0x489ce4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d18] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x489ce8: ldr             x1, [x1, #0xd18]
    // 0x489cec: r2 = Null
    //     0x489cec: mov             x2, NULL
    // 0x489cf0: r0 = AllocateClosure()
    //     0x489cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x489cf4: ldur            x1, [fp, #-0x10]
    // 0x489cf8: r2 = LoadClassIdInstr(r1)
    //     0x489cf8: ldur            x2, [x1, #-1]
    //     0x489cfc: ubfx            x2, x2, #0xc, #0x14
    // 0x489d00: mov             x16, x0
    // 0x489d04: mov             x0, x2
    // 0x489d08: mov             x2, x16
    // 0x489d0c: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x489d0c: movz            x17, #0xc419
    //     0x489d10: movk            x17, #0x2, lsl #16
    //     0x489d14: add             lr, x0, x17
    //     0x489d18: ldr             lr, [x21, lr, lsl #3]
    //     0x489d1c: blr             lr
    // 0x489d20: LoadField: r1 = r0->field_7
    //     0x489d20: ldur            x1, [x0, #7]
    // 0x489d24: mov             x2, x0
    // 0x489d28: r0 = _List.of()
    //     0x489d28: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x489d2c: ldur            x1, [fp, #-8]
    // 0x489d30: LoadField: r2 = r1->field_f
    //     0x489d30: ldur            x2, [x1, #0xf]
    // 0x489d34: cmp             x2, NULL
    // 0x489d38: b.eq            #0x489d8c
    // 0x489d3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x489d3c: ldur            x1, [x2, #0x17]
    // 0x489d40: stp             x0, x1, [SP]
    // 0x489d44: mov             x0, x1
    // 0x489d48: ClosureCall
    //     0x489d48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x489d4c: ldur            x2, [x0, #0x37]
    //     0x489d50: blr             x2
    // 0x489d54: b               #0x489d70
    // 0x489d58: mov             x1, x0
    // 0x489d5c: r0 = LoadClassIdInstr(r1)
    //     0x489d5c: ldur            x0, [x1, #-1]
    //     0x489d60: ubfx            x0, x0, #0xc, #0x14
    // 0x489d64: mov             lr, x0
    // 0x489d68: ldr             lr, [x21, lr, lsl #3]
    // 0x489d6c: blr             lr
    // 0x489d70: r0 = Null
    //     0x489d70: mov             x0, NULL
    // 0x489d74: LeaveFrame
    //     0x489d74: mov             SP, fp
    //     0x489d78: ldp             fp, lr, [SP], #0x10
    // 0x489d7c: ret
    //     0x489d7c: ret             
    // 0x489d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x489d84: b               #0x489ca4
    // 0x489d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489d88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x489d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toggleSelection(/* No info */) {
    // ** addr: 0x489d90, size: 0xd8
    // 0x489d90: EnterFrame
    //     0x489d90: stp             fp, lr, [SP, #-0x10]!
    //     0x489d94: mov             fp, SP
    // 0x489d98: AllocStack(0x18)
    //     0x489d98: sub             SP, SP, #0x18
    // 0x489d9c: SetupParameters(_OptionSelectionDialogState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x489d9c: stur            x1, [fp, #-8]
    //     0x489da0: stur            x2, [fp, #-0x10]
    // 0x489da4: CheckStackOverflow
    //     0x489da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489da8: cmp             SP, x16
    //     0x489dac: b.ls            #0x489e5c
    // 0x489db0: r1 = 2
    //     0x489db0: movz            x1, #0x2
    // 0x489db4: r0 = AllocateContext()
    //     0x489db4: bl              #0x136de9c  ; AllocateContextStub
    // 0x489db8: mov             x4, x0
    // 0x489dbc: ldur            x3, [fp, #-8]
    // 0x489dc0: stur            x4, [fp, #-0x18]
    // 0x489dc4: ArrayStore: r4[0] = r3  ; List_8
    //     0x489dc4: stur            x3, [x4, #0x17]
    // 0x489dc8: LoadField: r0 = r3->field_f
    //     0x489dc8: ldur            x0, [x3, #0xf]
    // 0x489dcc: cmp             x0, NULL
    // 0x489dd0: b.eq            #0x489e64
    // 0x489dd4: LoadField: r1 = r0->field_f
    //     0x489dd4: ldur            x1, [x0, #0xf]
    // 0x489dd8: r0 = LoadClassIdInstr(r1)
    //     0x489dd8: ldur            x0, [x1, #-1]
    //     0x489ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x489de0: ldur            x2, [fp, #-0x10]
    // 0x489de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x489de4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x489de8: r0 = GDT[cid_x0 + 0x3089a]()
    //     0x489de8: movz            x17, #0x89a
    //     0x489dec: movk            x17, #0x3, lsl #16
    //     0x489df0: add             lr, x0, x17
    //     0x489df4: ldr             lr, [x21, lr, lsl #3]
    //     0x489df8: blr             lr
    // 0x489dfc: mov             x2, x0
    // 0x489e00: adds            x0, x2, x2
    // 0x489e04: b.vc            #0x489e10
    // 0x489e08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x489e08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x489e0c: StoreField: r0->field_7 = r2
    //     0x489e0c: stur            x2, [x0, #7]
    // 0x489e10: ldur            x2, [fp, #-0x18]
    // 0x489e14: stur            x0, [x2, #0x1f]
    // 0x489e18: tbz             w0, #0, #0x489e34
    // 0x489e1c: ldurb           w16, [x2, #-1]
    // 0x489e20: ldurb           w17, [x0, #-1]
    // 0x489e24: and             x16, x17, x16, lsr #2
    // 0x489e28: tst             x16, HEAP, lsr #32
    // 0x489e2c: b.eq            #0x489e34
    // 0x489e30: r0 = WriteBarrierWrappers()
    //     0x489e30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x489e34: r1 = Function '<anonymous closure>':.
    //     0x489e34: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d20] AnonymousClosure: (0x489e68), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _OptionSelectionDialogState::_toggleSelection (0x489d90)
    //     0x489e38: ldr             x1, [x1, #0xd20]
    // 0x489e3c: r0 = AllocateClosure()
    //     0x489e3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x489e40: ldur            x1, [fp, #-8]
    // 0x489e44: mov             x2, x0
    // 0x489e48: r0 = setState()
    //     0x489e48: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x489e4c: r0 = Null
    //     0x489e4c: mov             x0, NULL
    // 0x489e50: LeaveFrame
    //     0x489e50: mov             SP, fp
    //     0x489e54: ldp             fp, lr, [SP], #0x10
    // 0x489e58: ret
    //     0x489e58: ret             
    // 0x489e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x489e60: b               #0x489db0
    // 0x489e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x489e68, size: 0xc8
    // 0x489e68: EnterFrame
    //     0x489e68: stp             fp, lr, [SP, #-0x10]!
    //     0x489e6c: mov             fp, SP
    // 0x489e70: AllocStack(0x28)
    //     0x489e70: sub             SP, SP, #0x28
    // 0x489e74: ldr             x0, [fp, #0x10]
    // 0x489e78: LoadField: r1 = r0->field_27
    //     0x489e78: ldur            x1, [x0, #0x27]
    // 0x489e7c: stur            x1, [fp, #-0x10]
    // 0x489e80: CheckStackOverflow
    //     0x489e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489e84: cmp             SP, x16
    //     0x489e88: b.ls            #0x489f20
    // 0x489e8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x489e8c: ldur            x0, [x1, #0x17]
    // 0x489e90: LoadField: r2 = r0->field_f
    //     0x489e90: ldur            x2, [x0, #0xf]
    // 0x489e94: cmp             x2, NULL
    // 0x489e98: b.eq            #0x489f28
    // 0x489e9c: LoadField: r0 = r2->field_f
    //     0x489e9c: ldur            x0, [x2, #0xf]
    // 0x489ea0: LoadField: r2 = r1->field_1f
    //     0x489ea0: ldur            x2, [x1, #0x1f]
    // 0x489ea4: stur            x2, [fp, #-8]
    // 0x489ea8: r3 = LoadClassIdInstr(r0)
    //     0x489ea8: ldur            x3, [x0, #-1]
    //     0x489eac: ubfx            x3, x3, #0xc, #0x14
    // 0x489eb0: stp             x2, x0, [SP]
    // 0x489eb4: mov             x0, x3
    // 0x489eb8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x489eb8: sub             lr, x0, #0xfb3
    //     0x489ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x489ec0: blr             lr
    // 0x489ec4: mov             x1, x0
    // 0x489ec8: ldur            x0, [fp, #-0x10]
    // 0x489ecc: stur            x1, [fp, #-0x18]
    // 0x489ed0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x489ed0: ldur            x2, [x0, #0x17]
    // 0x489ed4: LoadField: r0 = r2->field_f
    //     0x489ed4: ldur            x0, [x2, #0xf]
    // 0x489ed8: cmp             x0, NULL
    // 0x489edc: b.eq            #0x489f2c
    // 0x489ee0: LoadField: r2 = r0->field_f
    //     0x489ee0: ldur            x2, [x0, #0xf]
    // 0x489ee4: r0 = LoadClassIdInstr(r2)
    //     0x489ee4: ldur            x0, [x2, #-1]
    //     0x489ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x489eec: ldur            x16, [fp, #-8]
    // 0x489ef0: stp             x16, x2, [SP]
    // 0x489ef4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x489ef4: sub             lr, x0, #0xfb3
    //     0x489ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x489efc: blr             lr
    // 0x489f00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x489f00: ldur            x1, [x0, #0x17]
    // 0x489f04: eor             x2, x1, #0x10
    // 0x489f08: ldur            x1, [fp, #-0x18]
    // 0x489f0c: ArrayStore: r1[0] = r2  ; List_8
    //     0x489f0c: stur            x2, [x1, #0x17]
    // 0x489f10: r0 = Null
    //     0x489f10: mov             x0, NULL
    // 0x489f14: LeaveFrame
    //     0x489f14: mov             SP, fp
    //     0x489f18: ldp             fp, lr, [SP], #0x10
    // 0x489f1c: ret
    //     0x489f1c: ret             
    // 0x489f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x489f24: b               #0x489e8c
    // 0x489f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489f28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x489f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489f2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ac2bc, size: 0x1cc
    // 0x9ac2bc: EnterFrame
    //     0x9ac2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac2c0: mov             fp, SP
    // 0x9ac2c4: AllocStack(0x38)
    //     0x9ac2c4: sub             SP, SP, #0x38
    // 0x9ac2c8: SetupParameters(_OptionSelectionDialogState this /* r1 => r1, fp-0x8 */)
    //     0x9ac2c8: stur            x1, [fp, #-8]
    // 0x9ac2cc: CheckStackOverflow
    //     0x9ac2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac2d0: cmp             SP, x16
    //     0x9ac2d4: b.ls            #0x9ac478
    // 0x9ac2d8: r1 = 1
    //     0x9ac2d8: movz            x1, #0x1
    // 0x9ac2dc: r0 = AllocateContext()
    //     0x9ac2dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ac2e0: mov             x3, x0
    // 0x9ac2e4: ldur            x0, [fp, #-8]
    // 0x9ac2e8: stur            x3, [fp, #-0x18]
    // 0x9ac2ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x9ac2ec: stur            x0, [x3, #0x17]
    // 0x9ac2f0: LoadField: r1 = r0->field_f
    //     0x9ac2f0: ldur            x1, [x0, #0xf]
    // 0x9ac2f4: cmp             x1, NULL
    // 0x9ac2f8: b.eq            #0x9ac480
    // 0x9ac2fc: LoadField: r4 = r1->field_f
    //     0x9ac2fc: ldur            x4, [x1, #0xf]
    // 0x9ac300: stur            x4, [fp, #-0x10]
    // 0x9ac304: r1 = Function '<anonymous closure>':.
    //     0x9ac304: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d28] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x9ac308: ldr             x1, [x1, #0xd28]
    // 0x9ac30c: r2 = Null
    //     0x9ac30c: mov             x2, NULL
    // 0x9ac310: r0 = AllocateClosure()
    //     0x9ac310: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ac314: r16 = <SelectableOption>
    //     0x9ac314: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e3e8] TypeArguments: <SelectableOption>
    //     0x9ac318: ldr             x16, [x16, #0x3e8]
    // 0x9ac31c: ldur            lr, [fp, #-0x10]
    // 0x9ac320: stp             lr, x16, [SP, #8]
    // 0x9ac324: str             x0, [SP]
    // 0x9ac328: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ac328: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ac32c: r0 = IterableExtension.firstWhereOrNull()
    //     0x9ac32c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9ac330: cmp             x0, NULL
    // 0x9ac334: b.ne            #0x9ac340
    // 0x9ac338: r0 = Null
    //     0x9ac338: mov             x0, NULL
    // 0x9ac33c: b               #0x9ac348
    // 0x9ac340: LoadField: r1 = r0->field_f
    //     0x9ac340: ldur            x1, [x0, #0xf]
    // 0x9ac344: mov             x0, x1
    // 0x9ac348: cmp             x0, NULL
    // 0x9ac34c: b.ne            #0x9ac354
    // 0x9ac350: r0 = ""
    //     0x9ac350: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ac354: ldur            x1, [fp, #-8]
    // 0x9ac358: LoadField: r2 = r1->field_2f
    //     0x9ac358: ldur            x2, [x1, #0x2f]
    // 0x9ac35c: r16 = Sentinel
    //     0x9ac35c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac360: cmp             x2, x16
    // 0x9ac364: b.ne            #0x9ac464
    // 0x9ac368: stur            x0, [x1, #0x2f]
    // 0x9ac36c: ldurb           w16, [x1, #-1]
    // 0x9ac370: ldurb           w17, [x0, #-1]
    // 0x9ac374: and             x16, x17, x16, lsr #2
    // 0x9ac378: tst             x16, HEAP, lsr #32
    // 0x9ac37c: b.eq            #0x9ac384
    // 0x9ac380: r0 = WriteBarrierWrappers()
    //     0x9ac380: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ac384: r0 = LoadStaticField(0x708)
    //     0x9ac384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ac388: ldr             x0, [x0, #0xe10]
    // 0x9ac38c: cmp             x0, NULL
    // 0x9ac390: b.eq            #0x9ac484
    // 0x9ac394: LoadField: r3 = r0->field_8f
    //     0x9ac394: ldur            x3, [x0, #0x8f]
    // 0x9ac398: stur            x3, [fp, #-0x10]
    // 0x9ac39c: LoadField: r0 = r3->field_7
    //     0x9ac39c: ldur            x0, [x3, #7]
    // 0x9ac3a0: ldur            x2, [fp, #-0x18]
    // 0x9ac3a4: stur            x0, [fp, #-8]
    // 0x9ac3a8: r1 = Function '<anonymous closure>':.
    //     0x9ac3a8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d30] AnonymousClosure: (0x9ac488), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _OptionSelectionDialogState::initState (0x9ac2bc)
    //     0x9ac3ac: ldr             x1, [x1, #0xd30]
    // 0x9ac3b0: r0 = AllocateClosure()
    //     0x9ac3b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ac3b4: ldur            x2, [fp, #-8]
    // 0x9ac3b8: mov             x3, x0
    // 0x9ac3bc: r1 = Null
    //     0x9ac3bc: mov             x1, NULL
    // 0x9ac3c0: stur            x3, [fp, #-8]
    // 0x9ac3c4: cmp             x2, NULL
    // 0x9ac3c8: b.eq            #0x9ac3e4
    // 0x9ac3cc: LoadField: r4 = r2->field_27
    //     0x9ac3cc: ldur            x4, [x2, #0x27]
    // 0x9ac3d0: r8 = X0
    //     0x9ac3d0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9ac3d4: LoadField: r9 = r4->field_7
    //     0x9ac3d4: ldur            x9, [x4, #7]
    // 0x9ac3d8: r3 = Null
    //     0x9ac3d8: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3d38] Null
    //     0x9ac3dc: ldr             x3, [x3, #0xd38]
    // 0x9ac3e0: blr             x9
    // 0x9ac3e4: ldur            x0, [fp, #-0x10]
    // 0x9ac3e8: LoadField: r1 = r0->field_f
    //     0x9ac3e8: ldur            x1, [x0, #0xf]
    // 0x9ac3ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ac3ec: ldur            x2, [x0, #0x17]
    // 0x9ac3f0: LoadField: r3 = r2->field_f
    //     0x9ac3f0: ldur            x3, [x2, #0xf]
    // 0x9ac3f4: asr             x2, x1, #1
    // 0x9ac3f8: stur            x2, [fp, #-0x20]
    // 0x9ac3fc: asr             x1, x3, #1
    // 0x9ac400: cmp             x2, x1
    // 0x9ac404: b.ne            #0x9ac410
    // 0x9ac408: mov             x1, x0
    // 0x9ac40c: r0 = _growToNextCapacity()
    //     0x9ac40c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ac410: ldur            x0, [fp, #-0x10]
    // 0x9ac414: ldur            x2, [fp, #-0x20]
    // 0x9ac418: add             x1, x2, #1
    // 0x9ac41c: lsl             x3, x1, #1
    // 0x9ac420: StoreField: r0->field_f = r3
    //     0x9ac420: stur            x3, [x0, #0xf]
    // 0x9ac424: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ac424: ldur            x1, [x0, #0x17]
    // 0x9ac428: ldur            x0, [fp, #-8]
    // 0x9ac42c: add             x25, x1, x2, lsl #3
    // 0x9ac430: add             x25, x25, #0x17
    // 0x9ac434: str             x0, [x25]
    // 0x9ac438: tbz             w0, #0, #0x9ac454
    // 0x9ac43c: ldurb           w16, [x1, #-1]
    // 0x9ac440: ldurb           w17, [x0, #-1]
    // 0x9ac444: and             x16, x17, x16, lsr #2
    // 0x9ac448: tst             x16, HEAP, lsr #32
    // 0x9ac44c: b.eq            #0x9ac454
    // 0x9ac450: r0 = ArrayWriteBarrier()
    //     0x9ac450: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ac454: r0 = Null
    //     0x9ac454: mov             x0, NULL
    // 0x9ac458: LeaveFrame
    //     0x9ac458: mov             SP, fp
    //     0x9ac45c: ldp             fp, lr, [SP], #0x10
    // 0x9ac460: ret
    //     0x9ac460: ret             
    // 0x9ac464: r16 = "_firstValue@3693226342"
    //     0x9ac464: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3d48] "_firstValue@3693226342"
    //     0x9ac468: ldr             x16, [x16, #0xd48]
    // 0x9ac46c: str             x16, [SP]
    // 0x9ac470: r0 = _throwFieldAlreadyInitialized()
    //     0x9ac470: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ac474: brk             #0
    // 0x9ac478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac47c: b               #0x9ac2d8
    // 0x9ac480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ac480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ac484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ac484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9ac488, size: 0x40
    // 0x9ac488: EnterFrame
    //     0x9ac488: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac48c: mov             fp, SP
    // 0x9ac490: ldr             x0, [fp, #0x18]
    // 0x9ac494: LoadField: r1 = r0->field_27
    //     0x9ac494: ldur            x1, [x0, #0x27]
    // 0x9ac498: CheckStackOverflow
    //     0x9ac498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac49c: cmp             SP, x16
    //     0x9ac4a0: b.ls            #0x9ac4c0
    // 0x9ac4a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ac4a4: ldur            x0, [x1, #0x17]
    // 0x9ac4a8: mov             x1, x0
    // 0x9ac4ac: r0 = _scrollToSelected()
    //     0x9ac4ac: bl              #0x9ac4c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _OptionSelectionDialogState::_scrollToSelected
    // 0x9ac4b0: r0 = Null
    //     0x9ac4b0: mov             x0, NULL
    // 0x9ac4b4: LeaveFrame
    //     0x9ac4b4: mov             SP, fp
    //     0x9ac4b8: ldp             fp, lr, [SP], #0x10
    // 0x9ac4bc: ret
    //     0x9ac4bc: ret             
    // 0x9ac4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac4c4: b               #0x9ac4a4
  }
  _ _scrollToSelected(/* No info */) {
    // ** addr: 0x9ac4c8, size: 0x98
    // 0x9ac4c8: EnterFrame
    //     0x9ac4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac4cc: mov             fp, SP
    // 0x9ac4d0: AllocStack(0x10)
    //     0x9ac4d0: sub             SP, SP, #0x10
    // 0x9ac4d4: CheckStackOverflow
    //     0x9ac4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac4d8: cmp             SP, x16
    //     0x9ac4dc: b.ls            #0x9ac548
    // 0x9ac4e0: LoadField: r0 = r1->field_2f
    //     0x9ac4e0: ldur            x0, [x1, #0x2f]
    // 0x9ac4e4: r16 = Sentinel
    //     0x9ac4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac4e8: cmp             x0, x16
    // 0x9ac4ec: b.eq            #0x9ac550
    // 0x9ac4f0: LoadField: r2 = r0->field_7
    //     0x9ac4f0: ldur            x2, [x0, #7]
    // 0x9ac4f4: cbz             x2, #0x9ac538
    // 0x9ac4f8: LoadField: r0 = r1->field_27
    //     0x9ac4f8: ldur            x0, [x1, #0x27]
    // 0x9ac4fc: mov             x1, x0
    // 0x9ac500: stur            x0, [fp, #-8]
    // 0x9ac504: r0 = _currentElement()
    //     0x9ac504: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9ac508: cmp             x0, NULL
    // 0x9ac50c: b.eq            #0x9ac538
    // 0x9ac510: ldur            x1, [fp, #-8]
    // 0x9ac514: r0 = _currentElement()
    //     0x9ac514: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9ac518: cmp             x0, NULL
    // 0x9ac51c: b.eq            #0x9ac55c
    // 0x9ac520: r16 = 0.500000
    //     0x9ac520: ldr             x16, [PP, #0x4838]  ; [pp+0x4838] 0.5
    // 0x9ac524: str             x16, [SP]
    // 0x9ac528: mov             x1, x0
    // 0x9ac52c: r4 = const [0, 0x2, 0x1, 0x1, alignment, 0x1, null]
    //     0x9ac52c: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3d50] List(7) [0, 0x2, 0x1, 0x1, "alignment", 0x1, Null]
    //     0x9ac530: ldr             x4, [x4, #0xd50]
    // 0x9ac534: r0 = ensureVisible()
    //     0x9ac534: bl              #0x57bd8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x9ac538: r0 = Null
    //     0x9ac538: mov             x0, NULL
    // 0x9ac53c: LeaveFrame
    //     0x9ac53c: mov             SP, fp
    //     0x9ac540: ldp             fp, lr, [SP], #0x10
    // 0x9ac544: ret
    //     0x9ac544: ret             
    // 0x9ac548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac54c: b               #0x9ac4e0
    // 0x9ac550: r9 = _firstValue
    //     0x9ac550: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3d10] Field <_OptionSelectionDialogState@3693226342._firstValue@3693226342>: late final (offset: 0x30)
    //     0x9ac554: ldr             x9, [x9, #0xd10]
    // 0x9ac558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ac558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ac55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ac55c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _OptionSelectionDialogState(/* No info */) {
    // ** addr: 0xbf47a8, size: 0x9c
    // 0xbf47a8: EnterFrame
    //     0xbf47a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf47ac: mov             fp, SP
    // 0xbf47b0: AllocStack(0x10)
    //     0xbf47b0: sub             SP, SP, #0x10
    // 0xbf47b4: r0 = Sentinel
    //     0xbf47b4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf47b8: stur            x1, [fp, #-8]
    // 0xbf47bc: CheckStackOverflow
    //     0xbf47bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf47c0: cmp             SP, x16
    //     0xbf47c4: b.ls            #0xbf483c
    // 0xbf47c8: StoreField: r1->field_2f = r0
    //     0xbf47c8: stur            x0, [x1, #0x2f]
    // 0xbf47cc: r0 = ScrollController()
    //     0xbf47cc: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xbf47d0: mov             x1, x0
    // 0xbf47d4: stur            x0, [fp, #-0x10]
    // 0xbf47d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf47d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf47dc: r0 = ScrollController()
    //     0xbf47dc: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xbf47e0: ldur            x0, [fp, #-0x10]
    // 0xbf47e4: ldur            x2, [fp, #-8]
    // 0xbf47e8: stur            x0, [x2, #0x1f]
    // 0xbf47ec: ldurb           w16, [x2, #-1]
    // 0xbf47f0: ldurb           w17, [x0, #-1]
    // 0xbf47f4: and             x16, x17, x16, lsr #2
    // 0xbf47f8: tst             x16, HEAP, lsr #32
    // 0xbf47fc: b.eq            #0xbf4804
    // 0xbf4800: r0 = WriteBarrierWrappers()
    //     0xbf4800: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf4804: r1 = <State<StatefulWidget>>
    //     0xbf4804: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xbf4808: r0 = LabeledGlobalKey()
    //     0xbf4808: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbf480c: ldur            x1, [fp, #-8]
    // 0xbf4810: stur            x0, [x1, #0x27]
    // 0xbf4814: ldurb           w16, [x1, #-1]
    // 0xbf4818: ldurb           w17, [x0, #-1]
    // 0xbf481c: and             x16, x17, x16, lsr #2
    // 0xbf4820: tst             x16, HEAP, lsr #32
    // 0xbf4824: b.eq            #0xbf482c
    // 0xbf4828: r0 = WriteBarrierWrappers()
    //     0xbf4828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf482c: r0 = Null
    //     0xbf482c: mov             x0, NULL
    // 0xbf4830: LeaveFrame
    //     0xbf4830: mov             SP, fp
    //     0xbf4834: ldp             fp, lr, [SP], #0x10
    // 0xbf4838: ret
    //     0xbf4838: ret             
    // 0xbf483c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf483c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4840: b               #0xbf47c8
  }
}

// class id: 6654, size: 0x38, field offset: 0x38
class _MultiOptionSelectedState extends _OptionSelectionDialogState {

  _ _onTapOption(/* No info */) {
    // ** addr: 0x11ae8dc, size: 0xd0
    // 0x11ae8dc: EnterFrame
    //     0x11ae8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae8e0: mov             fp, SP
    // 0x11ae8e4: AllocStack(0x20)
    //     0x11ae8e4: sub             SP, SP, #0x20
    // 0x11ae8e8: SetupParameters(_MultiOptionSelectedState this /* r1 => r0, fp-0x8 */)
    //     0x11ae8e8: mov             x0, x1
    //     0x11ae8ec: stur            x1, [fp, #-8]
    // 0x11ae8f0: CheckStackOverflow
    //     0x11ae8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae8f4: cmp             SP, x16
    //     0x11ae8f8: b.ls            #0x11ae99c
    // 0x11ae8fc: mov             x1, x0
    // 0x11ae900: r0 = _toggleSelection()
    //     0x11ae900: bl              #0x489d90  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _OptionSelectionDialogState::_toggleSelection
    // 0x11ae904: ldur            x0, [fp, #-8]
    // 0x11ae908: LoadField: r1 = r0->field_f
    //     0x11ae908: ldur            x1, [x0, #0xf]
    // 0x11ae90c: cmp             x1, NULL
    // 0x11ae910: b.eq            #0x11ae9a4
    // 0x11ae914: LoadField: r3 = r1->field_f
    //     0x11ae914: ldur            x3, [x1, #0xf]
    // 0x11ae918: stur            x3, [fp, #-0x10]
    // 0x11ae91c: r1 = Function '<anonymous closure>':.
    //     0x11ae91c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d18] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x11ae920: ldr             x1, [x1, #0xd18]
    // 0x11ae924: r2 = Null
    //     0x11ae924: mov             x2, NULL
    // 0x11ae928: r0 = AllocateClosure()
    //     0x11ae928: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ae92c: ldur            x1, [fp, #-0x10]
    // 0x11ae930: r2 = LoadClassIdInstr(r1)
    //     0x11ae930: ldur            x2, [x1, #-1]
    //     0x11ae934: ubfx            x2, x2, #0xc, #0x14
    // 0x11ae938: mov             x16, x0
    // 0x11ae93c: mov             x0, x2
    // 0x11ae940: mov             x2, x16
    // 0x11ae944: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x11ae944: movz            x17, #0xc419
    //     0x11ae948: movk            x17, #0x2, lsl #16
    //     0x11ae94c: add             lr, x0, x17
    //     0x11ae950: ldr             lr, [x21, lr, lsl #3]
    //     0x11ae954: blr             lr
    // 0x11ae958: LoadField: r1 = r0->field_7
    //     0x11ae958: ldur            x1, [x0, #7]
    // 0x11ae95c: mov             x2, x0
    // 0x11ae960: r0 = _List.of()
    //     0x11ae960: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x11ae964: mov             x1, x0
    // 0x11ae968: ldur            x0, [fp, #-8]
    // 0x11ae96c: LoadField: r2 = r0->field_f
    //     0x11ae96c: ldur            x2, [x0, #0xf]
    // 0x11ae970: cmp             x2, NULL
    // 0x11ae974: b.eq            #0x11ae9a8
    // 0x11ae978: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11ae978: ldur            x0, [x2, #0x17]
    // 0x11ae97c: stp             x1, x0, [SP]
    // 0x11ae980: ClosureCall
    //     0x11ae980: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ae984: ldur            x2, [x0, #0x37]
    //     0x11ae988: blr             x2
    // 0x11ae98c: r0 = Null
    //     0x11ae98c: mov             x0, NULL
    // 0x11ae990: LeaveFrame
    //     0x11ae990: mov             SP, fp
    //     0x11ae994: ldp             fp, lr, [SP], #0x10
    // 0x11ae998: ret
    //     0x11ae998: ret             
    // 0x11ae99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae9a0: b               #0x11ae8fc
    // 0x11ae9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae9a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ae9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae9a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCheckBox(/* No info */) {
    // ** addr: 0x11e8628, size: 0x158
    // 0x11e8628: EnterFrame
    //     0x11e8628: stp             fp, lr, [SP, #-0x10]!
    //     0x11e862c: mov             fp, SP
    // 0x11e8630: AllocStack(0x20)
    //     0x11e8630: sub             SP, SP, #0x20
    // 0x11e8634: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11e8634: stur            x2, [fp, #-8]
    // 0x11e8638: r0 = Radius()
    //     0x11e8638: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11e863c: d0 = 5.000000
    //     0x11e863c: fmov            d0, #5.00000000
    // 0x11e8640: stur            x0, [fp, #-0x10]
    // 0x11e8644: StoreField: r0->field_7 = d0
    //     0x11e8644: stur            d0, [x0, #7]
    // 0x11e8648: StoreField: r0->field_f = d0
    //     0x11e8648: stur            d0, [x0, #0xf]
    // 0x11e864c: r0 = BorderRadius()
    //     0x11e864c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11e8650: mov             x1, x0
    // 0x11e8654: ldur            x0, [fp, #-0x10]
    // 0x11e8658: stur            x1, [fp, #-0x18]
    // 0x11e865c: StoreField: r1->field_7 = r0
    //     0x11e865c: stur            x0, [x1, #7]
    // 0x11e8660: StoreField: r1->field_f = r0
    //     0x11e8660: stur            x0, [x1, #0xf]
    // 0x11e8664: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e8664: stur            x0, [x1, #0x17]
    // 0x11e8668: StoreField: r1->field_1f = r0
    //     0x11e8668: stur            x0, [x1, #0x1f]
    // 0x11e866c: r0 = RoundedRectangleBorder()
    //     0x11e866c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x11e8670: mov             x1, x0
    // 0x11e8674: ldur            x0, [fp, #-0x18]
    // 0x11e8678: stur            x1, [fp, #-0x10]
    // 0x11e867c: StoreField: r1->field_f = r0
    //     0x11e867c: stur            x0, [x1, #0xf]
    // 0x11e8680: r0 = Instance_BorderSide
    //     0x11e8680: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x11e8684: ldr             x0, [x0, #0xde0]
    // 0x11e8688: StoreField: r1->field_7 = r0
    //     0x11e8688: stur            x0, [x1, #7]
    // 0x11e868c: r0 = Color()
    //     0x11e868c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x11e8690: mov             x1, x0
    // 0x11e8694: r0 = Instance_ColorSpace
    //     0x11e8694: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x11e8698: stur            x1, [fp, #-0x18]
    // 0x11e869c: StoreField: r1->field_27 = r0
    //     0x11e869c: stur            x0, [x1, #0x27]
    // 0x11e86a0: d0 = 1.000000
    //     0x11e86a0: fmov            d0, #1.00000000
    // 0x11e86a4: StoreField: r1->field_7 = d0
    //     0x11e86a4: stur            d0, [x1, #7]
    // 0x11e86a8: d0 = 0.929412
    //     0x11e86a8: add             x17, PP, #0xd0, lsl #12  ; [pp+0xd04d0] IMM: double(0.9294117647058824) from 0x3fedbdbdbdbdbdbe
    //     0x11e86ac: ldr             d0, [x17, #0x4d0]
    // 0x11e86b0: StoreField: r1->field_f = d0
    //     0x11e86b0: stur            d0, [x1, #0xf]
    // 0x11e86b4: ArrayStore: r1[0] = d0  ; List_8
    //     0x11e86b4: stur            d0, [x1, #0x17]
    // 0x11e86b8: StoreField: r1->field_1f = d0
    //     0x11e86b8: stur            d0, [x1, #0x1f]
    // 0x11e86bc: r0 = BorderSide()
    //     0x11e86bc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x11e86c0: mov             x1, x0
    // 0x11e86c4: ldur            x0, [fp, #-0x18]
    // 0x11e86c8: stur            x1, [fp, #-0x20]
    // 0x11e86cc: StoreField: r1->field_7 = r0
    //     0x11e86cc: stur            x0, [x1, #7]
    // 0x11e86d0: d0 = 2.000000
    //     0x11e86d0: fmov            d0, #2.00000000
    // 0x11e86d4: StoreField: r1->field_f = d0
    //     0x11e86d4: stur            d0, [x1, #0xf]
    // 0x11e86d8: r0 = Instance_BorderStyle
    //     0x11e86d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x11e86dc: ldr             x0, [x0, #0xce0]
    // 0x11e86e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e86e0: stur            x0, [x1, #0x17]
    // 0x11e86e4: d0 = -1.000000
    //     0x11e86e4: fmov            d0, #-1.00000000
    // 0x11e86e8: StoreField: r1->field_1f = d0
    //     0x11e86e8: stur            d0, [x1, #0x1f]
    // 0x11e86ec: r0 = Checkbox()
    //     0x11e86ec: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x11e86f0: mov             x3, x0
    // 0x11e86f4: ldur            x0, [fp, #-8]
    // 0x11e86f8: stur            x3, [fp, #-0x18]
    // 0x11e86fc: StoreField: r3->field_f = r0
    //     0x11e86fc: stur            x0, [x3, #0xf]
    // 0x11e8700: r0 = false
    //     0x11e8700: add             x0, NULL, #0x30  ; false
    // 0x11e8704: StoreField: r3->field_3f = r0
    //     0x11e8704: stur            x0, [x3, #0x3f]
    // 0x11e8708: r1 = Function '<anonymous closure>':.
    //     0x11e8708: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd04d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x11e870c: ldr             x1, [x1, #0x4d8]
    // 0x11e8710: r2 = Null
    //     0x11e8710: mov             x2, NULL
    // 0x11e8714: r0 = AllocateClosure()
    //     0x11e8714: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e8718: mov             x1, x0
    // 0x11e871c: ldur            x0, [fp, #-0x18]
    // 0x11e8720: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e8720: stur            x1, [x0, #0x17]
    // 0x11e8724: r1 = Instance_Color
    //     0x11e8724: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x11e8728: ldr             x1, [x1, #0x958]
    // 0x11e872c: StoreField: r0->field_27 = r1
    //     0x11e872c: stur            x1, [x0, #0x27]
    // 0x11e8730: r1 = Instance_Color
    //     0x11e8730: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x11e8734: StoreField: r0->field_37 = r1
    //     0x11e8734: stur            x1, [x0, #0x37]
    // 0x11e8738: r1 = false
    //     0x11e8738: add             x1, NULL, #0x30  ; false
    // 0x11e873c: StoreField: r0->field_7f = r1
    //     0x11e873c: stur            x1, [x0, #0x7f]
    // 0x11e8740: ldur            x2, [fp, #-0x10]
    // 0x11e8744: StoreField: r0->field_87 = r2
    //     0x11e8744: stur            x2, [x0, #0x87]
    // 0x11e8748: ldur            x2, [fp, #-0x20]
    // 0x11e874c: StoreField: r0->field_8f = r2
    //     0x11e874c: stur            x2, [x0, #0x8f]
    // 0x11e8750: StoreField: r0->field_97 = r1
    //     0x11e8750: stur            x1, [x0, #0x97]
    // 0x11e8754: r1 = Instance__CheckboxType
    //     0x11e8754: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x11e8758: ldr             x1, [x1, #0xbf0]
    // 0x11e875c: StoreField: r0->field_a7 = r1
    //     0x11e875c: stur            x1, [x0, #0xa7]
    // 0x11e8760: r0 = IgnorePointer()
    //     0x11e8760: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x11e8764: r1 = true
    //     0x11e8764: add             x1, NULL, #0x20  ; true
    // 0x11e8768: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e8768: stur            x1, [x0, #0x17]
    // 0x11e876c: ldur            x1, [fp, #-0x18]
    // 0x11e8770: StoreField: r0->field_f = r1
    //     0x11e8770: stur            x1, [x0, #0xf]
    // 0x11e8774: LeaveFrame
    //     0x11e8774: mov             SP, fp
    //     0x11e8778: ldp             fp, lr, [SP], #0x10
    // 0x11e877c: ret
    //     0x11e877c: ret             
  }
}

// class id: 6655, size: 0x38, field offset: 0x38
class _SingleOptionSelectedState extends _OptionSelectionDialogState {

  _ _onTapOption(/* No info */) {
    // ** addr: 0x11ae79c, size: 0x130
    // 0x11ae79c: EnterFrame
    //     0x11ae79c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae7a0: mov             fp, SP
    // 0x11ae7a4: AllocStack(0x28)
    //     0x11ae7a4: sub             SP, SP, #0x28
    // 0x11ae7a8: SetupParameters(_SingleOptionSelectedState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x11ae7a8: mov             x3, x1
    //     0x11ae7ac: mov             x0, x2
    //     0x11ae7b0: stur            x1, [fp, #-0x10]
    //     0x11ae7b4: stur            x2, [fp, #-0x18]
    // 0x11ae7b8: CheckStackOverflow
    //     0x11ae7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae7bc: cmp             SP, x16
    //     0x11ae7c0: b.ls            #0x11ae8b8
    // 0x11ae7c4: LoadField: r1 = r3->field_f
    //     0x11ae7c4: ldur            x1, [x3, #0xf]
    // 0x11ae7c8: cmp             x1, NULL
    // 0x11ae7cc: b.eq            #0x11ae8c0
    // 0x11ae7d0: LoadField: r4 = r1->field_f
    //     0x11ae7d0: ldur            x4, [x1, #0xf]
    // 0x11ae7d4: stur            x4, [fp, #-8]
    // 0x11ae7d8: r1 = Function '<anonymous closure>':.
    //     0x11ae7d8: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd04e0] AnonymousClosure: (0x11ae8cc), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _SingleOptionSelectedState::_onTapOption (0x11ae79c)
    //     0x11ae7dc: ldr             x1, [x1, #0x4e0]
    // 0x11ae7e0: r2 = Null
    //     0x11ae7e0: mov             x2, NULL
    // 0x11ae7e4: r0 = AllocateClosure()
    //     0x11ae7e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ae7e8: ldur            x1, [fp, #-8]
    // 0x11ae7ec: r2 = LoadClassIdInstr(r1)
    //     0x11ae7ec: ldur            x2, [x1, #-1]
    //     0x11ae7f0: ubfx            x2, x2, #0xc, #0x14
    // 0x11ae7f4: mov             x16, x0
    // 0x11ae7f8: mov             x0, x2
    // 0x11ae7fc: mov             x2, x16
    // 0x11ae800: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x11ae800: movz            x17, #0xc369
    //     0x11ae804: movk            x17, #0x2, lsl #16
    //     0x11ae808: add             lr, x0, x17
    //     0x11ae80c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ae810: blr             lr
    // 0x11ae814: ldur            x1, [fp, #-0x10]
    // 0x11ae818: ldur            x2, [fp, #-0x18]
    // 0x11ae81c: r0 = _toggleSelection()
    //     0x11ae81c: bl              #0x489d90  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _OptionSelectionDialogState::_toggleSelection
    // 0x11ae820: ldur            x0, [fp, #-0x10]
    // 0x11ae824: LoadField: r1 = r0->field_f
    //     0x11ae824: ldur            x1, [x0, #0xf]
    // 0x11ae828: cmp             x1, NULL
    // 0x11ae82c: b.eq            #0x11ae8c4
    // 0x11ae830: LoadField: r3 = r1->field_f
    //     0x11ae830: ldur            x3, [x1, #0xf]
    // 0x11ae834: stur            x3, [fp, #-8]
    // 0x11ae838: r1 = Function '<anonymous closure>':.
    //     0x11ae838: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd04e8] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x11ae83c: ldr             x1, [x1, #0x4e8]
    // 0x11ae840: r2 = Null
    //     0x11ae840: mov             x2, NULL
    // 0x11ae844: r0 = AllocateClosure()
    //     0x11ae844: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ae848: ldur            x1, [fp, #-8]
    // 0x11ae84c: r2 = LoadClassIdInstr(r1)
    //     0x11ae84c: ldur            x2, [x1, #-1]
    //     0x11ae850: ubfx            x2, x2, #0xc, #0x14
    // 0x11ae854: mov             x16, x0
    // 0x11ae858: mov             x0, x2
    // 0x11ae85c: mov             x2, x16
    // 0x11ae860: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x11ae860: movz            x17, #0xc419
    //     0x11ae864: movk            x17, #0x2, lsl #16
    //     0x11ae868: add             lr, x0, x17
    //     0x11ae86c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ae870: blr             lr
    // 0x11ae874: LoadField: r1 = r0->field_7
    //     0x11ae874: ldur            x1, [x0, #7]
    // 0x11ae878: mov             x2, x0
    // 0x11ae87c: r0 = _List.of()
    //     0x11ae87c: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x11ae880: mov             x1, x0
    // 0x11ae884: ldur            x0, [fp, #-0x10]
    // 0x11ae888: LoadField: r2 = r0->field_f
    //     0x11ae888: ldur            x2, [x0, #0xf]
    // 0x11ae88c: cmp             x2, NULL
    // 0x11ae890: b.eq            #0x11ae8c8
    // 0x11ae894: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11ae894: ldur            x0, [x2, #0x17]
    // 0x11ae898: stp             x1, x0, [SP]
    // 0x11ae89c: ClosureCall
    //     0x11ae89c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ae8a0: ldur            x2, [x0, #0x37]
    //     0x11ae8a4: blr             x2
    // 0x11ae8a8: r0 = Null
    //     0x11ae8a8: mov             x0, NULL
    // 0x11ae8ac: LeaveFrame
    //     0x11ae8ac: mov             SP, fp
    //     0x11ae8b0: ldp             fp, lr, [SP], #0x10
    // 0x11ae8b4: ret
    //     0x11ae8b4: ret             
    // 0x11ae8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae8bc: b               #0x11ae7c4
    // 0x11ae8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae8c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ae8c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae8c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ae8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae8c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SelectableOption) {
    // ** addr: 0x11ae8cc, size: 0x10
    // 0x11ae8cc: r0 = false
    //     0x11ae8cc: add             x0, NULL, #0x30  ; false
    // 0x11ae8d0: ldr             x1, [SP]
    // 0x11ae8d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ae8d4: stur            x0, [x1, #0x17]
    // 0x11ae8d8: ret
    //     0x11ae8d8: ret             
  }
  _ buildCheckBox(/* No info */) {
    // ** addr: 0x11e85ec, size: 0x3c
    // 0x11e85ec: EnterFrame
    //     0x11e85ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11e85f0: mov             fp, SP
    // 0x11e85f4: tbnz            w2, #4, #0x11e8618
    // 0x11e85f8: r0 = Padding()
    //     0x11e85f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x11e85fc: r1 = Instance_EdgeInsets
    //     0x11e85fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!EdgeInsets@1444f9e1
    //     0x11e8600: ldr             x1, [x1, #0x20]
    // 0x11e8604: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e8604: stur            x1, [x0, #0x17]
    // 0x11e8608: r1 = Instance_Icon
    //     0x11e8608: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d00] Obj!Icon@14477dd1
    //     0x11e860c: ldr             x1, [x1, #0xd00]
    // 0x11e8610: StoreField: r0->field_f = r1
    //     0x11e8610: stur            x1, [x0, #0xf]
    // 0x11e8614: b               #0x11e861c
    // 0x11e8618: r0 = Instance_SizedBox
    //     0x11e8618: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x11e861c: LeaveFrame
    //     0x11e861c: mov             SP, fp
    //     0x11e8620: ldp             fp, lr, [SP], #0x10
    // 0x11e8624: ret
    //     0x11e8624: ret             
  }
}

// class id: 9580, size: 0x20, field offset: 0x10
//   const constructor, 
abstract class OptionSelectionDialog extends StatefulWidget {
}

// class id: 9581, size: 0x20, field offset: 0x20
class MultiSelectionDialog extends OptionSelectionDialog {

  _ createState(/* No info */) {
    // ** addr: 0xbf4850, size: 0x48
    // 0xbf4850: EnterFrame
    //     0xbf4850: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4854: mov             fp, SP
    // 0xbf4858: AllocStack(0x8)
    //     0xbf4858: sub             SP, SP, #8
    // 0xbf485c: CheckStackOverflow
    //     0xbf485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4860: cmp             SP, x16
    //     0xbf4864: b.ls            #0xbf4890
    // 0xbf4868: r1 = <OptionSelectionDialog>
    //     0xbf4868: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0e20] TypeArguments: <OptionSelectionDialog>
    //     0xbf486c: ldr             x1, [x1, #0xe20]
    // 0xbf4870: r0 = _MultiOptionSelectedState()
    //     0xbf4870: bl              #0xbf4898  ; Allocate_MultiOptionSelectedStateStub -> _MultiOptionSelectedState (size=0x38)
    // 0xbf4874: mov             x1, x0
    // 0xbf4878: stur            x0, [fp, #-8]
    // 0xbf487c: r0 = _OptionSelectionDialogState()
    //     0xbf487c: bl              #0xbf47a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _OptionSelectionDialogState::_OptionSelectionDialogState
    // 0xbf4880: ldur            x0, [fp, #-8]
    // 0xbf4884: LeaveFrame
    //     0xbf4884: mov             SP, fp
    //     0xbf4888: ldp             fp, lr, [SP], #0x10
    // 0xbf488c: ret
    //     0xbf488c: ret             
    // 0xbf4890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4894: b               #0xbf4868
  }
}

// class id: 9582, size: 0x20, field offset: 0x20
class SingleSelectionDialog extends OptionSelectionDialog {

  _ createState(/* No info */) {
    // ** addr: 0xbf4760, size: 0x48
    // 0xbf4760: EnterFrame
    //     0xbf4760: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4764: mov             fp, SP
    // 0xbf4768: AllocStack(0x8)
    //     0xbf4768: sub             SP, SP, #8
    // 0xbf476c: CheckStackOverflow
    //     0xbf476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4770: cmp             SP, x16
    //     0xbf4774: b.ls            #0xbf47a0
    // 0xbf4778: r1 = <OptionSelectionDialog>
    //     0xbf4778: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0e20] TypeArguments: <OptionSelectionDialog>
    //     0xbf477c: ldr             x1, [x1, #0xe20]
    // 0xbf4780: r0 = _SingleOptionSelectedState()
    //     0xbf4780: bl              #0xbf4844  ; Allocate_SingleOptionSelectedStateStub -> _SingleOptionSelectedState (size=0x38)
    // 0xbf4784: mov             x1, x0
    // 0xbf4788: stur            x0, [fp, #-8]
    // 0xbf478c: r0 = _OptionSelectionDialogState()
    //     0xbf478c: bl              #0xbf47a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/shared/option_selection_dialog.dart] _OptionSelectionDialogState::_OptionSelectionDialogState
    // 0xbf4790: ldur            x0, [fp, #-8]
    // 0xbf4794: LeaveFrame
    //     0xbf4794: mov             SP, fp
    //     0xbf4798: ldp             fp, lr, [SP], #0x10
    // 0xbf479c: ret
    //     0xbf479c: ret             
    // 0xbf47a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf47a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf47a4: b               #0xbf4778
  }
}

// class id: 12180, size: 0x20, field offset: 0x8
class SelectableOption extends Object {
}
