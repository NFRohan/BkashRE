// lib: , url: package:bkash_next/ui/shared/app_drawer/drawer_header_items.dart

// class id: 1051195, size: 0x8
class :: {
}

// class id: 6210, size: 0x28, field offset: 0x20
class _DrawerHeaderItemsState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6948ac, size: 0x3ec
    // 0x6948ac: EnterFrame
    //     0x6948ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6948b0: mov             fp, SP
    // 0x6948b4: AllocStack(0x40)
    //     0x6948b4: sub             SP, SP, #0x40
    // 0x6948b8: SetupParameters(_DrawerHeaderItemsState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6948b8: mov             x0, x1
    //     0x6948bc: stur            x1, [fp, #-8]
    //     0x6948c0: mov             x1, x2
    // 0x6948c4: CheckStackOverflow
    //     0x6948c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6948c8: cmp             SP, x16
    //     0x6948cc: b.ls            #0x694c90
    // 0x6948d0: r0 = paddingOf()
    //     0x6948d0: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x6948d4: LoadField: d0 = r0->field_f
    //     0x6948d4: ldur            d0, [x0, #0xf]
    // 0x6948d8: d1 = 8.000000
    //     0x6948d8: fmov            d1, #8.00000000
    // 0x6948dc: fadd            d2, d0, d1
    // 0x6948e0: stur            d2, [fp, #-0x30]
    // 0x6948e4: r0 = EdgeInsets()
    //     0x6948e4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6948e8: d0 = 16.000000
    //     0x6948e8: fmov            d0, #16.00000000
    // 0x6948ec: stur            x0, [fp, #-0x10]
    // 0x6948f0: StoreField: r0->field_7 = d0
    //     0x6948f0: stur            d0, [x0, #7]
    // 0x6948f4: ldur            d1, [fp, #-0x30]
    // 0x6948f8: StoreField: r0->field_f = d1
    //     0x6948f8: stur            d1, [x0, #0xf]
    // 0x6948fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x6948fc: stur            d0, [x0, #0x17]
    // 0x694900: d0 = 24.000000
    //     0x694900: fmov            d0, #24.00000000
    // 0x694904: StoreField: r0->field_1f = d0
    //     0x694904: stur            d0, [x0, #0x1f]
    // 0x694908: ldur            x1, [fp, #-8]
    // 0x69490c: r0 = _getHeader()
    //     0x69490c: bl              #0x694e64  ; [package:bkash_next/ui/shared/app_drawer/drawer_header_items.dart] _DrawerHeaderItemsState::_getHeader
    // 0x694910: r1 = Null
    //     0x694910: mov             x1, NULL
    // 0x694914: r2 = 2
    //     0x694914: movz            x2, #0x2
    // 0x694918: stur            x0, [fp, #-8]
    // 0x69491c: r0 = AllocateArray()
    //     0x69491c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x694920: mov             x2, x0
    // 0x694924: ldur            x0, [fp, #-8]
    // 0x694928: stur            x2, [fp, #-0x18]
    // 0x69492c: ArrayStore: r2[0] = r0  ; List_8
    //     0x69492c: stur            x0, [x2, #0x17]
    // 0x694930: r1 = <Widget>
    //     0x694930: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x694934: r0 = AllocateGrowableArray()
    //     0x694934: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x694938: mov             x1, x0
    // 0x69493c: ldur            x0, [fp, #-0x18]
    // 0x694940: stur            x1, [fp, #-8]
    // 0x694944: ArrayStore: r1[0] = r0  ; List_8
    //     0x694944: stur            x0, [x1, #0x17]
    // 0x694948: r2 = 2
    //     0x694948: movz            x2, #0x2
    // 0x69494c: StoreField: r1->field_f = r2
    //     0x69494c: stur            x2, [x1, #0xf]
    // 0x694950: r0 = Column()
    //     0x694950: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x694954: mov             x1, x0
    // 0x694958: r0 = Instance_Axis
    //     0x694958: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x69495c: stur            x1, [fp, #-0x18]
    // 0x694960: ArrayStore: r1[0] = r0  ; List_8
    //     0x694960: stur            x0, [x1, #0x17]
    // 0x694964: r2 = Instance_MainAxisAlignment
    //     0x694964: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x694968: ldr             x2, [x2, #0x460]
    // 0x69496c: StoreField: r1->field_1f = r2
    //     0x69496c: stur            x2, [x1, #0x1f]
    // 0x694970: r3 = Instance_MainAxisSize
    //     0x694970: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x694974: ldr             x3, [x3, #0x468]
    // 0x694978: StoreField: r1->field_27 = r3
    //     0x694978: stur            x3, [x1, #0x27]
    // 0x69497c: r4 = Instance_CrossAxisAlignment
    //     0x69497c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x694980: ldr             x4, [x4, #0x470]
    // 0x694984: StoreField: r1->field_2f = r4
    //     0x694984: stur            x4, [x1, #0x2f]
    // 0x694988: r5 = Instance_VerticalDirection
    //     0x694988: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x69498c: ldr             x5, [x5, #0x478]
    // 0x694990: StoreField: r1->field_3f = r5
    //     0x694990: stur            x5, [x1, #0x3f]
    // 0x694994: r6 = Instance_Clip
    //     0x694994: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x694998: ldr             x6, [x6, #0x480]
    // 0x69499c: StoreField: r1->field_4f = r6
    //     0x69499c: stur            x6, [x1, #0x4f]
    // 0x6949a0: StoreField: r1->field_57 = rZR
    //     0x6949a0: stur            xzr, [x1, #0x57]
    // 0x6949a4: ldur            x7, [fp, #-8]
    // 0x6949a8: StoreField: r1->field_f = r7
    //     0x6949a8: stur            x7, [x1, #0xf]
    // 0x6949ac: r0 = LanguageToggleButton()
    //     0x6949ac: bl              #0x694e34  ; AllocateLanguageToggleButtonStub -> LanguageToggleButton (size=0x10)
    // 0x6949b0: r1 = Null
    //     0x6949b0: mov             x1, NULL
    // 0x6949b4: r2 = 2
    //     0x6949b4: movz            x2, #0x2
    // 0x6949b8: stur            x0, [fp, #-8]
    // 0x6949bc: r0 = AllocateArray()
    //     0x6949bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6949c0: mov             x2, x0
    // 0x6949c4: ldur            x0, [fp, #-8]
    // 0x6949c8: stur            x2, [fp, #-0x20]
    // 0x6949cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6949cc: stur            x0, [x2, #0x17]
    // 0x6949d0: r1 = <Widget>
    //     0x6949d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6949d4: r0 = AllocateGrowableArray()
    //     0x6949d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6949d8: mov             x1, x0
    // 0x6949dc: ldur            x0, [fp, #-0x20]
    // 0x6949e0: stur            x1, [fp, #-8]
    // 0x6949e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6949e4: stur            x0, [x1, #0x17]
    // 0x6949e8: r2 = 2
    //     0x6949e8: movz            x2, #0x2
    // 0x6949ec: StoreField: r1->field_f = r2
    //     0x6949ec: stur            x2, [x1, #0xf]
    // 0x6949f0: r0 = Column()
    //     0x6949f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6949f4: mov             x3, x0
    // 0x6949f8: r0 = Instance_Axis
    //     0x6949f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6949fc: stur            x3, [fp, #-0x20]
    // 0x694a00: ArrayStore: r3[0] = r0  ; List_8
    //     0x694a00: stur            x0, [x3, #0x17]
    // 0x694a04: r4 = Instance_MainAxisAlignment
    //     0x694a04: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x694a08: ldr             x4, [x4, #0x460]
    // 0x694a0c: StoreField: r3->field_1f = r4
    //     0x694a0c: stur            x4, [x3, #0x1f]
    // 0x694a10: r1 = Instance_MainAxisSize
    //     0x694a10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x694a14: ldr             x1, [x1, #0x468]
    // 0x694a18: StoreField: r3->field_27 = r1
    //     0x694a18: stur            x1, [x3, #0x27]
    // 0x694a1c: r1 = Instance_CrossAxisAlignment
    //     0x694a1c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x694a20: ldr             x1, [x1, #0x248]
    // 0x694a24: StoreField: r3->field_2f = r1
    //     0x694a24: stur            x1, [x3, #0x2f]
    // 0x694a28: r5 = Instance_VerticalDirection
    //     0x694a28: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x694a2c: ldr             x5, [x5, #0x478]
    // 0x694a30: StoreField: r3->field_3f = r5
    //     0x694a30: stur            x5, [x3, #0x3f]
    // 0x694a34: r6 = Instance_Clip
    //     0x694a34: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x694a38: ldr             x6, [x6, #0x480]
    // 0x694a3c: StoreField: r3->field_4f = r6
    //     0x694a3c: stur            x6, [x3, #0x4f]
    // 0x694a40: StoreField: r3->field_57 = rZR
    //     0x694a40: stur            xzr, [x3, #0x57]
    // 0x694a44: ldur            x1, [fp, #-8]
    // 0x694a48: StoreField: r3->field_f = r1
    //     0x694a48: stur            x1, [x3, #0xf]
    // 0x694a4c: r1 = Null
    //     0x694a4c: mov             x1, NULL
    // 0x694a50: r2 = 4
    //     0x694a50: movz            x2, #0x4
    // 0x694a54: r0 = AllocateArray()
    //     0x694a54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x694a58: mov             x2, x0
    // 0x694a5c: ldur            x0, [fp, #-0x18]
    // 0x694a60: stur            x2, [fp, #-8]
    // 0x694a64: ArrayStore: r2[0] = r0  ; List_8
    //     0x694a64: stur            x0, [x2, #0x17]
    // 0x694a68: ldur            x0, [fp, #-0x20]
    // 0x694a6c: StoreField: r2->field_1f = r0
    //     0x694a6c: stur            x0, [x2, #0x1f]
    // 0x694a70: r1 = <Widget>
    //     0x694a70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x694a74: r0 = AllocateGrowableArray()
    //     0x694a74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x694a78: mov             x1, x0
    // 0x694a7c: ldur            x0, [fp, #-8]
    // 0x694a80: stur            x1, [fp, #-0x18]
    // 0x694a84: ArrayStore: r1[0] = r0  ; List_8
    //     0x694a84: stur            x0, [x1, #0x17]
    // 0x694a88: r0 = 4
    //     0x694a88: movz            x0, #0x4
    // 0x694a8c: StoreField: r1->field_f = r0
    //     0x694a8c: stur            x0, [x1, #0xf]
    // 0x694a90: r0 = Row()
    //     0x694a90: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x694a94: mov             x3, x0
    // 0x694a98: r0 = Instance_Axis
    //     0x694a98: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x694a9c: stur            x3, [fp, #-8]
    // 0x694aa0: ArrayStore: r3[0] = r0  ; List_8
    //     0x694aa0: stur            x0, [x3, #0x17]
    // 0x694aa4: r0 = Instance_MainAxisAlignment
    //     0x694aa4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x694aa8: ldr             x0, [x0, #0xd88]
    // 0x694aac: StoreField: r3->field_1f = r0
    //     0x694aac: stur            x0, [x3, #0x1f]
    // 0x694ab0: r0 = Instance_MainAxisSize
    //     0x694ab0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x694ab4: ldr             x0, [x0, #0xa28]
    // 0x694ab8: StoreField: r3->field_27 = r0
    //     0x694ab8: stur            x0, [x3, #0x27]
    // 0x694abc: r1 = Instance_CrossAxisAlignment
    //     0x694abc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x694ac0: ldr             x1, [x1, #0xa50]
    // 0x694ac4: StoreField: r3->field_2f = r1
    //     0x694ac4: stur            x1, [x3, #0x2f]
    // 0x694ac8: r4 = Instance_VerticalDirection
    //     0x694ac8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x694acc: ldr             x4, [x4, #0x478]
    // 0x694ad0: StoreField: r3->field_3f = r4
    //     0x694ad0: stur            x4, [x3, #0x3f]
    // 0x694ad4: r5 = Instance_Clip
    //     0x694ad4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x694ad8: ldr             x5, [x5, #0x480]
    // 0x694adc: StoreField: r3->field_4f = r5
    //     0x694adc: stur            x5, [x3, #0x4f]
    // 0x694ae0: StoreField: r3->field_57 = rZR
    //     0x694ae0: stur            xzr, [x3, #0x57]
    // 0x694ae4: ldur            x1, [fp, #-0x18]
    // 0x694ae8: StoreField: r3->field_f = r1
    //     0x694ae8: stur            x1, [x3, #0xf]
    // 0x694aec: r1 = Null
    //     0x694aec: mov             x1, NULL
    // 0x694af0: r2 = 2
    //     0x694af0: movz            x2, #0x2
    // 0x694af4: r0 = AllocateArray()
    //     0x694af4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x694af8: mov             x2, x0
    // 0x694afc: ldur            x0, [fp, #-8]
    // 0x694b00: stur            x2, [fp, #-0x18]
    // 0x694b04: ArrayStore: r2[0] = r0  ; List_8
    //     0x694b04: stur            x0, [x2, #0x17]
    // 0x694b08: r1 = <Widget>
    //     0x694b08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x694b0c: r0 = AllocateGrowableArray()
    //     0x694b0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x694b10: mov             x1, x0
    // 0x694b14: ldur            x0, [fp, #-0x18]
    // 0x694b18: stur            x1, [fp, #-8]
    // 0x694b1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x694b1c: stur            x0, [x1, #0x17]
    // 0x694b20: r0 = 2
    //     0x694b20: movz            x0, #0x2
    // 0x694b24: StoreField: r1->field_f = r0
    //     0x694b24: stur            x0, [x1, #0xf]
    // 0x694b28: r0 = isBkashAssistantEnabled()
    //     0x694b28: bl              #0x694ca4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isBkashAssistantEnabled
    // 0x694b2c: tbnz            w0, #4, #0x694c0c
    // 0x694b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x694b34: ldr             x0, [x0, #0x2a98]
    // 0x694b38: r16 = Sentinel
    //     0x694b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x694b3c: cmp             x0, x16
    // 0x694b40: b.ne            #0x694b50
    // 0x694b44: r2 = sl
    //     0x694b44: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x694b48: ldr             x2, [x2, #0x478]
    // 0x694b4c: r0 = InitLateStaticField()
    //     0x694b4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x694b50: r16 = <AppStateBloc>
    //     0x694b50: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x694b54: ldr             x16, [x16, #0xa60]
    // 0x694b58: stp             x0, x16, [SP]
    // 0x694b5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x694b5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x694b60: r0 = call()
    //     0x694b60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x694b64: LoadField: r1 = r0->field_4f
    //     0x694b64: ldur            x1, [x0, #0x4f]
    // 0x694b68: cmp             x1, NULL
    // 0x694b6c: b.ne            #0x694b74
    // 0x694b70: LoadField: r1 = r0->field_1f
    //     0x694b70: ldur            x1, [x0, #0x1f]
    // 0x694b74: r0 = LoadClassIdInstr(r1)
    //     0x694b74: ldur            x0, [x1, #-1]
    //     0x694b78: ubfx            x0, x0, #0xc, #0x14
    // 0x694b7c: mov             lr, x0
    // 0x694b80: ldr             lr, [x21, lr, lsl #3]
    // 0x694b84: blr             lr
    // 0x694b88: LoadField: r1 = r0->field_1f
    //     0x694b88: ldur            x1, [x0, #0x1f]
    // 0x694b8c: tbnz            w1, #4, #0x694c0c
    // 0x694b90: ldur            x0, [fp, #-8]
    // 0x694b94: LoadField: r1 = r0->field_f
    //     0x694b94: ldur            x1, [x0, #0xf]
    // 0x694b98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x694b98: ldur            x2, [x0, #0x17]
    // 0x694b9c: LoadField: r3 = r2->field_f
    //     0x694b9c: ldur            x3, [x2, #0xf]
    // 0x694ba0: asr             x2, x1, #1
    // 0x694ba4: stur            x2, [fp, #-0x28]
    // 0x694ba8: asr             x1, x3, #1
    // 0x694bac: cmp             x2, x1
    // 0x694bb0: b.ne            #0x694bbc
    // 0x694bb4: mov             x1, x0
    // 0x694bb8: r0 = _growToNextCapacity()
    //     0x694bb8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x694bbc: ldur            x0, [fp, #-8]
    // 0x694bc0: ldur            x1, [fp, #-0x28]
    // 0x694bc4: add             x2, x1, #1
    // 0x694bc8: lsl             x3, x2, #1
    // 0x694bcc: StoreField: r0->field_f = r3
    //     0x694bcc: stur            x3, [x0, #0xf]
    // 0x694bd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x694bd0: ldur            x2, [x0, #0x17]
    // 0x694bd4: stur            x2, [fp, #-0x18]
    // 0x694bd8: r0 = BkashAssistantButtonWidget()
    //     0x694bd8: bl              #0x694c98  ; AllocateBkashAssistantButtonWidgetStub -> BkashAssistantButtonWidget (size=0x10)
    // 0x694bdc: ldur            x1, [fp, #-0x18]
    // 0x694be0: ldur            x2, [fp, #-0x28]
    // 0x694be4: add             x25, x1, x2, lsl #3
    // 0x694be8: add             x25, x25, #0x17
    // 0x694bec: str             x0, [x25]
    // 0x694bf0: tbz             w0, #0, #0x694c0c
    // 0x694bf4: ldurb           w16, [x1, #-1]
    // 0x694bf8: ldurb           w17, [x0, #-1]
    // 0x694bfc: and             x16, x17, x16, lsr #2
    // 0x694c00: tst             x16, HEAP, lsr #32
    // 0x694c04: b.eq            #0x694c0c
    // 0x694c08: r0 = ArrayWriteBarrier()
    //     0x694c08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x694c0c: ldur            x1, [fp, #-0x10]
    // 0x694c10: ldur            x0, [fp, #-8]
    // 0x694c14: r0 = Column()
    //     0x694c14: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x694c18: mov             x1, x0
    // 0x694c1c: r0 = Instance_Axis
    //     0x694c1c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x694c20: stur            x1, [fp, #-0x18]
    // 0x694c24: ArrayStore: r1[0] = r0  ; List_8
    //     0x694c24: stur            x0, [x1, #0x17]
    // 0x694c28: r0 = Instance_MainAxisAlignment
    //     0x694c28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x694c2c: ldr             x0, [x0, #0x460]
    // 0x694c30: StoreField: r1->field_1f = r0
    //     0x694c30: stur            x0, [x1, #0x1f]
    // 0x694c34: r0 = Instance_MainAxisSize
    //     0x694c34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x694c38: ldr             x0, [x0, #0xa28]
    // 0x694c3c: StoreField: r1->field_27 = r0
    //     0x694c3c: stur            x0, [x1, #0x27]
    // 0x694c40: r0 = Instance_CrossAxisAlignment
    //     0x694c40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x694c44: ldr             x0, [x0, #0x470]
    // 0x694c48: StoreField: r1->field_2f = r0
    //     0x694c48: stur            x0, [x1, #0x2f]
    // 0x694c4c: r0 = Instance_VerticalDirection
    //     0x694c4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x694c50: ldr             x0, [x0, #0x478]
    // 0x694c54: StoreField: r1->field_3f = r0
    //     0x694c54: stur            x0, [x1, #0x3f]
    // 0x694c58: r0 = Instance_Clip
    //     0x694c58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x694c5c: ldr             x0, [x0, #0x480]
    // 0x694c60: StoreField: r1->field_4f = r0
    //     0x694c60: stur            x0, [x1, #0x4f]
    // 0x694c64: StoreField: r1->field_57 = rZR
    //     0x694c64: stur            xzr, [x1, #0x57]
    // 0x694c68: ldur            x0, [fp, #-8]
    // 0x694c6c: StoreField: r1->field_f = r0
    //     0x694c6c: stur            x0, [x1, #0xf]
    // 0x694c70: r0 = Padding()
    //     0x694c70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x694c74: ldur            x1, [fp, #-0x10]
    // 0x694c78: ArrayStore: r0[0] = r1  ; List_8
    //     0x694c78: stur            x1, [x0, #0x17]
    // 0x694c7c: ldur            x1, [fp, #-0x18]
    // 0x694c80: StoreField: r0->field_f = r1
    //     0x694c80: stur            x1, [x0, #0xf]
    // 0x694c84: LeaveFrame
    //     0x694c84: mov             SP, fp
    //     0x694c88: ldp             fp, lr, [SP], #0x10
    // 0x694c8c: ret
    //     0x694c8c: ret             
    // 0x694c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694c94: b               #0x6948d0
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0x694e64, size: 0x218
    // 0x694e64: EnterFrame
    //     0x694e64: stp             fp, lr, [SP, #-0x10]!
    //     0x694e68: mov             fp, SP
    // 0x694e6c: AllocStack(0x38)
    //     0x694e6c: sub             SP, SP, #0x38
    // 0x694e70: SetupParameters(_DrawerHeaderItemsState this /* r1 => r1, fp-0x8 */)
    //     0x694e70: stur            x1, [fp, #-8]
    // 0x694e74: CheckStackOverflow
    //     0x694e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694e78: cmp             SP, x16
    //     0x694e7c: b.ls            #0x69506c
    // 0x694e80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x694e84: ldr             x0, [x0, #0x2ed8]
    // 0x694e88: r16 = Sentinel
    //     0x694e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x694e8c: cmp             x0, x16
    // 0x694e90: b.ne            #0x694ea0
    // 0x694e94: r2 = allTranslations
    //     0x694e94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x694e98: ldr             x2, [x2, #0x5f0]
    // 0x694e9c: r0 = InitLateStaticField()
    //     0x694e9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x694ea0: mov             x1, x0
    // 0x694ea4: r2 = "menu.bkash"
    //     0x694ea4: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0100] "menu.bkash"
    //     0x694ea8: ldr             x2, [x2, #0x100]
    // 0x694eac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x694eac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x694eb0: r0 = text()
    //     0x694eb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x694eb4: r16 = " "
    //     0x694eb4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x694eb8: stp             x16, x0, [SP]
    // 0x694ebc: r0 = +()
    //     0x694ebc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x694ec0: mov             x2, x0
    // 0x694ec4: ldur            x0, [fp, #-8]
    // 0x694ec8: stur            x2, [fp, #-0x10]
    // 0x694ecc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x694ecc: ldur            x1, [x0, #0x17]
    // 0x694ed0: cmp             x1, NULL
    // 0x694ed4: b.eq            #0x695074
    // 0x694ed8: r0 = of()
    //     0x694ed8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x694edc: LoadField: r1 = r0->field_ff
    //     0x694edc: ldur            x1, [x0, #0xff]
    // 0x694ee0: LoadField: r0 = r1->field_5f
    //     0x694ee0: ldur            x0, [x1, #0x5f]
    // 0x694ee4: stur            x0, [fp, #-0x18]
    // 0x694ee8: r1 = LoadStaticField(0x176c)
    //     0x694ee8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x694eec: ldr             x1, [x1, #0x2ed8]
    //     0x694ef0: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0108] "menu.menu"
    //     0x694ef4: ldr             x2, [x2, #0x108]
    // 0x694ef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x694ef8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x694efc: r0 = text()
    //     0x694efc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x694f00: mov             x2, x0
    // 0x694f04: ldur            x0, [fp, #-8]
    // 0x694f08: stur            x2, [fp, #-0x20]
    // 0x694f0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x694f0c: ldur            x1, [x0, #0x17]
    // 0x694f10: cmp             x1, NULL
    // 0x694f14: b.eq            #0x695078
    // 0x694f18: r0 = of()
    //     0x694f18: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x694f1c: LoadField: r1 = r0->field_ff
    //     0x694f1c: ldur            x1, [x0, #0xff]
    // 0x694f20: LoadField: r0 = r1->field_5f
    //     0x694f20: ldur            x0, [x1, #0x5f]
    // 0x694f24: stur            x0, [fp, #-8]
    // 0x694f28: r0 = TextSpan()
    //     0x694f28: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x694f2c: mov             x3, x0
    // 0x694f30: ldur            x0, [fp, #-0x20]
    // 0x694f34: stur            x3, [fp, #-0x28]
    // 0x694f38: StoreField: r3->field_f = r0
    //     0x694f38: stur            x0, [x3, #0xf]
    // 0x694f3c: r0 = Instance__DeferringMouseCursor
    //     0x694f3c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x694f40: StoreField: r3->field_27 = r0
    //     0x694f40: stur            x0, [x3, #0x27]
    // 0x694f44: ldur            x1, [fp, #-8]
    // 0x694f48: StoreField: r3->field_7 = r1
    //     0x694f48: stur            x1, [x3, #7]
    // 0x694f4c: r1 = Null
    //     0x694f4c: mov             x1, NULL
    // 0x694f50: r2 = 2
    //     0x694f50: movz            x2, #0x2
    // 0x694f54: r0 = AllocateArray()
    //     0x694f54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x694f58: mov             x2, x0
    // 0x694f5c: ldur            x0, [fp, #-0x28]
    // 0x694f60: stur            x2, [fp, #-8]
    // 0x694f64: ArrayStore: r2[0] = r0  ; List_8
    //     0x694f64: stur            x0, [x2, #0x17]
    // 0x694f68: r1 = <TextSpan>
    //     0x694f68: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0x694f6c: ldr             x1, [x1, #0xdc0]
    // 0x694f70: r0 = AllocateGrowableArray()
    //     0x694f70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x694f74: mov             x1, x0
    // 0x694f78: ldur            x0, [fp, #-8]
    // 0x694f7c: stur            x1, [fp, #-0x20]
    // 0x694f80: ArrayStore: r1[0] = r0  ; List_8
    //     0x694f80: stur            x0, [x1, #0x17]
    // 0x694f84: r2 = 2
    //     0x694f84: movz            x2, #0x2
    // 0x694f88: StoreField: r1->field_f = r2
    //     0x694f88: stur            x2, [x1, #0xf]
    // 0x694f8c: r0 = TextSpan()
    //     0x694f8c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x694f90: mov             x1, x0
    // 0x694f94: ldur            x0, [fp, #-0x10]
    // 0x694f98: stur            x1, [fp, #-8]
    // 0x694f9c: StoreField: r1->field_f = r0
    //     0x694f9c: stur            x0, [x1, #0xf]
    // 0x694fa0: ldur            x0, [fp, #-0x20]
    // 0x694fa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x694fa4: stur            x0, [x1, #0x17]
    // 0x694fa8: r0 = Instance__DeferringMouseCursor
    //     0x694fa8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x694fac: StoreField: r1->field_27 = r0
    //     0x694fac: stur            x0, [x1, #0x27]
    // 0x694fb0: ldur            x0, [fp, #-0x18]
    // 0x694fb4: StoreField: r1->field_7 = r0
    //     0x694fb4: stur            x0, [x1, #7]
    // 0x694fb8: r0 = RichText()
    //     0x694fb8: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x694fbc: mov             x1, x0
    // 0x694fc0: ldur            x2, [fp, #-8]
    // 0x694fc4: stur            x0, [fp, #-8]
    // 0x694fc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x694fc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x694fcc: r0 = RichText()
    //     0x694fcc: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x694fd0: r1 = Null
    //     0x694fd0: mov             x1, NULL
    // 0x694fd4: r2 = 2
    //     0x694fd4: movz            x2, #0x2
    // 0x694fd8: r0 = AllocateArray()
    //     0x694fd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x694fdc: mov             x2, x0
    // 0x694fe0: ldur            x0, [fp, #-8]
    // 0x694fe4: stur            x2, [fp, #-0x10]
    // 0x694fe8: ArrayStore: r2[0] = r0  ; List_8
    //     0x694fe8: stur            x0, [x2, #0x17]
    // 0x694fec: r1 = <Widget>
    //     0x694fec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x694ff0: r0 = AllocateGrowableArray()
    //     0x694ff0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x694ff4: mov             x1, x0
    // 0x694ff8: ldur            x0, [fp, #-0x10]
    // 0x694ffc: stur            x1, [fp, #-8]
    // 0x695000: ArrayStore: r1[0] = r0  ; List_8
    //     0x695000: stur            x0, [x1, #0x17]
    // 0x695004: r0 = 2
    //     0x695004: movz            x0, #0x2
    // 0x695008: StoreField: r1->field_f = r0
    //     0x695008: stur            x0, [x1, #0xf]
    // 0x69500c: r0 = Row()
    //     0x69500c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x695010: r1 = Instance_Axis
    //     0x695010: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x695014: ArrayStore: r0[0] = r1  ; List_8
    //     0x695014: stur            x1, [x0, #0x17]
    // 0x695018: r1 = Instance_MainAxisAlignment
    //     0x695018: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x69501c: ldr             x1, [x1, #0x460]
    // 0x695020: StoreField: r0->field_1f = r1
    //     0x695020: stur            x1, [x0, #0x1f]
    // 0x695024: r1 = Instance_MainAxisSize
    //     0x695024: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x695028: ldr             x1, [x1, #0xa28]
    // 0x69502c: StoreField: r0->field_27 = r1
    //     0x69502c: stur            x1, [x0, #0x27]
    // 0x695030: r1 = Instance_CrossAxisAlignment
    //     0x695030: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x695034: ldr             x1, [x1, #0xa50]
    // 0x695038: StoreField: r0->field_2f = r1
    //     0x695038: stur            x1, [x0, #0x2f]
    // 0x69503c: r1 = Instance_VerticalDirection
    //     0x69503c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x695040: ldr             x1, [x1, #0x478]
    // 0x695044: StoreField: r0->field_3f = r1
    //     0x695044: stur            x1, [x0, #0x3f]
    // 0x695048: r1 = Instance_Clip
    //     0x695048: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x69504c: ldr             x1, [x1, #0x480]
    // 0x695050: StoreField: r0->field_4f = r1
    //     0x695050: stur            x1, [x0, #0x4f]
    // 0x695054: StoreField: r0->field_57 = rZR
    //     0x695054: stur            xzr, [x0, #0x57]
    // 0x695058: ldur            x1, [fp, #-8]
    // 0x69505c: StoreField: r0->field_f = r1
    //     0x69505c: stur            x1, [x0, #0xf]
    // 0x695060: LeaveFrame
    //     0x695060: mov             SP, fp
    //     0x695064: ldp             fp, lr, [SP], #0x10
    // 0x695068: ret
    //     0x695068: ret             
    // 0x69506c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69506c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695070: b               #0x694e80
    // 0x695074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x695074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x695078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x695078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadc3f4, size: 0xac
    // 0xadc3f4: EnterFrame
    //     0xadc3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xadc3f8: mov             fp, SP
    // 0xadc3fc: AllocStack(0x18)
    //     0xadc3fc: sub             SP, SP, #0x18
    // 0xadc400: SetupParameters(_DrawerHeaderItemsState this /* r1 => r1, fp-0x8 */)
    //     0xadc400: stur            x1, [fp, #-8]
    // 0xadc404: CheckStackOverflow
    //     0xadc404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc408: cmp             SP, x16
    //     0xadc40c: b.ls            #0xadc498
    // 0xadc410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadc414: ldr             x0, [x0, #0x2a98]
    // 0xadc418: r16 = Sentinel
    //     0xadc418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc41c: cmp             x0, x16
    // 0xadc420: b.ne            #0xadc430
    // 0xadc424: r2 = sl
    //     0xadc424: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadc428: ldr             x2, [x2, #0x478]
    // 0xadc42c: r0 = InitLateStaticField()
    //     0xadc42c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadc430: r16 = <AppDrawerBloc>
    //     0xadc430: add             x16, PP, #8, lsl #12  ; [pp+0x8a58] TypeArguments: <AppDrawerBloc>
    //     0xadc434: ldr             x16, [x16, #0xa58]
    // 0xadc438: stp             x0, x16, [SP]
    // 0xadc43c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadc43c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadc440: r0 = call()
    //     0xadc440: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadc444: ldur            x1, [fp, #-8]
    // 0xadc448: LoadField: r2 = r1->field_1f
    //     0xadc448: ldur            x2, [x1, #0x1f]
    // 0xadc44c: r16 = Sentinel
    //     0xadc44c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc450: cmp             x2, x16
    // 0xadc454: b.ne            #0xadc484
    // 0xadc458: stur            x0, [x1, #0x1f]
    // 0xadc45c: ldurb           w16, [x1, #-1]
    // 0xadc460: ldurb           w17, [x0, #-1]
    // 0xadc464: and             x16, x17, x16, lsr #2
    // 0xadc468: tst             x16, HEAP, lsr #32
    // 0xadc46c: b.eq            #0xadc474
    // 0xadc470: r0 = WriteBarrierWrappers()
    //     0xadc470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadc474: r0 = Null
    //     0xadc474: mov             x0, NULL
    // 0xadc478: LeaveFrame
    //     0xadc478: mov             SP, fp
    //     0xadc47c: ldp             fp, lr, [SP], #0x10
    // 0xadc480: ret
    //     0xadc480: ret             
    // 0xadc484: r16 = "appDrawerBloc"
    //     0xadc484: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0110] "appDrawerBloc"
    //     0xadc488: ldr             x16, [x16, #0x110]
    // 0xadc48c: str             x16, [SP]
    // 0xadc490: r0 = _throwFieldAlreadyInitialized()
    //     0xadc490: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadc494: brk             #0
    // 0xadc498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc49c: b               #0xadc410
  }
}

// class id: 9279, size: 0x10, field offset: 0x10
class DrawerHeaderItems extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdf24, size: 0x2c
    // 0xbfdf24: EnterFrame
    //     0xbfdf24: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdf28: mov             fp, SP
    // 0xbfdf2c: mov             x0, x1
    // 0xbfdf30: r1 = <DrawerHeaderItems>
    //     0xbfdf30: add             x1, PP, #0xad, lsl #12  ; [pp+0xadfe0] TypeArguments: <DrawerHeaderItems>
    //     0xbfdf34: ldr             x1, [x1, #0xfe0]
    // 0xbfdf38: r0 = _DrawerHeaderItemsState()
    //     0xbfdf38: bl              #0xbfdf50  ; Allocate_DrawerHeaderItemsStateStub -> _DrawerHeaderItemsState (size=0x28)
    // 0xbfdf3c: r1 = Sentinel
    //     0xbfdf3c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfdf40: StoreField: r0->field_1f = r1
    //     0xbfdf40: stur            x1, [x0, #0x1f]
    // 0xbfdf44: LeaveFrame
    //     0xbfdf44: mov             SP, fp
    //     0xbfdf48: ldp             fp, lr, [SP], #0x10
    // 0xbfdf4c: ret
    //     0xbfdf4c: ret             
  }
}
