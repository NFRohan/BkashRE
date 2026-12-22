// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_v1_bill_token_view.dart

// class id: 1050008, size: 0x8
class :: {
}

// class id: 6676, size: 0x28, field offset: 0x20
class _BSV1BillTokenViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x482db0, size: 0x54
    // 0x482db0: EnterFrame
    //     0x482db0: stp             fp, lr, [SP, #-0x10]!
    //     0x482db4: mov             fp, SP
    // 0x482db8: AllocStack(0x10)
    //     0x482db8: sub             SP, SP, #0x10
    // 0x482dbc: SetupParameters(_BSV1BillTokenViewState this /* r1 => r0 */)
    //     0x482dbc: mov             x0, x1
    // 0x482dc0: LoadField: r3 = r0->field_1f
    //     0x482dc0: ldur            x3, [x0, #0x1f]
    // 0x482dc4: mov             x2, x0
    // 0x482dc8: stur            x3, [fp, #-8]
    // 0x482dcc: r1 = Function '_buildContent@3640294152':.
    //     0x482dcc: add             x1, PP, #0xda, lsl #12  ; [pp+0xda8e8] AnonymousClosure: (0x482e2c), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_v1_bill_token_view.dart] _BSV1BillTokenViewState::_buildContent (0x482e68)
    //     0x482dd0: ldr             x1, [x1, #0x8e8]
    // 0x482dd4: r0 = AllocateClosure()
    //     0x482dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x482dd8: r1 = <BSBillTokenCubit, BSBillTokenState>
    //     0x482dd8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda8f0] TypeArguments: <BSBillTokenCubit, BSBillTokenState>
    //     0x482ddc: ldr             x1, [x1, #0x8f0]
    // 0x482de0: stur            x0, [fp, #-0x10]
    // 0x482de4: r0 = BlocBuilder()
    //     0x482de4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x482de8: ldur            x1, [fp, #-0x10]
    // 0x482dec: StoreField: r0->field_27 = r1
    //     0x482dec: stur            x1, [x0, #0x27]
    // 0x482df0: ldur            x1, [fp, #-8]
    // 0x482df4: ArrayStore: r0[0] = r1  ; List_8
    //     0x482df4: stur            x1, [x0, #0x17]
    // 0x482df8: LeaveFrame
    //     0x482df8: mov             SP, fp
    //     0x482dfc: ldp             fp, lr, [SP], #0x10
    // 0x482e00: ret
    //     0x482e00: ret             
  }
  [closure] Widget _buildContent(dynamic, BuildContext, BSBillTokenState) {
    // ** addr: 0x482e2c, size: 0x3c
    // 0x482e2c: EnterFrame
    //     0x482e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x482e30: mov             fp, SP
    // 0x482e34: ldr             x0, [fp, #0x20]
    // 0x482e38: LoadField: r1 = r0->field_27
    //     0x482e38: ldur            x1, [x0, #0x27]
    // 0x482e3c: CheckStackOverflow
    //     0x482e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482e40: cmp             SP, x16
    //     0x482e44: b.ls            #0x482e60
    // 0x482e48: ldr             x2, [fp, #0x18]
    // 0x482e4c: ldr             x3, [fp, #0x10]
    // 0x482e50: r0 = _buildContent()
    //     0x482e50: bl              #0x482e68  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_v1_bill_token_view.dart] _BSV1BillTokenViewState::_buildContent
    // 0x482e54: LeaveFrame
    //     0x482e54: mov             SP, fp
    //     0x482e58: ldp             fp, lr, [SP], #0x10
    // 0x482e5c: ret
    //     0x482e5c: ret             
    // 0x482e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x482e64: b               #0x482e48
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x482e68, size: 0xf8
    // 0x482e68: EnterFrame
    //     0x482e68: stp             fp, lr, [SP, #-0x10]!
    //     0x482e6c: mov             fp, SP
    // 0x482e70: AllocStack(0x10)
    //     0x482e70: sub             SP, SP, #0x10
    // 0x482e74: CheckStackOverflow
    //     0x482e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482e78: cmp             SP, x16
    //     0x482e7c: b.ls            #0x482f58
    // 0x482e80: r0 = LoadClassIdInstr(r3)
    //     0x482e80: ldur            x0, [x3, #-1]
    //     0x482e84: ubfx            x0, x0, #0xc, #0x14
    // 0x482e88: r17 = 12234
    //     0x482e88: movz            x17, #0x2fca
    // 0x482e8c: cmp             x0, x17
    // 0x482e90: b.ne            #0x482f48
    // 0x482e94: LoadField: r2 = r3->field_7
    //     0x482e94: ldur            x2, [x3, #7]
    // 0x482e98: r0 = _buildTokenView()
    //     0x482e98: bl              #0x482f60  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_v1_bill_token_view.dart] _BSV1BillTokenViewState::_buildTokenView
    // 0x482e9c: r1 = Null
    //     0x482e9c: mov             x1, NULL
    // 0x482ea0: r2 = 4
    //     0x482ea0: movz            x2, #0x4
    // 0x482ea4: stur            x0, [fp, #-8]
    // 0x482ea8: r0 = AllocateArray()
    //     0x482ea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x482eac: mov             x2, x0
    // 0x482eb0: ldur            x0, [fp, #-8]
    // 0x482eb4: stur            x2, [fp, #-0x10]
    // 0x482eb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x482eb8: stur            x0, [x2, #0x17]
    // 0x482ebc: r16 = Instance_CustomDividerView
    //     0x482ebc: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x482ec0: ldr             x16, [x16, #0x3c8]
    // 0x482ec4: StoreField: r2->field_1f = r16
    //     0x482ec4: stur            x16, [x2, #0x1f]
    // 0x482ec8: r1 = <Widget>
    //     0x482ec8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x482ecc: r0 = AllocateGrowableArray()
    //     0x482ecc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x482ed0: mov             x1, x0
    // 0x482ed4: ldur            x0, [fp, #-0x10]
    // 0x482ed8: stur            x1, [fp, #-8]
    // 0x482edc: ArrayStore: r1[0] = r0  ; List_8
    //     0x482edc: stur            x0, [x1, #0x17]
    // 0x482ee0: r0 = 4
    //     0x482ee0: movz            x0, #0x4
    // 0x482ee4: StoreField: r1->field_f = r0
    //     0x482ee4: stur            x0, [x1, #0xf]
    // 0x482ee8: r0 = Column()
    //     0x482ee8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x482eec: r1 = Instance_Axis
    //     0x482eec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x482ef0: ArrayStore: r0[0] = r1  ; List_8
    //     0x482ef0: stur            x1, [x0, #0x17]
    // 0x482ef4: r1 = Instance_MainAxisAlignment
    //     0x482ef4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x482ef8: ldr             x1, [x1, #0x460]
    // 0x482efc: StoreField: r0->field_1f = r1
    //     0x482efc: stur            x1, [x0, #0x1f]
    // 0x482f00: r1 = Instance_MainAxisSize
    //     0x482f00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x482f04: ldr             x1, [x1, #0xa28]
    // 0x482f08: StoreField: r0->field_27 = r1
    //     0x482f08: stur            x1, [x0, #0x27]
    // 0x482f0c: r1 = Instance_CrossAxisAlignment
    //     0x482f0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x482f10: ldr             x1, [x1, #0xa50]
    // 0x482f14: StoreField: r0->field_2f = r1
    //     0x482f14: stur            x1, [x0, #0x2f]
    // 0x482f18: r1 = Instance_VerticalDirection
    //     0x482f18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x482f1c: ldr             x1, [x1, #0x478]
    // 0x482f20: StoreField: r0->field_3f = r1
    //     0x482f20: stur            x1, [x0, #0x3f]
    // 0x482f24: r1 = Instance_Clip
    //     0x482f24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x482f28: ldr             x1, [x1, #0x480]
    // 0x482f2c: StoreField: r0->field_4f = r1
    //     0x482f2c: stur            x1, [x0, #0x4f]
    // 0x482f30: StoreField: r0->field_57 = rZR
    //     0x482f30: stur            xzr, [x0, #0x57]
    // 0x482f34: ldur            x1, [fp, #-8]
    // 0x482f38: StoreField: r0->field_f = r1
    //     0x482f38: stur            x1, [x0, #0xf]
    // 0x482f3c: LeaveFrame
    //     0x482f3c: mov             SP, fp
    //     0x482f40: ldp             fp, lr, [SP], #0x10
    // 0x482f44: ret
    //     0x482f44: ret             
    // 0x482f48: r0 = Instance_SizedBox
    //     0x482f48: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x482f4c: LeaveFrame
    //     0x482f4c: mov             SP, fp
    //     0x482f50: ldp             fp, lr, [SP], #0x10
    // 0x482f54: ret
    //     0x482f54: ret             
    // 0x482f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x482f5c: b               #0x482e80
  }
  _ _buildTokenView(/* No info */) {
    // ** addr: 0x482f60, size: 0x310
    // 0x482f60: EnterFrame
    //     0x482f60: stp             fp, lr, [SP, #-0x10]!
    //     0x482f64: mov             fp, SP
    // 0x482f68: AllocStack(0x38)
    //     0x482f68: sub             SP, SP, #0x38
    // 0x482f6c: CheckStackOverflow
    //     0x482f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482f70: cmp             SP, x16
    //     0x482f74: b.ls            #0x483268
    // 0x482f78: LoadField: r0 = r2->field_7
    //     0x482f78: ldur            x0, [x2, #7]
    // 0x482f7c: r16 = <TokenInfoEntity>
    //     0x482f7c: add             x16, PP, #0xda, lsl #12  ; [pp+0xda8f8] TypeArguments: <TokenInfoEntity>
    //     0x482f80: ldr             x16, [x16, #0x8f8]
    // 0x482f84: stp             x0, x16, [SP]
    // 0x482f88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x482f88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x482f8c: r0 = IterableExtensions.firstOrNull()
    //     0x482f8c: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x482f90: stur            x0, [fp, #-0x10]
    // 0x482f94: cmp             x0, NULL
    // 0x482f98: b.ne            #0x482fa4
    // 0x482f9c: r1 = Null
    //     0x482f9c: mov             x1, NULL
    // 0x482fa0: b               #0x482fa8
    // 0x482fa4: LoadField: r1 = r0->field_7
    //     0x482fa4: ldur            x1, [x0, #7]
    // 0x482fa8: cmp             x1, NULL
    // 0x482fac: b.ne            #0x482fb8
    // 0x482fb0: r2 = ""
    //     0x482fb0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x482fb4: b               #0x482fbc
    // 0x482fb8: mov             x2, x1
    // 0x482fbc: stur            x2, [fp, #-8]
    // 0x482fc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x482fc4: ldr             x0, [x0, #0x2ed8]
    // 0x482fc8: r16 = Sentinel
    //     0x482fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x482fcc: cmp             x0, x16
    // 0x482fd0: b.ne            #0x482fe0
    // 0x482fd4: r2 = allTranslations
    //     0x482fd4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x482fd8: ldr             x2, [x2, #0x5f0]
    // 0x482fdc: r0 = InitLateStaticField()
    //     0x482fdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x482fe0: mov             x1, x0
    // 0x482fe4: r2 = "payBill.tokenNumber"
    //     0x482fe4: add             x2, PP, #0xda, lsl #12  ; [pp+0xda900] "payBill.tokenNumber"
    //     0x482fe8: ldr             x2, [x2, #0x900]
    // 0x482fec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x482fec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x482ff0: r0 = text()
    //     0x482ff0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x482ff4: stur            x0, [fp, #-0x18]
    // 0x482ff8: r0 = Regular12FoldSubText()
    //     0x482ff8: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0x482ffc: mov             x1, x0
    // 0x483000: ldur            x2, [fp, #-0x18]
    // 0x483004: stur            x0, [fp, #-0x18]
    // 0x483008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x483008: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48300c: r0 = Regular12FoldSubText()
    //     0x48300c: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0x483010: r0 = Regular14FoldPrimaryText()
    //     0x483010: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x483014: mov             x1, x0
    // 0x483018: ldur            x2, [fp, #-8]
    // 0x48301c: stur            x0, [fp, #-0x20]
    // 0x483020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x483020: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x483024: r0 = Regular14FoldPrimaryText()
    //     0x483024: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x483028: r1 = <FlexParentData>
    //     0x483028: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x48302c: ldr             x1, [x1, #0x498]
    // 0x483030: r0 = Expanded()
    //     0x483030: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x483034: mov             x3, x0
    // 0x483038: r0 = 1
    //     0x483038: movz            x0, #0x1
    // 0x48303c: stur            x3, [fp, #-0x28]
    // 0x483040: StoreField: r3->field_1f = r0
    //     0x483040: stur            x0, [x3, #0x1f]
    // 0x483044: r0 = Instance_FlexFit
    //     0x483044: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x483048: ldr             x0, [x0, #0xe78]
    // 0x48304c: StoreField: r3->field_27 = r0
    //     0x48304c: stur            x0, [x3, #0x27]
    // 0x483050: ldur            x0, [fp, #-0x20]
    // 0x483054: StoreField: r3->field_f = r0
    //     0x483054: stur            x0, [x3, #0xf]
    // 0x483058: r1 = Null
    //     0x483058: mov             x1, NULL
    // 0x48305c: r2 = 2
    //     0x48305c: movz            x2, #0x2
    // 0x483060: r0 = AllocateArray()
    //     0x483060: bl              #0x136ef84  ; AllocateArrayStub
    // 0x483064: mov             x2, x0
    // 0x483068: ldur            x0, [fp, #-0x28]
    // 0x48306c: stur            x2, [fp, #-0x20]
    // 0x483070: ArrayStore: r2[0] = r0  ; List_8
    //     0x483070: stur            x0, [x2, #0x17]
    // 0x483074: r1 = <Widget>
    //     0x483074: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x483078: r0 = AllocateGrowableArray()
    //     0x483078: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48307c: mov             x1, x0
    // 0x483080: ldur            x0, [fp, #-0x20]
    // 0x483084: stur            x1, [fp, #-0x28]
    // 0x483088: ArrayStore: r1[0] = r0  ; List_8
    //     0x483088: stur            x0, [x1, #0x17]
    // 0x48308c: r0 = 2
    //     0x48308c: movz            x0, #0x2
    // 0x483090: StoreField: r1->field_f = r0
    //     0x483090: stur            x0, [x1, #0xf]
    // 0x483094: ldur            x0, [fp, #-0x10]
    // 0x483098: cmp             x0, NULL
    // 0x48309c: b.ne            #0x4830a8
    // 0x4830a0: mov             x2, x1
    // 0x4830a4: b               #0x483138
    // 0x4830a8: LoadField: r2 = r0->field_f
    //     0x4830a8: ldur            x2, [x0, #0xf]
    // 0x4830ac: r16 = true
    //     0x4830ac: add             x16, NULL, #0x20  ; true
    // 0x4830b0: cmp             x2, x16
    // 0x4830b4: b.ne            #0x483134
    // 0x4830b8: ldur            x0, [fp, #-8]
    // 0x4830bc: r0 = TapToCopyButton()
    //     0x4830bc: bl              #0x483270  ; AllocateTapToCopyButtonStub -> TapToCopyButton (size=0x28)
    // 0x4830c0: r1 = <State<Tooltip>>
    //     0x4830c0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c50] TypeArguments: <State<Tooltip>>
    //     0x4830c4: ldr             x1, [x1, #0xc50]
    // 0x4830c8: stur            x0, [fp, #-0x10]
    // 0x4830cc: r0 = LabeledGlobalKey()
    //     0x4830cc: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x4830d0: mov             x1, x0
    // 0x4830d4: ldur            x0, [fp, #-0x10]
    // 0x4830d8: StoreField: r0->field_1f = r1
    //     0x4830d8: stur            x1, [x0, #0x1f]
    // 0x4830dc: ldur            x1, [fp, #-8]
    // 0x4830e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4830e0: stur            x1, [x0, #0x17]
    // 0x4830e4: d0 = 35.000000
    //     0x4830e4: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0x4830e8: ldr             d0, [x17, #0x3b0]
    // 0x4830ec: StoreField: r0->field_f = d0
    //     0x4830ec: stur            d0, [x0, #0xf]
    // 0x4830f0: ldur            x1, [fp, #-0x28]
    // 0x4830f4: r0 = _growToNextCapacity()
    //     0x4830f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4830f8: ldur            x2, [fp, #-0x28]
    // 0x4830fc: r0 = 4
    //     0x4830fc: movz            x0, #0x4
    // 0x483100: StoreField: r2->field_f = r0
    //     0x483100: stur            x0, [x2, #0xf]
    // 0x483104: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x483104: ldur            x1, [x2, #0x17]
    // 0x483108: ldur            x0, [fp, #-0x10]
    // 0x48310c: add             x25, x1, #0x1f
    // 0x483110: str             x0, [x25]
    // 0x483114: tbz             w0, #0, #0x483130
    // 0x483118: ldurb           w16, [x1, #-1]
    // 0x48311c: ldurb           w17, [x0, #-1]
    // 0x483120: and             x16, x17, x16, lsr #2
    // 0x483124: tst             x16, HEAP, lsr #32
    // 0x483128: b.eq            #0x483130
    // 0x48312c: r0 = ArrayWriteBarrier()
    //     0x48312c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x483130: b               #0x483138
    // 0x483134: mov             x2, x1
    // 0x483138: ldur            x0, [fp, #-0x18]
    // 0x48313c: r0 = Row()
    //     0x48313c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x483140: mov             x3, x0
    // 0x483144: r0 = Instance_Axis
    //     0x483144: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x483148: stur            x3, [fp, #-8]
    // 0x48314c: ArrayStore: r3[0] = r0  ; List_8
    //     0x48314c: stur            x0, [x3, #0x17]
    // 0x483150: r0 = Instance_MainAxisAlignment
    //     0x483150: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x483154: ldr             x0, [x0, #0x460]
    // 0x483158: StoreField: r3->field_1f = r0
    //     0x483158: stur            x0, [x3, #0x1f]
    // 0x48315c: r1 = Instance_MainAxisSize
    //     0x48315c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x483160: ldr             x1, [x1, #0x468]
    // 0x483164: StoreField: r3->field_27 = r1
    //     0x483164: stur            x1, [x3, #0x27]
    // 0x483168: r1 = Instance_CrossAxisAlignment
    //     0x483168: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48316c: ldr             x1, [x1, #0xa50]
    // 0x483170: StoreField: r3->field_2f = r1
    //     0x483170: stur            x1, [x3, #0x2f]
    // 0x483174: r4 = Instance_VerticalDirection
    //     0x483174: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x483178: ldr             x4, [x4, #0x478]
    // 0x48317c: StoreField: r3->field_3f = r4
    //     0x48317c: stur            x4, [x3, #0x3f]
    // 0x483180: r5 = Instance_Clip
    //     0x483180: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x483184: ldr             x5, [x5, #0x480]
    // 0x483188: StoreField: r3->field_4f = r5
    //     0x483188: stur            x5, [x3, #0x4f]
    // 0x48318c: StoreField: r3->field_57 = rZR
    //     0x48318c: stur            xzr, [x3, #0x57]
    // 0x483190: ldur            x1, [fp, #-0x28]
    // 0x483194: StoreField: r3->field_f = r1
    //     0x483194: stur            x1, [x3, #0xf]
    // 0x483198: r1 = Null
    //     0x483198: mov             x1, NULL
    // 0x48319c: r2 = 6
    //     0x48319c: movz            x2, #0x6
    // 0x4831a0: r0 = AllocateArray()
    //     0x4831a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4831a4: mov             x2, x0
    // 0x4831a8: ldur            x0, [fp, #-0x18]
    // 0x4831ac: stur            x2, [fp, #-0x10]
    // 0x4831b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4831b0: stur            x0, [x2, #0x17]
    // 0x4831b4: r16 = Instance_SizedBox
    //     0x4831b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x4831b8: ldr             x16, [x16, #0x9b0]
    // 0x4831bc: StoreField: r2->field_1f = r16
    //     0x4831bc: stur            x16, [x2, #0x1f]
    // 0x4831c0: ldur            x0, [fp, #-8]
    // 0x4831c4: StoreField: r2->field_27 = r0
    //     0x4831c4: stur            x0, [x2, #0x27]
    // 0x4831c8: r1 = <Widget>
    //     0x4831c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4831cc: r0 = AllocateGrowableArray()
    //     0x4831cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4831d0: mov             x1, x0
    // 0x4831d4: ldur            x0, [fp, #-0x10]
    // 0x4831d8: stur            x1, [fp, #-8]
    // 0x4831dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4831dc: stur            x0, [x1, #0x17]
    // 0x4831e0: r0 = 6
    //     0x4831e0: movz            x0, #0x6
    // 0x4831e4: StoreField: r1->field_f = r0
    //     0x4831e4: stur            x0, [x1, #0xf]
    // 0x4831e8: r0 = Column()
    //     0x4831e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4831ec: mov             x1, x0
    // 0x4831f0: r0 = Instance_Axis
    //     0x4831f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4831f4: stur            x1, [fp, #-0x10]
    // 0x4831f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4831f8: stur            x0, [x1, #0x17]
    // 0x4831fc: r0 = Instance_MainAxisAlignment
    //     0x4831fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x483200: ldr             x0, [x0, #0x460]
    // 0x483204: StoreField: r1->field_1f = r0
    //     0x483204: stur            x0, [x1, #0x1f]
    // 0x483208: r0 = Instance_MainAxisSize
    //     0x483208: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48320c: ldr             x0, [x0, #0xa28]
    // 0x483210: StoreField: r1->field_27 = r0
    //     0x483210: stur            x0, [x1, #0x27]
    // 0x483214: r0 = Instance_CrossAxisAlignment
    //     0x483214: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x483218: ldr             x0, [x0, #0x470]
    // 0x48321c: StoreField: r1->field_2f = r0
    //     0x48321c: stur            x0, [x1, #0x2f]
    // 0x483220: r0 = Instance_VerticalDirection
    //     0x483220: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x483224: ldr             x0, [x0, #0x478]
    // 0x483228: StoreField: r1->field_3f = r0
    //     0x483228: stur            x0, [x1, #0x3f]
    // 0x48322c: r0 = Instance_Clip
    //     0x48322c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x483230: ldr             x0, [x0, #0x480]
    // 0x483234: StoreField: r1->field_4f = r0
    //     0x483234: stur            x0, [x1, #0x4f]
    // 0x483238: StoreField: r1->field_57 = rZR
    //     0x483238: stur            xzr, [x1, #0x57]
    // 0x48323c: ldur            x0, [fp, #-8]
    // 0x483240: StoreField: r1->field_f = r0
    //     0x483240: stur            x0, [x1, #0xf]
    // 0x483244: r0 = Padding()
    //     0x483244: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x483248: r1 = Instance_EdgeInsets
    //     0x483248: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x48324c: ldr             x1, [x1, #0x4e8]
    // 0x483250: ArrayStore: r0[0] = r1  ; List_8
    //     0x483250: stur            x1, [x0, #0x17]
    // 0x483254: ldur            x1, [fp, #-0x10]
    // 0x483258: StoreField: r0->field_f = r1
    //     0x483258: stur            x1, [x0, #0xf]
    // 0x48325c: LeaveFrame
    //     0x48325c: mov             SP, fp
    //     0x483260: ldp             fp, lr, [SP], #0x10
    // 0x483264: ret
    //     0x483264: ret             
    // 0x483268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48326c: b               #0x482f78
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a9ee8, size: 0x30
    // 0x9a9ee8: EnterFrame
    //     0x9a9ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9eec: mov             fp, SP
    // 0x9a9ef0: CheckStackOverflow
    //     0x9a9ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9ef4: cmp             SP, x16
    //     0x9a9ef8: b.ls            #0x9a9f10
    // 0x9a9efc: r0 = _fetchBillToken()
    //     0x9a9efc: bl              #0x9a9f18  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_v1_bill_token_view.dart] _BSV1BillTokenViewState::_fetchBillToken
    // 0x9a9f00: r0 = Null
    //     0x9a9f00: mov             x0, NULL
    // 0x9a9f04: LeaveFrame
    //     0x9a9f04: mov             SP, fp
    //     0x9a9f08: ldp             fp, lr, [SP], #0x10
    // 0x9a9f0c: ret
    //     0x9a9f0c: ret             
    // 0x9a9f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9f14: b               #0x9a9efc
  }
  _ _fetchBillToken(/* No info */) {
    // ** addr: 0x9a9f18, size: 0xc4
    // 0x9a9f18: EnterFrame
    //     0x9a9f18: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9f1c: mov             fp, SP
    // 0x9a9f20: AllocStack(0x10)
    //     0x9a9f20: sub             SP, SP, #0x10
    // 0x9a9f24: SetupParameters(_BSV1BillTokenViewState this /* r1 => r0, fp-0x8 */)
    //     0x9a9f24: mov             x0, x1
    //     0x9a9f28: stur            x1, [fp, #-8]
    // 0x9a9f2c: CheckStackOverflow
    //     0x9a9f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9f30: cmp             SP, x16
    //     0x9a9f34: b.ls            #0x9a9fc8
    // 0x9a9f38: LoadField: r1 = r0->field_f
    //     0x9a9f38: ldur            x1, [x0, #0xf]
    // 0x9a9f3c: cmp             x1, NULL
    // 0x9a9f40: b.eq            #0x9a9fd0
    // 0x9a9f44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9a9f44: ldur            x2, [x1, #0x17]
    // 0x9a9f48: LoadField: r1 = r2->field_f
    //     0x9a9f48: ldur            x1, [x2, #0xf]
    // 0x9a9f4c: LoadField: r3 = r1->field_f
    //     0x9a9f4c: ldur            x3, [x1, #0xf]
    // 0x9a9f50: mov             x1, x2
    // 0x9a9f54: mov             x2, x3
    // 0x9a9f58: r0 = shouldCallBillTokenApi()
    //     0x9a9f58: bl              #0x9aa83c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] ReceiptPageSettingsHandler::shouldCallBillTokenApi
    // 0x9a9f5c: tbnz            w0, #4, #0x9a9fb8
    // 0x9a9f60: ldur            x0, [fp, #-8]
    // 0x9a9f64: LoadField: r2 = r0->field_1f
    //     0x9a9f64: ldur            x2, [x0, #0x1f]
    // 0x9a9f68: stur            x2, [fp, #-0x10]
    // 0x9a9f6c: LoadField: r1 = r0->field_f
    //     0x9a9f6c: ldur            x1, [x0, #0xf]
    // 0x9a9f70: cmp             x1, NULL
    // 0x9a9f74: b.eq            #0x9a9fd4
    // 0x9a9f78: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9a9f78: ldur            x3, [x1, #0x17]
    // 0x9a9f7c: mov             x1, x3
    // 0x9a9f80: r0 = getBillReferenceNumber()
    //     0x9a9f80: bl              #0x4814b4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] ReceiptPageSettingsHandler::getBillReferenceNumber
    // 0x9a9f84: mov             x1, x0
    // 0x9a9f88: ldur            x0, [fp, #-8]
    // 0x9a9f8c: LoadField: r2 = r0->field_f
    //     0x9a9f8c: ldur            x2, [x0, #0xf]
    // 0x9a9f90: cmp             x2, NULL
    // 0x9a9f94: b.eq            #0x9a9fd8
    // 0x9a9f98: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9a9f98: ldur            x0, [x2, #0x17]
    // 0x9a9f9c: LoadField: r3 = r0->field_f
    //     0x9a9f9c: ldur            x3, [x0, #0xf]
    // 0x9a9fa0: LoadField: r0 = r3->field_f
    //     0x9a9fa0: ldur            x0, [x3, #0xf]
    // 0x9a9fa4: LoadField: r3 = r0->field_1f
    //     0x9a9fa4: ldur            x3, [x0, #0x1f]
    // 0x9a9fa8: LoadField: r5 = r2->field_f
    //     0x9a9fa8: ldur            x5, [x2, #0xf]
    // 0x9a9fac: mov             x2, x1
    // 0x9a9fb0: ldur            x1, [fp, #-0x10]
    // 0x9a9fb4: r0 = fetch()
    //     0x9a9fb4: bl              #0x9a9fdc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/bs_bill_token_cubit/bs_bill_token_cubit.dart] BSBillTokenCubit::fetch
    // 0x9a9fb8: r0 = Null
    //     0x9a9fb8: mov             x0, NULL
    // 0x9a9fbc: LeaveFrame
    //     0x9a9fbc: mov             SP, fp
    //     0x9a9fc0: ldp             fp, lr, [SP], #0x10
    // 0x9a9fc4: ret
    //     0x9a9fc4: ret             
    // 0x9a9fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9fcc: b               #0x9a9f38
    // 0x9a9fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a9fd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a9fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a9fd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a9fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a9fd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9600, size: 0x20, field offset: 0x10
//   const constructor, 
class BSV1BillTokenView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf3e5c, size: 0x60
    // 0xbf3e5c: EnterFrame
    //     0xbf3e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3e60: mov             fp, SP
    // 0xbf3e64: AllocStack(0x8)
    //     0xbf3e64: sub             SP, SP, #8
    // 0xbf3e68: CheckStackOverflow
    //     0xbf3e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3e6c: cmp             SP, x16
    //     0xbf3e70: b.ls            #0xbf3eb4
    // 0xbf3e74: r1 = <BSBillTokenState>
    //     0xbf3e74: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0528] TypeArguments: <BSBillTokenState>
    //     0xbf3e78: ldr             x1, [x1, #0x528]
    // 0xbf3e7c: r0 = BSBillTokenCubit()
    //     0xbf3e7c: bl              #0xbf3ed4  ; AllocateBSBillTokenCubitStub -> BSBillTokenCubit (size=0x30)
    // 0xbf3e80: stur            x0, [fp, #-8]
    // 0xbf3e84: r0 = BSBillTokenInitialState()
    //     0xbf3e84: bl              #0xbf3ec8  ; AllocateBSBillTokenInitialStateStub -> BSBillTokenInitialState (size=0x8)
    // 0xbf3e88: ldur            x1, [fp, #-8]
    // 0xbf3e8c: mov             x2, x0
    // 0xbf3e90: r0 = BlocBase()
    //     0xbf3e90: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf3e94: r1 = <BSV1BillTokenView>
    //     0xbf3e94: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0530] TypeArguments: <BSV1BillTokenView>
    //     0xbf3e98: ldr             x1, [x1, #0x530]
    // 0xbf3e9c: r0 = _BSV1BillTokenViewState()
    //     0xbf3e9c: bl              #0xbf3ebc  ; Allocate_BSV1BillTokenViewStateStub -> _BSV1BillTokenViewState (size=0x28)
    // 0xbf3ea0: ldur            x1, [fp, #-8]
    // 0xbf3ea4: StoreField: r0->field_1f = r1
    //     0xbf3ea4: stur            x1, [x0, #0x1f]
    // 0xbf3ea8: LeaveFrame
    //     0xbf3ea8: mov             SP, fp
    //     0xbf3eac: ldp             fp, lr, [SP], #0x10
    // 0xbf3eb0: ret
    //     0xbf3eb0: ret             
    // 0xbf3eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3eb8: b               #0xbf3e74
  }
}
