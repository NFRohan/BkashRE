// lib: , url: package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart

// class id: 1050134, size: 0x8
class :: {
}

// class id: 6622, size: 0x30, field offset: 0x20
class _SavedBillHomePageState extends State<dynamic>
    implements SaveBillActionInterface {

  late BillDetailsBlocDelegator _billerDetailsBlocDelegate; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x499d4c, size: 0x334
    // 0x499d4c: EnterFrame
    //     0x499d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x499d50: mov             fp, SP
    // 0x499d54: AllocStack(0x40)
    //     0x499d54: sub             SP, SP, #0x40
    // 0x499d58: SetupParameters(_SavedBillHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x499d58: mov             x0, x1
    //     0x499d5c: stur            x1, [fp, #-8]
    // 0x499d60: CheckStackOverflow
    //     0x499d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499d64: cmp             SP, x16
    //     0x499d68: b.ls            #0x49a074
    // 0x499d6c: mov             x1, x0
    // 0x499d70: r0 = _getLocaleKeys()
    //     0x499d70: bl              #0x49a0a4  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_getLocaleKeys
    // 0x499d74: mov             x3, x0
    // 0x499d78: stur            x3, [fp, #-0x10]
    // 0x499d7c: cmp             x3, NULL
    // 0x499d80: b.ne            #0x499d8c
    // 0x499d84: r0 = Null
    //     0x499d84: mov             x0, NULL
    // 0x499d88: b               #0x499dac
    // 0x499d8c: r0 = LoadClassIdInstr(r3)
    //     0x499d8c: ldur            x0, [x3, #-1]
    //     0x499d90: ubfx            x0, x0, #0xc, #0x14
    // 0x499d94: mov             x1, x3
    // 0x499d98: r2 = "app_bar_title"
    //     0x499d98: add             x2, PP, #0x51, lsl #12  ; [pp+0x51440] "app_bar_title"
    //     0x499d9c: ldr             x2, [x2, #0x440]
    // 0x499da0: mov             lr, x0
    // 0x499da4: ldr             lr, [x21, lr, lsl #3]
    // 0x499da8: blr             lr
    // 0x499dac: cmp             x0, NULL
    // 0x499db0: b.ne            #0x499dbc
    // 0x499db4: r3 = ""
    //     0x499db4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x499db8: b               #0x499dc0
    // 0x499dbc: mov             x3, x0
    // 0x499dc0: ldur            x1, [fp, #-0x10]
    // 0x499dc4: stur            x3, [fp, #-0x18]
    // 0x499dc8: cmp             x1, NULL
    // 0x499dcc: b.ne            #0x499dd8
    // 0x499dd0: r0 = Null
    //     0x499dd0: mov             x0, NULL
    // 0x499dd4: b               #0x499df4
    // 0x499dd8: r0 = LoadClassIdInstr(r1)
    //     0x499dd8: ldur            x0, [x1, #-1]
    //     0x499ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x499de0: r2 = "manage_title"
    //     0x499de0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51448] "manage_title"
    //     0x499de4: ldr             x2, [x2, #0x448]
    // 0x499de8: mov             lr, x0
    // 0x499dec: ldr             lr, [x21, lr, lsl #3]
    // 0x499df0: blr             lr
    // 0x499df4: cmp             x0, NULL
    // 0x499df8: b.ne            #0x499e04
    // 0x499dfc: r3 = ""
    //     0x499dfc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x499e00: b               #0x499e08
    // 0x499e04: mov             x3, x0
    // 0x499e08: ldur            x2, [fp, #-8]
    // 0x499e0c: stur            x3, [fp, #-0x10]
    // 0x499e10: LoadField: r0 = r2->field_f
    //     0x499e10: ldur            x0, [x2, #0xf]
    // 0x499e14: cmp             x0, NULL
    // 0x499e18: b.eq            #0x49a07c
    // 0x499e1c: LoadField: r1 = r0->field_f
    //     0x499e1c: ldur            x1, [x0, #0xf]
    // 0x499e20: r0 = LoadClassIdInstr(r1)
    //     0x499e20: ldur            x0, [x1, #-1]
    //     0x499e24: ubfx            x0, x0, #0xc, #0x14
    // 0x499e28: r0 = GDT[cid_x0 + -0xff7]()
    //     0x499e28: sub             lr, x0, #0xff7
    //     0x499e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x499e30: blr             lr
    // 0x499e34: stur            x0, [fp, #-0x20]
    // 0x499e38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x499e3c: ldr             x0, [x0, #0x2ed8]
    // 0x499e40: r16 = Sentinel
    //     0x499e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x499e44: cmp             x0, x16
    // 0x499e48: b.ne            #0x499e58
    // 0x499e4c: r2 = allTranslations
    //     0x499e4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x499e50: ldr             x2, [x2, #0x5f0]
    // 0x499e54: r0 = InitLateStaticField()
    //     0x499e54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x499e58: mov             x1, x0
    // 0x499e5c: ldur            x2, [fp, #-0x18]
    // 0x499e60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x499e60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x499e64: r0 = text()
    //     0x499e64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x499e68: stur            x0, [fp, #-0x18]
    // 0x499e6c: r1 = LoadStaticField(0x176c)
    //     0x499e6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x499e70: ldr             x1, [x1, #0x2ed8]
    // 0x499e74: ldur            x2, [fp, #-0x10]
    // 0x499e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x499e78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x499e7c: r0 = text()
    //     0x499e7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x499e80: stur            x0, [fp, #-0x10]
    // 0x499e84: r0 = Medium12FoldSubText()
    //     0x499e84: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x499e88: stur            x0, [fp, #-0x28]
    // 0x499e8c: r16 = 1.500000
    //     0x499e8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x499e90: ldr             x16, [x16, #0xb30]
    // 0x499e94: str             x16, [SP]
    // 0x499e98: mov             x1, x0
    // 0x499e9c: ldur            x2, [fp, #-0x10]
    // 0x499ea0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x499ea0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x499ea4: ldr             x4, [x4, #0x450]
    // 0x499ea8: r0 = Medium12FoldSubText()
    //     0x499ea8: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x499eac: r0 = Padding()
    //     0x499eac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x499eb0: mov             x3, x0
    // 0x499eb4: r0 = Instance_EdgeInsets
    //     0x499eb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x499eb8: ldr             x0, [x0, #0x940]
    // 0x499ebc: stur            x3, [fp, #-0x10]
    // 0x499ec0: ArrayStore: r3[0] = r0  ; List_8
    //     0x499ec0: stur            x0, [x3, #0x17]
    // 0x499ec4: ldur            x0, [fp, #-0x28]
    // 0x499ec8: StoreField: r3->field_f = r0
    //     0x499ec8: stur            x0, [x3, #0xf]
    // 0x499ecc: ldur            x2, [fp, #-8]
    // 0x499ed0: r1 = Function '_getSavedBillerList@3777289357':.
    //     0x499ed0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51458] AnonymousClosure: (0x49b4c8), in [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_getSavedBillerList (0x49b504)
    //     0x499ed4: ldr             x1, [x1, #0x458]
    // 0x499ed8: r0 = AllocateClosure()
    //     0x499ed8: bl              #0x136e268  ; AllocateClosureStub
    // 0x499edc: r1 = <BSSavedBillerListCubit, BSSavedBillerListState>
    //     0x499edc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51460] TypeArguments: <BSSavedBillerListCubit, BSSavedBillerListState>
    //     0x499ee0: ldr             x1, [x1, #0x460]
    // 0x499ee4: stur            x0, [fp, #-0x28]
    // 0x499ee8: r0 = BlocBuilder()
    //     0x499ee8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x499eec: mov             x3, x0
    // 0x499ef0: ldur            x0, [fp, #-0x28]
    // 0x499ef4: stur            x3, [fp, #-0x30]
    // 0x499ef8: StoreField: r3->field_27 = r0
    //     0x499ef8: stur            x0, [x3, #0x27]
    // 0x499efc: ldur            x0, [fp, #-0x20]
    // 0x499f00: ArrayStore: r3[0] = r0  ; List_8
    //     0x499f00: stur            x0, [x3, #0x17]
    // 0x499f04: ldur            x2, [fp, #-8]
    // 0x499f08: r1 = Function '_onSavedBillerListBlocChanged@3777289357':.
    //     0x499f08: add             x1, PP, #0x51, lsl #12  ; [pp+0x51468] AnonymousClosure: (0x49a470), in [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_onSavedBillerListBlocChanged (0x49a4ac)
    //     0x499f0c: ldr             x1, [x1, #0x468]
    // 0x499f10: r0 = AllocateClosure()
    //     0x499f10: bl              #0x136e268  ; AllocateClosureStub
    // 0x499f14: r1 = <BSSavedBillerListCubit, BSSavedBillerListState>
    //     0x499f14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51460] TypeArguments: <BSSavedBillerListCubit, BSSavedBillerListState>
    //     0x499f18: ldr             x1, [x1, #0x460]
    // 0x499f1c: stur            x0, [fp, #-0x28]
    // 0x499f20: r0 = BlocListener()
    //     0x499f20: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x499f24: mov             x3, x0
    // 0x499f28: ldur            x0, [fp, #-0x28]
    // 0x499f2c: stur            x3, [fp, #-0x38]
    // 0x499f30: StoreField: r3->field_27 = r0
    //     0x499f30: stur            x0, [x3, #0x27]
    // 0x499f34: ldur            x0, [fp, #-0x20]
    // 0x499f38: StoreField: r3->field_1f = r0
    //     0x499f38: stur            x0, [x3, #0x1f]
    // 0x499f3c: ldur            x0, [fp, #-0x30]
    // 0x499f40: StoreField: r3->field_f = r0
    //     0x499f40: stur            x0, [x3, #0xf]
    // 0x499f44: r1 = Null
    //     0x499f44: mov             x1, NULL
    // 0x499f48: r2 = 6
    //     0x499f48: movz            x2, #0x6
    // 0x499f4c: r0 = AllocateArray()
    //     0x499f4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x499f50: mov             x2, x0
    // 0x499f54: ldur            x0, [fp, #-0x10]
    // 0x499f58: stur            x2, [fp, #-0x20]
    // 0x499f5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x499f5c: stur            x0, [x2, #0x17]
    // 0x499f60: r16 = Instance_CustomDividerView
    //     0x499f60: add             x16, PP, #0x51, lsl #12  ; [pp+0x51470] Obj!CustomDividerView@1447a101
    //     0x499f64: ldr             x16, [x16, #0x470]
    // 0x499f68: StoreField: r2->field_1f = r16
    //     0x499f68: stur            x16, [x2, #0x1f]
    // 0x499f6c: ldur            x0, [fp, #-0x38]
    // 0x499f70: StoreField: r2->field_27 = r0
    //     0x499f70: stur            x0, [x2, #0x27]
    // 0x499f74: r1 = <Widget>
    //     0x499f74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x499f78: r0 = AllocateGrowableArray()
    //     0x499f78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x499f7c: mov             x1, x0
    // 0x499f80: ldur            x0, [fp, #-0x20]
    // 0x499f84: stur            x1, [fp, #-0x10]
    // 0x499f88: ArrayStore: r1[0] = r0  ; List_8
    //     0x499f88: stur            x0, [x1, #0x17]
    // 0x499f8c: r0 = 6
    //     0x499f8c: movz            x0, #0x6
    // 0x499f90: StoreField: r1->field_f = r0
    //     0x499f90: stur            x0, [x1, #0xf]
    // 0x499f94: r0 = Column()
    //     0x499f94: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x499f98: mov             x1, x0
    // 0x499f9c: r0 = Instance_Axis
    //     0x499f9c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x499fa0: stur            x1, [fp, #-0x20]
    // 0x499fa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x499fa4: stur            x0, [x1, #0x17]
    // 0x499fa8: r0 = Instance_MainAxisAlignment
    //     0x499fa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x499fac: ldr             x0, [x0, #0x460]
    // 0x499fb0: StoreField: r1->field_1f = r0
    //     0x499fb0: stur            x0, [x1, #0x1f]
    // 0x499fb4: r0 = Instance_MainAxisSize
    //     0x499fb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x499fb8: ldr             x0, [x0, #0xa28]
    // 0x499fbc: StoreField: r1->field_27 = r0
    //     0x499fbc: stur            x0, [x1, #0x27]
    // 0x499fc0: r0 = Instance_CrossAxisAlignment
    //     0x499fc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x499fc4: ldr             x0, [x0, #0x470]
    // 0x499fc8: StoreField: r1->field_2f = r0
    //     0x499fc8: stur            x0, [x1, #0x2f]
    // 0x499fcc: r0 = Instance_VerticalDirection
    //     0x499fcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x499fd0: ldr             x0, [x0, #0x478]
    // 0x499fd4: StoreField: r1->field_3f = r0
    //     0x499fd4: stur            x0, [x1, #0x3f]
    // 0x499fd8: r0 = Instance_Clip
    //     0x499fd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x499fdc: ldr             x0, [x0, #0x480]
    // 0x499fe0: StoreField: r1->field_4f = r0
    //     0x499fe0: stur            x0, [x1, #0x4f]
    // 0x499fe4: StoreField: r1->field_57 = rZR
    //     0x499fe4: stur            xzr, [x1, #0x57]
    // 0x499fe8: ldur            x0, [fp, #-0x10]
    // 0x499fec: StoreField: r1->field_f = r0
    //     0x499fec: stur            x0, [x1, #0xf]
    // 0x499ff0: r0 = BaseFeatureLayout()
    //     0x499ff0: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x499ff4: mov             x2, x0
    // 0x499ff8: ldur            x0, [fp, #-0x20]
    // 0x499ffc: stur            x2, [fp, #-0x10]
    // 0x49a000: ArrayStore: r2[0] = r0  ; List_8
    //     0x49a000: stur            x0, [x2, #0x17]
    // 0x49a004: ldur            x0, [fp, #-0x18]
    // 0x49a008: StoreField: r2->field_f = r0
    //     0x49a008: stur            x0, [x2, #0xf]
    // 0x49a00c: r0 = false
    //     0x49a00c: add             x0, NULL, #0x30  ; false
    // 0x49a010: StoreField: r2->field_27 = r0
    //     0x49a010: stur            x0, [x2, #0x27]
    // 0x49a014: StoreField: r2->field_2f = r0
    //     0x49a014: stur            x0, [x2, #0x2f]
    // 0x49a018: r1 = true
    //     0x49a018: add             x1, NULL, #0x20  ; true
    // 0x49a01c: StoreField: r2->field_37 = r1
    //     0x49a01c: stur            x1, [x2, #0x37]
    // 0x49a020: StoreField: r2->field_3f = r0
    //     0x49a020: stur            x0, [x2, #0x3f]
    // 0x49a024: r1 = Instance_Color
    //     0x49a024: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x49a028: StoreField: r2->field_5f = r1
    //     0x49a028: stur            x1, [x2, #0x5f]
    // 0x49a02c: r1 = Null
    //     0x49a02c: mov             x1, NULL
    // 0x49a030: r0 = PopScope()
    //     0x49a030: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x49a034: mov             x3, x0
    // 0x49a038: ldur            x0, [fp, #-0x10]
    // 0x49a03c: stur            x3, [fp, #-0x18]
    // 0x49a040: ArrayStore: r3[0] = r0  ; List_8
    //     0x49a040: stur            x0, [x3, #0x17]
    // 0x49a044: r0 = false
    //     0x49a044: add             x0, NULL, #0x30  ; false
    // 0x49a048: StoreField: r3->field_2f = r0
    //     0x49a048: stur            x0, [x3, #0x2f]
    // 0x49a04c: ldur            x2, [fp, #-8]
    // 0x49a050: r1 = Function '_onPopInvoked@3777289357':.
    //     0x49a050: add             x1, PP, #0x51, lsl #12  ; [pp+0x51478] AnonymousClosure: (0x49a368), in [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_onPopInvoked (0x49a3a4)
    //     0x49a054: ldr             x1, [x1, #0x478]
    // 0x49a058: r0 = AllocateClosure()
    //     0x49a058: bl              #0x136e268  ; AllocateClosureStub
    // 0x49a05c: mov             x1, x0
    // 0x49a060: ldur            x0, [fp, #-0x18]
    // 0x49a064: StoreField: r0->field_1f = r1
    //     0x49a064: stur            x1, [x0, #0x1f]
    // 0x49a068: LeaveFrame
    //     0x49a068: mov             SP, fp
    //     0x49a06c: ldp             fp, lr, [SP], #0x10
    // 0x49a070: ret
    //     0x49a070: ret             
    // 0x49a074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a078: b               #0x499d6c
    // 0x49a07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49a07c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLocaleKeys(/* No info */) {
    // ** addr: 0x49a0a4, size: 0x80
    // 0x49a0a4: EnterFrame
    //     0x49a0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x49a0a8: mov             fp, SP
    // 0x49a0ac: AllocStack(0x8)
    //     0x49a0ac: sub             SP, SP, #8
    // 0x49a0b0: CheckStackOverflow
    //     0x49a0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a0b4: cmp             SP, x16
    //     0x49a0b8: b.ls            #0x49a118
    // 0x49a0bc: LoadField: r0 = r1->field_f
    //     0x49a0bc: ldur            x0, [x1, #0xf]
    // 0x49a0c0: cmp             x0, NULL
    // 0x49a0c4: b.eq            #0x49a120
    // 0x49a0c8: LoadField: r1 = r0->field_f
    //     0x49a0c8: ldur            x1, [x0, #0xf]
    // 0x49a0cc: r0 = LoadClassIdInstr(r1)
    //     0x49a0cc: ldur            x0, [x1, #-1]
    //     0x49a0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x49a0d4: mov             lr, x0
    // 0x49a0d8: ldr             lr, [x21, lr, lsl #3]
    // 0x49a0dc: blr             lr
    // 0x49a0e0: stur            x0, [fp, #-8]
    // 0x49a0e4: r0 = localeMapPayBillEducation()
    //     0x49a0e4: bl              #0x49a124  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::localeMapPayBillEducation
    // 0x49a0e8: mov             x1, x0
    // 0x49a0ec: ldur            x2, [fp, #-8]
    // 0x49a0f0: stur            x0, [fp, #-8]
    // 0x49a0f4: r0 = _getValueOrData()
    //     0x49a0f4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x49a0f8: ldur            x1, [fp, #-8]
    // 0x49a0fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x49a0fc: ldur            x2, [x1, #0x17]
    // 0x49a100: cmp             x2, x0
    // 0x49a104: b.ne            #0x49a10c
    // 0x49a108: r0 = Null
    //     0x49a108: mov             x0, NULL
    // 0x49a10c: LeaveFrame
    //     0x49a10c: mov             SP, fp
    //     0x49a110: ldp             fp, lr, [SP], #0x10
    // 0x49a114: ret
    //     0x49a114: ret             
    // 0x49a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a11c: b               #0x49a0bc
    // 0x49a120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49a120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPopInvoked(dynamic, bool, dynamic) {
    // ** addr: 0x49a368, size: 0x3c
    // 0x49a368: EnterFrame
    //     0x49a368: stp             fp, lr, [SP, #-0x10]!
    //     0x49a36c: mov             fp, SP
    // 0x49a370: ldr             x0, [fp, #0x20]
    // 0x49a374: LoadField: r1 = r0->field_27
    //     0x49a374: ldur            x1, [x0, #0x27]
    // 0x49a378: CheckStackOverflow
    //     0x49a378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a37c: cmp             SP, x16
    //     0x49a380: b.ls            #0x49a39c
    // 0x49a384: ldr             x2, [fp, #0x18]
    // 0x49a388: ldr             x3, [fp, #0x10]
    // 0x49a38c: r0 = _onPopInvoked()
    //     0x49a38c: bl              #0x49a3a4  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_onPopInvoked
    // 0x49a390: LeaveFrame
    //     0x49a390: mov             SP, fp
    //     0x49a394: ldp             fp, lr, [SP], #0x10
    // 0x49a398: ret
    //     0x49a398: ret             
    // 0x49a39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a3a0: b               #0x49a384
  }
  _ _onPopInvoked(/* No info */) {
    // ** addr: 0x49a3a4, size: 0xcc
    // 0x49a3a4: EnterFrame
    //     0x49a3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x49a3a8: mov             fp, SP
    // 0x49a3ac: AllocStack(0x18)
    //     0x49a3ac: sub             SP, SP, #0x18
    // 0x49a3b0: SetupParameters(_SavedBillHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x49a3b0: stur            x1, [fp, #-8]
    // 0x49a3b4: CheckStackOverflow
    //     0x49a3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a3b8: cmp             SP, x16
    //     0x49a3bc: b.ls            #0x49a464
    // 0x49a3c0: tbnz            w2, #4, #0x49a3d4
    // 0x49a3c4: r0 = Null
    //     0x49a3c4: mov             x0, NULL
    // 0x49a3c8: LeaveFrame
    //     0x49a3c8: mov             SP, fp
    //     0x49a3cc: ldp             fp, lr, [SP], #0x10
    // 0x49a3d0: ret
    //     0x49a3d0: ret             
    // 0x49a3d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49a3d8: ldr             x0, [x0, #0x2a98]
    // 0x49a3dc: r16 = Sentinel
    //     0x49a3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49a3e0: cmp             x0, x16
    // 0x49a3e4: b.ne            #0x49a3f4
    // 0x49a3e8: r2 = sl
    //     0x49a3e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x49a3ec: ldr             x2, [x2, #0x478]
    // 0x49a3f0: r0 = InitLateStaticField()
    //     0x49a3f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49a3f4: r16 = <LoadingBloc>
    //     0x49a3f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x49a3f8: ldr             x16, [x16, #0x1b0]
    // 0x49a3fc: stp             x0, x16, [SP]
    // 0x49a400: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x49a400: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x49a404: r0 = get()
    //     0x49a404: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x49a408: LoadField: r1 = r0->field_1f
    //     0x49a408: ldur            x1, [x0, #0x1f]
    // 0x49a40c: r16 = LoadingStartedState
    //     0x49a40c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51480] Type: LoadingStartedState
    //     0x49a410: ldr             x16, [x16, #0x480]
    // 0x49a414: cmp             x1, x16
    // 0x49a418: b.ne            #0x49a42c
    // 0x49a41c: r0 = Null
    //     0x49a41c: mov             x0, NULL
    // 0x49a420: LeaveFrame
    //     0x49a420: mov             SP, fp
    //     0x49a424: ldp             fp, lr, [SP], #0x10
    // 0x49a428: ret
    //     0x49a428: ret             
    // 0x49a42c: ldur            x0, [fp, #-8]
    // 0x49a430: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x49a430: ldur            x1, [x0, #0x17]
    // 0x49a434: cmp             x1, NULL
    // 0x49a438: b.eq            #0x49a46c
    // 0x49a43c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x49a43c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x49a440: r0 = of()
    //     0x49a440: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x49a444: r16 = <Object?>
    //     0x49a444: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x49a448: stp             x0, x16, [SP]
    // 0x49a44c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x49a44c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x49a450: r0 = pop()
    //     0x49a450: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x49a454: r0 = Null
    //     0x49a454: mov             x0, NULL
    // 0x49a458: LeaveFrame
    //     0x49a458: mov             SP, fp
    //     0x49a45c: ldp             fp, lr, [SP], #0x10
    // 0x49a460: ret
    //     0x49a460: ret             
    // 0x49a464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a468: b               #0x49a3c0
    // 0x49a46c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49a46c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSavedBillerListBlocChanged(dynamic, BuildContext, BSSavedBillerListState) {
    // ** addr: 0x49a470, size: 0x3c
    // 0x49a470: EnterFrame
    //     0x49a470: stp             fp, lr, [SP, #-0x10]!
    //     0x49a474: mov             fp, SP
    // 0x49a478: ldr             x0, [fp, #0x20]
    // 0x49a47c: LoadField: r1 = r0->field_27
    //     0x49a47c: ldur            x1, [x0, #0x27]
    // 0x49a480: CheckStackOverflow
    //     0x49a480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a484: cmp             SP, x16
    //     0x49a488: b.ls            #0x49a4a4
    // 0x49a48c: ldr             x2, [fp, #0x18]
    // 0x49a490: ldr             x3, [fp, #0x10]
    // 0x49a494: r0 = _onSavedBillerListBlocChanged()
    //     0x49a494: bl              #0x49a4ac  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_onSavedBillerListBlocChanged
    // 0x49a498: LeaveFrame
    //     0x49a498: mov             SP, fp
    //     0x49a49c: ldp             fp, lr, [SP], #0x10
    // 0x49a4a0: ret
    //     0x49a4a0: ret             
    // 0x49a4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a4a8: b               #0x49a48c
  }
  _ _onSavedBillerListBlocChanged(/* No info */) {
    // ** addr: 0x49a4ac, size: 0xd8
    // 0x49a4ac: EnterFrame
    //     0x49a4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x49a4b0: mov             fp, SP
    // 0x49a4b4: AllocStack(0x8)
    //     0x49a4b4: sub             SP, SP, #8
    // 0x49a4b8: SetupParameters(_SavedBillHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x49a4b8: stur            x1, [fp, #-8]
    // 0x49a4bc: CheckStackOverflow
    //     0x49a4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a4c0: cmp             SP, x16
    //     0x49a4c4: b.ls            #0x49a57c
    // 0x49a4c8: r0 = LoadClassIdInstr(r3)
    //     0x49a4c8: ldur            x0, [x3, #-1]
    //     0x49a4cc: ubfx            x0, x0, #0xc, #0x14
    // 0x49a4d0: r17 = 16447
    //     0x49a4d0: movz            x17, #0x403f
    // 0x49a4d4: cmp             x0, x17
    // 0x49a4d8: b.ne            #0x49a520
    // 0x49a4dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49a4e0: ldr             x0, [x0, #0x2ed8]
    // 0x49a4e4: r16 = Sentinel
    //     0x49a4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49a4e8: cmp             x0, x16
    // 0x49a4ec: b.ne            #0x49a4fc
    // 0x49a4f0: r2 = allTranslations
    //     0x49a4f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49a4f4: ldr             x2, [x2, #0x5f0]
    // 0x49a4f8: r0 = InitLateStaticField()
    //     0x49a4f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49a4fc: mov             x1, x0
    // 0x49a500: r2 = "payBill.billerUpdateText"
    //     0x49a500: add             x2, PP, #0x51, lsl #12  ; [pp+0x51488] "payBill.billerUpdateText"
    //     0x49a504: ldr             x2, [x2, #0x488]
    // 0x49a508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49a508: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49a50c: r0 = text()
    //     0x49a50c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49a510: ldur            x1, [fp, #-8]
    // 0x49a514: mov             x2, x0
    // 0x49a518: r0 = _showSnackBar()
    //     0x49a518: bl              #0x49a584  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_showSnackBar
    // 0x49a51c: b               #0x49a56c
    // 0x49a520: r17 = 16446
    //     0x49a520: movz            x17, #0x403e
    // 0x49a524: cmp             x0, x17
    // 0x49a528: b.ne            #0x49a56c
    // 0x49a52c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49a530: ldr             x0, [x0, #0x2ed8]
    // 0x49a534: r16 = Sentinel
    //     0x49a534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49a538: cmp             x0, x16
    // 0x49a53c: b.ne            #0x49a54c
    // 0x49a540: r2 = allTranslations
    //     0x49a540: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49a544: ldr             x2, [x2, #0x5f0]
    // 0x49a548: r0 = InitLateStaticField()
    //     0x49a548: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49a54c: mov             x1, x0
    // 0x49a550: r2 = "payBill.billerRemovalToast"
    //     0x49a550: add             x2, PP, #0x51, lsl #12  ; [pp+0x51490] "payBill.billerRemovalToast"
    //     0x49a554: ldr             x2, [x2, #0x490]
    // 0x49a558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49a558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49a55c: r0 = text()
    //     0x49a55c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49a560: ldur            x1, [fp, #-8]
    // 0x49a564: mov             x2, x0
    // 0x49a568: r0 = _showSnackBar()
    //     0x49a568: bl              #0x49a584  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_showSnackBar
    // 0x49a56c: r0 = Null
    //     0x49a56c: mov             x0, NULL
    // 0x49a570: LeaveFrame
    //     0x49a570: mov             SP, fp
    //     0x49a574: ldp             fp, lr, [SP], #0x10
    // 0x49a578: ret
    //     0x49a578: ret             
    // 0x49a57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a580: b               #0x49a4c8
  }
  _ _showSnackBar(/* No info */) {
    // ** addr: 0x49a584, size: 0x24c
    // 0x49a584: EnterFrame
    //     0x49a584: stp             fp, lr, [SP, #-0x10]!
    //     0x49a588: mov             fp, SP
    // 0x49a58c: AllocStack(0x38)
    //     0x49a58c: sub             SP, SP, #0x38
    // 0x49a590: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x49a590: stur            x2, [fp, #-8]
    // 0x49a594: CheckStackOverflow
    //     0x49a594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a598: cmp             SP, x16
    //     0x49a59c: b.ls            #0x49a7c4
    // 0x49a5a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49a5a0: ldur            x0, [x1, #0x17]
    // 0x49a5a4: cmp             x0, NULL
    // 0x49a5a8: b.eq            #0x49a7cc
    // 0x49a5ac: mov             x1, x0
    // 0x49a5b0: r0 = of()
    //     0x49a5b0: bl              #0x49b464  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x49a5b4: stur            x0, [fp, #-0x10]
    // 0x49a5b8: r0 = Duration()
    //     0x49a5b8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x49a5bc: mov             x1, x0
    // 0x49a5c0: r0 = 2000000
    //     0x49a5c0: movz            x0, #0x8480
    //     0x49a5c4: movk            x0, #0x1e, lsl #16
    // 0x49a5c8: stur            x1, [fp, #-0x18]
    // 0x49a5cc: StoreField: r1->field_7 = r0
    //     0x49a5cc: stur            x0, [x1, #7]
    // 0x49a5d0: r0 = Icon()
    //     0x49a5d0: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x49a5d4: mov             x1, x0
    // 0x49a5d8: r0 = Instance_IconData
    //     0x49a5d8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51498] Obj!IconData@1444c7c1
    //     0x49a5dc: ldr             x0, [x0, #0x498]
    // 0x49a5e0: stur            x1, [fp, #-0x20]
    // 0x49a5e4: StoreField: r1->field_f = r0
    //     0x49a5e4: stur            x0, [x1, #0xf]
    // 0x49a5e8: r0 = 17.000000
    //     0x49a5e8: add             x0, PP, #0x51, lsl #12  ; [pp+0x514a0] 17
    //     0x49a5ec: ldr             x0, [x0, #0x4a0]
    // 0x49a5f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x49a5f0: stur            x0, [x1, #0x17]
    // 0x49a5f4: r0 = Instance_Color
    //     0x49a5f4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x49a5f8: StoreField: r1->field_3f = r0
    //     0x49a5f8: stur            x0, [x1, #0x3f]
    // 0x49a5fc: r0 = StrutStyle()
    //     0x49a5fc: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x49a600: mov             x1, x0
    // 0x49a604: r0 = 1.500000
    //     0x49a604: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x49a608: ldr             x0, [x0, #0xb30]
    // 0x49a60c: stur            x1, [fp, #-0x28]
    // 0x49a610: StoreField: r1->field_27 = r0
    //     0x49a610: stur            x0, [x1, #0x27]
    // 0x49a614: r0 = true
    //     0x49a614: add             x0, NULL, #0x20  ; true
    // 0x49a618: StoreField: r1->field_4f = r0
    //     0x49a618: stur            x0, [x1, #0x4f]
    // 0x49a61c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49a620: ldr             x0, [x0, #0x2180]
    // 0x49a624: r16 = Sentinel
    //     0x49a624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49a628: cmp             x0, x16
    // 0x49a62c: b.ne            #0x49a63c
    // 0x49a630: r2 = regular14white
    //     0x49a630: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x49a634: ldr             x2, [x2, #0x4a8]
    // 0x49a638: r0 = InitLateFinalStaticField()
    //     0x49a638: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x49a63c: stur            x0, [fp, #-0x30]
    // 0x49a640: r0 = Regular14White()
    //     0x49a640: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x49a644: mov             x2, x0
    // 0x49a648: ldur            x0, [fp, #-8]
    // 0x49a64c: stur            x2, [fp, #-0x38]
    // 0x49a650: StoreField: r2->field_f = r0
    //     0x49a650: stur            x0, [x2, #0xf]
    // 0x49a654: ldur            x0, [fp, #-0x30]
    // 0x49a658: StoreField: r2->field_1f = r0
    //     0x49a658: stur            x0, [x2, #0x1f]
    // 0x49a65c: ldur            x0, [fp, #-0x28]
    // 0x49a660: StoreField: r2->field_27 = r0
    //     0x49a660: stur            x0, [x2, #0x27]
    // 0x49a664: r1 = <FlexParentData>
    //     0x49a664: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x49a668: ldr             x1, [x1, #0x498]
    // 0x49a66c: r0 = Expanded()
    //     0x49a66c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x49a670: mov             x3, x0
    // 0x49a674: r0 = 1
    //     0x49a674: movz            x0, #0x1
    // 0x49a678: stur            x3, [fp, #-8]
    // 0x49a67c: StoreField: r3->field_1f = r0
    //     0x49a67c: stur            x0, [x3, #0x1f]
    // 0x49a680: r0 = Instance_FlexFit
    //     0x49a680: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x49a684: ldr             x0, [x0, #0xe78]
    // 0x49a688: StoreField: r3->field_27 = r0
    //     0x49a688: stur            x0, [x3, #0x27]
    // 0x49a68c: ldur            x0, [fp, #-0x38]
    // 0x49a690: StoreField: r3->field_f = r0
    //     0x49a690: stur            x0, [x3, #0xf]
    // 0x49a694: r1 = Null
    //     0x49a694: mov             x1, NULL
    // 0x49a698: r2 = 6
    //     0x49a698: movz            x2, #0x6
    // 0x49a69c: r0 = AllocateArray()
    //     0x49a69c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49a6a0: mov             x2, x0
    // 0x49a6a4: ldur            x0, [fp, #-0x20]
    // 0x49a6a8: stur            x2, [fp, #-0x28]
    // 0x49a6ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x49a6ac: stur            x0, [x2, #0x17]
    // 0x49a6b0: r16 = Instance_SizedBox
    //     0x49a6b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x49a6b4: ldr             x16, [x16, #0x4b0]
    // 0x49a6b8: StoreField: r2->field_1f = r16
    //     0x49a6b8: stur            x16, [x2, #0x1f]
    // 0x49a6bc: ldur            x0, [fp, #-8]
    // 0x49a6c0: StoreField: r2->field_27 = r0
    //     0x49a6c0: stur            x0, [x2, #0x27]
    // 0x49a6c4: r1 = <Widget>
    //     0x49a6c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49a6c8: r0 = AllocateGrowableArray()
    //     0x49a6c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49a6cc: mov             x1, x0
    // 0x49a6d0: ldur            x0, [fp, #-0x28]
    // 0x49a6d4: stur            x1, [fp, #-8]
    // 0x49a6d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x49a6d8: stur            x0, [x1, #0x17]
    // 0x49a6dc: r0 = 6
    //     0x49a6dc: movz            x0, #0x6
    // 0x49a6e0: StoreField: r1->field_f = r0
    //     0x49a6e0: stur            x0, [x1, #0xf]
    // 0x49a6e4: r0 = Row()
    //     0x49a6e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x49a6e8: mov             x1, x0
    // 0x49a6ec: r0 = Instance_Axis
    //     0x49a6ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x49a6f0: stur            x1, [fp, #-0x20]
    // 0x49a6f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x49a6f4: stur            x0, [x1, #0x17]
    // 0x49a6f8: r0 = Instance_MainAxisAlignment
    //     0x49a6f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x49a6fc: ldr             x0, [x0, #0xf58]
    // 0x49a700: StoreField: r1->field_1f = r0
    //     0x49a700: stur            x0, [x1, #0x1f]
    // 0x49a704: r0 = Instance_MainAxisSize
    //     0x49a704: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x49a708: ldr             x0, [x0, #0xa28]
    // 0x49a70c: StoreField: r1->field_27 = r0
    //     0x49a70c: stur            x0, [x1, #0x27]
    // 0x49a710: r0 = Instance_CrossAxisAlignment
    //     0x49a710: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x49a714: ldr             x0, [x0, #0xa50]
    // 0x49a718: StoreField: r1->field_2f = r0
    //     0x49a718: stur            x0, [x1, #0x2f]
    // 0x49a71c: r0 = Instance_VerticalDirection
    //     0x49a71c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49a720: ldr             x0, [x0, #0x478]
    // 0x49a724: StoreField: r1->field_3f = r0
    //     0x49a724: stur            x0, [x1, #0x3f]
    // 0x49a728: r0 = Instance_Clip
    //     0x49a728: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49a72c: ldr             x0, [x0, #0x480]
    // 0x49a730: StoreField: r1->field_4f = r0
    //     0x49a730: stur            x0, [x1, #0x4f]
    // 0x49a734: StoreField: r1->field_57 = rZR
    //     0x49a734: stur            xzr, [x1, #0x57]
    // 0x49a738: ldur            x0, [fp, #-8]
    // 0x49a73c: StoreField: r1->field_f = r0
    //     0x49a73c: stur            x0, [x1, #0xf]
    // 0x49a740: r0 = SnackBar()
    //     0x49a740: bl              #0x49b458  ; AllocateSnackBarStub -> SnackBar (size=0xa8)
    // 0x49a744: mov             x1, x0
    // 0x49a748: ldur            x0, [fp, #-0x20]
    // 0x49a74c: StoreField: r1->field_f = r0
    //     0x49a74c: stur            x0, [x1, #0xf]
    // 0x49a750: r0 = Instance_Color
    //     0x49a750: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x49a754: ArrayStore: r1[0] = r0  ; List_8
    //     0x49a754: stur            x0, [x1, #0x17]
    // 0x49a758: r0 = Instance_EdgeInsets
    //     0x49a758: add             x0, PP, #0x51, lsl #12  ; [pp+0x514b8] Obj!EdgeInsets@1444fd11
    //     0x49a75c: ldr             x0, [x0, #0x4b8]
    // 0x49a760: StoreField: r1->field_27 = r0
    //     0x49a760: stur            x0, [x1, #0x27]
    // 0x49a764: r0 = Instance_EdgeInsets
    //     0x49a764: add             x0, PP, #0x51, lsl #12  ; [pp+0x514c0] Obj!EdgeInsets@1444fce1
    //     0x49a768: ldr             x0, [x0, #0x4c0]
    // 0x49a76c: StoreField: r1->field_2f = r0
    //     0x49a76c: stur            x0, [x1, #0x2f]
    // 0x49a770: r0 = Instance_SnackBarBehavior
    //     0x49a770: add             x0, PP, #0x51, lsl #12  ; [pp+0x514c8] Obj!SnackBarBehavior@14512871
    //     0x49a774: ldr             x0, [x0, #0x4c8]
    // 0x49a778: StoreField: r1->field_4f = r0
    //     0x49a778: stur            x0, [x1, #0x4f]
    // 0x49a77c: r0 = true
    //     0x49a77c: add             x0, NULL, #0x20  ; true
    // 0x49a780: StoreField: r1->field_67 = r0
    //     0x49a780: stur            x0, [x1, #0x67]
    // 0x49a784: r0 = Instance_Color
    //     0x49a784: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x49a788: StoreField: r1->field_6f = r0
    //     0x49a788: stur            x0, [x1, #0x6f]
    // 0x49a78c: ldur            x0, [fp, #-0x18]
    // 0x49a790: StoreField: r1->field_77 = r0
    //     0x49a790: stur            x0, [x1, #0x77]
    // 0x49a794: r0 = Instance_Clip
    //     0x49a794: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x49a798: ldr             x0, [x0, #0x488]
    // 0x49a79c: StoreField: r1->field_9f = r0
    //     0x49a79c: stur            x0, [x1, #0x9f]
    // 0x49a7a0: r0 = false
    //     0x49a7a0: add             x0, NULL, #0x30  ; false
    // 0x49a7a4: StoreField: r1->field_7f = r0
    //     0x49a7a4: stur            x0, [x1, #0x7f]
    // 0x49a7a8: mov             x2, x1
    // 0x49a7ac: ldur            x1, [fp, #-0x10]
    // 0x49a7b0: r0 = showSnackBar()
    //     0x49a7b0: bl              #0x49a7d0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x49a7b4: r0 = Null
    //     0x49a7b4: mov             x0, NULL
    // 0x49a7b8: LeaveFrame
    //     0x49a7b8: mov             SP, fp
    //     0x49a7bc: ldp             fp, lr, [SP], #0x10
    // 0x49a7c0: ret
    //     0x49a7c0: ret             
    // 0x49a7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a7c8: b               #0x49a5a0
    // 0x49a7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49a7cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getSavedBillerList(dynamic, BuildContext, BSSavedBillerListState) {
    // ** addr: 0x49b4c8, size: 0x3c
    // 0x49b4c8: EnterFrame
    //     0x49b4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x49b4cc: mov             fp, SP
    // 0x49b4d0: ldr             x0, [fp, #0x20]
    // 0x49b4d4: LoadField: r1 = r0->field_27
    //     0x49b4d4: ldur            x1, [x0, #0x27]
    // 0x49b4d8: CheckStackOverflow
    //     0x49b4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b4dc: cmp             SP, x16
    //     0x49b4e0: b.ls            #0x49b4fc
    // 0x49b4e4: ldr             x2, [fp, #0x18]
    // 0x49b4e8: ldr             x3, [fp, #0x10]
    // 0x49b4ec: r0 = _getSavedBillerList()
    //     0x49b4ec: bl              #0x49b504  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_getSavedBillerList
    // 0x49b4f0: LeaveFrame
    //     0x49b4f0: mov             SP, fp
    //     0x49b4f4: ldp             fp, lr, [SP], #0x10
    // 0x49b4f8: ret
    //     0x49b4f8: ret             
    // 0x49b4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b500: b               #0x49b4e4
  }
  _ _getSavedBillerList(/* No info */) {
    // ** addr: 0x49b504, size: 0x94
    // 0x49b504: EnterFrame
    //     0x49b504: stp             fp, lr, [SP, #-0x10]!
    //     0x49b508: mov             fp, SP
    // 0x49b50c: AllocStack(0x10)
    //     0x49b50c: sub             SP, SP, #0x10
    // 0x49b510: SetupParameters(_SavedBillHomePageState this /* r1 => r4, fp-0x10 */)
    //     0x49b510: mov             x4, x1
    //     0x49b514: stur            x1, [fp, #-0x10]
    // 0x49b518: CheckStackOverflow
    //     0x49b518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b51c: cmp             SP, x16
    //     0x49b520: b.ls            #0x49b590
    // 0x49b524: r0 = LoadClassIdInstr(r3)
    //     0x49b524: ldur            x0, [x3, #-1]
    //     0x49b528: ubfx            x0, x0, #0xc, #0x14
    // 0x49b52c: r17 = -16445
    //     0x49b52c: movn            x17, #0x403c
    // 0x49b530: add             x16, x0, x17
    // 0x49b534: cmp             x16, #2
    // 0x49b538: b.hi            #0x49b580
    // 0x49b53c: LoadField: r2 = r3->field_7
    //     0x49b53c: ldur            x2, [x3, #7]
    // 0x49b540: stur            x2, [fp, #-8]
    // 0x49b544: r0 = LoadClassIdInstr(r2)
    //     0x49b544: ldur            x0, [x2, #-1]
    //     0x49b548: ubfx            x0, x0, #0xc, #0x14
    // 0x49b54c: mov             x1, x2
    // 0x49b550: r0 = GDT[cid_x0 + 0x27602]()
    //     0x49b550: movz            x17, #0x7602
    //     0x49b554: movk            x17, #0x2, lsl #16
    //     0x49b558: add             lr, x0, x17
    //     0x49b55c: ldr             lr, [x21, lr, lsl #3]
    //     0x49b560: blr             lr
    // 0x49b564: tbnz            w0, #4, #0x49b580
    // 0x49b568: ldur            x1, [fp, #-0x10]
    // 0x49b56c: ldur            x2, [fp, #-8]
    // 0x49b570: r0 = _generateBody()
    //     0x49b570: bl              #0x49b598  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_generateBody
    // 0x49b574: LeaveFrame
    //     0x49b574: mov             SP, fp
    //     0x49b578: ldp             fp, lr, [SP], #0x10
    // 0x49b57c: ret
    //     0x49b57c: ret             
    // 0x49b580: r0 = Instance_SizedBox
    //     0x49b580: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x49b584: LeaveFrame
    //     0x49b584: mov             SP, fp
    //     0x49b588: ldp             fp, lr, [SP], #0x10
    // 0x49b58c: ret
    //     0x49b58c: ret             
    // 0x49b590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b594: b               #0x49b524
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x49b598, size: 0x7c
    // 0x49b598: EnterFrame
    //     0x49b598: stp             fp, lr, [SP, #-0x10]!
    //     0x49b59c: mov             fp, SP
    // 0x49b5a0: AllocStack(0x10)
    //     0x49b5a0: sub             SP, SP, #0x10
    // 0x49b5a4: SetupParameters(_SavedBillHomePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x49b5a4: mov             x3, x1
    //     0x49b5a8: stur            x1, [fp, #-8]
    //     0x49b5ac: stur            x2, [fp, #-0x10]
    // 0x49b5b0: CheckStackOverflow
    //     0x49b5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b5b4: cmp             SP, x16
    //     0x49b5b8: b.ls            #0x49b60c
    // 0x49b5bc: r0 = LoadClassIdInstr(r2)
    //     0x49b5bc: ldur            x0, [x2, #-1]
    //     0x49b5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x49b5c4: mov             x1, x2
    // 0x49b5c8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x49b5c8: movz            x17, #0x7602
    //     0x49b5cc: movk            x17, #0x2, lsl #16
    //     0x49b5d0: add             lr, x0, x17
    //     0x49b5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x49b5d8: blr             lr
    // 0x49b5dc: tbnz            w0, #4, #0x49b5f8
    // 0x49b5e0: ldur            x1, [fp, #-8]
    // 0x49b5e4: ldur            x2, [fp, #-0x10]
    // 0x49b5e8: r0 = _renderSavedBillerScreen()
    //     0x49b5e8: bl              #0x49b6e0  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_renderSavedBillerScreen
    // 0x49b5ec: LeaveFrame
    //     0x49b5ec: mov             SP, fp
    //     0x49b5f0: ldp             fp, lr, [SP], #0x10
    // 0x49b5f4: ret
    //     0x49b5f4: ret             
    // 0x49b5f8: ldur            x1, [fp, #-8]
    // 0x49b5fc: r0 = _renderNoSavedBillerScreen()
    //     0x49b5fc: bl              #0x49b614  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_renderNoSavedBillerScreen
    // 0x49b600: LeaveFrame
    //     0x49b600: mov             SP, fp
    //     0x49b604: ldp             fp, lr, [SP], #0x10
    // 0x49b608: ret
    //     0x49b608: ret             
    // 0x49b60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b610: b               #0x49b5bc
  }
  _ _renderNoSavedBillerScreen(/* No info */) {
    // ** addr: 0x49b614, size: 0xc0
    // 0x49b614: EnterFrame
    //     0x49b614: stp             fp, lr, [SP, #-0x10]!
    //     0x49b618: mov             fp, SP
    // 0x49b61c: AllocStack(0x8)
    //     0x49b61c: sub             SP, SP, #8
    // 0x49b620: CheckStackOverflow
    //     0x49b620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b624: cmp             SP, x16
    //     0x49b628: b.ls            #0x49b6cc
    // 0x49b62c: r0 = _getLocaleKeys()
    //     0x49b62c: bl              #0x49a0a4  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_getLocaleKeys
    // 0x49b630: cmp             x0, NULL
    // 0x49b634: b.ne            #0x49b640
    // 0x49b638: r0 = Null
    //     0x49b638: mov             x0, NULL
    // 0x49b63c: b               #0x49b668
    // 0x49b640: r1 = LoadClassIdInstr(r0)
    //     0x49b640: ldur            x1, [x0, #-1]
    //     0x49b644: ubfx            x1, x1, #0xc, #0x14
    // 0x49b648: mov             x16, x0
    // 0x49b64c: mov             x0, x1
    // 0x49b650: mov             x1, x16
    // 0x49b654: r2 = "no_saved_biller"
    //     0x49b654: add             x2, PP, #0x51, lsl #12  ; [pp+0x51548] "no_saved_biller"
    //     0x49b658: ldr             x2, [x2, #0x548]
    // 0x49b65c: mov             lr, x0
    // 0x49b660: ldr             lr, [x21, lr, lsl #3]
    // 0x49b664: blr             lr
    // 0x49b668: cmp             x0, NULL
    // 0x49b66c: b.ne            #0x49b678
    // 0x49b670: r2 = ""
    //     0x49b670: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x49b674: b               #0x49b67c
    // 0x49b678: mov             x2, x0
    // 0x49b67c: stur            x2, [fp, #-8]
    // 0x49b680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49b684: ldr             x0, [x0, #0x2ed8]
    // 0x49b688: r16 = Sentinel
    //     0x49b688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49b68c: cmp             x0, x16
    // 0x49b690: b.ne            #0x49b6a0
    // 0x49b694: r2 = allTranslations
    //     0x49b694: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49b698: ldr             x2, [x2, #0x5f0]
    // 0x49b69c: r0 = InitLateStaticField()
    //     0x49b69c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49b6a0: mov             x1, x0
    // 0x49b6a4: ldur            x2, [fp, #-8]
    // 0x49b6a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49b6a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49b6ac: r0 = text()
    //     0x49b6ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49b6b0: stur            x0, [fp, #-8]
    // 0x49b6b4: r0 = EmptyDataPlaceholderWidget()
    //     0x49b6b4: bl              #0x49b6d4  ; AllocateEmptyDataPlaceholderWidgetStub -> EmptyDataPlaceholderWidget (size=0x20)
    // 0x49b6b8: ldur            x1, [fp, #-8]
    // 0x49b6bc: StoreField: r0->field_f = r1
    //     0x49b6bc: stur            x1, [x0, #0xf]
    // 0x49b6c0: LeaveFrame
    //     0x49b6c0: mov             SP, fp
    //     0x49b6c4: ldp             fp, lr, [SP], #0x10
    // 0x49b6c8: ret
    //     0x49b6c8: ret             
    // 0x49b6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b6d0: b               #0x49b62c
  }
  _ _renderSavedBillerScreen(/* No info */) {
    // ** addr: 0x49b6e0, size: 0xd8
    // 0x49b6e0: EnterFrame
    //     0x49b6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x49b6e4: mov             fp, SP
    // 0x49b6e8: AllocStack(0x20)
    //     0x49b6e8: sub             SP, SP, #0x20
    // 0x49b6ec: SetupParameters(_SavedBillHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x49b6ec: stur            x1, [fp, #-8]
    //     0x49b6f0: stur            x2, [fp, #-0x10]
    // 0x49b6f4: CheckStackOverflow
    //     0x49b6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b6f8: cmp             SP, x16
    //     0x49b6fc: b.ls            #0x49b7b0
    // 0x49b700: r1 = 2
    //     0x49b700: movz            x1, #0x2
    // 0x49b704: r0 = AllocateContext()
    //     0x49b704: bl              #0x136de9c  ; AllocateContextStub
    // 0x49b708: mov             x1, x0
    // 0x49b70c: ldur            x0, [fp, #-8]
    // 0x49b710: stur            x1, [fp, #-0x18]
    // 0x49b714: ArrayStore: r1[0] = r0  ; List_8
    //     0x49b714: stur            x0, [x1, #0x17]
    // 0x49b718: ldur            x0, [fp, #-0x10]
    // 0x49b71c: StoreField: r1->field_1f = r0
    //     0x49b71c: stur            x0, [x1, #0x1f]
    // 0x49b720: r2 = LoadClassIdInstr(r0)
    //     0x49b720: ldur            x2, [x0, #-1]
    //     0x49b724: ubfx            x2, x2, #0xc, #0x14
    // 0x49b728: str             x0, [SP]
    // 0x49b72c: mov             x0, x2
    // 0x49b730: r0 = GDT[cid_x0 + -0x8af]()
    //     0x49b730: sub             lr, x0, #0x8af
    //     0x49b734: ldr             lr, [x21, lr, lsl #3]
    //     0x49b738: blr             lr
    // 0x49b73c: ldur            x2, [fp, #-0x18]
    // 0x49b740: r1 = Function '<anonymous closure>':.
    //     0x49b740: add             x1, PP, #0x51, lsl #12  ; [pp+0x51550] AnonymousClosure: (0x49b7b8), in [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_renderSavedBillerScreen (0x49b6e0)
    //     0x49b744: ldr             x1, [x1, #0x550]
    // 0x49b748: stur            x0, [fp, #-8]
    // 0x49b74c: r0 = AllocateClosure()
    //     0x49b74c: bl              #0x136e268  ; AllocateClosureStub
    // 0x49b750: stur            x0, [fp, #-0x10]
    // 0x49b754: r0 = ListView()
    //     0x49b754: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x49b758: stur            x0, [fp, #-0x18]
    // 0x49b75c: r16 = Instance_Axis
    //     0x49b75c: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x49b760: str             x16, [SP]
    // 0x49b764: mov             x1, x0
    // 0x49b768: ldur            x2, [fp, #-0x10]
    // 0x49b76c: ldur            x3, [fp, #-8]
    // 0x49b770: r4 = const [0, 0x4, 0x1, 0x3, scrollDirection, 0x3, null]
    //     0x49b770: add             x4, PP, #0x51, lsl #12  ; [pp+0x51558] List(7) [0, 0x4, 0x1, 0x3, "scrollDirection", 0x3, Null]
    //     0x49b774: ldr             x4, [x4, #0x558]
    // 0x49b778: r0 = ListView.builder()
    //     0x49b778: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x49b77c: r1 = <FlexParentData>
    //     0x49b77c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x49b780: ldr             x1, [x1, #0x498]
    // 0x49b784: r0 = Expanded()
    //     0x49b784: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x49b788: r1 = 1
    //     0x49b788: movz            x1, #0x1
    // 0x49b78c: StoreField: r0->field_1f = r1
    //     0x49b78c: stur            x1, [x0, #0x1f]
    // 0x49b790: r1 = Instance_FlexFit
    //     0x49b790: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x49b794: ldr             x1, [x1, #0xe78]
    // 0x49b798: StoreField: r0->field_27 = r1
    //     0x49b798: stur            x1, [x0, #0x27]
    // 0x49b79c: ldur            x1, [fp, #-0x18]
    // 0x49b7a0: StoreField: r0->field_f = r1
    //     0x49b7a0: stur            x1, [x0, #0xf]
    // 0x49b7a4: LeaveFrame
    //     0x49b7a4: mov             SP, fp
    //     0x49b7a8: ldp             fp, lr, [SP], #0x10
    // 0x49b7ac: ret
    //     0x49b7ac: ret             
    // 0x49b7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b7b4: b               #0x49b700
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x49b7b8, size: 0x148
    // 0x49b7b8: EnterFrame
    //     0x49b7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x49b7bc: mov             fp, SP
    // 0x49b7c0: AllocStack(0x28)
    //     0x49b7c0: sub             SP, SP, #0x28
    // 0x49b7c4: ldr             x0, [fp, #0x20]
    // 0x49b7c8: LoadField: r1 = r0->field_27
    //     0x49b7c8: ldur            x1, [x0, #0x27]
    // 0x49b7cc: stur            x1, [fp, #-8]
    // 0x49b7d0: CheckStackOverflow
    //     0x49b7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b7d4: cmp             SP, x16
    //     0x49b7d8: b.ls            #0x49b8f8
    // 0x49b7dc: LoadField: r0 = r1->field_1f
    //     0x49b7dc: ldur            x0, [x1, #0x1f]
    // 0x49b7e0: r2 = LoadClassIdInstr(r0)
    //     0x49b7e0: ldur            x2, [x0, #-1]
    //     0x49b7e4: ubfx            x2, x2, #0xc, #0x14
    // 0x49b7e8: ldr             x16, [fp, #0x10]
    // 0x49b7ec: stp             x16, x0, [SP]
    // 0x49b7f0: mov             x0, x2
    // 0x49b7f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x49b7f4: sub             lr, x0, #0xfb3
    //     0x49b7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x49b7fc: blr             lr
    // 0x49b800: mov             x1, x0
    // 0x49b804: ldur            x0, [fp, #-8]
    // 0x49b808: stur            x1, [fp, #-0x18]
    // 0x49b80c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x49b80c: ldur            x2, [x0, #0x17]
    // 0x49b810: stur            x2, [fp, #-0x10]
    // 0x49b814: r0 = SavedBillWidget()
    //     0x49b814: bl              #0x49ba5c  ; AllocateSavedBillWidgetStub -> SavedBillWidget (size=0x30)
    // 0x49b818: mov             x1, x0
    // 0x49b81c: ldur            x2, [fp, #-0x10]
    // 0x49b820: ldur            x3, [fp, #-0x18]
    // 0x49b824: stur            x0, [fp, #-8]
    // 0x49b828: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x49b828: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x49b82c: r0 = SavedBillWidget()
    //     0x49b82c: bl              #0x49b900  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::SavedBillWidget
    // 0x49b830: r0 = Padding()
    //     0x49b830: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49b834: mov             x3, x0
    // 0x49b838: r0 = Instance_EdgeInsets
    //     0x49b838: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x49b83c: ldr             x0, [x0, #0x4e8]
    // 0x49b840: stur            x3, [fp, #-0x10]
    // 0x49b844: ArrayStore: r3[0] = r0  ; List_8
    //     0x49b844: stur            x0, [x3, #0x17]
    // 0x49b848: ldur            x0, [fp, #-8]
    // 0x49b84c: StoreField: r3->field_f = r0
    //     0x49b84c: stur            x0, [x3, #0xf]
    // 0x49b850: r1 = Null
    //     0x49b850: mov             x1, NULL
    // 0x49b854: r2 = 4
    //     0x49b854: movz            x2, #0x4
    // 0x49b858: r0 = AllocateArray()
    //     0x49b858: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49b85c: mov             x2, x0
    // 0x49b860: ldur            x0, [fp, #-0x10]
    // 0x49b864: stur            x2, [fp, #-8]
    // 0x49b868: ArrayStore: r2[0] = r0  ; List_8
    //     0x49b868: stur            x0, [x2, #0x17]
    // 0x49b86c: r16 = Instance_CustomDividerView
    //     0x49b86c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51560] Obj!CustomDividerView@1447a141
    //     0x49b870: ldr             x16, [x16, #0x560]
    // 0x49b874: StoreField: r2->field_1f = r16
    //     0x49b874: stur            x16, [x2, #0x1f]
    // 0x49b878: r1 = <Widget>
    //     0x49b878: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49b87c: r0 = AllocateGrowableArray()
    //     0x49b87c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49b880: mov             x1, x0
    // 0x49b884: ldur            x0, [fp, #-8]
    // 0x49b888: stur            x1, [fp, #-0x10]
    // 0x49b88c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49b88c: stur            x0, [x1, #0x17]
    // 0x49b890: r0 = 4
    //     0x49b890: movz            x0, #0x4
    // 0x49b894: StoreField: r1->field_f = r0
    //     0x49b894: stur            x0, [x1, #0xf]
    // 0x49b898: r0 = Column()
    //     0x49b898: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x49b89c: r1 = Instance_Axis
    //     0x49b89c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x49b8a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x49b8a0: stur            x1, [x0, #0x17]
    // 0x49b8a4: r1 = Instance_MainAxisAlignment
    //     0x49b8a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49b8a8: ldr             x1, [x1, #0x460]
    // 0x49b8ac: StoreField: r0->field_1f = r1
    //     0x49b8ac: stur            x1, [x0, #0x1f]
    // 0x49b8b0: r1 = Instance_MainAxisSize
    //     0x49b8b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x49b8b4: ldr             x1, [x1, #0xa28]
    // 0x49b8b8: StoreField: r0->field_27 = r1
    //     0x49b8b8: stur            x1, [x0, #0x27]
    // 0x49b8bc: r1 = Instance_CrossAxisAlignment
    //     0x49b8bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x49b8c0: ldr             x1, [x1, #0xa50]
    // 0x49b8c4: StoreField: r0->field_2f = r1
    //     0x49b8c4: stur            x1, [x0, #0x2f]
    // 0x49b8c8: r1 = Instance_VerticalDirection
    //     0x49b8c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49b8cc: ldr             x1, [x1, #0x478]
    // 0x49b8d0: StoreField: r0->field_3f = r1
    //     0x49b8d0: stur            x1, [x0, #0x3f]
    // 0x49b8d4: r1 = Instance_Clip
    //     0x49b8d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49b8d8: ldr             x1, [x1, #0x480]
    // 0x49b8dc: StoreField: r0->field_4f = r1
    //     0x49b8dc: stur            x1, [x0, #0x4f]
    // 0x49b8e0: StoreField: r0->field_57 = rZR
    //     0x49b8e0: stur            xzr, [x0, #0x57]
    // 0x49b8e4: ldur            x1, [fp, #-0x10]
    // 0x49b8e8: StoreField: r0->field_f = r1
    //     0x49b8e8: stur            x1, [x0, #0xf]
    // 0x49b8ec: LeaveFrame
    //     0x49b8ec: mov             SP, fp
    //     0x49b8f0: ldp             fp, lr, [SP], #0x10
    // 0x49b8f4: ret
    //     0x49b8f4: ret             
    // 0x49b8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b8fc: b               #0x49b7dc
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b733c, size: 0x104
    // 0x9b733c: EnterFrame
    //     0x9b733c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7340: mov             fp, SP
    // 0x9b7344: AllocStack(0x18)
    //     0x9b7344: sub             SP, SP, #0x18
    // 0x9b7348: SetupParameters(_SavedBillHomePageState this /* r1 => r2 */)
    //     0x9b7348: mov             x2, x1
    // 0x9b734c: CheckStackOverflow
    //     0x9b734c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7350: cmp             SP, x16
    //     0x9b7354: b.ls            #0x9b7434
    // 0x9b7358: r0 = LoadStaticField(0x708)
    //     0x9b7358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b735c: ldr             x0, [x0, #0xe10]
    // 0x9b7360: cmp             x0, NULL
    // 0x9b7364: b.eq            #0x9b743c
    // 0x9b7368: LoadField: r3 = r0->field_8f
    //     0x9b7368: ldur            x3, [x0, #0x8f]
    // 0x9b736c: stur            x3, [fp, #-0x10]
    // 0x9b7370: LoadField: r0 = r3->field_7
    //     0x9b7370: ldur            x0, [x3, #7]
    // 0x9b7374: stur            x0, [fp, #-8]
    // 0x9b7378: r1 = Function '_createBillerDetailsDelegator@3777289357':.
    //     0x9b7378: add             x1, PP, #0x51, lsl #12  ; [pp+0x51678] AnonymousClosure: (0x9b7440), in [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_createBillerDetailsDelegator (0x9b7478)
    //     0x9b737c: ldr             x1, [x1, #0x678]
    // 0x9b7380: r0 = AllocateClosure()
    //     0x9b7380: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b7384: ldur            x2, [fp, #-8]
    // 0x9b7388: mov             x3, x0
    // 0x9b738c: r1 = Null
    //     0x9b738c: mov             x1, NULL
    // 0x9b7390: stur            x3, [fp, #-8]
    // 0x9b7394: cmp             x2, NULL
    // 0x9b7398: b.eq            #0x9b73b4
    // 0x9b739c: LoadField: r4 = r2->field_27
    //     0x9b739c: ldur            x4, [x2, #0x27]
    // 0x9b73a0: r8 = X0
    //     0x9b73a0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9b73a4: LoadField: r9 = r4->field_7
    //     0x9b73a4: ldur            x9, [x4, #7]
    // 0x9b73a8: r3 = Null
    //     0x9b73a8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51680] Null
    //     0x9b73ac: ldr             x3, [x3, #0x680]
    // 0x9b73b0: blr             x9
    // 0x9b73b4: ldur            x0, [fp, #-0x10]
    // 0x9b73b8: LoadField: r1 = r0->field_f
    //     0x9b73b8: ldur            x1, [x0, #0xf]
    // 0x9b73bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9b73bc: ldur            x2, [x0, #0x17]
    // 0x9b73c0: LoadField: r3 = r2->field_f
    //     0x9b73c0: ldur            x3, [x2, #0xf]
    // 0x9b73c4: asr             x2, x1, #1
    // 0x9b73c8: stur            x2, [fp, #-0x18]
    // 0x9b73cc: asr             x1, x3, #1
    // 0x9b73d0: cmp             x2, x1
    // 0x9b73d4: b.ne            #0x9b73e0
    // 0x9b73d8: mov             x1, x0
    // 0x9b73dc: r0 = _growToNextCapacity()
    //     0x9b73dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b73e0: ldur            x2, [fp, #-0x10]
    // 0x9b73e4: ldur            x3, [fp, #-0x18]
    // 0x9b73e8: add             x4, x3, #1
    // 0x9b73ec: lsl             x5, x4, #1
    // 0x9b73f0: StoreField: r2->field_f = r5
    //     0x9b73f0: stur            x5, [x2, #0xf]
    // 0x9b73f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b73f4: ldur            x1, [x2, #0x17]
    // 0x9b73f8: ldur            x0, [fp, #-8]
    // 0x9b73fc: add             x25, x1, x3, lsl #3
    // 0x9b7400: add             x25, x25, #0x17
    // 0x9b7404: str             x0, [x25]
    // 0x9b7408: tbz             w0, #0, #0x9b7424
    // 0x9b740c: ldurb           w16, [x1, #-1]
    // 0x9b7410: ldurb           w17, [x0, #-1]
    // 0x9b7414: and             x16, x17, x16, lsr #2
    // 0x9b7418: tst             x16, HEAP, lsr #32
    // 0x9b741c: b.eq            #0x9b7424
    // 0x9b7420: r0 = ArrayWriteBarrier()
    //     0x9b7420: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9b7424: r0 = Null
    //     0x9b7424: mov             x0, NULL
    // 0x9b7428: LeaveFrame
    //     0x9b7428: mov             SP, fp
    //     0x9b742c: ldp             fp, lr, [SP], #0x10
    // 0x9b7430: ret
    //     0x9b7430: ret             
    // 0x9b7434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7438: b               #0x9b7358
    // 0x9b743c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b743c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _createBillerDetailsDelegator(dynamic, dynamic) {
    // ** addr: 0x9b7440, size: 0x38
    // 0x9b7440: EnterFrame
    //     0x9b7440: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7444: mov             fp, SP
    // 0x9b7448: ldr             x0, [fp, #0x18]
    // 0x9b744c: LoadField: r1 = r0->field_27
    //     0x9b744c: ldur            x1, [x0, #0x27]
    // 0x9b7450: CheckStackOverflow
    //     0x9b7450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7454: cmp             SP, x16
    //     0x9b7458: b.ls            #0x9b7470
    // 0x9b745c: ldr             x2, [fp, #0x10]
    // 0x9b7460: r0 = _createBillerDetailsDelegator()
    //     0x9b7460: bl              #0x9b7478  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_createBillerDetailsDelegator
    // 0x9b7464: LeaveFrame
    //     0x9b7464: mov             SP, fp
    //     0x9b7468: ldp             fp, lr, [SP], #0x10
    // 0x9b746c: ret
    //     0x9b746c: ret             
    // 0x9b7470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7474: b               #0x9b745c
  }
  _ _createBillerDetailsDelegator(/* No info */) {
    // ** addr: 0x9b7478, size: 0x140
    // 0x9b7478: EnterFrame
    //     0x9b7478: stp             fp, lr, [SP, #-0x10]!
    //     0x9b747c: mov             fp, SP
    // 0x9b7480: AllocStack(0x40)
    //     0x9b7480: sub             SP, SP, #0x40
    // 0x9b7484: SetupParameters(_SavedBillHomePageState this /* r1 => r3, fp-0x8 */)
    //     0x9b7484: mov             x3, x1
    //     0x9b7488: stur            x1, [fp, #-8]
    // 0x9b748c: CheckStackOverflow
    //     0x9b748c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7490: cmp             SP, x16
    //     0x9b7494: b.ls            #0x9b75a0
    // 0x9b7498: LoadField: r0 = r3->field_f
    //     0x9b7498: ldur            x0, [x3, #0xf]
    // 0x9b749c: cmp             x0, NULL
    // 0x9b74a0: b.eq            #0x9b75a8
    // 0x9b74a4: LoadField: r1 = r0->field_f
    //     0x9b74a4: ldur            x1, [x0, #0xf]
    // 0x9b74a8: r0 = LoadClassIdInstr(r1)
    //     0x9b74a8: ldur            x0, [x1, #-1]
    //     0x9b74ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9b74b0: mov             lr, x0
    // 0x9b74b4: ldr             lr, [x21, lr, lsl #3]
    // 0x9b74b8: blr             lr
    // 0x9b74bc: mov             x3, x0
    // 0x9b74c0: ldur            x2, [fp, #-8]
    // 0x9b74c4: stur            x3, [fp, #-0x10]
    // 0x9b74c8: LoadField: r0 = r2->field_f
    //     0x9b74c8: ldur            x0, [x2, #0xf]
    // 0x9b74cc: cmp             x0, NULL
    // 0x9b74d0: b.eq            #0x9b75ac
    // 0x9b74d4: LoadField: r1 = r0->field_f
    //     0x9b74d4: ldur            x1, [x0, #0xf]
    // 0x9b74d8: r0 = LoadClassIdInstr(r1)
    //     0x9b74d8: ldur            x0, [x1, #-1]
    //     0x9b74dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9b74e0: r0 = GDT[cid_x0 + -0x522]()
    //     0x9b74e0: sub             lr, x0, #0x522
    //     0x9b74e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b74e8: blr             lr
    // 0x9b74ec: mov             x3, x0
    // 0x9b74f0: ldur            x2, [fp, #-8]
    // 0x9b74f4: stur            x3, [fp, #-0x20]
    // 0x9b74f8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x9b74f8: ldur            x4, [x2, #0x17]
    // 0x9b74fc: stur            x4, [fp, #-0x18]
    // 0x9b7500: cmp             x4, NULL
    // 0x9b7504: b.eq            #0x9b75b0
    // 0x9b7508: LoadField: r0 = r2->field_f
    //     0x9b7508: ldur            x0, [x2, #0xf]
    // 0x9b750c: cmp             x0, NULL
    // 0x9b7510: b.eq            #0x9b75b4
    // 0x9b7514: LoadField: r1 = r0->field_f
    //     0x9b7514: ldur            x1, [x0, #0xf]
    // 0x9b7518: r0 = LoadClassIdInstr(r1)
    //     0x9b7518: ldur            x0, [x1, #-1]
    //     0x9b751c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b7520: r0 = GDT[cid_x0 + -0x527]()
    //     0x9b7520: sub             lr, x0, #0x527
    //     0x9b7524: ldr             lr, [x21, lr, lsl #3]
    //     0x9b7528: blr             lr
    // 0x9b752c: ldur            x1, [fp, #-8]
    // 0x9b7530: stur            x0, [fp, #-0x28]
    // 0x9b7534: r0 = _getHomeInterface()
    //     0x9b7534: bl              #0x9b75b8  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_getHomeInterface
    // 0x9b7538: stur            x0, [fp, #-0x30]
    // 0x9b753c: r0 = BillDetailsBlocDelegator()
    //     0x9b753c: bl              #0x9af23c  ; AllocateBillDetailsBlocDelegatorStub -> BillDetailsBlocDelegator (size=0x40)
    // 0x9b7540: stur            x0, [fp, #-0x38]
    // 0x9b7544: ldur            x16, [fp, #-0x30]
    // 0x9b7548: str             x16, [SP]
    // 0x9b754c: mov             x1, x0
    // 0x9b7550: ldur            x2, [fp, #-0x18]
    // 0x9b7554: ldur            x3, [fp, #-0x10]
    // 0x9b7558: ldur            x5, [fp, #-0x28]
    // 0x9b755c: ldur            x6, [fp, #-0x20]
    // 0x9b7560: r4 = const [0, 0x6, 0x1, 0x5, homeInterface, 0x5, null]
    //     0x9b7560: add             x4, PP, #0x51, lsl #12  ; [pp+0x51690] List(7) [0, 0x6, 0x1, 0x5, "homeInterface", 0x5, Null]
    //     0x9b7564: ldr             x4, [x4, #0x690]
    // 0x9b7568: r0 = BillDetailsBlocDelegator()
    //     0x9b7568: bl              #0x9ae0c0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::BillDetailsBlocDelegator
    // 0x9b756c: ldur            x0, [fp, #-0x38]
    // 0x9b7570: ldur            x1, [fp, #-8]
    // 0x9b7574: stur            x0, [x1, #0x1f]
    // 0x9b7578: ldurb           w16, [x1, #-1]
    // 0x9b757c: ldurb           w17, [x0, #-1]
    // 0x9b7580: and             x16, x17, x16, lsr #2
    // 0x9b7584: tst             x16, HEAP, lsr #32
    // 0x9b7588: b.eq            #0x9b7590
    // 0x9b758c: r0 = WriteBarrierWrappers()
    //     0x9b758c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b7590: r0 = Null
    //     0x9b7590: mov             x0, NULL
    // 0x9b7594: LeaveFrame
    //     0x9b7594: mov             SP, fp
    //     0x9b7598: ldp             fp, lr, [SP], #0x10
    // 0x9b759c: ret
    //     0x9b759c: ret             
    // 0x9b75a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b75a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b75a4: b               #0x9b7498
    // 0x9b75a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b75a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b75ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b75ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b75b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b75b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b75b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b75b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHomeInterface(/* No info */) {
    // ** addr: 0x9b75b8, size: 0x50
    // 0x9b75b8: EnterFrame
    //     0x9b75b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b75bc: mov             fp, SP
    // 0x9b75c0: CheckStackOverflow
    //     0x9b75c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b75c4: cmp             SP, x16
    //     0x9b75c8: b.ls            #0x9b75fc
    // 0x9b75cc: LoadField: r0 = r1->field_f
    //     0x9b75cc: ldur            x0, [x1, #0xf]
    // 0x9b75d0: cmp             x0, NULL
    // 0x9b75d4: b.eq            #0x9b7604
    // 0x9b75d8: LoadField: r1 = r0->field_f
    //     0x9b75d8: ldur            x1, [x0, #0xf]
    // 0x9b75dc: r0 = LoadClassIdInstr(r1)
    //     0x9b75dc: ldur            x0, [x1, #-1]
    //     0x9b75e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9b75e4: r0 = GDT[cid_x0 + -0x4ef]()
    //     0x9b75e4: sub             lr, x0, #0x4ef
    //     0x9b75e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9b75ec: blr             lr
    // 0x9b75f0: LeaveFrame
    //     0x9b75f0: mov             SP, fp
    //     0x9b75f4: ldp             fp, lr, [SP], #0x10
    // 0x9b75f8: ret
    //     0x9b75f8: ret             
    // 0x9b75fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b75fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7600: b               #0x9b75cc
    // 0x9b7604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b7604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc869e4, size: 0x6c
    // 0xc869e4: EnterFrame
    //     0xc869e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc869e8: mov             fp, SP
    // 0xc869ec: AllocStack(0x8)
    //     0xc869ec: sub             SP, SP, #8
    // 0xc869f0: SetupParameters(_SavedBillHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xc869f0: mov             x0, x1
    //     0xc869f4: stur            x1, [fp, #-8]
    // 0xc869f8: CheckStackOverflow
    //     0xc869f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc869fc: cmp             SP, x16
    //     0xc86a00: b.ls            #0xc86a3c
    // 0xc86a04: r1 = "SavedBillerList dispose method called"
    //     0xc86a04: add             x1, PP, #0x51, lsl #12  ; [pp+0x51430] "SavedBillerList dispose method called"
    //     0xc86a08: ldr             x1, [x1, #0x430]
    // 0xc86a0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc86a0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc86a10: r0 = info()
    //     0xc86a10: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xc86a14: ldur            x0, [fp, #-8]
    // 0xc86a18: LoadField: r1 = r0->field_1f
    //     0xc86a18: ldur            x1, [x0, #0x1f]
    // 0xc86a1c: r16 = Sentinel
    //     0xc86a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86a20: cmp             x1, x16
    // 0xc86a24: b.eq            #0xc86a44
    // 0xc86a28: r0 = dispose()
    //     0xc86a28: bl              #0xc85f6c  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::dispose
    // 0xc86a2c: r0 = Null
    //     0xc86a2c: mov             x0, NULL
    // 0xc86a30: LeaveFrame
    //     0xc86a30: mov             SP, fp
    //     0xc86a34: ldp             fp, lr, [SP], #0x10
    // 0xc86a38: ret
    //     0xc86a38: ret             
    // 0xc86a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86a40: b               #0xc86a04
    // 0xc86a44: r9 = _billerDetailsBlocDelegate
    //     0xc86a44: add             x9, PP, #0x51, lsl #12  ; [pp+0x51438] Field <_SavedBillHomePageState@3777289357._billerDetailsBlocDelegate@3777289357>: late (offset: 0x20)
    //     0xc86a48: ldr             x9, [x9, #0x438]
    // 0xc86a4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86a4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic onUpdateCancelCallback(dynamic) {
    // ** addr: 0x11aecf4, size: 0x24
    // 0x11aecf4: EnterFrame
    //     0x11aecf4: stp             fp, lr, [SP, #-0x10]!
    //     0x11aecf8: mov             fp, SP
    // 0x11aecfc: ldr             x2, [fp, #0x10]
    // 0x11aed00: r1 = Function 'onUpdateCancelCallback':.
    //     0x11aed00: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3b30] AnonymousClosure: (0x11aed18), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog (0x499868)
    //     0x11aed04: ldr             x1, [x1, #0xb30]
    // 0x11aed08: r0 = AllocateClosure()
    //     0x11aed08: bl              #0x136e268  ; AllocateClosureStub
    // 0x11aed0c: LeaveFrame
    //     0x11aed0c: mov             SP, fp
    //     0x11aed10: ldp             fp, lr, [SP], #0x10
    // 0x11aed14: ret
    //     0x11aed14: ret             
  }
  [closure] void onUpdateCancelCallback(dynamic) {
    // ** addr: 0x11aed18, size: 0x34
    // 0x11aed18: EnterFrame
    //     0x11aed18: stp             fp, lr, [SP, #-0x10]!
    //     0x11aed1c: mov             fp, SP
    // 0x11aed20: ldr             x0, [fp, #0x10]
    // 0x11aed24: LoadField: r1 = r0->field_27
    //     0x11aed24: ldur            x1, [x0, #0x27]
    // 0x11aed28: CheckStackOverflow
    //     0x11aed28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aed2c: cmp             SP, x16
    //     0x11aed30: b.ls            #0x11aed44
    // 0x11aed34: r0 = _closeProcessingDialog()
    //     0x11aed34: bl              #0x499868  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog
    // 0x11aed38: LeaveFrame
    //     0x11aed38: mov             SP, fp
    //     0x11aed3c: ldp             fp, lr, [SP], #0x10
    // 0x11aed40: ret
    //     0x11aed40: ret             
    // 0x11aed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aed44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aed48: b               #0x11aed34
  }
  _ onUpdateConfirmCallback(/* No info */) {
    // ** addr: 0x11d1bb4, size: 0x10c
    // 0x11d1bb4: EnterFrame
    //     0x11d1bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1bb8: mov             fp, SP
    // 0x11d1bbc: AllocStack(0x28)
    //     0x11d1bbc: sub             SP, SP, #0x28
    // 0x11d1bc0: SetupParameters(_SavedBillHomePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11d1bc0: mov             x3, x1
    //     0x11d1bc4: mov             x0, x2
    //     0x11d1bc8: stur            x1, [fp, #-8]
    //     0x11d1bcc: stur            x2, [fp, #-0x10]
    // 0x11d1bd0: CheckStackOverflow
    //     0x11d1bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1bd4: cmp             SP, x16
    //     0x11d1bd8: b.ls            #0x11d1cb0
    // 0x11d1bdc: mov             x1, x3
    // 0x11d1be0: r2 = Instance_SavedBillerListEventTracker
    //     0x11d1be0: add             x2, PP, #0x94, lsl #12  ; [pp+0x94cb0] Obj!SavedBillerListEventTracker@1451a8b1
    //     0x11d1be4: ldr             x2, [x2, #0xcb0]
    // 0x11d1be8: r0 = _triggerEventStream()
    //     0x11d1be8: bl              #0x11d22f4  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_triggerEventStream
    // 0x11d1bec: ldur            x0, [fp, #-8]
    // 0x11d1bf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d1bf0: ldur            x1, [x0, #0x17]
    // 0x11d1bf4: cmp             x1, NULL
    // 0x11d1bf8: b.eq            #0x11d1cb8
    // 0x11d1bfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d1bfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d1c00: r0 = of()
    //     0x11d1c00: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11d1c04: r16 = <Object?>
    //     0x11d1c04: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d1c08: stp             x0, x16, [SP]
    // 0x11d1c0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d1c0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d1c10: r0 = pop()
    //     0x11d1c10: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11d1c14: ldur            x2, [fp, #-0x10]
    // 0x11d1c18: LoadField: r1 = r2->field_3f
    //     0x11d1c18: ldur            x1, [x2, #0x3f]
    // 0x11d1c1c: r0 = trim()
    //     0x11d1c1c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x11d1c20: ldur            x2, [fp, #-0x10]
    // 0x11d1c24: stur            x0, [fp, #-0x18]
    // 0x11d1c28: LoadField: r1 = r2->field_1f
    //     0x11d1c28: ldur            x1, [x2, #0x1f]
    // 0x11d1c2c: r0 = trim()
    //     0x11d1c2c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x11d1c30: mov             x1, x0
    // 0x11d1c34: ldur            x0, [fp, #-0x18]
    // 0x11d1c38: r2 = LoadClassIdInstr(r0)
    //     0x11d1c38: ldur            x2, [x0, #-1]
    //     0x11d1c3c: ubfx            x2, x2, #0xc, #0x14
    // 0x11d1c40: stp             x1, x0, [SP]
    // 0x11d1c44: mov             x0, x2
    // 0x11d1c48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d1c48: movz            x17, #0x4c28
    //     0x11d1c4c: movk            x17, #0x1, lsl #16
    //     0x11d1c50: add             lr, x0, x17
    //     0x11d1c54: ldr             lr, [x21, lr, lsl #3]
    //     0x11d1c58: blr             lr
    // 0x11d1c5c: tbz             w0, #4, #0x11d1ca0
    // 0x11d1c60: ldur            x0, [fp, #-8]
    // 0x11d1c64: LoadField: r1 = r0->field_f
    //     0x11d1c64: ldur            x1, [x0, #0xf]
    // 0x11d1c68: cmp             x1, NULL
    // 0x11d1c6c: b.eq            #0x11d1cbc
    // 0x11d1c70: LoadField: r0 = r1->field_f
    //     0x11d1c70: ldur            x0, [x1, #0xf]
    // 0x11d1c74: r1 = LoadClassIdInstr(r0)
    //     0x11d1c74: ldur            x1, [x0, #-1]
    //     0x11d1c78: ubfx            x1, x1, #0xc, #0x14
    // 0x11d1c7c: mov             x16, x0
    // 0x11d1c80: mov             x0, x1
    // 0x11d1c84: mov             x1, x16
    // 0x11d1c88: r0 = GDT[cid_x0 + -0xff7]()
    //     0x11d1c88: sub             lr, x0, #0xff7
    //     0x11d1c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d1c90: blr             lr
    // 0x11d1c94: mov             x1, x0
    // 0x11d1c98: ldur            x2, [fp, #-0x10]
    // 0x11d1c9c: r0 = updateListDataFor()
    //     0x11d1c9c: bl              #0x11d1cc0  ; [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::updateListDataFor
    // 0x11d1ca0: r0 = Null
    //     0x11d1ca0: mov             x0, NULL
    // 0x11d1ca4: LeaveFrame
    //     0x11d1ca4: mov             SP, fp
    //     0x11d1ca8: ldp             fp, lr, [SP], #0x10
    // 0x11d1cac: ret
    //     0x11d1cac: ret             
    // 0x11d1cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1cb4: b               #0x11d1bdc
    // 0x11d1cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d1cb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d1cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d1cbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _triggerEventStream(/* No info */) {
    // ** addr: 0x11d22f4, size: 0x104
    // 0x11d22f4: EnterFrame
    //     0x11d22f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d22f8: mov             fp, SP
    // 0x11d22fc: AllocStack(0x38)
    //     0x11d22fc: sub             SP, SP, #0x38
    // 0x11d2300: SetupParameters(_SavedBillHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d2300: stur            x1, [fp, #-8]
    //     0x11d2304: stur            x2, [fp, #-0x10]
    // 0x11d2308: CheckStackOverflow
    //     0x11d2308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d230c: cmp             SP, x16
    //     0x11d2310: b.ls            #0x11d23ec
    // 0x11d2314: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d2318: ldr             x0, [x0, #0x2a98]
    // 0x11d231c: r16 = Sentinel
    //     0x11d231c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d2320: cmp             x0, x16
    // 0x11d2324: b.ne            #0x11d2334
    // 0x11d2328: r2 = sl
    //     0x11d2328: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d232c: ldr             x2, [x2, #0x478]
    // 0x11d2330: r0 = InitLateStaticField()
    //     0x11d2330: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d2334: r16 = <AppStateBloc>
    //     0x11d2334: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11d2338: ldr             x16, [x16, #0xa60]
    // 0x11d233c: stp             x0, x16, [SP]
    // 0x11d2340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d2340: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d2344: r0 = get()
    //     0x11d2344: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11d2348: mov             x3, x0
    // 0x11d234c: ldur            x2, [fp, #-8]
    // 0x11d2350: stur            x3, [fp, #-0x18]
    // 0x11d2354: LoadField: r0 = r2->field_f
    //     0x11d2354: ldur            x0, [x2, #0xf]
    // 0x11d2358: cmp             x0, NULL
    // 0x11d235c: b.eq            #0x11d23f4
    // 0x11d2360: LoadField: r1 = r0->field_f
    //     0x11d2360: ldur            x1, [x0, #0xf]
    // 0x11d2364: r0 = LoadClassIdInstr(r1)
    //     0x11d2364: ldur            x0, [x1, #-1]
    //     0x11d2368: ubfx            x0, x0, #0xc, #0x14
    // 0x11d236c: mov             lr, x0
    // 0x11d2370: ldr             lr, [x21, lr, lsl #3]
    // 0x11d2374: blr             lr
    // 0x11d2378: r16 = "PAY_BILL"
    //     0x11d2378: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x11d237c: ldr             x16, [x16, #0xdc8]
    // 0x11d2380: stp             x16, x0, [SP]
    // 0x11d2384: r0 = ==()
    //     0x11d2384: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11d2388: tbnz            w0, #4, #0x11d2398
    // 0x11d238c: r3 = Instance_AppEvent
    //     0x11d238c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x11d2390: ldr             x3, [x3, #0x310]
    // 0x11d2394: b               #0x11d23a0
    // 0x11d2398: r3 = Instance_AppEvent
    //     0x11d2398: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x11d239c: ldr             x3, [x3, #0xec8]
    // 0x11d23a0: ldur            x0, [fp, #-0x18]
    // 0x11d23a4: stur            x3, [fp, #-0x28]
    // 0x11d23a8: LoadField: r4 = r0->field_97
    //     0x11d23a8: ldur            x4, [x0, #0x97]
    // 0x11d23ac: stur            x4, [fp, #-0x20]
    // 0x11d23b0: cmp             x4, NULL
    // 0x11d23b4: b.eq            #0x11d23dc
    // 0x11d23b8: ldur            x1, [fp, #-8]
    // 0x11d23bc: ldur            x2, [fp, #-0x10]
    // 0x11d23c0: r0 = _getEventData()
    //     0x11d23c0: bl              #0x11d23f8  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_getEventData
    // 0x11d23c4: str             x0, [SP]
    // 0x11d23c8: ldur            x1, [fp, #-0x20]
    // 0x11d23cc: ldur            x2, [fp, #-0x28]
    // 0x11d23d0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x11d23d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x11d23d4: ldr             x4, [x4, #0xd18]
    // 0x11d23d8: r0 = trackEvent()
    //     0x11d23d8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x11d23dc: r0 = Null
    //     0x11d23dc: mov             x0, NULL
    // 0x11d23e0: LeaveFrame
    //     0x11d23e0: mov             SP, fp
    //     0x11d23e4: ldp             fp, lr, [SP], #0x10
    // 0x11d23e8: ret
    //     0x11d23e8: ret             
    // 0x11d23ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d23ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d23f0: b               #0x11d2314
    // 0x11d23f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d23f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEventData(/* No info */) {
    // ** addr: 0x11d23f8, size: 0x2c8
    // 0x11d23f8: EnterFrame
    //     0x11d23f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d23fc: mov             fp, SP
    // 0x11d2400: AllocStack(0x20)
    //     0x11d2400: sub             SP, SP, #0x20
    // 0x11d2404: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x11d2404: mov             x0, x2
    //     0x11d2408: stur            x2, [fp, #-8]
    // 0x11d240c: CheckStackOverflow
    //     0x11d240c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2410: cmp             SP, x16
    //     0x11d2414: b.ls            #0x11d26b8
    // 0x11d2418: r1 = Null
    //     0x11d2418: mov             x1, NULL
    // 0x11d241c: r2 = 16
    //     0x11d241c: movz            x2, #0x10
    // 0x11d2420: r0 = AllocateArray()
    //     0x11d2420: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d2424: stur            x0, [fp, #-0x10]
    // 0x11d2428: r16 = Instance_SavedBillerListEventTracker
    //     0x11d2428: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c60] Obj!SavedBillerListEventTracker@1451a871
    //     0x11d242c: ldr             x16, [x16, #0xc60]
    // 0x11d2430: ArrayStore: r0[0] = r16  ; List_8
    //     0x11d2430: stur            x16, [x0, #0x17]
    // 0x11d2434: r1 = Null
    //     0x11d2434: mov             x1, NULL
    // 0x11d2438: r2 = 12
    //     0x11d2438: movz            x2, #0xc
    // 0x11d243c: r0 = AllocateArray()
    //     0x11d243c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d2440: r16 = "screenName"
    //     0x11d2440: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11d2444: ldr             x16, [x16, #0x498]
    // 0x11d2448: ArrayStore: r0[0] = r16  ; List_8
    //     0x11d2448: stur            x16, [x0, #0x17]
    // 0x11d244c: r16 = "/saved-biller-list"
    //     0x11d244c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c68] "/saved-biller-list"
    //     0x11d2450: ldr             x16, [x16, #0xc68]
    // 0x11d2454: StoreField: r0->field_1f = r16
    //     0x11d2454: stur            x16, [x0, #0x1f]
    // 0x11d2458: r16 = "confirmation"
    //     0x11d2458: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c70] "confirmation"
    //     0x11d245c: ldr             x16, [x16, #0xc70]
    // 0x11d2460: StoreField: r0->field_27 = r16
    //     0x11d2460: stur            x16, [x0, #0x27]
    // 0x11d2464: r16 = "deleteBillerConfirmation"
    //     0x11d2464: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c78] "deleteBillerConfirmation"
    //     0x11d2468: ldr             x16, [x16, #0xc78]
    // 0x11d246c: StoreField: r0->field_2f = r16
    //     0x11d246c: stur            x16, [x0, #0x2f]
    // 0x11d2470: r16 = "action"
    //     0x11d2470: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11d2474: StoreField: r0->field_37 = r16
    //     0x11d2474: stur            x16, [x0, #0x37]
    // 0x11d2478: r16 = "DeleteBillerConfirmed"
    //     0x11d2478: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c80] "DeleteBillerConfirmed"
    //     0x11d247c: ldr             x16, [x16, #0xc80]
    // 0x11d2480: StoreField: r0->field_3f = r16
    //     0x11d2480: stur            x16, [x0, #0x3f]
    // 0x11d2484: r16 = <String, dynamic>
    //     0x11d2484: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11d2488: stp             x0, x16, [SP]
    // 0x11d248c: r0 = Map._fromLiteral()
    //     0x11d248c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d2490: ldur            x1, [fp, #-0x10]
    // 0x11d2494: add             x25, x1, #0x1f
    // 0x11d2498: str             x0, [x25]
    // 0x11d249c: tbz             w0, #0, #0x11d24b8
    // 0x11d24a0: ldurb           w16, [x1, #-1]
    // 0x11d24a4: ldurb           w17, [x0, #-1]
    // 0x11d24a8: and             x16, x17, x16, lsr #2
    // 0x11d24ac: tst             x16, HEAP, lsr #32
    // 0x11d24b0: b.eq            #0x11d24b8
    // 0x11d24b4: r0 = ArrayWriteBarrier()
    //     0x11d24b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d24b8: ldur            x0, [fp, #-0x10]
    // 0x11d24bc: r16 = Instance_SavedBillerListEventTracker
    //     0x11d24bc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c40] Obj!SavedBillerListEventTracker@1451a891
    //     0x11d24c0: ldr             x16, [x16, #0xc40]
    // 0x11d24c4: StoreField: r0->field_27 = r16
    //     0x11d24c4: stur            x16, [x0, #0x27]
    // 0x11d24c8: r1 = Null
    //     0x11d24c8: mov             x1, NULL
    // 0x11d24cc: r2 = 12
    //     0x11d24cc: movz            x2, #0xc
    // 0x11d24d0: r0 = AllocateArray()
    //     0x11d24d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d24d4: r16 = "screenName"
    //     0x11d24d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11d24d8: ldr             x16, [x16, #0x498]
    // 0x11d24dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x11d24dc: stur            x16, [x0, #0x17]
    // 0x11d24e0: r16 = "/saved-biller-list"
    //     0x11d24e0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c68] "/saved-biller-list"
    //     0x11d24e4: ldr             x16, [x16, #0xc68]
    // 0x11d24e8: StoreField: r0->field_1f = r16
    //     0x11d24e8: stur            x16, [x0, #0x1f]
    // 0x11d24ec: r16 = "confirmation"
    //     0x11d24ec: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c70] "confirmation"
    //     0x11d24f0: ldr             x16, [x16, #0xc70]
    // 0x11d24f4: StoreField: r0->field_27 = r16
    //     0x11d24f4: stur            x16, [x0, #0x27]
    // 0x11d24f8: r16 = "Tapped On A Saved Account From Saved Biller List Page"
    //     0x11d24f8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c88] "Tapped On A Saved Account From Saved Biller List Page"
    //     0x11d24fc: ldr             x16, [x16, #0xc88]
    // 0x11d2500: StoreField: r0->field_2f = r16
    //     0x11d2500: stur            x16, [x0, #0x2f]
    // 0x11d2504: r16 = "action"
    //     0x11d2504: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11d2508: StoreField: r0->field_37 = r16
    //     0x11d2508: stur            x16, [x0, #0x37]
    // 0x11d250c: r16 = "TappedBillerFromBillerListPage"
    //     0x11d250c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c90] "TappedBillerFromBillerListPage"
    //     0x11d2510: ldr             x16, [x16, #0xc90]
    // 0x11d2514: StoreField: r0->field_3f = r16
    //     0x11d2514: stur            x16, [x0, #0x3f]
    // 0x11d2518: r16 = <String, dynamic>
    //     0x11d2518: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11d251c: stp             x0, x16, [SP]
    // 0x11d2520: r0 = Map._fromLiteral()
    //     0x11d2520: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d2524: ldur            x1, [fp, #-0x10]
    // 0x11d2528: add             x25, x1, #0x2f
    // 0x11d252c: str             x0, [x25]
    // 0x11d2530: tbz             w0, #0, #0x11d254c
    // 0x11d2534: ldurb           w16, [x1, #-1]
    // 0x11d2538: ldurb           w17, [x0, #-1]
    // 0x11d253c: and             x16, x17, x16, lsr #2
    // 0x11d2540: tst             x16, HEAP, lsr #32
    // 0x11d2544: b.eq            #0x11d254c
    // 0x11d2548: r0 = ArrayWriteBarrier()
    //     0x11d2548: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d254c: ldur            x0, [fp, #-0x10]
    // 0x11d2550: r16 = Instance_SavedBillerListEventTracker
    //     0x11d2550: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c98] Obj!SavedBillerListEventTracker@1451a851
    //     0x11d2554: ldr             x16, [x16, #0xc98]
    // 0x11d2558: StoreField: r0->field_37 = r16
    //     0x11d2558: stur            x16, [x0, #0x37]
    // 0x11d255c: r1 = Null
    //     0x11d255c: mov             x1, NULL
    // 0x11d2560: r2 = 12
    //     0x11d2560: movz            x2, #0xc
    // 0x11d2564: r0 = AllocateArray()
    //     0x11d2564: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d2568: r16 = "screenName"
    //     0x11d2568: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11d256c: ldr             x16, [x16, #0x498]
    // 0x11d2570: ArrayStore: r0[0] = r16  ; List_8
    //     0x11d2570: stur            x16, [x0, #0x17]
    // 0x11d2574: r16 = "/saved-biller-list"
    //     0x11d2574: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c68] "/saved-biller-list"
    //     0x11d2578: ldr             x16, [x16, #0xc68]
    // 0x11d257c: StoreField: r0->field_1f = r16
    //     0x11d257c: stur            x16, [x0, #0x1f]
    // 0x11d2580: r16 = "confirmation"
    //     0x11d2580: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c70] "confirmation"
    //     0x11d2584: ldr             x16, [x16, #0xc70]
    // 0x11d2588: StoreField: r0->field_27 = r16
    //     0x11d2588: stur            x16, [x0, #0x27]
    // 0x11d258c: r16 = "Declined deleteBillerConfirmation"
    //     0x11d258c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ca0] "Declined deleteBillerConfirmation"
    //     0x11d2590: ldr             x16, [x16, #0xca0]
    // 0x11d2594: StoreField: r0->field_2f = r16
    //     0x11d2594: stur            x16, [x0, #0x2f]
    // 0x11d2598: r16 = "action"
    //     0x11d2598: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11d259c: StoreField: r0->field_37 = r16
    //     0x11d259c: stur            x16, [x0, #0x37]
    // 0x11d25a0: r16 = "CancelledDeleteBiller"
    //     0x11d25a0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ca8] "CancelledDeleteBiller"
    //     0x11d25a4: ldr             x16, [x16, #0xca8]
    // 0x11d25a8: StoreField: r0->field_3f = r16
    //     0x11d25a8: stur            x16, [x0, #0x3f]
    // 0x11d25ac: r16 = <String, dynamic>
    //     0x11d25ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11d25b0: stp             x0, x16, [SP]
    // 0x11d25b4: r0 = Map._fromLiteral()
    //     0x11d25b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d25b8: ldur            x1, [fp, #-0x10]
    // 0x11d25bc: add             x25, x1, #0x3f
    // 0x11d25c0: str             x0, [x25]
    // 0x11d25c4: tbz             w0, #0, #0x11d25e0
    // 0x11d25c8: ldurb           w16, [x1, #-1]
    // 0x11d25cc: ldurb           w17, [x0, #-1]
    // 0x11d25d0: and             x16, x17, x16, lsr #2
    // 0x11d25d4: tst             x16, HEAP, lsr #32
    // 0x11d25d8: b.eq            #0x11d25e0
    // 0x11d25dc: r0 = ArrayWriteBarrier()
    //     0x11d25dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d25e0: ldur            x0, [fp, #-0x10]
    // 0x11d25e4: r16 = Instance_SavedBillerListEventTracker
    //     0x11d25e4: add             x16, PP, #0x94, lsl #12  ; [pp+0x94cb0] Obj!SavedBillerListEventTracker@1451a8b1
    //     0x11d25e8: ldr             x16, [x16, #0xcb0]
    // 0x11d25ec: StoreField: r0->field_47 = r16
    //     0x11d25ec: stur            x16, [x0, #0x47]
    // 0x11d25f0: r1 = Null
    //     0x11d25f0: mov             x1, NULL
    // 0x11d25f4: r2 = 12
    //     0x11d25f4: movz            x2, #0xc
    // 0x11d25f8: r0 = AllocateArray()
    //     0x11d25f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d25fc: r16 = "screenName"
    //     0x11d25fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11d2600: ldr             x16, [x16, #0x498]
    // 0x11d2604: ArrayStore: r0[0] = r16  ; List_8
    //     0x11d2604: stur            x16, [x0, #0x17]
    // 0x11d2608: r16 = "/saved-biller-list"
    //     0x11d2608: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c68] "/saved-biller-list"
    //     0x11d260c: ldr             x16, [x16, #0xc68]
    // 0x11d2610: StoreField: r0->field_1f = r16
    //     0x11d2610: stur            x16, [x0, #0x1f]
    // 0x11d2614: r16 = "confirmation"
    //     0x11d2614: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c70] "confirmation"
    //     0x11d2618: ldr             x16, [x16, #0xc70]
    // 0x11d261c: StoreField: r0->field_27 = r16
    //     0x11d261c: stur            x16, [x0, #0x27]
    // 0x11d2620: r16 = "Update saved biller"
    //     0x11d2620: add             x16, PP, #0x94, lsl #12  ; [pp+0x94cb8] "Update saved biller"
    //     0x11d2624: ldr             x16, [x16, #0xcb8]
    // 0x11d2628: StoreField: r0->field_2f = r16
    //     0x11d2628: stur            x16, [x0, #0x2f]
    // 0x11d262c: r16 = "action"
    //     0x11d262c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11d2630: StoreField: r0->field_37 = r16
    //     0x11d2630: stur            x16, [x0, #0x37]
    // 0x11d2634: r16 = "UpdateSavedBiller"
    //     0x11d2634: add             x16, PP, #0x94, lsl #12  ; [pp+0x94cc0] "UpdateSavedBiller"
    //     0x11d2638: ldr             x16, [x16, #0xcc0]
    // 0x11d263c: StoreField: r0->field_3f = r16
    //     0x11d263c: stur            x16, [x0, #0x3f]
    // 0x11d2640: r16 = <String, dynamic>
    //     0x11d2640: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11d2644: stp             x0, x16, [SP]
    // 0x11d2648: r0 = Map._fromLiteral()
    //     0x11d2648: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d264c: ldur            x1, [fp, #-0x10]
    // 0x11d2650: add             x25, x1, #0x4f
    // 0x11d2654: str             x0, [x25]
    // 0x11d2658: tbz             w0, #0, #0x11d2674
    // 0x11d265c: ldurb           w16, [x1, #-1]
    // 0x11d2660: ldurb           w17, [x0, #-1]
    // 0x11d2664: and             x16, x17, x16, lsr #2
    // 0x11d2668: tst             x16, HEAP, lsr #32
    // 0x11d266c: b.eq            #0x11d2674
    // 0x11d2670: r0 = ArrayWriteBarrier()
    //     0x11d2670: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d2674: r16 = <SavedBillerListEventTracker, Map<String, dynamic>>
    //     0x11d2674: add             x16, PP, #0x94, lsl #12  ; [pp+0x94cc8] TypeArguments: <SavedBillerListEventTracker, Map<String, dynamic>>
    //     0x11d2678: ldr             x16, [x16, #0xcc8]
    // 0x11d267c: ldur            lr, [fp, #-0x10]
    // 0x11d2680: stp             lr, x16, [SP]
    // 0x11d2684: r0 = Map._fromLiteral()
    //     0x11d2684: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d2688: r1 = LoadClassIdInstr(r0)
    //     0x11d2688: ldur            x1, [x0, #-1]
    //     0x11d268c: ubfx            x1, x1, #0xc, #0x14
    // 0x11d2690: mov             x16, x0
    // 0x11d2694: mov             x0, x1
    // 0x11d2698: mov             x1, x16
    // 0x11d269c: ldur            x2, [fp, #-8]
    // 0x11d26a0: mov             lr, x0
    // 0x11d26a4: ldr             lr, [x21, lr, lsl #3]
    // 0x11d26a8: blr             lr
    // 0x11d26ac: LeaveFrame
    //     0x11d26ac: mov             SP, fp
    //     0x11d26b0: ldp             fp, lr, [SP], #0x10
    // 0x11d26b4: ret
    //     0x11d26b4: ret             
    // 0x11d26b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d26b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d26bc: b               #0x11d2418
  }
  _ onTapSavedBill(/* No info */) {
    // ** addr: 0x11d27f8, size: 0x170
    // 0x11d27f8: EnterFrame
    //     0x11d27f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d27fc: mov             fp, SP
    // 0x11d2800: AllocStack(0x20)
    //     0x11d2800: sub             SP, SP, #0x20
    // 0x11d2804: SetupParameters(_SavedBillHomePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11d2804: mov             x3, x1
    //     0x11d2808: mov             x0, x2
    //     0x11d280c: stur            x1, [fp, #-8]
    //     0x11d2810: stur            x2, [fp, #-0x10]
    // 0x11d2814: CheckStackOverflow
    //     0x11d2814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2818: cmp             SP, x16
    //     0x11d281c: b.ls            #0x11d2938
    // 0x11d2820: LoadField: r1 = r0->field_7
    //     0x11d2820: ldur            x1, [x0, #7]
    // 0x11d2824: cmp             x1, NULL
    // 0x11d2828: b.eq            #0x11d2928
    // 0x11d282c: LoadField: r2 = r1->field_7
    //     0x11d282c: ldur            x2, [x1, #7]
    // 0x11d2830: cbz             x2, #0x11d2928
    // 0x11d2834: mov             x1, x3
    // 0x11d2838: r2 = Instance_SavedBillerListEventTracker
    //     0x11d2838: add             x2, PP, #0x94, lsl #12  ; [pp+0x94c40] Obj!SavedBillerListEventTracker@1451a891
    //     0x11d283c: ldr             x2, [x2, #0xc40]
    // 0x11d2840: r0 = _triggerEventStream()
    //     0x11d2840: bl              #0x11d22f4  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_triggerEventStream
    // 0x11d2844: ldur            x0, [fp, #-0x10]
    // 0x11d2848: ldur            x2, [fp, #-8]
    // 0x11d284c: stur            x0, [x2, #0x27]
    // 0x11d2850: ldurb           w16, [x2, #-1]
    // 0x11d2854: ldurb           w17, [x0, #-1]
    // 0x11d2858: and             x16, x17, x16, lsr #2
    // 0x11d285c: tst             x16, HEAP, lsr #32
    // 0x11d2860: b.eq            #0x11d2868
    // 0x11d2864: r0 = WriteBarrierWrappers()
    //     0x11d2864: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11d2868: mov             x1, x2
    // 0x11d286c: r0 = isRppFeatureEnabled()
    //     0x11d286c: bl              #0x11d2b3c  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::isRppFeatureEnabled
    // 0x11d2870: tbnz            w0, #4, #0x11d28f0
    // 0x11d2874: ldur            x0, [fp, #-0x10]
    // 0x11d2878: LoadField: r1 = r0->field_4f
    //     0x11d2878: ldur            x1, [x0, #0x4f]
    // 0x11d287c: r16 = Sentinel
    //     0x11d287c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d2880: cmp             x1, x16
    // 0x11d2884: b.eq            #0x11d2940
    // 0x11d2888: tbnz            w1, #4, #0x11d28e8
    // 0x11d288c: ldur            x2, [fp, #-8]
    // 0x11d2890: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11d2890: ldur            x3, [x2, #0x17]
    // 0x11d2894: stur            x3, [fp, #-0x20]
    // 0x11d2898: cmp             x3, NULL
    // 0x11d289c: b.eq            #0x11d294c
    // 0x11d28a0: LoadField: r1 = r0->field_57
    //     0x11d28a0: ldur            x1, [x0, #0x57]
    // 0x11d28a4: r16 = Sentinel
    //     0x11d28a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d28a8: cmp             x1, x16
    // 0x11d28ac: b.eq            #0x11d2950
    // 0x11d28b0: cmp             x1, NULL
    // 0x11d28b4: b.ne            #0x11d28c0
    // 0x11d28b8: r0 = ""
    //     0x11d28b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11d28bc: b               #0x11d28c4
    // 0x11d28c0: mov             x0, x1
    // 0x11d28c4: stur            x0, [fp, #-0x18]
    // 0x11d28c8: r1 = Function '_onStartSavedBillPayBill@3777289357':.
    //     0x11d28c8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94c48] AnonymousClosure: (0x11d2b8c), in [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_onStartSavedBillPayBill (0x11d2bc0)
    //     0x11d28cc: ldr             x1, [x1, #0xc48]
    // 0x11d28d0: r0 = AllocateClosure()
    //     0x11d28d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d28d4: ldur            x1, [fp, #-0x20]
    // 0x11d28d8: ldur            x2, [fp, #-0x18]
    // 0x11d28dc: mov             x3, x0
    // 0x11d28e0: r0 = showRppWarningPopUp()
    //     0x11d28e0: bl              #0x11d2974  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::showRppWarningPopUp
    // 0x11d28e4: b               #0x11d2928
    // 0x11d28e8: ldur            x2, [fp, #-8]
    // 0x11d28ec: b               #0x11d28f8
    // 0x11d28f0: ldur            x2, [fp, #-8]
    // 0x11d28f4: ldur            x0, [fp, #-0x10]
    // 0x11d28f8: LoadField: r1 = r2->field_1f
    //     0x11d28f8: ldur            x1, [x2, #0x1f]
    // 0x11d28fc: r16 = Sentinel
    //     0x11d28fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d2900: cmp             x1, x16
    // 0x11d2904: b.eq            #0x11d295c
    // 0x11d2908: stur            x1, [fp, #-0x18]
    // 0x11d290c: r0 = LoadSavedBillerDetailsEvent()
    //     0x11d290c: bl              #0x11d2968  ; AllocateLoadSavedBillerDetailsEventStub -> LoadSavedBillerDetailsEvent (size=0x10)
    // 0x11d2910: mov             x1, x0
    // 0x11d2914: ldur            x0, [fp, #-0x10]
    // 0x11d2918: StoreField: r1->field_7 = r0
    //     0x11d2918: stur            x0, [x1, #7]
    // 0x11d291c: mov             x2, x1
    // 0x11d2920: ldur            x1, [fp, #-0x18]
    // 0x11d2924: r0 = add()
    //     0x11d2924: bl              #0x48bac0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::add
    // 0x11d2928: r0 = Null
    //     0x11d2928: mov             x0, NULL
    // 0x11d292c: LeaveFrame
    //     0x11d292c: mov             SP, fp
    //     0x11d2930: ldp             fp, lr, [SP], #0x10
    // 0x11d2934: ret
    //     0x11d2934: ret             
    // 0x11d2938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d293c: b               #0x11d2820
    // 0x11d2940: r9 = isRefSubscribedToRpp
    //     0x11d2940: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a450] Field <SaveBillEntity.isRefSubscribedToRpp>: late (offset: 0x50)
    //     0x11d2944: ldr             x9, [x9, #0x450]
    // 0x11d2948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d2948: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d294c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d294c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d2950: r9 = nextAutoPaymentDate
    //     0x11d2950: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a458] Field <SaveBillEntity.nextAutoPaymentDate>: late (offset: 0x58)
    //     0x11d2954: ldr             x9, [x9, #0x458]
    // 0x11d2958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d2958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d295c: r9 = _billerDetailsBlocDelegate
    //     0x11d295c: add             x9, PP, #0x51, lsl #12  ; [pp+0x51438] Field <_SavedBillHomePageState@3777289357._billerDetailsBlocDelegate@3777289357>: late (offset: 0x20)
    //     0x11d2960: ldr             x9, [x9, #0x438]
    // 0x11d2964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d2964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isRppFeatureEnabled(/* No info */) {
    // ** addr: 0x11d2b3c, size: 0x50
    // 0x11d2b3c: EnterFrame
    //     0x11d2b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2b40: mov             fp, SP
    // 0x11d2b44: CheckStackOverflow
    //     0x11d2b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2b48: cmp             SP, x16
    //     0x11d2b4c: b.ls            #0x11d2b80
    // 0x11d2b50: LoadField: r0 = r1->field_f
    //     0x11d2b50: ldur            x0, [x1, #0xf]
    // 0x11d2b54: cmp             x0, NULL
    // 0x11d2b58: b.eq            #0x11d2b88
    // 0x11d2b5c: LoadField: r1 = r0->field_f
    //     0x11d2b5c: ldur            x1, [x0, #0xf]
    // 0x11d2b60: r0 = LoadClassIdInstr(r1)
    //     0x11d2b60: ldur            x0, [x1, #-1]
    //     0x11d2b64: ubfx            x0, x0, #0xc, #0x14
    // 0x11d2b68: r0 = GDT[cid_x0 + -0x4eb]()
    //     0x11d2b68: sub             lr, x0, #0x4eb
    //     0x11d2b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d2b70: blr             lr
    // 0x11d2b74: LeaveFrame
    //     0x11d2b74: mov             SP, fp
    //     0x11d2b78: ldp             fp, lr, [SP], #0x10
    // 0x11d2b7c: ret
    //     0x11d2b7c: ret             
    // 0x11d2b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d2b84: b               #0x11d2b50
    // 0x11d2b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d2b88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onStartSavedBillPayBill(dynamic) {
    // ** addr: 0x11d2b8c, size: 0x34
    // 0x11d2b8c: EnterFrame
    //     0x11d2b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2b90: mov             fp, SP
    // 0x11d2b94: ldr             x0, [fp, #0x10]
    // 0x11d2b98: LoadField: r1 = r0->field_27
    //     0x11d2b98: ldur            x1, [x0, #0x27]
    // 0x11d2b9c: CheckStackOverflow
    //     0x11d2b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2ba0: cmp             SP, x16
    //     0x11d2ba4: b.ls            #0x11d2bb8
    // 0x11d2ba8: r0 = _onStartSavedBillPayBill()
    //     0x11d2ba8: bl              #0x11d2bc0  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_onStartSavedBillPayBill
    // 0x11d2bac: LeaveFrame
    //     0x11d2bac: mov             SP, fp
    //     0x11d2bb0: ldp             fp, lr, [SP], #0x10
    // 0x11d2bb4: ret
    //     0x11d2bb4: ret             
    // 0x11d2bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d2bbc: b               #0x11d2ba8
  }
  _ _onStartSavedBillPayBill(/* No info */) {
    // ** addr: 0x11d2bc0, size: 0x80
    // 0x11d2bc0: EnterFrame
    //     0x11d2bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2bc4: mov             fp, SP
    // 0x11d2bc8: AllocStack(0x10)
    //     0x11d2bc8: sub             SP, SP, #0x10
    // 0x11d2bcc: CheckStackOverflow
    //     0x11d2bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2bd0: cmp             SP, x16
    //     0x11d2bd4: b.ls            #0x11d2c28
    // 0x11d2bd8: LoadField: r0 = r1->field_1f
    //     0x11d2bd8: ldur            x0, [x1, #0x1f]
    // 0x11d2bdc: r16 = Sentinel
    //     0x11d2bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d2be0: cmp             x0, x16
    // 0x11d2be4: b.eq            #0x11d2c30
    // 0x11d2be8: stur            x0, [fp, #-0x10]
    // 0x11d2bec: LoadField: r2 = r1->field_27
    //     0x11d2bec: ldur            x2, [x1, #0x27]
    // 0x11d2bf0: stur            x2, [fp, #-8]
    // 0x11d2bf4: cmp             x2, NULL
    // 0x11d2bf8: b.eq            #0x11d2c3c
    // 0x11d2bfc: r0 = LoadSavedBillerDetailsEvent()
    //     0x11d2bfc: bl              #0x11d2968  ; AllocateLoadSavedBillerDetailsEventStub -> LoadSavedBillerDetailsEvent (size=0x10)
    // 0x11d2c00: mov             x1, x0
    // 0x11d2c04: ldur            x0, [fp, #-8]
    // 0x11d2c08: StoreField: r1->field_7 = r0
    //     0x11d2c08: stur            x0, [x1, #7]
    // 0x11d2c0c: mov             x2, x1
    // 0x11d2c10: ldur            x1, [fp, #-0x10]
    // 0x11d2c14: r0 = add()
    //     0x11d2c14: bl              #0x48bac0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::add
    // 0x11d2c18: r0 = Null
    //     0x11d2c18: mov             x0, NULL
    // 0x11d2c1c: LeaveFrame
    //     0x11d2c1c: mov             SP, fp
    //     0x11d2c20: ldp             fp, lr, [SP], #0x10
    // 0x11d2c24: ret
    //     0x11d2c24: ret             
    // 0x11d2c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d2c2c: b               #0x11d2bd8
    // 0x11d2c30: r9 = _billerDetailsBlocDelegate
    //     0x11d2c30: add             x9, PP, #0x51, lsl #12  ; [pp+0x51438] Field <_SavedBillHomePageState@3777289357._billerDetailsBlocDelegate@3777289357>: late (offset: 0x20)
    //     0x11d2c34: ldr             x9, [x9, #0x438]
    // 0x11d2c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d2c38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d2c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d2c3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onDeleteCancelCallback(/* No info */) {
    // ** addr: 0x11d2c94, size: 0x38
    // 0x11d2c94: EnterFrame
    //     0x11d2c94: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2c98: mov             fp, SP
    // 0x11d2c9c: CheckStackOverflow
    //     0x11d2c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2ca0: cmp             SP, x16
    //     0x11d2ca4: b.ls            #0x11d2cc4
    // 0x11d2ca8: r2 = Instance_SavedBillerListEventTracker
    //     0x11d2ca8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94c98] Obj!SavedBillerListEventTracker@1451a851
    //     0x11d2cac: ldr             x2, [x2, #0xc98]
    // 0x11d2cb0: r0 = _triggerEventStream()
    //     0x11d2cb0: bl              #0x11d22f4  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_triggerEventStream
    // 0x11d2cb4: r0 = Null
    //     0x11d2cb4: mov             x0, NULL
    // 0x11d2cb8: LeaveFrame
    //     0x11d2cb8: mov             SP, fp
    //     0x11d2cbc: ldp             fp, lr, [SP], #0x10
    // 0x11d2cc0: ret
    //     0x11d2cc0: ret             
    // 0x11d2cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d2cc8: b               #0x11d2ca8
  }
  _ onBillerDeleteConfirm(/* No info */) {
    // ** addr: 0x11d2dcc, size: 0xc0
    // 0x11d2dcc: EnterFrame
    //     0x11d2dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2dd0: mov             fp, SP
    // 0x11d2dd4: AllocStack(0x20)
    //     0x11d2dd4: sub             SP, SP, #0x20
    // 0x11d2dd8: SetupParameters(_SavedBillHomePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11d2dd8: mov             x3, x1
    //     0x11d2ddc: mov             x0, x2
    //     0x11d2de0: stur            x1, [fp, #-8]
    //     0x11d2de4: stur            x2, [fp, #-0x10]
    // 0x11d2de8: CheckStackOverflow
    //     0x11d2de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2dec: cmp             SP, x16
    //     0x11d2df0: b.ls            #0x11d2e7c
    // 0x11d2df4: mov             x1, x3
    // 0x11d2df8: r2 = Instance_SavedBillerListEventTracker
    //     0x11d2df8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94c60] Obj!SavedBillerListEventTracker@1451a871
    //     0x11d2dfc: ldr             x2, [x2, #0xc60]
    // 0x11d2e00: r0 = _triggerEventStream()
    //     0x11d2e00: bl              #0x11d22f4  ; [package:bkash_next/ui/main/bill_service/saved_billers/save_bill_home_page.dart] _SavedBillHomePageState::_triggerEventStream
    // 0x11d2e04: ldur            x0, [fp, #-8]
    // 0x11d2e08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d2e08: ldur            x1, [x0, #0x17]
    // 0x11d2e0c: cmp             x1, NULL
    // 0x11d2e10: b.eq            #0x11d2e84
    // 0x11d2e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d2e14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d2e18: r0 = of()
    //     0x11d2e18: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11d2e1c: r16 = <Object?>
    //     0x11d2e1c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d2e20: stp             x0, x16, [SP]
    // 0x11d2e24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d2e24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d2e28: r0 = pop()
    //     0x11d2e28: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11d2e2c: ldur            x0, [fp, #-8]
    // 0x11d2e30: LoadField: r1 = r0->field_f
    //     0x11d2e30: ldur            x1, [x0, #0xf]
    // 0x11d2e34: cmp             x1, NULL
    // 0x11d2e38: b.eq            #0x11d2e88
    // 0x11d2e3c: LoadField: r0 = r1->field_f
    //     0x11d2e3c: ldur            x0, [x1, #0xf]
    // 0x11d2e40: r1 = LoadClassIdInstr(r0)
    //     0x11d2e40: ldur            x1, [x0, #-1]
    //     0x11d2e44: ubfx            x1, x1, #0xc, #0x14
    // 0x11d2e48: mov             x16, x0
    // 0x11d2e4c: mov             x0, x1
    // 0x11d2e50: mov             x1, x16
    // 0x11d2e54: r0 = GDT[cid_x0 + -0xff7]()
    //     0x11d2e54: sub             lr, x0, #0xff7
    //     0x11d2e58: ldr             lr, [x21, lr, lsl #3]
    //     0x11d2e5c: blr             lr
    // 0x11d2e60: mov             x1, x0
    // 0x11d2e64: ldur            x2, [fp, #-0x10]
    // 0x11d2e68: r0 = deleteListDataFor()
    //     0x11d2e68: bl              #0x11d2e8c  ; [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::deleteListDataFor
    // 0x11d2e6c: r0 = Null
    //     0x11d2e6c: mov             x0, NULL
    // 0x11d2e70: LeaveFrame
    //     0x11d2e70: mov             SP, fp
    //     0x11d2e74: ldp             fp, lr, [SP], #0x10
    // 0x11d2e78: ret
    //     0x11d2e78: ret             
    // 0x11d2e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d2e80: b               #0x11d2df4
    // 0x11d2e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d2e84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d2e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d2e88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9562, size: 0x18, field offset: 0x10
//   const constructor, 
class SavedBillHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf5e50, size: 0x2c
    // 0xbf5e50: EnterFrame
    //     0xbf5e50: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5e54: mov             fp, SP
    // 0xbf5e58: mov             x0, x1
    // 0xbf5e5c: r1 = <SavedBillHomePage>
    //     0xbf5e5c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d838] TypeArguments: <SavedBillHomePage>
    //     0xbf5e60: ldr             x1, [x1, #0x838]
    // 0xbf5e64: r0 = _SavedBillHomePageState()
    //     0xbf5e64: bl              #0xbf5e7c  ; Allocate_SavedBillHomePageStateStub -> _SavedBillHomePageState (size=0x30)
    // 0xbf5e68: r1 = Sentinel
    //     0xbf5e68: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5e6c: StoreField: r0->field_1f = r1
    //     0xbf5e6c: stur            x1, [x0, #0x1f]
    // 0xbf5e70: LeaveFrame
    //     0xbf5e70: mov             SP, fp
    //     0xbf5e74: ldp             fp, lr, [SP], #0x10
    // 0xbf5e78: ret
    //     0xbf5e78: ret             
  }
}
