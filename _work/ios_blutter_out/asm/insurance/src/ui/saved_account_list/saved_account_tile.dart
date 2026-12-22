// lib: , url: package:insurance/src/ui/saved_account_list/saved_account_tile.dart

// class id: 1054145, size: 0x8
class :: {
}

// class id: 7449, size: 0x28, field offset: 0x10
class SavedAccountTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe08538, size: 0x354
    // 0xe08538: EnterFrame
    //     0xe08538: stp             fp, lr, [SP, #-0x10]!
    //     0xe0853c: mov             fp, SP
    // 0xe08540: AllocStack(0x28)
    //     0xe08540: sub             SP, SP, #0x28
    // 0xe08544: SetupParameters(SavedAccountTile this /* r1 => r0, fp-0x8 */)
    //     0xe08544: mov             x0, x1
    //     0xe08548: stur            x1, [fp, #-8]
    // 0xe0854c: CheckStackOverflow
    //     0xe0854c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08550: cmp             SP, x16
    //     0xe08554: b.ls            #0xe08884
    // 0xe08558: mov             x1, x0
    // 0xe0855c: r0 = _buildLogo()
    //     0xe0855c: bl              #0xe08ce4  ; [package:insurance/src/ui/saved_account_list/saved_account_tile.dart] SavedAccountTile::_buildLogo
    // 0xe08560: ldur            x1, [fp, #-8]
    // 0xe08564: stur            x0, [fp, #-0x10]
    // 0xe08568: r0 = _accountInfoCol()
    //     0xe08568: bl              #0xe089e0  ; [package:insurance/src/ui/saved_account_list/saved_account_tile.dart] SavedAccountTile::_accountInfoCol
    // 0xe0856c: r1 = <FlexParentData>
    //     0xe0856c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe08570: ldr             x1, [x1, #0x498]
    // 0xe08574: stur            x0, [fp, #-0x18]
    // 0xe08578: r0 = Expanded()
    //     0xe08578: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe0857c: mov             x3, x0
    // 0xe08580: r0 = 1
    //     0xe08580: movz            x0, #0x1
    // 0xe08584: stur            x3, [fp, #-0x20]
    // 0xe08588: StoreField: r3->field_1f = r0
    //     0xe08588: stur            x0, [x3, #0x1f]
    // 0xe0858c: r4 = Instance_FlexFit
    //     0xe0858c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe08590: ldr             x4, [x4, #0xe78]
    // 0xe08594: StoreField: r3->field_27 = r4
    //     0xe08594: stur            x4, [x3, #0x27]
    // 0xe08598: ldur            x1, [fp, #-0x18]
    // 0xe0859c: StoreField: r3->field_f = r1
    //     0xe0859c: stur            x1, [x3, #0xf]
    // 0xe085a0: r1 = Null
    //     0xe085a0: mov             x1, NULL
    // 0xe085a4: r2 = 2
    //     0xe085a4: movz            x2, #0x2
    // 0xe085a8: r0 = AllocateArray()
    //     0xe085a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe085ac: mov             x2, x0
    // 0xe085b0: ldur            x0, [fp, #-0x20]
    // 0xe085b4: stur            x2, [fp, #-0x18]
    // 0xe085b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe085b8: stur            x0, [x2, #0x17]
    // 0xe085bc: r1 = <Widget>
    //     0xe085bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe085c0: r0 = AllocateGrowableArray()
    //     0xe085c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe085c4: mov             x2, x0
    // 0xe085c8: ldur            x0, [fp, #-0x18]
    // 0xe085cc: stur            x2, [fp, #-0x20]
    // 0xe085d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe085d0: stur            x0, [x2, #0x17]
    // 0xe085d4: r0 = 2
    //     0xe085d4: movz            x0, #0x2
    // 0xe085d8: StoreField: r2->field_f = r0
    //     0xe085d8: stur            x0, [x2, #0xf]
    // 0xe085dc: ldur            x1, [fp, #-8]
    // 0xe085e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe085e0: ldur            x0, [x1, #0x17]
    // 0xe085e4: tbnz            w0, #4, #0xe08664
    // 0xe085e8: r0 = _removeButton()
    //     0xe085e8: bl              #0xe0888c  ; [package:insurance/src/ui/saved_account_list/saved_account_tile.dart] SavedAccountTile::_removeButton
    // 0xe085ec: mov             x2, x0
    // 0xe085f0: ldur            x0, [fp, #-0x20]
    // 0xe085f4: stur            x2, [fp, #-8]
    // 0xe085f8: LoadField: r1 = r0->field_f
    //     0xe085f8: ldur            x1, [x0, #0xf]
    // 0xe085fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe085fc: ldur            x3, [x0, #0x17]
    // 0xe08600: LoadField: r4 = r3->field_f
    //     0xe08600: ldur            x4, [x3, #0xf]
    // 0xe08604: asr             x3, x1, #1
    // 0xe08608: stur            x3, [fp, #-0x28]
    // 0xe0860c: asr             x1, x4, #1
    // 0xe08610: cmp             x3, x1
    // 0xe08614: b.ne            #0xe08620
    // 0xe08618: mov             x1, x0
    // 0xe0861c: r0 = _growToNextCapacity()
    //     0xe0861c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe08620: ldur            x2, [fp, #-0x20]
    // 0xe08624: ldur            x3, [fp, #-0x28]
    // 0xe08628: add             x0, x3, #1
    // 0xe0862c: lsl             x1, x0, #1
    // 0xe08630: StoreField: r2->field_f = r1
    //     0xe08630: stur            x1, [x2, #0xf]
    // 0xe08634: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe08634: ldur            x1, [x2, #0x17]
    // 0xe08638: ldur            x0, [fp, #-8]
    // 0xe0863c: add             x25, x1, x3, lsl #3
    // 0xe08640: add             x25, x25, #0x17
    // 0xe08644: str             x0, [x25]
    // 0xe08648: tbz             w0, #0, #0xe08664
    // 0xe0864c: ldurb           w16, [x1, #-1]
    // 0xe08650: ldurb           w17, [x0, #-1]
    // 0xe08654: and             x16, x17, x16, lsr #2
    // 0xe08658: tst             x16, HEAP, lsr #32
    // 0xe0865c: b.eq            #0xe08664
    // 0xe08660: r0 = ArrayWriteBarrier()
    //     0xe08660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe08664: ldur            x0, [fp, #-0x10]
    // 0xe08668: r0 = Row()
    //     0xe08668: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0866c: mov             x2, x0
    // 0xe08670: r0 = Instance_Axis
    //     0xe08670: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe08674: stur            x2, [fp, #-8]
    // 0xe08678: ArrayStore: r2[0] = r0  ; List_8
    //     0xe08678: stur            x0, [x2, #0x17]
    // 0xe0867c: r3 = Instance_MainAxisAlignment
    //     0xe0867c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe08680: ldr             x3, [x3, #0x460]
    // 0xe08684: StoreField: r2->field_1f = r3
    //     0xe08684: stur            x3, [x2, #0x1f]
    // 0xe08688: r4 = Instance_MainAxisSize
    //     0xe08688: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0868c: ldr             x4, [x4, #0xa28]
    // 0xe08690: StoreField: r2->field_27 = r4
    //     0xe08690: stur            x4, [x2, #0x27]
    // 0xe08694: r5 = Instance_CrossAxisAlignment
    //     0xe08694: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe08698: ldr             x5, [x5, #0xa50]
    // 0xe0869c: StoreField: r2->field_2f = r5
    //     0xe0869c: stur            x5, [x2, #0x2f]
    // 0xe086a0: r6 = Instance_VerticalDirection
    //     0xe086a0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe086a4: ldr             x6, [x6, #0x478]
    // 0xe086a8: StoreField: r2->field_3f = r6
    //     0xe086a8: stur            x6, [x2, #0x3f]
    // 0xe086ac: r7 = Instance_Clip
    //     0xe086ac: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe086b0: ldr             x7, [x7, #0x480]
    // 0xe086b4: StoreField: r2->field_4f = r7
    //     0xe086b4: stur            x7, [x2, #0x4f]
    // 0xe086b8: StoreField: r2->field_57 = rZR
    //     0xe086b8: stur            xzr, [x2, #0x57]
    // 0xe086bc: ldur            x1, [fp, #-0x20]
    // 0xe086c0: StoreField: r2->field_f = r1
    //     0xe086c0: stur            x1, [x2, #0xf]
    // 0xe086c4: r1 = <FlexParentData>
    //     0xe086c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe086c8: ldr             x1, [x1, #0x498]
    // 0xe086cc: r0 = Expanded()
    //     0xe086cc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe086d0: mov             x3, x0
    // 0xe086d4: r0 = 1
    //     0xe086d4: movz            x0, #0x1
    // 0xe086d8: stur            x3, [fp, #-0x18]
    // 0xe086dc: StoreField: r3->field_1f = r0
    //     0xe086dc: stur            x0, [x3, #0x1f]
    // 0xe086e0: r0 = Instance_FlexFit
    //     0xe086e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe086e4: ldr             x0, [x0, #0xe78]
    // 0xe086e8: StoreField: r3->field_27 = r0
    //     0xe086e8: stur            x0, [x3, #0x27]
    // 0xe086ec: ldur            x0, [fp, #-8]
    // 0xe086f0: StoreField: r3->field_f = r0
    //     0xe086f0: stur            x0, [x3, #0xf]
    // 0xe086f4: r1 = Null
    //     0xe086f4: mov             x1, NULL
    // 0xe086f8: r2 = 6
    //     0xe086f8: movz            x2, #0x6
    // 0xe086fc: r0 = AllocateArray()
    //     0xe086fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe08700: mov             x2, x0
    // 0xe08704: ldur            x0, [fp, #-0x10]
    // 0xe08708: stur            x2, [fp, #-8]
    // 0xe0870c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0870c: stur            x0, [x2, #0x17]
    // 0xe08710: r16 = Instance_SizedBox
    //     0xe08710: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xe08714: ldr             x16, [x16, #0xee8]
    // 0xe08718: StoreField: r2->field_1f = r16
    //     0xe08718: stur            x16, [x2, #0x1f]
    // 0xe0871c: ldur            x0, [fp, #-0x18]
    // 0xe08720: StoreField: r2->field_27 = r0
    //     0xe08720: stur            x0, [x2, #0x27]
    // 0xe08724: r1 = <Widget>
    //     0xe08724: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe08728: r0 = AllocateGrowableArray()
    //     0xe08728: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0872c: mov             x1, x0
    // 0xe08730: ldur            x0, [fp, #-8]
    // 0xe08734: stur            x1, [fp, #-0x10]
    // 0xe08738: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08738: stur            x0, [x1, #0x17]
    // 0xe0873c: r0 = 6
    //     0xe0873c: movz            x0, #0x6
    // 0xe08740: StoreField: r1->field_f = r0
    //     0xe08740: stur            x0, [x1, #0xf]
    // 0xe08744: r0 = Row()
    //     0xe08744: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe08748: mov             x1, x0
    // 0xe0874c: r0 = Instance_Axis
    //     0xe0874c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe08750: stur            x1, [fp, #-8]
    // 0xe08754: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08754: stur            x0, [x1, #0x17]
    // 0xe08758: r0 = Instance_MainAxisAlignment
    //     0xe08758: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0875c: ldr             x0, [x0, #0x460]
    // 0xe08760: StoreField: r1->field_1f = r0
    //     0xe08760: stur            x0, [x1, #0x1f]
    // 0xe08764: r2 = Instance_MainAxisSize
    //     0xe08764: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe08768: ldr             x2, [x2, #0xa28]
    // 0xe0876c: StoreField: r1->field_27 = r2
    //     0xe0876c: stur            x2, [x1, #0x27]
    // 0xe08770: r2 = Instance_CrossAxisAlignment
    //     0xe08770: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe08774: ldr             x2, [x2, #0xa50]
    // 0xe08778: StoreField: r1->field_2f = r2
    //     0xe08778: stur            x2, [x1, #0x2f]
    // 0xe0877c: r3 = Instance_VerticalDirection
    //     0xe0877c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe08780: ldr             x3, [x3, #0x478]
    // 0xe08784: StoreField: r1->field_3f = r3
    //     0xe08784: stur            x3, [x1, #0x3f]
    // 0xe08788: r4 = Instance_Clip
    //     0xe08788: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0878c: ldr             x4, [x4, #0x480]
    // 0xe08790: StoreField: r1->field_4f = r4
    //     0xe08790: stur            x4, [x1, #0x4f]
    // 0xe08794: StoreField: r1->field_57 = rZR
    //     0xe08794: stur            xzr, [x1, #0x57]
    // 0xe08798: ldur            x5, [fp, #-0x10]
    // 0xe0879c: StoreField: r1->field_f = r5
    //     0xe0879c: stur            x5, [x1, #0xf]
    // 0xe087a0: r0 = Padding()
    //     0xe087a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe087a4: mov             x1, x0
    // 0xe087a8: r0 = Instance_EdgeInsets
    //     0xe087a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe087ac: ldr             x0, [x0, #0x940]
    // 0xe087b0: stur            x1, [fp, #-0x10]
    // 0xe087b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe087b4: stur            x0, [x1, #0x17]
    // 0xe087b8: ldur            x0, [fp, #-8]
    // 0xe087bc: StoreField: r1->field_f = r0
    //     0xe087bc: stur            x0, [x1, #0xf]
    // 0xe087c0: r0 = CustomDividerView()
    //     0xe087c0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe087c4: d0 = 1.000000
    //     0xe087c4: fmov            d0, #1.00000000
    // 0xe087c8: stur            x0, [fp, #-8]
    // 0xe087cc: StoreField: r0->field_f = d0
    //     0xe087cc: stur            d0, [x0, #0xf]
    // 0xe087d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe087d0: stur            xzr, [x0, #0x17]
    // 0xe087d4: StoreField: r0->field_1f = rZR
    //     0xe087d4: stur            xzr, [x0, #0x1f]
    // 0xe087d8: StoreField: r0->field_27 = rZR
    //     0xe087d8: stur            xzr, [x0, #0x27]
    // 0xe087dc: StoreField: r0->field_2f = rZR
    //     0xe087dc: stur            xzr, [x0, #0x2f]
    // 0xe087e0: r1 = Null
    //     0xe087e0: mov             x1, NULL
    // 0xe087e4: r2 = 4
    //     0xe087e4: movz            x2, #0x4
    // 0xe087e8: r0 = AllocateArray()
    //     0xe087e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe087ec: mov             x2, x0
    // 0xe087f0: ldur            x0, [fp, #-0x10]
    // 0xe087f4: stur            x2, [fp, #-0x18]
    // 0xe087f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe087f8: stur            x0, [x2, #0x17]
    // 0xe087fc: ldur            x0, [fp, #-8]
    // 0xe08800: StoreField: r2->field_1f = r0
    //     0xe08800: stur            x0, [x2, #0x1f]
    // 0xe08804: r1 = <Widget>
    //     0xe08804: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe08808: r0 = AllocateGrowableArray()
    //     0xe08808: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0880c: mov             x1, x0
    // 0xe08810: ldur            x0, [fp, #-0x18]
    // 0xe08814: stur            x1, [fp, #-8]
    // 0xe08818: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08818: stur            x0, [x1, #0x17]
    // 0xe0881c: r0 = 4
    //     0xe0881c: movz            x0, #0x4
    // 0xe08820: StoreField: r1->field_f = r0
    //     0xe08820: stur            x0, [x1, #0xf]
    // 0xe08824: r0 = Column()
    //     0xe08824: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe08828: r1 = Instance_Axis
    //     0xe08828: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0882c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0882c: stur            x1, [x0, #0x17]
    // 0xe08830: r1 = Instance_MainAxisAlignment
    //     0xe08830: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe08834: ldr             x1, [x1, #0x460]
    // 0xe08838: StoreField: r0->field_1f = r1
    //     0xe08838: stur            x1, [x0, #0x1f]
    // 0xe0883c: r1 = Instance_MainAxisSize
    //     0xe0883c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe08840: ldr             x1, [x1, #0x468]
    // 0xe08844: StoreField: r0->field_27 = r1
    //     0xe08844: stur            x1, [x0, #0x27]
    // 0xe08848: r1 = Instance_CrossAxisAlignment
    //     0xe08848: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0884c: ldr             x1, [x1, #0xa50]
    // 0xe08850: StoreField: r0->field_2f = r1
    //     0xe08850: stur            x1, [x0, #0x2f]
    // 0xe08854: r1 = Instance_VerticalDirection
    //     0xe08854: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe08858: ldr             x1, [x1, #0x478]
    // 0xe0885c: StoreField: r0->field_3f = r1
    //     0xe0885c: stur            x1, [x0, #0x3f]
    // 0xe08860: r1 = Instance_Clip
    //     0xe08860: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe08864: ldr             x1, [x1, #0x480]
    // 0xe08868: StoreField: r0->field_4f = r1
    //     0xe08868: stur            x1, [x0, #0x4f]
    // 0xe0886c: StoreField: r0->field_57 = rZR
    //     0xe0886c: stur            xzr, [x0, #0x57]
    // 0xe08870: ldur            x1, [fp, #-8]
    // 0xe08874: StoreField: r0->field_f = r1
    //     0xe08874: stur            x1, [x0, #0xf]
    // 0xe08878: LeaveFrame
    //     0xe08878: mov             SP, fp
    //     0xe0887c: ldp             fp, lr, [SP], #0x10
    // 0xe08880: ret
    //     0xe08880: ret             
    // 0xe08884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08888: b               #0xe08558
  }
  get _ _removeButton(/* No info */) {
    // ** addr: 0xe0888c, size: 0xf8
    // 0xe0888c: EnterFrame
    //     0xe0888c: stp             fp, lr, [SP, #-0x10]!
    //     0xe08890: mov             fp, SP
    // 0xe08894: AllocStack(0x30)
    //     0xe08894: sub             SP, SP, #0x30
    // 0xe08898: SetupParameters(SavedAccountTile this /* r1 => r1, fp-0x8 */)
    //     0xe08898: stur            x1, [fp, #-8]
    // 0xe0889c: CheckStackOverflow
    //     0xe0889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe088a0: cmp             SP, x16
    //     0xe088a4: b.ls            #0xe08970
    // 0xe088a8: r1 = 1
    //     0xe088a8: movz            x1, #0x1
    // 0xe088ac: r0 = AllocateContext()
    //     0xe088ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xe088b0: mov             x3, x0
    // 0xe088b4: ldur            x0, [fp, #-8]
    // 0xe088b8: stur            x3, [fp, #-0x10]
    // 0xe088bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe088bc: stur            x0, [x3, #0x17]
    // 0xe088c0: r0 = LoadStaticField(0x2868)
    //     0xe088c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe088c4: ldr             x0, [x0, #0x50d0]
    //     0xe088c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe088cc: cmp             x0, x16
    // 0xe088d0: b.eq            #0xe08978
    // 0xe088d4: mov             x1, x0
    // 0xe088d8: r2 = "insurance.manageSavedPoliciesRemoveCTA"
    //     0xe088d8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdfd8] "insurance.manageSavedPoliciesRemoveCTA"
    //     0xe088dc: ldr             x2, [x2, #0xfd8]
    // 0xe088e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe088e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe088e4: r0 = text()
    //     0xe088e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe088e8: stur            x0, [fp, #-8]
    // 0xe088ec: r0 = Medium12Cerise()
    //     0xe088ec: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xe088f0: mov             x1, x0
    // 0xe088f4: ldur            x2, [fp, #-8]
    // 0xe088f8: stur            x0, [fp, #-8]
    // 0xe088fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe088fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe08900: r0 = Medium12Cerise()
    //     0xe08900: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xe08904: r0 = Padding()
    //     0xe08904: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe08908: mov             x1, x0
    // 0xe0890c: r0 = Instance_EdgeInsets
    //     0xe0890c: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcdfe0] Obj!EdgeInsets@14453fd1
    //     0xe08910: ldr             x0, [x0, #0xfe0]
    // 0xe08914: stur            x1, [fp, #-0x18]
    // 0xe08918: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08918: stur            x0, [x1, #0x17]
    // 0xe0891c: ldur            x0, [fp, #-8]
    // 0xe08920: StoreField: r1->field_f = r0
    //     0xe08920: stur            x0, [x1, #0xf]
    // 0xe08924: r0 = GestureDetector()
    //     0xe08924: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe08928: ldur            x2, [fp, #-0x10]
    // 0xe0892c: r1 = Function '<anonymous closure>':.
    //     0xe0892c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdfe8] AnonymousClosure: (0xe08984), in [package:insurance/src/ui/saved_account_list/saved_account_tile.dart] SavedAccountTile::_removeButton (0xe0888c)
    //     0xe08930: ldr             x1, [x1, #0xfe8]
    // 0xe08934: stur            x0, [fp, #-8]
    // 0xe08938: r0 = AllocateClosure()
    //     0xe08938: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0893c: r16 = Instance_HitTestBehavior
    //     0xe0893c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe08940: ldr             x16, [x16, #0x490]
    // 0xe08944: ldur            lr, [fp, #-0x18]
    // 0xe08948: stp             lr, x16, [SP, #8]
    // 0xe0894c: str             x0, [SP]
    // 0xe08950: ldur            x1, [fp, #-8]
    // 0xe08954: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x2, onTap, 0x3, null]
    //     0xe08954: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd120] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x2, "onTap", 0x3, Null]
    //     0xe08958: ldr             x4, [x4, #0x120]
    // 0xe0895c: r0 = GestureDetector()
    //     0xe0895c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe08960: ldur            x0, [fp, #-8]
    // 0xe08964: LeaveFrame
    //     0xe08964: mov             SP, fp
    //     0xe08968: ldp             fp, lr, [SP], #0x10
    // 0xe0896c: ret
    //     0xe0896c: ret             
    // 0xe08970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08974: b               #0xe088a8
    // 0xe08978: r9 = insuranceTranslations
    //     0xe08978: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0897c: ldr             x9, [x9, #0xcf8]
    // 0xe08980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe08980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe08984, size: 0x5c
    // 0xe08984: EnterFrame
    //     0xe08984: stp             fp, lr, [SP, #-0x10]!
    //     0xe08988: mov             fp, SP
    // 0xe0898c: ldr             x0, [fp, #0x10]
    // 0xe08990: LoadField: r1 = r0->field_27
    //     0xe08990: ldur            x1, [x0, #0x27]
    // 0xe08994: CheckStackOverflow
    //     0xe08994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08998: cmp             SP, x16
    //     0xe0899c: b.ls            #0xe089d8
    // 0xe089a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe089a0: ldur            x0, [x1, #0x17]
    // 0xe089a4: LoadField: r1 = r0->field_1f
    //     0xe089a4: ldur            x1, [x0, #0x1f]
    // 0xe089a8: cmp             x1, NULL
    // 0xe089ac: b.eq            #0xe089c8
    // 0xe089b0: LoadField: r2 = r0->field_f
    //     0xe089b0: ldur            x2, [x0, #0xf]
    // 0xe089b4: LoadField: r0 = r2->field_1f
    //     0xe089b4: ldur            x0, [x2, #0x1f]
    // 0xe089b8: LoadField: r2 = r1->field_27
    //     0xe089b8: ldur            x2, [x1, #0x27]
    // 0xe089bc: mov             x1, x2
    // 0xe089c0: mov             x2, x0
    // 0xe089c4: r0 = _openConfirmationDialog()
    //     0xe089c4: bl              #0x813618  ; [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::_openConfirmationDialog
    // 0xe089c8: r0 = Null
    //     0xe089c8: mov             x0, NULL
    // 0xe089cc: LeaveFrame
    //     0xe089cc: mov             SP, fp
    //     0xe089d0: ldp             fp, lr, [SP], #0x10
    // 0xe089d4: ret
    //     0xe089d4: ret             
    // 0xe089d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe089d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe089dc: b               #0xe089a0
  }
  get _ _accountInfoCol(/* No info */) {
    // ** addr: 0xe089e0, size: 0x1dc
    // 0xe089e0: EnterFrame
    //     0xe089e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe089e4: mov             fp, SP
    // 0xe089e8: AllocStack(0x48)
    //     0xe089e8: sub             SP, SP, #0x48
    // 0xe089ec: SetupParameters(SavedAccountTile this /* r1 => r1, fp-0x8 */)
    //     0xe089ec: stur            x1, [fp, #-8]
    // 0xe089f0: CheckStackOverflow
    //     0xe089f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe089f4: cmp             SP, x16
    //     0xe089f8: b.ls            #0xe08bb4
    // 0xe089fc: r1 = 1
    //     0xe089fc: movz            x1, #0x1
    // 0xe08a00: r0 = AllocateContext()
    //     0xe08a00: bl              #0x136de9c  ; AllocateContextStub
    // 0xe08a04: mov             x1, x0
    // 0xe08a08: ldur            x0, [fp, #-8]
    // 0xe08a0c: stur            x1, [fp, #-0x18]
    // 0xe08a10: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08a10: stur            x0, [x1, #0x17]
    // 0xe08a14: LoadField: r2 = r0->field_f
    //     0xe08a14: ldur            x2, [x0, #0xf]
    // 0xe08a18: stur            x2, [fp, #-0x10]
    // 0xe08a1c: LoadField: r0 = r2->field_27
    //     0xe08a1c: ldur            x0, [x2, #0x27]
    // 0xe08a20: stur            x0, [fp, #-8]
    // 0xe08a24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe08a28: ldr             x0, [x0, #0x2110]
    // 0xe08a2c: r16 = Sentinel
    //     0xe08a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe08a30: cmp             x0, x16
    // 0xe08a34: b.ne            #0xe08a44
    // 0xe08a38: r2 = medium14greyishBrown
    //     0xe08a38: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe08a3c: ldr             x2, [x2, #0x5d8]
    // 0xe08a40: r0 = InitLateFinalStaticField()
    //     0xe08a40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe08a44: stur            x0, [fp, #-0x20]
    // 0xe08a48: r0 = Medium14GreyishBrown()
    //     0xe08a48: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe08a4c: mov             x2, x0
    // 0xe08a50: ldur            x0, [fp, #-8]
    // 0xe08a54: stur            x2, [fp, #-0x28]
    // 0xe08a58: StoreField: r2->field_f = r0
    //     0xe08a58: stur            x0, [x2, #0xf]
    // 0xe08a5c: ldur            x0, [fp, #-0x20]
    // 0xe08a60: StoreField: r2->field_1f = r0
    //     0xe08a60: stur            x0, [x2, #0x1f]
    // 0xe08a64: ldur            x0, [fp, #-0x10]
    // 0xe08a68: LoadField: r1 = r0->field_2f
    //     0xe08a68: ldur            x1, [x0, #0x2f]
    // 0xe08a6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe08a6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe08a70: r0 = fetchLocalizedText()
    //     0xe08a70: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe08a74: stur            x0, [fp, #-8]
    // 0xe08a78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe08a7c: ldr             x0, [x0, #0x2130]
    // 0xe08a80: r16 = Sentinel
    //     0xe08a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe08a84: cmp             x0, x16
    // 0xe08a88: b.ne            #0xe08a98
    // 0xe08a8c: r2 = medium14brownishGrey
    //     0xe08a8c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xe08a90: ldr             x2, [x2, #0x5c8]
    // 0xe08a94: r0 = InitLateFinalStaticField()
    //     0xe08a94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe08a98: stur            x0, [fp, #-0x20]
    // 0xe08a9c: r0 = Medium14BrownishGrey()
    //     0xe08a9c: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0xe08aa0: mov             x3, x0
    // 0xe08aa4: ldur            x0, [fp, #-8]
    // 0xe08aa8: stur            x3, [fp, #-0x30]
    // 0xe08aac: StoreField: r3->field_f = r0
    //     0xe08aac: stur            x0, [x3, #0xf]
    // 0xe08ab0: ldur            x0, [fp, #-0x20]
    // 0xe08ab4: StoreField: r3->field_1f = r0
    //     0xe08ab4: stur            x0, [x3, #0x1f]
    // 0xe08ab8: r1 = Null
    //     0xe08ab8: mov             x1, NULL
    // 0xe08abc: r2 = 8
    //     0xe08abc: movz            x2, #0x8
    // 0xe08ac0: r0 = AllocateArray()
    //     0xe08ac0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe08ac4: mov             x2, x0
    // 0xe08ac8: ldur            x0, [fp, #-0x28]
    // 0xe08acc: stur            x2, [fp, #-8]
    // 0xe08ad0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe08ad0: stur            x0, [x2, #0x17]
    // 0xe08ad4: r16 = Instance_SizedBox
    //     0xe08ad4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xe08ad8: ldr             x16, [x16, #0x828]
    // 0xe08adc: StoreField: r2->field_1f = r16
    //     0xe08adc: stur            x16, [x2, #0x1f]
    // 0xe08ae0: ldur            x0, [fp, #-0x30]
    // 0xe08ae4: StoreField: r2->field_27 = r0
    //     0xe08ae4: stur            x0, [x2, #0x27]
    // 0xe08ae8: r16 = Instance_SizedBox
    //     0xe08ae8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xe08aec: ldr             x16, [x16, #0x828]
    // 0xe08af0: StoreField: r2->field_2f = r16
    //     0xe08af0: stur            x16, [x2, #0x2f]
    // 0xe08af4: r1 = <Widget>
    //     0xe08af4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe08af8: r0 = AllocateGrowableArray()
    //     0xe08af8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe08afc: mov             x3, x0
    // 0xe08b00: ldur            x0, [fp, #-8]
    // 0xe08b04: stur            x3, [fp, #-0x20]
    // 0xe08b08: ArrayStore: r3[0] = r0  ; List_8
    //     0xe08b08: stur            x0, [x3, #0x17]
    // 0xe08b0c: r0 = 8
    //     0xe08b0c: movz            x0, #0x8
    // 0xe08b10: StoreField: r3->field_f = r0
    //     0xe08b10: stur            x0, [x3, #0xf]
    // 0xe08b14: ldur            x0, [fp, #-0x10]
    // 0xe08b18: LoadField: r4 = r0->field_37
    //     0xe08b18: ldur            x4, [x0, #0x37]
    // 0xe08b1c: ldur            x2, [fp, #-0x18]
    // 0xe08b20: stur            x4, [fp, #-8]
    // 0xe08b24: r1 = Function '<anonymous closure>':.
    //     0xe08b24: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdff0] AnonymousClosure: (0xe08bbc), in [package:insurance/src/ui/saved_account_list/saved_account_tile.dart] SavedAccountTile::_accountInfoCol (0xe089e0)
    //     0xe08b28: ldr             x1, [x1, #0xff0]
    // 0xe08b2c: r0 = AllocateClosure()
    //     0xe08b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe08b30: r16 = <Widget>
    //     0xe08b30: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe08b34: ldur            lr, [fp, #-8]
    // 0xe08b38: stp             lr, x16, [SP, #8]
    // 0xe08b3c: str             x0, [SP]
    // 0xe08b40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe08b40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe08b44: r0 = expand()
    //     0xe08b44: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0xe08b48: ldur            x1, [fp, #-0x20]
    // 0xe08b4c: mov             x2, x0
    // 0xe08b50: r0 = addAll()
    //     0xe08b50: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe08b54: r0 = Column()
    //     0xe08b54: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe08b58: r1 = Instance_Axis
    //     0xe08b58: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe08b5c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe08b5c: stur            x1, [x0, #0x17]
    // 0xe08b60: r1 = Instance_MainAxisAlignment
    //     0xe08b60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe08b64: ldr             x1, [x1, #0x460]
    // 0xe08b68: StoreField: r0->field_1f = r1
    //     0xe08b68: stur            x1, [x0, #0x1f]
    // 0xe08b6c: r1 = Instance_MainAxisSize
    //     0xe08b6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe08b70: ldr             x1, [x1, #0x468]
    // 0xe08b74: StoreField: r0->field_27 = r1
    //     0xe08b74: stur            x1, [x0, #0x27]
    // 0xe08b78: r1 = Instance_CrossAxisAlignment
    //     0xe08b78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe08b7c: ldr             x1, [x1, #0x470]
    // 0xe08b80: StoreField: r0->field_2f = r1
    //     0xe08b80: stur            x1, [x0, #0x2f]
    // 0xe08b84: r1 = Instance_VerticalDirection
    //     0xe08b84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe08b88: ldr             x1, [x1, #0x478]
    // 0xe08b8c: StoreField: r0->field_3f = r1
    //     0xe08b8c: stur            x1, [x0, #0x3f]
    // 0xe08b90: r1 = Instance_Clip
    //     0xe08b90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe08b94: ldr             x1, [x1, #0x480]
    // 0xe08b98: StoreField: r0->field_4f = r1
    //     0xe08b98: stur            x1, [x0, #0x4f]
    // 0xe08b9c: StoreField: r0->field_57 = rZR
    //     0xe08b9c: stur            xzr, [x0, #0x57]
    // 0xe08ba0: ldur            x1, [fp, #-0x20]
    // 0xe08ba4: StoreField: r0->field_f = r1
    //     0xe08ba4: stur            x1, [x0, #0xf]
    // 0xe08ba8: LeaveFrame
    //     0xe08ba8: mov             SP, fp
    //     0xe08bac: ldp             fp, lr, [SP], #0x10
    // 0xe08bb0: ret
    //     0xe08bb0: ret             
    // 0xe08bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08bb8: b               #0xe089fc
  }
  [closure] List<Widget> <anonymous closure>(dynamic, DisplayField) {
    // ** addr: 0xe08bbc, size: 0x88
    // 0xe08bbc: EnterFrame
    //     0xe08bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe08bc0: mov             fp, SP
    // 0xe08bc4: AllocStack(0x10)
    //     0xe08bc4: sub             SP, SP, #0x10
    // 0xe08bc8: ldr             x0, [fp, #0x18]
    // 0xe08bcc: LoadField: r1 = r0->field_27
    //     0xe08bcc: ldur            x1, [x0, #0x27]
    // 0xe08bd0: CheckStackOverflow
    //     0xe08bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08bd4: cmp             SP, x16
    //     0xe08bd8: b.ls            #0xe08c3c
    // 0xe08bdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe08bdc: ldur            x0, [x1, #0x17]
    // 0xe08be0: mov             x1, x0
    // 0xe08be4: ldr             x2, [fp, #0x10]
    // 0xe08be8: r0 = getFirstDisplayField()
    //     0xe08be8: bl              #0xe08c44  ; [package:insurance/src/ui/saved_account_list/saved_account_tile.dart] SavedAccountTile::getFirstDisplayField
    // 0xe08bec: r1 = Null
    //     0xe08bec: mov             x1, NULL
    // 0xe08bf0: r2 = 4
    //     0xe08bf0: movz            x2, #0x4
    // 0xe08bf4: stur            x0, [fp, #-8]
    // 0xe08bf8: r0 = AllocateArray()
    //     0xe08bf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe08bfc: mov             x2, x0
    // 0xe08c00: ldur            x0, [fp, #-8]
    // 0xe08c04: stur            x2, [fp, #-0x10]
    // 0xe08c08: ArrayStore: r2[0] = r0  ; List_8
    //     0xe08c08: stur            x0, [x2, #0x17]
    // 0xe08c0c: r16 = Instance_SizedBox
    //     0xe08c0c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xe08c10: ldr             x16, [x16, #0x828]
    // 0xe08c14: StoreField: r2->field_1f = r16
    //     0xe08c14: stur            x16, [x2, #0x1f]
    // 0xe08c18: r1 = <Widget>
    //     0xe08c18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe08c1c: r0 = AllocateGrowableArray()
    //     0xe08c1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe08c20: ldur            x1, [fp, #-0x10]
    // 0xe08c24: ArrayStore: r0[0] = r1  ; List_8
    //     0xe08c24: stur            x1, [x0, #0x17]
    // 0xe08c28: r1 = 4
    //     0xe08c28: movz            x1, #0x4
    // 0xe08c2c: StoreField: r0->field_f = r1
    //     0xe08c2c: stur            x1, [x0, #0xf]
    // 0xe08c30: LeaveFrame
    //     0xe08c30: mov             SP, fp
    //     0xe08c34: ldp             fp, lr, [SP], #0x10
    // 0xe08c38: ret
    //     0xe08c38: ret             
    // 0xe08c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08c40: b               #0xe08bdc
  }
  _ getFirstDisplayField(/* No info */) {
    // ** addr: 0xe08c44, size: 0xa0
    // 0xe08c44: EnterFrame
    //     0xe08c44: stp             fp, lr, [SP, #-0x10]!
    //     0xe08c48: mov             fp, SP
    // 0xe08c4c: AllocStack(0x20)
    //     0xe08c4c: sub             SP, SP, #0x20
    // 0xe08c50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe08c50: stur            x2, [fp, #-8]
    // 0xe08c54: CheckStackOverflow
    //     0xe08c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08c58: cmp             SP, x16
    //     0xe08c5c: b.ls            #0xe08cdc
    // 0xe08c60: LoadField: r1 = r2->field_1f
    //     0xe08c60: ldur            x1, [x2, #0x1f]
    // 0xe08c64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe08c64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe08c68: r0 = fetchLocalizedText()
    //     0xe08c68: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe08c6c: mov             x3, x0
    // 0xe08c70: ldur            x0, [fp, #-8]
    // 0xe08c74: stur            x3, [fp, #-0x18]
    // 0xe08c78: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe08c78: ldur            x4, [x0, #0x17]
    // 0xe08c7c: stur            x4, [fp, #-0x10]
    // 0xe08c80: r1 = Null
    //     0xe08c80: mov             x1, NULL
    // 0xe08c84: r2 = 6
    //     0xe08c84: movz            x2, #0x6
    // 0xe08c88: r0 = AllocateArray()
    //     0xe08c88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe08c8c: mov             x1, x0
    // 0xe08c90: ldur            x0, [fp, #-0x18]
    // 0xe08c94: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08c94: stur            x0, [x1, #0x17]
    // 0xe08c98: r16 = ": "
    //     0xe08c98: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe08c9c: StoreField: r1->field_1f = r16
    //     0xe08c9c: stur            x16, [x1, #0x1f]
    // 0xe08ca0: ldur            x0, [fp, #-0x10]
    // 0xe08ca4: StoreField: r1->field_27 = r0
    //     0xe08ca4: stur            x0, [x1, #0x27]
    // 0xe08ca8: str             x1, [SP]
    // 0xe08cac: r0 = _interpolate()
    //     0xe08cac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe08cb0: stur            x0, [fp, #-8]
    // 0xe08cb4: r0 = Light14GreyishBrown()
    //     0xe08cb4: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xe08cb8: mov             x1, x0
    // 0xe08cbc: ldur            x2, [fp, #-8]
    // 0xe08cc0: stur            x0, [fp, #-8]
    // 0xe08cc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe08cc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe08cc8: r0 = Light14GreyishBrown()
    //     0xe08cc8: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xe08ccc: ldur            x0, [fp, #-8]
    // 0xe08cd0: LeaveFrame
    //     0xe08cd0: mov             SP, fp
    //     0xe08cd4: ldp             fp, lr, [SP], #0x10
    // 0xe08cd8: ret
    //     0xe08cd8: ret             
    // 0xe08cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08ce0: b               #0xe08c60
  }
  _ _buildLogo(/* No info */) {
    // ** addr: 0xe08ce4, size: 0x150
    // 0xe08ce4: EnterFrame
    //     0xe08ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xe08ce8: mov             fp, SP
    // 0xe08cec: AllocStack(0x30)
    //     0xe08cec: sub             SP, SP, #0x30
    // 0xe08cf0: SetupParameters(SavedAccountTile this /* r1 => r0, fp-0x8 */)
    //     0xe08cf0: mov             x0, x1
    //     0xe08cf4: stur            x1, [fp, #-8]
    // 0xe08cf8: CheckStackOverflow
    //     0xe08cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08cfc: cmp             SP, x16
    //     0xe08d00: b.ls            #0xe08e2c
    // 0xe08d04: r16 = 1.000000
    //     0xe08d04: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe08d08: str             x16, [SP]
    // 0xe08d0c: r1 = Null
    //     0xe08d0c: mov             x1, NULL
    // 0xe08d10: r2 = Instance_Color
    //     0xe08d10: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe08d14: ldr             x2, [x2, #0x710]
    // 0xe08d18: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe08d18: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe08d1c: ldr             x4, [x4, #0xa78]
    // 0xe08d20: r0 = Border.all()
    //     0xe08d20: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe08d24: stur            x0, [fp, #-0x10]
    // 0xe08d28: r0 = BoxDecoration()
    //     0xe08d28: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe08d2c: mov             x1, x0
    // 0xe08d30: ldur            x0, [fp, #-0x10]
    // 0xe08d34: stur            x1, [fp, #-0x18]
    // 0xe08d38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08d38: stur            x0, [x1, #0x17]
    // 0xe08d3c: r0 = Instance_BoxShape
    //     0xe08d3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe08d40: ldr             x0, [x0, #0xa80]
    // 0xe08d44: StoreField: r1->field_3f = r0
    //     0xe08d44: stur            x0, [x1, #0x3f]
    // 0xe08d48: r0 = Radius()
    //     0xe08d48: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe08d4c: d0 = 25.000000
    //     0xe08d4c: fmov            d0, #25.00000000
    // 0xe08d50: stur            x0, [fp, #-0x10]
    // 0xe08d54: StoreField: r0->field_7 = d0
    //     0xe08d54: stur            d0, [x0, #7]
    // 0xe08d58: StoreField: r0->field_f = d0
    //     0xe08d58: stur            d0, [x0, #0xf]
    // 0xe08d5c: r0 = BorderRadius()
    //     0xe08d5c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe08d60: mov             x1, x0
    // 0xe08d64: ldur            x0, [fp, #-0x10]
    // 0xe08d68: stur            x1, [fp, #-0x20]
    // 0xe08d6c: StoreField: r1->field_7 = r0
    //     0xe08d6c: stur            x0, [x1, #7]
    // 0xe08d70: StoreField: r1->field_f = r0
    //     0xe08d70: stur            x0, [x1, #0xf]
    // 0xe08d74: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08d74: stur            x0, [x1, #0x17]
    // 0xe08d78: StoreField: r1->field_1f = r0
    //     0xe08d78: stur            x0, [x1, #0x1f]
    // 0xe08d7c: ldur            x0, [fp, #-8]
    // 0xe08d80: LoadField: r2 = r0->field_f
    //     0xe08d80: ldur            x2, [x0, #0xf]
    // 0xe08d84: LoadField: r0 = r2->field_7
    //     0xe08d84: ldur            x0, [x2, #7]
    // 0xe08d88: stur            x0, [fp, #-8]
    // 0xe08d8c: r0 = CachedNetworkImageWidget()
    //     0xe08d8c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe08d90: mov             x1, x0
    // 0xe08d94: ldur            x0, [fp, #-8]
    // 0xe08d98: stur            x1, [fp, #-0x10]
    // 0xe08d9c: StoreField: r1->field_1f = r0
    //     0xe08d9c: stur            x0, [x1, #0x1f]
    // 0xe08da0: r0 = 44.000000
    //     0xe08da0: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe08da4: ldr             x0, [x0, #0x6e8]
    // 0xe08da8: StoreField: r1->field_f = r0
    //     0xe08da8: stur            x0, [x1, #0xf]
    // 0xe08dac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08dac: stur            x0, [x1, #0x17]
    // 0xe08db0: r0 = "assets/global_avatar.png"
    //     0xe08db0: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xe08db4: ldr             x0, [x0, #0x9e8]
    // 0xe08db8: StoreField: r1->field_27 = r0
    //     0xe08db8: stur            x0, [x1, #0x27]
    // 0xe08dbc: r0 = true
    //     0xe08dbc: add             x0, NULL, #0x20  ; true
    // 0xe08dc0: StoreField: r1->field_37 = r0
    //     0xe08dc0: stur            x0, [x1, #0x37]
    // 0xe08dc4: r0 = Instance_BoxFit
    //     0xe08dc4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xe08dc8: ldr             x0, [x0, #0xd8]
    // 0xe08dcc: StoreField: r1->field_3f = r0
    //     0xe08dcc: stur            x0, [x1, #0x3f]
    // 0xe08dd0: r0 = ClipRRect()
    //     0xe08dd0: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xe08dd4: mov             x1, x0
    // 0xe08dd8: ldur            x0, [fp, #-0x20]
    // 0xe08ddc: stur            x1, [fp, #-8]
    // 0xe08de0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08de0: stur            x0, [x1, #0x17]
    // 0xe08de4: r0 = Instance_Clip
    //     0xe08de4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe08de8: ldr             x0, [x0, #0x4b0]
    // 0xe08dec: StoreField: r1->field_27 = r0
    //     0xe08dec: stur            x0, [x1, #0x27]
    // 0xe08df0: ldur            x0, [fp, #-0x10]
    // 0xe08df4: StoreField: r1->field_f = r0
    //     0xe08df4: stur            x0, [x1, #0xf]
    // 0xe08df8: r0 = Container()
    //     0xe08df8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe08dfc: stur            x0, [fp, #-0x10]
    // 0xe08e00: ldur            x16, [fp, #-0x18]
    // 0xe08e04: ldur            lr, [fp, #-8]
    // 0xe08e08: stp             lr, x16, [SP]
    // 0xe08e0c: mov             x1, x0
    // 0xe08e10: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe08e10: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe08e14: ldr             x4, [x4, #0xaa0]
    // 0xe08e18: r0 = Container()
    //     0xe08e18: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe08e1c: ldur            x0, [fp, #-0x10]
    // 0xe08e20: LeaveFrame
    //     0xe08e20: mov             SP, fp
    //     0xe08e24: ldp             fp, lr, [SP], #0x10
    // 0xe08e28: ret
    //     0xe08e28: ret             
    // 0xe08e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08e30: b               #0xe08d04
  }
}
