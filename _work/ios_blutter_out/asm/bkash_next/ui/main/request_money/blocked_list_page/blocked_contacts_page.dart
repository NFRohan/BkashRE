// lib: , url: package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart

// class id: 1050960, size: 0x8
class :: {
}

// class id: 6303, size: 0x40, field offset: 0x20
class _RequestMoneyBlockedContactsPageState extends State<dynamic> {

  late StreamSubscription<RequestMoneyBlockedContactPageState> _cubitSubscription; // offset: 0x30
  late RequestMoneyBlockedContactPageCubit _cubit; // offset: 0x28
  late StreamController<String> _unblockContactController; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x63cf08, size: 0xb0
    // 0x63cf08: EnterFrame
    //     0x63cf08: stp             fp, lr, [SP, #-0x10]!
    //     0x63cf0c: mov             fp, SP
    // 0x63cf10: AllocStack(0x10)
    //     0x63cf10: sub             SP, SP, #0x10
    // 0x63cf14: SetupParameters(_RequestMoneyBlockedContactsPageState this /* r1 => r0, fp-0x8 */)
    //     0x63cf14: mov             x0, x1
    //     0x63cf18: stur            x1, [fp, #-8]
    // 0x63cf1c: CheckStackOverflow
    //     0x63cf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63cf20: cmp             SP, x16
    //     0x63cf24: b.ls            #0x63cfb0
    // 0x63cf28: mov             x1, x0
    // 0x63cf2c: r0 = _extractArgs()
    //     0x63cf2c: bl              #0x63d458  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart] _RequestMoneyBlockedContactsPageState::_extractArgs
    // 0x63cf30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63cf34: ldr             x0, [x0, #0x2ed8]
    // 0x63cf38: r16 = Sentinel
    //     0x63cf38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63cf3c: cmp             x0, x16
    // 0x63cf40: b.ne            #0x63cf50
    // 0x63cf44: r2 = allTranslations
    //     0x63cf44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63cf48: ldr             x2, [x2, #0x5f0]
    // 0x63cf4c: r0 = InitLateStaticField()
    //     0x63cf4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63cf50: mov             x1, x0
    // 0x63cf54: r2 = "requestMoney.requestMoney"
    //     0x63cf54: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e30] "requestMoney.requestMoney"
    //     0x63cf58: ldr             x2, [x2, #0xe30]
    // 0x63cf5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63cf5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63cf60: r0 = text()
    //     0x63cf60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63cf64: ldur            x1, [fp, #-8]
    // 0x63cf68: stur            x0, [fp, #-8]
    // 0x63cf6c: r0 = _generateBody()
    //     0x63cf6c: bl              #0x63cfb8  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart] _RequestMoneyBlockedContactsPageState::_generateBody
    // 0x63cf70: stur            x0, [fp, #-0x10]
    // 0x63cf74: r0 = PageLayout()
    //     0x63cf74: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x63cf78: ldur            x1, [fp, #-0x10]
    // 0x63cf7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x63cf7c: stur            x1, [x0, #0x17]
    // 0x63cf80: ldur            x1, [fp, #-8]
    // 0x63cf84: StoreField: r0->field_f = r1
    //     0x63cf84: stur            x1, [x0, #0xf]
    // 0x63cf88: r1 = true
    //     0x63cf88: add             x1, NULL, #0x20  ; true
    // 0x63cf8c: StoreField: r0->field_27 = r1
    //     0x63cf8c: stur            x1, [x0, #0x27]
    // 0x63cf90: r2 = Instance_Color
    //     0x63cf90: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63cf94: StoreField: r0->field_3f = r2
    //     0x63cf94: stur            x2, [x0, #0x3f]
    // 0x63cf98: StoreField: r0->field_4f = r1
    //     0x63cf98: stur            x1, [x0, #0x4f]
    // 0x63cf9c: r1 = false
    //     0x63cf9c: add             x1, NULL, #0x30  ; false
    // 0x63cfa0: StoreField: r0->field_5f = r1
    //     0x63cfa0: stur            x1, [x0, #0x5f]
    // 0x63cfa4: LeaveFrame
    //     0x63cfa4: mov             SP, fp
    //     0x63cfa8: ldp             fp, lr, [SP], #0x10
    // 0x63cfac: ret
    //     0x63cfac: ret             
    // 0x63cfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63cfb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63cfb4: b               #0x63cf28
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x63cfb8, size: 0x13c
    // 0x63cfb8: EnterFrame
    //     0x63cfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x63cfbc: mov             fp, SP
    // 0x63cfc0: AllocStack(0x20)
    //     0x63cfc0: sub             SP, SP, #0x20
    // 0x63cfc4: SetupParameters(_RequestMoneyBlockedContactsPageState this /* r1 => r0, fp-0x8 */)
    //     0x63cfc4: mov             x0, x1
    //     0x63cfc8: stur            x1, [fp, #-8]
    // 0x63cfcc: CheckStackOverflow
    //     0x63cfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63cfd0: cmp             SP, x16
    //     0x63cfd4: b.ls            #0x63d0ec
    // 0x63cfd8: mov             x1, x0
    // 0x63cfdc: r0 = _getHeader()
    //     0x63cfdc: bl              #0x63d35c  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart] _RequestMoneyBlockedContactsPageState::_getHeader
    // 0x63cfe0: stur            x0, [fp, #-0x10]
    // 0x63cfe4: r0 = CustomDividerView()
    //     0x63cfe4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x63cfe8: d0 = 1.000000
    //     0x63cfe8: fmov            d0, #1.00000000
    // 0x63cfec: stur            x0, [fp, #-0x18]
    // 0x63cff0: StoreField: r0->field_f = d0
    //     0x63cff0: stur            d0, [x0, #0xf]
    // 0x63cff4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x63cff4: stur            xzr, [x0, #0x17]
    // 0x63cff8: StoreField: r0->field_1f = rZR
    //     0x63cff8: stur            xzr, [x0, #0x1f]
    // 0x63cffc: StoreField: r0->field_27 = rZR
    //     0x63cffc: stur            xzr, [x0, #0x27]
    // 0x63d000: StoreField: r0->field_2f = rZR
    //     0x63d000: stur            xzr, [x0, #0x2f]
    // 0x63d004: ldur            x1, [fp, #-8]
    // 0x63d008: r0 = _getBlockedContactsListView()
    //     0x63d008: bl              #0x63d0f4  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart] _RequestMoneyBlockedContactsPageState::_getBlockedContactsListView
    // 0x63d00c: r1 = <FlexParentData>
    //     0x63d00c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x63d010: ldr             x1, [x1, #0x498]
    // 0x63d014: stur            x0, [fp, #-8]
    // 0x63d018: r0 = Expanded()
    //     0x63d018: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x63d01c: mov             x3, x0
    // 0x63d020: r0 = 1
    //     0x63d020: movz            x0, #0x1
    // 0x63d024: stur            x3, [fp, #-0x20]
    // 0x63d028: StoreField: r3->field_1f = r0
    //     0x63d028: stur            x0, [x3, #0x1f]
    // 0x63d02c: r0 = Instance_FlexFit
    //     0x63d02c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x63d030: ldr             x0, [x0, #0xe78]
    // 0x63d034: StoreField: r3->field_27 = r0
    //     0x63d034: stur            x0, [x3, #0x27]
    // 0x63d038: ldur            x0, [fp, #-8]
    // 0x63d03c: StoreField: r3->field_f = r0
    //     0x63d03c: stur            x0, [x3, #0xf]
    // 0x63d040: r1 = Null
    //     0x63d040: mov             x1, NULL
    // 0x63d044: r2 = 6
    //     0x63d044: movz            x2, #0x6
    // 0x63d048: r0 = AllocateArray()
    //     0x63d048: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63d04c: mov             x2, x0
    // 0x63d050: ldur            x0, [fp, #-0x10]
    // 0x63d054: stur            x2, [fp, #-8]
    // 0x63d058: ArrayStore: r2[0] = r0  ; List_8
    //     0x63d058: stur            x0, [x2, #0x17]
    // 0x63d05c: ldur            x0, [fp, #-0x18]
    // 0x63d060: StoreField: r2->field_1f = r0
    //     0x63d060: stur            x0, [x2, #0x1f]
    // 0x63d064: ldur            x0, [fp, #-0x20]
    // 0x63d068: StoreField: r2->field_27 = r0
    //     0x63d068: stur            x0, [x2, #0x27]
    // 0x63d06c: r1 = <Widget>
    //     0x63d06c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63d070: r0 = AllocateGrowableArray()
    //     0x63d070: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63d074: mov             x1, x0
    // 0x63d078: ldur            x0, [fp, #-8]
    // 0x63d07c: stur            x1, [fp, #-0x10]
    // 0x63d080: ArrayStore: r1[0] = r0  ; List_8
    //     0x63d080: stur            x0, [x1, #0x17]
    // 0x63d084: r0 = 6
    //     0x63d084: movz            x0, #0x6
    // 0x63d088: StoreField: r1->field_f = r0
    //     0x63d088: stur            x0, [x1, #0xf]
    // 0x63d08c: r0 = Column()
    //     0x63d08c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x63d090: r1 = Instance_Axis
    //     0x63d090: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x63d094: ArrayStore: r0[0] = r1  ; List_8
    //     0x63d094: stur            x1, [x0, #0x17]
    // 0x63d098: r1 = Instance_MainAxisAlignment
    //     0x63d098: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x63d09c: ldr             x1, [x1, #0x460]
    // 0x63d0a0: StoreField: r0->field_1f = r1
    //     0x63d0a0: stur            x1, [x0, #0x1f]
    // 0x63d0a4: r1 = Instance_MainAxisSize
    //     0x63d0a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x63d0a8: ldr             x1, [x1, #0xa28]
    // 0x63d0ac: StoreField: r0->field_27 = r1
    //     0x63d0ac: stur            x1, [x0, #0x27]
    // 0x63d0b0: r1 = Instance_CrossAxisAlignment
    //     0x63d0b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x63d0b4: ldr             x1, [x1, #0xa50]
    // 0x63d0b8: StoreField: r0->field_2f = r1
    //     0x63d0b8: stur            x1, [x0, #0x2f]
    // 0x63d0bc: r1 = Instance_VerticalDirection
    //     0x63d0bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x63d0c0: ldr             x1, [x1, #0x478]
    // 0x63d0c4: StoreField: r0->field_3f = r1
    //     0x63d0c4: stur            x1, [x0, #0x3f]
    // 0x63d0c8: r1 = Instance_Clip
    //     0x63d0c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x63d0cc: ldr             x1, [x1, #0x480]
    // 0x63d0d0: StoreField: r0->field_4f = r1
    //     0x63d0d0: stur            x1, [x0, #0x4f]
    // 0x63d0d4: StoreField: r0->field_57 = rZR
    //     0x63d0d4: stur            xzr, [x0, #0x57]
    // 0x63d0d8: ldur            x1, [fp, #-0x10]
    // 0x63d0dc: StoreField: r0->field_f = r1
    //     0x63d0dc: stur            x1, [x0, #0xf]
    // 0x63d0e0: LeaveFrame
    //     0x63d0e0: mov             SP, fp
    //     0x63d0e4: ldp             fp, lr, [SP], #0x10
    // 0x63d0e8: ret
    //     0x63d0e8: ret             
    // 0x63d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d0f0: b               #0x63cfd8
  }
  _ _getBlockedContactsListView(/* No info */) {
    // ** addr: 0x63d0f4, size: 0xa4
    // 0x63d0f4: EnterFrame
    //     0x63d0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x63d0f8: mov             fp, SP
    // 0x63d0fc: AllocStack(0x18)
    //     0x63d0fc: sub             SP, SP, #0x18
    // 0x63d100: SetupParameters(_RequestMoneyBlockedContactsPageState this /* r1 => r1, fp-0x8 */)
    //     0x63d100: stur            x1, [fp, #-8]
    // 0x63d104: r1 = 1
    //     0x63d104: movz            x1, #0x1
    // 0x63d108: r0 = AllocateContext()
    //     0x63d108: bl              #0x136de9c  ; AllocateContextStub
    // 0x63d10c: mov             x1, x0
    // 0x63d110: ldur            x0, [fp, #-8]
    // 0x63d114: ArrayStore: r1[0] = r0  ; List_8
    //     0x63d114: stur            x0, [x1, #0x17]
    // 0x63d118: LoadField: r3 = r0->field_27
    //     0x63d118: ldur            x3, [x0, #0x27]
    // 0x63d11c: r16 = Sentinel
    //     0x63d11c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63d120: cmp             x3, x16
    // 0x63d124: b.eq            #0x63d18c
    // 0x63d128: mov             x2, x1
    // 0x63d12c: stur            x3, [fp, #-0x10]
    // 0x63d130: r1 = Function '<anonymous closure>':.
    //     0x63d130: add             x1, PP, #0x61, lsl #12  ; [pp+0x612d8] AnonymousClosure: (0x63d1bc), in [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart] _RequestMoneyBlockedContactsPageState::_getBlockedContactsListView (0x63d0f4)
    //     0x63d134: ldr             x1, [x1, #0x2d8]
    // 0x63d138: r0 = AllocateClosure()
    //     0x63d138: bl              #0x136e268  ; AllocateClosureStub
    // 0x63d13c: r1 = <RequestMoneyBlockedContactPageCubit, RequestMoneyBlockedContactPageState>
    //     0x63d13c: add             x1, PP, #0x61, lsl #12  ; [pp+0x612e0] TypeArguments: <RequestMoneyBlockedContactPageCubit, RequestMoneyBlockedContactPageState>
    //     0x63d140: ldr             x1, [x1, #0x2e0]
    // 0x63d144: stur            x0, [fp, #-8]
    // 0x63d148: r0 = BlocBuilder()
    //     0x63d148: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x63d14c: mov             x3, x0
    // 0x63d150: ldur            x0, [fp, #-8]
    // 0x63d154: stur            x3, [fp, #-0x18]
    // 0x63d158: StoreField: r3->field_27 = r0
    //     0x63d158: stur            x0, [x3, #0x27]
    // 0x63d15c: ldur            x0, [fp, #-0x10]
    // 0x63d160: ArrayStore: r3[0] = r0  ; List_8
    //     0x63d160: stur            x0, [x3, #0x17]
    // 0x63d164: r1 = Function '<anonymous closure>':.
    //     0x63d164: add             x1, PP, #0x61, lsl #12  ; [pp+0x612e8] AnonymousClosure: (0x63d198), in [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart] _RequestMoneyBlockedContactsPageState::_getBlockedContactsListView (0x63d0f4)
    //     0x63d168: ldr             x1, [x1, #0x2e8]
    // 0x63d16c: r2 = Null
    //     0x63d16c: mov             x2, NULL
    // 0x63d170: r0 = AllocateClosure()
    //     0x63d170: bl              #0x136e268  ; AllocateClosureStub
    // 0x63d174: mov             x1, x0
    // 0x63d178: ldur            x0, [fp, #-0x18]
    // 0x63d17c: StoreField: r0->field_1f = r1
    //     0x63d17c: stur            x1, [x0, #0x1f]
    // 0x63d180: LeaveFrame
    //     0x63d180: mov             SP, fp
    //     0x63d184: ldp             fp, lr, [SP], #0x10
    // 0x63d188: ret
    //     0x63d188: ret             
    // 0x63d18c: r9 = _cubit
    //     0x63d18c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e160] Field <_RequestMoneyBlockedContactsPageState@3082214196._cubit@3082214196>: late (offset: 0x28)
    //     0x63d190: ldr             x9, [x9, #0x160]
    // 0x63d194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63d194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RequestMoneyBlockedContactPageState, RequestMoneyBlockedContactPageState) {
    // ** addr: 0x63d198, size: 0x24
    // 0x63d198: ldr             x1, [SP]
    // 0x63d19c: r2 = LoadClassIdInstr(r1)
    //     0x63d19c: ldur            x2, [x1, #-1]
    //     0x63d1a0: ubfx            x2, x2, #0xc, #0x14
    // 0x63d1a4: r17 = 11712
    //     0x63d1a4: movz            x17, #0x2dc0
    // 0x63d1a8: cmp             x2, x17
    // 0x63d1ac: r16 = true
    //     0x63d1ac: add             x16, NULL, #0x20  ; true
    // 0x63d1b0: r17 = false
    //     0x63d1b0: add             x17, NULL, #0x30  ; false
    // 0x63d1b4: csel            x0, x16, x17, eq
    // 0x63d1b8: ret
    //     0x63d1b8: ret             
  }
  [closure] ListView <anonymous closure>(dynamic, BuildContext, RequestMoneyBlockedContactPageState) {
    // ** addr: 0x63d1bc, size: 0xbc
    // 0x63d1bc: EnterFrame
    //     0x63d1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x63d1c0: mov             fp, SP
    // 0x63d1c4: AllocStack(0x18)
    //     0x63d1c4: sub             SP, SP, #0x18
    // 0x63d1c8: ldr             x0, [fp, #0x20]
    // 0x63d1cc: LoadField: r2 = r0->field_27
    //     0x63d1cc: ldur            x2, [x0, #0x27]
    // 0x63d1d0: stur            x2, [fp, #-8]
    // 0x63d1d4: CheckStackOverflow
    //     0x63d1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d1d8: cmp             SP, x16
    //     0x63d1dc: b.ls            #0x63d270
    // 0x63d1e0: ldr             x0, [fp, #0x10]
    // 0x63d1e4: r1 = LoadClassIdInstr(r0)
    //     0x63d1e4: ldur            x1, [x0, #-1]
    //     0x63d1e8: ubfx            x1, x1, #0xc, #0x14
    // 0x63d1ec: r17 = 11712
    //     0x63d1ec: movz            x17, #0x2dc0
    // 0x63d1f0: cmp             x1, x17
    // 0x63d1f4: b.ne            #0x63d210
    // 0x63d1f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x63d1f8: ldur            x1, [x2, #0x17]
    // 0x63d1fc: r0 = blockList()
    //     0x63d1fc: bl              #0x63d278  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart] _RequestMoneyBlockedContactsPageState::blockList
    // 0x63d200: LoadField: r1 = r0->field_f
    //     0x63d200: ldur            x1, [x0, #0xf]
    // 0x63d204: asr             x0, x1, #1
    // 0x63d208: mov             x3, x0
    // 0x63d20c: b               #0x63d214
    // 0x63d210: r3 = 0
    //     0x63d210: movz            x3, #0
    // 0x63d214: stur            x3, [fp, #-0x10]
    // 0x63d218: r1 = Function '<anonymous closure>':.
    //     0x63d218: add             x1, PP, #0x61, lsl #12  ; [pp+0x612f0] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x63d21c: ldr             x1, [x1, #0x2f0]
    // 0x63d220: r2 = Null
    //     0x63d220: mov             x2, NULL
    // 0x63d224: r0 = AllocateClosure()
    //     0x63d224: bl              #0x136e268  ; AllocateClosureStub
    // 0x63d228: ldur            x2, [fp, #-8]
    // 0x63d22c: r1 = Function '<anonymous closure>':.
    //     0x63d22c: add             x1, PP, #0x61, lsl #12  ; [pp+0x612f8] AnonymousClosure: (0x63d2a4), in [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart] _RequestMoneyBlockedContactsPageState::_getBlockedContactsListView (0x63d0f4)
    //     0x63d230: ldr             x1, [x1, #0x2f8]
    // 0x63d234: stur            x0, [fp, #-8]
    // 0x63d238: r0 = AllocateClosure()
    //     0x63d238: bl              #0x136e268  ; AllocateClosureStub
    // 0x63d23c: stur            x0, [fp, #-0x18]
    // 0x63d240: r0 = ListView()
    //     0x63d240: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x63d244: mov             x1, x0
    // 0x63d248: ldur            x2, [fp, #-0x18]
    // 0x63d24c: ldur            x3, [fp, #-0x10]
    // 0x63d250: ldur            x5, [fp, #-8]
    // 0x63d254: stur            x0, [fp, #-8]
    // 0x63d258: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x63d258: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x63d25c: r0 = ListView.separated()
    //     0x63d25c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x63d260: ldur            x0, [fp, #-8]
    // 0x63d264: LeaveFrame
    //     0x63d264: mov             SP, fp
    //     0x63d268: ldp             fp, lr, [SP], #0x10
    // 0x63d26c: ret
    //     0x63d26c: ret             
    // 0x63d270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d274: b               #0x63d1e0
  }
  get _ blockList(/* No info */) {
    // ** addr: 0x63d278, size: 0x2c
    // 0x63d278: LoadField: r2 = r1->field_27
    //     0x63d278: ldur            x2, [x1, #0x27]
    // 0x63d27c: r16 = Sentinel
    //     0x63d27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63d280: cmp             x2, x16
    // 0x63d284: b.eq            #0x63d290
    // 0x63d288: LoadField: r0 = r2->field_2f
    //     0x63d288: ldur            x0, [x2, #0x2f]
    // 0x63d28c: ret
    //     0x63d28c: ret             
    // 0x63d290: EnterFrame
    //     0x63d290: stp             fp, lr, [SP, #-0x10]!
    //     0x63d294: mov             fp, SP
    // 0x63d298: r9 = _cubit
    //     0x63d298: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e160] Field <_RequestMoneyBlockedContactsPageState@3082214196._cubit@3082214196>: late (offset: 0x28)
    //     0x63d29c: ldr             x9, [x9, #0x160]
    // 0x63d2a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63d2a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RequestMoneyBlockedContactItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x63d2a4, size: 0xac
    // 0x63d2a4: EnterFrame
    //     0x63d2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x63d2a8: mov             fp, SP
    // 0x63d2ac: AllocStack(0x20)
    //     0x63d2ac: sub             SP, SP, #0x20
    // 0x63d2b0: ldr             x0, [fp, #0x20]
    // 0x63d2b4: LoadField: r1 = r0->field_27
    //     0x63d2b4: ldur            x1, [x0, #0x27]
    // 0x63d2b8: stur            x1, [fp, #-8]
    // 0x63d2bc: CheckStackOverflow
    //     0x63d2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d2c0: cmp             SP, x16
    //     0x63d2c4: b.ls            #0x63d338
    // 0x63d2c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x63d2c8: ldur            x0, [x1, #0x17]
    // 0x63d2cc: LoadField: r2 = r0->field_1f
    //     0x63d2cc: ldur            x2, [x0, #0x1f]
    // 0x63d2d0: cmp             x2, NULL
    // 0x63d2d4: b.eq            #0x63d340
    // 0x63d2d8: r0 = LoadClassIdInstr(r2)
    //     0x63d2d8: ldur            x0, [x2, #-1]
    //     0x63d2dc: ubfx            x0, x0, #0xc, #0x14
    // 0x63d2e0: ldr             x16, [fp, #0x10]
    // 0x63d2e4: stp             x16, x2, [SP]
    // 0x63d2e8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x63d2e8: sub             lr, x0, #0xfb3
    //     0x63d2ec: ldr             lr, [x21, lr, lsl #3]
    //     0x63d2f0: blr             lr
    // 0x63d2f4: mov             x1, x0
    // 0x63d2f8: ldur            x0, [fp, #-8]
    // 0x63d2fc: stur            x1, [fp, #-0x10]
    // 0x63d300: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x63d300: ldur            x2, [x0, #0x17]
    // 0x63d304: LoadField: r0 = r2->field_27
    //     0x63d304: ldur            x0, [x2, #0x27]
    // 0x63d308: r16 = Sentinel
    //     0x63d308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63d30c: cmp             x0, x16
    // 0x63d310: b.eq            #0x63d344
    // 0x63d314: stur            x0, [fp, #-8]
    // 0x63d318: r0 = RequestMoneyBlockedContactItemView()
    //     0x63d318: bl              #0x63d350  ; AllocateRequestMoneyBlockedContactItemViewStub -> RequestMoneyBlockedContactItemView (size=0x20)
    // 0x63d31c: ldur            x1, [fp, #-0x10]
    // 0x63d320: StoreField: r0->field_f = r1
    //     0x63d320: stur            x1, [x0, #0xf]
    // 0x63d324: ldur            x1, [fp, #-8]
    // 0x63d328: ArrayStore: r0[0] = r1  ; List_8
    //     0x63d328: stur            x1, [x0, #0x17]
    // 0x63d32c: LeaveFrame
    //     0x63d32c: mov             SP, fp
    //     0x63d330: ldp             fp, lr, [SP], #0x10
    // 0x63d334: ret
    //     0x63d334: ret             
    // 0x63d338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d33c: b               #0x63d2c8
    // 0x63d340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63d340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63d344: r9 = _cubit
    //     0x63d344: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e160] Field <_RequestMoneyBlockedContactsPageState@3082214196._cubit@3082214196>: late (offset: 0x28)
    //     0x63d348: ldr             x9, [x9, #0x160]
    // 0x63d34c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63d34c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0x63d35c, size: 0xfc
    // 0x63d35c: EnterFrame
    //     0x63d35c: stp             fp, lr, [SP, #-0x10]!
    //     0x63d360: mov             fp, SP
    // 0x63d364: AllocStack(0x38)
    //     0x63d364: sub             SP, SP, #0x38
    // 0x63d368: CheckStackOverflow
    //     0x63d368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d36c: cmp             SP, x16
    //     0x63d370: b.ls            #0x63d450
    // 0x63d374: r0 = EdgeInsets()
    //     0x63d374: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x63d378: d0 = 18.000000
    //     0x63d378: fmov            d0, #18.00000000
    // 0x63d37c: stur            x0, [fp, #-8]
    // 0x63d380: StoreField: r0->field_7 = d0
    //     0x63d380: stur            d0, [x0, #7]
    // 0x63d384: d0 = 10.000000
    //     0x63d384: fmov            d0, #10.00000000
    // 0x63d388: StoreField: r0->field_f = d0
    //     0x63d388: stur            d0, [x0, #0xf]
    // 0x63d38c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x63d38c: stur            xzr, [x0, #0x17]
    // 0x63d390: d0 = 8.000000
    //     0x63d390: fmov            d0, #8.00000000
    // 0x63d394: StoreField: r0->field_1f = d0
    //     0x63d394: stur            d0, [x0, #0x1f]
    // 0x63d398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63d39c: ldr             x0, [x0, #0x2ed8]
    // 0x63d3a0: r16 = Sentinel
    //     0x63d3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63d3a4: cmp             x0, x16
    // 0x63d3a8: b.ne            #0x63d3b8
    // 0x63d3ac: r2 = allTranslations
    //     0x63d3ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63d3b0: ldr             x2, [x2, #0x5f0]
    // 0x63d3b4: r0 = InitLateStaticField()
    //     0x63d3b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63d3b8: mov             x1, x0
    // 0x63d3bc: r2 = "requestMoney.blockContactsHeader"
    //     0x63d3bc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61300] "requestMoney.blockContactsHeader"
    //     0x63d3c0: ldr             x2, [x2, #0x300]
    // 0x63d3c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63d3c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63d3c8: r0 = text()
    //     0x63d3c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63d3cc: stur            x0, [fp, #-0x10]
    // 0x63d3d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63d3d4: ldr             x0, [x0, #0x21f8]
    // 0x63d3d8: r16 = Sentinel
    //     0x63d3d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63d3dc: cmp             x0, x16
    // 0x63d3e0: b.ne            #0x63d3f0
    // 0x63d3e4: r2 = medium12brownishGrey
    //     0x63d3e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x63d3e8: ldr             x2, [x2, #0xe28]
    // 0x63d3ec: r0 = InitLateFinalStaticField()
    //     0x63d3ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x63d3f0: stur            x0, [fp, #-0x18]
    // 0x63d3f4: r0 = Medium12BrownishGrey()
    //     0x63d3f4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x63d3f8: mov             x1, x0
    // 0x63d3fc: ldur            x0, [fp, #-0x10]
    // 0x63d400: stur            x1, [fp, #-0x20]
    // 0x63d404: StoreField: r1->field_f = r0
    //     0x63d404: stur            x0, [x1, #0xf]
    // 0x63d408: ldur            x0, [fp, #-0x18]
    // 0x63d40c: StoreField: r1->field_1f = r0
    //     0x63d40c: stur            x0, [x1, #0x1f]
    // 0x63d410: r0 = Container()
    //     0x63d410: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x63d414: stur            x0, [fp, #-0x10]
    // 0x63d418: r16 = inf
    //     0x63d418: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x63d41c: ldr             x16, [x16, #0xbb8]
    // 0x63d420: ldur            lr, [fp, #-8]
    // 0x63d424: stp             lr, x16, [SP, #8]
    // 0x63d428: ldur            x16, [fp, #-0x20]
    // 0x63d42c: str             x16, [SP]
    // 0x63d430: mov             x1, x0
    // 0x63d434: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0x63d434: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x63d438: ldr             x4, [x4, #0x308]
    // 0x63d43c: r0 = Container()
    //     0x63d43c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x63d440: ldur            x0, [fp, #-0x10]
    // 0x63d444: LeaveFrame
    //     0x63d444: mov             SP, fp
    //     0x63d448: ldp             fp, lr, [SP], #0x10
    // 0x63d44c: ret
    //     0x63d44c: ret             
    // 0x63d450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d454: b               #0x63d374
  }
  _ _extractArgs(/* No info */) {
    // ** addr: 0x63d458, size: 0x194
    // 0x63d458: EnterFrame
    //     0x63d458: stp             fp, lr, [SP, #-0x10]!
    //     0x63d45c: mov             fp, SP
    // 0x63d460: AllocStack(0x18)
    //     0x63d460: sub             SP, SP, #0x18
    // 0x63d464: SetupParameters(_RequestMoneyBlockedContactsPageState this /* r1 => r0, fp-0x8 */)
    //     0x63d464: mov             x0, x1
    //     0x63d468: stur            x1, [fp, #-8]
    // 0x63d46c: CheckStackOverflow
    //     0x63d46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d470: cmp             SP, x16
    //     0x63d474: b.ls            #0x63d5cc
    // 0x63d478: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x63d478: ldur            x1, [x0, #0x17]
    // 0x63d47c: cmp             x1, NULL
    // 0x63d480: b.eq            #0x63d5d4
    // 0x63d484: r0 = settingsOf()
    //     0x63d484: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x63d488: cmp             x0, NULL
    // 0x63d48c: b.eq            #0x63d5d8
    // 0x63d490: LoadField: r3 = r0->field_f
    //     0x63d490: ldur            x3, [x0, #0xf]
    // 0x63d494: mov             x0, x3
    // 0x63d498: stur            x3, [fp, #-0x10]
    // 0x63d49c: r2 = Null
    //     0x63d49c: mov             x2, NULL
    // 0x63d4a0: r1 = Null
    //     0x63d4a0: mov             x1, NULL
    // 0x63d4a4: r8 = Map?
    //     0x63d4a4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b888] Type: Map?
    //     0x63d4a8: ldr             x8, [x8, #0x888]
    // 0x63d4ac: r3 = Null
    //     0x63d4ac: add             x3, PP, #0x61, lsl #12  ; [pp+0x61310] Null
    //     0x63d4b0: ldr             x3, [x3, #0x310]
    // 0x63d4b4: r0 = Map?()
    //     0x63d4b4: bl              #0x160194  ; IsType_Map?_Stub
    // 0x63d4b8: ldur            x3, [fp, #-0x10]
    // 0x63d4bc: cmp             x3, NULL
    // 0x63d4c0: b.eq            #0x63d5bc
    // 0x63d4c4: ldur            x4, [fp, #-8]
    // 0x63d4c8: r0 = LoadClassIdInstr(r3)
    //     0x63d4c8: ldur            x0, [x3, #-1]
    //     0x63d4cc: ubfx            x0, x0, #0xc, #0x14
    // 0x63d4d0: mov             x1, x3
    // 0x63d4d4: r2 = "argBlockList"
    //     0x63d4d4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60ed0] "argBlockList"
    //     0x63d4d8: ldr             x2, [x2, #0xed0]
    // 0x63d4dc: mov             lr, x0
    // 0x63d4e0: ldr             lr, [x21, lr, lsl #3]
    // 0x63d4e4: blr             lr
    // 0x63d4e8: mov             x3, x0
    // 0x63d4ec: r2 = Null
    //     0x63d4ec: mov             x2, NULL
    // 0x63d4f0: r1 = Null
    //     0x63d4f0: mov             x1, NULL
    // 0x63d4f4: stur            x3, [fp, #-0x18]
    // 0x63d4f8: r8 = List<RequestMoneyBlockItem>?
    //     0x63d4f8: add             x8, PP, #0x61, lsl #12  ; [pp+0x61320] Type: List<RequestMoneyBlockItem>?
    //     0x63d4fc: ldr             x8, [x8, #0x320]
    // 0x63d500: r3 = Null
    //     0x63d500: add             x3, PP, #0x61, lsl #12  ; [pp+0x61328] Null
    //     0x63d504: ldr             x3, [x3, #0x328]
    // 0x63d508: r0 = List<RequestMoneyBlockItem>?()
    //     0x63d508: bl              #0x63d660  ; IsType_List<RequestMoneyBlockItem>?_Stub
    // 0x63d50c: ldur            x0, [fp, #-0x18]
    // 0x63d510: ldur            x3, [fp, #-8]
    // 0x63d514: stur            x0, [x3, #0x1f]
    // 0x63d518: ldurb           w16, [x3, #-1]
    // 0x63d51c: ldurb           w17, [x0, #-1]
    // 0x63d520: and             x16, x17, x16, lsr #2
    // 0x63d524: tst             x16, HEAP, lsr #32
    // 0x63d528: b.eq            #0x63d530
    // 0x63d52c: r0 = WriteBarrierWrappers()
    //     0x63d52c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x63d530: ldur            x1, [fp, #-0x10]
    // 0x63d534: r0 = LoadClassIdInstr(r1)
    //     0x63d534: ldur            x0, [x1, #-1]
    //     0x63d538: ubfx            x0, x0, #0xc, #0x14
    // 0x63d53c: r2 = "argUnblockContactController"
    //     0x63d53c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60ed8] "argUnblockContactController"
    //     0x63d540: ldr             x2, [x2, #0xed8]
    // 0x63d544: mov             lr, x0
    // 0x63d548: ldr             lr, [x21, lr, lsl #3]
    // 0x63d54c: blr             lr
    // 0x63d550: mov             x3, x0
    // 0x63d554: r2 = Null
    //     0x63d554: mov             x2, NULL
    // 0x63d558: r1 = Null
    //     0x63d558: mov             x1, NULL
    // 0x63d55c: stur            x3, [fp, #-0x10]
    // 0x63d560: r8 = StreamController<String>
    //     0x63d560: add             x8, PP, #0x61, lsl #12  ; [pp+0x61338] Type: StreamController<String>
    //     0x63d564: ldr             x8, [x8, #0x338]
    // 0x63d568: r3 = Null
    //     0x63d568: add             x3, PP, #0x61, lsl #12  ; [pp+0x61340] Null
    //     0x63d56c: ldr             x3, [x3, #0x340]
    // 0x63d570: r0 = StreamController<String>()
    //     0x63d570: bl              #0x20125c  ; IsType_StreamController<String>_Stub
    // 0x63d574: ldur            x0, [fp, #-0x10]
    // 0x63d578: ldur            x1, [fp, #-8]
    // 0x63d57c: stur            x0, [x1, #0x37]
    // 0x63d580: ldurb           w16, [x1, #-1]
    // 0x63d584: ldurb           w17, [x0, #-1]
    // 0x63d588: and             x16, x17, x16, lsr #2
    // 0x63d58c: tst             x16, HEAP, lsr #32
    // 0x63d590: b.eq            #0x63d598
    // 0x63d594: r0 = WriteBarrierWrappers()
    //     0x63d594: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x63d598: LoadField: r0 = r1->field_27
    //     0x63d598: ldur            x0, [x1, #0x27]
    // 0x63d59c: r16 = Sentinel
    //     0x63d59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63d5a0: cmp             x0, x16
    // 0x63d5a4: b.eq            #0x63d5dc
    // 0x63d5a8: LoadField: r2 = r1->field_1f
    //     0x63d5a8: ldur            x2, [x1, #0x1f]
    // 0x63d5ac: cmp             x2, NULL
    // 0x63d5b0: b.eq            #0x63d5e8
    // 0x63d5b4: mov             x1, x0
    // 0x63d5b8: r0 = setInitialList()
    //     0x63d5b8: bl              #0x63d5ec  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocs/request_money_blocked_contact_page_cubit.dart] RequestMoneyBlockedContactPageCubit::setInitialList
    // 0x63d5bc: r0 = Null
    //     0x63d5bc: mov             x0, NULL
    // 0x63d5c0: LeaveFrame
    //     0x63d5c0: mov             SP, fp
    //     0x63d5c4: ldp             fp, lr, [SP], #0x10
    // 0x63d5c8: ret
    //     0x63d5c8: ret             
    // 0x63d5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d5d0: b               #0x63d478
    // 0x63d5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63d5d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63d5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63d5d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63d5dc: r9 = _cubit
    //     0x63d5dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e160] Field <_RequestMoneyBlockedContactsPageState@3082214196._cubit@3082214196>: late (offset: 0x28)
    //     0x63d5e0: ldr             x9, [x9, #0x160]
    // 0x63d5e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63d5e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63d5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63d5e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa9c84, size: 0x108
    // 0xaa9c84: EnterFrame
    //     0xaa9c84: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9c88: mov             fp, SP
    // 0xaa9c8c: AllocStack(0x28)
    //     0xaa9c8c: sub             SP, SP, #0x28
    // 0xaa9c90: SetupParameters(_RequestMoneyBlockedContactsPageState this /* r1 => r2, fp-0x8 */)
    //     0xaa9c90: mov             x2, x1
    //     0xaa9c94: stur            x1, [fp, #-8]
    // 0xaa9c98: CheckStackOverflow
    //     0xaa9c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9c9c: cmp             SP, x16
    //     0xaa9ca0: b.ls            #0xaa9d84
    // 0xaa9ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa9ca8: ldr             x0, [x0, #0x2a98]
    // 0xaa9cac: r16 = Sentinel
    //     0xaa9cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa9cb0: cmp             x0, x16
    // 0xaa9cb4: b.ne            #0xaa9cc4
    // 0xaa9cb8: r2 = sl
    //     0xaa9cb8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa9cbc: ldr             x2, [x2, #0x478]
    // 0xaa9cc0: r0 = InitLateStaticField()
    //     0xaa9cc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa9cc4: r16 = <RequestMoneyBlockedContactPageCubit>
    //     0xaa9cc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa150] TypeArguments: <RequestMoneyBlockedContactPageCubit>
    //     0xaa9cc8: ldr             x16, [x16, #0x150]
    // 0xaa9ccc: stp             x0, x16, [SP]
    // 0xaa9cd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa9cd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa9cd4: r0 = call()
    //     0xaa9cd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa9cd8: mov             x1, x0
    // 0xaa9cdc: ldur            x2, [fp, #-8]
    // 0xaa9ce0: stur            x0, [x2, #0x27]
    // 0xaa9ce4: ldurb           w16, [x2, #-1]
    // 0xaa9ce8: ldurb           w17, [x0, #-1]
    // 0xaa9cec: and             x16, x17, x16, lsr #2
    // 0xaa9cf0: tst             x16, HEAP, lsr #32
    // 0xaa9cf4: b.eq            #0xaa9cfc
    // 0xaa9cf8: r0 = WriteBarrierWrappers()
    //     0xaa9cf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa9cfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa9cfc: ldur            x0, [x1, #0x17]
    // 0xaa9d00: r16 = Sentinel
    //     0xaa9d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa9d04: cmp             x0, x16
    // 0xaa9d08: b.ne            #0xaa9d18
    // 0xaa9d0c: r2 = _stateController
    //     0xaa9d0c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaa9d10: ldr             x2, [x2, #0xb58]
    // 0xaa9d14: r0 = InitLateFinalInstanceField()
    //     0xaa9d14: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaa9d18: stur            x0, [fp, #-0x10]
    // 0xaa9d1c: LoadField: r1 = r0->field_7
    //     0xaa9d1c: ldur            x1, [x0, #7]
    // 0xaa9d20: r0 = _BroadcastStream()
    //     0xaa9d20: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaa9d24: mov             x3, x0
    // 0xaa9d28: ldur            x0, [fp, #-0x10]
    // 0xaa9d2c: stur            x3, [fp, #-0x18]
    // 0xaa9d30: StoreField: r3->field_f = r0
    //     0xaa9d30: stur            x0, [x3, #0xf]
    // 0xaa9d34: ldur            x2, [fp, #-8]
    // 0xaa9d38: r1 = Function '_onListenBlockedContactPageCubit@3082214196':.
    //     0xaa9d38: add             x1, PP, #0x61, lsl #12  ; [pp+0x61350] AnonymousClosure: (0xaa9d8c), in [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart] _RequestMoneyBlockedContactsPageState::_onListenBlockedContactPageCubit (0xaa9dc4)
    //     0xaa9d3c: ldr             x1, [x1, #0x350]
    // 0xaa9d40: r0 = AllocateClosure()
    //     0xaa9d40: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa9d44: ldur            x1, [fp, #-0x18]
    // 0xaa9d48: mov             x2, x0
    // 0xaa9d4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa9d4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa9d50: r0 = listen()
    //     0xaa9d50: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaa9d54: ldur            x1, [fp, #-8]
    // 0xaa9d58: stur            x0, [x1, #0x2f]
    // 0xaa9d5c: ldurb           w16, [x1, #-1]
    // 0xaa9d60: ldurb           w17, [x0, #-1]
    // 0xaa9d64: and             x16, x17, x16, lsr #2
    // 0xaa9d68: tst             x16, HEAP, lsr #32
    // 0xaa9d6c: b.eq            #0xaa9d74
    // 0xaa9d70: r0 = WriteBarrierWrappers()
    //     0xaa9d70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa9d74: r0 = Null
    //     0xaa9d74: mov             x0, NULL
    // 0xaa9d78: LeaveFrame
    //     0xaa9d78: mov             SP, fp
    //     0xaa9d7c: ldp             fp, lr, [SP], #0x10
    // 0xaa9d80: ret
    //     0xaa9d80: ret             
    // 0xaa9d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9d88: b               #0xaa9ca4
  }
  [closure] void _onListenBlockedContactPageCubit(dynamic, RequestMoneyBlockedContactPageState) {
    // ** addr: 0xaa9d8c, size: 0x38
    // 0xaa9d8c: EnterFrame
    //     0xaa9d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9d90: mov             fp, SP
    // 0xaa9d94: ldr             x0, [fp, #0x18]
    // 0xaa9d98: LoadField: r1 = r0->field_27
    //     0xaa9d98: ldur            x1, [x0, #0x27]
    // 0xaa9d9c: CheckStackOverflow
    //     0xaa9d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9da0: cmp             SP, x16
    //     0xaa9da4: b.ls            #0xaa9dbc
    // 0xaa9da8: ldr             x2, [fp, #0x10]
    // 0xaa9dac: r0 = _onListenBlockedContactPageCubit()
    //     0xaa9dac: bl              #0xaa9dc4  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart] _RequestMoneyBlockedContactsPageState::_onListenBlockedContactPageCubit
    // 0xaa9db0: LeaveFrame
    //     0xaa9db0: mov             SP, fp
    //     0xaa9db4: ldp             fp, lr, [SP], #0x10
    // 0xaa9db8: ret
    //     0xaa9db8: ret             
    // 0xaa9dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9dc0: b               #0xaa9da8
  }
  _ _onListenBlockedContactPageCubit(/* No info */) {
    // ** addr: 0xaa9dc4, size: 0x44
    // 0xaa9dc4: EnterFrame
    //     0xaa9dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9dc8: mov             fp, SP
    // 0xaa9dcc: CheckStackOverflow
    //     0xaa9dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9dd0: cmp             SP, x16
    //     0xaa9dd4: b.ls            #0xaa9e00
    // 0xaa9dd8: r0 = LoadClassIdInstr(r2)
    //     0xaa9dd8: ldur            x0, [x2, #-1]
    //     0xaa9ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xaa9de0: r17 = 11713
    //     0xaa9de0: movz            x17, #0x2dc1
    // 0xaa9de4: cmp             x0, x17
    // 0xaa9de8: b.ne            #0xaa9df0
    // 0xaa9dec: r0 = _onContactUnblockedSuccess()
    //     0xaa9dec: bl              #0xaa9e08  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contacts_page.dart] _RequestMoneyBlockedContactsPageState::_onContactUnblockedSuccess
    // 0xaa9df0: r0 = Null
    //     0xaa9df0: mov             x0, NULL
    // 0xaa9df4: LeaveFrame
    //     0xaa9df4: mov             SP, fp
    //     0xaa9df8: ldp             fp, lr, [SP], #0x10
    // 0xaa9dfc: ret
    //     0xaa9dfc: ret             
    // 0xaa9e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9e04: b               #0xaa9dd8
  }
  _ _onContactUnblockedSuccess(/* No info */) {
    // ** addr: 0xaa9e08, size: 0x148
    // 0xaa9e08: EnterFrame
    //     0xaa9e08: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9e0c: mov             fp, SP
    // 0xaa9e10: AllocStack(0x30)
    //     0xaa9e10: sub             SP, SP, #0x30
    // 0xaa9e14: SetupParameters(_RequestMoneyBlockedContactsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaa9e14: stur            x1, [fp, #-0x10]
    //     0xaa9e18: stur            x2, [fp, #-0x18]
    // 0xaa9e1c: CheckStackOverflow
    //     0xaa9e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9e20: cmp             SP, x16
    //     0xaa9e24: b.ls            #0xaa9f20
    // 0xaa9e28: r0 = LoadStaticField(0x1760)
    //     0xaa9e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa9e2c: ldr             x0, [x0, #0x2ec0]
    //     0xaa9e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa9e34: cmp             x0, x16
    // 0xaa9e38: b.eq            #0xaa9f28
    // 0xaa9e3c: stur            x0, [fp, #-8]
    // 0xaa9e40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa9e44: ldr             x0, [x0, #0x2ed8]
    // 0xaa9e48: r16 = Sentinel
    //     0xaa9e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa9e4c: cmp             x0, x16
    // 0xaa9e50: b.ne            #0xaa9e60
    // 0xaa9e54: r2 = allTranslations
    //     0xaa9e54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaa9e58: ldr             x2, [x2, #0x5f0]
    // 0xaa9e5c: r0 = InitLateStaticField()
    //     0xaa9e5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa9e60: mov             x1, x0
    // 0xaa9e64: r2 = "requestMoney.unblockSuccessMsg"
    //     0xaa9e64: add             x2, PP, #0x61, lsl #12  ; [pp+0x61358] "requestMoney.unblockSuccessMsg"
    //     0xaa9e68: ldr             x2, [x2, #0x358]
    // 0xaa9e6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa9e6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa9e70: r0 = text()
    //     0xaa9e70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaa9e74: stur            x0, [fp, #-0x20]
    // 0xaa9e78: r0 = LoadingSuccessEvent()
    //     0xaa9e78: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0xaa9e7c: mov             x1, x0
    // 0xaa9e80: ldur            x0, [fp, #-0x20]
    // 0xaa9e84: StoreField: r1->field_7 = r0
    //     0xaa9e84: stur            x0, [x1, #7]
    // 0xaa9e88: mov             x2, x1
    // 0xaa9e8c: ldur            x1, [fp, #-8]
    // 0xaa9e90: r0 = add()
    //     0xaa9e90: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa9e94: ldur            x3, [fp, #-0x10]
    // 0xaa9e98: LoadField: r1 = r3->field_37
    //     0xaa9e98: ldur            x1, [x3, #0x37]
    // 0xaa9e9c: r16 = Sentinel
    //     0xaa9e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa9ea0: cmp             x1, x16
    // 0xaa9ea4: b.eq            #0xaa9f34
    // 0xaa9ea8: ldur            x0, [fp, #-0x18]
    // 0xaa9eac: LoadField: r2 = r0->field_7
    //     0xaa9eac: ldur            x2, [x0, #7]
    // 0xaa9eb0: r0 = LoadClassIdInstr(r1)
    //     0xaa9eb0: ldur            x0, [x1, #-1]
    //     0xaa9eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xaa9eb8: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xaa9eb8: movz            x17, #0xecb0
    //     0xaa9ebc: movk            x17, #0x2, lsl #16
    //     0xaa9ec0: add             lr, x0, x17
    //     0xaa9ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xaa9ec8: blr             lr
    // 0xaa9ecc: ldur            x0, [fp, #-0x10]
    // 0xaa9ed0: LoadField: r1 = r0->field_27
    //     0xaa9ed0: ldur            x1, [x0, #0x27]
    // 0xaa9ed4: r16 = Sentinel
    //     0xaa9ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa9ed8: cmp             x1, x16
    // 0xaa9edc: b.eq            #0xaa9f40
    // 0xaa9ee0: LoadField: r2 = r1->field_2f
    //     0xaa9ee0: ldur            x2, [x1, #0x2f]
    // 0xaa9ee4: LoadField: r1 = r2->field_f
    //     0xaa9ee4: ldur            x1, [x2, #0xf]
    // 0xaa9ee8: cbnz            x1, #0xaa9f10
    // 0xaa9eec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa9eec: ldur            x1, [x0, #0x17]
    // 0xaa9ef0: cmp             x1, NULL
    // 0xaa9ef4: b.eq            #0xaa9f4c
    // 0xaa9ef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa9ef8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa9efc: r0 = of()
    //     0xaa9efc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaa9f00: r16 = <Object?>
    //     0xaa9f00: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaa9f04: stp             x0, x16, [SP]
    // 0xaa9f08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa9f08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa9f0c: r0 = pop()
    //     0xaa9f0c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xaa9f10: r0 = Null
    //     0xaa9f10: mov             x0, NULL
    // 0xaa9f14: LeaveFrame
    //     0xaa9f14: mov             SP, fp
    //     0xaa9f18: ldp             fp, lr, [SP], #0x10
    // 0xaa9f1c: ret
    //     0xaa9f1c: ret             
    // 0xaa9f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9f24: b               #0xaa9e28
    // 0xaa9f28: r9 = loadingBloc
    //     0xaa9f28: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0xaa9f2c: ldr             x9, [x9, #0xcf8]
    // 0xaa9f30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa9f30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa9f34: r9 = _unblockContactController
    //     0xaa9f34: add             x9, PP, #0x61, lsl #12  ; [pp+0x61360] Field <_RequestMoneyBlockedContactsPageState@3082214196._unblockContactController@3082214196>: late (offset: 0x38)
    //     0xaa9f38: ldr             x9, [x9, #0x360]
    // 0xaa9f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa9f3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa9f40: r9 = _cubit
    //     0xaa9f40: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e160] Field <_RequestMoneyBlockedContactsPageState@3082214196._cubit@3082214196>: late (offset: 0x28)
    //     0xaa9f44: ldr             x9, [x9, #0x160]
    // 0xaa9f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa9f48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa9f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa9f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc907c4, size: 0x8c
    // 0xc907c4: EnterFrame
    //     0xc907c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc907c8: mov             fp, SP
    // 0xc907cc: AllocStack(0x8)
    //     0xc907cc: sub             SP, SP, #8
    // 0xc907d0: SetupParameters(_RequestMoneyBlockedContactsPageState this /* r1 => r2, fp-0x8 */)
    //     0xc907d0: mov             x2, x1
    //     0xc907d4: stur            x1, [fp, #-8]
    // 0xc907d8: CheckStackOverflow
    //     0xc907d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc907dc: cmp             SP, x16
    //     0xc907e0: b.ls            #0xc90830
    // 0xc907e4: LoadField: r1 = r2->field_2f
    //     0xc907e4: ldur            x1, [x2, #0x2f]
    // 0xc907e8: r16 = Sentinel
    //     0xc907e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc907ec: cmp             x1, x16
    // 0xc907f0: b.eq            #0xc90838
    // 0xc907f4: r0 = LoadClassIdInstr(r1)
    //     0xc907f4: ldur            x0, [x1, #-1]
    //     0xc907f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc907fc: mov             lr, x0
    // 0xc90800: ldr             lr, [x21, lr, lsl #3]
    // 0xc90804: blr             lr
    // 0xc90808: ldur            x0, [fp, #-8]
    // 0xc9080c: LoadField: r1 = r0->field_27
    //     0xc9080c: ldur            x1, [x0, #0x27]
    // 0xc90810: r16 = Sentinel
    //     0xc90810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90814: cmp             x1, x16
    // 0xc90818: b.eq            #0xc90844
    // 0xc9081c: r0 = close()
    //     0xc9081c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc90820: r0 = Null
    //     0xc90820: mov             x0, NULL
    // 0xc90824: LeaveFrame
    //     0xc90824: mov             SP, fp
    //     0xc90828: ldp             fp, lr, [SP], #0x10
    // 0xc9082c: ret
    //     0xc9082c: ret             
    // 0xc90830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90834: b               #0xc907e4
    // 0xc90838: r9 = _cubitSubscription
    //     0xc90838: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e158] Field <_RequestMoneyBlockedContactsPageState@3082214196._cubitSubscription@3082214196>: late (offset: 0x30)
    //     0xc9083c: ldr             x9, [x9, #0x158]
    // 0xc90840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90844: r9 = _cubit
    //     0xc90844: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e160] Field <_RequestMoneyBlockedContactsPageState@3082214196._cubit@3082214196>: late (offset: 0x28)
    //     0xc90848: ldr             x9, [x9, #0x160]
    // 0xc9084c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9084c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9346, size: 0x10, field offset: 0x10
//   const constructor, 
class RequestMoneyBlockedContactsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc3e0, size: 0x34
    // 0xbfc3e0: EnterFrame
    //     0xbfc3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc3e4: mov             fp, SP
    // 0xbfc3e8: mov             x0, x1
    // 0xbfc3ec: r1 = <RequestMoneyBlockedContactsPage>
    //     0xbfc3ec: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e08] TypeArguments: <RequestMoneyBlockedContactsPage>
    //     0xbfc3f0: ldr             x1, [x1, #0xe08]
    // 0xbfc3f4: r0 = _RequestMoneyBlockedContactsPageState()
    //     0xbfc3f4: bl              #0xbfc414  ; Allocate_RequestMoneyBlockedContactsPageStateStub -> _RequestMoneyBlockedContactsPageState (size=0x40)
    // 0xbfc3f8: r1 = Sentinel
    //     0xbfc3f8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc3fc: StoreField: r0->field_27 = r1
    //     0xbfc3fc: stur            x1, [x0, #0x27]
    // 0xbfc400: StoreField: r0->field_2f = r1
    //     0xbfc400: stur            x1, [x0, #0x2f]
    // 0xbfc404: StoreField: r0->field_37 = r1
    //     0xbfc404: stur            x1, [x0, #0x37]
    // 0xbfc408: LeaveFrame
    //     0xbfc408: mov             SP, fp
    //     0xbfc40c: ldp             fp, lr, [SP], #0x10
    // 0xbfc410: ret
    //     0xbfc410: ret             
  }
}
