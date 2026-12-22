// lib: , url: package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart

// class id: 1055479, size: 0x8
class :: {
}

// class id: 5388, size: 0x28, field offset: 0x20
class _HeaderWidgetState extends State<dynamic> {

  late final Widget _payoneerImageWidget; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8be598, size: 0x20c
    // 0x8be598: EnterFrame
    //     0x8be598: stp             fp, lr, [SP, #-0x10]!
    //     0x8be59c: mov             fp, SP
    // 0x8be5a0: AllocStack(0x28)
    //     0x8be5a0: sub             SP, SP, #0x28
    // 0x8be5a4: SetupParameters(_HeaderWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x8be5a4: mov             x0, x1
    //     0x8be5a8: stur            x1, [fp, #-0x10]
    // 0x8be5ac: CheckStackOverflow
    //     0x8be5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8be5b0: cmp             SP, x16
    //     0x8be5b4: b.ls            #0x8be788
    // 0x8be5b8: LoadField: r2 = r0->field_1f
    //     0x8be5b8: ldur            x2, [x0, #0x1f]
    // 0x8be5bc: r16 = Sentinel
    //     0x8be5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8be5c0: cmp             x2, x16
    // 0x8be5c4: b.eq            #0x8be790
    // 0x8be5c8: stur            x2, [fp, #-8]
    // 0x8be5cc: LoadField: r1 = r0->field_f
    //     0x8be5cc: ldur            x1, [x0, #0xf]
    // 0x8be5d0: cmp             x1, NULL
    // 0x8be5d4: b.eq            #0x8be79c
    // 0x8be5d8: LoadField: r3 = r1->field_f
    //     0x8be5d8: ldur            x3, [x1, #0xf]
    // 0x8be5dc: LoadField: r1 = r3->field_f
    //     0x8be5dc: ldur            x1, [x3, #0xf]
    // 0x8be5e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8be5e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8be5e4: r0 = fetchLocalizedText()
    //     0x8be5e4: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8be5e8: stur            x0, [fp, #-0x18]
    // 0x8be5ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8be5f0: ldr             x0, [x0, #0x2110]
    // 0x8be5f4: r16 = Sentinel
    //     0x8be5f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8be5f8: cmp             x0, x16
    // 0x8be5fc: b.ne            #0x8be60c
    // 0x8be600: r2 = medium14greyishBrown
    //     0x8be600: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8be604: ldr             x2, [x2, #0x5d8]
    // 0x8be608: r0 = InitLateFinalStaticField()
    //     0x8be608: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8be60c: stur            x0, [fp, #-0x20]
    // 0x8be610: r0 = Medium14GreyishBrown()
    //     0x8be610: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8be614: mov             x2, x0
    // 0x8be618: ldur            x0, [fp, #-0x18]
    // 0x8be61c: stur            x2, [fp, #-0x28]
    // 0x8be620: StoreField: r2->field_f = r0
    //     0x8be620: stur            x0, [x2, #0xf]
    // 0x8be624: ldur            x0, [fp, #-0x20]
    // 0x8be628: StoreField: r2->field_1f = r0
    //     0x8be628: stur            x0, [x2, #0x1f]
    // 0x8be62c: r0 = Instance_TextAlign
    //     0x8be62c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8be630: StoreField: r2->field_2f = r0
    //     0x8be630: stur            x0, [x2, #0x2f]
    // 0x8be634: ldur            x1, [fp, #-0x10]
    // 0x8be638: LoadField: r3 = r1->field_f
    //     0x8be638: ldur            x3, [x1, #0xf]
    // 0x8be63c: cmp             x3, NULL
    // 0x8be640: b.eq            #0x8be7a0
    // 0x8be644: LoadField: r1 = r3->field_f
    //     0x8be644: ldur            x1, [x3, #0xf]
    // 0x8be648: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8be648: ldur            x3, [x1, #0x17]
    // 0x8be64c: mov             x1, x3
    // 0x8be650: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8be650: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8be654: r0 = fetchLocalizedText()
    //     0x8be654: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8be658: stur            x0, [fp, #-0x10]
    // 0x8be65c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8be660: ldr             x0, [x0, #0x2238]
    // 0x8be664: r16 = Sentinel
    //     0x8be664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8be668: cmp             x0, x16
    // 0x8be66c: b.ne            #0x8be67c
    // 0x8be670: r2 = regular12greyishBrown
    //     0x8be670: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x8be674: ldr             x2, [x2, #0x600]
    // 0x8be678: r0 = InitLateFinalStaticField()
    //     0x8be678: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8be67c: stur            x0, [fp, #-0x18]
    // 0x8be680: r0 = Regular12GreyishBrown()
    //     0x8be680: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x8be684: mov             x3, x0
    // 0x8be688: ldur            x0, [fp, #-0x10]
    // 0x8be68c: stur            x3, [fp, #-0x20]
    // 0x8be690: StoreField: r3->field_f = r0
    //     0x8be690: stur            x0, [x3, #0xf]
    // 0x8be694: ldur            x0, [fp, #-0x18]
    // 0x8be698: StoreField: r3->field_1f = r0
    //     0x8be698: stur            x0, [x3, #0x1f]
    // 0x8be69c: r0 = Instance_TextAlign
    //     0x8be69c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8be6a0: StoreField: r3->field_2f = r0
    //     0x8be6a0: stur            x0, [x3, #0x2f]
    // 0x8be6a4: r1 = Null
    //     0x8be6a4: mov             x1, NULL
    // 0x8be6a8: r2 = 10
    //     0x8be6a8: movz            x2, #0xa
    // 0x8be6ac: r0 = AllocateArray()
    //     0x8be6ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8be6b0: mov             x2, x0
    // 0x8be6b4: ldur            x0, [fp, #-8]
    // 0x8be6b8: stur            x2, [fp, #-0x10]
    // 0x8be6bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8be6bc: stur            x0, [x2, #0x17]
    // 0x8be6c0: r16 = Instance_SizedBox
    //     0x8be6c0: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x8be6c4: ldr             x16, [x16, #0x9b0]
    // 0x8be6c8: StoreField: r2->field_1f = r16
    //     0x8be6c8: stur            x16, [x2, #0x1f]
    // 0x8be6cc: ldur            x0, [fp, #-0x28]
    // 0x8be6d0: StoreField: r2->field_27 = r0
    //     0x8be6d0: stur            x0, [x2, #0x27]
    // 0x8be6d4: r16 = Instance_SizedBox
    //     0x8be6d4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x8be6d8: ldr             x16, [x16, #0xad8]
    // 0x8be6dc: StoreField: r2->field_2f = r16
    //     0x8be6dc: stur            x16, [x2, #0x2f]
    // 0x8be6e0: ldur            x0, [fp, #-0x20]
    // 0x8be6e4: StoreField: r2->field_37 = r0
    //     0x8be6e4: stur            x0, [x2, #0x37]
    // 0x8be6e8: r1 = <Widget>
    //     0x8be6e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8be6ec: r0 = AllocateGrowableArray()
    //     0x8be6ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8be6f0: mov             x1, x0
    // 0x8be6f4: ldur            x0, [fp, #-0x10]
    // 0x8be6f8: stur            x1, [fp, #-8]
    // 0x8be6fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be6fc: stur            x0, [x1, #0x17]
    // 0x8be700: r0 = 10
    //     0x8be700: movz            x0, #0xa
    // 0x8be704: StoreField: r1->field_f = r0
    //     0x8be704: stur            x0, [x1, #0xf]
    // 0x8be708: r0 = Column()
    //     0x8be708: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8be70c: mov             x1, x0
    // 0x8be710: r0 = Instance_Axis
    //     0x8be710: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8be714: stur            x1, [fp, #-0x10]
    // 0x8be718: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be718: stur            x0, [x1, #0x17]
    // 0x8be71c: r0 = Instance_MainAxisAlignment
    //     0x8be71c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8be720: ldr             x0, [x0, #0x460]
    // 0x8be724: StoreField: r1->field_1f = r0
    //     0x8be724: stur            x0, [x1, #0x1f]
    // 0x8be728: r0 = Instance_MainAxisSize
    //     0x8be728: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8be72c: ldr             x0, [x0, #0x468]
    // 0x8be730: StoreField: r1->field_27 = r0
    //     0x8be730: stur            x0, [x1, #0x27]
    // 0x8be734: r0 = Instance_CrossAxisAlignment
    //     0x8be734: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8be738: ldr             x0, [x0, #0xa50]
    // 0x8be73c: StoreField: r1->field_2f = r0
    //     0x8be73c: stur            x0, [x1, #0x2f]
    // 0x8be740: r0 = Instance_VerticalDirection
    //     0x8be740: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8be744: ldr             x0, [x0, #0x478]
    // 0x8be748: StoreField: r1->field_3f = r0
    //     0x8be748: stur            x0, [x1, #0x3f]
    // 0x8be74c: r0 = Instance_Clip
    //     0x8be74c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8be750: ldr             x0, [x0, #0x480]
    // 0x8be754: StoreField: r1->field_4f = r0
    //     0x8be754: stur            x0, [x1, #0x4f]
    // 0x8be758: StoreField: r1->field_57 = rZR
    //     0x8be758: stur            xzr, [x1, #0x57]
    // 0x8be75c: ldur            x0, [fp, #-8]
    // 0x8be760: StoreField: r1->field_f = r0
    //     0x8be760: stur            x0, [x1, #0xf]
    // 0x8be764: r0 = Padding()
    //     0x8be764: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8be768: r1 = Instance_EdgeInsets
    //     0x8be768: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8be76c: ldr             x1, [x1, #0x4e8]
    // 0x8be770: ArrayStore: r0[0] = r1  ; List_8
    //     0x8be770: stur            x1, [x0, #0x17]
    // 0x8be774: ldur            x1, [fp, #-0x10]
    // 0x8be778: StoreField: r0->field_f = r1
    //     0x8be778: stur            x1, [x0, #0xf]
    // 0x8be77c: LeaveFrame
    //     0x8be77c: mov             SP, fp
    //     0x8be780: ldp             fp, lr, [SP], #0x10
    // 0x8be784: ret
    //     0x8be784: ret             
    // 0x8be788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8be788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8be78c: b               #0x8be5b8
    // 0x8be790: r9 = _payoneerImageWidget
    //     0x8be790: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9420] Field <_HeaderWidgetState@7540460766._payoneerImageWidget@7540460766>: late final (offset: 0x20)
    //     0x8be794: ldr             x9, [x9, #0x420]
    // 0x8be798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8be798: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8be79c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be79c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8be7a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8be7a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8b17c, size: 0xc0
    // 0xb8b17c: EnterFrame
    //     0xb8b17c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b180: mov             fp, SP
    // 0xb8b184: AllocStack(0x18)
    //     0xb8b184: sub             SP, SP, #0x18
    // 0xb8b188: SetupParameters(_HeaderWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xb8b188: stur            x1, [fp, #-0x10]
    // 0xb8b18c: CheckStackOverflow
    //     0xb8b18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b190: cmp             SP, x16
    //     0xb8b194: b.ls            #0xb8b230
    // 0xb8b198: LoadField: r0 = r1->field_f
    //     0xb8b198: ldur            x0, [x1, #0xf]
    // 0xb8b19c: cmp             x0, NULL
    // 0xb8b1a0: b.eq            #0xb8b238
    // 0xb8b1a4: LoadField: r2 = r0->field_f
    //     0xb8b1a4: ldur            x2, [x0, #0xf]
    // 0xb8b1a8: LoadField: r0 = r2->field_7
    //     0xb8b1a8: ldur            x0, [x2, #7]
    // 0xb8b1ac: stur            x0, [fp, #-8]
    // 0xb8b1b0: r0 = CachedSvgNetworkImage()
    //     0xb8b1b0: bl              #0x8bc734  ; AllocateCachedSvgNetworkImageStub -> CachedSvgNetworkImage (size=0x48)
    // 0xb8b1b4: mov             x1, x0
    // 0xb8b1b8: ldur            x0, [fp, #-8]
    // 0xb8b1bc: StoreField: r1->field_f = r0
    //     0xb8b1bc: stur            x0, [x1, #0xf]
    // 0xb8b1c0: r0 = Instance_BoxFit
    //     0xb8b1c0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xb8b1c4: ldr             x0, [x0, #0xc28]
    // 0xb8b1c8: StoreField: r1->field_37 = r0
    //     0xb8b1c8: stur            x0, [x1, #0x37]
    // 0xb8b1cc: r0 = Instance_Alignment
    //     0xb8b1cc: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xb8b1d0: ldr             x0, [x0, #0x660]
    // 0xb8b1d4: StoreField: r1->field_3f = r0
    //     0xb8b1d4: stur            x0, [x1, #0x3f]
    // 0xb8b1d8: ldur            x2, [fp, #-0x10]
    // 0xb8b1dc: LoadField: r0 = r2->field_1f
    //     0xb8b1dc: ldur            x0, [x2, #0x1f]
    // 0xb8b1e0: r16 = Sentinel
    //     0xb8b1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8b1e4: cmp             x0, x16
    // 0xb8b1e8: b.ne            #0xb8b21c
    // 0xb8b1ec: mov             x0, x1
    // 0xb8b1f0: stur            x0, [x2, #0x1f]
    // 0xb8b1f4: ldurb           w16, [x2, #-1]
    // 0xb8b1f8: ldurb           w17, [x0, #-1]
    // 0xb8b1fc: and             x16, x17, x16, lsr #2
    // 0xb8b200: tst             x16, HEAP, lsr #32
    // 0xb8b204: b.eq            #0xb8b20c
    // 0xb8b208: r0 = WriteBarrierWrappers()
    //     0xb8b208: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8b20c: r0 = Null
    //     0xb8b20c: mov             x0, NULL
    // 0xb8b210: LeaveFrame
    //     0xb8b210: mov             SP, fp
    //     0xb8b214: ldp             fp, lr, [SP], #0x10
    // 0xb8b218: ret
    //     0xb8b218: ret             
    // 0xb8b21c: r16 = "_payoneerImageWidget@7540460766"
    //     0xb8b21c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9428] "_payoneerImageWidget@7540460766"
    //     0xb8b220: ldr             x16, [x16, #0x428]
    // 0xb8b224: str             x16, [SP]
    // 0xb8b228: r0 = _throwFieldAlreadyInitialized()
    //     0xb8b228: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb8b22c: brk             #0
    // 0xb8b230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b234: b               #0xb8b198
    // 0xb8b238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8b238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5389, size: 0x50, field offset: 0x20
class _PayoneerLinkedAccountPageState extends State<dynamic> {

  late PayoneerDataContainer _dataContainer; // offset: 0x20
  late PayoneerLinkedDashboardSettings _linkedDashboardSettings; // offset: 0x28
  late PayoneerAccountInformation _accountInformation; // offset: 0x30
  late PayoneerAccountUnlinkCubit _accountUnlinkCubit; // offset: 0x38
  late StreamSubscription<PayoneerAccountUnlinkState> _accountUnlinkCubitListener; // offset: 0x40
  late LoadingBloc _loadingBloc; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x8be014, size: 0x508
    // 0x8be014: EnterFrame
    //     0x8be014: stp             fp, lr, [SP, #-0x10]!
    //     0x8be018: mov             fp, SP
    // 0x8be01c: AllocStack(0x70)
    //     0x8be01c: sub             SP, SP, #0x70
    // 0x8be020: SetupParameters(_PayoneerLinkedAccountPageState this /* r1 => r1, fp-0x8 */)
    //     0x8be020: stur            x1, [fp, #-8]
    // 0x8be024: r0 = RoundedRectangleBorder()
    //     0x8be024: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x8be028: mov             x1, x0
    // 0x8be02c: r0 = Instance_BorderRadius
    //     0x8be02c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x8be030: ldr             x0, [x0, #0x78]
    // 0x8be034: stur            x1, [fp, #-0x20]
    // 0x8be038: StoreField: r1->field_f = r0
    //     0x8be038: stur            x0, [x1, #0xf]
    // 0x8be03c: r0 = Instance_BorderSide
    //     0x8be03c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x8be040: ldr             x0, [x0, #0xde0]
    // 0x8be044: StoreField: r1->field_7 = r0
    //     0x8be044: stur            x0, [x1, #7]
    // 0x8be048: ldur            x0, [fp, #-8]
    // 0x8be04c: LoadField: r2 = r0->field_1f
    //     0x8be04c: ldur            x2, [x0, #0x1f]
    // 0x8be050: r16 = Sentinel
    //     0x8be050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8be054: cmp             x2, x16
    // 0x8be058: b.eq            #0x8be4d4
    // 0x8be05c: stur            x2, [fp, #-0x18]
    // 0x8be060: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8be060: ldur            x3, [x2, #0x17]
    // 0x8be064: r16 = Sentinel
    //     0x8be064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8be068: cmp             x3, x16
    // 0x8be06c: b.eq            #0x8be4e0
    // 0x8be070: stur            x3, [fp, #-0x10]
    // 0x8be074: r0 = _HeaderWidget()
    //     0x8be074: bl              #0x8be540  ; Allocate_HeaderWidgetStub -> _HeaderWidget (size=0x18)
    // 0x8be078: mov             x3, x0
    // 0x8be07c: ldur            x0, [fp, #-0x10]
    // 0x8be080: stur            x3, [fp, #-0x28]
    // 0x8be084: StoreField: r3->field_f = r0
    //     0x8be084: stur            x0, [x3, #0xf]
    // 0x8be088: r1 = <Widget>
    //     0x8be088: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8be08c: r2 = 18
    //     0x8be08c: movz            x2, #0x12
    // 0x8be090: r0 = AllocateArray()
    //     0x8be090: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8be094: mov             x1, x0
    // 0x8be098: ldur            x0, [fp, #-0x28]
    // 0x8be09c: stur            x1, [fp, #-0x30]
    // 0x8be0a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be0a0: stur            x0, [x1, #0x17]
    // 0x8be0a4: r0 = CustomDividerView()
    //     0x8be0a4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8be0a8: d0 = 2.000000
    //     0x8be0a8: fmov            d0, #2.00000000
    // 0x8be0ac: StoreField: r0->field_f = d0
    //     0x8be0ac: stur            d0, [x0, #0xf]
    // 0x8be0b0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8be0b0: stur            xzr, [x0, #0x17]
    // 0x8be0b4: StoreField: r0->field_1f = rZR
    //     0x8be0b4: stur            xzr, [x0, #0x1f]
    // 0x8be0b8: StoreField: r0->field_27 = rZR
    //     0x8be0b8: stur            xzr, [x0, #0x27]
    // 0x8be0bc: StoreField: r0->field_2f = rZR
    //     0x8be0bc: stur            xzr, [x0, #0x2f]
    // 0x8be0c0: ldur            x1, [fp, #-0x30]
    // 0x8be0c4: add             x25, x1, #0x1f
    // 0x8be0c8: str             x0, [x25]
    // 0x8be0cc: tbz             w0, #0, #0x8be0e8
    // 0x8be0d0: ldurb           w16, [x1, #-1]
    // 0x8be0d4: ldurb           w17, [x0, #-1]
    // 0x8be0d8: and             x16, x17, x16, lsr #2
    // 0x8be0dc: tst             x16, HEAP, lsr #32
    // 0x8be0e0: b.eq            #0x8be0e8
    // 0x8be0e4: r0 = ArrayWriteBarrier()
    //     0x8be0e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8be0e8: ldur            x0, [fp, #-8]
    // 0x8be0ec: LoadField: r1 = r0->field_27
    //     0x8be0ec: ldur            x1, [x0, #0x27]
    // 0x8be0f0: r16 = Sentinel
    //     0x8be0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8be0f4: cmp             x1, x16
    // 0x8be0f8: b.eq            #0x8be4ec
    // 0x8be0fc: stur            x1, [fp, #-0x38]
    // 0x8be100: LoadField: r2 = r1->field_1f
    //     0x8be100: ldur            x2, [x1, #0x1f]
    // 0x8be104: stur            x2, [fp, #-0x28]
    // 0x8be108: r0 = _TileWidget()
    //     0x8be108: bl              #0x8be534  ; Allocate_TileWidgetStub -> _TileWidget (size=0x18)
    // 0x8be10c: mov             x1, x0
    // 0x8be110: ldur            x0, [fp, #-0x28]
    // 0x8be114: StoreField: r1->field_f = r0
    //     0x8be114: stur            x0, [x1, #0xf]
    // 0x8be118: mov             x0, x1
    // 0x8be11c: ldur            x1, [fp, #-0x30]
    // 0x8be120: add             x25, x1, #0x27
    // 0x8be124: str             x0, [x25]
    // 0x8be128: tbz             w0, #0, #0x8be144
    // 0x8be12c: ldurb           w16, [x1, #-1]
    // 0x8be130: ldurb           w17, [x0, #-1]
    // 0x8be134: and             x16, x17, x16, lsr #2
    // 0x8be138: tst             x16, HEAP, lsr #32
    // 0x8be13c: b.eq            #0x8be144
    // 0x8be140: r0 = ArrayWriteBarrier()
    //     0x8be140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8be144: r0 = CustomDividerView()
    //     0x8be144: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8be148: d0 = 1.000000
    //     0x8be148: fmov            d0, #1.00000000
    // 0x8be14c: StoreField: r0->field_f = d0
    //     0x8be14c: stur            d0, [x0, #0xf]
    // 0x8be150: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8be150: stur            xzr, [x0, #0x17]
    // 0x8be154: StoreField: r0->field_1f = rZR
    //     0x8be154: stur            xzr, [x0, #0x1f]
    // 0x8be158: StoreField: r0->field_27 = rZR
    //     0x8be158: stur            xzr, [x0, #0x27]
    // 0x8be15c: StoreField: r0->field_2f = rZR
    //     0x8be15c: stur            xzr, [x0, #0x2f]
    // 0x8be160: ldur            x1, [fp, #-0x30]
    // 0x8be164: add             x25, x1, #0x2f
    // 0x8be168: str             x0, [x25]
    // 0x8be16c: tbz             w0, #0, #0x8be188
    // 0x8be170: ldurb           w16, [x1, #-1]
    // 0x8be174: ldurb           w17, [x0, #-1]
    // 0x8be178: and             x16, x17, x16, lsr #2
    // 0x8be17c: tst             x16, HEAP, lsr #32
    // 0x8be180: b.eq            #0x8be188
    // 0x8be184: r0 = ArrayWriteBarrier()
    //     0x8be184: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8be188: ldur            x0, [fp, #-0x18]
    // 0x8be18c: LoadField: r1 = r0->field_2f
    //     0x8be18c: ldur            x1, [x0, #0x2f]
    // 0x8be190: r16 = Sentinel
    //     0x8be190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8be194: cmp             x1, x16
    // 0x8be198: b.eq            #0x8be4f8
    // 0x8be19c: LoadField: r2 = r1->field_2f
    //     0x8be19c: ldur            x2, [x1, #0x2f]
    // 0x8be1a0: stur            x2, [fp, #-0x70]
    // 0x8be1a4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8be1a4: ldur            x3, [x1, #0x17]
    // 0x8be1a8: ldur            x4, [fp, #-8]
    // 0x8be1ac: stur            x3, [fp, #-0x68]
    // 0x8be1b0: LoadField: r5 = r4->field_2f
    //     0x8be1b0: ldur            x5, [x4, #0x2f]
    // 0x8be1b4: r16 = Sentinel
    //     0x8be1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8be1b8: cmp             x5, x16
    // 0x8be1bc: b.eq            #0x8be504
    // 0x8be1c0: stur            x5, [fp, #-0x60]
    // 0x8be1c4: LoadField: r6 = r5->field_f
    //     0x8be1c4: ldur            x6, [x5, #0xf]
    // 0x8be1c8: stur            x6, [fp, #-0x58]
    // 0x8be1cc: LoadField: r7 = r1->field_1f
    //     0x8be1cc: ldur            x7, [x1, #0x1f]
    // 0x8be1d0: stur            x7, [fp, #-0x50]
    // 0x8be1d4: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x8be1d4: ldur            x1, [x5, #0x17]
    // 0x8be1d8: ldur            x8, [fp, #-0x10]
    // 0x8be1dc: stur            x1, [fp, #-0x48]
    // 0x8be1e0: LoadField: r10 = r8->field_3f
    //     0x8be1e0: ldur            x10, [x8, #0x3f]
    // 0x8be1e4: stur            x10, [fp, #-0x40]
    // 0x8be1e8: LoadField: r8 = r4->field_37
    //     0x8be1e8: ldur            x8, [x4, #0x37]
    // 0x8be1ec: r16 = Sentinel
    //     0x8be1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8be1f0: cmp             x8, x16
    // 0x8be1f4: b.eq            #0x8be510
    // 0x8be1f8: stur            x8, [fp, #-0x28]
    // 0x8be1fc: LoadField: r4 = r0->field_7
    //     0x8be1fc: ldur            x4, [x0, #7]
    // 0x8be200: LoadField: r0 = r4->field_5f
    //     0x8be200: ldur            x0, [x4, #0x5f]
    // 0x8be204: ldur            x4, [fp, #-0x38]
    // 0x8be208: stur            x0, [fp, #-0x18]
    // 0x8be20c: LoadField: r9 = r4->field_47
    //     0x8be20c: ldur            x9, [x4, #0x47]
    // 0x8be210: stur            x9, [fp, #-0x10]
    // 0x8be214: LoadField: r11 = r4->field_4f
    //     0x8be214: ldur            x11, [x4, #0x4f]
    // 0x8be218: stur            x11, [fp, #-8]
    // 0x8be21c: r0 = _CustomerInformation()
    //     0x8be21c: bl              #0x8be528  ; Allocate_CustomerInformationStub -> _CustomerInformation (size=0x60)
    // 0x8be220: mov             x1, x0
    // 0x8be224: ldur            x0, [fp, #-0x70]
    // 0x8be228: StoreField: r1->field_f = r0
    //     0x8be228: stur            x0, [x1, #0xf]
    // 0x8be22c: ldur            x0, [fp, #-0x68]
    // 0x8be230: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be230: stur            x0, [x1, #0x17]
    // 0x8be234: ldur            x0, [fp, #-0x58]
    // 0x8be238: StoreField: r1->field_1f = r0
    //     0x8be238: stur            x0, [x1, #0x1f]
    // 0x8be23c: ldur            x0, [fp, #-0x50]
    // 0x8be240: StoreField: r1->field_27 = r0
    //     0x8be240: stur            x0, [x1, #0x27]
    // 0x8be244: ldur            x0, [fp, #-0x48]
    // 0x8be248: StoreField: r1->field_2f = r0
    //     0x8be248: stur            x0, [x1, #0x2f]
    // 0x8be24c: ldur            x0, [fp, #-0x40]
    // 0x8be250: StoreField: r1->field_37 = r0
    //     0x8be250: stur            x0, [x1, #0x37]
    // 0x8be254: ldur            x0, [fp, #-0x28]
    // 0x8be258: StoreField: r1->field_3f = r0
    //     0x8be258: stur            x0, [x1, #0x3f]
    // 0x8be25c: ldur            x0, [fp, #-0x18]
    // 0x8be260: StoreField: r1->field_47 = r0
    //     0x8be260: stur            x0, [x1, #0x47]
    // 0x8be264: ldur            x0, [fp, #-0x10]
    // 0x8be268: StoreField: r1->field_4f = r0
    //     0x8be268: stur            x0, [x1, #0x4f]
    // 0x8be26c: ldur            x0, [fp, #-8]
    // 0x8be270: StoreField: r1->field_57 = r0
    //     0x8be270: stur            x0, [x1, #0x57]
    // 0x8be274: mov             x0, x1
    // 0x8be278: ldur            x1, [fp, #-0x30]
    // 0x8be27c: add             x25, x1, #0x37
    // 0x8be280: str             x0, [x25]
    // 0x8be284: tbz             w0, #0, #0x8be2a0
    // 0x8be288: ldurb           w16, [x1, #-1]
    // 0x8be28c: ldurb           w17, [x0, #-1]
    // 0x8be290: and             x16, x17, x16, lsr #2
    // 0x8be294: tst             x16, HEAP, lsr #32
    // 0x8be298: b.eq            #0x8be2a0
    // 0x8be29c: r0 = ArrayWriteBarrier()
    //     0x8be29c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8be2a0: r0 = CustomDividerView()
    //     0x8be2a0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8be2a4: d0 = 1.000000
    //     0x8be2a4: fmov            d0, #1.00000000
    // 0x8be2a8: StoreField: r0->field_f = d0
    //     0x8be2a8: stur            d0, [x0, #0xf]
    // 0x8be2ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8be2ac: stur            xzr, [x0, #0x17]
    // 0x8be2b0: StoreField: r0->field_1f = rZR
    //     0x8be2b0: stur            xzr, [x0, #0x1f]
    // 0x8be2b4: StoreField: r0->field_27 = rZR
    //     0x8be2b4: stur            xzr, [x0, #0x27]
    // 0x8be2b8: StoreField: r0->field_2f = rZR
    //     0x8be2b8: stur            xzr, [x0, #0x2f]
    // 0x8be2bc: ldur            x1, [fp, #-0x30]
    // 0x8be2c0: add             x25, x1, #0x3f
    // 0x8be2c4: str             x0, [x25]
    // 0x8be2c8: tbz             w0, #0, #0x8be2e4
    // 0x8be2cc: ldurb           w16, [x1, #-1]
    // 0x8be2d0: ldurb           w17, [x0, #-1]
    // 0x8be2d4: and             x16, x17, x16, lsr #2
    // 0x8be2d8: tst             x16, HEAP, lsr #32
    // 0x8be2dc: b.eq            #0x8be2e4
    // 0x8be2e0: r0 = ArrayWriteBarrier()
    //     0x8be2e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8be2e4: ldur            x0, [fp, #-0x38]
    // 0x8be2e8: LoadField: r1 = r0->field_27
    //     0x8be2e8: ldur            x1, [x0, #0x27]
    // 0x8be2ec: stur            x1, [fp, #-8]
    // 0x8be2f0: r0 = _TileWidget()
    //     0x8be2f0: bl              #0x8be534  ; Allocate_TileWidgetStub -> _TileWidget (size=0x18)
    // 0x8be2f4: mov             x1, x0
    // 0x8be2f8: ldur            x0, [fp, #-8]
    // 0x8be2fc: StoreField: r1->field_f = r0
    //     0x8be2fc: stur            x0, [x1, #0xf]
    // 0x8be300: mov             x0, x1
    // 0x8be304: ldur            x1, [fp, #-0x30]
    // 0x8be308: add             x25, x1, #0x47
    // 0x8be30c: str             x0, [x25]
    // 0x8be310: tbz             w0, #0, #0x8be32c
    // 0x8be314: ldurb           w16, [x1, #-1]
    // 0x8be318: ldurb           w17, [x0, #-1]
    // 0x8be31c: and             x16, x17, x16, lsr #2
    // 0x8be320: tst             x16, HEAP, lsr #32
    // 0x8be324: b.eq            #0x8be32c
    // 0x8be328: r0 = ArrayWriteBarrier()
    //     0x8be328: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8be32c: r0 = CustomDividerView()
    //     0x8be32c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8be330: d0 = 1.000000
    //     0x8be330: fmov            d0, #1.00000000
    // 0x8be334: StoreField: r0->field_f = d0
    //     0x8be334: stur            d0, [x0, #0xf]
    // 0x8be338: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8be338: stur            xzr, [x0, #0x17]
    // 0x8be33c: StoreField: r0->field_1f = rZR
    //     0x8be33c: stur            xzr, [x0, #0x1f]
    // 0x8be340: StoreField: r0->field_27 = rZR
    //     0x8be340: stur            xzr, [x0, #0x27]
    // 0x8be344: StoreField: r0->field_2f = rZR
    //     0x8be344: stur            xzr, [x0, #0x2f]
    // 0x8be348: ldur            x1, [fp, #-0x30]
    // 0x8be34c: add             x25, x1, #0x4f
    // 0x8be350: str             x0, [x25]
    // 0x8be354: tbz             w0, #0, #0x8be370
    // 0x8be358: ldurb           w16, [x1, #-1]
    // 0x8be35c: ldurb           w17, [x0, #-1]
    // 0x8be360: and             x16, x17, x16, lsr #2
    // 0x8be364: tst             x16, HEAP, lsr #32
    // 0x8be368: b.eq            #0x8be370
    // 0x8be36c: r0 = ArrayWriteBarrier()
    //     0x8be36c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8be370: r0 = _BalanceView()
    //     0x8be370: bl              #0x8be51c  ; Allocate_BalanceViewStub -> _BalanceView (size=0x20)
    // 0x8be374: mov             x1, x0
    // 0x8be378: ldur            x0, [fp, #-0x38]
    // 0x8be37c: StoreField: r1->field_f = r0
    //     0x8be37c: stur            x0, [x1, #0xf]
    // 0x8be380: ldur            x0, [fp, #-0x60]
    // 0x8be384: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be384: stur            x0, [x1, #0x17]
    // 0x8be388: mov             x0, x1
    // 0x8be38c: ldur            x1, [fp, #-0x30]
    // 0x8be390: add             x25, x1, #0x57
    // 0x8be394: str             x0, [x25]
    // 0x8be398: tbz             w0, #0, #0x8be3b4
    // 0x8be39c: ldurb           w16, [x1, #-1]
    // 0x8be3a0: ldurb           w17, [x0, #-1]
    // 0x8be3a4: and             x16, x17, x16, lsr #2
    // 0x8be3a8: tst             x16, HEAP, lsr #32
    // 0x8be3ac: b.eq            #0x8be3b4
    // 0x8be3b0: r0 = ArrayWriteBarrier()
    //     0x8be3b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8be3b4: r1 = <Widget>
    //     0x8be3b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8be3b8: r0 = AllocateGrowableArray()
    //     0x8be3b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8be3bc: mov             x1, x0
    // 0x8be3c0: ldur            x0, [fp, #-0x30]
    // 0x8be3c4: stur            x1, [fp, #-8]
    // 0x8be3c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be3c8: stur            x0, [x1, #0x17]
    // 0x8be3cc: r0 = 18
    //     0x8be3cc: movz            x0, #0x12
    // 0x8be3d0: StoreField: r1->field_f = r0
    //     0x8be3d0: stur            x0, [x1, #0xf]
    // 0x8be3d4: r0 = Column()
    //     0x8be3d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8be3d8: mov             x1, x0
    // 0x8be3dc: r0 = Instance_Axis
    //     0x8be3dc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8be3e0: stur            x1, [fp, #-0x10]
    // 0x8be3e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be3e4: stur            x0, [x1, #0x17]
    // 0x8be3e8: r2 = Instance_MainAxisAlignment
    //     0x8be3e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8be3ec: ldr             x2, [x2, #0x460]
    // 0x8be3f0: StoreField: r1->field_1f = r2
    //     0x8be3f0: stur            x2, [x1, #0x1f]
    // 0x8be3f4: r2 = Instance_MainAxisSize
    //     0x8be3f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8be3f8: ldr             x2, [x2, #0x468]
    // 0x8be3fc: StoreField: r1->field_27 = r2
    //     0x8be3fc: stur            x2, [x1, #0x27]
    // 0x8be400: r2 = Instance_CrossAxisAlignment
    //     0x8be400: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8be404: ldr             x2, [x2, #0x470]
    // 0x8be408: StoreField: r1->field_2f = r2
    //     0x8be408: stur            x2, [x1, #0x2f]
    // 0x8be40c: r2 = Instance_VerticalDirection
    //     0x8be40c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8be410: ldr             x2, [x2, #0x478]
    // 0x8be414: StoreField: r1->field_3f = r2
    //     0x8be414: stur            x2, [x1, #0x3f]
    // 0x8be418: r2 = Instance_Clip
    //     0x8be418: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8be41c: ldr             x2, [x2, #0x480]
    // 0x8be420: StoreField: r1->field_4f = r2
    //     0x8be420: stur            x2, [x1, #0x4f]
    // 0x8be424: StoreField: r1->field_57 = rZR
    //     0x8be424: stur            xzr, [x1, #0x57]
    // 0x8be428: ldur            x2, [fp, #-8]
    // 0x8be42c: StoreField: r1->field_f = r2
    //     0x8be42c: stur            x2, [x1, #0xf]
    // 0x8be430: r0 = SingleChildScrollView()
    //     0x8be430: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8be434: mov             x1, x0
    // 0x8be438: r0 = Instance_Axis
    //     0x8be438: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8be43c: stur            x1, [fp, #-8]
    // 0x8be440: StoreField: r1->field_f = r0
    //     0x8be440: stur            x0, [x1, #0xf]
    // 0x8be444: r0 = false
    //     0x8be444: add             x0, NULL, #0x30  ; false
    // 0x8be448: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be448: stur            x0, [x1, #0x17]
    // 0x8be44c: ldur            x0, [fp, #-0x10]
    // 0x8be450: StoreField: r1->field_3f = r0
    //     0x8be450: stur            x0, [x1, #0x3f]
    // 0x8be454: r0 = Instance_DragStartBehavior
    //     0x8be454: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8be458: StoreField: r1->field_47 = r0
    //     0x8be458: stur            x0, [x1, #0x47]
    // 0x8be45c: r0 = Instance_Clip
    //     0x8be45c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8be460: ldr             x0, [x0, #0x488]
    // 0x8be464: StoreField: r1->field_4f = r0
    //     0x8be464: stur            x0, [x1, #0x4f]
    // 0x8be468: r0 = Instance_HitTestBehavior
    //     0x8be468: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8be46c: ldr             x0, [x0, #0x490]
    // 0x8be470: StoreField: r1->field_57 = r0
    //     0x8be470: stur            x0, [x1, #0x57]
    // 0x8be474: r0 = Card()
    //     0x8be474: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x8be478: mov             x1, x0
    // 0x8be47c: r0 = Instance_Color
    //     0x8be47c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8be480: stur            x1, [fp, #-0x10]
    // 0x8be484: StoreField: r1->field_f = r0
    //     0x8be484: stur            x0, [x1, #0xf]
    // 0x8be488: ldur            x0, [fp, #-0x20]
    // 0x8be48c: StoreField: r1->field_2f = r0
    //     0x8be48c: stur            x0, [x1, #0x2f]
    // 0x8be490: r0 = true
    //     0x8be490: add             x0, NULL, #0x20  ; true
    // 0x8be494: StoreField: r1->field_37 = r0
    //     0x8be494: stur            x0, [x1, #0x37]
    // 0x8be498: ldur            x2, [fp, #-8]
    // 0x8be49c: StoreField: r1->field_57 = r2
    //     0x8be49c: stur            x2, [x1, #0x57]
    // 0x8be4a0: StoreField: r1->field_4f = r0
    //     0x8be4a0: stur            x0, [x1, #0x4f]
    // 0x8be4a4: r0 = Instance__CardVariant
    //     0x8be4a4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x8be4a8: ldr             x0, [x0, #0x558]
    // 0x8be4ac: StoreField: r1->field_5f = r0
    //     0x8be4ac: stur            x0, [x1, #0x5f]
    // 0x8be4b0: r0 = Padding()
    //     0x8be4b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8be4b4: r1 = Instance_EdgeInsets
    //     0x8be4b4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x8be4b8: ldr             x1, [x1, #0xfd0]
    // 0x8be4bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8be4bc: stur            x1, [x0, #0x17]
    // 0x8be4c0: ldur            x1, [fp, #-0x10]
    // 0x8be4c4: StoreField: r0->field_f = r1
    //     0x8be4c4: stur            x1, [x0, #0xf]
    // 0x8be4c8: LeaveFrame
    //     0x8be4c8: mov             SP, fp
    //     0x8be4cc: ldp             fp, lr, [SP], #0x10
    // 0x8be4d0: ret
    //     0x8be4d0: ret             
    // 0x8be4d4: r9 = _dataContainer
    //     0x8be4d4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe34f8] Field <_PayoneerLinkedAccountPageState@7540460766._dataContainer@7540460766>: late (offset: 0x20)
    //     0x8be4d8: ldr             x9, [x9, #0x4f8]
    // 0x8be4dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8be4dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8be4e0: r9 = payoneerLinkedDashboardSettings
    //     0x8be4e0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e0] Field <PayoneerDataContainer.payoneerLinkedDashboardSettings>: late (offset: 0x18)
    //     0x8be4e4: ldr             x9, [x9, #0x2e0]
    // 0x8be4e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8be4e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8be4ec: r9 = _linkedDashboardSettings
    //     0x8be4ec: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3500] Field <_PayoneerLinkedAccountPageState@7540460766._linkedDashboardSettings@7540460766>: late (offset: 0x28)
    //     0x8be4f0: ldr             x9, [x9, #0x500]
    // 0x8be4f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8be4f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8be4f8: r9 = payoneerSubmissionSettings
    //     0x8be4f8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0x8be4fc: ldr             x9, [x9, #0x2e8]
    // 0x8be500: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8be500: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8be504: r9 = _accountInformation
    //     0x8be504: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3508] Field <_PayoneerLinkedAccountPageState@7540460766._accountInformation@7540460766>: late (offset: 0x30)
    //     0x8be508: ldr             x9, [x9, #0x508]
    // 0x8be50c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8be50c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8be510: r9 = _accountUnlinkCubit
    //     0x8be510: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3510] Field <_PayoneerLinkedAccountPageState@7540460766._accountUnlinkCubit@7540460766>: late (offset: 0x38)
    //     0x8be514: ldr             x9, [x9, #0x510]
    // 0x8be518: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8be518: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8ad90, size: 0x18c
    // 0xb8ad90: EnterFrame
    //     0xb8ad90: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ad94: mov             fp, SP
    // 0xb8ad98: AllocStack(0x28)
    //     0xb8ad98: sub             SP, SP, #0x28
    // 0xb8ad9c: SetupParameters(_PayoneerLinkedAccountPageState this /* r1 => r1, fp-0x8 */)
    //     0xb8ad9c: stur            x1, [fp, #-8]
    // 0xb8ada0: CheckStackOverflow
    //     0xb8ada0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ada4: cmp             SP, x16
    //     0xb8ada8: b.ls            #0xb8aef4
    // 0xb8adac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8adac: ldur            x0, [x1, #0x17]
    // 0xb8adb0: cmp             x0, NULL
    // 0xb8adb4: b.eq            #0xb8aefc
    // 0xb8adb8: r16 = <PayoneerDataContainer>
    //     0xb8adb8: add             x16, PP, #0xda, lsl #12  ; [pp+0xdab78] TypeArguments: <PayoneerDataContainer>
    //     0xb8adbc: ldr             x16, [x16, #0xb78]
    // 0xb8adc0: stp             x0, x16, [SP]
    // 0xb8adc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8adc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8adc8: r0 = ReadContext.read()
    //     0xb8adc8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb8adcc: ldur            x1, [fp, #-8]
    // 0xb8add0: stur            x0, [x1, #0x1f]
    // 0xb8add4: ldurb           w16, [x1, #-1]
    // 0xb8add8: ldurb           w17, [x0, #-1]
    // 0xb8addc: and             x16, x17, x16, lsr #2
    // 0xb8ade0: tst             x16, HEAP, lsr #32
    // 0xb8ade4: b.eq            #0xb8adec
    // 0xb8ade8: r0 = WriteBarrierWrappers()
    //     0xb8ade8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8adec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8adec: ldur            x0, [x1, #0x17]
    // 0xb8adf0: cmp             x0, NULL
    // 0xb8adf4: b.eq            #0xb8af00
    // 0xb8adf8: r16 = <LoadingBloc>
    //     0xb8adf8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb8adfc: ldr             x16, [x16, #0x1b0]
    // 0xb8ae00: stp             x0, x16, [SP]
    // 0xb8ae04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8ae04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8ae08: r0 = of()
    //     0xb8ae08: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb8ae0c: ldur            x2, [fp, #-8]
    // 0xb8ae10: stur            x0, [x2, #0x47]
    // 0xb8ae14: ldurb           w16, [x2, #-1]
    // 0xb8ae18: ldurb           w17, [x0, #-1]
    // 0xb8ae1c: and             x16, x17, x16, lsr #2
    // 0xb8ae20: tst             x16, HEAP, lsr #32
    // 0xb8ae24: b.eq            #0xb8ae2c
    // 0xb8ae28: r0 = WriteBarrierWrappers()
    //     0xb8ae28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8ae2c: LoadField: r1 = r2->field_1f
    //     0xb8ae2c: ldur            x1, [x2, #0x1f]
    // 0xb8ae30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8ae30: ldur            x0, [x1, #0x17]
    // 0xb8ae34: r16 = Sentinel
    //     0xb8ae34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ae38: cmp             x0, x16
    // 0xb8ae3c: b.eq            #0xb8af04
    // 0xb8ae40: stur            x0, [x2, #0x27]
    // 0xb8ae44: ldurb           w16, [x2, #-1]
    // 0xb8ae48: ldurb           w17, [x0, #-1]
    // 0xb8ae4c: and             x16, x17, x16, lsr #2
    // 0xb8ae50: tst             x16, HEAP, lsr #32
    // 0xb8ae54: b.eq            #0xb8ae5c
    // 0xb8ae58: r0 = WriteBarrierWrappers()
    //     0xb8ae58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8ae5c: LoadField: r0 = r1->field_37
    //     0xb8ae5c: ldur            x0, [x1, #0x37]
    // 0xb8ae60: r16 = Sentinel
    //     0xb8ae60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ae64: cmp             x0, x16
    // 0xb8ae68: b.eq            #0xb8af10
    // 0xb8ae6c: stur            x0, [x2, #0x2f]
    // 0xb8ae70: ldurb           w16, [x2, #-1]
    // 0xb8ae74: ldurb           w17, [x0, #-1]
    // 0xb8ae78: and             x16, x17, x16, lsr #2
    // 0xb8ae7c: tst             x16, HEAP, lsr #32
    // 0xb8ae80: b.eq            #0xb8ae88
    // 0xb8ae84: r0 = WriteBarrierWrappers()
    //     0xb8ae84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8ae88: LoadField: r0 = r1->field_7
    //     0xb8ae88: ldur            x0, [x1, #7]
    // 0xb8ae8c: stur            x0, [fp, #-0x10]
    // 0xb8ae90: r1 = <PayoneerAccountUnlinkState>
    //     0xb8ae90: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3520] TypeArguments: <PayoneerAccountUnlinkState>
    //     0xb8ae94: ldr             x1, [x1, #0x520]
    // 0xb8ae98: r0 = PayoneerAccountUnlinkCubit()
    //     0xb8ae98: bl              #0xb8b170  ; AllocatePayoneerAccountUnlinkCubitStub -> PayoneerAccountUnlinkCubit (size=0x38)
    // 0xb8ae9c: mov             x1, x0
    // 0xb8aea0: ldur            x0, [fp, #-0x10]
    // 0xb8aea4: stur            x1, [fp, #-0x18]
    // 0xb8aea8: StoreField: r1->field_2f = r0
    //     0xb8aea8: stur            x0, [x1, #0x2f]
    // 0xb8aeac: r0 = PayoneerAccountUnlinkInitialState()
    //     0xb8aeac: bl              #0xb8b164  ; AllocatePayoneerAccountUnlinkInitialStateStub -> PayoneerAccountUnlinkInitialState (size=0x8)
    // 0xb8aeb0: ldur            x1, [fp, #-0x18]
    // 0xb8aeb4: mov             x2, x0
    // 0xb8aeb8: r0 = BlocBase()
    //     0xb8aeb8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb8aebc: ldur            x0, [fp, #-0x18]
    // 0xb8aec0: ldur            x1, [fp, #-8]
    // 0xb8aec4: stur            x0, [x1, #0x37]
    // 0xb8aec8: ldurb           w16, [x1, #-1]
    // 0xb8aecc: ldurb           w17, [x0, #-1]
    // 0xb8aed0: and             x16, x17, x16, lsr #2
    // 0xb8aed4: tst             x16, HEAP, lsr #32
    // 0xb8aed8: b.eq            #0xb8aee0
    // 0xb8aedc: r0 = WriteBarrierWrappers()
    //     0xb8aedc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8aee0: r0 = _listenForAccountUnlink()
    //     0xb8aee0: bl              #0xb8af1c  ; [package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart] _PayoneerLinkedAccountPageState::_listenForAccountUnlink
    // 0xb8aee4: r0 = Null
    //     0xb8aee4: mov             x0, NULL
    // 0xb8aee8: LeaveFrame
    //     0xb8aee8: mov             SP, fp
    //     0xb8aeec: ldp             fp, lr, [SP], #0x10
    // 0xb8aef0: ret
    //     0xb8aef0: ret             
    // 0xb8aef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8aef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8aef8: b               #0xb8adac
    // 0xb8aefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8aefc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8af00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8af00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8af04: r9 = payoneerLinkedDashboardSettings
    //     0xb8af04: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e0] Field <PayoneerDataContainer.payoneerLinkedDashboardSettings>: late (offset: 0x18)
    //     0xb8af08: ldr             x9, [x9, #0x2e0]
    // 0xb8af0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8af0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8af10: r9 = payoneerAccountInformation
    //     0xb8af10: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32f0] Field <PayoneerDataContainer.payoneerAccountInformation>: late (offset: 0x38)
    //     0xb8af14: ldr             x9, [x9, #0x2f0]
    // 0xb8af18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8af18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenForAccountUnlink(/* No info */) {
    // ** addr: 0xb8af1c, size: 0xe0
    // 0xb8af1c: EnterFrame
    //     0xb8af1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8af20: mov             fp, SP
    // 0xb8af24: AllocStack(0x20)
    //     0xb8af24: sub             SP, SP, #0x20
    // 0xb8af28: SetupParameters(_PayoneerLinkedAccountPageState this /* r1 => r1, fp-0x8 */)
    //     0xb8af28: stur            x1, [fp, #-8]
    // 0xb8af2c: CheckStackOverflow
    //     0xb8af2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8af30: cmp             SP, x16
    //     0xb8af34: b.ls            #0xb8afe8
    // 0xb8af38: r1 = 1
    //     0xb8af38: movz            x1, #0x1
    // 0xb8af3c: r0 = AllocateContext()
    //     0xb8af3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8af40: mov             x2, x0
    // 0xb8af44: ldur            x0, [fp, #-8]
    // 0xb8af48: stur            x2, [fp, #-0x10]
    // 0xb8af4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb8af4c: stur            x0, [x2, #0x17]
    // 0xb8af50: LoadField: r1 = r0->field_37
    //     0xb8af50: ldur            x1, [x0, #0x37]
    // 0xb8af54: r16 = Sentinel
    //     0xb8af54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8af58: cmp             x1, x16
    // 0xb8af5c: b.eq            #0xb8aff0
    // 0xb8af60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8af60: ldur            x0, [x1, #0x17]
    // 0xb8af64: r16 = Sentinel
    //     0xb8af64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8af68: cmp             x0, x16
    // 0xb8af6c: b.ne            #0xb8af7c
    // 0xb8af70: r2 = _stateController
    //     0xb8af70: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb8af74: ldr             x2, [x2, #0xb58]
    // 0xb8af78: r0 = InitLateFinalInstanceField()
    //     0xb8af78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb8af7c: stur            x0, [fp, #-0x18]
    // 0xb8af80: LoadField: r1 = r0->field_7
    //     0xb8af80: ldur            x1, [x0, #7]
    // 0xb8af84: r0 = _BroadcastStream()
    //     0xb8af84: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb8af88: mov             x3, x0
    // 0xb8af8c: ldur            x0, [fp, #-0x18]
    // 0xb8af90: stur            x3, [fp, #-0x20]
    // 0xb8af94: StoreField: r3->field_f = r0
    //     0xb8af94: stur            x0, [x3, #0xf]
    // 0xb8af98: ldur            x2, [fp, #-0x10]
    // 0xb8af9c: r1 = Function '<anonymous closure>':.
    //     0xb8af9c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3528] AnonymousClosure: (0xb8affc), in [package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart] _PayoneerLinkedAccountPageState::_listenForAccountUnlink (0xb8af1c)
    //     0xb8afa0: ldr             x1, [x1, #0x528]
    // 0xb8afa4: r0 = AllocateClosure()
    //     0xb8afa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8afa8: ldur            x1, [fp, #-0x20]
    // 0xb8afac: mov             x2, x0
    // 0xb8afb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8afb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8afb4: r0 = listen()
    //     0xb8afb4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb8afb8: ldur            x1, [fp, #-8]
    // 0xb8afbc: stur            x0, [x1, #0x3f]
    // 0xb8afc0: ldurb           w16, [x1, #-1]
    // 0xb8afc4: ldurb           w17, [x0, #-1]
    // 0xb8afc8: and             x16, x17, x16, lsr #2
    // 0xb8afcc: tst             x16, HEAP, lsr #32
    // 0xb8afd0: b.eq            #0xb8afd8
    // 0xb8afd4: r0 = WriteBarrierWrappers()
    //     0xb8afd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8afd8: r0 = Null
    //     0xb8afd8: mov             x0, NULL
    // 0xb8afdc: LeaveFrame
    //     0xb8afdc: mov             SP, fp
    //     0xb8afe0: ldp             fp, lr, [SP], #0x10
    // 0xb8afe4: ret
    //     0xb8afe4: ret             
    // 0xb8afe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8afe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8afec: b               #0xb8af38
    // 0xb8aff0: r9 = _accountUnlinkCubit
    //     0xb8aff0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3510] Field <_PayoneerLinkedAccountPageState@7540460766._accountUnlinkCubit@7540460766>: late (offset: 0x38)
    //     0xb8aff4: ldr             x9, [x9, #0x510]
    // 0xb8aff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8aff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PayoneerAccountUnlinkState) {
    // ** addr: 0xb8affc, size: 0x168
    // 0xb8affc: EnterFrame
    //     0xb8affc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b000: mov             fp, SP
    // 0xb8b004: AllocStack(0x30)
    //     0xb8b004: sub             SP, SP, #0x30
    // 0xb8b008: ldr             x0, [fp, #0x18]
    // 0xb8b00c: LoadField: r2 = r0->field_27
    //     0xb8b00c: ldur            x2, [x0, #0x27]
    // 0xb8b010: stur            x2, [fp, #-8]
    // 0xb8b014: CheckStackOverflow
    //     0xb8b014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b018: cmp             SP, x16
    //     0xb8b01c: b.ls            #0xb8b134
    // 0xb8b020: ldr             x0, [fp, #0x10]
    // 0xb8b024: r1 = LoadClassIdInstr(r0)
    //     0xb8b024: ldur            x1, [x0, #-1]
    //     0xb8b028: ubfx            x1, x1, #0xc, #0x14
    // 0xb8b02c: r17 = 14477
    //     0xb8b02c: movz            x17, #0x388d
    // 0xb8b030: cmp             x1, x17
    // 0xb8b034: b.ne            #0xb8b0d4
    // 0xb8b038: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb8b038: ldur            x0, [x2, #0x17]
    // 0xb8b03c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8b03c: ldur            x1, [x0, #0x17]
    // 0xb8b040: cmp             x1, NULL
    // 0xb8b044: b.eq            #0xb8b13c
    // 0xb8b048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8b048: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8b04c: r0 = of()
    //     0xb8b04c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb8b050: r16 = <Object?, Object?>
    //     0xb8b050: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb8b054: stp             x0, x16, [SP, #8]
    // 0xb8b058: r16 = "payoneer/account-create-link"
    //     0xb8b058: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a68] "payoneer/account-create-link"
    //     0xb8b05c: ldr             x16, [x16, #0xa68]
    // 0xb8b060: str             x16, [SP]
    // 0xb8b064: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb8b064: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb8b068: r0 = pushReplacementNamed()
    //     0xb8b068: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xb8b06c: ldur            x2, [fp, #-8]
    // 0xb8b070: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb8b070: ldur            x0, [x2, #0x17]
    // 0xb8b074: LoadField: r3 = r0->field_47
    //     0xb8b074: ldur            x3, [x0, #0x47]
    // 0xb8b078: r16 = Sentinel
    //     0xb8b078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8b07c: cmp             x3, x16
    // 0xb8b080: b.eq            #0xb8b140
    // 0xb8b084: stur            x3, [fp, #-0x10]
    // 0xb8b088: r0 = LoadStaticField(0x1714)
    //     0xb8b088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb8b08c: ldr             x0, [x0, #0x2e28]
    //     0xb8b090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8b094: cmp             x0, x16
    // 0xb8b098: b.eq            #0xb8b14c
    // 0xb8b09c: mov             x1, x0
    // 0xb8b0a0: r2 = "payoneer.accountRemovedText"
    //     0xb8b0a0: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3530] "payoneer.accountRemovedText"
    //     0xb8b0a4: ldr             x2, [x2, #0x530]
    // 0xb8b0a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8b0a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8b0ac: r0 = text()
    //     0xb8b0ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb8b0b0: stur            x0, [fp, #-0x18]
    // 0xb8b0b4: r0 = LoadingSuccessEvent()
    //     0xb8b0b4: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0xb8b0b8: mov             x1, x0
    // 0xb8b0bc: ldur            x0, [fp, #-0x18]
    // 0xb8b0c0: StoreField: r1->field_7 = r0
    //     0xb8b0c0: stur            x0, [x1, #7]
    // 0xb8b0c4: mov             x2, x1
    // 0xb8b0c8: ldur            x1, [fp, #-0x10]
    // 0xb8b0cc: r0 = add()
    //     0xb8b0cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8b0d0: b               #0xb8b124
    // 0xb8b0d4: r17 = 14476
    //     0xb8b0d4: movz            x17, #0x388c
    // 0xb8b0d8: cmp             x1, x17
    // 0xb8b0dc: b.ne            #0xb8b124
    // 0xb8b0e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb8b0e0: ldur            x1, [x2, #0x17]
    // 0xb8b0e4: LoadField: r2 = r1->field_47
    //     0xb8b0e4: ldur            x2, [x1, #0x47]
    // 0xb8b0e8: r16 = Sentinel
    //     0xb8b0e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8b0ec: cmp             x2, x16
    // 0xb8b0f0: b.eq            #0xb8b158
    // 0xb8b0f4: stur            x2, [fp, #-8]
    // 0xb8b0f8: LoadField: r1 = r0->field_7
    //     0xb8b0f8: ldur            x1, [x0, #7]
    // 0xb8b0fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8b0fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8b100: r0 = fetchLocalizedText()
    //     0xb8b100: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb8b104: stur            x0, [fp, #-0x10]
    // 0xb8b108: r0 = LoadingFailedEvent()
    //     0xb8b108: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb8b10c: mov             x1, x0
    // 0xb8b110: ldur            x0, [fp, #-0x10]
    // 0xb8b114: StoreField: r1->field_7 = r0
    //     0xb8b114: stur            x0, [x1, #7]
    // 0xb8b118: mov             x2, x1
    // 0xb8b11c: ldur            x1, [fp, #-8]
    // 0xb8b120: r0 = add()
    //     0xb8b120: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8b124: r0 = Null
    //     0xb8b124: mov             x0, NULL
    // 0xb8b128: LeaveFrame
    //     0xb8b128: mov             SP, fp
    //     0xb8b12c: ldp             fp, lr, [SP], #0x10
    // 0xb8b130: ret
    //     0xb8b130: ret             
    // 0xb8b134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b138: b               #0xb8b020
    // 0xb8b13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8b13c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8b140: r9 = _loadingBloc
    //     0xb8b140: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3538] Field <_PayoneerLinkedAccountPageState@7540460766._loadingBloc@7540460766>: late (offset: 0x48)
    //     0xb8b144: ldr             x9, [x9, #0x538]
    // 0xb8b148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8b148: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8b14c: r9 = payoneerTranslations
    //     0xb8b14c: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb8b150: ldr             x9, [x9, #0x9d0]
    // 0xb8b154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8b154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8b158: r9 = _loadingBloc
    //     0xb8b158: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3538] Field <_PayoneerLinkedAccountPageState@7540460766._loadingBloc@7540460766>: late (offset: 0x48)
    //     0xb8b15c: ldr             x9, [x9, #0x538]
    // 0xb8b160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8b160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca985c, size: 0x8c
    // 0xca985c: EnterFrame
    //     0xca985c: stp             fp, lr, [SP, #-0x10]!
    //     0xca9860: mov             fp, SP
    // 0xca9864: AllocStack(0x8)
    //     0xca9864: sub             SP, SP, #8
    // 0xca9868: SetupParameters(_PayoneerLinkedAccountPageState this /* r1 => r2, fp-0x8 */)
    //     0xca9868: mov             x2, x1
    //     0xca986c: stur            x1, [fp, #-8]
    // 0xca9870: CheckStackOverflow
    //     0xca9870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9874: cmp             SP, x16
    //     0xca9878: b.ls            #0xca98c8
    // 0xca987c: LoadField: r1 = r2->field_3f
    //     0xca987c: ldur            x1, [x2, #0x3f]
    // 0xca9880: r16 = Sentinel
    //     0xca9880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9884: cmp             x1, x16
    // 0xca9888: b.eq            #0xca98d0
    // 0xca988c: r0 = LoadClassIdInstr(r1)
    //     0xca988c: ldur            x0, [x1, #-1]
    //     0xca9890: ubfx            x0, x0, #0xc, #0x14
    // 0xca9894: mov             lr, x0
    // 0xca9898: ldr             lr, [x21, lr, lsl #3]
    // 0xca989c: blr             lr
    // 0xca98a0: ldur            x0, [fp, #-8]
    // 0xca98a4: LoadField: r1 = r0->field_37
    //     0xca98a4: ldur            x1, [x0, #0x37]
    // 0xca98a8: r16 = Sentinel
    //     0xca98a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca98ac: cmp             x1, x16
    // 0xca98b0: b.eq            #0xca98dc
    // 0xca98b4: r0 = close()
    //     0xca98b4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca98b8: r0 = Null
    //     0xca98b8: mov             x0, NULL
    // 0xca98bc: LeaveFrame
    //     0xca98bc: mov             SP, fp
    //     0xca98c0: ldp             fp, lr, [SP], #0x10
    // 0xca98c4: ret
    //     0xca98c4: ret             
    // 0xca98c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca98c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca98cc: b               #0xca987c
    // 0xca98d0: r9 = _accountUnlinkCubitListener
    //     0xca98d0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3518] Field <_PayoneerLinkedAccountPageState@7540460766._accountUnlinkCubitListener@7540460766>: late (offset: 0x40)
    //     0xca98d4: ldr             x9, [x9, #0x518]
    // 0xca98d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca98d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca98dc: r9 = _accountUnlinkCubit
    //     0xca98dc: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3510] Field <_PayoneerLinkedAccountPageState@7540460766._accountUnlinkCubit@7540460766>: late (offset: 0x38)
    //     0xca98e0: ldr             x9, [x9, #0x510]
    // 0xca98e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca98e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7251, size: 0x18, field offset: 0x10
//   const constructor, 
class _CurrencyDetails extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3d4dc, size: 0x3dc
    // 0xe3d4dc: EnterFrame
    //     0xe3d4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d4e0: mov             fp, SP
    // 0xe3d4e4: AllocStack(0x50)
    //     0xe3d4e4: sub             SP, SP, #0x50
    // 0xe3d4e8: SetupParameters(_CurrencyDetails this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe3d4e8: stur            x1, [fp, #-8]
    //     0xe3d4ec: stur            x2, [fp, #-0x10]
    // 0xe3d4f0: CheckStackOverflow
    //     0xe3d4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d4f4: cmp             SP, x16
    //     0xe3d4f8: b.ls            #0xe3d898
    // 0xe3d4fc: r1 = 2
    //     0xe3d4fc: movz            x1, #0x2
    // 0xe3d500: r0 = AllocateContext()
    //     0xe3d500: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3d504: mov             x1, x0
    // 0xe3d508: ldur            x0, [fp, #-8]
    // 0xe3d50c: stur            x1, [fp, #-0x18]
    // 0xe3d510: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3d510: stur            x0, [x1, #0x17]
    // 0xe3d514: ldur            x2, [fp, #-0x10]
    // 0xe3d518: StoreField: r1->field_1f = r2
    //     0xe3d518: stur            x2, [x1, #0x1f]
    // 0xe3d51c: r0 = EdgeInsets()
    //     0xe3d51c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe3d520: d0 = 16.000000
    //     0xe3d520: fmov            d0, #16.00000000
    // 0xe3d524: stur            x0, [fp, #-0x20]
    // 0xe3d528: StoreField: r0->field_7 = d0
    //     0xe3d528: stur            d0, [x0, #7]
    // 0xe3d52c: d1 = 12.000000
    //     0xe3d52c: fmov            d1, #12.00000000
    // 0xe3d530: StoreField: r0->field_f = d1
    //     0xe3d530: stur            d1, [x0, #0xf]
    // 0xe3d534: ArrayStore: r0[0] = d0  ; List_8
    //     0xe3d534: stur            d0, [x0, #0x17]
    // 0xe3d538: StoreField: r0->field_1f = d1
    //     0xe3d538: stur            d1, [x0, #0x1f]
    // 0xe3d53c: ldur            x1, [fp, #-8]
    // 0xe3d540: LoadField: r2 = r1->field_f
    //     0xe3d540: ldur            x2, [x1, #0xf]
    // 0xe3d544: stur            x2, [fp, #-0x10]
    // 0xe3d548: LoadField: r1 = r2->field_2f
    //     0xe3d548: ldur            x1, [x2, #0x2f]
    // 0xe3d54c: stur            x1, [fp, #-8]
    // 0xe3d550: r0 = CachedNetworkImageWidget()
    //     0xe3d550: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe3d554: mov             x1, x0
    // 0xe3d558: ldur            x0, [fp, #-8]
    // 0xe3d55c: stur            x1, [fp, #-0x28]
    // 0xe3d560: StoreField: r1->field_1f = r0
    //     0xe3d560: stur            x0, [x1, #0x1f]
    // 0xe3d564: r0 = "assets/fallback_tile_image.png"
    //     0xe3d564: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe3d568: ldr             x0, [x0, #0xa90]
    // 0xe3d56c: StoreField: r1->field_27 = r0
    //     0xe3d56c: stur            x0, [x1, #0x27]
    // 0xe3d570: r0 = true
    //     0xe3d570: add             x0, NULL, #0x20  ; true
    // 0xe3d574: StoreField: r1->field_37 = r0
    //     0xe3d574: stur            x0, [x1, #0x37]
    // 0xe3d578: r0 = CircleAvatar()
    //     0xe3d578: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xe3d57c: mov             x1, x0
    // 0xe3d580: ldur            x0, [fp, #-0x28]
    // 0xe3d584: stur            x1, [fp, #-8]
    // 0xe3d588: StoreField: r1->field_f = r0
    //     0xe3d588: stur            x0, [x1, #0xf]
    // 0xe3d58c: r0 = 16.000000
    //     0xe3d58c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe3d590: ldr             x0, [x0, #0xde0]
    // 0xe3d594: StoreField: r1->field_47 = r0
    //     0xe3d594: stur            x0, [x1, #0x47]
    // 0xe3d598: r0 = SizedBox()
    //     0xe3d598: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3d59c: mov             x2, x0
    // 0xe3d5a0: r0 = 14.000000
    //     0xe3d5a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe3d5a4: ldr             x0, [x0, #0xc18]
    // 0xe3d5a8: stur            x2, [fp, #-0x28]
    // 0xe3d5ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3d5ac: stur            x0, [x2, #0x17]
    // 0xe3d5b0: ldur            x0, [fp, #-0x10]
    // 0xe3d5b4: LoadField: r1 = r0->field_f
    //     0xe3d5b4: ldur            x1, [x0, #0xf]
    // 0xe3d5b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3d5b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3d5bc: r0 = fetchLocalizedText()
    //     0xe3d5bc: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3d5c0: stur            x0, [fp, #-0x30]
    // 0xe3d5c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3d5c8: ldr             x0, [x0, #0x21f8]
    // 0xe3d5cc: r16 = Sentinel
    //     0xe3d5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3d5d0: cmp             x0, x16
    // 0xe3d5d4: b.ne            #0xe3d5e4
    // 0xe3d5d8: r2 = medium12brownishGrey
    //     0xe3d5d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe3d5dc: ldr             x2, [x2, #0xe28]
    // 0xe3d5e0: r0 = InitLateFinalStaticField()
    //     0xe3d5e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3d5e4: stur            x0, [fp, #-0x38]
    // 0xe3d5e8: r0 = Medium12BrownishGrey()
    //     0xe3d5e8: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe3d5ec: mov             x1, x0
    // 0xe3d5f0: ldur            x0, [fp, #-0x30]
    // 0xe3d5f4: stur            x1, [fp, #-0x40]
    // 0xe3d5f8: StoreField: r1->field_f = r0
    //     0xe3d5f8: stur            x0, [x1, #0xf]
    // 0xe3d5fc: ldur            x0, [fp, #-0x38]
    // 0xe3d600: StoreField: r1->field_1f = r0
    //     0xe3d600: stur            x0, [x1, #0x1f]
    // 0xe3d604: r0 = SizedBox()
    //     0xe3d604: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3d608: mov             x3, x0
    // 0xe3d60c: r0 = 6.000000
    //     0xe3d60c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe3d610: ldr             x0, [x0, #0xad8]
    // 0xe3d614: stur            x3, [fp, #-0x38]
    // 0xe3d618: StoreField: r3->field_1f = r0
    //     0xe3d618: stur            x0, [x3, #0x1f]
    // 0xe3d61c: ldur            x0, [fp, #-0x10]
    // 0xe3d620: LoadField: r4 = r0->field_1f
    //     0xe3d620: ldur            x4, [x0, #0x1f]
    // 0xe3d624: stur            x4, [fp, #-0x30]
    // 0xe3d628: r1 = Null
    //     0xe3d628: mov             x1, NULL
    // 0xe3d62c: r2 = 4
    //     0xe3d62c: movz            x2, #0x4
    // 0xe3d630: r0 = AllocateArray()
    //     0xe3d630: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3d634: mov             x1, x0
    // 0xe3d638: ldur            x0, [fp, #-0x30]
    // 0xe3d63c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3d63c: stur            x0, [x1, #0x17]
    // 0xe3d640: ldur            x0, [fp, #-0x10]
    // 0xe3d644: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe3d644: ldur            d0, [x0, #0x17]
    // 0xe3d648: r0 = inline_Allocate_Double()
    //     0xe3d648: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe3d64c: add             x0, x0, #0x10
    //     0xe3d650: cmp             x2, x0
    //     0xe3d654: b.ls            #0xe3d8a0
    //     0xe3d658: str             x0, [THR, #0x58]  ; THR::top
    //     0xe3d65c: sub             x0, x0, #0xf
    //     0xe3d660: movz            x2, #0xe15c
    //     0xe3d664: movk            x2, #0x3, lsl #16
    //     0xe3d668: stur            x2, [x0, #-1]
    // 0xe3d66c: dmb             ish
    // 0xe3d670: StoreField: r0->field_7 = d0
    //     0xe3d670: stur            d0, [x0, #7]
    // 0xe3d674: StoreField: r1->field_1f = r0
    //     0xe3d674: stur            x0, [x1, #0x1f]
    // 0xe3d678: str             x1, [SP]
    // 0xe3d67c: r0 = _interpolate()
    //     0xe3d67c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe3d680: stur            x0, [fp, #-0x10]
    // 0xe3d684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3d688: ldr             x0, [x0, #0x20a0]
    // 0xe3d68c: r16 = Sentinel
    //     0xe3d68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3d690: cmp             x0, x16
    // 0xe3d694: b.ne            #0xe3d6a4
    // 0xe3d698: r2 = medium16greyishBrown
    //     0xe3d698: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe3d69c: ldr             x2, [x2, #0xd68]
    // 0xe3d6a0: r0 = InitLateFinalStaticField()
    //     0xe3d6a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3d6a4: stur            x0, [fp, #-0x30]
    // 0xe3d6a8: r0 = Medium16GreyishBrown()
    //     0xe3d6a8: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe3d6ac: mov             x3, x0
    // 0xe3d6b0: ldur            x0, [fp, #-0x10]
    // 0xe3d6b4: stur            x3, [fp, #-0x48]
    // 0xe3d6b8: StoreField: r3->field_f = r0
    //     0xe3d6b8: stur            x0, [x3, #0xf]
    // 0xe3d6bc: ldur            x0, [fp, #-0x30]
    // 0xe3d6c0: StoreField: r3->field_1f = r0
    //     0xe3d6c0: stur            x0, [x3, #0x1f]
    // 0xe3d6c4: r1 = Null
    //     0xe3d6c4: mov             x1, NULL
    // 0xe3d6c8: r2 = 6
    //     0xe3d6c8: movz            x2, #0x6
    // 0xe3d6cc: r0 = AllocateArray()
    //     0xe3d6cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3d6d0: mov             x2, x0
    // 0xe3d6d4: ldur            x0, [fp, #-0x40]
    // 0xe3d6d8: stur            x2, [fp, #-0x10]
    // 0xe3d6dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3d6dc: stur            x0, [x2, #0x17]
    // 0xe3d6e0: ldur            x0, [fp, #-0x38]
    // 0xe3d6e4: StoreField: r2->field_1f = r0
    //     0xe3d6e4: stur            x0, [x2, #0x1f]
    // 0xe3d6e8: ldur            x0, [fp, #-0x48]
    // 0xe3d6ec: StoreField: r2->field_27 = r0
    //     0xe3d6ec: stur            x0, [x2, #0x27]
    // 0xe3d6f0: r1 = <Widget>
    //     0xe3d6f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3d6f4: r0 = AllocateGrowableArray()
    //     0xe3d6f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3d6f8: mov             x1, x0
    // 0xe3d6fc: ldur            x0, [fp, #-0x10]
    // 0xe3d700: stur            x1, [fp, #-0x30]
    // 0xe3d704: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3d704: stur            x0, [x1, #0x17]
    // 0xe3d708: r2 = 6
    //     0xe3d708: movz            x2, #0x6
    // 0xe3d70c: StoreField: r1->field_f = r2
    //     0xe3d70c: stur            x2, [x1, #0xf]
    // 0xe3d710: r0 = Column()
    //     0xe3d710: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3d714: mov             x3, x0
    // 0xe3d718: r0 = Instance_Axis
    //     0xe3d718: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3d71c: stur            x3, [fp, #-0x10]
    // 0xe3d720: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3d720: stur            x0, [x3, #0x17]
    // 0xe3d724: r0 = Instance_MainAxisAlignment
    //     0xe3d724: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3d728: ldr             x0, [x0, #0x460]
    // 0xe3d72c: StoreField: r3->field_1f = r0
    //     0xe3d72c: stur            x0, [x3, #0x1f]
    // 0xe3d730: r1 = Instance_MainAxisSize
    //     0xe3d730: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe3d734: ldr             x1, [x1, #0x468]
    // 0xe3d738: StoreField: r3->field_27 = r1
    //     0xe3d738: stur            x1, [x3, #0x27]
    // 0xe3d73c: r1 = Instance_CrossAxisAlignment
    //     0xe3d73c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe3d740: ldr             x1, [x1, #0x470]
    // 0xe3d744: StoreField: r3->field_2f = r1
    //     0xe3d744: stur            x1, [x3, #0x2f]
    // 0xe3d748: r4 = Instance_VerticalDirection
    //     0xe3d748: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3d74c: ldr             x4, [x4, #0x478]
    // 0xe3d750: StoreField: r3->field_3f = r4
    //     0xe3d750: stur            x4, [x3, #0x3f]
    // 0xe3d754: r5 = Instance_Clip
    //     0xe3d754: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3d758: ldr             x5, [x5, #0x480]
    // 0xe3d75c: StoreField: r3->field_4f = r5
    //     0xe3d75c: stur            x5, [x3, #0x4f]
    // 0xe3d760: StoreField: r3->field_57 = rZR
    //     0xe3d760: stur            xzr, [x3, #0x57]
    // 0xe3d764: ldur            x1, [fp, #-0x30]
    // 0xe3d768: StoreField: r3->field_f = r1
    //     0xe3d768: stur            x1, [x3, #0xf]
    // 0xe3d76c: r1 = Null
    //     0xe3d76c: mov             x1, NULL
    // 0xe3d770: r2 = 6
    //     0xe3d770: movz            x2, #0x6
    // 0xe3d774: r0 = AllocateArray()
    //     0xe3d774: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3d778: mov             x2, x0
    // 0xe3d77c: ldur            x0, [fp, #-8]
    // 0xe3d780: stur            x2, [fp, #-0x30]
    // 0xe3d784: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3d784: stur            x0, [x2, #0x17]
    // 0xe3d788: ldur            x0, [fp, #-0x28]
    // 0xe3d78c: StoreField: r2->field_1f = r0
    //     0xe3d78c: stur            x0, [x2, #0x1f]
    // 0xe3d790: ldur            x0, [fp, #-0x10]
    // 0xe3d794: StoreField: r2->field_27 = r0
    //     0xe3d794: stur            x0, [x2, #0x27]
    // 0xe3d798: r1 = <Widget>
    //     0xe3d798: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3d79c: r0 = AllocateGrowableArray()
    //     0xe3d79c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3d7a0: mov             x1, x0
    // 0xe3d7a4: ldur            x0, [fp, #-0x30]
    // 0xe3d7a8: stur            x1, [fp, #-8]
    // 0xe3d7ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3d7ac: stur            x0, [x1, #0x17]
    // 0xe3d7b0: r0 = 6
    //     0xe3d7b0: movz            x0, #0x6
    // 0xe3d7b4: StoreField: r1->field_f = r0
    //     0xe3d7b4: stur            x0, [x1, #0xf]
    // 0xe3d7b8: r0 = Row()
    //     0xe3d7b8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3d7bc: mov             x1, x0
    // 0xe3d7c0: r0 = Instance_Axis
    //     0xe3d7c0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3d7c4: stur            x1, [fp, #-0x10]
    // 0xe3d7c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3d7c8: stur            x0, [x1, #0x17]
    // 0xe3d7cc: r0 = Instance_MainAxisAlignment
    //     0xe3d7cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3d7d0: ldr             x0, [x0, #0x460]
    // 0xe3d7d4: StoreField: r1->field_1f = r0
    //     0xe3d7d4: stur            x0, [x1, #0x1f]
    // 0xe3d7d8: r0 = Instance_MainAxisSize
    //     0xe3d7d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3d7dc: ldr             x0, [x0, #0xa28]
    // 0xe3d7e0: StoreField: r1->field_27 = r0
    //     0xe3d7e0: stur            x0, [x1, #0x27]
    // 0xe3d7e4: r0 = Instance_CrossAxisAlignment
    //     0xe3d7e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3d7e8: ldr             x0, [x0, #0xa50]
    // 0xe3d7ec: StoreField: r1->field_2f = r0
    //     0xe3d7ec: stur            x0, [x1, #0x2f]
    // 0xe3d7f0: r0 = Instance_VerticalDirection
    //     0xe3d7f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3d7f4: ldr             x0, [x0, #0x478]
    // 0xe3d7f8: StoreField: r1->field_3f = r0
    //     0xe3d7f8: stur            x0, [x1, #0x3f]
    // 0xe3d7fc: r0 = Instance_Clip
    //     0xe3d7fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3d800: ldr             x0, [x0, #0x480]
    // 0xe3d804: StoreField: r1->field_4f = r0
    //     0xe3d804: stur            x0, [x1, #0x4f]
    // 0xe3d808: StoreField: r1->field_57 = rZR
    //     0xe3d808: stur            xzr, [x1, #0x57]
    // 0xe3d80c: ldur            x0, [fp, #-8]
    // 0xe3d810: StoreField: r1->field_f = r0
    //     0xe3d810: stur            x0, [x1, #0xf]
    // 0xe3d814: r0 = Padding()
    //     0xe3d814: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3d818: mov             x1, x0
    // 0xe3d81c: ldur            x0, [fp, #-0x20]
    // 0xe3d820: stur            x1, [fp, #-8]
    // 0xe3d824: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3d824: stur            x0, [x1, #0x17]
    // 0xe3d828: ldur            x0, [fp, #-0x10]
    // 0xe3d82c: StoreField: r1->field_f = r0
    //     0xe3d82c: stur            x0, [x1, #0xf]
    // 0xe3d830: r0 = InkWell()
    //     0xe3d830: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe3d834: mov             x3, x0
    // 0xe3d838: ldur            x0, [fp, #-8]
    // 0xe3d83c: stur            x3, [fp, #-0x10]
    // 0xe3d840: StoreField: r3->field_f = r0
    //     0xe3d840: stur            x0, [x3, #0xf]
    // 0xe3d844: ldur            x2, [fp, #-0x18]
    // 0xe3d848: r1 = Function '<anonymous closure>':.
    //     0xe3d848: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9410] AnonymousClosure: (0xe3d8b8), in [package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart] _CurrencyDetails::build (0xe3d4dc)
    //     0xe3d84c: ldr             x1, [x1, #0x410]
    // 0xe3d850: r0 = AllocateClosure()
    //     0xe3d850: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3d854: mov             x1, x0
    // 0xe3d858: ldur            x0, [fp, #-0x10]
    // 0xe3d85c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3d85c: stur            x1, [x0, #0x17]
    // 0xe3d860: r1 = true
    //     0xe3d860: add             x1, NULL, #0x20  ; true
    // 0xe3d864: StoreField: r0->field_87 = r1
    //     0xe3d864: stur            x1, [x0, #0x87]
    // 0xe3d868: r2 = Instance_BoxShape
    //     0xe3d868: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe3d86c: ldr             x2, [x2, #0xe08]
    // 0xe3d870: StoreField: r0->field_8f = r2
    //     0xe3d870: stur            x2, [x0, #0x8f]
    // 0xe3d874: StoreField: r0->field_df = r1
    //     0xe3d874: stur            x1, [x0, #0xdf]
    // 0xe3d878: r2 = false
    //     0xe3d878: add             x2, NULL, #0x30  ; false
    // 0xe3d87c: StoreField: r0->field_e7 = r2
    //     0xe3d87c: stur            x2, [x0, #0xe7]
    // 0xe3d880: r17 = 263
    //     0xe3d880: movz            x17, #0x107
    // 0xe3d884: str             x1, [x0, x17]
    // 0xe3d888: StoreField: r0->field_f7 = r2
    //     0xe3d888: stur            x2, [x0, #0xf7]
    // 0xe3d88c: LeaveFrame
    //     0xe3d88c: mov             SP, fp
    //     0xe3d890: ldp             fp, lr, [SP], #0x10
    // 0xe3d894: ret
    //     0xe3d894: ret             
    // 0xe3d898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d89c: b               #0xe3d4fc
    // 0xe3d8a0: SaveReg d0
    //     0xe3d8a0: str             q0, [SP, #-0x10]!
    // 0xe3d8a4: SaveReg r1
    //     0xe3d8a4: str             x1, [SP, #-8]!
    // 0xe3d8a8: r0 = AllocateDouble()
    //     0xe3d8a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe3d8ac: RestoreReg r1
    //     0xe3d8ac: ldr             x1, [SP], #8
    // 0xe3d8b0: RestoreReg d0
    //     0xe3d8b0: ldr             q0, [SP], #0x10
    // 0xe3d8b4: b               #0xe3d670
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3d8b8, size: 0x48
    // 0xe3d8b8: EnterFrame
    //     0xe3d8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d8bc: mov             fp, SP
    // 0xe3d8c0: ldr             x0, [fp, #0x10]
    // 0xe3d8c4: LoadField: r1 = r0->field_27
    //     0xe3d8c4: ldur            x1, [x0, #0x27]
    // 0xe3d8c8: CheckStackOverflow
    //     0xe3d8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d8cc: cmp             SP, x16
    //     0xe3d8d0: b.ls            #0xe3d8f8
    // 0xe3d8d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3d8d4: ldur            x0, [x1, #0x17]
    // 0xe3d8d8: LoadField: r2 = r1->field_1f
    //     0xe3d8d8: ldur            x2, [x1, #0x1f]
    // 0xe3d8dc: LoadField: r3 = r0->field_f
    //     0xe3d8dc: ldur            x3, [x0, #0xf]
    // 0xe3d8e0: mov             x1, x0
    // 0xe3d8e4: r0 = _initiateWithdrawMoney()
    //     0xe3d8e4: bl              #0xe3d900  ; [package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart] _CurrencyDetails::_initiateWithdrawMoney
    // 0xe3d8e8: r0 = Null
    //     0xe3d8e8: mov             x0, NULL
    // 0xe3d8ec: LeaveFrame
    //     0xe3d8ec: mov             SP, fp
    //     0xe3d8f0: ldp             fp, lr, [SP], #0x10
    // 0xe3d8f4: ret
    //     0xe3d8f4: ret             
    // 0xe3d8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d8fc: b               #0xe3d8d4
  }
  _ _initiateWithdrawMoney(/* No info */) {
    // ** addr: 0xe3d900, size: 0x150
    // 0xe3d900: EnterFrame
    //     0xe3d900: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d904: mov             fp, SP
    // 0xe3d908: AllocStack(0x38)
    //     0xe3d908: sub             SP, SP, #0x38
    // 0xe3d90c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xe3d90c: mov             x0, x3
    //     0xe3d910: stur            x2, [fp, #-8]
    //     0xe3d914: stur            x3, [fp, #-0x10]
    // 0xe3d918: CheckStackOverflow
    //     0xe3d918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d91c: cmp             SP, x16
    //     0xe3d920: b.ls            #0xe3da48
    // 0xe3d924: LoadField: r1 = r0->field_f
    //     0xe3d924: ldur            x1, [x0, #0xf]
    // 0xe3d928: r16 = "en"
    //     0xe3d928: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xe3d92c: ldr             x16, [x16, #0x660]
    // 0xe3d930: str             x16, [SP]
    // 0xe3d934: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xe3d934: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xe3d938: ldr             x4, [x4, #0x100]
    // 0xe3d93c: r0 = fetchLocalizedText()
    //     0xe3d93c: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3d940: stur            x0, [fp, #-0x18]
    // 0xe3d944: r16 = <PayoneerDataContainer>
    //     0xe3d944: add             x16, PP, #0xda, lsl #12  ; [pp+0xdab78] TypeArguments: <PayoneerDataContainer>
    //     0xe3d948: ldr             x16, [x16, #0xb78]
    // 0xe3d94c: ldur            lr, [fp, #-8]
    // 0xe3d950: stp             lr, x16, [SP]
    // 0xe3d954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3d954: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3d958: r0 = ReadContext.read()
    //     0xe3d958: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe3d95c: LoadField: r1 = r0->field_7
    //     0xe3d95c: ldur            x1, [x0, #7]
    // 0xe3d960: LoadField: r0 = r1->field_5f
    //     0xe3d960: ldur            x0, [x1, #0x5f]
    // 0xe3d964: stur            x0, [fp, #-0x20]
    // 0xe3d968: cmp             x0, NULL
    // 0xe3d96c: b.eq            #0xe3d9d4
    // 0xe3d970: ldur            x3, [fp, #-0x18]
    // 0xe3d974: r1 = Null
    //     0xe3d974: mov             x1, NULL
    // 0xe3d978: r2 = 8
    //     0xe3d978: movz            x2, #0x8
    // 0xe3d97c: r0 = AllocateArray()
    //     0xe3d97c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3d980: r16 = "action"
    //     0xe3d980: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xe3d984: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3d984: stur            x16, [x0, #0x17]
    // 0xe3d988: r16 = "CurrencyWithdrawButtonTap"
    //     0xe3d988: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9418] "CurrencyWithdrawButtonTap"
    //     0xe3d98c: ldr             x16, [x16, #0x418]
    // 0xe3d990: StoreField: r0->field_1f = r16
    //     0xe3d990: stur            x16, [x0, #0x1f]
    // 0xe3d994: r16 = "currency"
    //     0xe3d994: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0xe3d998: ldr             x16, [x16, #0xd8]
    // 0xe3d99c: StoreField: r0->field_27 = r16
    //     0xe3d99c: stur            x16, [x0, #0x27]
    // 0xe3d9a0: ldur            x1, [fp, #-0x18]
    // 0xe3d9a4: StoreField: r0->field_2f = r1
    //     0xe3d9a4: stur            x1, [x0, #0x2f]
    // 0xe3d9a8: r16 = <String, dynamic>
    //     0xe3d9a8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe3d9ac: stp             x0, x16, [SP]
    // 0xe3d9b0: r0 = Map._fromLiteral()
    //     0xe3d9b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe3d9b4: mov             x1, x0
    // 0xe3d9b8: ldur            x0, [fp, #-0x20]
    // 0xe3d9bc: LoadField: r2 = r0->field_27
    //     0xe3d9bc: ldur            x2, [x0, #0x27]
    // 0xe3d9c0: str             x1, [SP]
    // 0xe3d9c4: mov             x1, x2
    // 0xe3d9c8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xe3d9c8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xe3d9cc: ldr             x4, [x4, #0x320]
    // 0xe3d9d0: r0 = trackPayoneerEvents()
    //     0xe3d9d0: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0xe3d9d4: r16 = <PayoneerDataContainer>
    //     0xe3d9d4: add             x16, PP, #0xda, lsl #12  ; [pp+0xdab78] TypeArguments: <PayoneerDataContainer>
    //     0xe3d9d8: ldr             x16, [x16, #0xb78]
    // 0xe3d9dc: ldur            lr, [fp, #-8]
    // 0xe3d9e0: stp             lr, x16, [SP]
    // 0xe3d9e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3d9e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3d9e8: r0 = ReadContext.read()
    //     0xe3d9e8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe3d9ec: mov             x1, x0
    // 0xe3d9f0: ldur            x0, [fp, #-0x10]
    // 0xe3d9f4: stur            x0, [x1, #0x3f]
    // 0xe3d9f8: ldurb           w16, [x1, #-1]
    // 0xe3d9fc: ldurb           w17, [x0, #-1]
    // 0xe3da00: and             x16, x17, x16, lsr #2
    // 0xe3da04: tst             x16, HEAP, lsr #32
    // 0xe3da08: b.eq            #0xe3da10
    // 0xe3da0c: r0 = WriteBarrierWrappers()
    //     0xe3da0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe3da10: ldur            x1, [fp, #-8]
    // 0xe3da14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3da14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3da18: r0 = of()
    //     0xe3da18: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe3da1c: r16 = <Object?>
    //     0xe3da1c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe3da20: stp             x0, x16, [SP, #8]
    // 0xe3da24: r16 = "payoneer/enter-amount-page"
    //     0xe3da24: add             x16, PP, #0xda, lsl #12  ; [pp+0xdabe0] "payoneer/enter-amount-page"
    //     0xe3da28: ldr             x16, [x16, #0xbe0]
    // 0xe3da2c: str             x16, [SP]
    // 0xe3da30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3da30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3da34: r0 = pushNamed()
    //     0xe3da34: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xe3da38: r0 = Null
    //     0xe3da38: mov             x0, NULL
    // 0xe3da3c: LeaveFrame
    //     0xe3da3c: mov             SP, fp
    //     0xe3da40: ldp             fp, lr, [SP], #0x10
    // 0xe3da44: ret
    //     0xe3da44: ret             
    // 0xe3da48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3da48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3da4c: b               #0xe3d924
  }
}

// class id: 7252, size: 0x20, field offset: 0x10
//   const constructor, 
class _BalanceView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3d204, size: 0x258
    // 0xe3d204: EnterFrame
    //     0xe3d204: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d208: mov             fp, SP
    // 0xe3d20c: AllocStack(0x40)
    //     0xe3d20c: sub             SP, SP, #0x40
    // 0xe3d210: SetupParameters(_BalanceView this /* r1 => r1, fp-0x8 */)
    //     0xe3d210: stur            x1, [fp, #-8]
    // 0xe3d214: CheckStackOverflow
    //     0xe3d214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d218: cmp             SP, x16
    //     0xe3d21c: b.ls            #0xe3d454
    // 0xe3d220: r1 = 1
    //     0xe3d220: movz            x1, #0x1
    // 0xe3d224: r0 = AllocateContext()
    //     0xe3d224: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3d228: mov             x1, x0
    // 0xe3d22c: ldur            x0, [fp, #-8]
    // 0xe3d230: stur            x1, [fp, #-0x30]
    // 0xe3d234: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3d234: stur            x0, [x1, #0x17]
    // 0xe3d238: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3d238: ldur            x2, [x0, #0x17]
    // 0xe3d23c: LoadField: r3 = r2->field_1f
    //     0xe3d23c: ldur            x3, [x2, #0x1f]
    // 0xe3d240: LoadField: r2 = r3->field_f
    //     0xe3d240: ldur            x2, [x3, #0xf]
    // 0xe3d244: asr             x3, x2, #1
    // 0xe3d248: stur            x3, [fp, #-0x28]
    // 0xe3d24c: cbnz            x2, #0xe3d3e4
    // 0xe3d250: r0 = BoxConstraints()
    //     0xe3d250: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xe3d254: stur            x0, [fp, #-0x18]
    // 0xe3d258: StoreField: r0->field_7 = rZR
    //     0xe3d258: stur            xzr, [x0, #7]
    // 0xe3d25c: d0 = inf
    //     0xe3d25c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xe3d260: StoreField: r0->field_f = d0
    //     0xe3d260: stur            d0, [x0, #0xf]
    // 0xe3d264: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe3d264: stur            xzr, [x0, #0x17]
    // 0xe3d268: d0 = 40.000000
    //     0xe3d268: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0xe3d26c: StoreField: r0->field_1f = d0
    //     0xe3d26c: stur            d0, [x0, #0x1f]
    // 0xe3d270: ldur            x1, [fp, #-8]
    // 0xe3d274: LoadField: r2 = r1->field_f
    //     0xe3d274: ldur            x2, [x1, #0xf]
    // 0xe3d278: stur            x2, [fp, #-0x10]
    // 0xe3d27c: LoadField: r1 = r2->field_2f
    //     0xe3d27c: ldur            x1, [x2, #0x2f]
    // 0xe3d280: stur            x1, [fp, #-8]
    // 0xe3d284: r0 = CachedNetworkImageWidget()
    //     0xe3d284: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe3d288: mov             x1, x0
    // 0xe3d28c: ldur            x0, [fp, #-8]
    // 0xe3d290: stur            x1, [fp, #-0x20]
    // 0xe3d294: StoreField: r1->field_1f = r0
    //     0xe3d294: stur            x0, [x1, #0x1f]
    // 0xe3d298: r0 = "assets/fallback_tile_image.png"
    //     0xe3d298: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe3d29c: ldr             x0, [x0, #0xa90]
    // 0xe3d2a0: StoreField: r1->field_27 = r0
    //     0xe3d2a0: stur            x0, [x1, #0x27]
    // 0xe3d2a4: r0 = true
    //     0xe3d2a4: add             x0, NULL, #0x20  ; true
    // 0xe3d2a8: StoreField: r1->field_37 = r0
    //     0xe3d2a8: stur            x0, [x1, #0x37]
    // 0xe3d2ac: r0 = ConstrainedBox()
    //     0xe3d2ac: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xe3d2b0: mov             x1, x0
    // 0xe3d2b4: ldur            x0, [fp, #-0x18]
    // 0xe3d2b8: stur            x1, [fp, #-8]
    // 0xe3d2bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3d2bc: stur            x0, [x1, #0x17]
    // 0xe3d2c0: ldur            x0, [fp, #-0x20]
    // 0xe3d2c4: StoreField: r1->field_f = r0
    //     0xe3d2c4: stur            x0, [x1, #0xf]
    // 0xe3d2c8: r0 = SizedBox()
    //     0xe3d2c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3d2cc: mov             x2, x0
    // 0xe3d2d0: r0 = 16.000000
    //     0xe3d2d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe3d2d4: ldr             x0, [x0, #0xde0]
    // 0xe3d2d8: stur            x2, [fp, #-0x18]
    // 0xe3d2dc: StoreField: r2->field_1f = r0
    //     0xe3d2dc: stur            x0, [x2, #0x1f]
    // 0xe3d2e0: ldur            x0, [fp, #-0x10]
    // 0xe3d2e4: LoadField: r1 = r0->field_37
    //     0xe3d2e4: ldur            x1, [x0, #0x37]
    // 0xe3d2e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3d2e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3d2ec: r0 = fetchLocalizedText()
    //     0xe3d2ec: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3d2f0: stur            x0, [fp, #-0x10]
    // 0xe3d2f4: r0 = Light14GreyishBrown()
    //     0xe3d2f4: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xe3d2f8: stur            x0, [fp, #-0x20]
    // 0xe3d2fc: r16 = Instance_TextAlign
    //     0xe3d2fc: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe3d300: str             x16, [SP]
    // 0xe3d304: mov             x1, x0
    // 0xe3d308: ldur            x2, [fp, #-0x10]
    // 0xe3d30c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xe3d30c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xe3d310: ldr             x4, [x4, #0xd40]
    // 0xe3d314: r0 = Light14GreyishBrown()
    //     0xe3d314: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xe3d318: r1 = Null
    //     0xe3d318: mov             x1, NULL
    // 0xe3d31c: r2 = 6
    //     0xe3d31c: movz            x2, #0x6
    // 0xe3d320: r0 = AllocateArray()
    //     0xe3d320: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3d324: mov             x2, x0
    // 0xe3d328: ldur            x0, [fp, #-8]
    // 0xe3d32c: stur            x2, [fp, #-0x10]
    // 0xe3d330: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3d330: stur            x0, [x2, #0x17]
    // 0xe3d334: ldur            x0, [fp, #-0x18]
    // 0xe3d338: StoreField: r2->field_1f = r0
    //     0xe3d338: stur            x0, [x2, #0x1f]
    // 0xe3d33c: ldur            x0, [fp, #-0x20]
    // 0xe3d340: StoreField: r2->field_27 = r0
    //     0xe3d340: stur            x0, [x2, #0x27]
    // 0xe3d344: r1 = <Widget>
    //     0xe3d344: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3d348: r0 = AllocateGrowableArray()
    //     0xe3d348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3d34c: mov             x1, x0
    // 0xe3d350: ldur            x0, [fp, #-0x10]
    // 0xe3d354: stur            x1, [fp, #-8]
    // 0xe3d358: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3d358: stur            x0, [x1, #0x17]
    // 0xe3d35c: r0 = 6
    //     0xe3d35c: movz            x0, #0x6
    // 0xe3d360: StoreField: r1->field_f = r0
    //     0xe3d360: stur            x0, [x1, #0xf]
    // 0xe3d364: r0 = Column()
    //     0xe3d364: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3d368: mov             x1, x0
    // 0xe3d36c: r0 = Instance_Axis
    //     0xe3d36c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3d370: stur            x1, [fp, #-0x10]
    // 0xe3d374: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3d374: stur            x0, [x1, #0x17]
    // 0xe3d378: r0 = Instance_MainAxisAlignment
    //     0xe3d378: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3d37c: ldr             x0, [x0, #0x460]
    // 0xe3d380: StoreField: r1->field_1f = r0
    //     0xe3d380: stur            x0, [x1, #0x1f]
    // 0xe3d384: r0 = Instance_MainAxisSize
    //     0xe3d384: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe3d388: ldr             x0, [x0, #0x468]
    // 0xe3d38c: StoreField: r1->field_27 = r0
    //     0xe3d38c: stur            x0, [x1, #0x27]
    // 0xe3d390: r0 = Instance_CrossAxisAlignment
    //     0xe3d390: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3d394: ldr             x0, [x0, #0xa50]
    // 0xe3d398: StoreField: r1->field_2f = r0
    //     0xe3d398: stur            x0, [x1, #0x2f]
    // 0xe3d39c: r0 = Instance_VerticalDirection
    //     0xe3d39c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3d3a0: ldr             x0, [x0, #0x478]
    // 0xe3d3a4: StoreField: r1->field_3f = r0
    //     0xe3d3a4: stur            x0, [x1, #0x3f]
    // 0xe3d3a8: r0 = Instance_Clip
    //     0xe3d3a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3d3ac: ldr             x0, [x0, #0x480]
    // 0xe3d3b0: StoreField: r1->field_4f = r0
    //     0xe3d3b0: stur            x0, [x1, #0x4f]
    // 0xe3d3b4: StoreField: r1->field_57 = rZR
    //     0xe3d3b4: stur            xzr, [x1, #0x57]
    // 0xe3d3b8: ldur            x0, [fp, #-8]
    // 0xe3d3bc: StoreField: r1->field_f = r0
    //     0xe3d3bc: stur            x0, [x1, #0xf]
    // 0xe3d3c0: r0 = Padding()
    //     0xe3d3c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3d3c4: mov             x1, x0
    // 0xe3d3c8: r0 = Instance_EdgeInsets
    //     0xe3d3c8: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe80c8] Obj!EdgeInsets@144543f1
    //     0xe3d3cc: ldr             x0, [x0, #0xc8]
    // 0xe3d3d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3d3d0: stur            x0, [x1, #0x17]
    // 0xe3d3d4: ldur            x0, [fp, #-0x10]
    // 0xe3d3d8: StoreField: r1->field_f = r0
    //     0xe3d3d8: stur            x0, [x1, #0xf]
    // 0xe3d3dc: mov             x0, x1
    // 0xe3d3e0: b               #0xe3d448
    // 0xe3d3e4: r0 = NeverScrollableScrollPhysics()
    //     0xe3d3e4: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0xe3d3e8: ldur            x2, [fp, #-0x30]
    // 0xe3d3ec: r1 = Function '<anonymous closure>':.
    //     0xe3d3ec: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe80d0] AnonymousClosure: (0xe3d45c), in [package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart] _BalanceView::build (0xe3d204)
    //     0xe3d3f0: ldr             x1, [x1, #0xd0]
    // 0xe3d3f4: stur            x0, [fp, #-8]
    // 0xe3d3f8: r0 = AllocateClosure()
    //     0xe3d3f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3d3fc: r1 = Function '<anonymous closure>':.
    //     0xe3d3fc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe80d8] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0xe3d400: ldr             x1, [x1, #0xd8]
    // 0xe3d404: r2 = Null
    //     0xe3d404: mov             x2, NULL
    // 0xe3d408: stur            x0, [fp, #-0x10]
    // 0xe3d40c: r0 = AllocateClosure()
    //     0xe3d40c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3d410: stur            x0, [fp, #-0x18]
    // 0xe3d414: r0 = ListView()
    //     0xe3d414: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe3d418: stur            x0, [fp, #-0x20]
    // 0xe3d41c: ldur            x16, [fp, #-8]
    // 0xe3d420: r30 = true
    //     0xe3d420: add             lr, NULL, #0x20  ; true
    // 0xe3d424: stp             lr, x16, [SP]
    // 0xe3d428: mov             x1, x0
    // 0xe3d42c: ldur            x2, [fp, #-0x10]
    // 0xe3d430: ldur            x3, [fp, #-0x28]
    // 0xe3d434: ldur            x5, [fp, #-0x18]
    // 0xe3d438: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x4, shrinkWrap, 0x5, null]
    //     0xe3d438: add             x4, PP, #0x76, lsl #12  ; [pp+0x76820] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x4, "shrinkWrap", 0x5, Null]
    //     0xe3d43c: ldr             x4, [x4, #0x820]
    // 0xe3d440: r0 = ListView.separated()
    //     0xe3d440: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xe3d444: ldur            x0, [fp, #-0x20]
    // 0xe3d448: LeaveFrame
    //     0xe3d448: mov             SP, fp
    //     0xe3d44c: ldp             fp, lr, [SP], #0x10
    // 0xe3d450: ret
    //     0xe3d450: ret             
    // 0xe3d454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d458: b               #0xe3d220
  }
  [closure] _CurrencyDetails <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe3d45c, size: 0x74
    // 0xe3d45c: EnterFrame
    //     0xe3d45c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d460: mov             fp, SP
    // 0xe3d464: AllocStack(0x8)
    //     0xe3d464: sub             SP, SP, #8
    // 0xe3d468: ldr             x0, [fp, #0x20]
    // 0xe3d46c: LoadField: r1 = r0->field_27
    //     0xe3d46c: ldur            x1, [x0, #0x27]
    // 0xe3d470: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3d470: ldur            x0, [x1, #0x17]
    // 0xe3d474: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3d474: ldur            x1, [x0, #0x17]
    // 0xe3d478: LoadField: r2 = r1->field_1f
    //     0xe3d478: ldur            x2, [x1, #0x1f]
    // 0xe3d47c: LoadField: r0 = r2->field_f
    //     0xe3d47c: ldur            x0, [x2, #0xf]
    // 0xe3d480: ldr             x1, [fp, #0x10]
    // 0xe3d484: asr             x3, x1, #1
    // 0xe3d488: tbz             w1, #0, #0xe3d490
    // 0xe3d48c: LoadField: r3 = r1->field_7
    //     0xe3d48c: ldur            x3, [x1, #7]
    // 0xe3d490: asr             x1, x0, #1
    // 0xe3d494: mov             x0, x1
    // 0xe3d498: mov             x1, x3
    // 0xe3d49c: cmp             x1, x0
    // 0xe3d4a0: b.hs            #0xe3d4cc
    // 0xe3d4a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe3d4a4: ldur            x0, [x2, #0x17]
    // 0xe3d4a8: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xe3d4a8: add             x16, x0, x3, lsl #3
    //     0xe3d4ac: ldur            x1, [x16, #0x17]
    // 0xe3d4b0: stur            x1, [fp, #-8]
    // 0xe3d4b4: r0 = _CurrencyDetails()
    //     0xe3d4b4: bl              #0xe3d4d0  ; Allocate_CurrencyDetailsStub -> _CurrencyDetails (size=0x18)
    // 0xe3d4b8: ldur            x1, [fp, #-8]
    // 0xe3d4bc: StoreField: r0->field_f = r1
    //     0xe3d4bc: stur            x1, [x0, #0xf]
    // 0xe3d4c0: LeaveFrame
    //     0xe3d4c0: mov             SP, fp
    //     0xe3d4c4: ldp             fp, lr, [SP], #0x10
    // 0xe3d4c8: ret
    //     0xe3d4c8: ret             
    // 0xe3d4cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3d4cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7253, size: 0x60, field offset: 0x10
//   const constructor, 
class _CustomerInformation extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3c1e4, size: 0x2b4
    // 0xe3c1e4: EnterFrame
    //     0xe3c1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c1e8: mov             fp, SP
    // 0xe3c1ec: AllocStack(0x40)
    //     0xe3c1ec: sub             SP, SP, #0x40
    // 0xe3c1f0: SetupParameters(_CustomerInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe3c1f0: stur            x1, [fp, #-8]
    //     0xe3c1f4: stur            x2, [fp, #-0x10]
    // 0xe3c1f8: CheckStackOverflow
    //     0xe3c1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c1fc: cmp             SP, x16
    //     0xe3c200: b.ls            #0xe3c484
    // 0xe3c204: r1 = 2
    //     0xe3c204: movz            x1, #0x2
    // 0xe3c208: r0 = AllocateContext()
    //     0xe3c208: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3c20c: ldur            x1, [fp, #-8]
    // 0xe3c210: stur            x0, [fp, #-0x18]
    // 0xe3c214: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3c214: stur            x1, [x0, #0x17]
    // 0xe3c218: ldur            x2, [fp, #-0x10]
    // 0xe3c21c: StoreField: r0->field_1f = r2
    //     0xe3c21c: stur            x2, [x0, #0x1f]
    // 0xe3c220: r0 = BoxConstraints()
    //     0xe3c220: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xe3c224: stur            x0, [fp, #-0x20]
    // 0xe3c228: StoreField: r0->field_7 = rZR
    //     0xe3c228: stur            xzr, [x0, #7]
    // 0xe3c22c: d0 = 48.000000
    //     0xe3c22c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xe3c230: StoreField: r0->field_f = d0
    //     0xe3c230: stur            d0, [x0, #0xf]
    // 0xe3c234: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe3c234: stur            xzr, [x0, #0x17]
    // 0xe3c238: d0 = inf
    //     0xe3c238: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xe3c23c: StoreField: r0->field_1f = d0
    //     0xe3c23c: stur            d0, [x0, #0x1f]
    // 0xe3c240: ldur            x1, [fp, #-8]
    // 0xe3c244: LoadField: r2 = r1->field_f
    //     0xe3c244: ldur            x2, [x1, #0xf]
    // 0xe3c248: stur            x2, [fp, #-0x10]
    // 0xe3c24c: r0 = CachedNetworkImageWidget()
    //     0xe3c24c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe3c250: mov             x1, x0
    // 0xe3c254: ldur            x0, [fp, #-0x10]
    // 0xe3c258: stur            x1, [fp, #-0x28]
    // 0xe3c25c: StoreField: r1->field_1f = r0
    //     0xe3c25c: stur            x0, [x1, #0x1f]
    // 0xe3c260: r0 = "assets/fallback_tile_image.png"
    //     0xe3c260: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe3c264: ldr             x0, [x0, #0xa90]
    // 0xe3c268: StoreField: r1->field_27 = r0
    //     0xe3c268: stur            x0, [x1, #0x27]
    // 0xe3c26c: r0 = true
    //     0xe3c26c: add             x0, NULL, #0x20  ; true
    // 0xe3c270: StoreField: r1->field_37 = r0
    //     0xe3c270: stur            x0, [x1, #0x37]
    // 0xe3c274: r0 = ConstrainedBox()
    //     0xe3c274: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xe3c278: mov             x1, x0
    // 0xe3c27c: ldur            x0, [fp, #-0x20]
    // 0xe3c280: stur            x1, [fp, #-0x10]
    // 0xe3c284: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3c284: stur            x0, [x1, #0x17]
    // 0xe3c288: ldur            x0, [fp, #-0x28]
    // 0xe3c28c: StoreField: r1->field_f = r0
    //     0xe3c28c: stur            x0, [x1, #0xf]
    // 0xe3c290: r0 = SizedBox()
    //     0xe3c290: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3c294: mov             x2, x0
    // 0xe3c298: r0 = 8.000000
    //     0xe3c298: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe3c29c: ldr             x0, [x0, #0x5e0]
    // 0xe3c2a0: stur            x2, [fp, #-0x20]
    // 0xe3c2a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3c2a4: stur            x0, [x2, #0x17]
    // 0xe3c2a8: ldur            x1, [fp, #-8]
    // 0xe3c2ac: r0 = _getCustomerInformation()
    //     0xe3c2ac: bl              #0xe3c498  ; [package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart] _CustomerInformation::_getCustomerInformation
    // 0xe3c2b0: r1 = <FlexParentData>
    //     0xe3c2b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe3c2b4: ldr             x1, [x1, #0x498]
    // 0xe3c2b8: stur            x0, [fp, #-8]
    // 0xe3c2bc: r0 = Expanded()
    //     0xe3c2bc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe3c2c0: mov             x1, x0
    // 0xe3c2c4: r0 = 1
    //     0xe3c2c4: movz            x0, #0x1
    // 0xe3c2c8: stur            x1, [fp, #-0x28]
    // 0xe3c2cc: StoreField: r1->field_1f = r0
    //     0xe3c2cc: stur            x0, [x1, #0x1f]
    // 0xe3c2d0: r0 = Instance_FlexFit
    //     0xe3c2d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe3c2d4: ldr             x0, [x0, #0xe78]
    // 0xe3c2d8: StoreField: r1->field_27 = r0
    //     0xe3c2d8: stur            x0, [x1, #0x27]
    // 0xe3c2dc: ldur            x0, [fp, #-8]
    // 0xe3c2e0: StoreField: r1->field_f = r0
    //     0xe3c2e0: stur            x0, [x1, #0xf]
    // 0xe3c2e4: r0 = SizedBox()
    //     0xe3c2e4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3c2e8: mov             x3, x0
    // 0xe3c2ec: r0 = 8.000000
    //     0xe3c2ec: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe3c2f0: ldr             x0, [x0, #0x5e0]
    // 0xe3c2f4: stur            x3, [fp, #-8]
    // 0xe3c2f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3c2f8: stur            x0, [x3, #0x17]
    // 0xe3c2fc: r0 = LoadStaticField(0x1714)
    //     0xe3c2fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe3c300: ldr             x0, [x0, #0x2e28]
    //     0xe3c304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3c308: cmp             x0, x16
    // 0xe3c30c: b.eq            #0xe3c48c
    // 0xe3c310: mov             x1, x0
    // 0xe3c314: r2 = "payoneer.remove"
    //     0xe3c314: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe80e0] "payoneer.remove"
    //     0xe3c318: ldr             x2, [x2, #0xe0]
    // 0xe3c31c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3c31c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3c320: r0 = text()
    //     0xe3c320: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe3c324: stur            x0, [fp, #-0x30]
    // 0xe3c328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3c32c: ldr             x0, [x0, #0x2260]
    // 0xe3c330: r16 = Sentinel
    //     0xe3c330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3c334: cmp             x0, x16
    // 0xe3c338: b.ne            #0xe3c348
    // 0xe3c33c: r2 = regular12cerise
    //     0xe3c33c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xe3c340: ldr             x2, [x2, #0x1e0]
    // 0xe3c344: r0 = InitLateFinalStaticField()
    //     0xe3c344: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3c348: stur            x0, [fp, #-0x38]
    // 0xe3c34c: r0 = Regular12Cerise()
    //     0xe3c34c: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0xe3c350: mov             x3, x0
    // 0xe3c354: ldur            x0, [fp, #-0x30]
    // 0xe3c358: stur            x3, [fp, #-0x40]
    // 0xe3c35c: StoreField: r3->field_f = r0
    //     0xe3c35c: stur            x0, [x3, #0xf]
    // 0xe3c360: ldur            x0, [fp, #-0x38]
    // 0xe3c364: StoreField: r3->field_1f = r0
    //     0xe3c364: stur            x0, [x3, #0x1f]
    // 0xe3c368: ldur            x2, [fp, #-0x18]
    // 0xe3c36c: r1 = Function '<anonymous closure>':.
    //     0xe3c36c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe80e8] AnonymousClosure: (0xe3c738), in [package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart] _CustomerInformation::build (0xe3c1e4)
    //     0xe3c370: ldr             x1, [x1, #0xe8]
    // 0xe3c374: r0 = AllocateClosure()
    //     0xe3c374: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3c378: stur            x0, [fp, #-0x18]
    // 0xe3c37c: r0 = TextButton()
    //     0xe3c37c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe3c380: mov             x3, x0
    // 0xe3c384: ldur            x0, [fp, #-0x18]
    // 0xe3c388: stur            x3, [fp, #-0x30]
    // 0xe3c38c: StoreField: r3->field_f = r0
    //     0xe3c38c: stur            x0, [x3, #0xf]
    // 0xe3c390: r0 = false
    //     0xe3c390: add             x0, NULL, #0x30  ; false
    // 0xe3c394: StoreField: r3->field_47 = r0
    //     0xe3c394: stur            x0, [x3, #0x47]
    // 0xe3c398: r0 = true
    //     0xe3c398: add             x0, NULL, #0x20  ; true
    // 0xe3c39c: StoreField: r3->field_57 = r0
    //     0xe3c39c: stur            x0, [x3, #0x57]
    // 0xe3c3a0: ldur            x0, [fp, #-0x40]
    // 0xe3c3a4: StoreField: r3->field_67 = r0
    //     0xe3c3a4: stur            x0, [x3, #0x67]
    // 0xe3c3a8: r1 = Null
    //     0xe3c3a8: mov             x1, NULL
    // 0xe3c3ac: r2 = 10
    //     0xe3c3ac: movz            x2, #0xa
    // 0xe3c3b0: r0 = AllocateArray()
    //     0xe3c3b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3c3b4: mov             x2, x0
    // 0xe3c3b8: ldur            x0, [fp, #-0x10]
    // 0xe3c3bc: stur            x2, [fp, #-0x18]
    // 0xe3c3c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3c3c0: stur            x0, [x2, #0x17]
    // 0xe3c3c4: ldur            x0, [fp, #-0x20]
    // 0xe3c3c8: StoreField: r2->field_1f = r0
    //     0xe3c3c8: stur            x0, [x2, #0x1f]
    // 0xe3c3cc: ldur            x0, [fp, #-0x28]
    // 0xe3c3d0: StoreField: r2->field_27 = r0
    //     0xe3c3d0: stur            x0, [x2, #0x27]
    // 0xe3c3d4: ldur            x0, [fp, #-8]
    // 0xe3c3d8: StoreField: r2->field_2f = r0
    //     0xe3c3d8: stur            x0, [x2, #0x2f]
    // 0xe3c3dc: ldur            x0, [fp, #-0x30]
    // 0xe3c3e0: StoreField: r2->field_37 = r0
    //     0xe3c3e0: stur            x0, [x2, #0x37]
    // 0xe3c3e4: r1 = <Widget>
    //     0xe3c3e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3c3e8: r0 = AllocateGrowableArray()
    //     0xe3c3e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3c3ec: mov             x1, x0
    // 0xe3c3f0: ldur            x0, [fp, #-0x18]
    // 0xe3c3f4: stur            x1, [fp, #-8]
    // 0xe3c3f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3c3f8: stur            x0, [x1, #0x17]
    // 0xe3c3fc: r0 = 10
    //     0xe3c3fc: movz            x0, #0xa
    // 0xe3c400: StoreField: r1->field_f = r0
    //     0xe3c400: stur            x0, [x1, #0xf]
    // 0xe3c404: r0 = Row()
    //     0xe3c404: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3c408: mov             x1, x0
    // 0xe3c40c: r0 = Instance_Axis
    //     0xe3c40c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3c410: stur            x1, [fp, #-0x10]
    // 0xe3c414: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3c414: stur            x0, [x1, #0x17]
    // 0xe3c418: r0 = Instance_MainAxisAlignment
    //     0xe3c418: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3c41c: ldr             x0, [x0, #0x460]
    // 0xe3c420: StoreField: r1->field_1f = r0
    //     0xe3c420: stur            x0, [x1, #0x1f]
    // 0xe3c424: r0 = Instance_MainAxisSize
    //     0xe3c424: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3c428: ldr             x0, [x0, #0xa28]
    // 0xe3c42c: StoreField: r1->field_27 = r0
    //     0xe3c42c: stur            x0, [x1, #0x27]
    // 0xe3c430: r0 = Instance_CrossAxisAlignment
    //     0xe3c430: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3c434: ldr             x0, [x0, #0xa50]
    // 0xe3c438: StoreField: r1->field_2f = r0
    //     0xe3c438: stur            x0, [x1, #0x2f]
    // 0xe3c43c: r0 = Instance_VerticalDirection
    //     0xe3c43c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3c440: ldr             x0, [x0, #0x478]
    // 0xe3c444: StoreField: r1->field_3f = r0
    //     0xe3c444: stur            x0, [x1, #0x3f]
    // 0xe3c448: r0 = Instance_Clip
    //     0xe3c448: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3c44c: ldr             x0, [x0, #0x480]
    // 0xe3c450: StoreField: r1->field_4f = r0
    //     0xe3c450: stur            x0, [x1, #0x4f]
    // 0xe3c454: StoreField: r1->field_57 = rZR
    //     0xe3c454: stur            xzr, [x1, #0x57]
    // 0xe3c458: ldur            x0, [fp, #-8]
    // 0xe3c45c: StoreField: r1->field_f = r0
    //     0xe3c45c: stur            x0, [x1, #0xf]
    // 0xe3c460: r0 = Padding()
    //     0xe3c460: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3c464: r1 = Instance_EdgeInsets
    //     0xe3c464: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0xe3c468: ldr             x1, [x1, #0xe60]
    // 0xe3c46c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3c46c: stur            x1, [x0, #0x17]
    // 0xe3c470: ldur            x1, [fp, #-0x10]
    // 0xe3c474: StoreField: r0->field_f = r1
    //     0xe3c474: stur            x1, [x0, #0xf]
    // 0xe3c478: LeaveFrame
    //     0xe3c478: mov             SP, fp
    //     0xe3c47c: ldp             fp, lr, [SP], #0x10
    // 0xe3c480: ret
    //     0xe3c480: ret             
    // 0xe3c484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c488: b               #0xe3c204
    // 0xe3c48c: r9 = payoneerTranslations
    //     0xe3c48c: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xe3c490: ldr             x9, [x9, #0x9d0]
    // 0xe3c494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe3c494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCustomerInformation(/* No info */) {
    // ** addr: 0xe3c498, size: 0x2a0
    // 0xe3c498: EnterFrame
    //     0xe3c498: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c49c: mov             fp, SP
    // 0xe3c4a0: AllocStack(0x40)
    //     0xe3c4a0: sub             SP, SP, #0x40
    // 0xe3c4a4: SetupParameters(_CustomerInformation this /* r1 => r0, fp-0x8 */)
    //     0xe3c4a4: mov             x0, x1
    //     0xe3c4a8: stur            x1, [fp, #-8]
    // 0xe3c4ac: CheckStackOverflow
    //     0xe3c4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c4b0: cmp             SP, x16
    //     0xe3c4b4: b.ls            #0xe3c730
    // 0xe3c4b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3c4b8: ldur            x1, [x0, #0x17]
    // 0xe3c4bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3c4bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3c4c0: r0 = fetchLocalizedText()
    //     0xe3c4c0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3c4c4: r1 = Null
    //     0xe3c4c4: mov             x1, NULL
    // 0xe3c4c8: r2 = 6
    //     0xe3c4c8: movz            x2, #0x6
    // 0xe3c4cc: stur            x0, [fp, #-0x10]
    // 0xe3c4d0: r0 = AllocateArray()
    //     0xe3c4d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3c4d4: mov             x1, x0
    // 0xe3c4d8: ldur            x0, [fp, #-0x10]
    // 0xe3c4dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3c4dc: stur            x0, [x1, #0x17]
    // 0xe3c4e0: r16 = ": "
    //     0xe3c4e0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe3c4e4: StoreField: r1->field_1f = r16
    //     0xe3c4e4: stur            x16, [x1, #0x1f]
    // 0xe3c4e8: ldur            x0, [fp, #-8]
    // 0xe3c4ec: LoadField: r2 = r0->field_1f
    //     0xe3c4ec: ldur            x2, [x0, #0x1f]
    // 0xe3c4f0: StoreField: r1->field_27 = r2
    //     0xe3c4f0: stur            x2, [x1, #0x27]
    // 0xe3c4f4: str             x1, [SP]
    // 0xe3c4f8: r0 = _interpolate()
    //     0xe3c4f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe3c4fc: mov             x2, x0
    // 0xe3c500: ldur            x0, [fp, #-8]
    // 0xe3c504: stur            x2, [fp, #-0x10]
    // 0xe3c508: LoadField: r1 = r0->field_27
    //     0xe3c508: ldur            x1, [x0, #0x27]
    // 0xe3c50c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3c50c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3c510: r0 = fetchLocalizedText()
    //     0xe3c510: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3c514: r1 = Null
    //     0xe3c514: mov             x1, NULL
    // 0xe3c518: r2 = 6
    //     0xe3c518: movz            x2, #0x6
    // 0xe3c51c: stur            x0, [fp, #-0x18]
    // 0xe3c520: r0 = AllocateArray()
    //     0xe3c520: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3c524: mov             x1, x0
    // 0xe3c528: ldur            x0, [fp, #-0x18]
    // 0xe3c52c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3c52c: stur            x0, [x1, #0x17]
    // 0xe3c530: r16 = ": "
    //     0xe3c530: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe3c534: StoreField: r1->field_1f = r16
    //     0xe3c534: stur            x16, [x1, #0x1f]
    // 0xe3c538: ldur            x0, [fp, #-8]
    // 0xe3c53c: LoadField: r2 = r0->field_2f
    //     0xe3c53c: ldur            x2, [x0, #0x2f]
    // 0xe3c540: StoreField: r1->field_27 = r2
    //     0xe3c540: stur            x2, [x1, #0x27]
    // 0xe3c544: str             x1, [SP]
    // 0xe3c548: r0 = _interpolate()
    //     0xe3c548: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe3c54c: mov             x1, x0
    // 0xe3c550: ldur            x0, [fp, #-8]
    // 0xe3c554: stur            x1, [fp, #-0x18]
    // 0xe3c558: LoadField: r2 = r0->field_57
    //     0xe3c558: ldur            x2, [x0, #0x57]
    // 0xe3c55c: tbnz            w2, #4, #0xe3c694
    // 0xe3c560: LoadField: r2 = r0->field_4f
    //     0xe3c560: ldur            x2, [x0, #0x4f]
    // 0xe3c564: tbnz            w2, #4, #0xe3c68c
    // 0xe3c568: ldur            x0, [fp, #-0x10]
    // 0xe3c56c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3c570: ldr             x0, [x0, #0x2110]
    // 0xe3c574: r16 = Sentinel
    //     0xe3c574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3c578: cmp             x0, x16
    // 0xe3c57c: b.ne            #0xe3c58c
    // 0xe3c580: r2 = medium14greyishBrown
    //     0xe3c580: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe3c584: ldr             x2, [x2, #0x5d8]
    // 0xe3c588: r0 = InitLateFinalStaticField()
    //     0xe3c588: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3c58c: stur            x0, [fp, #-0x20]
    // 0xe3c590: r0 = Medium14GreyishBrown()
    //     0xe3c590: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe3c594: ldur            x1, [fp, #-0x10]
    // 0xe3c598: stur            x0, [fp, #-0x28]
    // 0xe3c59c: StoreField: r0->field_f = r1
    //     0xe3c59c: stur            x1, [x0, #0xf]
    // 0xe3c5a0: ldur            x1, [fp, #-0x20]
    // 0xe3c5a4: StoreField: r0->field_1f = r1
    //     0xe3c5a4: stur            x1, [x0, #0x1f]
    // 0xe3c5a8: r0 = SizedBox()
    //     0xe3c5a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3c5ac: mov             x1, x0
    // 0xe3c5b0: r0 = 4.000000
    //     0xe3c5b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xe3c5b4: ldr             x0, [x0, #0xde8]
    // 0xe3c5b8: stur            x1, [fp, #-0x20]
    // 0xe3c5bc: StoreField: r1->field_1f = r0
    //     0xe3c5bc: stur            x0, [x1, #0x1f]
    // 0xe3c5c0: r0 = Light14GreyishBrown()
    //     0xe3c5c0: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xe3c5c4: mov             x1, x0
    // 0xe3c5c8: ldur            x2, [fp, #-0x18]
    // 0xe3c5cc: stur            x0, [fp, #-0x30]
    // 0xe3c5d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3c5d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3c5d4: r0 = Light14GreyishBrown()
    //     0xe3c5d4: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xe3c5d8: r1 = Null
    //     0xe3c5d8: mov             x1, NULL
    // 0xe3c5dc: r2 = 6
    //     0xe3c5dc: movz            x2, #0x6
    // 0xe3c5e0: r0 = AllocateArray()
    //     0xe3c5e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3c5e4: mov             x2, x0
    // 0xe3c5e8: ldur            x0, [fp, #-0x28]
    // 0xe3c5ec: stur            x2, [fp, #-0x38]
    // 0xe3c5f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3c5f0: stur            x0, [x2, #0x17]
    // 0xe3c5f4: ldur            x0, [fp, #-0x20]
    // 0xe3c5f8: StoreField: r2->field_1f = r0
    //     0xe3c5f8: stur            x0, [x2, #0x1f]
    // 0xe3c5fc: ldur            x0, [fp, #-0x30]
    // 0xe3c600: StoreField: r2->field_27 = r0
    //     0xe3c600: stur            x0, [x2, #0x27]
    // 0xe3c604: r1 = <Widget>
    //     0xe3c604: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3c608: r0 = AllocateGrowableArray()
    //     0xe3c608: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3c60c: mov             x1, x0
    // 0xe3c610: ldur            x0, [fp, #-0x38]
    // 0xe3c614: stur            x1, [fp, #-0x20]
    // 0xe3c618: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3c618: stur            x0, [x1, #0x17]
    // 0xe3c61c: r0 = 6
    //     0xe3c61c: movz            x0, #0x6
    // 0xe3c620: StoreField: r1->field_f = r0
    //     0xe3c620: stur            x0, [x1, #0xf]
    // 0xe3c624: r0 = Column()
    //     0xe3c624: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3c628: mov             x1, x0
    // 0xe3c62c: r0 = Instance_Axis
    //     0xe3c62c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3c630: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3c630: stur            x0, [x1, #0x17]
    // 0xe3c634: r0 = Instance_MainAxisAlignment
    //     0xe3c634: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3c638: ldr             x0, [x0, #0x460]
    // 0xe3c63c: StoreField: r1->field_1f = r0
    //     0xe3c63c: stur            x0, [x1, #0x1f]
    // 0xe3c640: r0 = Instance_MainAxisSize
    //     0xe3c640: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe3c644: ldr             x0, [x0, #0x468]
    // 0xe3c648: StoreField: r1->field_27 = r0
    //     0xe3c648: stur            x0, [x1, #0x27]
    // 0xe3c64c: r0 = Instance_CrossAxisAlignment
    //     0xe3c64c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe3c650: ldr             x0, [x0, #0x470]
    // 0xe3c654: StoreField: r1->field_2f = r0
    //     0xe3c654: stur            x0, [x1, #0x2f]
    // 0xe3c658: r0 = Instance_VerticalDirection
    //     0xe3c658: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3c65c: ldr             x0, [x0, #0x478]
    // 0xe3c660: StoreField: r1->field_3f = r0
    //     0xe3c660: stur            x0, [x1, #0x3f]
    // 0xe3c664: r0 = Instance_Clip
    //     0xe3c664: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3c668: ldr             x0, [x0, #0x480]
    // 0xe3c66c: StoreField: r1->field_4f = r0
    //     0xe3c66c: stur            x0, [x1, #0x4f]
    // 0xe3c670: StoreField: r1->field_57 = rZR
    //     0xe3c670: stur            xzr, [x1, #0x57]
    // 0xe3c674: ldur            x0, [fp, #-0x20]
    // 0xe3c678: StoreField: r1->field_f = r0
    //     0xe3c678: stur            x0, [x1, #0xf]
    // 0xe3c67c: mov             x0, x1
    // 0xe3c680: LeaveFrame
    //     0xe3c680: mov             SP, fp
    //     0xe3c684: ldp             fp, lr, [SP], #0x10
    // 0xe3c688: ret
    //     0xe3c688: ret             
    // 0xe3c68c: ldur            x1, [fp, #-0x10]
    // 0xe3c690: b               #0xe3c698
    // 0xe3c694: ldur            x1, [fp, #-0x10]
    // 0xe3c698: r0 = EdgeInsets()
    //     0xe3c698: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe3c69c: stur            x0, [fp, #-0x20]
    // 0xe3c6a0: StoreField: r0->field_7 = rZR
    //     0xe3c6a0: stur            xzr, [x0, #7]
    // 0xe3c6a4: d0 = 16.000000
    //     0xe3c6a4: fmov            d0, #16.00000000
    // 0xe3c6a8: StoreField: r0->field_f = d0
    //     0xe3c6a8: stur            d0, [x0, #0xf]
    // 0xe3c6ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe3c6ac: stur            xzr, [x0, #0x17]
    // 0xe3c6b0: StoreField: r0->field_1f = d0
    //     0xe3c6b0: stur            d0, [x0, #0x1f]
    // 0xe3c6b4: ldur            x1, [fp, #-8]
    // 0xe3c6b8: LoadField: r2 = r1->field_4f
    //     0xe3c6b8: ldur            x2, [x1, #0x4f]
    // 0xe3c6bc: tbnz            w2, #4, #0xe3c6c8
    // 0xe3c6c0: ldur            x1, [fp, #-0x10]
    // 0xe3c6c4: b               #0xe3c6cc
    // 0xe3c6c8: ldur            x1, [fp, #-0x18]
    // 0xe3c6cc: stur            x1, [fp, #-8]
    // 0xe3c6d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3c6d4: ldr             x0, [x0, #0x2110]
    // 0xe3c6d8: r16 = Sentinel
    //     0xe3c6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3c6dc: cmp             x0, x16
    // 0xe3c6e0: b.ne            #0xe3c6f0
    // 0xe3c6e4: r2 = medium14greyishBrown
    //     0xe3c6e4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe3c6e8: ldr             x2, [x2, #0x5d8]
    // 0xe3c6ec: r0 = InitLateFinalStaticField()
    //     0xe3c6ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3c6f0: stur            x0, [fp, #-0x10]
    // 0xe3c6f4: r0 = Medium14GreyishBrown()
    //     0xe3c6f4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe3c6f8: mov             x1, x0
    // 0xe3c6fc: ldur            x0, [fp, #-8]
    // 0xe3c700: stur            x1, [fp, #-0x18]
    // 0xe3c704: StoreField: r1->field_f = r0
    //     0xe3c704: stur            x0, [x1, #0xf]
    // 0xe3c708: ldur            x0, [fp, #-0x10]
    // 0xe3c70c: StoreField: r1->field_1f = r0
    //     0xe3c70c: stur            x0, [x1, #0x1f]
    // 0xe3c710: r0 = Padding()
    //     0xe3c710: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3c714: ldur            x1, [fp, #-0x20]
    // 0xe3c718: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3c718: stur            x1, [x0, #0x17]
    // 0xe3c71c: ldur            x1, [fp, #-0x18]
    // 0xe3c720: StoreField: r0->field_f = r1
    //     0xe3c720: stur            x1, [x0, #0xf]
    // 0xe3c724: LeaveFrame
    //     0xe3c724: mov             SP, fp
    //     0xe3c728: ldp             fp, lr, [SP], #0x10
    // 0xe3c72c: ret
    //     0xe3c72c: ret             
    // 0xe3c730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c734: b               #0xe3c4b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3c738, size: 0xb4
    // 0xe3c738: EnterFrame
    //     0xe3c738: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c73c: mov             fp, SP
    // 0xe3c740: AllocStack(0x20)
    //     0xe3c740: sub             SP, SP, #0x20
    // 0xe3c744: ldr             x0, [fp, #0x10]
    // 0xe3c748: LoadField: r3 = r0->field_27
    //     0xe3c748: ldur            x3, [x0, #0x27]
    // 0xe3c74c: stur            x3, [fp, #-0x10]
    // 0xe3c750: CheckStackOverflow
    //     0xe3c750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c754: cmp             SP, x16
    //     0xe3c758: b.ls            #0xe3c7e4
    // 0xe3c75c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe3c75c: ldur            x0, [x3, #0x17]
    // 0xe3c760: LoadField: r4 = r0->field_47
    //     0xe3c760: ldur            x4, [x0, #0x47]
    // 0xe3c764: stur            x4, [fp, #-8]
    // 0xe3c768: cmp             x4, NULL
    // 0xe3c76c: b.ne            #0xe3c778
    // 0xe3c770: mov             x0, x3
    // 0xe3c774: b               #0xe3c7c8
    // 0xe3c778: r1 = Null
    //     0xe3c778: mov             x1, NULL
    // 0xe3c77c: r2 = 4
    //     0xe3c77c: movz            x2, #0x4
    // 0xe3c780: r0 = AllocateArray()
    //     0xe3c780: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3c784: r16 = "action"
    //     0xe3c784: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xe3c788: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3c788: stur            x16, [x0, #0x17]
    // 0xe3c78c: r16 = "RemoveLinedAccountButtonTap"
    //     0xe3c78c: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe80f0] "RemoveLinedAccountButtonTap"
    //     0xe3c790: ldr             x16, [x16, #0xf0]
    // 0xe3c794: StoreField: r0->field_1f = r16
    //     0xe3c794: stur            x16, [x0, #0x1f]
    // 0xe3c798: r16 = <String, dynamic>
    //     0xe3c798: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe3c79c: stp             x0, x16, [SP]
    // 0xe3c7a0: r0 = Map._fromLiteral()
    //     0xe3c7a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe3c7a4: mov             x1, x0
    // 0xe3c7a8: ldur            x0, [fp, #-8]
    // 0xe3c7ac: LoadField: r2 = r0->field_27
    //     0xe3c7ac: ldur            x2, [x0, #0x27]
    // 0xe3c7b0: str             x1, [SP]
    // 0xe3c7b4: mov             x1, x2
    // 0xe3c7b8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xe3c7b8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xe3c7bc: ldr             x4, [x4, #0x320]
    // 0xe3c7c0: r0 = trackPayoneerEvents()
    //     0xe3c7c0: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0xe3c7c4: ldur            x0, [fp, #-0x10]
    // 0xe3c7c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3c7c8: ldur            x1, [x0, #0x17]
    // 0xe3c7cc: LoadField: r2 = r0->field_1f
    //     0xe3c7cc: ldur            x2, [x0, #0x1f]
    // 0xe3c7d0: r0 = _showRemoveConfirmationDialog()
    //     0xe3c7d0: bl              #0xe3c7ec  ; [package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart] _CustomerInformation::_showRemoveConfirmationDialog
    // 0xe3c7d4: r0 = Null
    //     0xe3c7d4: mov             x0, NULL
    // 0xe3c7d8: LeaveFrame
    //     0xe3c7d8: mov             SP, fp
    //     0xe3c7dc: ldp             fp, lr, [SP], #0x10
    // 0xe3c7e0: ret
    //     0xe3c7e0: ret             
    // 0xe3c7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c7e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c7e8: b               #0xe3c75c
  }
  _ _showRemoveConfirmationDialog(/* No info */) {
    // ** addr: 0xe3c7ec, size: 0x70
    // 0xe3c7ec: EnterFrame
    //     0xe3c7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c7f0: mov             fp, SP
    // 0xe3c7f4: AllocStack(0x28)
    //     0xe3c7f4: sub             SP, SP, #0x28
    // 0xe3c7f8: SetupParameters(_CustomerInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe3c7f8: stur            x1, [fp, #-8]
    //     0xe3c7fc: stur            x2, [fp, #-0x10]
    // 0xe3c800: CheckStackOverflow
    //     0xe3c800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c804: cmp             SP, x16
    //     0xe3c808: b.ls            #0xe3c854
    // 0xe3c80c: r1 = 1
    //     0xe3c80c: movz            x1, #0x1
    // 0xe3c810: r0 = AllocateContext()
    //     0xe3c810: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3c814: mov             x1, x0
    // 0xe3c818: ldur            x0, [fp, #-8]
    // 0xe3c81c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3c81c: stur            x0, [x1, #0x17]
    // 0xe3c820: mov             x2, x1
    // 0xe3c824: r1 = Function '<anonymous closure>':.
    //     0xe3c824: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe80f8] AnonymousClosure: (0xe3c85c), in [package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart] _CustomerInformation::_showRemoveConfirmationDialog (0xe3c7ec)
    //     0xe3c828: ldr             x1, [x1, #0xf8]
    // 0xe3c82c: r0 = AllocateClosure()
    //     0xe3c82c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3c830: stp             x0, NULL, [SP, #8]
    // 0xe3c834: ldur            x16, [fp, #-0x10]
    // 0xe3c838: str             x16, [SP]
    // 0xe3c83c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3c83c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3c840: r0 = showDialog()
    //     0xe3c840: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xe3c844: r0 = Null
    //     0xe3c844: mov             x0, NULL
    // 0xe3c848: LeaveFrame
    //     0xe3c848: mov             SP, fp
    //     0xe3c84c: ldp             fp, lr, [SP], #0x10
    // 0xe3c850: ret
    //     0xe3c850: ret             
    // 0xe3c854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c858: b               #0xe3c80c
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe3c85c, size: 0x218
    // 0xe3c85c: EnterFrame
    //     0xe3c85c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c860: mov             fp, SP
    // 0xe3c864: AllocStack(0x30)
    //     0xe3c864: sub             SP, SP, #0x30
    // 0xe3c868: ldr             x0, [fp, #0x18]
    // 0xe3c86c: LoadField: r1 = r0->field_27
    //     0xe3c86c: ldur            x1, [x0, #0x27]
    // 0xe3c870: stur            x1, [fp, #-8]
    // 0xe3c874: CheckStackOverflow
    //     0xe3c874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c878: cmp             SP, x16
    //     0xe3c87c: b.ls            #0xe3ca60
    // 0xe3c880: r1 = 1
    //     0xe3c880: movz            x1, #0x1
    // 0xe3c884: r0 = AllocateContext()
    //     0xe3c884: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3c888: mov             x2, x0
    // 0xe3c88c: ldur            x0, [fp, #-8]
    // 0xe3c890: stur            x2, [fp, #-0x10]
    // 0xe3c894: StoreField: r2->field_f = r0
    //     0xe3c894: stur            x0, [x2, #0xf]
    // 0xe3c898: ldr             x1, [fp, #0x10]
    // 0xe3c89c: ArrayStore: r2[0] = r1  ; List_8
    //     0xe3c89c: stur            x1, [x2, #0x17]
    // 0xe3c8a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3c8a0: ldur            x1, [x0, #0x17]
    // 0xe3c8a4: LoadField: r0 = r1->field_37
    //     0xe3c8a4: ldur            x0, [x1, #0x37]
    // 0xe3c8a8: mov             x1, x0
    // 0xe3c8ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3c8ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3c8b0: r0 = fetchLocalizedText()
    //     0xe3c8b0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3c8b4: stur            x0, [fp, #-8]
    // 0xe3c8b8: r0 = Regular14GreyishBrown()
    //     0xe3c8b8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe3c8bc: mov             x1, x0
    // 0xe3c8c0: ldur            x2, [fp, #-8]
    // 0xe3c8c4: stur            x0, [fp, #-8]
    // 0xe3c8c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3c8c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3c8cc: r0 = Regular14GreyishBrown()
    //     0xe3c8cc: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe3c8d0: r0 = LoadStaticField(0x1714)
    //     0xe3c8d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe3c8d4: ldr             x0, [x0, #0x2e28]
    //     0xe3c8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3c8dc: cmp             x0, x16
    // 0xe3c8e0: b.eq            #0xe3ca68
    // 0xe3c8e4: mov             x1, x0
    // 0xe3c8e8: r2 = "payoneer.cancel"
    //     0xe3c8e8: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8008] "payoneer.cancel"
    //     0xe3c8ec: ldr             x2, [x2, #8]
    // 0xe3c8f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3c8f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3c8f4: r0 = text()
    //     0xe3c8f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe3c8f8: stur            x0, [fp, #-0x18]
    // 0xe3c8fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3c900: ldr             x0, [x0, #0x2118]
    // 0xe3c904: r16 = Sentinel
    //     0xe3c904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3c908: cmp             x0, x16
    // 0xe3c90c: b.ne            #0xe3c91c
    // 0xe3c910: r2 = medium14cerise
    //     0xe3c910: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xe3c914: ldr             x2, [x2, #0xd78]
    // 0xe3c918: r0 = InitLateFinalStaticField()
    //     0xe3c918: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3c91c: stur            x0, [fp, #-0x20]
    // 0xe3c920: r0 = Medium14Cerise()
    //     0xe3c920: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xe3c924: mov             x3, x0
    // 0xe3c928: ldur            x0, [fp, #-0x18]
    // 0xe3c92c: stur            x3, [fp, #-0x28]
    // 0xe3c930: StoreField: r3->field_f = r0
    //     0xe3c930: stur            x0, [x3, #0xf]
    // 0xe3c934: ldur            x0, [fp, #-0x20]
    // 0xe3c938: StoreField: r3->field_1f = r0
    //     0xe3c938: stur            x0, [x3, #0x1f]
    // 0xe3c93c: ldur            x2, [fp, #-0x10]
    // 0xe3c940: r1 = Function '<anonymous closure>':.
    //     0xe3c940: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8100] AnonymousClosure: (0xe3d13c), in [package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart] _CustomerInformation::_showRemoveConfirmationDialog (0xe3c7ec)
    //     0xe3c944: ldr             x1, [x1, #0x100]
    // 0xe3c948: r0 = AllocateClosure()
    //     0xe3c948: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3c94c: stur            x0, [fp, #-0x18]
    // 0xe3c950: r0 = TextButton()
    //     0xe3c950: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe3c954: mov             x3, x0
    // 0xe3c958: ldur            x0, [fp, #-0x18]
    // 0xe3c95c: stur            x3, [fp, #-0x30]
    // 0xe3c960: StoreField: r3->field_f = r0
    //     0xe3c960: stur            x0, [x3, #0xf]
    // 0xe3c964: r0 = false
    //     0xe3c964: add             x0, NULL, #0x30  ; false
    // 0xe3c968: StoreField: r3->field_47 = r0
    //     0xe3c968: stur            x0, [x3, #0x47]
    // 0xe3c96c: r4 = true
    //     0xe3c96c: add             x4, NULL, #0x20  ; true
    // 0xe3c970: StoreField: r3->field_57 = r4
    //     0xe3c970: stur            x4, [x3, #0x57]
    // 0xe3c974: ldur            x1, [fp, #-0x28]
    // 0xe3c978: StoreField: r3->field_67 = r1
    //     0xe3c978: stur            x1, [x3, #0x67]
    // 0xe3c97c: r1 = LoadStaticField(0x1714)
    //     0xe3c97c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe3c980: ldr             x1, [x1, #0x2e28]
    //     0xe3c984: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8108] "payoneer.confirm"
    //     0xe3c988: ldr             x2, [x2, #0x108]
    // 0xe3c98c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3c98c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3c990: r0 = text()
    //     0xe3c990: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe3c994: stur            x0, [fp, #-0x18]
    // 0xe3c998: r0 = Medium14Cerise()
    //     0xe3c998: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xe3c99c: mov             x3, x0
    // 0xe3c9a0: ldur            x0, [fp, #-0x18]
    // 0xe3c9a4: stur            x3, [fp, #-0x28]
    // 0xe3c9a8: StoreField: r3->field_f = r0
    //     0xe3c9a8: stur            x0, [x3, #0xf]
    // 0xe3c9ac: ldur            x0, [fp, #-0x20]
    // 0xe3c9b0: StoreField: r3->field_1f = r0
    //     0xe3c9b0: stur            x0, [x3, #0x1f]
    // 0xe3c9b4: ldur            x2, [fp, #-0x10]
    // 0xe3c9b8: r1 = Function '<anonymous closure>':.
    //     0xe3c9b8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8110] AnonymousClosure: (0xe3ca74), in [package:payoneer/src/ui/saved_account_page/payoneer_linked_account_page.dart] _CustomerInformation::_showRemoveConfirmationDialog (0xe3c7ec)
    //     0xe3c9bc: ldr             x1, [x1, #0x110]
    // 0xe3c9c0: r0 = AllocateClosure()
    //     0xe3c9c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3c9c4: stur            x0, [fp, #-0x10]
    // 0xe3c9c8: r0 = TextButton()
    //     0xe3c9c8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe3c9cc: mov             x3, x0
    // 0xe3c9d0: ldur            x0, [fp, #-0x10]
    // 0xe3c9d4: stur            x3, [fp, #-0x18]
    // 0xe3c9d8: StoreField: r3->field_f = r0
    //     0xe3c9d8: stur            x0, [x3, #0xf]
    // 0xe3c9dc: r0 = false
    //     0xe3c9dc: add             x0, NULL, #0x30  ; false
    // 0xe3c9e0: StoreField: r3->field_47 = r0
    //     0xe3c9e0: stur            x0, [x3, #0x47]
    // 0xe3c9e4: r1 = true
    //     0xe3c9e4: add             x1, NULL, #0x20  ; true
    // 0xe3c9e8: StoreField: r3->field_57 = r1
    //     0xe3c9e8: stur            x1, [x3, #0x57]
    // 0xe3c9ec: ldur            x1, [fp, #-0x28]
    // 0xe3c9f0: StoreField: r3->field_67 = r1
    //     0xe3c9f0: stur            x1, [x3, #0x67]
    // 0xe3c9f4: r1 = Null
    //     0xe3c9f4: mov             x1, NULL
    // 0xe3c9f8: r2 = 4
    //     0xe3c9f8: movz            x2, #0x4
    // 0xe3c9fc: r0 = AllocateArray()
    //     0xe3c9fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3ca00: mov             x2, x0
    // 0xe3ca04: ldur            x0, [fp, #-0x30]
    // 0xe3ca08: stur            x2, [fp, #-0x10]
    // 0xe3ca0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3ca0c: stur            x0, [x2, #0x17]
    // 0xe3ca10: ldur            x0, [fp, #-0x18]
    // 0xe3ca14: StoreField: r2->field_1f = r0
    //     0xe3ca14: stur            x0, [x2, #0x1f]
    // 0xe3ca18: r1 = <Widget>
    //     0xe3ca18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3ca1c: r0 = AllocateGrowableArray()
    //     0xe3ca1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3ca20: mov             x1, x0
    // 0xe3ca24: ldur            x0, [fp, #-0x10]
    // 0xe3ca28: stur            x1, [fp, #-0x18]
    // 0xe3ca2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3ca2c: stur            x0, [x1, #0x17]
    // 0xe3ca30: r0 = 4
    //     0xe3ca30: movz            x0, #0x4
    // 0xe3ca34: StoreField: r1->field_f = r0
    //     0xe3ca34: stur            x0, [x1, #0xf]
    // 0xe3ca38: r0 = AlertDialog()
    //     0xe3ca38: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xe3ca3c: ldur            x1, [fp, #-8]
    // 0xe3ca40: StoreField: r0->field_3f = r1
    //     0xe3ca40: stur            x1, [x0, #0x3f]
    // 0xe3ca44: ldur            x1, [fp, #-0x18]
    // 0xe3ca48: StoreField: r0->field_57 = r1
    //     0xe3ca48: stur            x1, [x0, #0x57]
    // 0xe3ca4c: r1 = false
    //     0xe3ca4c: add             x1, NULL, #0x30  ; false
    // 0xe3ca50: StoreField: r0->field_df = r1
    //     0xe3ca50: stur            x1, [x0, #0xdf]
    // 0xe3ca54: LeaveFrame
    //     0xe3ca54: mov             SP, fp
    //     0xe3ca58: ldp             fp, lr, [SP], #0x10
    // 0xe3ca5c: ret
    //     0xe3ca5c: ret             
    // 0xe3ca60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ca60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ca64: b               #0xe3c880
    // 0xe3ca68: r9 = payoneerTranslations
    //     0xe3ca68: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xe3ca6c: ldr             x9, [x9, #0x9d0]
    // 0xe3ca70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe3ca70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3ca74, size: 0xe8
    // 0xe3ca74: EnterFrame
    //     0xe3ca74: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ca78: mov             fp, SP
    // 0xe3ca7c: AllocStack(0x28)
    //     0xe3ca7c: sub             SP, SP, #0x28
    // 0xe3ca80: ldr             x0, [fp, #0x10]
    // 0xe3ca84: LoadField: r3 = r0->field_27
    //     0xe3ca84: ldur            x3, [x0, #0x27]
    // 0xe3ca88: stur            x3, [fp, #-0x18]
    // 0xe3ca8c: CheckStackOverflow
    //     0xe3ca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ca90: cmp             SP, x16
    //     0xe3ca94: b.ls            #0xe3cb54
    // 0xe3ca98: LoadField: r0 = r3->field_f
    //     0xe3ca98: ldur            x0, [x3, #0xf]
    // 0xe3ca9c: stur            x0, [fp, #-0x10]
    // 0xe3caa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3caa0: ldur            x1, [x0, #0x17]
    // 0xe3caa4: LoadField: r4 = r1->field_47
    //     0xe3caa4: ldur            x4, [x1, #0x47]
    // 0xe3caa8: stur            x4, [fp, #-8]
    // 0xe3caac: cmp             x4, NULL
    // 0xe3cab0: b.ne            #0xe3cac0
    // 0xe3cab4: mov             x2, x0
    // 0xe3cab8: mov             x0, x3
    // 0xe3cabc: b               #0xe3cb14
    // 0xe3cac0: r1 = Null
    //     0xe3cac0: mov             x1, NULL
    // 0xe3cac4: r2 = 4
    //     0xe3cac4: movz            x2, #0x4
    // 0xe3cac8: r0 = AllocateArray()
    //     0xe3cac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3cacc: r16 = "action"
    //     0xe3cacc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xe3cad0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3cad0: stur            x16, [x0, #0x17]
    // 0xe3cad4: r16 = "RemoveLinedAccountConfirmButtonTap"
    //     0xe3cad4: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8118] "RemoveLinedAccountConfirmButtonTap"
    //     0xe3cad8: ldr             x16, [x16, #0x118]
    // 0xe3cadc: StoreField: r0->field_1f = r16
    //     0xe3cadc: stur            x16, [x0, #0x1f]
    // 0xe3cae0: r16 = <String, dynamic>
    //     0xe3cae0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe3cae4: stp             x0, x16, [SP]
    // 0xe3cae8: r0 = Map._fromLiteral()
    //     0xe3cae8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe3caec: mov             x1, x0
    // 0xe3caf0: ldur            x0, [fp, #-8]
    // 0xe3caf4: LoadField: r2 = r0->field_27
    //     0xe3caf4: ldur            x2, [x0, #0x27]
    // 0xe3caf8: str             x1, [SP]
    // 0xe3cafc: mov             x1, x2
    // 0xe3cb00: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xe3cb00: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xe3cb04: ldr             x4, [x4, #0x320]
    // 0xe3cb08: r0 = trackPayoneerEvents()
    //     0xe3cb08: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0xe3cb0c: ldur            x0, [fp, #-0x18]
    // 0xe3cb10: ldur            x2, [fp, #-0x10]
    // 0xe3cb14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3cb14: ldur            x1, [x0, #0x17]
    // 0xe3cb18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3cb18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3cb1c: r0 = of()
    //     0xe3cb1c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe3cb20: r16 = <Object?>
    //     0xe3cb20: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe3cb24: stp             x0, x16, [SP]
    // 0xe3cb28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3cb28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3cb2c: r0 = pop()
    //     0xe3cb2c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe3cb30: ldur            x0, [fp, #-0x10]
    // 0xe3cb34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3cb34: ldur            x1, [x0, #0x17]
    // 0xe3cb38: LoadField: r0 = r1->field_3f
    //     0xe3cb38: ldur            x0, [x1, #0x3f]
    // 0xe3cb3c: mov             x1, x0
    // 0xe3cb40: r0 = unlinkAccount()
    //     0xe3cb40: bl              #0xe3cb5c  ; [package:payoneer/src/ui/saved_account_page/unlink_account_cubit/unlink_account_cubit.dart] PayoneerAccountUnlinkCubit::unlinkAccount
    // 0xe3cb44: r0 = Null
    //     0xe3cb44: mov             x0, NULL
    // 0xe3cb48: LeaveFrame
    //     0xe3cb48: mov             SP, fp
    //     0xe3cb4c: ldp             fp, lr, [SP], #0x10
    // 0xe3cb50: ret
    //     0xe3cb50: ret             
    // 0xe3cb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3cb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3cb58: b               #0xe3ca98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3d13c, size: 0xc8
    // 0xe3d13c: EnterFrame
    //     0xe3d13c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d140: mov             fp, SP
    // 0xe3d144: AllocStack(0x20)
    //     0xe3d144: sub             SP, SP, #0x20
    // 0xe3d148: ldr             x0, [fp, #0x10]
    // 0xe3d14c: LoadField: r3 = r0->field_27
    //     0xe3d14c: ldur            x3, [x0, #0x27]
    // 0xe3d150: stur            x3, [fp, #-0x10]
    // 0xe3d154: CheckStackOverflow
    //     0xe3d154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d158: cmp             SP, x16
    //     0xe3d15c: b.ls            #0xe3d1fc
    // 0xe3d160: LoadField: r0 = r3->field_f
    //     0xe3d160: ldur            x0, [x3, #0xf]
    // 0xe3d164: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3d164: ldur            x1, [x0, #0x17]
    // 0xe3d168: LoadField: r0 = r1->field_47
    //     0xe3d168: ldur            x0, [x1, #0x47]
    // 0xe3d16c: stur            x0, [fp, #-8]
    // 0xe3d170: cmp             x0, NULL
    // 0xe3d174: b.ne            #0xe3d180
    // 0xe3d178: mov             x0, x3
    // 0xe3d17c: b               #0xe3d1d0
    // 0xe3d180: r1 = Null
    //     0xe3d180: mov             x1, NULL
    // 0xe3d184: r2 = 4
    //     0xe3d184: movz            x2, #0x4
    // 0xe3d188: r0 = AllocateArray()
    //     0xe3d188: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3d18c: r16 = "action"
    //     0xe3d18c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xe3d190: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3d190: stur            x16, [x0, #0x17]
    // 0xe3d194: r16 = "RemoveLinedAccountCancelButtonTap"
    //     0xe3d194: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8168] "RemoveLinedAccountCancelButtonTap"
    //     0xe3d198: ldr             x16, [x16, #0x168]
    // 0xe3d19c: StoreField: r0->field_1f = r16
    //     0xe3d19c: stur            x16, [x0, #0x1f]
    // 0xe3d1a0: r16 = <String, dynamic>
    //     0xe3d1a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe3d1a4: stp             x0, x16, [SP]
    // 0xe3d1a8: r0 = Map._fromLiteral()
    //     0xe3d1a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe3d1ac: mov             x1, x0
    // 0xe3d1b0: ldur            x0, [fp, #-8]
    // 0xe3d1b4: LoadField: r2 = r0->field_27
    //     0xe3d1b4: ldur            x2, [x0, #0x27]
    // 0xe3d1b8: str             x1, [SP]
    // 0xe3d1bc: mov             x1, x2
    // 0xe3d1c0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xe3d1c0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xe3d1c4: ldr             x4, [x4, #0x320]
    // 0xe3d1c8: r0 = trackPayoneerEvents()
    //     0xe3d1c8: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0xe3d1cc: ldur            x0, [fp, #-0x10]
    // 0xe3d1d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3d1d0: ldur            x1, [x0, #0x17]
    // 0xe3d1d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3d1d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3d1d8: r0 = of()
    //     0xe3d1d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe3d1dc: r16 = <Object?>
    //     0xe3d1dc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe3d1e0: stp             x0, x16, [SP]
    // 0xe3d1e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3d1e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3d1e8: r0 = pop()
    //     0xe3d1e8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe3d1ec: r0 = Null
    //     0xe3d1ec: mov             x0, NULL
    // 0xe3d1f0: LeaveFrame
    //     0xe3d1f0: mov             SP, fp
    //     0xe3d1f4: ldp             fp, lr, [SP], #0x10
    // 0xe3d1f8: ret
    //     0xe3d1f8: ret             
    // 0xe3d1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d200: b               #0xe3d160
  }
}

// class id: 7254, size: 0x18, field offset: 0x10
//   const constructor, 
class _TileWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3c14c, size: 0x98
    // 0xe3c14c: EnterFrame
    //     0xe3c14c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c150: mov             fp, SP
    // 0xe3c154: AllocStack(0x18)
    //     0xe3c154: sub             SP, SP, #0x18
    // 0xe3c158: CheckStackOverflow
    //     0xe3c158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c15c: cmp             SP, x16
    //     0xe3c160: b.ls            #0xe3c1dc
    // 0xe3c164: LoadField: r0 = r1->field_f
    //     0xe3c164: ldur            x0, [x1, #0xf]
    // 0xe3c168: mov             x1, x0
    // 0xe3c16c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3c16c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3c170: r0 = fetchLocalizedText()
    //     0xe3c170: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3c174: stur            x0, [fp, #-8]
    // 0xe3c178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3c17c: ldr             x0, [x0, #0x21f8]
    // 0xe3c180: r16 = Sentinel
    //     0xe3c180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3c184: cmp             x0, x16
    // 0xe3c188: b.ne            #0xe3c198
    // 0xe3c18c: r2 = medium12brownishGrey
    //     0xe3c18c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe3c190: ldr             x2, [x2, #0xe28]
    // 0xe3c194: r0 = InitLateFinalStaticField()
    //     0xe3c194: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3c198: stur            x0, [fp, #-0x10]
    // 0xe3c19c: r0 = Medium12BrownishGrey()
    //     0xe3c19c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe3c1a0: mov             x1, x0
    // 0xe3c1a4: ldur            x0, [fp, #-8]
    // 0xe3c1a8: stur            x1, [fp, #-0x18]
    // 0xe3c1ac: StoreField: r1->field_f = r0
    //     0xe3c1ac: stur            x0, [x1, #0xf]
    // 0xe3c1b0: ldur            x0, [fp, #-0x10]
    // 0xe3c1b4: StoreField: r1->field_1f = r0
    //     0xe3c1b4: stur            x0, [x1, #0x1f]
    // 0xe3c1b8: r0 = Padding()
    //     0xe3c1b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3c1bc: r1 = Instance_EdgeInsets
    //     0xe3c1bc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d60] Obj!EdgeInsets@14450fa1
    //     0xe3c1c0: ldr             x1, [x1, #0xd60]
    // 0xe3c1c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3c1c4: stur            x1, [x0, #0x17]
    // 0xe3c1c8: ldur            x1, [fp, #-0x18]
    // 0xe3c1cc: StoreField: r0->field_f = r1
    //     0xe3c1cc: stur            x1, [x0, #0xf]
    // 0xe3c1d0: LeaveFrame
    //     0xe3c1d0: mov             SP, fp
    //     0xe3c1d4: ldp             fp, lr, [SP], #0x10
    // 0xe3c1d8: ret
    //     0xe3c1d8: ret             
    // 0xe3c1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c1e0: b               #0xe3c164
  }
}

// class id: 8611, size: 0x18, field offset: 0x10
//   const constructor, 
class _HeaderWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc119a8, size: 0x2c
    // 0xc119a8: EnterFrame
    //     0xc119a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc119ac: mov             fp, SP
    // 0xc119b0: mov             x0, x1
    // 0xc119b4: r1 = <_HeaderWidget>
    //     0xc119b4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe80c0] TypeArguments: <_HeaderWidget>
    //     0xc119b8: ldr             x1, [x1, #0xc0]
    // 0xc119bc: r0 = _HeaderWidgetState()
    //     0xc119bc: bl              #0xc119d4  ; Allocate_HeaderWidgetStateStub -> _HeaderWidgetState (size=0x28)
    // 0xc119c0: r1 = Sentinel
    //     0xc119c0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc119c4: StoreField: r0->field_1f = r1
    //     0xc119c4: stur            x1, [x0, #0x1f]
    // 0xc119c8: LeaveFrame
    //     0xc119c8: mov             SP, fp
    //     0xc119cc: ldp             fp, lr, [SP], #0x10
    // 0xc119d0: ret
    //     0xc119d0: ret             
  }
}

// class id: 8612, size: 0x10, field offset: 0x10
//   const constructor, 
class PayoneerLinkedAccountPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1195c, size: 0x40
    // 0xc1195c: EnterFrame
    //     0xc1195c: stp             fp, lr, [SP, #-0x10]!
    //     0xc11960: mov             fp, SP
    // 0xc11964: mov             x0, x1
    // 0xc11968: r1 = <PayoneerLinkedAccountPage>
    //     0xc11968: add             x1, PP, #0xde, lsl #12  ; [pp+0xdec88] TypeArguments: <PayoneerLinkedAccountPage>
    //     0xc1196c: ldr             x1, [x1, #0xc88]
    // 0xc11970: r0 = _PayoneerLinkedAccountPageState()
    //     0xc11970: bl              #0xc1199c  ; Allocate_PayoneerLinkedAccountPageStateStub -> _PayoneerLinkedAccountPageState (size=0x50)
    // 0xc11974: r1 = Sentinel
    //     0xc11974: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11978: StoreField: r0->field_1f = r1
    //     0xc11978: stur            x1, [x0, #0x1f]
    // 0xc1197c: StoreField: r0->field_27 = r1
    //     0xc1197c: stur            x1, [x0, #0x27]
    // 0xc11980: StoreField: r0->field_2f = r1
    //     0xc11980: stur            x1, [x0, #0x2f]
    // 0xc11984: StoreField: r0->field_37 = r1
    //     0xc11984: stur            x1, [x0, #0x37]
    // 0xc11988: StoreField: r0->field_3f = r1
    //     0xc11988: stur            x1, [x0, #0x3f]
    // 0xc1198c: StoreField: r0->field_47 = r1
    //     0xc1198c: stur            x1, [x0, #0x47]
    // 0xc11990: LeaveFrame
    //     0xc11990: mov             SP, fp
    //     0xc11994: ldp             fp, lr, [SP], #0x10
    // 0xc11998: ret
    //     0xc11998: ret             
  }
}
