// lib: , url: package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_page.dart

// class id: 1050997, size: 0x8
class :: {
}

// class id: 6286, size: 0x40, field offset: 0x20
class _BlockedMerchantListPageState extends State<dynamic> {

  late final BlockedMerchantListCubit _blockedMerchantListCubit; // offset: 0x20
  late final ScrollController _scrollController; // offset: 0x38
  late final RequestPaymentAccessControlCubit _requestPaymentAccessControlCubit; // offset: 0x28
  late final StreamSubscription<RequestPaymentAccessControlState> _accessControlCubitStreamSubscription; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x648f7c, size: 0x268
    // 0x648f7c: EnterFrame
    //     0x648f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x648f80: mov             fp, SP
    // 0x648f84: AllocStack(0x38)
    //     0x648f84: sub             SP, SP, #0x38
    // 0x648f88: SetupParameters(_BlockedMerchantListPageState this /* r1 => r1, fp-0x8 */)
    //     0x648f88: stur            x1, [fp, #-8]
    // 0x648f8c: CheckStackOverflow
    //     0x648f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648f90: cmp             SP, x16
    //     0x648f94: b.ls            #0x6491d0
    // 0x648f98: r1 = 1
    //     0x648f98: movz            x1, #0x1
    // 0x648f9c: r0 = AllocateContext()
    //     0x648f9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x648fa0: mov             x1, x0
    // 0x648fa4: ldur            x0, [fp, #-8]
    // 0x648fa8: stur            x1, [fp, #-0x10]
    // 0x648fac: ArrayStore: r1[0] = r0  ; List_8
    //     0x648fac: stur            x0, [x1, #0x17]
    // 0x648fb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x648fb4: ldr             x0, [x0, #0x2ed8]
    // 0x648fb8: r16 = Sentinel
    //     0x648fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x648fbc: cmp             x0, x16
    // 0x648fc0: b.ne            #0x648fd0
    // 0x648fc4: r2 = allTranslations
    //     0x648fc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x648fc8: ldr             x2, [x2, #0x5f0]
    // 0x648fcc: r0 = InitLateStaticField()
    //     0x648fcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x648fd0: mov             x1, x0
    // 0x648fd4: r2 = "requestPayment.requestPayment"
    //     0x648fd4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60c48] "requestPayment.requestPayment"
    //     0x648fd8: ldr             x2, [x2, #0xc48]
    // 0x648fdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x648fdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x648fe0: r0 = text()
    //     0x648fe0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x648fe4: stur            x0, [fp, #-0x18]
    // 0x648fe8: r1 = LoadStaticField(0x176c)
    //     0x648fe8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x648fec: ldr             x1, [x1, #0x2ed8]
    //     0x648ff0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d90] "requestPayment.blockedMerchants"
    //     0x648ff4: ldr             x2, [x2, #0xd90]
    // 0x648ff8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x648ff8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x648ffc: r0 = text()
    //     0x648ffc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x649000: stur            x0, [fp, #-0x20]
    // 0x649004: r0 = Medium12FoldSubText()
    //     0x649004: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x649008: stur            x0, [fp, #-0x28]
    // 0x64900c: r16 = 1.500000
    //     0x64900c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x649010: ldr             x16, [x16, #0xb30]
    // 0x649014: str             x16, [SP]
    // 0x649018: mov             x1, x0
    // 0x64901c: ldur            x2, [fp, #-0x20]
    // 0x649020: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x649020: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x649024: ldr             x4, [x4, #0x450]
    // 0x649028: r0 = Medium12FoldSubText()
    //     0x649028: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x64902c: r0 = Padding()
    //     0x64902c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x649030: mov             x3, x0
    // 0x649034: r0 = Instance_EdgeInsets
    //     0x649034: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x649038: ldr             x0, [x0, #0x940]
    // 0x64903c: stur            x3, [fp, #-0x30]
    // 0x649040: ArrayStore: r3[0] = r0  ; List_8
    //     0x649040: stur            x0, [x3, #0x17]
    // 0x649044: ldur            x0, [fp, #-0x28]
    // 0x649048: StoreField: r3->field_f = r0
    //     0x649048: stur            x0, [x3, #0xf]
    // 0x64904c: ldur            x0, [fp, #-8]
    // 0x649050: LoadField: r4 = r0->field_1f
    //     0x649050: ldur            x4, [x0, #0x1f]
    // 0x649054: r16 = Sentinel
    //     0x649054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x649058: cmp             x4, x16
    // 0x64905c: b.eq            #0x6491d8
    // 0x649060: ldur            x2, [fp, #-0x10]
    // 0x649064: stur            x4, [fp, #-0x20]
    // 0x649068: r1 = Function '<anonymous closure>':.
    //     0x649068: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d98] AnonymousClosure: (0x6492b0), in [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_page.dart] _BlockedMerchantListPageState::build (0x648f7c)
    //     0x64906c: ldr             x1, [x1, #0xd98]
    // 0x649070: r0 = AllocateClosure()
    //     0x649070: bl              #0x136e268  ; AllocateClosureStub
    // 0x649074: r1 = <BlockedMerchantListCubit, BlockedMerchantListState>
    //     0x649074: add             x1, PP, #0x60, lsl #12  ; [pp+0x60da0] TypeArguments: <BlockedMerchantListCubit, BlockedMerchantListState>
    //     0x649078: ldr             x1, [x1, #0xda0]
    // 0x64907c: stur            x0, [fp, #-8]
    // 0x649080: r0 = BlocBuilder()
    //     0x649080: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x649084: mov             x3, x0
    // 0x649088: ldur            x0, [fp, #-8]
    // 0x64908c: stur            x3, [fp, #-0x10]
    // 0x649090: StoreField: r3->field_27 = r0
    //     0x649090: stur            x0, [x3, #0x27]
    // 0x649094: ldur            x0, [fp, #-0x20]
    // 0x649098: ArrayStore: r3[0] = r0  ; List_8
    //     0x649098: stur            x0, [x3, #0x17]
    // 0x64909c: r1 = Function '<anonymous closure>':.
    //     0x64909c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60da8] AnonymousClosure: (0x6491e4), in [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_page.dart] _BlockedMerchantListPageState::build (0x648f7c)
    //     0x6490a0: ldr             x1, [x1, #0xda8]
    // 0x6490a4: r2 = Null
    //     0x6490a4: mov             x2, NULL
    // 0x6490a8: r0 = AllocateClosure()
    //     0x6490a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6490ac: mov             x1, x0
    // 0x6490b0: ldur            x0, [fp, #-0x10]
    // 0x6490b4: StoreField: r0->field_1f = r1
    //     0x6490b4: stur            x1, [x0, #0x1f]
    // 0x6490b8: r1 = <FlexParentData>
    //     0x6490b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6490bc: ldr             x1, [x1, #0x498]
    // 0x6490c0: r0 = Expanded()
    //     0x6490c0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6490c4: mov             x3, x0
    // 0x6490c8: r0 = 1
    //     0x6490c8: movz            x0, #0x1
    // 0x6490cc: stur            x3, [fp, #-8]
    // 0x6490d0: StoreField: r3->field_1f = r0
    //     0x6490d0: stur            x0, [x3, #0x1f]
    // 0x6490d4: r0 = Instance_FlexFit
    //     0x6490d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6490d8: ldr             x0, [x0, #0xe78]
    // 0x6490dc: StoreField: r3->field_27 = r0
    //     0x6490dc: stur            x0, [x3, #0x27]
    // 0x6490e0: ldur            x0, [fp, #-0x10]
    // 0x6490e4: StoreField: r3->field_f = r0
    //     0x6490e4: stur            x0, [x3, #0xf]
    // 0x6490e8: r1 = Null
    //     0x6490e8: mov             x1, NULL
    // 0x6490ec: r2 = 6
    //     0x6490ec: movz            x2, #0x6
    // 0x6490f0: r0 = AllocateArray()
    //     0x6490f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6490f4: mov             x2, x0
    // 0x6490f8: ldur            x0, [fp, #-0x30]
    // 0x6490fc: stur            x2, [fp, #-0x10]
    // 0x649100: ArrayStore: r2[0] = r0  ; List_8
    //     0x649100: stur            x0, [x2, #0x17]
    // 0x649104: r16 = Instance_CustomDividerView
    //     0x649104: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x649108: ldr             x16, [x16, #0xd08]
    // 0x64910c: StoreField: r2->field_1f = r16
    //     0x64910c: stur            x16, [x2, #0x1f]
    // 0x649110: ldur            x0, [fp, #-8]
    // 0x649114: StoreField: r2->field_27 = r0
    //     0x649114: stur            x0, [x2, #0x27]
    // 0x649118: r1 = <Widget>
    //     0x649118: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64911c: r0 = AllocateGrowableArray()
    //     0x64911c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x649120: mov             x1, x0
    // 0x649124: ldur            x0, [fp, #-0x10]
    // 0x649128: stur            x1, [fp, #-8]
    // 0x64912c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64912c: stur            x0, [x1, #0x17]
    // 0x649130: r0 = 6
    //     0x649130: movz            x0, #0x6
    // 0x649134: StoreField: r1->field_f = r0
    //     0x649134: stur            x0, [x1, #0xf]
    // 0x649138: r0 = Column()
    //     0x649138: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x64913c: mov             x1, x0
    // 0x649140: r0 = Instance_Axis
    //     0x649140: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x649144: stur            x1, [fp, #-0x10]
    // 0x649148: ArrayStore: r1[0] = r0  ; List_8
    //     0x649148: stur            x0, [x1, #0x17]
    // 0x64914c: r0 = Instance_MainAxisAlignment
    //     0x64914c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x649150: ldr             x0, [x0, #0x460]
    // 0x649154: StoreField: r1->field_1f = r0
    //     0x649154: stur            x0, [x1, #0x1f]
    // 0x649158: r0 = Instance_MainAxisSize
    //     0x649158: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x64915c: ldr             x0, [x0, #0x468]
    // 0x649160: StoreField: r1->field_27 = r0
    //     0x649160: stur            x0, [x1, #0x27]
    // 0x649164: r0 = Instance_CrossAxisAlignment
    //     0x649164: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x649168: ldr             x0, [x0, #0x470]
    // 0x64916c: StoreField: r1->field_2f = r0
    //     0x64916c: stur            x0, [x1, #0x2f]
    // 0x649170: r0 = Instance_VerticalDirection
    //     0x649170: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x649174: ldr             x0, [x0, #0x478]
    // 0x649178: StoreField: r1->field_3f = r0
    //     0x649178: stur            x0, [x1, #0x3f]
    // 0x64917c: r0 = Instance_Clip
    //     0x64917c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x649180: ldr             x0, [x0, #0x480]
    // 0x649184: StoreField: r1->field_4f = r0
    //     0x649184: stur            x0, [x1, #0x4f]
    // 0x649188: StoreField: r1->field_57 = rZR
    //     0x649188: stur            xzr, [x1, #0x57]
    // 0x64918c: ldur            x0, [fp, #-8]
    // 0x649190: StoreField: r1->field_f = r0
    //     0x649190: stur            x0, [x1, #0xf]
    // 0x649194: r0 = PageLayout()
    //     0x649194: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x649198: ldur            x1, [fp, #-0x10]
    // 0x64919c: ArrayStore: r0[0] = r1  ; List_8
    //     0x64919c: stur            x1, [x0, #0x17]
    // 0x6491a0: ldur            x1, [fp, #-0x18]
    // 0x6491a4: StoreField: r0->field_f = r1
    //     0x6491a4: stur            x1, [x0, #0xf]
    // 0x6491a8: r1 = true
    //     0x6491a8: add             x1, NULL, #0x20  ; true
    // 0x6491ac: StoreField: r0->field_27 = r1
    //     0x6491ac: stur            x1, [x0, #0x27]
    // 0x6491b0: r2 = Instance_Color
    //     0x6491b0: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6491b4: StoreField: r0->field_3f = r2
    //     0x6491b4: stur            x2, [x0, #0x3f]
    // 0x6491b8: StoreField: r0->field_4f = r1
    //     0x6491b8: stur            x1, [x0, #0x4f]
    // 0x6491bc: r1 = false
    //     0x6491bc: add             x1, NULL, #0x30  ; false
    // 0x6491c0: StoreField: r0->field_5f = r1
    //     0x6491c0: stur            x1, [x0, #0x5f]
    // 0x6491c4: LeaveFrame
    //     0x6491c4: mov             SP, fp
    //     0x6491c8: ldp             fp, lr, [SP], #0x10
    // 0x6491cc: ret
    //     0x6491cc: ret             
    // 0x6491d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6491d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6491d4: b               #0x648f98
    // 0x6491d8: r9 = _blockedMerchantListCubit
    //     0x6491d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e098] Field <_BlockedMerchantListPageState@3087021845._blockedMerchantListCubit@3087021845>: late final (offset: 0x20)
    //     0x6491dc: ldr             x9, [x9, #0x98]
    // 0x6491e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6491e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BlockedMerchantListState, BlockedMerchantListState) {
    // ** addr: 0x6491e4, size: 0xa8
    // 0x6491e4: EnterFrame
    //     0x6491e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6491e8: mov             fp, SP
    // 0x6491ec: AllocStack(0x10)
    //     0x6491ec: sub             SP, SP, #0x10
    // 0x6491f0: CheckStackOverflow
    //     0x6491f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6491f4: cmp             SP, x16
    //     0x6491f8: b.ls            #0x649284
    // 0x6491fc: ldr             x1, [fp, #0x18]
    // 0x649200: LoadField: r0 = r1->field_7
    //     0x649200: ldur            x0, [x1, #7]
    // 0x649204: ldr             x2, [fp, #0x10]
    // 0x649208: LoadField: r3 = r2->field_7
    //     0x649208: ldur            x3, [x2, #7]
    // 0x64920c: r4 = LoadClassIdInstr(r0)
    //     0x64920c: ldur            x4, [x0, #-1]
    //     0x649210: ubfx            x4, x4, #0xc, #0x14
    // 0x649214: stp             x3, x0, [SP]
    // 0x649218: mov             x0, x4
    // 0x64921c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x64921c: movz            x17, #0x4c28
    //     0x649220: movk            x17, #0x1, lsl #16
    //     0x649224: add             lr, x0, x17
    //     0x649228: ldr             lr, [x21, lr, lsl #3]
    //     0x64922c: blr             lr
    // 0x649230: tbz             w0, #4, #0x64923c
    // 0x649234: r0 = true
    //     0x649234: add             x0, NULL, #0x20  ; true
    // 0x649238: b               #0x649278
    // 0x64923c: ldr             x0, [fp, #0x18]
    // 0x649240: ldr             x1, [fp, #0x10]
    // 0x649244: LoadField: r2 = r0->field_f
    //     0x649244: ldur            x2, [x0, #0xf]
    // 0x649248: LoadField: r0 = r1->field_f
    //     0x649248: ldur            x0, [x1, #0xf]
    // 0x64924c: r1 = LoadClassIdInstr(r2)
    //     0x64924c: ldur            x1, [x2, #-1]
    //     0x649250: ubfx            x1, x1, #0xc, #0x14
    // 0x649254: stp             x0, x2, [SP]
    // 0x649258: mov             x0, x1
    // 0x64925c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x64925c: movz            x17, #0x4c28
    //     0x649260: movk            x17, #0x1, lsl #16
    //     0x649264: add             lr, x0, x17
    //     0x649268: ldr             lr, [x21, lr, lsl #3]
    //     0x64926c: blr             lr
    // 0x649270: eor             x1, x0, #0x10
    // 0x649274: mov             x0, x1
    // 0x649278: LeaveFrame
    //     0x649278: mov             SP, fp
    //     0x64927c: ldp             fp, lr, [SP], #0x10
    // 0x649280: ret
    //     0x649280: ret             
    // 0x649284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649288: b               #0x6491fc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BlockedMerchantListState) {
    // ** addr: 0x6492b0, size: 0x368
    // 0x6492b0: EnterFrame
    //     0x6492b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6492b4: mov             fp, SP
    // 0x6492b8: AllocStack(0x40)
    //     0x6492b8: sub             SP, SP, #0x40
    // 0x6492bc: ldr             x0, [fp, #0x20]
    // 0x6492c0: LoadField: r1 = r0->field_27
    //     0x6492c0: ldur            x1, [x0, #0x27]
    // 0x6492c4: stur            x1, [fp, #-8]
    // 0x6492c8: CheckStackOverflow
    //     0x6492c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6492cc: cmp             SP, x16
    //     0x6492d0: b.ls            #0x649604
    // 0x6492d4: r1 = 1
    //     0x6492d4: movz            x1, #0x1
    // 0x6492d8: r0 = AllocateContext()
    //     0x6492d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6492dc: mov             x2, x0
    // 0x6492e0: ldur            x1, [fp, #-8]
    // 0x6492e4: stur            x2, [fp, #-0x10]
    // 0x6492e8: StoreField: r2->field_f = r1
    //     0x6492e8: stur            x1, [x2, #0xf]
    // 0x6492ec: ldr             x0, [fp, #0x10]
    // 0x6492f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6492f0: stur            x0, [x2, #0x17]
    // 0x6492f4: LoadField: r3 = r0->field_f
    //     0x6492f4: ldur            x3, [x0, #0xf]
    // 0x6492f8: r0 = LoadClassIdInstr(r3)
    //     0x6492f8: ldur            x0, [x3, #-1]
    //     0x6492fc: ubfx            x0, x0, #0xc, #0x14
    // 0x649300: r16 = ""
    //     0x649300: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x649304: stp             x16, x3, [SP]
    // 0x649308: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x649308: movz            x17, #0x4c28
    //     0x64930c: movk            x17, #0x1, lsl #16
    //     0x649310: add             lr, x0, x17
    //     0x649314: ldr             lr, [x21, lr, lsl #3]
    //     0x649318: blr             lr
    // 0x64931c: tbnz            w0, #4, #0x649330
    // 0x649320: r0 = Instance_SizedBox
    //     0x649320: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x649324: LeaveFrame
    //     0x649324: mov             SP, fp
    //     0x649328: ldp             fp, lr, [SP], #0x10
    // 0x64932c: ret
    //     0x64932c: ret             
    // 0x649330: ldur            x2, [fp, #-0x10]
    // 0x649334: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x649334: ldur            x0, [x2, #0x17]
    // 0x649338: LoadField: r1 = r0->field_7
    //     0x649338: ldur            x1, [x0, #7]
    // 0x64933c: r0 = LoadClassIdInstr(r1)
    //     0x64933c: ldur            x0, [x1, #-1]
    //     0x649340: ubfx            x0, x0, #0xc, #0x14
    // 0x649344: r0 = GDT[cid_x0 + 0x27515]()
    //     0x649344: movz            x17, #0x7515
    //     0x649348: movk            x17, #0x2, lsl #16
    //     0x64934c: add             lr, x0, x17
    //     0x649350: ldr             lr, [x21, lr, lsl #3]
    //     0x649354: blr             lr
    // 0x649358: tbnz            w0, #4, #0x6494e4
    // 0x64935c: r0 = SvgPicture()
    //     0x64935c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x649360: stur            x0, [fp, #-0x18]
    // 0x649364: r16 = 80.000000
    //     0x649364: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x649368: ldr             x16, [x16, #0xa58]
    // 0x64936c: r30 = 80.000000
    //     0x64936c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x649370: ldr             lr, [lr, #0xa58]
    // 0x649374: stp             lr, x16, [SP]
    // 0x649378: mov             x1, x0
    // 0x64937c: r2 = "assets/request_payment/no_blocked_merchants.svg"
    //     0x64937c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60db0] "assets/request_payment/no_blocked_merchants.svg"
    //     0x649380: ldr             x2, [x2, #0xdb0]
    // 0x649384: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x649384: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x649388: ldr             x4, [x4, #0x4d0]
    // 0x64938c: r0 = SvgPicture.asset()
    //     0x64938c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x649390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x649394: ldr             x0, [x0, #0x2ed8]
    // 0x649398: r16 = Sentinel
    //     0x649398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64939c: cmp             x0, x16
    // 0x6493a0: b.ne            #0x6493b0
    // 0x6493a4: r2 = allTranslations
    //     0x6493a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6493a8: ldr             x2, [x2, #0x5f0]
    // 0x6493ac: r0 = InitLateStaticField()
    //     0x6493ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6493b0: mov             x1, x0
    // 0x6493b4: r2 = "requestPayment.noBlockedMerchants"
    //     0x6493b4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60db8] "requestPayment.noBlockedMerchants"
    //     0x6493b8: ldr             x2, [x2, #0xdb8]
    // 0x6493bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6493bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6493c0: r0 = text()
    //     0x6493c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6493c4: stur            x0, [fp, #-0x20]
    // 0x6493c8: r0 = Regular14FoldPrimaryText()
    //     0x6493c8: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x6493cc: stur            x0, [fp, #-0x28]
    // 0x6493d0: r16 = 1.430000
    //     0x6493d0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x6493d4: ldr             x16, [x16, #0xad0]
    // 0x6493d8: str             x16, [SP]
    // 0x6493dc: mov             x1, x0
    // 0x6493e0: ldur            x2, [fp, #-0x20]
    // 0x6493e4: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x6493e4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x6493e8: ldr             x4, [x4, #0x450]
    // 0x6493ec: r0 = Regular14FoldPrimaryText()
    //     0x6493ec: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x6493f0: r1 = Null
    //     0x6493f0: mov             x1, NULL
    // 0x6493f4: r2 = 6
    //     0x6493f4: movz            x2, #0x6
    // 0x6493f8: r0 = AllocateArray()
    //     0x6493f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6493fc: mov             x2, x0
    // 0x649400: ldur            x0, [fp, #-0x18]
    // 0x649404: stur            x2, [fp, #-0x20]
    // 0x649408: ArrayStore: r2[0] = r0  ; List_8
    //     0x649408: stur            x0, [x2, #0x17]
    // 0x64940c: r16 = Instance_SizedBox
    //     0x64940c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x649410: ldr             x16, [x16, #0xf50]
    // 0x649414: StoreField: r2->field_1f = r16
    //     0x649414: stur            x16, [x2, #0x1f]
    // 0x649418: ldur            x0, [fp, #-0x28]
    // 0x64941c: StoreField: r2->field_27 = r0
    //     0x64941c: stur            x0, [x2, #0x27]
    // 0x649420: r1 = <Widget>
    //     0x649420: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x649424: r0 = AllocateGrowableArray()
    //     0x649424: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x649428: mov             x1, x0
    // 0x64942c: ldur            x0, [fp, #-0x20]
    // 0x649430: stur            x1, [fp, #-0x18]
    // 0x649434: ArrayStore: r1[0] = r0  ; List_8
    //     0x649434: stur            x0, [x1, #0x17]
    // 0x649438: r0 = 6
    //     0x649438: movz            x0, #0x6
    // 0x64943c: StoreField: r1->field_f = r0
    //     0x64943c: stur            x0, [x1, #0xf]
    // 0x649440: r0 = Column()
    //     0x649440: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x649444: r1 = Instance_Axis
    //     0x649444: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x649448: stur            x0, [fp, #-0x20]
    // 0x64944c: ArrayStore: r0[0] = r1  ; List_8
    //     0x64944c: stur            x1, [x0, #0x17]
    // 0x649450: r1 = Instance_MainAxisAlignment
    //     0x649450: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x649454: ldr             x1, [x1, #0x460]
    // 0x649458: StoreField: r0->field_1f = r1
    //     0x649458: stur            x1, [x0, #0x1f]
    // 0x64945c: r1 = Instance_MainAxisSize
    //     0x64945c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x649460: ldr             x1, [x1, #0x468]
    // 0x649464: StoreField: r0->field_27 = r1
    //     0x649464: stur            x1, [x0, #0x27]
    // 0x649468: r1 = Instance_CrossAxisAlignment
    //     0x649468: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x64946c: ldr             x1, [x1, #0xa50]
    // 0x649470: StoreField: r0->field_2f = r1
    //     0x649470: stur            x1, [x0, #0x2f]
    // 0x649474: r1 = Instance_VerticalDirection
    //     0x649474: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x649478: ldr             x1, [x1, #0x478]
    // 0x64947c: StoreField: r0->field_3f = r1
    //     0x64947c: stur            x1, [x0, #0x3f]
    // 0x649480: r1 = Instance_Clip
    //     0x649480: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x649484: ldr             x1, [x1, #0x480]
    // 0x649488: StoreField: r0->field_4f = r1
    //     0x649488: stur            x1, [x0, #0x4f]
    // 0x64948c: StoreField: r0->field_57 = rZR
    //     0x64948c: stur            xzr, [x0, #0x57]
    // 0x649490: ldur            x1, [fp, #-0x18]
    // 0x649494: StoreField: r0->field_f = r1
    //     0x649494: stur            x1, [x0, #0xf]
    // 0x649498: r0 = Padding()
    //     0x649498: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x64949c: mov             x1, x0
    // 0x6494a0: r0 = Instance_EdgeInsets
    //     0x6494a0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60c80] Obj!EdgeInsets@14451181
    //     0x6494a4: ldr             x0, [x0, #0xc80]
    // 0x6494a8: stur            x1, [fp, #-0x18]
    // 0x6494ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6494ac: stur            x0, [x1, #0x17]
    // 0x6494b0: ldur            x0, [fp, #-0x20]
    // 0x6494b4: StoreField: r1->field_f = r0
    //     0x6494b4: stur            x0, [x1, #0xf]
    // 0x6494b8: r0 = Align()
    //     0x6494b8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6494bc: mov             x1, x0
    // 0x6494c0: r0 = Instance_Alignment
    //     0x6494c0: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x6494c4: ldr             x0, [x0, #0x2f8]
    // 0x6494c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6494c8: stur            x0, [x1, #0x17]
    // 0x6494cc: ldur            x0, [fp, #-0x18]
    // 0x6494d0: StoreField: r1->field_f = r0
    //     0x6494d0: stur            x0, [x1, #0xf]
    // 0x6494d4: mov             x0, x1
    // 0x6494d8: LeaveFrame
    //     0x6494d8: mov             SP, fp
    //     0x6494dc: ldp             fp, lr, [SP], #0x10
    // 0x6494e0: ret
    //     0x6494e0: ret             
    // 0x6494e4: ldur            x0, [fp, #-8]
    // 0x6494e8: ldur            x2, [fp, #-0x10]
    // 0x6494ec: r1 = Instance_Axis
    //     0x6494ec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6494f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6494f0: ldur            x3, [x0, #0x17]
    // 0x6494f4: stur            x3, [fp, #-0x18]
    // 0x6494f8: LoadField: r4 = r3->field_37
    //     0x6494f8: ldur            x4, [x3, #0x37]
    // 0x6494fc: r16 = Sentinel
    //     0x6494fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x649500: cmp             x4, x16
    // 0x649504: b.eq            #0x64960c
    // 0x649508: stur            x4, [fp, #-8]
    // 0x64950c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x64950c: ldur            x0, [x2, #0x17]
    // 0x649510: LoadField: r5 = r0->field_7
    //     0x649510: ldur            x5, [x0, #7]
    // 0x649514: r0 = LoadClassIdInstr(r5)
    //     0x649514: ldur            x0, [x5, #-1]
    //     0x649518: ubfx            x0, x0, #0xc, #0x14
    // 0x64951c: str             x5, [SP]
    // 0x649520: r0 = GDT[cid_x0 + -0x8af]()
    //     0x649520: sub             lr, x0, #0x8af
    //     0x649524: ldr             lr, [x21, lr, lsl #3]
    //     0x649528: blr             lr
    // 0x64952c: ldur            x2, [fp, #-0x10]
    // 0x649530: r1 = Function '<anonymous closure>':.
    //     0x649530: add             x1, PP, #0x60, lsl #12  ; [pp+0x60dc0] AnonymousClosure: (0x64993c), in [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_page.dart] _BlockedMerchantListPageState::build (0x648f7c)
    //     0x649534: ldr             x1, [x1, #0xdc0]
    // 0x649538: stur            x0, [fp, #-0x10]
    // 0x64953c: r0 = AllocateClosure()
    //     0x64953c: bl              #0x136e268  ; AllocateClosureStub
    // 0x649540: stur            x0, [fp, #-0x20]
    // 0x649544: r0 = ListView()
    //     0x649544: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x649548: stur            x0, [fp, #-0x28]
    // 0x64954c: r16 = Instance_EdgeInsets
    //     0x64954c: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x649550: r30 = Instance_NeverScrollableScrollPhysics
    //     0x649550: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x649554: ldr             lr, [lr, #0xa0]
    // 0x649558: stp             lr, x16, [SP, #8]
    // 0x64955c: r16 = true
    //     0x64955c: add             x16, NULL, #0x20  ; true
    // 0x649560: str             x16, [SP]
    // 0x649564: mov             x1, x0
    // 0x649568: ldur            x2, [fp, #-0x20]
    // 0x64956c: ldur            x3, [fp, #-0x10]
    // 0x649570: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x3, physics, 0x4, shrinkWrap, 0x5, null]
    //     0x649570: add             x4, PP, #0x60, lsl #12  ; [pp+0x60c90] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x3, "physics", 0x4, "shrinkWrap", 0x5, Null]
    //     0x649574: ldr             x4, [x4, #0xc90]
    // 0x649578: r0 = ListView.builder()
    //     0x649578: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x64957c: r0 = SingleChildScrollView()
    //     0x64957c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x649580: mov             x3, x0
    // 0x649584: r0 = Instance_Axis
    //     0x649584: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x649588: stur            x3, [fp, #-0x10]
    // 0x64958c: StoreField: r3->field_f = r0
    //     0x64958c: stur            x0, [x3, #0xf]
    // 0x649590: r0 = false
    //     0x649590: add             x0, NULL, #0x30  ; false
    // 0x649594: ArrayStore: r3[0] = r0  ; List_8
    //     0x649594: stur            x0, [x3, #0x17]
    // 0x649598: ldur            x0, [fp, #-8]
    // 0x64959c: StoreField: r3->field_27 = r0
    //     0x64959c: stur            x0, [x3, #0x27]
    // 0x6495a0: ldur            x0, [fp, #-0x28]
    // 0x6495a4: StoreField: r3->field_3f = r0
    //     0x6495a4: stur            x0, [x3, #0x3f]
    // 0x6495a8: r0 = Instance_DragStartBehavior
    //     0x6495a8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6495ac: StoreField: r3->field_47 = r0
    //     0x6495ac: stur            x0, [x3, #0x47]
    // 0x6495b0: r0 = Instance_Clip
    //     0x6495b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6495b4: ldr             x0, [x0, #0x488]
    // 0x6495b8: StoreField: r3->field_4f = r0
    //     0x6495b8: stur            x0, [x3, #0x4f]
    // 0x6495bc: r0 = Instance_HitTestBehavior
    //     0x6495bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6495c0: ldr             x0, [x0, #0x490]
    // 0x6495c4: StoreField: r3->field_57 = r0
    //     0x6495c4: stur            x0, [x3, #0x57]
    // 0x6495c8: ldur            x2, [fp, #-0x18]
    // 0x6495cc: r1 = Function '_onScroll@3087021845':.
    //     0x6495cc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60dc8] AnonymousClosure: (0x649618), in [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_page.dart] _BlockedMerchantListPageState::_onScroll (0x649650)
    //     0x6495d0: ldr             x1, [x1, #0xdc8]
    // 0x6495d4: r0 = AllocateClosure()
    //     0x6495d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6495d8: r1 = <ScrollNotification>
    //     0x6495d8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x6495dc: ldr             x1, [x1, #0xca0]
    // 0x6495e0: stur            x0, [fp, #-8]
    // 0x6495e4: r0 = NotificationListener()
    //     0x6495e4: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x6495e8: ldur            x1, [fp, #-8]
    // 0x6495ec: StoreField: r0->field_1f = r1
    //     0x6495ec: stur            x1, [x0, #0x1f]
    // 0x6495f0: ldur            x1, [fp, #-0x10]
    // 0x6495f4: StoreField: r0->field_f = r1
    //     0x6495f4: stur            x1, [x0, #0xf]
    // 0x6495f8: LeaveFrame
    //     0x6495f8: mov             SP, fp
    //     0x6495fc: ldp             fp, lr, [SP], #0x10
    // 0x649600: ret
    //     0x649600: ret             
    // 0x649604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649608: b               #0x6492d4
    // 0x64960c: r9 = _scrollController
    //     0x64960c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0a0] Field <_BlockedMerchantListPageState@3087021845._scrollController@3087021845>: late final (offset: 0x38)
    //     0x649610: ldr             x9, [x9, #0xa0]
    // 0x649614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x649614: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _onScroll(dynamic, ScrollNotification) {
    // ** addr: 0x649618, size: 0x38
    // 0x649618: EnterFrame
    //     0x649618: stp             fp, lr, [SP, #-0x10]!
    //     0x64961c: mov             fp, SP
    // 0x649620: ldr             x0, [fp, #0x18]
    // 0x649624: LoadField: r1 = r0->field_27
    //     0x649624: ldur            x1, [x0, #0x27]
    // 0x649628: CheckStackOverflow
    //     0x649628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64962c: cmp             SP, x16
    //     0x649630: b.ls            #0x649648
    // 0x649634: ldr             x2, [fp, #0x10]
    // 0x649638: r0 = _onScroll()
    //     0x649638: bl              #0x649650  ; [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_page.dart] _BlockedMerchantListPageState::_onScroll
    // 0x64963c: LeaveFrame
    //     0x64963c: mov             SP, fp
    //     0x649640: ldp             fp, lr, [SP], #0x10
    // 0x649644: ret
    //     0x649644: ret             
    // 0x649648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64964c: b               #0x649634
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x649650, size: 0xd0
    // 0x649650: EnterFrame
    //     0x649650: stp             fp, lr, [SP, #-0x10]!
    //     0x649654: mov             fp, SP
    // 0x649658: AllocStack(0x8)
    //     0x649658: sub             SP, SP, #8
    // 0x64965c: SetupParameters(_BlockedMerchantListPageState this /* r1 => r0, fp-0x8 */)
    //     0x64965c: mov             x0, x1
    //     0x649660: stur            x1, [fp, #-8]
    // 0x649664: CheckStackOverflow
    //     0x649664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649668: cmp             SP, x16
    //     0x64966c: b.ls            #0x6496f8
    // 0x649670: r1 = LoadClassIdInstr(r2)
    //     0x649670: ldur            x1, [x2, #-1]
    //     0x649674: ubfx            x1, x1, #0xc, #0x14
    // 0x649678: cmp             x1, #0xe93
    // 0x64967c: b.ne            #0x6496e8
    // 0x649680: LoadField: r1 = r0->field_37
    //     0x649680: ldur            x1, [x0, #0x37]
    // 0x649684: r16 = Sentinel
    //     0x649684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x649688: cmp             x1, x16
    // 0x64968c: b.eq            #0x649700
    // 0x649690: LoadField: r2 = r1->field_4f
    //     0x649690: ldur            x2, [x1, #0x4f]
    // 0x649694: mov             x1, x2
    // 0x649698: r0 = single()
    //     0x649698: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x64969c: LoadField: r1 = r0->field_47
    //     0x64969c: ldur            x1, [x0, #0x47]
    // 0x6496a0: cmp             x1, NULL
    // 0x6496a4: b.eq            #0x64970c
    // 0x6496a8: LoadField: r2 = r0->field_57
    //     0x6496a8: ldur            x2, [x0, #0x57]
    // 0x6496ac: cmp             x2, NULL
    // 0x6496b0: b.eq            #0x649710
    // 0x6496b4: LoadField: d0 = r1->field_7
    //     0x6496b4: ldur            d0, [x1, #7]
    // 0x6496b8: LoadField: d1 = r2->field_7
    //     0x6496b8: ldur            d1, [x2, #7]
    // 0x6496bc: fsub            d2, d0, d1
    // 0x6496c0: d0 = 0.000000
    //     0x6496c0: eor             v0.16b, v0.16b, v0.16b
    // 0x6496c4: fmax            v1.2d, v2.2d, v0.2d
    // 0x6496c8: fcmp            d1, d0
    // 0x6496cc: b.ne            #0x6496e8
    // 0x6496d0: ldur            x0, [fp, #-8]
    // 0x6496d4: LoadField: r1 = r0->field_1f
    //     0x6496d4: ldur            x1, [x0, #0x1f]
    // 0x6496d8: r16 = Sentinel
    //     0x6496d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6496dc: cmp             x1, x16
    // 0x6496e0: b.eq            #0x649714
    // 0x6496e4: r0 = fetchBlockedMerchantList()
    //     0x6496e4: bl              #0x649720  ; [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_cubit.dart] BlockedMerchantListCubit::fetchBlockedMerchantList
    // 0x6496e8: r0 = false
    //     0x6496e8: add             x0, NULL, #0x30  ; false
    // 0x6496ec: LeaveFrame
    //     0x6496ec: mov             SP, fp
    //     0x6496f0: ldp             fp, lr, [SP], #0x10
    // 0x6496f4: ret
    //     0x6496f4: ret             
    // 0x6496f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6496f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6496fc: b               #0x649670
    // 0x649700: r9 = _scrollController
    //     0x649700: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0a0] Field <_BlockedMerchantListPageState@3087021845._scrollController@3087021845>: late final (offset: 0x38)
    //     0x649704: ldr             x9, [x9, #0xa0]
    // 0x649708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x649708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64970c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64970c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x649710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x649710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x649714: r9 = _blockedMerchantListCubit
    //     0x649714: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e098] Field <_BlockedMerchantListPageState@3087021845._blockedMerchantListCubit@3087021845>: late final (offset: 0x20)
    //     0x649718: ldr             x9, [x9, #0x98]
    // 0x64971c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64971c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _BlockedMerchantTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x64993c, size: 0x19c
    // 0x64993c: EnterFrame
    //     0x64993c: stp             fp, lr, [SP, #-0x10]!
    //     0x649940: mov             fp, SP
    // 0x649944: AllocStack(0x30)
    //     0x649944: sub             SP, SP, #0x30
    // 0x649948: ldr             x0, [fp, #0x20]
    // 0x64994c: LoadField: r1 = r0->field_27
    //     0x64994c: ldur            x1, [x0, #0x27]
    // 0x649950: stur            x1, [fp, #-8]
    // 0x649954: CheckStackOverflow
    //     0x649954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649958: cmp             SP, x16
    //     0x64995c: b.ls            #0x649ac4
    // 0x649960: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x649960: ldur            x0, [x1, #0x17]
    // 0x649964: LoadField: r2 = r0->field_7
    //     0x649964: ldur            x2, [x0, #7]
    // 0x649968: r0 = LoadClassIdInstr(r2)
    //     0x649968: ldur            x0, [x2, #-1]
    //     0x64996c: ubfx            x0, x0, #0xc, #0x14
    // 0x649970: ldr             x16, [fp, #0x10]
    // 0x649974: stp             x16, x2, [SP]
    // 0x649978: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x649978: sub             lr, x0, #0xfb3
    //     0x64997c: ldr             lr, [x21, lr, lsl #3]
    //     0x649980: blr             lr
    // 0x649984: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x649984: ldur            x3, [x0, #0x17]
    // 0x649988: stur            x3, [fp, #-0x10]
    // 0x64998c: r1 = Null
    //     0x64998c: mov             x1, NULL
    // 0x649990: r2 = 6
    //     0x649990: movz            x2, #0x6
    // 0x649994: r0 = AllocateArray()
    //     0x649994: bl              #0x136ef84  ; AllocateArrayStub
    // 0x649998: mov             x1, x0
    // 0x64999c: ldur            x0, [fp, #-0x10]
    // 0x6499a0: stur            x1, [fp, #-0x18]
    // 0x6499a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6499a4: stur            x0, [x1, #0x17]
    // 0x6499a8: r16 = "_"
    //     0x6499a8: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x6499ac: StoreField: r1->field_1f = r16
    //     0x6499ac: stur            x16, [x1, #0x1f]
    // 0x6499b0: ldur            x2, [fp, #-8]
    // 0x6499b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6499b4: ldur            x0, [x2, #0x17]
    // 0x6499b8: LoadField: r3 = r0->field_7
    //     0x6499b8: ldur            x3, [x0, #7]
    // 0x6499bc: r0 = LoadClassIdInstr(r3)
    //     0x6499bc: ldur            x0, [x3, #-1]
    //     0x6499c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6499c4: ldr             x16, [fp, #0x10]
    // 0x6499c8: stp             x16, x3, [SP]
    // 0x6499cc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6499cc: sub             lr, x0, #0xfb3
    //     0x6499d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6499d4: blr             lr
    // 0x6499d8: LoadField: r1 = r0->field_7
    //     0x6499d8: ldur            x1, [x0, #7]
    // 0x6499dc: mov             x0, x1
    // 0x6499e0: ldur            x1, [fp, #-0x18]
    // 0x6499e4: add             x25, x1, #0x27
    // 0x6499e8: str             x0, [x25]
    // 0x6499ec: tbz             w0, #0, #0x649a08
    // 0x6499f0: ldurb           w16, [x1, #-1]
    // 0x6499f4: ldurb           w17, [x0, #-1]
    // 0x6499f8: and             x16, x17, x16, lsr #2
    // 0x6499fc: tst             x16, HEAP, lsr #32
    // 0x649a00: b.eq            #0x649a08
    // 0x649a04: r0 = ArrayWriteBarrier()
    //     0x649a04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x649a08: ldur            x16, [fp, #-0x18]
    // 0x649a0c: str             x16, [SP]
    // 0x649a10: r0 = _interpolate()
    //     0x649a10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x649a14: r1 = <String>
    //     0x649a14: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x649a18: stur            x0, [fp, #-0x10]
    // 0x649a1c: r0 = ValueKey()
    //     0x649a1c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x649a20: mov             x1, x0
    // 0x649a24: ldur            x0, [fp, #-0x10]
    // 0x649a28: stur            x1, [fp, #-0x18]
    // 0x649a2c: StoreField: r1->field_f = r0
    //     0x649a2c: stur            x0, [x1, #0xf]
    // 0x649a30: ldur            x2, [fp, #-8]
    // 0x649a34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x649a34: ldur            x0, [x2, #0x17]
    // 0x649a38: LoadField: r3 = r0->field_7
    //     0x649a38: ldur            x3, [x0, #7]
    // 0x649a3c: r0 = LoadClassIdInstr(r3)
    //     0x649a3c: ldur            x0, [x3, #-1]
    //     0x649a40: ubfx            x0, x0, #0xc, #0x14
    // 0x649a44: ldr             x16, [fp, #0x10]
    // 0x649a48: stp             x16, x3, [SP]
    // 0x649a4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x649a4c: sub             lr, x0, #0xfb3
    //     0x649a50: ldr             lr, [x21, lr, lsl #3]
    //     0x649a54: blr             lr
    // 0x649a58: mov             x1, x0
    // 0x649a5c: ldur            x0, [fp, #-8]
    // 0x649a60: stur            x1, [fp, #-0x10]
    // 0x649a64: LoadField: r2 = r0->field_f
    //     0x649a64: ldur            x2, [x0, #0xf]
    // 0x649a68: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x649a68: ldur            x0, [x2, #0x17]
    // 0x649a6c: LoadField: r2 = r0->field_27
    //     0x649a6c: ldur            x2, [x0, #0x27]
    // 0x649a70: r16 = Sentinel
    //     0x649a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x649a74: cmp             x2, x16
    // 0x649a78: b.eq            #0x649acc
    // 0x649a7c: stur            x2, [fp, #-8]
    // 0x649a80: r0 = _BlockedMerchantTile()
    //     0x649a80: bl              #0x649ad8  ; Allocate_BlockedMerchantTileStub -> _BlockedMerchantTile (size=0x20)
    // 0x649a84: mov             x3, x0
    // 0x649a88: ldur            x0, [fp, #-0x10]
    // 0x649a8c: stur            x3, [fp, #-0x20]
    // 0x649a90: StoreField: r3->field_f = r0
    //     0x649a90: stur            x0, [x3, #0xf]
    // 0x649a94: ldur            x2, [fp, #-8]
    // 0x649a98: r1 = Function 'unblockMerchant':.
    //     0x649a98: add             x1, PP, #0x60, lsl #12  ; [pp+0x60dd8] AnonymousClosure: (0x649ae4), in [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::unblockMerchant (0x649b1c)
    //     0x649a9c: ldr             x1, [x1, #0xdd8]
    // 0x649aa0: r0 = AllocateClosure()
    //     0x649aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x649aa4: mov             x1, x0
    // 0x649aa8: ldur            x0, [fp, #-0x20]
    // 0x649aac: ArrayStore: r0[0] = r1  ; List_8
    //     0x649aac: stur            x1, [x0, #0x17]
    // 0x649ab0: ldur            x1, [fp, #-0x18]
    // 0x649ab4: StoreField: r0->field_7 = r1
    //     0x649ab4: stur            x1, [x0, #7]
    // 0x649ab8: LeaveFrame
    //     0x649ab8: mov             SP, fp
    //     0x649abc: ldp             fp, lr, [SP], #0x10
    // 0x649ac0: ret
    //     0x649ac0: ret             
    // 0x649ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649ac8: b               #0x649960
    // 0x649acc: r9 = _requestPaymentAccessControlCubit
    //     0x649acc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0a8] Field <_BlockedMerchantListPageState@3087021845._requestPaymentAccessControlCubit@3087021845>: late final (offset: 0x28)
    //     0x649ad0: ldr             x9, [x9, #0xa8]
    // 0x649ad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x649ad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaad7bc, size: 0x230
    // 0xaad7bc: EnterFrame
    //     0xaad7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xaad7c0: mov             fp, SP
    // 0xaad7c4: AllocStack(0x20)
    //     0xaad7c4: sub             SP, SP, #0x20
    // 0xaad7c8: SetupParameters(_BlockedMerchantListPageState this /* r1 => r2, fp-0x8 */)
    //     0xaad7c8: mov             x2, x1
    //     0xaad7cc: stur            x1, [fp, #-8]
    // 0xaad7d0: CheckStackOverflow
    //     0xaad7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad7d4: cmp             SP, x16
    //     0xaad7d8: b.ls            #0xaad9e4
    // 0xaad7dc: r1 = <BlockedMerchantListState>
    //     0xaad7dc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60de8] TypeArguments: <BlockedMerchantListState>
    //     0xaad7e0: ldr             x1, [x1, #0xde8]
    // 0xaad7e4: r0 = BlockedMerchantListCubit()
    //     0xaad7e4: bl              #0xaada04  ; AllocateBlockedMerchantListCubitStub -> BlockedMerchantListCubit (size=0x38)
    // 0xaad7e8: mov             x1, x0
    // 0xaad7ec: r0 = false
    //     0xaad7ec: add             x0, NULL, #0x30  ; false
    // 0xaad7f0: stur            x1, [fp, #-0x10]
    // 0xaad7f4: StoreField: r1->field_2f = r0
    //     0xaad7f4: stur            x0, [x1, #0x2f]
    // 0xaad7f8: r0 = BlockedMerchantListState()
    //     0xaad7f8: bl              #0x649924  ; AllocateBlockedMerchantListStateStub -> BlockedMerchantListState (size=0x18)
    // 0xaad7fc: mov             x1, x0
    // 0xaad800: r0 = const []
    //     0xaad800: add             x0, PP, #0x60, lsl #12  ; [pp+0x60df0] List<BlockedMerchant>(0)
    //     0xaad804: ldr             x0, [x0, #0xdf0]
    // 0xaad808: StoreField: r1->field_7 = r0
    //     0xaad808: stur            x0, [x1, #7]
    // 0xaad80c: r0 = ""
    //     0xaad80c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaad810: StoreField: r1->field_f = r0
    //     0xaad810: stur            x0, [x1, #0xf]
    // 0xaad814: mov             x2, x1
    // 0xaad818: ldur            x1, [fp, #-0x10]
    // 0xaad81c: r0 = BlocBase()
    //     0xaad81c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaad820: ldur            x1, [fp, #-0x10]
    // 0xaad824: r0 = fetchBlockedMerchantList()
    //     0xaad824: bl              #0x649720  ; [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_cubit.dart] BlockedMerchantListCubit::fetchBlockedMerchantList
    // 0xaad828: ldur            x2, [fp, #-8]
    // 0xaad82c: LoadField: r0 = r2->field_1f
    //     0xaad82c: ldur            x0, [x2, #0x1f]
    // 0xaad830: r16 = Sentinel
    //     0xaad830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaad834: cmp             x0, x16
    // 0xaad838: b.ne            #0xaad9d0
    // 0xaad83c: ldur            x0, [fp, #-0x10]
    // 0xaad840: stur            x0, [x2, #0x1f]
    // 0xaad844: ldurb           w16, [x2, #-1]
    // 0xaad848: ldurb           w17, [x0, #-1]
    // 0xaad84c: and             x16, x17, x16, lsr #2
    // 0xaad850: tst             x16, HEAP, lsr #32
    // 0xaad854: b.eq            #0xaad85c
    // 0xaad858: r0 = WriteBarrierWrappers()
    //     0xaad858: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaad85c: r1 = <RequestPaymentAccessControlState>
    //     0xaad85c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d08] TypeArguments: <RequestPaymentAccessControlState>
    //     0xaad860: ldr             x1, [x1, #0xd08]
    // 0xaad864: r0 = RequestPaymentAccessControlCubit()
    //     0xaad864: bl              #0xaad9f8  ; AllocateRequestPaymentAccessControlCubitStub -> RequestPaymentAccessControlCubit (size=0x30)
    // 0xaad868: stur            x0, [fp, #-0x10]
    // 0xaad86c: r0 = RequestPaymentAccessControlInitialState()
    //     0xaad86c: bl              #0xaad9ec  ; AllocateRequestPaymentAccessControlInitialStateStub -> RequestPaymentAccessControlInitialState (size=0x8)
    // 0xaad870: ldur            x1, [fp, #-0x10]
    // 0xaad874: mov             x2, x0
    // 0xaad878: r0 = BlocBase()
    //     0xaad878: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaad87c: ldur            x2, [fp, #-8]
    // 0xaad880: LoadField: r0 = r2->field_27
    //     0xaad880: ldur            x0, [x2, #0x27]
    // 0xaad884: r16 = Sentinel
    //     0xaad884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaad888: cmp             x0, x16
    // 0xaad88c: b.ne            #0xaad9bc
    // 0xaad890: ldur            x0, [fp, #-0x10]
    // 0xaad894: stur            x0, [x2, #0x27]
    // 0xaad898: ldurb           w16, [x2, #-1]
    // 0xaad89c: ldurb           w17, [x0, #-1]
    // 0xaad8a0: and             x16, x17, x16, lsr #2
    // 0xaad8a4: tst             x16, HEAP, lsr #32
    // 0xaad8a8: b.eq            #0xaad8b0
    // 0xaad8ac: r0 = WriteBarrierWrappers()
    //     0xaad8ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaad8b0: ldur            x1, [fp, #-0x10]
    // 0xaad8b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaad8b4: ldur            x0, [x1, #0x17]
    // 0xaad8b8: r16 = Sentinel
    //     0xaad8b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaad8bc: cmp             x0, x16
    // 0xaad8c0: b.ne            #0xaad8d0
    // 0xaad8c4: r2 = _stateController
    //     0xaad8c4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaad8c8: ldr             x2, [x2, #0xb58]
    // 0xaad8cc: r0 = InitLateFinalInstanceField()
    //     0xaad8cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaad8d0: stur            x0, [fp, #-0x10]
    // 0xaad8d4: LoadField: r1 = r0->field_7
    //     0xaad8d4: ldur            x1, [x0, #7]
    // 0xaad8d8: r0 = _BroadcastStream()
    //     0xaad8d8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaad8dc: mov             x3, x0
    // 0xaad8e0: ldur            x0, [fp, #-0x10]
    // 0xaad8e4: stur            x3, [fp, #-0x18]
    // 0xaad8e8: StoreField: r3->field_f = r0
    //     0xaad8e8: stur            x0, [x3, #0xf]
    // 0xaad8ec: ldur            x2, [fp, #-8]
    // 0xaad8f0: r1 = Function '_onRequestPaymentAccessControlCubitStateChange@3087021845':.
    //     0xaad8f0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60df8] AnonymousClosure: (0xaada10), in [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_page.dart] _BlockedMerchantListPageState::_onRequestPaymentAccessControlCubitStateChange (0xaada48)
    //     0xaad8f4: ldr             x1, [x1, #0xdf8]
    // 0xaad8f8: r0 = AllocateClosure()
    //     0xaad8f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaad8fc: ldur            x1, [fp, #-0x18]
    // 0xaad900: mov             x2, x0
    // 0xaad904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaad904: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaad908: r0 = listen()
    //     0xaad908: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaad90c: ldur            x1, [fp, #-8]
    // 0xaad910: LoadField: r2 = r1->field_2f
    //     0xaad910: ldur            x2, [x1, #0x2f]
    // 0xaad914: r16 = Sentinel
    //     0xaad914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaad918: cmp             x2, x16
    // 0xaad91c: b.ne            #0xaad9a8
    // 0xaad920: stur            x0, [x1, #0x2f]
    // 0xaad924: ldurb           w16, [x1, #-1]
    // 0xaad928: ldurb           w17, [x0, #-1]
    // 0xaad92c: and             x16, x17, x16, lsr #2
    // 0xaad930: tst             x16, HEAP, lsr #32
    // 0xaad934: b.eq            #0xaad93c
    // 0xaad938: r0 = WriteBarrierWrappers()
    //     0xaad938: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaad93c: r0 = ScrollController()
    //     0xaad93c: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xaad940: mov             x1, x0
    // 0xaad944: stur            x0, [fp, #-0x10]
    // 0xaad948: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaad948: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaad94c: r0 = ScrollController()
    //     0xaad94c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xaad950: ldur            x1, [fp, #-8]
    // 0xaad954: LoadField: r0 = r1->field_37
    //     0xaad954: ldur            x0, [x1, #0x37]
    // 0xaad958: r16 = Sentinel
    //     0xaad958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaad95c: cmp             x0, x16
    // 0xaad960: b.ne            #0xaad994
    // 0xaad964: ldur            x0, [fp, #-0x10]
    // 0xaad968: stur            x0, [x1, #0x37]
    // 0xaad96c: ldurb           w16, [x1, #-1]
    // 0xaad970: ldurb           w17, [x0, #-1]
    // 0xaad974: and             x16, x17, x16, lsr #2
    // 0xaad978: tst             x16, HEAP, lsr #32
    // 0xaad97c: b.eq            #0xaad984
    // 0xaad980: r0 = WriteBarrierWrappers()
    //     0xaad980: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaad984: r0 = Null
    //     0xaad984: mov             x0, NULL
    // 0xaad988: LeaveFrame
    //     0xaad988: mov             SP, fp
    //     0xaad98c: ldp             fp, lr, [SP], #0x10
    // 0xaad990: ret
    //     0xaad990: ret             
    // 0xaad994: r16 = "_scrollController@3087021845"
    //     0xaad994: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e00] "_scrollController@3087021845"
    //     0xaad998: ldr             x16, [x16, #0xe00]
    // 0xaad99c: str             x16, [SP]
    // 0xaad9a0: r0 = _throwFieldAlreadyInitialized()
    //     0xaad9a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaad9a4: brk             #0
    // 0xaad9a8: r16 = "_accessControlCubitStreamSubscription@3087021845"
    //     0xaad9a8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e08] "_accessControlCubitStreamSubscription@3087021845"
    //     0xaad9ac: ldr             x16, [x16, #0xe08]
    // 0xaad9b0: str             x16, [SP]
    // 0xaad9b4: r0 = _throwFieldAlreadyInitialized()
    //     0xaad9b4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaad9b8: brk             #0
    // 0xaad9bc: r16 = "_requestPaymentAccessControlCubit@3087021845"
    //     0xaad9bc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e10] "_requestPaymentAccessControlCubit@3087021845"
    //     0xaad9c0: ldr             x16, [x16, #0xe10]
    // 0xaad9c4: str             x16, [SP]
    // 0xaad9c8: r0 = _throwFieldAlreadyInitialized()
    //     0xaad9c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaad9cc: brk             #0
    // 0xaad9d0: r16 = "_blockedMerchantListCubit@3087021845"
    //     0xaad9d0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e18] "_blockedMerchantListCubit@3087021845"
    //     0xaad9d4: ldr             x16, [x16, #0xe18]
    // 0xaad9d8: str             x16, [SP]
    // 0xaad9dc: r0 = _throwFieldAlreadyInitialized()
    //     0xaad9dc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaad9e0: brk             #0
    // 0xaad9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad9e8: b               #0xaad7dc
  }
  [closure] void _onRequestPaymentAccessControlCubitStateChange(dynamic, RequestPaymentAccessControlState) {
    // ** addr: 0xaada10, size: 0x38
    // 0xaada10: EnterFrame
    //     0xaada10: stp             fp, lr, [SP, #-0x10]!
    //     0xaada14: mov             fp, SP
    // 0xaada18: ldr             x0, [fp, #0x18]
    // 0xaada1c: LoadField: r1 = r0->field_27
    //     0xaada1c: ldur            x1, [x0, #0x27]
    // 0xaada20: CheckStackOverflow
    //     0xaada20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaada24: cmp             SP, x16
    //     0xaada28: b.ls            #0xaada40
    // 0xaada2c: ldr             x2, [fp, #0x10]
    // 0xaada30: r0 = _onRequestPaymentAccessControlCubitStateChange()
    //     0xaada30: bl              #0xaada48  ; [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_page.dart] _BlockedMerchantListPageState::_onRequestPaymentAccessControlCubitStateChange
    // 0xaada34: LeaveFrame
    //     0xaada34: mov             SP, fp
    //     0xaada38: ldp             fp, lr, [SP], #0x10
    // 0xaada3c: ret
    //     0xaada3c: ret             
    // 0xaada40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaada40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaada44: b               #0xaada2c
  }
  _ _onRequestPaymentAccessControlCubitStateChange(/* No info */) {
    // ** addr: 0xaada48, size: 0xcc
    // 0xaada48: EnterFrame
    //     0xaada48: stp             fp, lr, [SP, #-0x10]!
    //     0xaada4c: mov             fp, SP
    // 0xaada50: AllocStack(0x10)
    //     0xaada50: sub             SP, SP, #0x10
    // 0xaada54: SetupParameters(_BlockedMerchantListPageState this /* r1 => r0, fp-0x8 */)
    //     0xaada54: mov             x0, x1
    //     0xaada58: stur            x1, [fp, #-8]
    // 0xaada5c: CheckStackOverflow
    //     0xaada5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaada60: cmp             SP, x16
    //     0xaada64: b.ls            #0xaadafc
    // 0xaada68: r1 = LoadClassIdInstr(r2)
    //     0xaada68: ldur            x1, [x2, #-1]
    //     0xaada6c: ubfx            x1, x1, #0xc, #0x14
    // 0xaada70: r17 = 11687
    //     0xaada70: movz            x17, #0x2da7
    // 0xaada74: cmp             x1, x17
    // 0xaada78: b.ne            #0xaadaec
    // 0xaada7c: LoadField: r1 = r0->field_1f
    //     0xaada7c: ldur            x1, [x0, #0x1f]
    // 0xaada80: r16 = Sentinel
    //     0xaada80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaada84: cmp             x1, x16
    // 0xaada88: b.eq            #0xaadb04
    // 0xaada8c: LoadField: r3 = r2->field_7
    //     0xaada8c: ldur            x3, [x2, #7]
    // 0xaada90: mov             x2, x3
    // 0xaada94: r0 = removeMerchantFromBlockedList()
    //     0xaada94: bl              #0xaaddf4  ; [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_cubit.dart] BlockedMerchantListCubit::removeMerchantFromBlockedList
    // 0xaada98: ldur            x0, [fp, #-8]
    // 0xaada9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaada9c: ldur            x1, [x0, #0x17]
    // 0xaadaa0: stur            x1, [fp, #-0x10]
    // 0xaadaa4: cmp             x1, NULL
    // 0xaadaa8: b.eq            #0xaadb10
    // 0xaadaac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaadab0: ldr             x0, [x0, #0x2ed8]
    // 0xaadab4: r16 = Sentinel
    //     0xaadab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaadab8: cmp             x0, x16
    // 0xaadabc: b.ne            #0xaadacc
    // 0xaadac0: r2 = allTranslations
    //     0xaadac0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaadac4: ldr             x2, [x2, #0x5f0]
    // 0xaadac8: r0 = InitLateStaticField()
    //     0xaadac8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaadacc: mov             x1, x0
    // 0xaadad0: r2 = "requestPayment.merchantUnblocked"
    //     0xaadad0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e20] "requestPayment.merchantUnblocked"
    //     0xaadad4: ldr             x2, [x2, #0xe20]
    // 0xaadad8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaadad8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaadadc: r0 = text()
    //     0xaadadc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaadae0: ldur            x1, [fp, #-0x10]
    // 0xaadae4: mov             x2, x0
    // 0xaadae8: r0 = showSnackBar()
    //     0xaadae8: bl              #0xaadb14  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::showSnackBar
    // 0xaadaec: r0 = Null
    //     0xaadaec: mov             x0, NULL
    // 0xaadaf0: LeaveFrame
    //     0xaadaf0: mov             SP, fp
    //     0xaadaf4: ldp             fp, lr, [SP], #0x10
    // 0xaadaf8: ret
    //     0xaadaf8: ret             
    // 0xaadafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaadafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaadb00: b               #0xaada68
    // 0xaadb04: r9 = _blockedMerchantListCubit
    //     0xaadb04: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e098] Field <_BlockedMerchantListPageState@3087021845._blockedMerchantListCubit@3087021845>: late final (offset: 0x20)
    //     0xaadb08: ldr             x9, [x9, #0x98]
    // 0xaadb0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaadb0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaadb10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaadb10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90ee8, size: 0xd4
    // 0xc90ee8: EnterFrame
    //     0xc90ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xc90eec: mov             fp, SP
    // 0xc90ef0: AllocStack(0x8)
    //     0xc90ef0: sub             SP, SP, #8
    // 0xc90ef4: SetupParameters(_BlockedMerchantListPageState this /* r1 => r0, fp-0x8 */)
    //     0xc90ef4: mov             x0, x1
    //     0xc90ef8: stur            x1, [fp, #-8]
    // 0xc90efc: CheckStackOverflow
    //     0xc90efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90f00: cmp             SP, x16
    //     0xc90f04: b.ls            #0xc90f84
    // 0xc90f08: LoadField: r1 = r0->field_1f
    //     0xc90f08: ldur            x1, [x0, #0x1f]
    // 0xc90f0c: r16 = Sentinel
    //     0xc90f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90f10: cmp             x1, x16
    // 0xc90f14: b.eq            #0xc90f8c
    // 0xc90f18: r0 = close()
    //     0xc90f18: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc90f1c: ldur            x0, [fp, #-8]
    // 0xc90f20: LoadField: r1 = r0->field_37
    //     0xc90f20: ldur            x1, [x0, #0x37]
    // 0xc90f24: r16 = Sentinel
    //     0xc90f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90f28: cmp             x1, x16
    // 0xc90f2c: b.eq            #0xc90f98
    // 0xc90f30: r0 = dispose()
    //     0xc90f30: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc90f34: ldur            x0, [fp, #-8]
    // 0xc90f38: LoadField: r1 = r0->field_27
    //     0xc90f38: ldur            x1, [x0, #0x27]
    // 0xc90f3c: r16 = Sentinel
    //     0xc90f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90f40: cmp             x1, x16
    // 0xc90f44: b.eq            #0xc90fa4
    // 0xc90f48: r0 = close()
    //     0xc90f48: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc90f4c: ldur            x0, [fp, #-8]
    // 0xc90f50: LoadField: r1 = r0->field_2f
    //     0xc90f50: ldur            x1, [x0, #0x2f]
    // 0xc90f54: r16 = Sentinel
    //     0xc90f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90f58: cmp             x1, x16
    // 0xc90f5c: b.eq            #0xc90fb0
    // 0xc90f60: r0 = LoadClassIdInstr(r1)
    //     0xc90f60: ldur            x0, [x1, #-1]
    //     0xc90f64: ubfx            x0, x0, #0xc, #0x14
    // 0xc90f68: mov             lr, x0
    // 0xc90f6c: ldr             lr, [x21, lr, lsl #3]
    // 0xc90f70: blr             lr
    // 0xc90f74: r0 = Null
    //     0xc90f74: mov             x0, NULL
    // 0xc90f78: LeaveFrame
    //     0xc90f78: mov             SP, fp
    //     0xc90f7c: ldp             fp, lr, [SP], #0x10
    // 0xc90f80: ret
    //     0xc90f80: ret             
    // 0xc90f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90f88: b               #0xc90f08
    // 0xc90f8c: r9 = _blockedMerchantListCubit
    //     0xc90f8c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e098] Field <_BlockedMerchantListPageState@3087021845._blockedMerchantListCubit@3087021845>: late final (offset: 0x20)
    //     0xc90f90: ldr             x9, [x9, #0x98]
    // 0xc90f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90f94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90f98: r9 = _scrollController
    //     0xc90f98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0a0] Field <_BlockedMerchantListPageState@3087021845._scrollController@3087021845>: late final (offset: 0x38)
    //     0xc90f9c: ldr             x9, [x9, #0xa0]
    // 0xc90fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90fa4: r9 = _requestPaymentAccessControlCubit
    //     0xc90fa4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0a8] Field <_BlockedMerchantListPageState@3087021845._requestPaymentAccessControlCubit@3087021845>: late final (offset: 0x28)
    //     0xc90fa8: ldr             x9, [x9, #0xa8]
    // 0xc90fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90fac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90fb0: r9 = _accessControlCubitStreamSubscription
    //     0xc90fb0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0b0] Field <_BlockedMerchantListPageState@3087021845._accessControlCubitStreamSubscription@3087021845>: late final (offset: 0x30)
    //     0xc90fb4: ldr             x9, [x9, #0xb0]
    // 0xc90fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8063, size: 0x20, field offset: 0x10
//   const constructor, 
class _BlockedMerchantTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5f9e4, size: 0x44c
    // 0xd5f9e4: EnterFrame
    //     0xd5f9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f9e8: mov             fp, SP
    // 0xd5f9ec: AllocStack(0x48)
    //     0xd5f9ec: sub             SP, SP, #0x48
    // 0xd5f9f0: SetupParameters(_BlockedMerchantTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd5f9f0: mov             x0, x1
    //     0xd5f9f4: stur            x1, [fp, #-8]
    //     0xd5f9f8: mov             x1, x2
    //     0xd5f9fc: stur            x2, [fp, #-0x10]
    // 0xd5fa00: CheckStackOverflow
    //     0xd5fa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5fa04: cmp             SP, x16
    //     0xd5fa08: b.ls            #0xd5fe28
    // 0xd5fa0c: r1 = 1
    //     0xd5fa0c: movz            x1, #0x1
    // 0xd5fa10: r0 = AllocateContext()
    //     0xd5fa10: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5fa14: mov             x2, x0
    // 0xd5fa18: ldur            x0, [fp, #-8]
    // 0xd5fa1c: stur            x2, [fp, #-0x18]
    // 0xd5fa20: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5fa20: stur            x0, [x2, #0x17]
    // 0xd5fa24: ldur            x1, [fp, #-0x10]
    // 0xd5fa28: r0 = of()
    //     0xd5fa28: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd5fa2c: LoadField: r1 = r0->field_87
    //     0xd5fa2c: ldur            x1, [x0, #0x87]
    // 0xd5fa30: stur            x1, [fp, #-0x10]
    // 0xd5fa34: r0 = BorderSide()
    //     0xd5fa34: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd5fa38: mov             x1, x0
    // 0xd5fa3c: ldur            x0, [fp, #-0x10]
    // 0xd5fa40: stur            x1, [fp, #-0x20]
    // 0xd5fa44: StoreField: r1->field_7 = r0
    //     0xd5fa44: stur            x0, [x1, #7]
    // 0xd5fa48: d0 = 1.000000
    //     0xd5fa48: fmov            d0, #1.00000000
    // 0xd5fa4c: StoreField: r1->field_f = d0
    //     0xd5fa4c: stur            d0, [x1, #0xf]
    // 0xd5fa50: r0 = Instance_BorderStyle
    //     0xd5fa50: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd5fa54: ldr             x0, [x0, #0xce0]
    // 0xd5fa58: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5fa58: stur            x0, [x1, #0x17]
    // 0xd5fa5c: d0 = -1.000000
    //     0xd5fa5c: fmov            d0, #-1.00000000
    // 0xd5fa60: StoreField: r1->field_1f = d0
    //     0xd5fa60: stur            d0, [x1, #0x1f]
    // 0xd5fa64: r0 = Border()
    //     0xd5fa64: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xd5fa68: mov             x1, x0
    // 0xd5fa6c: r0 = Instance_BorderSide
    //     0xd5fa6c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd5fa70: ldr             x0, [x0, #0xde0]
    // 0xd5fa74: stur            x1, [fp, #-0x10]
    // 0xd5fa78: StoreField: r1->field_7 = r0
    //     0xd5fa78: stur            x0, [x1, #7]
    // 0xd5fa7c: StoreField: r1->field_f = r0
    //     0xd5fa7c: stur            x0, [x1, #0xf]
    // 0xd5fa80: ldur            x2, [fp, #-0x20]
    // 0xd5fa84: ArrayStore: r1[0] = r2  ; List_8
    //     0xd5fa84: stur            x2, [x1, #0x17]
    // 0xd5fa88: StoreField: r1->field_1f = r0
    //     0xd5fa88: stur            x0, [x1, #0x1f]
    // 0xd5fa8c: r0 = BoxDecoration()
    //     0xd5fa8c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd5fa90: mov             x1, x0
    // 0xd5fa94: ldur            x0, [fp, #-0x10]
    // 0xd5fa98: stur            x1, [fp, #-0x20]
    // 0xd5fa9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5fa9c: stur            x0, [x1, #0x17]
    // 0xd5faa0: r0 = Instance_BoxShape
    //     0xd5faa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd5faa4: ldr             x0, [x0, #0xe08]
    // 0xd5faa8: StoreField: r1->field_3f = r0
    //     0xd5faa8: stur            x0, [x1, #0x3f]
    // 0xd5faac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5fab0: ldr             x0, [x0, #0x2a98]
    // 0xd5fab4: r16 = Sentinel
    //     0xd5fab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5fab8: cmp             x0, x16
    // 0xd5fabc: b.ne            #0xd5facc
    // 0xd5fac0: r2 = sl
    //     0xd5fac0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd5fac4: ldr             x2, [x2, #0x478]
    // 0xd5fac8: r0 = InitLateStaticField()
    //     0xd5fac8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5facc: r16 = <GlobalStorage>
    //     0xd5facc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd5fad0: ldr             x16, [x16, #0xa20]
    // 0xd5fad4: stp             x0, x16, [SP]
    // 0xd5fad8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5fad8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd5fadc: r0 = call()
    //     0xd5fadc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd5fae0: r16 = Instance_Color
    //     0xd5fae0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0xd5fae4: ldr             x16, [x16, #0xb0]
    // 0xd5fae8: r30 = ""
    //     0xd5fae8: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd5faec: stp             lr, x16, [SP]
    // 0xd5faf0: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xd5faf0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xd5faf4: ldr             x1, [x1, #0x28]
    // 0xd5faf8: r2 = "assets/payment/avatar.png"
    //     0xd5faf8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0xd5fafc: ldr             x2, [x2, #0xb8]
    // 0xd5fb00: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0xd5fb00: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0xd5fb04: ldr             x4, [x4, #0xc0]
    // 0xd5fb08: r0 = _getContactInitialDataGenerator()
    //     0xd5fb08: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xd5fb0c: mov             x1, x0
    // 0xd5fb10: ldur            x0, [fp, #-8]
    // 0xd5fb14: LoadField: r2 = r0->field_f
    //     0xd5fb14: ldur            x2, [x0, #0xf]
    // 0xd5fb18: LoadField: r0 = r2->field_7
    //     0xd5fb18: ldur            x0, [x2, #7]
    // 0xd5fb1c: stur            x0, [fp, #-0x10]
    // 0xd5fb20: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd5fb20: ldur            x4, [x2, #0x17]
    // 0xd5fb24: stur            x4, [fp, #-8]
    // 0xd5fb28: LoadField: r3 = r2->field_f
    //     0xd5fb28: ldur            x3, [x2, #0xf]
    // 0xd5fb2c: str             x3, [SP]
    // 0xd5fb30: mov             x2, x0
    // 0xd5fb34: mov             x3, x4
    // 0xd5fb38: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0xd5fb38: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0xd5fb3c: ldr             x4, [x4, #0xbb0]
    // 0xd5fb40: r0 = generate()
    //     0xd5fb40: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xd5fb44: mov             x1, x0
    // 0xd5fb48: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0xd5fb48: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0xd5fb4c: stur            x0, [fp, #-0x28]
    // 0xd5fb50: r0 = Medium14FoldPrimaryText()
    //     0xd5fb50: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd5fb54: stur            x0, [fp, #-0x30]
    // 0xd5fb58: r16 = 1.430000
    //     0xd5fb58: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd5fb5c: ldr             x16, [x16, #0xad0]
    // 0xd5fb60: str             x16, [SP]
    // 0xd5fb64: mov             x1, x0
    // 0xd5fb68: ldur            x2, [fp, #-0x10]
    // 0xd5fb6c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd5fb6c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd5fb70: ldr             x4, [x4, #0x450]
    // 0xd5fb74: r0 = Medium14FoldPrimaryText()
    //     0xd5fb74: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd5fb78: r0 = Regular14FoldSubText()
    //     0xd5fb78: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xd5fb7c: stur            x0, [fp, #-0x10]
    // 0xd5fb80: r16 = 1.430000
    //     0xd5fb80: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd5fb84: ldr             x16, [x16, #0xad0]
    // 0xd5fb88: str             x16, [SP]
    // 0xd5fb8c: mov             x1, x0
    // 0xd5fb90: ldur            x2, [fp, #-8]
    // 0xd5fb94: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd5fb94: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd5fb98: ldr             x4, [x4, #0x450]
    // 0xd5fb9c: r0 = Regular14FoldSubText()
    //     0xd5fb9c: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xd5fba0: r1 = Null
    //     0xd5fba0: mov             x1, NULL
    // 0xd5fba4: r2 = 6
    //     0xd5fba4: movz            x2, #0x6
    // 0xd5fba8: r0 = AllocateArray()
    //     0xd5fba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5fbac: mov             x2, x0
    // 0xd5fbb0: ldur            x0, [fp, #-0x30]
    // 0xd5fbb4: stur            x2, [fp, #-8]
    // 0xd5fbb8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5fbb8: stur            x0, [x2, #0x17]
    // 0xd5fbbc: r16 = Instance_SizedBox
    //     0xd5fbbc: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xd5fbc0: ldr             x16, [x16, #0x6c0]
    // 0xd5fbc4: StoreField: r2->field_1f = r16
    //     0xd5fbc4: stur            x16, [x2, #0x1f]
    // 0xd5fbc8: ldur            x0, [fp, #-0x10]
    // 0xd5fbcc: StoreField: r2->field_27 = r0
    //     0xd5fbcc: stur            x0, [x2, #0x27]
    // 0xd5fbd0: r1 = <Widget>
    //     0xd5fbd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5fbd4: r0 = AllocateGrowableArray()
    //     0xd5fbd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5fbd8: mov             x1, x0
    // 0xd5fbdc: ldur            x0, [fp, #-8]
    // 0xd5fbe0: stur            x1, [fp, #-0x10]
    // 0xd5fbe4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5fbe4: stur            x0, [x1, #0x17]
    // 0xd5fbe8: r0 = 6
    //     0xd5fbe8: movz            x0, #0x6
    // 0xd5fbec: StoreField: r1->field_f = r0
    //     0xd5fbec: stur            x0, [x1, #0xf]
    // 0xd5fbf0: r0 = Column()
    //     0xd5fbf0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5fbf4: mov             x2, x0
    // 0xd5fbf8: r0 = Instance_Axis
    //     0xd5fbf8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5fbfc: stur            x2, [fp, #-8]
    // 0xd5fc00: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5fc00: stur            x0, [x2, #0x17]
    // 0xd5fc04: r0 = Instance_MainAxisAlignment
    //     0xd5fc04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5fc08: ldr             x0, [x0, #0x460]
    // 0xd5fc0c: StoreField: r2->field_1f = r0
    //     0xd5fc0c: stur            x0, [x2, #0x1f]
    // 0xd5fc10: r1 = Instance_MainAxisSize
    //     0xd5fc10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd5fc14: ldr             x1, [x1, #0x468]
    // 0xd5fc18: StoreField: r2->field_27 = r1
    //     0xd5fc18: stur            x1, [x2, #0x27]
    // 0xd5fc1c: r1 = Instance_CrossAxisAlignment
    //     0xd5fc1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd5fc20: ldr             x1, [x1, #0x470]
    // 0xd5fc24: StoreField: r2->field_2f = r1
    //     0xd5fc24: stur            x1, [x2, #0x2f]
    // 0xd5fc28: r3 = Instance_VerticalDirection
    //     0xd5fc28: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5fc2c: ldr             x3, [x3, #0x478]
    // 0xd5fc30: StoreField: r2->field_3f = r3
    //     0xd5fc30: stur            x3, [x2, #0x3f]
    // 0xd5fc34: r4 = Instance_Clip
    //     0xd5fc34: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5fc38: ldr             x4, [x4, #0x480]
    // 0xd5fc3c: StoreField: r2->field_4f = r4
    //     0xd5fc3c: stur            x4, [x2, #0x4f]
    // 0xd5fc40: StoreField: r2->field_57 = rZR
    //     0xd5fc40: stur            xzr, [x2, #0x57]
    // 0xd5fc44: ldur            x1, [fp, #-0x10]
    // 0xd5fc48: StoreField: r2->field_f = r1
    //     0xd5fc48: stur            x1, [x2, #0xf]
    // 0xd5fc4c: r1 = <FlexParentData>
    //     0xd5fc4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd5fc50: ldr             x1, [x1, #0x498]
    // 0xd5fc54: r0 = Expanded()
    //     0xd5fc54: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd5fc58: mov             x1, x0
    // 0xd5fc5c: r0 = 1
    //     0xd5fc5c: movz            x0, #0x1
    // 0xd5fc60: stur            x1, [fp, #-0x10]
    // 0xd5fc64: StoreField: r1->field_1f = r0
    //     0xd5fc64: stur            x0, [x1, #0x1f]
    // 0xd5fc68: r0 = Instance_FlexFit
    //     0xd5fc68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd5fc6c: ldr             x0, [x0, #0xe78]
    // 0xd5fc70: StoreField: r1->field_27 = r0
    //     0xd5fc70: stur            x0, [x1, #0x27]
    // 0xd5fc74: ldur            x0, [fp, #-8]
    // 0xd5fc78: StoreField: r1->field_f = r0
    //     0xd5fc78: stur            x0, [x1, #0xf]
    // 0xd5fc7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5fc80: ldr             x0, [x0, #0x2ed8]
    // 0xd5fc84: r16 = Sentinel
    //     0xd5fc84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5fc88: cmp             x0, x16
    // 0xd5fc8c: b.ne            #0xd5fc9c
    // 0xd5fc90: r2 = allTranslations
    //     0xd5fc90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5fc94: ldr             x2, [x2, #0x5f0]
    // 0xd5fc98: r0 = InitLateStaticField()
    //     0xd5fc98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5fc9c: mov             x1, x0
    // 0xd5fca0: r2 = "requestPayment.unblock"
    //     0xd5fca0: add             x2, PP, #0x80, lsl #12  ; [pp+0x80018] "requestPayment.unblock"
    //     0xd5fca4: ldr             x2, [x2, #0x18]
    // 0xd5fca8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5fca8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5fcac: r0 = text()
    //     0xd5fcac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5fcb0: stur            x0, [fp, #-8]
    // 0xd5fcb4: r0 = Medium12Cerise()
    //     0xd5fcb4: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd5fcb8: mov             x1, x0
    // 0xd5fcbc: ldur            x2, [fp, #-8]
    // 0xd5fcc0: stur            x0, [fp, #-8]
    // 0xd5fcc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5fcc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5fcc8: r0 = Medium12Cerise()
    //     0xd5fcc8: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd5fccc: r0 = Padding()
    //     0xd5fccc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5fcd0: mov             x1, x0
    // 0xd5fcd4: r0 = Instance_EdgeInsets
    //     0xd5fcd4: add             x0, PP, #0x80, lsl #12  ; [pp+0x80020] Obj!EdgeInsets@14450fd1
    //     0xd5fcd8: ldr             x0, [x0, #0x20]
    // 0xd5fcdc: stur            x1, [fp, #-0x30]
    // 0xd5fce0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5fce0: stur            x0, [x1, #0x17]
    // 0xd5fce4: ldur            x0, [fp, #-8]
    // 0xd5fce8: StoreField: r1->field_f = r0
    //     0xd5fce8: stur            x0, [x1, #0xf]
    // 0xd5fcec: r0 = GestureDetector()
    //     0xd5fcec: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd5fcf0: ldur            x2, [fp, #-0x18]
    // 0xd5fcf4: r1 = Function '<anonymous closure>':.
    //     0xd5fcf4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80028] AnonymousClosure: (0xd5fe30), in [package:bkash_next/ui/main/request_payment/blocked_merchant/blocked_merchant_list_page.dart] _BlockedMerchantTile::build (0xd5f9e4)
    //     0xd5fcf8: ldr             x1, [x1, #0x28]
    // 0xd5fcfc: stur            x0, [fp, #-8]
    // 0xd5fd00: r0 = AllocateClosure()
    //     0xd5fd00: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5fd04: r16 = Instance_HitTestBehavior
    //     0xd5fd04: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd5fd08: ldr             x16, [x16, #0x490]
    // 0xd5fd0c: stp             x0, x16, [SP, #8]
    // 0xd5fd10: ldur            x16, [fp, #-0x30]
    // 0xd5fd14: str             x16, [SP]
    // 0xd5fd18: ldur            x1, [fp, #-8]
    // 0xd5fd1c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd5fd1c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd5fd20: ldr             x4, [x4, #0xe58]
    // 0xd5fd24: r0 = GestureDetector()
    //     0xd5fd24: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd5fd28: r1 = Null
    //     0xd5fd28: mov             x1, NULL
    // 0xd5fd2c: r2 = 10
    //     0xd5fd2c: movz            x2, #0xa
    // 0xd5fd30: r0 = AllocateArray()
    //     0xd5fd30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5fd34: mov             x2, x0
    // 0xd5fd38: ldur            x0, [fp, #-0x28]
    // 0xd5fd3c: stur            x2, [fp, #-0x18]
    // 0xd5fd40: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5fd40: stur            x0, [x2, #0x17]
    // 0xd5fd44: r16 = Instance_SizedBox
    //     0xd5fd44: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd5fd48: ldr             x16, [x16, #0x7d8]
    // 0xd5fd4c: StoreField: r2->field_1f = r16
    //     0xd5fd4c: stur            x16, [x2, #0x1f]
    // 0xd5fd50: ldur            x0, [fp, #-0x10]
    // 0xd5fd54: StoreField: r2->field_27 = r0
    //     0xd5fd54: stur            x0, [x2, #0x27]
    // 0xd5fd58: r16 = Instance_SizedBox
    //     0xd5fd58: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd5fd5c: ldr             x16, [x16, #0x7d8]
    // 0xd5fd60: StoreField: r2->field_2f = r16
    //     0xd5fd60: stur            x16, [x2, #0x2f]
    // 0xd5fd64: ldur            x0, [fp, #-8]
    // 0xd5fd68: StoreField: r2->field_37 = r0
    //     0xd5fd68: stur            x0, [x2, #0x37]
    // 0xd5fd6c: r1 = <Widget>
    //     0xd5fd6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5fd70: r0 = AllocateGrowableArray()
    //     0xd5fd70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5fd74: mov             x1, x0
    // 0xd5fd78: ldur            x0, [fp, #-0x18]
    // 0xd5fd7c: stur            x1, [fp, #-8]
    // 0xd5fd80: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5fd80: stur            x0, [x1, #0x17]
    // 0xd5fd84: r0 = 10
    //     0xd5fd84: movz            x0, #0xa
    // 0xd5fd88: StoreField: r1->field_f = r0
    //     0xd5fd88: stur            x0, [x1, #0xf]
    // 0xd5fd8c: r0 = Row()
    //     0xd5fd8c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5fd90: mov             x1, x0
    // 0xd5fd94: r0 = Instance_Axis
    //     0xd5fd94: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5fd98: stur            x1, [fp, #-0x10]
    // 0xd5fd9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5fd9c: stur            x0, [x1, #0x17]
    // 0xd5fda0: r0 = Instance_MainAxisAlignment
    //     0xd5fda0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5fda4: ldr             x0, [x0, #0x460]
    // 0xd5fda8: StoreField: r1->field_1f = r0
    //     0xd5fda8: stur            x0, [x1, #0x1f]
    // 0xd5fdac: r0 = Instance_MainAxisSize
    //     0xd5fdac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5fdb0: ldr             x0, [x0, #0xa28]
    // 0xd5fdb4: StoreField: r1->field_27 = r0
    //     0xd5fdb4: stur            x0, [x1, #0x27]
    // 0xd5fdb8: r0 = Instance_CrossAxisAlignment
    //     0xd5fdb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5fdbc: ldr             x0, [x0, #0xa50]
    // 0xd5fdc0: StoreField: r1->field_2f = r0
    //     0xd5fdc0: stur            x0, [x1, #0x2f]
    // 0xd5fdc4: r0 = Instance_VerticalDirection
    //     0xd5fdc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5fdc8: ldr             x0, [x0, #0x478]
    // 0xd5fdcc: StoreField: r1->field_3f = r0
    //     0xd5fdcc: stur            x0, [x1, #0x3f]
    // 0xd5fdd0: r0 = Instance_Clip
    //     0xd5fdd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5fdd4: ldr             x0, [x0, #0x480]
    // 0xd5fdd8: StoreField: r1->field_4f = r0
    //     0xd5fdd8: stur            x0, [x1, #0x4f]
    // 0xd5fddc: StoreField: r1->field_57 = rZR
    //     0xd5fddc: stur            xzr, [x1, #0x57]
    // 0xd5fde0: ldur            x0, [fp, #-8]
    // 0xd5fde4: StoreField: r1->field_f = r0
    //     0xd5fde4: stur            x0, [x1, #0xf]
    // 0xd5fde8: r0 = Container()
    //     0xd5fde8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd5fdec: stur            x0, [fp, #-8]
    // 0xd5fdf0: ldur            x16, [fp, #-0x20]
    // 0xd5fdf4: r30 = Instance_EdgeInsets
    //     0xd5fdf4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd5fdf8: ldr             lr, [lr, #0x940]
    // 0xd5fdfc: stp             lr, x16, [SP, #8]
    // 0xd5fe00: ldur            x16, [fp, #-0x10]
    // 0xd5fe04: str             x16, [SP]
    // 0xd5fe08: mov             x1, x0
    // 0xd5fe0c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xd5fe0c: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xd5fe10: ldr             x4, [x4, #0xfa0]
    // 0xd5fe14: r0 = Container()
    //     0xd5fe14: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd5fe18: ldur            x0, [fp, #-8]
    // 0xd5fe1c: LeaveFrame
    //     0xd5fe1c: mov             SP, fp
    //     0xd5fe20: ldp             fp, lr, [SP], #0x10
    // 0xd5fe24: ret
    //     0xd5fe24: ret             
    // 0xd5fe28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5fe28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5fe2c: b               #0xd5fa0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd5fe30, size: 0x6c
    // 0xd5fe30: EnterFrame
    //     0xd5fe30: stp             fp, lr, [SP, #-0x10]!
    //     0xd5fe34: mov             fp, SP
    // 0xd5fe38: AllocStack(0x10)
    //     0xd5fe38: sub             SP, SP, #0x10
    // 0xd5fe3c: ldr             x0, [fp, #0x10]
    // 0xd5fe40: LoadField: r2 = r0->field_27
    //     0xd5fe40: ldur            x2, [x0, #0x27]
    // 0xd5fe44: stur            x2, [fp, #-0x10]
    // 0xd5fe48: CheckStackOverflow
    //     0xd5fe48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5fe4c: cmp             SP, x16
    //     0xd5fe50: b.ls            #0xd5fe94
    // 0xd5fe54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd5fe54: ldur            x0, [x2, #0x17]
    // 0xd5fe58: LoadField: r1 = r0->field_f
    //     0xd5fe58: ldur            x1, [x0, #0xf]
    // 0xd5fe5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd5fe5c: ldur            x0, [x1, #0x17]
    // 0xd5fe60: mov             x1, x0
    // 0xd5fe64: stur            x0, [fp, #-8]
    // 0xd5fe68: r0 = tapOnUnblockMerchant()
    //     0xd5fe68: bl              #0xd5fe9c  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::tapOnUnblockMerchant
    // 0xd5fe6c: ldur            x0, [fp, #-0x10]
    // 0xd5fe70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd5fe70: ldur            x1, [x0, #0x17]
    // 0xd5fe74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd5fe74: ldur            x0, [x1, #0x17]
    // 0xd5fe78: LoadField: r1 = r0->field_27
    //     0xd5fe78: ldur            x1, [x0, #0x27]
    // 0xd5fe7c: ldur            x2, [fp, #-8]
    // 0xd5fe80: r0 = unblockMerchant()
    //     0xd5fe80: bl              #0x649b1c  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::unblockMerchant
    // 0xd5fe84: r0 = Null
    //     0xd5fe84: mov             x0, NULL
    // 0xd5fe88: LeaveFrame
    //     0xd5fe88: mov             SP, fp
    //     0xd5fe8c: ldp             fp, lr, [SP], #0x10
    // 0xd5fe90: ret
    //     0xd5fe90: ret             
    // 0xd5fe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5fe94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5fe98: b               #0xd5fe54
  }
}

// class id: 9333, size: 0x10, field offset: 0x10
//   const constructor, 
class BlockedMerchantListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc910, size: 0x38
    // 0xbfc910: EnterFrame
    //     0xbfc910: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc914: mov             fp, SP
    // 0xbfc918: mov             x0, x1
    // 0xbfc91c: r1 = <BlockedMerchantListPage>
    //     0xbfc91c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47de0] TypeArguments: <BlockedMerchantListPage>
    //     0xbfc920: ldr             x1, [x1, #0xde0]
    // 0xbfc924: r0 = _BlockedMerchantListPageState()
    //     0xbfc924: bl              #0xbfc948  ; Allocate_BlockedMerchantListPageStateStub -> _BlockedMerchantListPageState (size=0x40)
    // 0xbfc928: r1 = Sentinel
    //     0xbfc928: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc92c: StoreField: r0->field_1f = r1
    //     0xbfc92c: stur            x1, [x0, #0x1f]
    // 0xbfc930: StoreField: r0->field_27 = r1
    //     0xbfc930: stur            x1, [x0, #0x27]
    // 0xbfc934: StoreField: r0->field_2f = r1
    //     0xbfc934: stur            x1, [x0, #0x2f]
    // 0xbfc938: StoreField: r0->field_37 = r1
    //     0xbfc938: stur            x1, [x0, #0x37]
    // 0xbfc93c: LeaveFrame
    //     0xbfc93c: mov             SP, fp
    //     0xbfc940: ldp             fp, lr, [SP], #0x10
    // 0xbfc944: ret
    //     0xbfc944: ret             
  }
}
