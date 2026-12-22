// lib: , url: package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart

// class id: 1050638, size: 0x8
class :: {
}

// class id: 6414, size: 0x30, field offset: 0x20
class _TransactionNotificationItemViewState extends State<dynamic> {

  late final GlobalKey<TooltipState> tooltipKey; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x5e8f3c, size: 0x1a0
    // 0x5e8f3c: EnterFrame
    //     0x5e8f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8f40: mov             fp, SP
    // 0x5e8f44: AllocStack(0x40)
    //     0x5e8f44: sub             SP, SP, #0x40
    // 0x5e8f48: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r0, fp-0x8 */)
    //     0x5e8f48: mov             x0, x1
    //     0x5e8f4c: stur            x1, [fp, #-8]
    // 0x5e8f50: CheckStackOverflow
    //     0x5e8f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8f54: cmp             SP, x16
    //     0x5e8f58: b.ls            #0x5e90d4
    // 0x5e8f5c: mov             x1, x0
    // 0x5e8f60: r0 = _buildProfileImage()
    //     0x5e8f60: bl              #0x5eb260  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_buildProfileImage
    // 0x5e8f64: ldur            x1, [fp, #-8]
    // 0x5e8f68: stur            x0, [fp, #-0x10]
    // 0x5e8f6c: r0 = _middleSection()
    //     0x5e8f6c: bl              #0x5e9100  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_middleSection
    // 0x5e8f70: r1 = <FlexParentData>
    //     0x5e8f70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e8f74: ldr             x1, [x1, #0x498]
    // 0x5e8f78: stur            x0, [fp, #-0x18]
    // 0x5e8f7c: r0 = Expanded()
    //     0x5e8f7c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5e8f80: mov             x3, x0
    // 0x5e8f84: r0 = 1
    //     0x5e8f84: movz            x0, #0x1
    // 0x5e8f88: stur            x3, [fp, #-0x20]
    // 0x5e8f8c: StoreField: r3->field_1f = r0
    //     0x5e8f8c: stur            x0, [x3, #0x1f]
    // 0x5e8f90: r0 = Instance_FlexFit
    //     0x5e8f90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5e8f94: ldr             x0, [x0, #0xe78]
    // 0x5e8f98: StoreField: r3->field_27 = r0
    //     0x5e8f98: stur            x0, [x3, #0x27]
    // 0x5e8f9c: ldur            x0, [fp, #-0x18]
    // 0x5e8fa0: StoreField: r3->field_f = r0
    //     0x5e8fa0: stur            x0, [x3, #0xf]
    // 0x5e8fa4: r1 = Null
    //     0x5e8fa4: mov             x1, NULL
    // 0x5e8fa8: r2 = 6
    //     0x5e8fa8: movz            x2, #0x6
    // 0x5e8fac: r0 = AllocateArray()
    //     0x5e8fac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e8fb0: mov             x2, x0
    // 0x5e8fb4: ldur            x0, [fp, #-0x10]
    // 0x5e8fb8: stur            x2, [fp, #-0x18]
    // 0x5e8fbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e8fbc: stur            x0, [x2, #0x17]
    // 0x5e8fc0: r16 = Instance_SizedBox
    //     0x5e8fc0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x5e8fc4: ldr             x16, [x16, #0x960]
    // 0x5e8fc8: StoreField: r2->field_1f = r16
    //     0x5e8fc8: stur            x16, [x2, #0x1f]
    // 0x5e8fcc: ldur            x0, [fp, #-0x20]
    // 0x5e8fd0: StoreField: r2->field_27 = r0
    //     0x5e8fd0: stur            x0, [x2, #0x27]
    // 0x5e8fd4: r1 = <Widget>
    //     0x5e8fd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e8fd8: r0 = AllocateGrowableArray()
    //     0x5e8fd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e8fdc: mov             x1, x0
    // 0x5e8fe0: ldur            x0, [fp, #-0x18]
    // 0x5e8fe4: stur            x1, [fp, #-0x10]
    // 0x5e8fe8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e8fe8: stur            x0, [x1, #0x17]
    // 0x5e8fec: r0 = 6
    //     0x5e8fec: movz            x0, #0x6
    // 0x5e8ff0: StoreField: r1->field_f = r0
    //     0x5e8ff0: stur            x0, [x1, #0xf]
    // 0x5e8ff4: r0 = Row()
    //     0x5e8ff4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e8ff8: mov             x1, x0
    // 0x5e8ffc: r0 = Instance_Axis
    //     0x5e8ffc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e9000: stur            x1, [fp, #-0x18]
    // 0x5e9004: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e9004: stur            x0, [x1, #0x17]
    // 0x5e9008: r0 = Instance_MainAxisAlignment
    //     0x5e9008: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e900c: ldr             x0, [x0, #0x460]
    // 0x5e9010: StoreField: r1->field_1f = r0
    //     0x5e9010: stur            x0, [x1, #0x1f]
    // 0x5e9014: r0 = Instance_MainAxisSize
    //     0x5e9014: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e9018: ldr             x0, [x0, #0xa28]
    // 0x5e901c: StoreField: r1->field_27 = r0
    //     0x5e901c: stur            x0, [x1, #0x27]
    // 0x5e9020: r0 = Instance_CrossAxisAlignment
    //     0x5e9020: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5e9024: ldr             x0, [x0, #0x470]
    // 0x5e9028: StoreField: r1->field_2f = r0
    //     0x5e9028: stur            x0, [x1, #0x2f]
    // 0x5e902c: r0 = Instance_VerticalDirection
    //     0x5e902c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e9030: ldr             x0, [x0, #0x478]
    // 0x5e9034: StoreField: r1->field_3f = r0
    //     0x5e9034: stur            x0, [x1, #0x3f]
    // 0x5e9038: r0 = Instance_Clip
    //     0x5e9038: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e903c: ldr             x0, [x0, #0x480]
    // 0x5e9040: StoreField: r1->field_4f = r0
    //     0x5e9040: stur            x0, [x1, #0x4f]
    // 0x5e9044: StoreField: r1->field_57 = rZR
    //     0x5e9044: stur            xzr, [x1, #0x57]
    // 0x5e9048: ldur            x0, [fp, #-0x10]
    // 0x5e904c: StoreField: r1->field_f = r0
    //     0x5e904c: stur            x0, [x1, #0xf]
    // 0x5e9050: r0 = Padding()
    //     0x5e9050: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5e9054: mov             x1, x0
    // 0x5e9058: r0 = Instance_EdgeInsets
    //     0x5e9058: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x5e905c: ldr             x0, [x0, #0x4e8]
    // 0x5e9060: stur            x1, [fp, #-0x10]
    // 0x5e9064: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e9064: stur            x0, [x1, #0x17]
    // 0x5e9068: ldur            x0, [fp, #-0x18]
    // 0x5e906c: StoreField: r1->field_f = r0
    //     0x5e906c: stur            x0, [x1, #0xf]
    // 0x5e9070: r0 = GestureDetector()
    //     0x5e9070: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5e9074: ldur            x2, [fp, #-8]
    // 0x5e9078: r1 = Function '_onTap@4413235681':.
    //     0x5e9078: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0f08] AnonymousClosure: (0x5ec094), in [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_onTap (0x5ec0c8)
    //     0x5e907c: ldr             x1, [x1, #0xf08]
    // 0x5e9080: stur            x0, [fp, #-0x18]
    // 0x5e9084: r0 = AllocateClosure()
    //     0x5e9084: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e9088: ldur            x2, [fp, #-8]
    // 0x5e908c: r1 = Function '_onLongPress@4413235681':.
    //     0x5e908c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0f10] AnonymousClosure: (0x5ebb08), in [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_onLongPress (0x5ebb3c)
    //     0x5e9090: ldr             x1, [x1, #0xf10]
    // 0x5e9094: stur            x0, [fp, #-8]
    // 0x5e9098: r0 = AllocateClosure()
    //     0x5e9098: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e909c: ldur            x16, [fp, #-8]
    // 0x5e90a0: stp             x0, x16, [SP, #0x10]
    // 0x5e90a4: r16 = Instance_HitTestBehavior
    //     0x5e90a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x5e90a8: ldr             x16, [x16, #0xe50]
    // 0x5e90ac: ldur            lr, [fp, #-0x10]
    // 0x5e90b0: stp             lr, x16, [SP]
    // 0x5e90b4: ldur            x1, [fp, #-0x18]
    // 0x5e90b8: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x3, child, 0x4, onLongPress, 0x2, onTap, 0x1, null]
    //     0x5e90b8: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0f18] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x3, "child", 0x4, "onLongPress", 0x2, "onTap", 0x1, Null]
    //     0x5e90bc: ldr             x4, [x4, #0xf18]
    // 0x5e90c0: r0 = GestureDetector()
    //     0x5e90c0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5e90c4: ldur            x0, [fp, #-0x18]
    // 0x5e90c8: LeaveFrame
    //     0x5e90c8: mov             SP, fp
    //     0x5e90cc: ldp             fp, lr, [SP], #0x10
    // 0x5e90d0: ret
    //     0x5e90d0: ret             
    // 0x5e90d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e90d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e90d8: b               #0x5e8f5c
  }
  _ _middleSection(/* No info */) {
    // ** addr: 0x5e9100, size: 0x528
    // 0x5e9100: EnterFrame
    //     0x5e9100: stp             fp, lr, [SP, #-0x10]!
    //     0x5e9104: mov             fp, SP
    // 0x5e9108: AllocStack(0x58)
    //     0x5e9108: sub             SP, SP, #0x58
    // 0x5e910c: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r0, fp-0x8 */)
    //     0x5e910c: mov             x0, x1
    //     0x5e9110: stur            x1, [fp, #-8]
    // 0x5e9114: CheckStackOverflow
    //     0x5e9114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e9118: cmp             SP, x16
    //     0x5e911c: b.ls            #0x5e960c
    // 0x5e9120: LoadField: r1 = r0->field_f
    //     0x5e9120: ldur            x1, [x0, #0xf]
    // 0x5e9124: cmp             x1, NULL
    // 0x5e9128: b.eq            #0x5e9614
    // 0x5e912c: LoadField: r2 = r1->field_f
    //     0x5e912c: ldur            x2, [x1, #0xf]
    // 0x5e9130: LoadField: r1 = r2->field_cf
    //     0x5e9130: ldur            x1, [x2, #0xcf]
    // 0x5e9134: mov             x2, x1
    // 0x5e9138: mov             x1, x0
    // 0x5e913c: r0 = _buildTags()
    //     0x5e913c: bl              #0x5ea274  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_buildTags
    // 0x5e9140: ldur            x1, [fp, #-8]
    // 0x5e9144: stur            x0, [fp, #-0x10]
    // 0x5e9148: r0 = _isTrxIdAvailable()
    //     0x5e9148: bl              #0x5ea1fc  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_isTrxIdAvailable
    // 0x5e914c: tbnz            w0, #4, #0x5e9160
    // 0x5e9150: ldur            x1, [fp, #-8]
    // 0x5e9154: r0 = _getTrxId()
    //     0x5e9154: bl              #0x5ea050  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_getTrxId
    // 0x5e9158: mov             x2, x0
    // 0x5e915c: b               #0x5e9164
    // 0x5e9160: r2 = Instance_SizedBox
    //     0x5e9160: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5e9164: ldur            x0, [fp, #-0x10]
    // 0x5e9168: stur            x2, [fp, #-0x18]
    // 0x5e916c: r1 = LoadClassIdInstr(r0)
    //     0x5e916c: ldur            x1, [x0, #-1]
    //     0x5e9170: ubfx            x1, x1, #0xc, #0x14
    // 0x5e9174: r17 = 6977
    //     0x5e9174: movz            x17, #0x1b41
    // 0x5e9178: cmp             x1, x17
    // 0x5e917c: b.ne            #0x5e9280
    // 0x5e9180: r1 = <FlexParentData>
    //     0x5e9180: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e9184: ldr             x1, [x1, #0x498]
    // 0x5e9188: r0 = Expanded()
    //     0x5e9188: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5e918c: mov             x1, x0
    // 0x5e9190: r0 = 1
    //     0x5e9190: movz            x0, #0x1
    // 0x5e9194: stur            x1, [fp, #-0x20]
    // 0x5e9198: StoreField: r1->field_1f = r0
    //     0x5e9198: stur            x0, [x1, #0x1f]
    // 0x5e919c: r0 = Instance_FlexFit
    //     0x5e919c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5e91a0: ldr             x0, [x0, #0xe78]
    // 0x5e91a4: StoreField: r1->field_27 = r0
    //     0x5e91a4: stur            x0, [x1, #0x27]
    // 0x5e91a8: ldur            x0, [fp, #-0x10]
    // 0x5e91ac: StoreField: r1->field_f = r0
    //     0x5e91ac: stur            x0, [x1, #0xf]
    // 0x5e91b0: r0 = SvgPicture()
    //     0x5e91b0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5e91b4: stur            x0, [fp, #-0x28]
    // 0x5e91b8: r16 = Instance_BoxFit
    //     0x5e91b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x5e91bc: ldr             x16, [x16, #0x6f0]
    // 0x5e91c0: str             x16, [SP]
    // 0x5e91c4: mov             x1, x0
    // 0x5e91c8: r2 = "assets/right_expand.svg"
    //     0x5e91c8: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafbe8] "assets/right_expand.svg"
    //     0x5e91cc: ldr             x2, [x2, #0xbe8]
    // 0x5e91d0: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x5e91d0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x5e91d4: ldr             x4, [x4, #0xbc8]
    // 0x5e91d8: r0 = SvgPicture.asset()
    //     0x5e91d8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5e91dc: r1 = Null
    //     0x5e91dc: mov             x1, NULL
    // 0x5e91e0: r2 = 4
    //     0x5e91e0: movz            x2, #0x4
    // 0x5e91e4: r0 = AllocateArray()
    //     0x5e91e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e91e8: mov             x2, x0
    // 0x5e91ec: ldur            x0, [fp, #-0x20]
    // 0x5e91f0: stur            x2, [fp, #-0x30]
    // 0x5e91f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e91f4: stur            x0, [x2, #0x17]
    // 0x5e91f8: ldur            x0, [fp, #-0x28]
    // 0x5e91fc: StoreField: r2->field_1f = r0
    //     0x5e91fc: stur            x0, [x2, #0x1f]
    // 0x5e9200: r1 = <Widget>
    //     0x5e9200: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e9204: r0 = AllocateGrowableArray()
    //     0x5e9204: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e9208: mov             x1, x0
    // 0x5e920c: ldur            x0, [fp, #-0x30]
    // 0x5e9210: stur            x1, [fp, #-0x20]
    // 0x5e9214: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e9214: stur            x0, [x1, #0x17]
    // 0x5e9218: r2 = 4
    //     0x5e9218: movz            x2, #0x4
    // 0x5e921c: StoreField: r1->field_f = r2
    //     0x5e921c: stur            x2, [x1, #0xf]
    // 0x5e9220: r0 = Row()
    //     0x5e9220: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e9224: mov             x1, x0
    // 0x5e9228: r0 = Instance_Axis
    //     0x5e9228: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e922c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e922c: stur            x0, [x1, #0x17]
    // 0x5e9230: r0 = Instance_MainAxisAlignment
    //     0x5e9230: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x5e9234: ldr             x0, [x0, #0xd88]
    // 0x5e9238: StoreField: r1->field_1f = r0
    //     0x5e9238: stur            x0, [x1, #0x1f]
    // 0x5e923c: r2 = Instance_MainAxisSize
    //     0x5e923c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e9240: ldr             x2, [x2, #0xa28]
    // 0x5e9244: StoreField: r1->field_27 = r2
    //     0x5e9244: stur            x2, [x1, #0x27]
    // 0x5e9248: r0 = Instance_CrossAxisAlignment
    //     0x5e9248: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e924c: ldr             x0, [x0, #0xa50]
    // 0x5e9250: StoreField: r1->field_2f = r0
    //     0x5e9250: stur            x0, [x1, #0x2f]
    // 0x5e9254: r3 = Instance_VerticalDirection
    //     0x5e9254: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e9258: ldr             x3, [x3, #0x478]
    // 0x5e925c: StoreField: r1->field_3f = r3
    //     0x5e925c: stur            x3, [x1, #0x3f]
    // 0x5e9260: r4 = Instance_Clip
    //     0x5e9260: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e9264: ldr             x4, [x4, #0x480]
    // 0x5e9268: StoreField: r1->field_4f = r4
    //     0x5e9268: stur            x4, [x1, #0x4f]
    // 0x5e926c: StoreField: r1->field_57 = rZR
    //     0x5e926c: stur            xzr, [x1, #0x57]
    // 0x5e9270: ldur            x0, [fp, #-0x20]
    // 0x5e9274: StoreField: r1->field_f = r0
    //     0x5e9274: stur            x0, [x1, #0xf]
    // 0x5e9278: mov             x0, x1
    // 0x5e927c: b               #0x5e92e8
    // 0x5e9280: mov             x5, x2
    // 0x5e9284: r2 = Instance_MainAxisSize
    //     0x5e9284: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e9288: ldr             x2, [x2, #0xa28]
    // 0x5e928c: r3 = Instance_VerticalDirection
    //     0x5e928c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e9290: ldr             x3, [x3, #0x478]
    // 0x5e9294: r4 = Instance_Clip
    //     0x5e9294: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e9298: ldr             x4, [x4, #0x480]
    // 0x5e929c: r1 = LoadClassIdInstr(r5)
    //     0x5e929c: ldur            x1, [x5, #-1]
    //     0x5e92a0: ubfx            x1, x1, #0xc, #0x14
    // 0x5e92a4: r17 = 6987
    //     0x5e92a4: movz            x17, #0x1b4b
    // 0x5e92a8: cmp             x1, x17
    // 0x5e92ac: b.ne            #0x5e92e4
    // 0x5e92b0: LoadField: r6 = r5->field_f
    //     0x5e92b0: ldur            x6, [x5, #0xf]
    // 0x5e92b4: ldur            x1, [fp, #-8]
    // 0x5e92b8: stur            x6, [fp, #-0x20]
    // 0x5e92bc: r0 = _rightArrow()
    //     0x5e92bc: bl              #0x5e9ff4  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_rightArrow
    // 0x5e92c0: mov             x1, x0
    // 0x5e92c4: ldur            x0, [fp, #-0x20]
    // 0x5e92c8: r2 = LoadClassIdInstr(r0)
    //     0x5e92c8: ldur            x2, [x0, #-1]
    //     0x5e92cc: ubfx            x2, x2, #0xc, #0x14
    // 0x5e92d0: stp             x1, x0, [SP]
    // 0x5e92d4: mov             x0, x2
    // 0x5e92d8: r0 = GDT[cid_x0 + -0xeae]()
    //     0x5e92d8: sub             lr, x0, #0xeae
    //     0x5e92dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5e92e0: blr             lr
    // 0x5e92e4: ldur            x0, [fp, #-0x10]
    // 0x5e92e8: ldur            x1, [fp, #-8]
    // 0x5e92ec: stur            x0, [fp, #-0x20]
    // 0x5e92f0: LoadField: r2 = r1->field_27
    //     0x5e92f0: ldur            x2, [x1, #0x27]
    // 0x5e92f4: r16 = Sentinel
    //     0x5e92f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e92f8: cmp             x2, x16
    // 0x5e92fc: b.eq            #0x5e9618
    // 0x5e9300: stur            x2, [fp, #-0x10]
    // 0x5e9304: r0 = Radius()
    //     0x5e9304: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5e9308: d0 = 5.000000
    //     0x5e9308: fmov            d0, #5.00000000
    // 0x5e930c: stur            x0, [fp, #-0x28]
    // 0x5e9310: StoreField: r0->field_7 = d0
    //     0x5e9310: stur            d0, [x0, #7]
    // 0x5e9314: StoreField: r0->field_f = d0
    //     0x5e9314: stur            d0, [x0, #0xf]
    // 0x5e9318: r0 = BorderRadius()
    //     0x5e9318: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5e931c: mov             x1, x0
    // 0x5e9320: ldur            x0, [fp, #-0x28]
    // 0x5e9324: stur            x1, [fp, #-0x30]
    // 0x5e9328: StoreField: r1->field_7 = r0
    //     0x5e9328: stur            x0, [x1, #7]
    // 0x5e932c: StoreField: r1->field_f = r0
    //     0x5e932c: stur            x0, [x1, #0xf]
    // 0x5e9330: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e9330: stur            x0, [x1, #0x17]
    // 0x5e9334: StoreField: r1->field_1f = r0
    //     0x5e9334: stur            x0, [x1, #0x1f]
    // 0x5e9338: r0 = BoxDecoration()
    //     0x5e9338: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5e933c: mov             x1, x0
    // 0x5e9340: r0 = Instance_Color
    //     0x5e9340: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5e9344: ldr             x0, [x0, #0x958]
    // 0x5e9348: stur            x1, [fp, #-0x28]
    // 0x5e934c: StoreField: r1->field_7 = r0
    //     0x5e934c: stur            x0, [x1, #7]
    // 0x5e9350: ldur            x0, [fp, #-0x30]
    // 0x5e9354: StoreField: r1->field_1f = r0
    //     0x5e9354: stur            x0, [x1, #0x1f]
    // 0x5e9358: r0 = Instance_BoxShape
    //     0x5e9358: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5e935c: ldr             x0, [x0, #0xe08]
    // 0x5e9360: StoreField: r1->field_3f = r0
    //     0x5e9360: stur            x0, [x1, #0x3f]
    // 0x5e9364: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e9368: ldr             x0, [x0, #0x2ed8]
    // 0x5e936c: r16 = Sentinel
    //     0x5e936c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e9370: cmp             x0, x16
    // 0x5e9374: b.ne            #0x5e9384
    // 0x5e9378: r2 = allTranslations
    //     0x5e9378: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e937c: ldr             x2, [x2, #0x5f0]
    // 0x5e9380: r0 = InitLateStaticField()
    //     0x5e9380: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e9384: mov             x1, x0
    // 0x5e9388: r2 = "global.copied"
    //     0x5e9388: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x5e938c: ldr             x2, [x2, #0x748]
    // 0x5e9390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e9390: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e9394: r0 = text()
    //     0x5e9394: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e9398: mov             x3, x0
    // 0x5e939c: ldur            x0, [fp, #-8]
    // 0x5e93a0: stur            x3, [fp, #-0x30]
    // 0x5e93a4: LoadField: r1 = r0->field_f
    //     0x5e93a4: ldur            x1, [x0, #0xf]
    // 0x5e93a8: cmp             x1, NULL
    // 0x5e93ac: b.eq            #0x5e9624
    // 0x5e93b0: LoadField: r2 = r1->field_f
    //     0x5e93b0: ldur            x2, [x1, #0xf]
    // 0x5e93b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5e93b4: ldur            x1, [x2, #0x17]
    // 0x5e93b8: cmp             x1, NULL
    // 0x5e93bc: b.ne            #0x5e93d8
    // 0x5e93c0: r1 = <LocalizationMessage>
    //     0x5e93c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x5e93c4: ldr             x1, [x1, #0x6b0]
    // 0x5e93c8: r2 = 0
    //     0x5e93c8: movz            x2, #0
    // 0x5e93cc: r0 = _GrowableList()
    //     0x5e93cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5e93d0: mov             x2, x0
    // 0x5e93d4: b               #0x5e93dc
    // 0x5e93d8: mov             x2, x1
    // 0x5e93dc: ldur            x1, [fp, #-8]
    // 0x5e93e0: r0 = _buildHeader()
    //     0x5e93e0: bl              #0x5e9934  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_buildHeader
    // 0x5e93e4: r1 = Null
    //     0x5e93e4: mov             x1, NULL
    // 0x5e93e8: r2 = 2
    //     0x5e93e8: movz            x2, #0x2
    // 0x5e93ec: stur            x0, [fp, #-0x38]
    // 0x5e93f0: r0 = AllocateArray()
    //     0x5e93f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e93f4: mov             x2, x0
    // 0x5e93f8: ldur            x0, [fp, #-0x38]
    // 0x5e93fc: stur            x2, [fp, #-0x40]
    // 0x5e9400: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e9400: stur            x0, [x2, #0x17]
    // 0x5e9404: r1 = <Widget>
    //     0x5e9404: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e9408: r0 = AllocateGrowableArray()
    //     0x5e9408: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e940c: mov             x2, x0
    // 0x5e9410: ldur            x0, [fp, #-0x40]
    // 0x5e9414: stur            x2, [fp, #-0x38]
    // 0x5e9418: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e9418: stur            x0, [x2, #0x17]
    // 0x5e941c: r0 = 2
    //     0x5e941c: movz            x0, #0x2
    // 0x5e9420: StoreField: r2->field_f = r0
    //     0x5e9420: stur            x0, [x2, #0xf]
    // 0x5e9424: ldur            x1, [fp, #-8]
    // 0x5e9428: r0 = _isDeviceNameAvailable()
    //     0x5e9428: bl              #0x5e98d4  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_isDeviceNameAvailable
    // 0x5e942c: tbnz            w0, #4, #0x5e9488
    // 0x5e9430: ldur            x1, [fp, #-8]
    // 0x5e9434: r0 = _getAccountNumber()
    //     0x5e9434: bl              #0x5e9688  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_getAccountNumber
    // 0x5e9438: r1 = Null
    //     0x5e9438: mov             x1, NULL
    // 0x5e943c: r2 = 4
    //     0x5e943c: movz            x2, #0x4
    // 0x5e9440: stur            x0, [fp, #-0x40]
    // 0x5e9444: r0 = AllocateArray()
    //     0x5e9444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e9448: stur            x0, [fp, #-0x48]
    // 0x5e944c: r16 = Instance_SizedBox
    //     0x5e944c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x5e9450: ldr             x16, [x16, #0xa48]
    // 0x5e9454: ArrayStore: r0[0] = r16  ; List_8
    //     0x5e9454: stur            x16, [x0, #0x17]
    // 0x5e9458: ldur            x1, [fp, #-0x40]
    // 0x5e945c: StoreField: r0->field_1f = r1
    //     0x5e945c: stur            x1, [x0, #0x1f]
    // 0x5e9460: r1 = <Widget>
    //     0x5e9460: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e9464: r0 = AllocateGrowableArray()
    //     0x5e9464: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e9468: mov             x1, x0
    // 0x5e946c: ldur            x0, [fp, #-0x48]
    // 0x5e9470: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e9470: stur            x0, [x1, #0x17]
    // 0x5e9474: r0 = 4
    //     0x5e9474: movz            x0, #0x4
    // 0x5e9478: StoreField: r1->field_f = r0
    //     0x5e9478: stur            x0, [x1, #0xf]
    // 0x5e947c: mov             x2, x1
    // 0x5e9480: ldur            x1, [fp, #-0x38]
    // 0x5e9484: r0 = addAll()
    //     0x5e9484: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5e9488: ldur            x1, [fp, #-8]
    // 0x5e948c: r0 = _isTrxIdAvailable()
    //     0x5e948c: bl              #0x5ea1fc  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_isTrxIdAvailable
    // 0x5e9490: tbnz            w0, #4, #0x5e94e8
    // 0x5e9494: ldur            x3, [fp, #-0x18]
    // 0x5e9498: r0 = 4
    //     0x5e9498: movz            x0, #0x4
    // 0x5e949c: mov             x2, x0
    // 0x5e94a0: r1 = Null
    //     0x5e94a0: mov             x1, NULL
    // 0x5e94a4: r0 = AllocateArray()
    //     0x5e94a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e94a8: stur            x0, [fp, #-0x40]
    // 0x5e94ac: r16 = Instance_SizedBox
    //     0x5e94ac: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x5e94b0: ldr             x16, [x16, #0xab0]
    // 0x5e94b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5e94b4: stur            x16, [x0, #0x17]
    // 0x5e94b8: ldur            x1, [fp, #-0x18]
    // 0x5e94bc: StoreField: r0->field_1f = r1
    //     0x5e94bc: stur            x1, [x0, #0x1f]
    // 0x5e94c0: r1 = <Widget>
    //     0x5e94c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e94c4: r0 = AllocateGrowableArray()
    //     0x5e94c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e94c8: mov             x1, x0
    // 0x5e94cc: ldur            x0, [fp, #-0x40]
    // 0x5e94d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e94d0: stur            x0, [x1, #0x17]
    // 0x5e94d4: r0 = 4
    //     0x5e94d4: movz            x0, #0x4
    // 0x5e94d8: StoreField: r1->field_f = r0
    //     0x5e94d8: stur            x0, [x1, #0xf]
    // 0x5e94dc: mov             x2, x1
    // 0x5e94e0: ldur            x1, [fp, #-0x38]
    // 0x5e94e4: r0 = addAll()
    //     0x5e94e4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5e94e8: ldur            x1, [fp, #-8]
    // 0x5e94ec: r0 = _isTagIdAvailable()
    //     0x5e94ec: bl              #0x5e9634  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_isTagIdAvailable
    // 0x5e94f0: tbnz            w0, #4, #0x5e9548
    // 0x5e94f4: ldur            x3, [fp, #-0x20]
    // 0x5e94f8: r0 = 4
    //     0x5e94f8: movz            x0, #0x4
    // 0x5e94fc: mov             x2, x0
    // 0x5e9500: r1 = Null
    //     0x5e9500: mov             x1, NULL
    // 0x5e9504: r0 = AllocateArray()
    //     0x5e9504: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e9508: stur            x0, [fp, #-8]
    // 0x5e950c: r16 = Instance_SizedBox
    //     0x5e950c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x5e9510: ldr             x16, [x16, #0xa48]
    // 0x5e9514: ArrayStore: r0[0] = r16  ; List_8
    //     0x5e9514: stur            x16, [x0, #0x17]
    // 0x5e9518: ldur            x1, [fp, #-0x20]
    // 0x5e951c: StoreField: r0->field_1f = r1
    //     0x5e951c: stur            x1, [x0, #0x1f]
    // 0x5e9520: r1 = <Widget>
    //     0x5e9520: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e9524: r0 = AllocateGrowableArray()
    //     0x5e9524: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e9528: mov             x1, x0
    // 0x5e952c: ldur            x0, [fp, #-8]
    // 0x5e9530: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e9530: stur            x0, [x1, #0x17]
    // 0x5e9534: r0 = 4
    //     0x5e9534: movz            x0, #0x4
    // 0x5e9538: StoreField: r1->field_f = r0
    //     0x5e9538: stur            x0, [x1, #0xf]
    // 0x5e953c: mov             x2, x1
    // 0x5e9540: ldur            x1, [fp, #-0x38]
    // 0x5e9544: r0 = addAll()
    //     0x5e9544: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5e9548: ldur            x2, [fp, #-0x28]
    // 0x5e954c: ldur            x1, [fp, #-0x30]
    // 0x5e9550: ldur            x3, [fp, #-0x10]
    // 0x5e9554: ldur            x0, [fp, #-0x38]
    // 0x5e9558: r0 = Column()
    //     0x5e9558: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5e955c: mov             x1, x0
    // 0x5e9560: r0 = Instance_Axis
    //     0x5e9560: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5e9564: stur            x1, [fp, #-8]
    // 0x5e9568: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e9568: stur            x0, [x1, #0x17]
    // 0x5e956c: r0 = Instance_MainAxisAlignment
    //     0x5e956c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e9570: ldr             x0, [x0, #0x460]
    // 0x5e9574: StoreField: r1->field_1f = r0
    //     0x5e9574: stur            x0, [x1, #0x1f]
    // 0x5e9578: r0 = Instance_MainAxisSize
    //     0x5e9578: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e957c: ldr             x0, [x0, #0xa28]
    // 0x5e9580: StoreField: r1->field_27 = r0
    //     0x5e9580: stur            x0, [x1, #0x27]
    // 0x5e9584: r0 = Instance_CrossAxisAlignment
    //     0x5e9584: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5e9588: ldr             x0, [x0, #0x470]
    // 0x5e958c: StoreField: r1->field_2f = r0
    //     0x5e958c: stur            x0, [x1, #0x2f]
    // 0x5e9590: r0 = Instance_VerticalDirection
    //     0x5e9590: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e9594: ldr             x0, [x0, #0x478]
    // 0x5e9598: StoreField: r1->field_3f = r0
    //     0x5e9598: stur            x0, [x1, #0x3f]
    // 0x5e959c: r0 = Instance_Clip
    //     0x5e959c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e95a0: ldr             x0, [x0, #0x480]
    // 0x5e95a4: StoreField: r1->field_4f = r0
    //     0x5e95a4: stur            x0, [x1, #0x4f]
    // 0x5e95a8: StoreField: r1->field_57 = rZR
    //     0x5e95a8: stur            xzr, [x1, #0x57]
    // 0x5e95ac: ldur            x0, [fp, #-0x38]
    // 0x5e95b0: StoreField: r1->field_f = r0
    //     0x5e95b0: stur            x0, [x1, #0xf]
    // 0x5e95b4: r0 = Tooltip()
    //     0x5e95b4: bl              #0x5e9628  ; AllocateTooltipStub -> Tooltip (size=0xc0)
    // 0x5e95b8: ldur            x1, [fp, #-0x30]
    // 0x5e95bc: StoreField: r0->field_f = r1
    //     0x5e95bc: stur            x1, [x0, #0xf]
    // 0x5e95c0: r1 = false
    //     0x5e95c0: add             x1, NULL, #0x30  ; false
    // 0x5e95c4: StoreField: r0->field_47 = r1
    //     0x5e95c4: stur            x1, [x0, #0x47]
    // 0x5e95c8: ldur            x1, [fp, #-0x28]
    // 0x5e95cc: StoreField: r0->field_5f = r1
    //     0x5e95cc: stur            x1, [x0, #0x5f]
    // 0x5e95d0: r1 = Instance_Duration
    //     0x5e95d0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0x5e95d4: ldr             x1, [x1, #0xd70]
    // 0x5e95d8: StoreField: r0->field_7f = r1
    //     0x5e95d8: stur            x1, [x0, #0x7f]
    // 0x5e95dc: r1 = true
    //     0x5e95dc: add             x1, NULL, #0x20  ; true
    // 0x5e95e0: StoreField: r0->field_8f = r1
    //     0x5e95e0: stur            x1, [x0, #0x8f]
    // 0x5e95e4: r1 = Instance_TooltipTriggerMode
    //     0x5e95e4: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1270] Obj!TooltipTriggerMode@14512631
    //     0x5e95e8: ldr             x1, [x1, #0x270]
    // 0x5e95ec: StoreField: r0->field_97 = r1
    //     0x5e95ec: stur            x1, [x0, #0x97]
    // 0x5e95f0: ldur            x1, [fp, #-8]
    // 0x5e95f4: StoreField: r0->field_57 = r1
    //     0x5e95f4: stur            x1, [x0, #0x57]
    // 0x5e95f8: ldur            x1, [fp, #-0x10]
    // 0x5e95fc: StoreField: r0->field_7 = r1
    //     0x5e95fc: stur            x1, [x0, #7]
    // 0x5e9600: LeaveFrame
    //     0x5e9600: mov             SP, fp
    //     0x5e9604: ldp             fp, lr, [SP], #0x10
    // 0x5e9608: ret
    //     0x5e9608: ret             
    // 0x5e960c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e960c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e9610: b               #0x5e9120
    // 0x5e9614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e9614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e9618: r9 = tooltipKey
    //     0x5e9618: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0f20] Field <_TransactionNotificationItemViewState@4413235681.tooltipKey>: late final (offset: 0x28)
    //     0x5e961c: ldr             x9, [x9, #0xf20]
    // 0x5e9620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e9620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e9624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e9624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isTagIdAvailable(/* No info */) {
    // ** addr: 0x5e9634, size: 0x54
    // 0x5e9634: LoadField: r2 = r1->field_f
    //     0x5e9634: ldur            x2, [x1, #0xf]
    // 0x5e9638: cmp             x2, NULL
    // 0x5e963c: b.eq            #0x5e967c
    // 0x5e9640: LoadField: r1 = r2->field_f
    //     0x5e9640: ldur            x1, [x2, #0xf]
    // 0x5e9644: LoadField: r2 = r1->field_cf
    //     0x5e9644: ldur            x2, [x1, #0xcf]
    // 0x5e9648: LoadField: r3 = r2->field_f
    //     0x5e9648: ldur            x3, [x2, #0xf]
    // 0x5e964c: cbz             x3, #0x5e9658
    // 0x5e9650: r0 = true
    //     0x5e9650: add             x0, NULL, #0x20  ; true
    // 0x5e9654: b               #0x5e9678
    // 0x5e9658: LoadField: r2 = r1->field_97
    //     0x5e9658: ldur            x2, [x1, #0x97]
    // 0x5e965c: r16 = Instance_TransactionItemStatus
    //     0x5e965c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32038] Obj!TransactionItemStatus@1451b591
    //     0x5e9660: ldr             x16, [x16, #0x38]
    // 0x5e9664: cmp             x2, x16
    // 0x5e9668: r16 = true
    //     0x5e9668: add             x16, NULL, #0x20  ; true
    // 0x5e966c: r17 = false
    //     0x5e966c: add             x17, NULL, #0x30  ; false
    // 0x5e9670: csel            x1, x16, x17, eq
    // 0x5e9674: mov             x0, x1
    // 0x5e9678: ret
    //     0x5e9678: ret             
    // 0x5e967c: EnterFrame
    //     0x5e967c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e9680: mov             fp, SP
    // 0x5e9684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e9684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAccountNumber(/* No info */) {
    // ** addr: 0x5e9688, size: 0x1a0
    // 0x5e9688: EnterFrame
    //     0x5e9688: stp             fp, lr, [SP, #-0x10]!
    //     0x5e968c: mov             fp, SP
    // 0x5e9690: AllocStack(0x20)
    //     0x5e9690: sub             SP, SP, #0x20
    // 0x5e9694: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r1, fp-0x10 */)
    //     0x5e9694: stur            x1, [fp, #-0x10]
    // 0x5e9698: CheckStackOverflow
    //     0x5e9698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e969c: cmp             SP, x16
    //     0x5e96a0: b.ls            #0x5e9814
    // 0x5e96a4: LoadField: r0 = r1->field_f
    //     0x5e96a4: ldur            x0, [x1, #0xf]
    // 0x5e96a8: cmp             x0, NULL
    // 0x5e96ac: b.eq            #0x5e981c
    // 0x5e96b0: LoadField: r2 = r0->field_f
    //     0x5e96b0: ldur            x2, [x0, #0xf]
    // 0x5e96b4: LoadField: r0 = r2->field_57
    //     0x5e96b4: ldur            x0, [x2, #0x57]
    // 0x5e96b8: cmp             x0, NULL
    // 0x5e96bc: b.ne            #0x5e96c4
    // 0x5e96c0: r0 = ""
    //     0x5e96c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e96c4: stur            x0, [fp, #-8]
    // 0x5e96c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e96cc: ldr             x0, [x0, #0x2130]
    // 0x5e96d0: r16 = Sentinel
    //     0x5e96d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e96d4: cmp             x0, x16
    // 0x5e96d8: b.ne            #0x5e96e8
    // 0x5e96dc: r2 = medium14brownishGrey
    //     0x5e96dc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x5e96e0: ldr             x2, [x2, #0x5c8]
    // 0x5e96e4: r0 = InitLateFinalStaticField()
    //     0x5e96e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e96e8: stur            x0, [fp, #-0x18]
    // 0x5e96ec: r0 = Medium14BrownishGrey()
    //     0x5e96ec: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x5e96f0: mov             x2, x0
    // 0x5e96f4: ldur            x0, [fp, #-8]
    // 0x5e96f8: stur            x2, [fp, #-0x20]
    // 0x5e96fc: StoreField: r2->field_f = r0
    //     0x5e96fc: stur            x0, [x2, #0xf]
    // 0x5e9700: ldur            x0, [fp, #-0x18]
    // 0x5e9704: StoreField: r2->field_1f = r0
    //     0x5e9704: stur            x0, [x2, #0x1f]
    // 0x5e9708: r1 = <FlexParentData>
    //     0x5e9708: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e970c: ldr             x1, [x1, #0x498]
    // 0x5e9710: r0 = Expanded()
    //     0x5e9710: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5e9714: mov             x3, x0
    // 0x5e9718: r0 = 1
    //     0x5e9718: movz            x0, #0x1
    // 0x5e971c: stur            x3, [fp, #-8]
    // 0x5e9720: StoreField: r3->field_1f = r0
    //     0x5e9720: stur            x0, [x3, #0x1f]
    // 0x5e9724: r0 = Instance_FlexFit
    //     0x5e9724: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5e9728: ldr             x0, [x0, #0xe78]
    // 0x5e972c: StoreField: r3->field_27 = r0
    //     0x5e972c: stur            x0, [x3, #0x27]
    // 0x5e9730: ldur            x0, [fp, #-0x20]
    // 0x5e9734: StoreField: r3->field_f = r0
    //     0x5e9734: stur            x0, [x3, #0xf]
    // 0x5e9738: ldur            x1, [fp, #-0x10]
    // 0x5e973c: LoadField: r0 = r1->field_f
    //     0x5e973c: ldur            x0, [x1, #0xf]
    // 0x5e9740: cmp             x0, NULL
    // 0x5e9744: b.eq            #0x5e9820
    // 0x5e9748: LoadField: r2 = r0->field_f
    //     0x5e9748: ldur            x2, [x0, #0xf]
    // 0x5e974c: LoadField: r0 = r2->field_2f
    //     0x5e974c: ldur            x0, [x2, #0x2f]
    // 0x5e9750: cmp             x0, NULL
    // 0x5e9754: b.eq            #0x5e9824
    // 0x5e9758: mov             x2, x0
    // 0x5e975c: r0 = _getTimeStamp()
    //     0x5e975c: bl              #0x5e9828  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_getTimeStamp
    // 0x5e9760: r1 = Null
    //     0x5e9760: mov             x1, NULL
    // 0x5e9764: r2 = 6
    //     0x5e9764: movz            x2, #0x6
    // 0x5e9768: stur            x0, [fp, #-0x10]
    // 0x5e976c: r0 = AllocateArray()
    //     0x5e976c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e9770: mov             x2, x0
    // 0x5e9774: ldur            x0, [fp, #-8]
    // 0x5e9778: stur            x2, [fp, #-0x18]
    // 0x5e977c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e977c: stur            x0, [x2, #0x17]
    // 0x5e9780: r16 = Instance_SizedBox
    //     0x5e9780: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0x5e9784: ldr             x16, [x16, #0x748]
    // 0x5e9788: StoreField: r2->field_1f = r16
    //     0x5e9788: stur            x16, [x2, #0x1f]
    // 0x5e978c: ldur            x0, [fp, #-0x10]
    // 0x5e9790: StoreField: r2->field_27 = r0
    //     0x5e9790: stur            x0, [x2, #0x27]
    // 0x5e9794: r1 = <Widget>
    //     0x5e9794: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e9798: r0 = AllocateGrowableArray()
    //     0x5e9798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e979c: mov             x1, x0
    // 0x5e97a0: ldur            x0, [fp, #-0x18]
    // 0x5e97a4: stur            x1, [fp, #-8]
    // 0x5e97a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e97a8: stur            x0, [x1, #0x17]
    // 0x5e97ac: r0 = 6
    //     0x5e97ac: movz            x0, #0x6
    // 0x5e97b0: StoreField: r1->field_f = r0
    //     0x5e97b0: stur            x0, [x1, #0xf]
    // 0x5e97b4: r0 = Row()
    //     0x5e97b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e97b8: r1 = Instance_Axis
    //     0x5e97b8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e97bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e97bc: stur            x1, [x0, #0x17]
    // 0x5e97c0: r1 = Instance_MainAxisAlignment
    //     0x5e97c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x5e97c4: ldr             x1, [x1, #0xd88]
    // 0x5e97c8: StoreField: r0->field_1f = r1
    //     0x5e97c8: stur            x1, [x0, #0x1f]
    // 0x5e97cc: r1 = Instance_MainAxisSize
    //     0x5e97cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e97d0: ldr             x1, [x1, #0xa28]
    // 0x5e97d4: StoreField: r0->field_27 = r1
    //     0x5e97d4: stur            x1, [x0, #0x27]
    // 0x5e97d8: r1 = Instance_CrossAxisAlignment
    //     0x5e97d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e97dc: ldr             x1, [x1, #0xa50]
    // 0x5e97e0: StoreField: r0->field_2f = r1
    //     0x5e97e0: stur            x1, [x0, #0x2f]
    // 0x5e97e4: r1 = Instance_VerticalDirection
    //     0x5e97e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e97e8: ldr             x1, [x1, #0x478]
    // 0x5e97ec: StoreField: r0->field_3f = r1
    //     0x5e97ec: stur            x1, [x0, #0x3f]
    // 0x5e97f0: r1 = Instance_Clip
    //     0x5e97f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e97f4: ldr             x1, [x1, #0x480]
    // 0x5e97f8: StoreField: r0->field_4f = r1
    //     0x5e97f8: stur            x1, [x0, #0x4f]
    // 0x5e97fc: StoreField: r0->field_57 = rZR
    //     0x5e97fc: stur            xzr, [x0, #0x57]
    // 0x5e9800: ldur            x1, [fp, #-8]
    // 0x5e9804: StoreField: r0->field_f = r1
    //     0x5e9804: stur            x1, [x0, #0xf]
    // 0x5e9808: LeaveFrame
    //     0x5e9808: mov             SP, fp
    //     0x5e980c: ldp             fp, lr, [SP], #0x10
    // 0x5e9810: ret
    //     0x5e9810: ret             
    // 0x5e9814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e9814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e9818: b               #0x5e96a4
    // 0x5e981c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e981c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e9820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e9820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e9824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e9824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTimeStamp(/* No info */) {
    // ** addr: 0x5e9828, size: 0xac
    // 0x5e9828: EnterFrame
    //     0x5e9828: stp             fp, lr, [SP, #-0x10]!
    //     0x5e982c: mov             fp, SP
    // 0x5e9830: AllocStack(0x18)
    //     0x5e9830: sub             SP, SP, #0x18
    // 0x5e9834: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5e9834: stur            x2, [fp, #-8]
    // 0x5e9838: CheckStackOverflow
    //     0x5e9838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e983c: cmp             SP, x16
    //     0x5e9840: b.ls            #0x5e98cc
    // 0x5e9844: r0 = DateFormat()
    //     0x5e9844: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x5e9848: mov             x1, x0
    // 0x5e984c: r2 = "hh:mma dd/MM/yy"
    //     0x5e984c: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c0] "hh:mma dd/MM/yy"
    //     0x5e9850: ldr             x2, [x2, #0xc0]
    // 0x5e9854: stur            x0, [fp, #-0x10]
    // 0x5e9858: r0 = DateFormat()
    //     0x5e9858: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x5e985c: ldur            x1, [fp, #-0x10]
    // 0x5e9860: ldur            x2, [fp, #-8]
    // 0x5e9864: r0 = format()
    //     0x5e9864: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x5e9868: r1 = LoadClassIdInstr(r0)
    //     0x5e9868: ldur            x1, [x0, #-1]
    //     0x5e986c: ubfx            x1, x1, #0xc, #0x14
    // 0x5e9870: str             x0, [SP]
    // 0x5e9874: mov             x0, x1
    // 0x5e9878: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5e9878: sub             lr, x0, #1, lsl #12
    //     0x5e987c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e9880: blr             lr
    // 0x5e9884: stur            x0, [fp, #-8]
    // 0x5e9888: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e988c: ldr             x0, [x0, #0x2298]
    // 0x5e9890: r16 = Sentinel
    //     0x5e9890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e9894: cmp             x0, x16
    // 0x5e9898: b.ne            #0x5e98a8
    // 0x5e989c: r2 = light12greyishBrown
    //     0x5e989c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x5e98a0: ldr             x2, [x2, #0x3c8]
    // 0x5e98a4: r0 = InitLateFinalStaticField()
    //     0x5e98a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e98a8: stur            x0, [fp, #-0x10]
    // 0x5e98ac: r0 = Light12GreyishBrown()
    //     0x5e98ac: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x5e98b0: ldur            x1, [fp, #-8]
    // 0x5e98b4: StoreField: r0->field_f = r1
    //     0x5e98b4: stur            x1, [x0, #0xf]
    // 0x5e98b8: ldur            x1, [fp, #-0x10]
    // 0x5e98bc: StoreField: r0->field_1f = r1
    //     0x5e98bc: stur            x1, [x0, #0x1f]
    // 0x5e98c0: LeaveFrame
    //     0x5e98c0: mov             SP, fp
    //     0x5e98c4: ldp             fp, lr, [SP], #0x10
    // 0x5e98c8: ret
    //     0x5e98c8: ret             
    // 0x5e98cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e98cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e98d0: b               #0x5e9844
  }
  get _ _isDeviceNameAvailable(/* No info */) {
    // ** addr: 0x5e98d4, size: 0x60
    // 0x5e98d4: LoadField: r2 = r1->field_f
    //     0x5e98d4: ldur            x2, [x1, #0xf]
    // 0x5e98d8: cmp             x2, NULL
    // 0x5e98dc: b.eq            #0x5e9928
    // 0x5e98e0: LoadField: r1 = r2->field_f
    //     0x5e98e0: ldur            x1, [x2, #0xf]
    // 0x5e98e4: LoadField: r2 = r1->field_57
    //     0x5e98e4: ldur            x2, [x1, #0x57]
    // 0x5e98e8: cmp             x2, NULL
    // 0x5e98ec: b.ne            #0x5e98f8
    // 0x5e98f0: r1 = Null
    //     0x5e98f0: mov             x1, NULL
    // 0x5e98f4: b               #0x5e9910
    // 0x5e98f8: LoadField: r1 = r2->field_7
    //     0x5e98f8: ldur            x1, [x2, #7]
    // 0x5e98fc: cbnz            x1, #0x5e9908
    // 0x5e9900: r2 = false
    //     0x5e9900: add             x2, NULL, #0x30  ; false
    // 0x5e9904: b               #0x5e990c
    // 0x5e9908: r2 = true
    //     0x5e9908: add             x2, NULL, #0x20  ; true
    // 0x5e990c: mov             x1, x2
    // 0x5e9910: cmp             x1, NULL
    // 0x5e9914: b.ne            #0x5e9920
    // 0x5e9918: r0 = false
    //     0x5e9918: add             x0, NULL, #0x30  ; false
    // 0x5e991c: b               #0x5e9924
    // 0x5e9920: mov             x0, x1
    // 0x5e9924: ret
    //     0x5e9924: ret             
    // 0x5e9928: EnterFrame
    //     0x5e9928: stp             fp, lr, [SP, #-0x10]!
    //     0x5e992c: mov             fp, SP
    // 0x5e9930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e9930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x5e9934, size: 0x22c
    // 0x5e9934: EnterFrame
    //     0x5e9934: stp             fp, lr, [SP, #-0x10]!
    //     0x5e9938: mov             fp, SP
    // 0x5e993c: AllocStack(0x20)
    //     0x5e993c: sub             SP, SP, #0x20
    // 0x5e9940: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5e9940: mov             x0, x1
    //     0x5e9944: stur            x1, [fp, #-8]
    //     0x5e9948: mov             x1, x2
    // 0x5e994c: CheckStackOverflow
    //     0x5e994c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e9950: cmp             SP, x16
    //     0x5e9954: b.ls            #0x5e9b50
    // 0x5e9958: LoadField: r2 = r1->field_f
    //     0x5e9958: ldur            x2, [x1, #0xf]
    // 0x5e995c: asr             x3, x2, #1
    // 0x5e9960: cmp             x3, #0
    // 0x5e9964: b.le            #0x5e9974
    // 0x5e9968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e9968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e996c: r0 = fetchLocalizedText()
    //     0x5e996c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5e9970: b               #0x5e99a8
    // 0x5e9974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e9978: ldr             x0, [x0, #0x2ed8]
    // 0x5e997c: r16 = Sentinel
    //     0x5e997c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e9980: cmp             x0, x16
    // 0x5e9984: b.ne            #0x5e9994
    // 0x5e9988: r2 = allTranslations
    //     0x5e9988: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e998c: ldr             x2, [x2, #0x5f0]
    // 0x5e9990: r0 = InitLateStaticField()
    //     0x5e9990: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e9994: mov             x1, x0
    // 0x5e9998: r2 = "statement.notApplicableShortForm"
    //     0x5e9998: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0f60] "statement.notApplicableShortForm"
    //     0x5e999c: ldr             x2, [x2, #0xf60]
    // 0x5e99a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e99a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e99a4: r0 = text()
    //     0x5e99a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e99a8: ldur            x1, [fp, #-8]
    // 0x5e99ac: stur            x0, [fp, #-0x10]
    // 0x5e99b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e99b4: ldr             x0, [x0, #0x2110]
    // 0x5e99b8: r16 = Sentinel
    //     0x5e99b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e99bc: cmp             x0, x16
    // 0x5e99c0: b.ne            #0x5e99d0
    // 0x5e99c4: r2 = medium14greyishBrown
    //     0x5e99c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x5e99c8: ldr             x2, [x2, #0x5d8]
    // 0x5e99cc: r0 = InitLateFinalStaticField()
    //     0x5e99cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e99d0: stur            x0, [fp, #-0x18]
    // 0x5e99d4: r0 = Medium14GreyishBrown()
    //     0x5e99d4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x5e99d8: mov             x2, x0
    // 0x5e99dc: ldur            x0, [fp, #-0x10]
    // 0x5e99e0: stur            x2, [fp, #-0x20]
    // 0x5e99e4: StoreField: r2->field_f = r0
    //     0x5e99e4: stur            x0, [x2, #0xf]
    // 0x5e99e8: ldur            x0, [fp, #-0x18]
    // 0x5e99ec: StoreField: r2->field_1f = r0
    //     0x5e99ec: stur            x0, [x2, #0x1f]
    // 0x5e99f0: r1 = <FlexParentData>
    //     0x5e99f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e99f4: ldr             x1, [x1, #0x498]
    // 0x5e99f8: r0 = Expanded()
    //     0x5e99f8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5e99fc: mov             x1, x0
    // 0x5e9a00: r0 = 1
    //     0x5e9a00: movz            x0, #0x1
    // 0x5e9a04: stur            x1, [fp, #-0x10]
    // 0x5e9a08: StoreField: r1->field_1f = r0
    //     0x5e9a08: stur            x0, [x1, #0x1f]
    // 0x5e9a0c: r0 = Instance_FlexFit
    //     0x5e9a0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5e9a10: ldr             x0, [x0, #0xe78]
    // 0x5e9a14: StoreField: r1->field_27 = r0
    //     0x5e9a14: stur            x0, [x1, #0x27]
    // 0x5e9a18: ldur            x0, [fp, #-0x20]
    // 0x5e9a1c: StoreField: r1->field_f = r0
    //     0x5e9a1c: stur            x0, [x1, #0xf]
    // 0x5e9a20: r0 = BoxConstraints()
    //     0x5e9a20: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x5e9a24: d0 = 100.000000
    //     0x5e9a24: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x5e9a28: stur            x0, [fp, #-0x18]
    // 0x5e9a2c: StoreField: r0->field_7 = d0
    //     0x5e9a2c: stur            d0, [x0, #7]
    // 0x5e9a30: d0 = inf
    //     0x5e9a30: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x5e9a34: StoreField: r0->field_f = d0
    //     0x5e9a34: stur            d0, [x0, #0xf]
    // 0x5e9a38: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5e9a38: stur            xzr, [x0, #0x17]
    // 0x5e9a3c: StoreField: r0->field_1f = d0
    //     0x5e9a3c: stur            d0, [x0, #0x1f]
    // 0x5e9a40: ldur            x2, [fp, #-8]
    // 0x5e9a44: LoadField: r1 = r2->field_f
    //     0x5e9a44: ldur            x1, [x2, #0xf]
    // 0x5e9a48: cmp             x1, NULL
    // 0x5e9a4c: b.eq            #0x5e9b58
    // 0x5e9a50: LoadField: r3 = r1->field_f
    //     0x5e9a50: ldur            x3, [x1, #0xf]
    // 0x5e9a54: LoadField: r1 = r3->field_37
    //     0x5e9a54: ldur            x1, [x3, #0x37]
    // 0x5e9a58: cmp             x1, NULL
    // 0x5e9a5c: b.ne            #0x5e9a64
    // 0x5e9a60: r1 = ""
    //     0x5e9a60: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e9a64: ldur            x3, [fp, #-0x10]
    // 0x5e9a68: r0 = safelyParseDouble()
    //     0x5e9a68: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x5e9a6c: ldur            x1, [fp, #-8]
    // 0x5e9a70: LoadField: r0 = r1->field_f
    //     0x5e9a70: ldur            x0, [x1, #0xf]
    // 0x5e9a74: cmp             x0, NULL
    // 0x5e9a78: b.eq            #0x5e9b5c
    // 0x5e9a7c: LoadField: r2 = r0->field_f
    //     0x5e9a7c: ldur            x2, [x0, #0xf]
    // 0x5e9a80: LoadField: r0 = r2->field_4f
    //     0x5e9a80: ldur            x0, [x2, #0x4f]
    // 0x5e9a84: mov             x2, x0
    // 0x5e9a88: r0 = _getTotal()
    //     0x5e9a88: bl              #0x5e9b60  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_getTotal
    // 0x5e9a8c: stur            x0, [fp, #-8]
    // 0x5e9a90: r0 = ConstrainedBox()
    //     0x5e9a90: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x5e9a94: mov             x3, x0
    // 0x5e9a98: ldur            x0, [fp, #-0x18]
    // 0x5e9a9c: stur            x3, [fp, #-0x20]
    // 0x5e9aa0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e9aa0: stur            x0, [x3, #0x17]
    // 0x5e9aa4: ldur            x0, [fp, #-8]
    // 0x5e9aa8: StoreField: r3->field_f = r0
    //     0x5e9aa8: stur            x0, [x3, #0xf]
    // 0x5e9aac: r1 = Null
    //     0x5e9aac: mov             x1, NULL
    // 0x5e9ab0: r2 = 4
    //     0x5e9ab0: movz            x2, #0x4
    // 0x5e9ab4: r0 = AllocateArray()
    //     0x5e9ab4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e9ab8: mov             x2, x0
    // 0x5e9abc: ldur            x0, [fp, #-0x10]
    // 0x5e9ac0: stur            x2, [fp, #-8]
    // 0x5e9ac4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e9ac4: stur            x0, [x2, #0x17]
    // 0x5e9ac8: ldur            x0, [fp, #-0x20]
    // 0x5e9acc: StoreField: r2->field_1f = r0
    //     0x5e9acc: stur            x0, [x2, #0x1f]
    // 0x5e9ad0: r1 = <Widget>
    //     0x5e9ad0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e9ad4: r0 = AllocateGrowableArray()
    //     0x5e9ad4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e9ad8: mov             x1, x0
    // 0x5e9adc: ldur            x0, [fp, #-8]
    // 0x5e9ae0: stur            x1, [fp, #-0x10]
    // 0x5e9ae4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e9ae4: stur            x0, [x1, #0x17]
    // 0x5e9ae8: r0 = 4
    //     0x5e9ae8: movz            x0, #0x4
    // 0x5e9aec: StoreField: r1->field_f = r0
    //     0x5e9aec: stur            x0, [x1, #0xf]
    // 0x5e9af0: r0 = Row()
    //     0x5e9af0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e9af4: r1 = Instance_Axis
    //     0x5e9af4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e9af8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e9af8: stur            x1, [x0, #0x17]
    // 0x5e9afc: r1 = Instance_MainAxisAlignment
    //     0x5e9afc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x5e9b00: ldr             x1, [x1, #0xd88]
    // 0x5e9b04: StoreField: r0->field_1f = r1
    //     0x5e9b04: stur            x1, [x0, #0x1f]
    // 0x5e9b08: r1 = Instance_MainAxisSize
    //     0x5e9b08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e9b0c: ldr             x1, [x1, #0xa28]
    // 0x5e9b10: StoreField: r0->field_27 = r1
    //     0x5e9b10: stur            x1, [x0, #0x27]
    // 0x5e9b14: r1 = Instance_CrossAxisAlignment
    //     0x5e9b14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5e9b18: ldr             x1, [x1, #0x470]
    // 0x5e9b1c: StoreField: r0->field_2f = r1
    //     0x5e9b1c: stur            x1, [x0, #0x2f]
    // 0x5e9b20: r1 = Instance_VerticalDirection
    //     0x5e9b20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e9b24: ldr             x1, [x1, #0x478]
    // 0x5e9b28: StoreField: r0->field_3f = r1
    //     0x5e9b28: stur            x1, [x0, #0x3f]
    // 0x5e9b2c: r1 = Instance_Clip
    //     0x5e9b2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e9b30: ldr             x1, [x1, #0x480]
    // 0x5e9b34: StoreField: r0->field_4f = r1
    //     0x5e9b34: stur            x1, [x0, #0x4f]
    // 0x5e9b38: StoreField: r0->field_57 = rZR
    //     0x5e9b38: stur            xzr, [x0, #0x57]
    // 0x5e9b3c: ldur            x1, [fp, #-0x10]
    // 0x5e9b40: StoreField: r0->field_f = r1
    //     0x5e9b40: stur            x1, [x0, #0xf]
    // 0x5e9b44: LeaveFrame
    //     0x5e9b44: mov             SP, fp
    //     0x5e9b48: ldp             fp, lr, [SP], #0x10
    // 0x5e9b4c: ret
    //     0x5e9b4c: ret             
    // 0x5e9b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e9b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e9b54: b               #0x5e9958
    // 0x5e9b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e9b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e9b5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5e9b5c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getTotal(/* No info */) {
    // ** addr: 0x5e9b60, size: 0x494
    // 0x5e9b60: EnterFrame
    //     0x5e9b60: stp             fp, lr, [SP, #-0x10]!
    //     0x5e9b64: mov             fp, SP
    // 0x5e9b68: AllocStack(0x20)
    //     0x5e9b68: sub             SP, SP, #0x20
    // 0x5e9b6c: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x5e9b6c: stur            d0, [fp, #-0x18]
    // 0x5e9b70: CheckStackOverflow
    //     0x5e9b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e9b74: cmp             SP, x16
    //     0x5e9b78: b.ls            #0x5e9f60
    // 0x5e9b7c: r16 = Instance_TransactionType
    //     0x5e9b7c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32008] Obj!TransactionType@1451b511
    //     0x5e9b80: ldr             x16, [x16, #8]
    // 0x5e9b84: cmp             x2, x16
    // 0x5e9b88: b.ne            #0x5e9c7c
    // 0x5e9b8c: r1 = Null
    //     0x5e9b8c: mov             x1, NULL
    // 0x5e9b90: r2 = 4
    //     0x5e9b90: movz            x2, #0x4
    // 0x5e9b94: r0 = AllocateArray()
    //     0x5e9b94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e9b98: stur            x0, [fp, #-8]
    // 0x5e9b9c: r16 = "- "
    //     0x5e9b9c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6288] "- "
    //     0x5e9ba0: ldr             x16, [x16, #0x288]
    // 0x5e9ba4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5e9ba4: stur            x16, [x0, #0x17]
    // 0x5e9ba8: ldur            d0, [fp, #-0x18]
    // 0x5e9bac: r1 = inline_Allocate_Double()
    //     0x5e9bac: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5e9bb0: add             x1, x1, #0x10
    //     0x5e9bb4: cmp             x2, x1
    //     0x5e9bb8: b.ls            #0x5e9f68
    //     0x5e9bbc: str             x1, [THR, #0x58]  ; THR::top
    //     0x5e9bc0: sub             x1, x1, #0xf
    //     0x5e9bc4: movz            x2, #0xe15c
    //     0x5e9bc8: movk            x2, #0x3, lsl #16
    //     0x5e9bcc: stur            x2, [x1, #-1]
    // 0x5e9bd0: dmb             ish
    // 0x5e9bd4: StoreField: r1->field_7 = d0
    //     0x5e9bd4: stur            d0, [x1, #7]
    // 0x5e9bd8: str             x1, [SP]
    // 0x5e9bdc: r0 = toString()
    //     0x5e9bdc: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x5e9be0: mov             x1, x0
    // 0x5e9be4: r0 = getFormattedAmountForCurrency()
    //     0x5e9be4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5e9be8: ldur            x1, [fp, #-8]
    // 0x5e9bec: add             x25, x1, #0x1f
    // 0x5e9bf0: str             x0, [x25]
    // 0x5e9bf4: tbz             w0, #0, #0x5e9c10
    // 0x5e9bf8: ldurb           w16, [x1, #-1]
    // 0x5e9bfc: ldurb           w17, [x0, #-1]
    // 0x5e9c00: and             x16, x17, x16, lsr #2
    // 0x5e9c04: tst             x16, HEAP, lsr #32
    // 0x5e9c08: b.eq            #0x5e9c10
    // 0x5e9c0c: r0 = ArrayWriteBarrier()
    //     0x5e9c0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e9c10: ldur            x16, [fp, #-8]
    // 0x5e9c14: str             x16, [SP]
    // 0x5e9c18: r0 = _interpolate()
    //     0x5e9c18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5e9c1c: stur            x0, [fp, #-8]
    // 0x5e9c20: r0 = TextStyle()
    //     0x5e9c20: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x5e9c24: mov             x1, x0
    // 0x5e9c28: r0 = true
    //     0x5e9c28: add             x0, NULL, #0x20  ; true
    // 0x5e9c2c: stur            x1, [fp, #-0x10]
    // 0x5e9c30: StoreField: r1->field_7 = r0
    //     0x5e9c30: stur            x0, [x1, #7]
    // 0x5e9c34: r0 = Instance_Color
    //     0x5e9c34: add             x0, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x5e9c38: ldr             x0, [x0, #0xbc0]
    // 0x5e9c3c: StoreField: r1->field_f = r0
    //     0x5e9c3c: stur            x0, [x1, #0xf]
    // 0x5e9c40: r3 = Instance_FontWeight
    //     0x5e9c40: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x5e9c44: ldr             x3, [x3, #0xb58]
    // 0x5e9c48: StoreField: r1->field_3f = r3
    //     0x5e9c48: stur            x3, [x1, #0x3f]
    // 0x5e9c4c: r0 = Text()
    //     0x5e9c4c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5e9c50: mov             x1, x0
    // 0x5e9c54: ldur            x0, [fp, #-8]
    // 0x5e9c58: StoreField: r1->field_f = r0
    //     0x5e9c58: stur            x0, [x1, #0xf]
    // 0x5e9c5c: ldur            x0, [fp, #-0x10]
    // 0x5e9c60: StoreField: r1->field_1f = r0
    //     0x5e9c60: stur            x0, [x1, #0x1f]
    // 0x5e9c64: r4 = Instance_TextAlign
    //     0x5e9c64: ldr             x4, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0x5e9c68: StoreField: r1->field_2f = r4
    //     0x5e9c68: stur            x4, [x1, #0x2f]
    // 0x5e9c6c: mov             x0, x1
    // 0x5e9c70: LeaveFrame
    //     0x5e9c70: mov             SP, fp
    //     0x5e9c74: ldp             fp, lr, [SP], #0x10
    // 0x5e9c78: ret
    //     0x5e9c78: ret             
    // 0x5e9c7c: r0 = true
    //     0x5e9c7c: add             x0, NULL, #0x20  ; true
    // 0x5e9c80: r3 = Instance_FontWeight
    //     0x5e9c80: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x5e9c84: ldr             x3, [x3, #0xb58]
    // 0x5e9c88: r4 = Instance_TextAlign
    //     0x5e9c88: ldr             x4, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0x5e9c8c: r16 = Instance_TransactionType
    //     0x5e9c8c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ff8] Obj!TransactionType@1451b531
    //     0x5e9c90: ldr             x16, [x16, #0xff8]
    // 0x5e9c94: cmp             x2, x16
    // 0x5e9c98: b.ne            #0x5e9d8c
    // 0x5e9c9c: r1 = Null
    //     0x5e9c9c: mov             x1, NULL
    // 0x5e9ca0: r2 = 4
    //     0x5e9ca0: movz            x2, #0x4
    // 0x5e9ca4: r0 = AllocateArray()
    //     0x5e9ca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e9ca8: stur            x0, [fp, #-8]
    // 0x5e9cac: r16 = "+ "
    //     0x5e9cac: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x5e9cb0: ldr             x16, [x16, #0x6b8]
    // 0x5e9cb4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5e9cb4: stur            x16, [x0, #0x17]
    // 0x5e9cb8: ldur            d0, [fp, #-0x18]
    // 0x5e9cbc: r1 = inline_Allocate_Double()
    //     0x5e9cbc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5e9cc0: add             x1, x1, #0x10
    //     0x5e9cc4: cmp             x2, x1
    //     0x5e9cc8: b.ls            #0x5e9f84
    //     0x5e9ccc: str             x1, [THR, #0x58]  ; THR::top
    //     0x5e9cd0: sub             x1, x1, #0xf
    //     0x5e9cd4: movz            x2, #0xe15c
    //     0x5e9cd8: movk            x2, #0x3, lsl #16
    //     0x5e9cdc: stur            x2, [x1, #-1]
    // 0x5e9ce0: dmb             ish
    // 0x5e9ce4: StoreField: r1->field_7 = d0
    //     0x5e9ce4: stur            d0, [x1, #7]
    // 0x5e9ce8: str             x1, [SP]
    // 0x5e9cec: r0 = toString()
    //     0x5e9cec: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x5e9cf0: mov             x1, x0
    // 0x5e9cf4: r0 = getFormattedAmountForCurrency()
    //     0x5e9cf4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5e9cf8: ldur            x1, [fp, #-8]
    // 0x5e9cfc: add             x25, x1, #0x1f
    // 0x5e9d00: str             x0, [x25]
    // 0x5e9d04: tbz             w0, #0, #0x5e9d20
    // 0x5e9d08: ldurb           w16, [x1, #-1]
    // 0x5e9d0c: ldurb           w17, [x0, #-1]
    // 0x5e9d10: and             x16, x17, x16, lsr #2
    // 0x5e9d14: tst             x16, HEAP, lsr #32
    // 0x5e9d18: b.eq            #0x5e9d20
    // 0x5e9d1c: r0 = ArrayWriteBarrier()
    //     0x5e9d1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e9d20: ldur            x16, [fp, #-8]
    // 0x5e9d24: str             x16, [SP]
    // 0x5e9d28: r0 = _interpolate()
    //     0x5e9d28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5e9d2c: stur            x0, [fp, #-8]
    // 0x5e9d30: r0 = TextStyle()
    //     0x5e9d30: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x5e9d34: mov             x1, x0
    // 0x5e9d38: r0 = true
    //     0x5e9d38: add             x0, NULL, #0x20  ; true
    // 0x5e9d3c: stur            x1, [fp, #-0x10]
    // 0x5e9d40: StoreField: r1->field_7 = r0
    //     0x5e9d40: stur            x0, [x1, #7]
    // 0x5e9d44: r0 = Instance_Color
    //     0x5e9d44: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0x5e9d48: ldr             x0, [x0, #0x830]
    // 0x5e9d4c: StoreField: r1->field_f = r0
    //     0x5e9d4c: stur            x0, [x1, #0xf]
    // 0x5e9d50: r3 = Instance_FontWeight
    //     0x5e9d50: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x5e9d54: ldr             x3, [x3, #0xb58]
    // 0x5e9d58: StoreField: r1->field_3f = r3
    //     0x5e9d58: stur            x3, [x1, #0x3f]
    // 0x5e9d5c: r0 = Text()
    //     0x5e9d5c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5e9d60: mov             x1, x0
    // 0x5e9d64: ldur            x0, [fp, #-8]
    // 0x5e9d68: StoreField: r1->field_f = r0
    //     0x5e9d68: stur            x0, [x1, #0xf]
    // 0x5e9d6c: ldur            x0, [fp, #-0x10]
    // 0x5e9d70: StoreField: r1->field_1f = r0
    //     0x5e9d70: stur            x0, [x1, #0x1f]
    // 0x5e9d74: r4 = Instance_TextAlign
    //     0x5e9d74: ldr             x4, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0x5e9d78: StoreField: r1->field_2f = r4
    //     0x5e9d78: stur            x4, [x1, #0x2f]
    // 0x5e9d7c: mov             x0, x1
    // 0x5e9d80: LeaveFrame
    //     0x5e9d80: mov             SP, fp
    //     0x5e9d84: ldp             fp, lr, [SP], #0x10
    // 0x5e9d88: ret
    //     0x5e9d88: ret             
    // 0x5e9d8c: r16 = Instance_TransactionType
    //     0x5e9d8c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32028] Obj!TransactionType@1451b4d1
    //     0x5e9d90: ldr             x16, [x16, #0x28]
    // 0x5e9d94: cmp             x2, x16
    // 0x5e9d98: b.ne            #0x5e9e30
    // 0x5e9d9c: r0 = inline_Allocate_Double()
    //     0x5e9d9c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5e9da0: add             x0, x0, #0x10
    //     0x5e9da4: cmp             x1, x0
    //     0x5e9da8: b.ls            #0x5e9fa0
    //     0x5e9dac: str             x0, [THR, #0x58]  ; THR::top
    //     0x5e9db0: sub             x0, x0, #0xf
    //     0x5e9db4: movz            x1, #0xe15c
    //     0x5e9db8: movk            x1, #0x3, lsl #16
    //     0x5e9dbc: stur            x1, [x0, #-1]
    // 0x5e9dc0: dmb             ish
    // 0x5e9dc4: StoreField: r0->field_7 = d0
    //     0x5e9dc4: stur            d0, [x0, #7]
    // 0x5e9dc8: str             x0, [SP]
    // 0x5e9dcc: r0 = toString()
    //     0x5e9dcc: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x5e9dd0: mov             x1, x0
    // 0x5e9dd4: r0 = getFormattedAmountForCurrency()
    //     0x5e9dd4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5e9dd8: stur            x0, [fp, #-8]
    // 0x5e9ddc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e9de0: ldr             x0, [x0, #0x2110]
    // 0x5e9de4: r16 = Sentinel
    //     0x5e9de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e9de8: cmp             x0, x16
    // 0x5e9dec: b.ne            #0x5e9dfc
    // 0x5e9df0: r2 = medium14greyishBrown
    //     0x5e9df0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x5e9df4: ldr             x2, [x2, #0x5d8]
    // 0x5e9df8: r0 = InitLateFinalStaticField()
    //     0x5e9df8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e9dfc: stur            x0, [fp, #-0x10]
    // 0x5e9e00: r0 = Medium14GreyishBrown()
    //     0x5e9e00: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x5e9e04: mov             x1, x0
    // 0x5e9e08: ldur            x0, [fp, #-8]
    // 0x5e9e0c: StoreField: r1->field_f = r0
    //     0x5e9e0c: stur            x0, [x1, #0xf]
    // 0x5e9e10: ldur            x0, [fp, #-0x10]
    // 0x5e9e14: StoreField: r1->field_1f = r0
    //     0x5e9e14: stur            x0, [x1, #0x1f]
    // 0x5e9e18: r4 = Instance_TextAlign
    //     0x5e9e18: ldr             x4, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0x5e9e1c: StoreField: r1->field_2f = r4
    //     0x5e9e1c: stur            x4, [x1, #0x2f]
    // 0x5e9e20: mov             x0, x1
    // 0x5e9e24: LeaveFrame
    //     0x5e9e24: mov             SP, fp
    //     0x5e9e28: ldp             fp, lr, [SP], #0x10
    // 0x5e9e2c: ret
    //     0x5e9e2c: ret             
    // 0x5e9e30: r16 = Instance_TransactionType
    //     0x5e9e30: add             x16, PP, #0x32, lsl #12  ; [pp+0x32018] Obj!TransactionType@1451b4f1
    //     0x5e9e34: ldr             x16, [x16, #0x18]
    // 0x5e9e38: cmp             x2, x16
    // 0x5e9e3c: b.ne            #0x5e9ed4
    // 0x5e9e40: r0 = inline_Allocate_Double()
    //     0x5e9e40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5e9e44: add             x0, x0, #0x10
    //     0x5e9e48: cmp             x1, x0
    //     0x5e9e4c: b.ls            #0x5e9fb8
    //     0x5e9e50: str             x0, [THR, #0x58]  ; THR::top
    //     0x5e9e54: sub             x0, x0, #0xf
    //     0x5e9e58: movz            x1, #0xe15c
    //     0x5e9e5c: movk            x1, #0x3, lsl #16
    //     0x5e9e60: stur            x1, [x0, #-1]
    // 0x5e9e64: dmb             ish
    // 0x5e9e68: StoreField: r0->field_7 = d0
    //     0x5e9e68: stur            d0, [x0, #7]
    // 0x5e9e6c: str             x0, [SP]
    // 0x5e9e70: r0 = toString()
    //     0x5e9e70: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x5e9e74: mov             x1, x0
    // 0x5e9e78: r0 = getFormattedAmountForCurrency()
    //     0x5e9e78: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5e9e7c: stur            x0, [fp, #-8]
    // 0x5e9e80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e9e84: ldr             x0, [x0, #0x2110]
    // 0x5e9e88: r16 = Sentinel
    //     0x5e9e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e9e8c: cmp             x0, x16
    // 0x5e9e90: b.ne            #0x5e9ea0
    // 0x5e9e94: r2 = medium14greyishBrown
    //     0x5e9e94: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x5e9e98: ldr             x2, [x2, #0x5d8]
    // 0x5e9e9c: r0 = InitLateFinalStaticField()
    //     0x5e9e9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e9ea0: stur            x0, [fp, #-0x10]
    // 0x5e9ea4: r0 = Medium14GreyishBrown()
    //     0x5e9ea4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x5e9ea8: mov             x1, x0
    // 0x5e9eac: ldur            x0, [fp, #-8]
    // 0x5e9eb0: StoreField: r1->field_f = r0
    //     0x5e9eb0: stur            x0, [x1, #0xf]
    // 0x5e9eb4: ldur            x0, [fp, #-0x10]
    // 0x5e9eb8: StoreField: r1->field_1f = r0
    //     0x5e9eb8: stur            x0, [x1, #0x1f]
    // 0x5e9ebc: r2 = Instance_TextAlign
    //     0x5e9ebc: ldr             x2, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0x5e9ec0: StoreField: r1->field_2f = r2
    //     0x5e9ec0: stur            x2, [x1, #0x2f]
    // 0x5e9ec4: mov             x0, x1
    // 0x5e9ec8: LeaveFrame
    //     0x5e9ec8: mov             SP, fp
    //     0x5e9ecc: ldp             fp, lr, [SP], #0x10
    // 0x5e9ed0: ret
    //     0x5e9ed0: ret             
    // 0x5e9ed4: mov             x2, x4
    // 0x5e9ed8: r1 = inline_Allocate_Double()
    //     0x5e9ed8: ldp             x1, x4, [THR, #0x58]  ; THR::top
    //     0x5e9edc: add             x1, x1, #0x10
    //     0x5e9ee0: cmp             x4, x1
    //     0x5e9ee4: b.ls            #0x5e9fd0
    //     0x5e9ee8: str             x1, [THR, #0x58]  ; THR::top
    //     0x5e9eec: sub             x1, x1, #0xf
    //     0x5e9ef0: movz            x4, #0xe15c
    //     0x5e9ef4: movk            x4, #0x3, lsl #16
    //     0x5e9ef8: stur            x4, [x1, #-1]
    // 0x5e9efc: dmb             ish
    // 0x5e9f00: StoreField: r1->field_7 = d0
    //     0x5e9f00: stur            d0, [x1, #7]
    // 0x5e9f04: str             x1, [SP]
    // 0x5e9f08: r0 = toString()
    //     0x5e9f08: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x5e9f0c: mov             x1, x0
    // 0x5e9f10: r0 = getFormattedAmountForCurrency()
    //     0x5e9f10: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5e9f14: stur            x0, [fp, #-8]
    // 0x5e9f18: r0 = TextStyle()
    //     0x5e9f18: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x5e9f1c: mov             x1, x0
    // 0x5e9f20: r0 = true
    //     0x5e9f20: add             x0, NULL, #0x20  ; true
    // 0x5e9f24: stur            x1, [fp, #-0x10]
    // 0x5e9f28: StoreField: r1->field_7 = r0
    //     0x5e9f28: stur            x0, [x1, #7]
    // 0x5e9f2c: r0 = Instance_FontWeight
    //     0x5e9f2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x5e9f30: ldr             x0, [x0, #0xb58]
    // 0x5e9f34: StoreField: r1->field_3f = r0
    //     0x5e9f34: stur            x0, [x1, #0x3f]
    // 0x5e9f38: r0 = Text()
    //     0x5e9f38: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5e9f3c: ldur            x1, [fp, #-8]
    // 0x5e9f40: StoreField: r0->field_f = r1
    //     0x5e9f40: stur            x1, [x0, #0xf]
    // 0x5e9f44: ldur            x1, [fp, #-0x10]
    // 0x5e9f48: StoreField: r0->field_1f = r1
    //     0x5e9f48: stur            x1, [x0, #0x1f]
    // 0x5e9f4c: r1 = Instance_TextAlign
    //     0x5e9f4c: ldr             x1, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0x5e9f50: StoreField: r0->field_2f = r1
    //     0x5e9f50: stur            x1, [x0, #0x2f]
    // 0x5e9f54: LeaveFrame
    //     0x5e9f54: mov             SP, fp
    //     0x5e9f58: ldp             fp, lr, [SP], #0x10
    // 0x5e9f5c: ret
    //     0x5e9f5c: ret             
    // 0x5e9f60: r0 = StackOverflowSharedWithFPURegs()
    //     0x5e9f60: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x5e9f64: b               #0x5e9b7c
    // 0x5e9f68: SaveReg d0
    //     0x5e9f68: str             q0, [SP, #-0x10]!
    // 0x5e9f6c: SaveReg r0
    //     0x5e9f6c: str             x0, [SP, #-8]!
    // 0x5e9f70: r0 = AllocateDouble()
    //     0x5e9f70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5e9f74: mov             x1, x0
    // 0x5e9f78: RestoreReg r0
    //     0x5e9f78: ldr             x0, [SP], #8
    // 0x5e9f7c: RestoreReg d0
    //     0x5e9f7c: ldr             q0, [SP], #0x10
    // 0x5e9f80: b               #0x5e9bd4
    // 0x5e9f84: SaveReg d0
    //     0x5e9f84: str             q0, [SP, #-0x10]!
    // 0x5e9f88: SaveReg r0
    //     0x5e9f88: str             x0, [SP, #-8]!
    // 0x5e9f8c: r0 = AllocateDouble()
    //     0x5e9f8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5e9f90: mov             x1, x0
    // 0x5e9f94: RestoreReg r0
    //     0x5e9f94: ldr             x0, [SP], #8
    // 0x5e9f98: RestoreReg d0
    //     0x5e9f98: ldr             q0, [SP], #0x10
    // 0x5e9f9c: b               #0x5e9ce4
    // 0x5e9fa0: SaveReg d0
    //     0x5e9fa0: str             q0, [SP, #-0x10]!
    // 0x5e9fa4: SaveReg r4
    //     0x5e9fa4: str             x4, [SP, #-8]!
    // 0x5e9fa8: r0 = AllocateDouble()
    //     0x5e9fa8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5e9fac: RestoreReg r4
    //     0x5e9fac: ldr             x4, [SP], #8
    // 0x5e9fb0: RestoreReg d0
    //     0x5e9fb0: ldr             q0, [SP], #0x10
    // 0x5e9fb4: b               #0x5e9dc4
    // 0x5e9fb8: SaveReg d0
    //     0x5e9fb8: str             q0, [SP, #-0x10]!
    // 0x5e9fbc: SaveReg r4
    //     0x5e9fbc: str             x4, [SP, #-8]!
    // 0x5e9fc0: r0 = AllocateDouble()
    //     0x5e9fc0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5e9fc4: RestoreReg r4
    //     0x5e9fc4: ldr             x4, [SP], #8
    // 0x5e9fc8: RestoreReg d0
    //     0x5e9fc8: ldr             q0, [SP], #0x10
    // 0x5e9fcc: b               #0x5e9e68
    // 0x5e9fd0: SaveReg d0
    //     0x5e9fd0: str             q0, [SP, #-0x10]!
    // 0x5e9fd4: stp             x2, x3, [SP, #-0x10]!
    // 0x5e9fd8: SaveReg r0
    //     0x5e9fd8: str             x0, [SP, #-8]!
    // 0x5e9fdc: r0 = AllocateDouble()
    //     0x5e9fdc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5e9fe0: mov             x1, x0
    // 0x5e9fe4: RestoreReg r0
    //     0x5e9fe4: ldr             x0, [SP], #8
    // 0x5e9fe8: ldp             x2, x3, [SP], #0x10
    // 0x5e9fec: RestoreReg d0
    //     0x5e9fec: ldr             q0, [SP], #0x10
    // 0x5e9ff0: b               #0x5e9f00
  }
  get _ _rightArrow(/* No info */) {
    // ** addr: 0x5e9ff4, size: 0x5c
    // 0x5e9ff4: EnterFrame
    //     0x5e9ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e9ff8: mov             fp, SP
    // 0x5e9ffc: AllocStack(0x10)
    //     0x5e9ffc: sub             SP, SP, #0x10
    // 0x5ea000: CheckStackOverflow
    //     0x5ea000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea004: cmp             SP, x16
    //     0x5ea008: b.ls            #0x5ea048
    // 0x5ea00c: r0 = SvgPicture()
    //     0x5ea00c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5ea010: stur            x0, [fp, #-8]
    // 0x5ea014: r16 = Instance_BoxFit
    //     0x5ea014: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x5ea018: ldr             x16, [x16, #0x6f0]
    // 0x5ea01c: str             x16, [SP]
    // 0x5ea020: mov             x1, x0
    // 0x5ea024: r2 = "assets/right_expand.svg"
    //     0x5ea024: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafbe8] "assets/right_expand.svg"
    //     0x5ea028: ldr             x2, [x2, #0xbe8]
    // 0x5ea02c: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x5ea02c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x5ea030: ldr             x4, [x4, #0xbc8]
    // 0x5ea034: r0 = SvgPicture.asset()
    //     0x5ea034: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5ea038: ldur            x0, [fp, #-8]
    // 0x5ea03c: LeaveFrame
    //     0x5ea03c: mov             SP, fp
    //     0x5ea040: ldp             fp, lr, [SP], #0x10
    // 0x5ea044: ret
    //     0x5ea044: ret             
    // 0x5ea048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea04c: b               #0x5ea00c
  }
  _ _getTrxId(/* No info */) {
    // ** addr: 0x5ea050, size: 0x1ac
    // 0x5ea050: EnterFrame
    //     0x5ea050: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea054: mov             fp, SP
    // 0x5ea058: AllocStack(0x18)
    //     0x5ea058: sub             SP, SP, #0x18
    // 0x5ea05c: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r1, fp-0x8 */)
    //     0x5ea05c: stur            x1, [fp, #-8]
    // 0x5ea060: CheckStackOverflow
    //     0x5ea060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea064: cmp             SP, x16
    //     0x5ea068: b.ls            #0x5ea1f0
    // 0x5ea06c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ea070: ldr             x0, [x0, #0x2ed8]
    // 0x5ea074: r16 = Sentinel
    //     0x5ea074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ea078: cmp             x0, x16
    // 0x5ea07c: b.ne            #0x5ea08c
    // 0x5ea080: r2 = allTranslations
    //     0x5ea080: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5ea084: ldr             x2, [x2, #0x5f0]
    // 0x5ea088: r0 = InitLateStaticField()
    //     0x5ea088: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ea08c: mov             x1, x0
    // 0x5ea090: r2 = "statement.transId"
    //     0x5ea090: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0f68] "statement.transId"
    //     0x5ea094: ldr             x2, [x2, #0xf68]
    // 0x5ea098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ea098: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ea09c: r0 = text()
    //     0x5ea09c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5ea0a0: r1 = Null
    //     0x5ea0a0: mov             x1, NULL
    // 0x5ea0a4: r2 = 6
    //     0x5ea0a4: movz            x2, #0x6
    // 0x5ea0a8: stur            x0, [fp, #-0x10]
    // 0x5ea0ac: r0 = AllocateArray()
    //     0x5ea0ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ea0b0: mov             x1, x0
    // 0x5ea0b4: ldur            x0, [fp, #-0x10]
    // 0x5ea0b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ea0b8: stur            x0, [x1, #0x17]
    // 0x5ea0bc: r16 = " : "
    //     0x5ea0bc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e038] " : "
    //     0x5ea0c0: ldr             x16, [x16, #0x38]
    // 0x5ea0c4: StoreField: r1->field_1f = r16
    //     0x5ea0c4: stur            x16, [x1, #0x1f]
    // 0x5ea0c8: ldur            x0, [fp, #-8]
    // 0x5ea0cc: LoadField: r2 = r0->field_f
    //     0x5ea0cc: ldur            x2, [x0, #0xf]
    // 0x5ea0d0: cmp             x2, NULL
    // 0x5ea0d4: b.eq            #0x5ea1f8
    // 0x5ea0d8: LoadField: r0 = r2->field_f
    //     0x5ea0d8: ldur            x0, [x2, #0xf]
    // 0x5ea0dc: LoadField: r2 = r0->field_27
    //     0x5ea0dc: ldur            x2, [x0, #0x27]
    // 0x5ea0e0: cmp             x2, NULL
    // 0x5ea0e4: b.ne            #0x5ea0f0
    // 0x5ea0e8: r0 = ""
    //     0x5ea0e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5ea0ec: b               #0x5ea0f4
    // 0x5ea0f0: mov             x0, x2
    // 0x5ea0f4: StoreField: r1->field_27 = r0
    //     0x5ea0f4: stur            x0, [x1, #0x27]
    // 0x5ea0f8: str             x1, [SP]
    // 0x5ea0fc: r0 = _interpolate()
    //     0x5ea0fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5ea100: stur            x0, [fp, #-8]
    // 0x5ea104: r0 = Light14GreyishBrown()
    //     0x5ea104: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x5ea108: mov             x1, x0
    // 0x5ea10c: ldur            x2, [fp, #-8]
    // 0x5ea110: stur            x0, [fp, #-8]
    // 0x5ea114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ea114: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ea118: r0 = Light14GreyishBrown()
    //     0x5ea118: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x5ea11c: r0 = FittedBox()
    //     0x5ea11c: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0x5ea120: mov             x3, x0
    // 0x5ea124: r0 = Instance_BoxFit
    //     0x5ea124: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x5ea128: ldr             x0, [x0, #0x6f0]
    // 0x5ea12c: stur            x3, [fp, #-0x10]
    // 0x5ea130: ArrayStore: r3[0] = r0  ; List_8
    //     0x5ea130: stur            x0, [x3, #0x17]
    // 0x5ea134: r0 = Instance_Alignment
    //     0x5ea134: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5ea138: ldr             x0, [x0, #0x6d8]
    // 0x5ea13c: StoreField: r3->field_1f = r0
    //     0x5ea13c: stur            x0, [x3, #0x1f]
    // 0x5ea140: r0 = Instance_Clip
    //     0x5ea140: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5ea144: ldr             x0, [x0, #0x480]
    // 0x5ea148: StoreField: r3->field_27 = r0
    //     0x5ea148: stur            x0, [x3, #0x27]
    // 0x5ea14c: ldur            x1, [fp, #-8]
    // 0x5ea150: StoreField: r3->field_f = r1
    //     0x5ea150: stur            x1, [x3, #0xf]
    // 0x5ea154: r1 = Null
    //     0x5ea154: mov             x1, NULL
    // 0x5ea158: r2 = 2
    //     0x5ea158: movz            x2, #0x2
    // 0x5ea15c: r0 = AllocateArray()
    //     0x5ea15c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ea160: mov             x2, x0
    // 0x5ea164: ldur            x0, [fp, #-0x10]
    // 0x5ea168: stur            x2, [fp, #-8]
    // 0x5ea16c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ea16c: stur            x0, [x2, #0x17]
    // 0x5ea170: r1 = <Widget>
    //     0x5ea170: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ea174: r0 = AllocateGrowableArray()
    //     0x5ea174: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ea178: mov             x1, x0
    // 0x5ea17c: ldur            x0, [fp, #-8]
    // 0x5ea180: stur            x1, [fp, #-0x10]
    // 0x5ea184: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ea184: stur            x0, [x1, #0x17]
    // 0x5ea188: r0 = 2
    //     0x5ea188: movz            x0, #0x2
    // 0x5ea18c: StoreField: r1->field_f = r0
    //     0x5ea18c: stur            x0, [x1, #0xf]
    // 0x5ea190: r0 = Row()
    //     0x5ea190: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5ea194: r1 = Instance_Axis
    //     0x5ea194: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5ea198: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ea198: stur            x1, [x0, #0x17]
    // 0x5ea19c: r1 = Instance_MainAxisAlignment
    //     0x5ea19c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x5ea1a0: ldr             x1, [x1, #0xd88]
    // 0x5ea1a4: StoreField: r0->field_1f = r1
    //     0x5ea1a4: stur            x1, [x0, #0x1f]
    // 0x5ea1a8: r1 = Instance_MainAxisSize
    //     0x5ea1a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5ea1ac: ldr             x1, [x1, #0xa28]
    // 0x5ea1b0: StoreField: r0->field_27 = r1
    //     0x5ea1b0: stur            x1, [x0, #0x27]
    // 0x5ea1b4: r1 = Instance_CrossAxisAlignment
    //     0x5ea1b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5ea1b8: ldr             x1, [x1, #0xa50]
    // 0x5ea1bc: StoreField: r0->field_2f = r1
    //     0x5ea1bc: stur            x1, [x0, #0x2f]
    // 0x5ea1c0: r1 = Instance_VerticalDirection
    //     0x5ea1c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5ea1c4: ldr             x1, [x1, #0x478]
    // 0x5ea1c8: StoreField: r0->field_3f = r1
    //     0x5ea1c8: stur            x1, [x0, #0x3f]
    // 0x5ea1cc: r1 = Instance_Clip
    //     0x5ea1cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5ea1d0: ldr             x1, [x1, #0x480]
    // 0x5ea1d4: StoreField: r0->field_4f = r1
    //     0x5ea1d4: stur            x1, [x0, #0x4f]
    // 0x5ea1d8: StoreField: r0->field_57 = rZR
    //     0x5ea1d8: stur            xzr, [x0, #0x57]
    // 0x5ea1dc: ldur            x1, [fp, #-0x10]
    // 0x5ea1e0: StoreField: r0->field_f = r1
    //     0x5ea1e0: stur            x1, [x0, #0xf]
    // 0x5ea1e4: LeaveFrame
    //     0x5ea1e4: mov             SP, fp
    //     0x5ea1e8: ldp             fp, lr, [SP], #0x10
    // 0x5ea1ec: ret
    //     0x5ea1ec: ret             
    // 0x5ea1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea1f4: b               #0x5ea06c
    // 0x5ea1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ea1f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isTrxIdAvailable(/* No info */) {
    // ** addr: 0x5ea1fc, size: 0x78
    // 0x5ea1fc: LoadField: r2 = r1->field_f
    //     0x5ea1fc: ldur            x2, [x1, #0xf]
    // 0x5ea200: cmp             x2, NULL
    // 0x5ea204: b.eq            #0x5ea268
    // 0x5ea208: LoadField: r1 = r2->field_f
    //     0x5ea208: ldur            x1, [x2, #0xf]
    // 0x5ea20c: LoadField: r2 = r1->field_97
    //     0x5ea20c: ldur            x2, [x1, #0x97]
    // 0x5ea210: r16 = Instance_TransactionItemStatus
    //     0x5ea210: add             x16, PP, #0x32, lsl #12  ; [pp+0x32038] Obj!TransactionItemStatus@1451b591
    //     0x5ea214: ldr             x16, [x16, #0x38]
    // 0x5ea218: cmp             x2, x16
    // 0x5ea21c: b.eq            #0x5ea260
    // 0x5ea220: LoadField: r2 = r1->field_27
    //     0x5ea220: ldur            x2, [x1, #0x27]
    // 0x5ea224: cmp             x2, NULL
    // 0x5ea228: b.ne            #0x5ea234
    // 0x5ea22c: r1 = Null
    //     0x5ea22c: mov             x1, NULL
    // 0x5ea230: b               #0x5ea24c
    // 0x5ea234: LoadField: r1 = r2->field_7
    //     0x5ea234: ldur            x1, [x2, #7]
    // 0x5ea238: cbnz            x1, #0x5ea244
    // 0x5ea23c: r2 = false
    //     0x5ea23c: add             x2, NULL, #0x30  ; false
    // 0x5ea240: b               #0x5ea248
    // 0x5ea244: r2 = true
    //     0x5ea244: add             x2, NULL, #0x20  ; true
    // 0x5ea248: mov             x1, x2
    // 0x5ea24c: cmp             x1, NULL
    // 0x5ea250: b.ne            #0x5ea258
    // 0x5ea254: r1 = false
    //     0x5ea254: add             x1, NULL, #0x30  ; false
    // 0x5ea258: mov             x0, x1
    // 0x5ea25c: b               #0x5ea264
    // 0x5ea260: r0 = false
    //     0x5ea260: add             x0, NULL, #0x30  ; false
    // 0x5ea264: ret
    //     0x5ea264: ret             
    // 0x5ea268: EnterFrame
    //     0x5ea268: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea26c: mov             fp, SP
    // 0x5ea270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ea270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTags(/* No info */) {
    // ** addr: 0x5ea274, size: 0x2c8
    // 0x5ea274: EnterFrame
    //     0x5ea274: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea278: mov             fp, SP
    // 0x5ea27c: AllocStack(0x48)
    //     0x5ea27c: sub             SP, SP, #0x48
    // 0x5ea280: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5ea280: mov             x3, x1
    //     0x5ea284: mov             x0, x2
    //     0x5ea288: stur            x1, [fp, #-8]
    //     0x5ea28c: stur            x2, [fp, #-0x10]
    // 0x5ea290: CheckStackOverflow
    //     0x5ea290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea294: cmp             SP, x16
    //     0x5ea298: b.ls            #0x5ea528
    // 0x5ea29c: r1 = <Widget>
    //     0x5ea29c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ea2a0: r2 = 0
    //     0x5ea2a0: movz            x2, #0
    // 0x5ea2a4: r0 = _GrowableList()
    //     0x5ea2a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5ea2a8: mov             x2, x0
    // 0x5ea2ac: ldur            x1, [fp, #-0x10]
    // 0x5ea2b0: stur            x2, [fp, #-0x30]
    // 0x5ea2b4: LoadField: r0 = r1->field_f
    //     0x5ea2b4: ldur            x0, [x1, #0xf]
    // 0x5ea2b8: asr             x3, x0, #1
    // 0x5ea2bc: stur            x3, [fp, #-0x28]
    // 0x5ea2c0: r0 = 0
    //     0x5ea2c0: movz            x0, #0
    // 0x5ea2c4: CheckStackOverflow
    //     0x5ea2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea2c8: cmp             SP, x16
    //     0x5ea2cc: b.ls            #0x5ea530
    // 0x5ea2d0: LoadField: r4 = r1->field_f
    //     0x5ea2d0: ldur            x4, [x1, #0xf]
    // 0x5ea2d4: asr             x5, x4, #1
    // 0x5ea2d8: cmp             x3, x5
    // 0x5ea2dc: b.ne            #0x5ea508
    // 0x5ea2e0: cmp             x0, x5
    // 0x5ea2e4: b.ge            #0x5ea3d4
    // 0x5ea2e8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5ea2e8: ldur            x4, [x1, #0x17]
    // 0x5ea2ec: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x5ea2ec: add             x16, x4, x0, lsl #3
    //     0x5ea2f0: ldur            x5, [x16, #0x17]
    // 0x5ea2f4: stur            x5, [fp, #-0x20]
    // 0x5ea2f8: add             x4, x0, #1
    // 0x5ea2fc: stur            x4, [fp, #-0x18]
    // 0x5ea300: LoadField: r0 = r5->field_7
    //     0x5ea300: ldur            x0, [x5, #7]
    // 0x5ea304: r6 = LoadClassIdInstr(r0)
    //     0x5ea304: ldur            x6, [x0, #-1]
    //     0x5ea308: ubfx            x6, x6, #0xc, #0x14
    // 0x5ea30c: r16 = "BUNDLES"
    //     0x5ea30c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3e0] "BUNDLES"
    //     0x5ea310: ldr             x16, [x16, #0x3e0]
    // 0x5ea314: stp             x16, x0, [SP]
    // 0x5ea318: mov             x0, x6
    // 0x5ea31c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5ea31c: movz            x17, #0x4c28
    //     0x5ea320: movk            x17, #0x1, lsl #16
    //     0x5ea324: add             lr, x0, x17
    //     0x5ea328: ldr             lr, [x21, lr, lsl #3]
    //     0x5ea32c: blr             lr
    // 0x5ea330: tbnz            w0, #4, #0x5ea33c
    // 0x5ea334: ldur            x2, [fp, #-0x30]
    // 0x5ea338: b               #0x5ea3c4
    // 0x5ea33c: ldur            x0, [fp, #-0x30]
    // 0x5ea340: ldur            x1, [fp, #-8]
    // 0x5ea344: ldur            x2, [fp, #-0x20]
    // 0x5ea348: r0 = _buildTag()
    //     0x5ea348: bl              #0x5ea7cc  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_buildTag
    // 0x5ea34c: mov             x2, x0
    // 0x5ea350: ldur            x0, [fp, #-0x30]
    // 0x5ea354: stur            x2, [fp, #-0x20]
    // 0x5ea358: LoadField: r1 = r0->field_f
    //     0x5ea358: ldur            x1, [x0, #0xf]
    // 0x5ea35c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5ea35c: ldur            x3, [x0, #0x17]
    // 0x5ea360: LoadField: r4 = r3->field_f
    //     0x5ea360: ldur            x4, [x3, #0xf]
    // 0x5ea364: asr             x3, x1, #1
    // 0x5ea368: stur            x3, [fp, #-0x38]
    // 0x5ea36c: asr             x1, x4, #1
    // 0x5ea370: cmp             x3, x1
    // 0x5ea374: b.ne            #0x5ea380
    // 0x5ea378: mov             x1, x0
    // 0x5ea37c: r0 = _growToNextCapacity()
    //     0x5ea37c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ea380: ldur            x2, [fp, #-0x30]
    // 0x5ea384: ldur            x3, [fp, #-0x38]
    // 0x5ea388: add             x0, x3, #1
    // 0x5ea38c: lsl             x1, x0, #1
    // 0x5ea390: StoreField: r2->field_f = r1
    //     0x5ea390: stur            x1, [x2, #0xf]
    // 0x5ea394: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5ea394: ldur            x1, [x2, #0x17]
    // 0x5ea398: ldur            x0, [fp, #-0x20]
    // 0x5ea39c: add             x25, x1, x3, lsl #3
    // 0x5ea3a0: add             x25, x25, #0x17
    // 0x5ea3a4: str             x0, [x25]
    // 0x5ea3a8: tbz             w0, #0, #0x5ea3c4
    // 0x5ea3ac: ldurb           w16, [x1, #-1]
    // 0x5ea3b0: ldurb           w17, [x0, #-1]
    // 0x5ea3b4: and             x16, x17, x16, lsr #2
    // 0x5ea3b8: tst             x16, HEAP, lsr #32
    // 0x5ea3bc: b.eq            #0x5ea3c4
    // 0x5ea3c0: r0 = ArrayWriteBarrier()
    //     0x5ea3c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ea3c4: ldur            x0, [fp, #-0x18]
    // 0x5ea3c8: ldur            x1, [fp, #-0x10]
    // 0x5ea3cc: ldur            x3, [fp, #-0x28]
    // 0x5ea3d0: b               #0x5ea2c4
    // 0x5ea3d4: ldur            x1, [fp, #-8]
    // 0x5ea3d8: LoadField: r0 = r1->field_f
    //     0x5ea3d8: ldur            x0, [x1, #0xf]
    // 0x5ea3dc: cmp             x0, NULL
    // 0x5ea3e0: b.eq            #0x5ea538
    // 0x5ea3e4: LoadField: r3 = r0->field_f
    //     0x5ea3e4: ldur            x3, [x0, #0xf]
    // 0x5ea3e8: LoadField: r0 = r3->field_97
    //     0x5ea3e8: ldur            x0, [x3, #0x97]
    // 0x5ea3ec: r16 = Instance_TransactionItemStatus
    //     0x5ea3ec: add             x16, PP, #0x32, lsl #12  ; [pp+0x32038] Obj!TransactionItemStatus@1451b591
    //     0x5ea3f0: ldr             x16, [x16, #0x38]
    // 0x5ea3f4: cmp             x0, x16
    // 0x5ea3f8: b.ne            #0x5ea478
    // 0x5ea3fc: r0 = _buildPendingTag()
    //     0x5ea3fc: bl              #0x5ea53c  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_buildPendingTag
    // 0x5ea400: mov             x2, x0
    // 0x5ea404: ldur            x0, [fp, #-0x30]
    // 0x5ea408: stur            x2, [fp, #-8]
    // 0x5ea40c: LoadField: r1 = r0->field_f
    //     0x5ea40c: ldur            x1, [x0, #0xf]
    // 0x5ea410: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5ea410: ldur            x3, [x0, #0x17]
    // 0x5ea414: LoadField: r4 = r3->field_f
    //     0x5ea414: ldur            x4, [x3, #0xf]
    // 0x5ea418: asr             x3, x1, #1
    // 0x5ea41c: stur            x3, [fp, #-0x18]
    // 0x5ea420: asr             x1, x4, #1
    // 0x5ea424: cmp             x3, x1
    // 0x5ea428: b.ne            #0x5ea434
    // 0x5ea42c: mov             x1, x0
    // 0x5ea430: r0 = _growToNextCapacity()
    //     0x5ea430: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ea434: ldur            x2, [fp, #-0x30]
    // 0x5ea438: ldur            x3, [fp, #-0x18]
    // 0x5ea43c: add             x0, x3, #1
    // 0x5ea440: lsl             x1, x0, #1
    // 0x5ea444: StoreField: r2->field_f = r1
    //     0x5ea444: stur            x1, [x2, #0xf]
    // 0x5ea448: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5ea448: ldur            x1, [x2, #0x17]
    // 0x5ea44c: ldur            x0, [fp, #-8]
    // 0x5ea450: add             x25, x1, x3, lsl #3
    // 0x5ea454: add             x25, x25, #0x17
    // 0x5ea458: str             x0, [x25]
    // 0x5ea45c: tbz             w0, #0, #0x5ea478
    // 0x5ea460: ldurb           w16, [x1, #-1]
    // 0x5ea464: ldurb           w17, [x0, #-1]
    // 0x5ea468: and             x16, x17, x16, lsr #2
    // 0x5ea46c: tst             x16, HEAP, lsr #32
    // 0x5ea470: b.eq            #0x5ea478
    // 0x5ea474: r0 = ArrayWriteBarrier()
    //     0x5ea474: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ea478: LoadField: r0 = r2->field_f
    //     0x5ea478: ldur            x0, [x2, #0xf]
    // 0x5ea47c: cbnz            x0, #0x5ea49c
    // 0x5ea480: r0 = SizedBox()
    //     0x5ea480: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5ea484: mov             x1, x0
    // 0x5ea488: r0 = 0.000000
    //     0x5ea488: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5ea48c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ea48c: stur            x0, [x1, #0x17]
    // 0x5ea490: StoreField: r1->field_1f = r0
    //     0x5ea490: stur            x0, [x1, #0x1f]
    // 0x5ea494: mov             x0, x1
    // 0x5ea498: b               #0x5ea4fc
    // 0x5ea49c: r0 = Wrap()
    //     0x5ea49c: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x5ea4a0: mov             x1, x0
    // 0x5ea4a4: r0 = Instance_Axis
    //     0x5ea4a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5ea4a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ea4a8: stur            x0, [x1, #0x17]
    // 0x5ea4ac: r0 = Instance_WrapAlignment
    //     0x5ea4ac: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x5ea4b0: ldr             x0, [x0, #0xd48]
    // 0x5ea4b4: StoreField: r1->field_1f = r0
    //     0x5ea4b4: stur            x0, [x1, #0x1f]
    // 0x5ea4b8: d0 = 8.000000
    //     0x5ea4b8: fmov            d0, #8.00000000
    // 0x5ea4bc: StoreField: r1->field_27 = d0
    //     0x5ea4bc: stur            d0, [x1, #0x27]
    // 0x5ea4c0: StoreField: r1->field_2f = r0
    //     0x5ea4c0: stur            x0, [x1, #0x2f]
    // 0x5ea4c4: d0 = 4.000000
    //     0x5ea4c4: fmov            d0, #4.00000000
    // 0x5ea4c8: StoreField: r1->field_37 = d0
    //     0x5ea4c8: stur            d0, [x1, #0x37]
    // 0x5ea4cc: r0 = Instance_WrapCrossAlignment
    //     0x5ea4cc: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c070] Obj!WrapCrossAlignment@14511771
    //     0x5ea4d0: ldr             x0, [x0, #0x70]
    // 0x5ea4d4: StoreField: r1->field_3f = r0
    //     0x5ea4d4: stur            x0, [x1, #0x3f]
    // 0x5ea4d8: r0 = Instance_VerticalDirection
    //     0x5ea4d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5ea4dc: ldr             x0, [x0, #0x478]
    // 0x5ea4e0: StoreField: r1->field_4f = r0
    //     0x5ea4e0: stur            x0, [x1, #0x4f]
    // 0x5ea4e4: r0 = Instance_Clip
    //     0x5ea4e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5ea4e8: ldr             x0, [x0, #0x480]
    // 0x5ea4ec: StoreField: r1->field_57 = r0
    //     0x5ea4ec: stur            x0, [x1, #0x57]
    // 0x5ea4f0: ldur            x0, [fp, #-0x30]
    // 0x5ea4f4: StoreField: r1->field_f = r0
    //     0x5ea4f4: stur            x0, [x1, #0xf]
    // 0x5ea4f8: mov             x0, x1
    // 0x5ea4fc: LeaveFrame
    //     0x5ea4fc: mov             SP, fp
    //     0x5ea500: ldp             fp, lr, [SP], #0x10
    // 0x5ea504: ret
    //     0x5ea504: ret             
    // 0x5ea508: mov             x0, x1
    // 0x5ea50c: r0 = ConcurrentModificationError()
    //     0x5ea50c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x5ea510: mov             x1, x0
    // 0x5ea514: ldur            x0, [fp, #-0x10]
    // 0x5ea518: StoreField: r1->field_f = r0
    //     0x5ea518: stur            x0, [x1, #0xf]
    // 0x5ea51c: mov             x0, x1
    // 0x5ea520: r0 = Throw()
    //     0x5ea520: bl              #0x136d1ac  ; ThrowStub
    // 0x5ea524: brk             #0
    // 0x5ea528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea52c: b               #0x5ea29c
    // 0x5ea530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea534: b               #0x5ea2d0
    // 0x5ea538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ea538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPendingTag(/* No info */) {
    // ** addr: 0x5ea53c, size: 0x290
    // 0x5ea53c: EnterFrame
    //     0x5ea53c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea540: mov             fp, SP
    // 0x5ea544: AllocStack(0x40)
    //     0x5ea544: sub             SP, SP, #0x40
    // 0x5ea548: CheckStackOverflow
    //     0x5ea548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea54c: cmp             SP, x16
    //     0x5ea550: b.ls            #0x5ea7c4
    // 0x5ea554: r0 = Radius()
    //     0x5ea554: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5ea558: d0 = 4.000000
    //     0x5ea558: fmov            d0, #4.00000000
    // 0x5ea55c: stur            x0, [fp, #-8]
    // 0x5ea560: StoreField: r0->field_7 = d0
    //     0x5ea560: stur            d0, [x0, #7]
    // 0x5ea564: StoreField: r0->field_f = d0
    //     0x5ea564: stur            d0, [x0, #0xf]
    // 0x5ea568: r0 = BorderRadius()
    //     0x5ea568: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5ea56c: mov             x1, x0
    // 0x5ea570: ldur            x0, [fp, #-8]
    // 0x5ea574: stur            x1, [fp, #-0x10]
    // 0x5ea578: StoreField: r1->field_7 = r0
    //     0x5ea578: stur            x0, [x1, #7]
    // 0x5ea57c: StoreField: r1->field_f = r0
    //     0x5ea57c: stur            x0, [x1, #0xf]
    // 0x5ea580: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ea580: stur            x0, [x1, #0x17]
    // 0x5ea584: StoreField: r1->field_1f = r0
    //     0x5ea584: stur            x0, [x1, #0x1f]
    // 0x5ea588: r0 = BoxDecoration()
    //     0x5ea588: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5ea58c: mov             x1, x0
    // 0x5ea590: r0 = Instance_Color
    //     0x5ea590: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5ea594: ldr             x0, [x0, #0xa70]
    // 0x5ea598: stur            x1, [fp, #-8]
    // 0x5ea59c: StoreField: r1->field_7 = r0
    //     0x5ea59c: stur            x0, [x1, #7]
    // 0x5ea5a0: ldur            x0, [fp, #-0x10]
    // 0x5ea5a4: StoreField: r1->field_1f = r0
    //     0x5ea5a4: stur            x0, [x1, #0x1f]
    // 0x5ea5a8: r0 = Instance_BoxShape
    //     0x5ea5a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5ea5ac: ldr             x0, [x0, #0xe08]
    // 0x5ea5b0: StoreField: r1->field_3f = r0
    //     0x5ea5b0: stur            x0, [x1, #0x3f]
    // 0x5ea5b4: r0 = Color()
    //     0x5ea5b4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x5ea5b8: mov             x1, x0
    // 0x5ea5bc: r0 = Instance_ColorSpace
    //     0x5ea5bc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x5ea5c0: stur            x1, [fp, #-0x10]
    // 0x5ea5c4: StoreField: r1->field_27 = r0
    //     0x5ea5c4: stur            x0, [x1, #0x27]
    // 0x5ea5c8: d0 = 1.000000
    //     0x5ea5c8: fmov            d0, #1.00000000
    // 0x5ea5cc: StoreField: r1->field_7 = d0
    //     0x5ea5cc: stur            d0, [x1, #7]
    // 0x5ea5d0: StoreField: r1->field_f = d0
    //     0x5ea5d0: stur            d0, [x1, #0xf]
    // 0x5ea5d4: d0 = 0.670588
    //     0x5ea5d4: add             x17, PP, #0xc0, lsl #12  ; [pp+0xc0f70] IMM: double(0.6705882352941176) from 0x3fe5757575757575
    //     0x5ea5d8: ldr             d0, [x17, #0xf70]
    // 0x5ea5dc: ArrayStore: r1[0] = d0  ; List_8
    //     0x5ea5dc: stur            d0, [x1, #0x17]
    // 0x5ea5e0: StoreField: r1->field_1f = rZR
    //     0x5ea5e0: stur            xzr, [x1, #0x1f]
    // 0x5ea5e4: r0 = BoxDecoration()
    //     0x5ea5e4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5ea5e8: mov             x1, x0
    // 0x5ea5ec: ldur            x0, [fp, #-0x10]
    // 0x5ea5f0: stur            x1, [fp, #-0x18]
    // 0x5ea5f4: StoreField: r1->field_7 = r0
    //     0x5ea5f4: stur            x0, [x1, #7]
    // 0x5ea5f8: r0 = Instance_BoxShape
    //     0x5ea5f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x5ea5fc: ldr             x0, [x0, #0xa80]
    // 0x5ea600: StoreField: r1->field_3f = r0
    //     0x5ea600: stur            x0, [x1, #0x3f]
    // 0x5ea604: r0 = Container()
    //     0x5ea604: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5ea608: stur            x0, [fp, #-0x10]
    // 0x5ea60c: r16 = 8.000000
    //     0x5ea60c: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x5ea610: ldr             x16, [x16, #0x5e0]
    // 0x5ea614: r30 = 8.000000
    //     0x5ea614: add             lr, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x5ea618: ldr             lr, [lr, #0x5e0]
    // 0x5ea61c: stp             lr, x16, [SP, #8]
    // 0x5ea620: ldur            x16, [fp, #-0x18]
    // 0x5ea624: str             x16, [SP]
    // 0x5ea628: mov             x1, x0
    // 0x5ea62c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x5ea62c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x5ea630: ldr             x4, [x4, #0x8a0]
    // 0x5ea634: r0 = Container()
    //     0x5ea634: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5ea638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ea63c: ldr             x0, [x0, #0x2ed8]
    // 0x5ea640: r16 = Sentinel
    //     0x5ea640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ea644: cmp             x0, x16
    // 0x5ea648: b.ne            #0x5ea658
    // 0x5ea64c: r2 = allTranslations
    //     0x5ea64c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5ea650: ldr             x2, [x2, #0x5f0]
    // 0x5ea654: r0 = InitLateStaticField()
    //     0x5ea654: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ea658: mov             x1, x0
    // 0x5ea65c: r2 = "statement.pending"
    //     0x5ea65c: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0f78] "statement.pending"
    //     0x5ea660: ldr             x2, [x2, #0xf78]
    // 0x5ea664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ea664: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ea668: r0 = text()
    //     0x5ea668: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5ea66c: stur            x0, [fp, #-0x18]
    // 0x5ea670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ea674: ldr             x0, [x0, #0x21f8]
    // 0x5ea678: r16 = Sentinel
    //     0x5ea678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ea67c: cmp             x0, x16
    // 0x5ea680: b.ne            #0x5ea690
    // 0x5ea684: r2 = medium12brownishGrey
    //     0x5ea684: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x5ea688: ldr             x2, [x2, #0xe28]
    // 0x5ea68c: r0 = InitLateFinalStaticField()
    //     0x5ea68c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5ea690: r16 = 1.500000
    //     0x5ea690: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5ea694: ldr             x16, [x16, #0xb30]
    // 0x5ea698: str             x16, [SP]
    // 0x5ea69c: mov             x1, x0
    // 0x5ea6a0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5ea6a0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5ea6a4: ldr             x4, [x4, #0xb48]
    // 0x5ea6a8: r0 = copyWith()
    //     0x5ea6a8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5ea6ac: stur            x0, [fp, #-0x20]
    // 0x5ea6b0: r0 = Text()
    //     0x5ea6b0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5ea6b4: mov             x3, x0
    // 0x5ea6b8: ldur            x0, [fp, #-0x18]
    // 0x5ea6bc: stur            x3, [fp, #-0x28]
    // 0x5ea6c0: StoreField: r3->field_f = r0
    //     0x5ea6c0: stur            x0, [x3, #0xf]
    // 0x5ea6c4: ldur            x0, [fp, #-0x20]
    // 0x5ea6c8: StoreField: r3->field_1f = r0
    //     0x5ea6c8: stur            x0, [x3, #0x1f]
    // 0x5ea6cc: r1 = Null
    //     0x5ea6cc: mov             x1, NULL
    // 0x5ea6d0: r2 = 8
    //     0x5ea6d0: movz            x2, #0x8
    // 0x5ea6d4: r0 = AllocateArray()
    //     0x5ea6d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ea6d8: mov             x2, x0
    // 0x5ea6dc: ldur            x0, [fp, #-0x10]
    // 0x5ea6e0: stur            x2, [fp, #-0x18]
    // 0x5ea6e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ea6e4: stur            x0, [x2, #0x17]
    // 0x5ea6e8: r16 = Instance_SizedBox
    //     0x5ea6e8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0x5ea6ec: ldr             x16, [x16, #0x748]
    // 0x5ea6f0: StoreField: r2->field_1f = r16
    //     0x5ea6f0: stur            x16, [x2, #0x1f]
    // 0x5ea6f4: ldur            x0, [fp, #-0x28]
    // 0x5ea6f8: StoreField: r2->field_27 = r0
    //     0x5ea6f8: stur            x0, [x2, #0x27]
    // 0x5ea6fc: r16 = Instance_SizedBox
    //     0x5ea6fc: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x5ea700: ldr             x16, [x16, #0x4b0]
    // 0x5ea704: StoreField: r2->field_2f = r16
    //     0x5ea704: stur            x16, [x2, #0x2f]
    // 0x5ea708: r1 = <Widget>
    //     0x5ea708: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ea70c: r0 = AllocateGrowableArray()
    //     0x5ea70c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ea710: mov             x1, x0
    // 0x5ea714: ldur            x0, [fp, #-0x18]
    // 0x5ea718: stur            x1, [fp, #-0x10]
    // 0x5ea71c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ea71c: stur            x0, [x1, #0x17]
    // 0x5ea720: r0 = 8
    //     0x5ea720: movz            x0, #0x8
    // 0x5ea724: StoreField: r1->field_f = r0
    //     0x5ea724: stur            x0, [x1, #0xf]
    // 0x5ea728: r0 = Row()
    //     0x5ea728: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5ea72c: mov             x1, x0
    // 0x5ea730: r0 = Instance_Axis
    //     0x5ea730: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5ea734: stur            x1, [fp, #-0x18]
    // 0x5ea738: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ea738: stur            x0, [x1, #0x17]
    // 0x5ea73c: r0 = Instance_MainAxisAlignment
    //     0x5ea73c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5ea740: ldr             x0, [x0, #0x460]
    // 0x5ea744: StoreField: r1->field_1f = r0
    //     0x5ea744: stur            x0, [x1, #0x1f]
    // 0x5ea748: r0 = Instance_MainAxisSize
    //     0x5ea748: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5ea74c: ldr             x0, [x0, #0x468]
    // 0x5ea750: StoreField: r1->field_27 = r0
    //     0x5ea750: stur            x0, [x1, #0x27]
    // 0x5ea754: r0 = Instance_CrossAxisAlignment
    //     0x5ea754: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5ea758: ldr             x0, [x0, #0xa50]
    // 0x5ea75c: StoreField: r1->field_2f = r0
    //     0x5ea75c: stur            x0, [x1, #0x2f]
    // 0x5ea760: r0 = Instance_VerticalDirection
    //     0x5ea760: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5ea764: ldr             x0, [x0, #0x478]
    // 0x5ea768: StoreField: r1->field_3f = r0
    //     0x5ea768: stur            x0, [x1, #0x3f]
    // 0x5ea76c: r0 = Instance_Clip
    //     0x5ea76c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5ea770: ldr             x0, [x0, #0x480]
    // 0x5ea774: StoreField: r1->field_4f = r0
    //     0x5ea774: stur            x0, [x1, #0x4f]
    // 0x5ea778: StoreField: r1->field_57 = rZR
    //     0x5ea778: stur            xzr, [x1, #0x57]
    // 0x5ea77c: ldur            x0, [fp, #-0x10]
    // 0x5ea780: StoreField: r1->field_f = r0
    //     0x5ea780: stur            x0, [x1, #0xf]
    // 0x5ea784: r0 = Container()
    //     0x5ea784: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5ea788: stur            x0, [fp, #-0x10]
    // 0x5ea78c: r16 = Instance_EdgeInsets
    //     0x5ea78c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76678] Obj!EdgeInsets@14450a91
    //     0x5ea790: ldr             x16, [x16, #0x678]
    // 0x5ea794: ldur            lr, [fp, #-8]
    // 0x5ea798: stp             lr, x16, [SP, #8]
    // 0x5ea79c: ldur            x16, [fp, #-0x18]
    // 0x5ea7a0: str             x16, [SP]
    // 0x5ea7a4: mov             x1, x0
    // 0x5ea7a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x5ea7a8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x5ea7ac: ldr             x4, [x4, #0x7e0]
    // 0x5ea7b0: r0 = Container()
    //     0x5ea7b0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5ea7b4: ldur            x0, [fp, #-0x10]
    // 0x5ea7b8: LeaveFrame
    //     0x5ea7b8: mov             SP, fp
    //     0x5ea7bc: ldp             fp, lr, [SP], #0x10
    // 0x5ea7c0: ret
    //     0x5ea7c0: ret             
    // 0x5ea7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea7c8: b               #0x5ea554
  }
  _ _buildTag(/* No info */) {
    // ** addr: 0x5ea7cc, size: 0x1a4
    // 0x5ea7cc: EnterFrame
    //     0x5ea7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea7d0: mov             fp, SP
    // 0x5ea7d4: AllocStack(0x30)
    //     0x5ea7d4: sub             SP, SP, #0x30
    // 0x5ea7d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5ea7d8: stur            x2, [fp, #-0x10]
    // 0x5ea7dc: CheckStackOverflow
    //     0x5ea7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea7e0: cmp             SP, x16
    //     0x5ea7e4: b.ls            #0x5ea968
    // 0x5ea7e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5ea7e8: ldur            x0, [x2, #0x17]
    // 0x5ea7ec: stur            x0, [fp, #-8]
    // 0x5ea7f0: r0 = CachedNetworkImageWidget()
    //     0x5ea7f0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5ea7f4: mov             x2, x0
    // 0x5ea7f8: ldur            x0, [fp, #-8]
    // 0x5ea7fc: stur            x2, [fp, #-0x18]
    // 0x5ea800: StoreField: r2->field_1f = r0
    //     0x5ea800: stur            x0, [x2, #0x1f]
    // 0x5ea804: r0 = 16.000000
    //     0x5ea804: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x5ea808: ldr             x0, [x0, #0xde0]
    // 0x5ea80c: StoreField: r2->field_f = r0
    //     0x5ea80c: stur            x0, [x2, #0xf]
    // 0x5ea810: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ea810: stur            x0, [x2, #0x17]
    // 0x5ea814: r0 = "assets/fallback_tile_image.png"
    //     0x5ea814: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5ea818: ldr             x0, [x0, #0xa90]
    // 0x5ea81c: StoreField: r2->field_27 = r0
    //     0x5ea81c: stur            x0, [x2, #0x27]
    // 0x5ea820: r0 = true
    //     0x5ea820: add             x0, NULL, #0x20  ; true
    // 0x5ea824: StoreField: r2->field_37 = r0
    //     0x5ea824: stur            x0, [x2, #0x37]
    // 0x5ea828: ldur            x0, [fp, #-0x10]
    // 0x5ea82c: LoadField: r1 = r0->field_f
    //     0x5ea82c: ldur            x1, [x0, #0xf]
    // 0x5ea830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5ea830: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5ea834: r0 = fetchLocalizedText()
    //     0x5ea834: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5ea838: stur            x0, [fp, #-8]
    // 0x5ea83c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ea840: ldr             x0, [x0, #0x21e0]
    // 0x5ea844: r16 = Sentinel
    //     0x5ea844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ea848: cmp             x0, x16
    // 0x5ea84c: b.ne            #0x5ea85c
    // 0x5ea850: r2 = medium12
    //     0x5ea850: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x5ea854: ldr             x2, [x2, #0xb10]
    // 0x5ea858: r0 = InitLateFinalStaticField()
    //     0x5ea858: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5ea85c: mov             x2, x0
    // 0x5ea860: ldur            x0, [fp, #-0x10]
    // 0x5ea864: stur            x2, [fp, #-0x20]
    // 0x5ea868: LoadField: r1 = r0->field_1f
    //     0x5ea868: ldur            x1, [x0, #0x1f]
    // 0x5ea86c: r0 = hexToColor()
    //     0x5ea86c: bl              #0x431508  ; [package:styling/src/utility.dart] Utility::hexToColor
    // 0x5ea870: r16 = 1.500000
    //     0x5ea870: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5ea874: ldr             x16, [x16, #0xb30]
    // 0x5ea878: stp             x16, x0, [SP]
    // 0x5ea87c: ldur            x1, [fp, #-0x20]
    // 0x5ea880: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x5ea880: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x5ea884: ldr             x4, [x4, #0xbc8]
    // 0x5ea888: r0 = copyWith()
    //     0x5ea888: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5ea88c: stur            x0, [fp, #-0x10]
    // 0x5ea890: r0 = Text()
    //     0x5ea890: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5ea894: mov             x3, x0
    // 0x5ea898: ldur            x0, [fp, #-8]
    // 0x5ea89c: stur            x3, [fp, #-0x20]
    // 0x5ea8a0: StoreField: r3->field_f = r0
    //     0x5ea8a0: stur            x0, [x3, #0xf]
    // 0x5ea8a4: ldur            x0, [fp, #-0x10]
    // 0x5ea8a8: StoreField: r3->field_1f = r0
    //     0x5ea8a8: stur            x0, [x3, #0x1f]
    // 0x5ea8ac: r1 = Null
    //     0x5ea8ac: mov             x1, NULL
    // 0x5ea8b0: r2 = 8
    //     0x5ea8b0: movz            x2, #0x8
    // 0x5ea8b4: r0 = AllocateArray()
    //     0x5ea8b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ea8b8: mov             x2, x0
    // 0x5ea8bc: ldur            x0, [fp, #-0x18]
    // 0x5ea8c0: stur            x2, [fp, #-8]
    // 0x5ea8c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ea8c4: stur            x0, [x2, #0x17]
    // 0x5ea8c8: r16 = Instance_SizedBox
    //     0x5ea8c8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x5ea8cc: ldr             x16, [x16, #0xd68]
    // 0x5ea8d0: StoreField: r2->field_1f = r16
    //     0x5ea8d0: stur            x16, [x2, #0x1f]
    // 0x5ea8d4: ldur            x0, [fp, #-0x20]
    // 0x5ea8d8: StoreField: r2->field_27 = r0
    //     0x5ea8d8: stur            x0, [x2, #0x27]
    // 0x5ea8dc: r16 = Instance_SizedBox
    //     0x5ea8dc: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x5ea8e0: ldr             x16, [x16, #0x4b0]
    // 0x5ea8e4: StoreField: r2->field_2f = r16
    //     0x5ea8e4: stur            x16, [x2, #0x2f]
    // 0x5ea8e8: r1 = <Widget>
    //     0x5ea8e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ea8ec: r0 = AllocateGrowableArray()
    //     0x5ea8ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ea8f0: mov             x1, x0
    // 0x5ea8f4: ldur            x0, [fp, #-8]
    // 0x5ea8f8: stur            x1, [fp, #-0x10]
    // 0x5ea8fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ea8fc: stur            x0, [x1, #0x17]
    // 0x5ea900: r0 = 8
    //     0x5ea900: movz            x0, #0x8
    // 0x5ea904: StoreField: r1->field_f = r0
    //     0x5ea904: stur            x0, [x1, #0xf]
    // 0x5ea908: r0 = Row()
    //     0x5ea908: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5ea90c: r1 = Instance_Axis
    //     0x5ea90c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5ea910: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ea910: stur            x1, [x0, #0x17]
    // 0x5ea914: r1 = Instance_MainAxisAlignment
    //     0x5ea914: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5ea918: ldr             x1, [x1, #0x460]
    // 0x5ea91c: StoreField: r0->field_1f = r1
    //     0x5ea91c: stur            x1, [x0, #0x1f]
    // 0x5ea920: r1 = Instance_MainAxisSize
    //     0x5ea920: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5ea924: ldr             x1, [x1, #0x468]
    // 0x5ea928: StoreField: r0->field_27 = r1
    //     0x5ea928: stur            x1, [x0, #0x27]
    // 0x5ea92c: r1 = Instance_CrossAxisAlignment
    //     0x5ea92c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5ea930: ldr             x1, [x1, #0xa50]
    // 0x5ea934: StoreField: r0->field_2f = r1
    //     0x5ea934: stur            x1, [x0, #0x2f]
    // 0x5ea938: r1 = Instance_VerticalDirection
    //     0x5ea938: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5ea93c: ldr             x1, [x1, #0x478]
    // 0x5ea940: StoreField: r0->field_3f = r1
    //     0x5ea940: stur            x1, [x0, #0x3f]
    // 0x5ea944: r1 = Instance_Clip
    //     0x5ea944: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5ea948: ldr             x1, [x1, #0x480]
    // 0x5ea94c: StoreField: r0->field_4f = r1
    //     0x5ea94c: stur            x1, [x0, #0x4f]
    // 0x5ea950: StoreField: r0->field_57 = rZR
    //     0x5ea950: stur            xzr, [x0, #0x57]
    // 0x5ea954: ldur            x1, [fp, #-0x10]
    // 0x5ea958: StoreField: r0->field_f = r1
    //     0x5ea958: stur            x1, [x0, #0xf]
    // 0x5ea95c: LeaveFrame
    //     0x5ea95c: mov             SP, fp
    //     0x5ea960: ldp             fp, lr, [SP], #0x10
    // 0x5ea964: ret
    //     0x5ea964: ret             
    // 0x5ea968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea96c: b               #0x5ea7e8
  }
  _ _buildProfileImage(/* No info */) {
    // ** addr: 0x5eb260, size: 0x70
    // 0x5eb260: EnterFrame
    //     0x5eb260: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb264: mov             fp, SP
    // 0x5eb268: AllocStack(0x8)
    //     0x5eb268: sub             SP, SP, #8
    // 0x5eb26c: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r0, fp-0x8 */)
    //     0x5eb26c: mov             x0, x1
    //     0x5eb270: stur            x1, [fp, #-8]
    // 0x5eb274: CheckStackOverflow
    //     0x5eb274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb278: cmp             SP, x16
    //     0x5eb27c: b.ls            #0x5eb2c4
    // 0x5eb280: LoadField: r1 = r0->field_f
    //     0x5eb280: ldur            x1, [x0, #0xf]
    // 0x5eb284: cmp             x1, NULL
    // 0x5eb288: b.eq            #0x5eb2cc
    // 0x5eb28c: LoadField: r2 = r1->field_f
    //     0x5eb28c: ldur            x2, [x1, #0xf]
    // 0x5eb290: LoadField: r1 = r2->field_d7
    //     0x5eb290: ldur            x1, [x2, #0xd7]
    // 0x5eb294: cmp             x1, NULL
    // 0x5eb298: b.ne            #0x5eb2a4
    // 0x5eb29c: r0 = Null
    //     0x5eb29c: mov             x0, NULL
    // 0x5eb2a0: b               #0x5eb2a8
    // 0x5eb2a4: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0x5eb2a4: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0x5eb2a8: cmp             x0, NULL
    // 0x5eb2ac: b.ne            #0x5eb2b8
    // 0x5eb2b0: ldur            x1, [fp, #-8]
    // 0x5eb2b4: r0 = _loadImageFromNetwork()
    //     0x5eb2b4: bl              #0x5eb2d0  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_loadImageFromNetwork
    // 0x5eb2b8: LeaveFrame
    //     0x5eb2b8: mov             SP, fp
    //     0x5eb2bc: ldp             fp, lr, [SP], #0x10
    // 0x5eb2c0: ret
    //     0x5eb2c0: ret             
    // 0x5eb2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb2c8: b               #0x5eb280
    // 0x5eb2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5eb2cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadImageFromNetwork(/* No info */) {
    // ** addr: 0x5eb2d0, size: 0x12c
    // 0x5eb2d0: EnterFrame
    //     0x5eb2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb2d4: mov             fp, SP
    // 0x5eb2d8: AllocStack(0x28)
    //     0x5eb2d8: sub             SP, SP, #0x28
    // 0x5eb2dc: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r0, fp-0x8 */)
    //     0x5eb2dc: mov             x0, x1
    //     0x5eb2e0: stur            x1, [fp, #-8]
    // 0x5eb2e4: CheckStackOverflow
    //     0x5eb2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb2e8: cmp             SP, x16
    //     0x5eb2ec: b.ls            #0x5eb3f0
    // 0x5eb2f0: r1 = Null
    //     0x5eb2f0: mov             x1, NULL
    // 0x5eb2f4: r2 = Instance_Color
    //     0x5eb2f4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x5eb2f8: ldr             x2, [x2, #0x710]
    // 0x5eb2fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5eb2fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5eb300: r0 = Border.all()
    //     0x5eb300: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x5eb304: stur            x0, [fp, #-0x10]
    // 0x5eb308: r0 = BoxDecoration()
    //     0x5eb308: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5eb30c: mov             x1, x0
    // 0x5eb310: ldur            x0, [fp, #-0x10]
    // 0x5eb314: stur            x1, [fp, #-0x18]
    // 0x5eb318: ArrayStore: r1[0] = r0  ; List_8
    //     0x5eb318: stur            x0, [x1, #0x17]
    // 0x5eb31c: r0 = Instance_BoxShape
    //     0x5eb31c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x5eb320: ldr             x0, [x0, #0xa80]
    // 0x5eb324: StoreField: r1->field_3f = r0
    //     0x5eb324: stur            x0, [x1, #0x3f]
    // 0x5eb328: ldur            x0, [fp, #-8]
    // 0x5eb32c: LoadField: r2 = r0->field_f
    //     0x5eb32c: ldur            x2, [x0, #0xf]
    // 0x5eb330: cmp             x2, NULL
    // 0x5eb334: b.eq            #0x5eb3f8
    // 0x5eb338: LoadField: r0 = r2->field_f
    //     0x5eb338: ldur            x0, [x2, #0xf]
    // 0x5eb33c: LoadField: r2 = r0->field_7
    //     0x5eb33c: ldur            x2, [x0, #7]
    // 0x5eb340: cmp             x2, NULL
    // 0x5eb344: b.ne            #0x5eb350
    // 0x5eb348: r0 = ""
    //     0x5eb348: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5eb34c: b               #0x5eb354
    // 0x5eb350: mov             x0, x2
    // 0x5eb354: stur            x0, [fp, #-8]
    // 0x5eb358: r0 = CachedNetworkImageWidget()
    //     0x5eb358: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5eb35c: mov             x1, x0
    // 0x5eb360: ldur            x0, [fp, #-8]
    // 0x5eb364: stur            x1, [fp, #-0x10]
    // 0x5eb368: StoreField: r1->field_1f = r0
    //     0x5eb368: stur            x0, [x1, #0x1f]
    // 0x5eb36c: r0 = 44.000000
    //     0x5eb36c: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x5eb370: ldr             x0, [x0, #0x6e8]
    // 0x5eb374: StoreField: r1->field_f = r0
    //     0x5eb374: stur            x0, [x1, #0xf]
    // 0x5eb378: ArrayStore: r1[0] = r0  ; List_8
    //     0x5eb378: stur            x0, [x1, #0x17]
    // 0x5eb37c: r0 = "assets/statement/default_avatar.png"
    //     0x5eb37c: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0f80] "assets/statement/default_avatar.png"
    //     0x5eb380: ldr             x0, [x0, #0xf80]
    // 0x5eb384: StoreField: r1->field_27 = r0
    //     0x5eb384: stur            x0, [x1, #0x27]
    // 0x5eb388: r0 = true
    //     0x5eb388: add             x0, NULL, #0x20  ; true
    // 0x5eb38c: StoreField: r1->field_37 = r0
    //     0x5eb38c: stur            x0, [x1, #0x37]
    // 0x5eb390: r0 = Instance_BoxFit
    //     0x5eb390: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x5eb394: ldr             x0, [x0, #0xd8]
    // 0x5eb398: StoreField: r1->field_3f = r0
    //     0x5eb398: stur            x0, [x1, #0x3f]
    // 0x5eb39c: r0 = ClipOval()
    //     0x5eb39c: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x5eb3a0: mov             x1, x0
    // 0x5eb3a4: r0 = Instance_Clip
    //     0x5eb3a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5eb3a8: ldr             x0, [x0, #0x4b0]
    // 0x5eb3ac: stur            x1, [fp, #-8]
    // 0x5eb3b0: StoreField: r1->field_1f = r0
    //     0x5eb3b0: stur            x0, [x1, #0x1f]
    // 0x5eb3b4: ldur            x0, [fp, #-0x10]
    // 0x5eb3b8: StoreField: r1->field_f = r0
    //     0x5eb3b8: stur            x0, [x1, #0xf]
    // 0x5eb3bc: r0 = Container()
    //     0x5eb3bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5eb3c0: stur            x0, [fp, #-0x10]
    // 0x5eb3c4: ldur            x16, [fp, #-0x18]
    // 0x5eb3c8: ldur            lr, [fp, #-8]
    // 0x5eb3cc: stp             lr, x16, [SP]
    // 0x5eb3d0: mov             x1, x0
    // 0x5eb3d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x5eb3d4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x5eb3d8: ldr             x4, [x4, #0xaa0]
    // 0x5eb3dc: r0 = Container()
    //     0x5eb3dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5eb3e0: ldur            x0, [fp, #-0x10]
    // 0x5eb3e4: LeaveFrame
    //     0x5eb3e4: mov             SP, fp
    //     0x5eb3e8: ldp             fp, lr, [SP], #0x10
    // 0x5eb3ec: ret
    //     0x5eb3ec: ret             
    // 0x5eb3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb3f4: b               #0x5eb2f0
    // 0x5eb3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5eb3f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLongPress(dynamic) {
    // ** addr: 0x5ebb08, size: 0x34
    // 0x5ebb08: EnterFrame
    //     0x5ebb08: stp             fp, lr, [SP, #-0x10]!
    //     0x5ebb0c: mov             fp, SP
    // 0x5ebb10: ldr             x0, [fp, #0x10]
    // 0x5ebb14: LoadField: r1 = r0->field_27
    //     0x5ebb14: ldur            x1, [x0, #0x27]
    // 0x5ebb18: CheckStackOverflow
    //     0x5ebb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ebb1c: cmp             SP, x16
    //     0x5ebb20: b.ls            #0x5ebb34
    // 0x5ebb24: r0 = _onLongPress()
    //     0x5ebb24: bl              #0x5ebb3c  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_onLongPress
    // 0x5ebb28: LeaveFrame
    //     0x5ebb28: mov             SP, fp
    //     0x5ebb2c: ldp             fp, lr, [SP], #0x10
    // 0x5ebb30: ret
    //     0x5ebb30: ret             
    // 0x5ebb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ebb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ebb38: b               #0x5ebb24
  }
  _ _onLongPress(/* No info */) {
    // ** addr: 0x5ebb3c, size: 0xec
    // 0x5ebb3c: EnterFrame
    //     0x5ebb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ebb40: mov             fp, SP
    // 0x5ebb44: AllocStack(0x20)
    //     0x5ebb44: sub             SP, SP, #0x20
    // 0x5ebb48: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r0, fp-0x8 */)
    //     0x5ebb48: mov             x0, x1
    //     0x5ebb4c: stur            x1, [fp, #-8]
    // 0x5ebb50: CheckStackOverflow
    //     0x5ebb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ebb54: cmp             SP, x16
    //     0x5ebb58: b.ls            #0x5ebc08
    // 0x5ebb5c: LoadField: r2 = r0->field_27
    //     0x5ebb5c: ldur            x2, [x0, #0x27]
    // 0x5ebb60: r16 = Sentinel
    //     0x5ebb60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ebb64: cmp             x2, x16
    // 0x5ebb68: b.eq            #0x5ebc10
    // 0x5ebb6c: mov             x1, x0
    // 0x5ebb70: r0 = _copyTransactionID()
    //     0x5ebb70: bl              #0x5ebfc0  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_copyTransactionID
    // 0x5ebb74: ldur            x0, [fp, #-8]
    // 0x5ebb78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5ebb78: ldur            x2, [x0, #0x17]
    // 0x5ebb7c: stur            x2, [fp, #-0x18]
    // 0x5ebb80: cmp             x2, NULL
    // 0x5ebb84: b.eq            #0x5ebc1c
    // 0x5ebb88: LoadField: r1 = r0->field_f
    //     0x5ebb88: ldur            x1, [x0, #0xf]
    // 0x5ebb8c: cmp             x1, NULL
    // 0x5ebb90: b.eq            #0x5ebc20
    // 0x5ebb94: LoadField: r3 = r1->field_f
    //     0x5ebb94: ldur            x3, [x1, #0xf]
    // 0x5ebb98: LoadField: r1 = r3->field_f
    //     0x5ebb98: ldur            x1, [x3, #0xf]
    // 0x5ebb9c: cmp             x1, NULL
    // 0x5ebba0: b.ne            #0x5ebbac
    // 0x5ebba4: r4 = ""
    //     0x5ebba4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5ebba8: b               #0x5ebbb0
    // 0x5ebbac: mov             x4, x1
    // 0x5ebbb0: stur            x4, [fp, #-0x10]
    // 0x5ebbb4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5ebbb4: ldur            x1, [x3, #0x17]
    // 0x5ebbb8: r16 = "en"
    //     0x5ebbb8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x5ebbbc: ldr             x16, [x16, #0x660]
    // 0x5ebbc0: str             x16, [SP]
    // 0x5ebbc4: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x5ebbc4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x5ebbc8: ldr             x4, [x4, #0x100]
    // 0x5ebbcc: r0 = fetchLocalizedText()
    //     0x5ebbcc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5ebbd0: mov             x1, x0
    // 0x5ebbd4: ldur            x0, [fp, #-8]
    // 0x5ebbd8: LoadField: r2 = r0->field_f
    //     0x5ebbd8: ldur            x2, [x0, #0xf]
    // 0x5ebbdc: cmp             x2, NULL
    // 0x5ebbe0: b.eq            #0x5ebc24
    // 0x5ebbe4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5ebbe4: ldur            x3, [x2, #0x17]
    // 0x5ebbe8: mov             x5, x1
    // 0x5ebbec: ldur            x1, [fp, #-0x18]
    // 0x5ebbf0: ldur            x2, [fp, #-0x10]
    // 0x5ebbf4: r0 = sendEventOnLongPressTransactionItem()
    //     0x5ebbf4: bl              #0x5ebc28  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnLongPressTransactionItem
    // 0x5ebbf8: r0 = Null
    //     0x5ebbf8: mov             x0, NULL
    // 0x5ebbfc: LeaveFrame
    //     0x5ebbfc: mov             SP, fp
    //     0x5ebc00: ldp             fp, lr, [SP], #0x10
    // 0x5ebc04: ret
    //     0x5ebc04: ret             
    // 0x5ebc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ebc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ebc0c: b               #0x5ebb5c
    // 0x5ebc10: r9 = tooltipKey
    //     0x5ebc10: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0f20] Field <_TransactionNotificationItemViewState@4413235681.tooltipKey>: late final (offset: 0x28)
    //     0x5ebc14: ldr             x9, [x9, #0xf20]
    // 0x5ebc18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ebc18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5ebc1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ebc1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ebc20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ebc20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ebc24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ebc24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _copyTransactionID(/* No info */) {
    // ** addr: 0x5ebfc0, size: 0xd4
    // 0x5ebfc0: EnterFrame
    //     0x5ebfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ebfc4: mov             fp, SP
    // 0x5ebfc8: AllocStack(0x20)
    //     0x5ebfc8: sub             SP, SP, #0x20
    // 0x5ebfcc: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5ebfcc: mov             x0, x1
    //     0x5ebfd0: stur            x1, [fp, #-8]
    //     0x5ebfd4: mov             x1, x2
    //     0x5ebfd8: stur            x2, [fp, #-0x10]
    // 0x5ebfdc: CheckStackOverflow
    //     0x5ebfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ebfe0: cmp             SP, x16
    //     0x5ebfe4: b.ls            #0x5ec088
    // 0x5ebfe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ebfec: ldr             x0, [x0, #0xd70]
    // 0x5ebff0: r16 = Sentinel
    //     0x5ebff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ebff4: cmp             x0, x16
    // 0x5ebff8: b.ne            #0x5ec004
    // 0x5ebffc: r2 = debugPrint
    //     0x5ebffc: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x5ec000: r0 = InitLateStaticField()
    //     0x5ec000: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ec004: r16 = "long press"
    //     0x5ec004: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0f30] "long press"
    //     0x5ec008: ldr             x16, [x16, #0xf30]
    // 0x5ec00c: stp             x16, x0, [SP]
    // 0x5ec010: ClosureCall
    //     0x5ec010: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5ec014: ldur            x2, [x0, #0x37]
    //     0x5ec018: blr             x2
    // 0x5ec01c: ldur            x1, [fp, #-0x10]
    // 0x5ec020: r0 = currentState()
    //     0x5ec020: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x5ec024: cmp             x0, NULL
    // 0x5ec028: b.eq            #0x5ec034
    // 0x5ec02c: mov             x1, x0
    // 0x5ec030: r0 = ensureTooltipVisible()
    //     0x5ec030: bl              #0x5ea9b8  ; [package:flutter/src/material/tooltip.dart] TooltipState::ensureTooltipVisible
    // 0x5ec034: ldur            x0, [fp, #-8]
    // 0x5ec038: LoadField: r1 = r0->field_f
    //     0x5ec038: ldur            x1, [x0, #0xf]
    // 0x5ec03c: cmp             x1, NULL
    // 0x5ec040: b.eq            #0x5ec090
    // 0x5ec044: LoadField: r0 = r1->field_f
    //     0x5ec044: ldur            x0, [x1, #0xf]
    // 0x5ec048: LoadField: r1 = r0->field_27
    //     0x5ec048: ldur            x1, [x0, #0x27]
    // 0x5ec04c: cmp             x1, NULL
    // 0x5ec050: b.ne            #0x5ec05c
    // 0x5ec054: r0 = ""
    //     0x5ec054: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5ec058: b               #0x5ec060
    // 0x5ec05c: mov             x0, x1
    // 0x5ec060: stur            x0, [fp, #-8]
    // 0x5ec064: r0 = ClipboardData()
    //     0x5ec064: bl              #0x43419c  ; AllocateClipboardDataStub -> ClipboardData (size=0x10)
    // 0x5ec068: mov             x1, x0
    // 0x5ec06c: ldur            x0, [fp, #-8]
    // 0x5ec070: StoreField: r1->field_7 = r0
    //     0x5ec070: stur            x0, [x1, #7]
    // 0x5ec074: r0 = setData()
    //     0x5ec074: bl              #0x434300  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x5ec078: r0 = Null
    //     0x5ec078: mov             x0, NULL
    // 0x5ec07c: LeaveFrame
    //     0x5ec07c: mov             SP, fp
    //     0x5ec080: ldp             fp, lr, [SP], #0x10
    // 0x5ec084: ret
    //     0x5ec084: ret             
    // 0x5ec088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec08c: b               #0x5ebfe8
    // 0x5ec090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ec090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTap(dynamic) {
    // ** addr: 0x5ec094, size: 0x34
    // 0x5ec094: EnterFrame
    //     0x5ec094: stp             fp, lr, [SP, #-0x10]!
    //     0x5ec098: mov             fp, SP
    // 0x5ec09c: ldr             x0, [fp, #0x10]
    // 0x5ec0a0: LoadField: r1 = r0->field_27
    //     0x5ec0a0: ldur            x1, [x0, #0x27]
    // 0x5ec0a4: CheckStackOverflow
    //     0x5ec0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec0a8: cmp             SP, x16
    //     0x5ec0ac: b.ls            #0x5ec0c0
    // 0x5ec0b0: r0 = _onTap()
    //     0x5ec0b0: bl              #0x5ec0c8  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_onTap
    // 0x5ec0b4: LeaveFrame
    //     0x5ec0b4: mov             SP, fp
    //     0x5ec0b8: ldp             fp, lr, [SP], #0x10
    // 0x5ec0bc: ret
    //     0x5ec0bc: ret             
    // 0x5ec0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec0c4: b               #0x5ec0b0
  }
  _ _onTap(/* No info */) {
    // ** addr: 0x5ec0c8, size: 0x110
    // 0x5ec0c8: EnterFrame
    //     0x5ec0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5ec0cc: mov             fp, SP
    // 0x5ec0d0: AllocStack(0x28)
    //     0x5ec0d0: sub             SP, SP, #0x28
    // 0x5ec0d4: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r0, fp-0x8 */)
    //     0x5ec0d4: mov             x0, x1
    //     0x5ec0d8: stur            x1, [fp, #-8]
    // 0x5ec0dc: CheckStackOverflow
    //     0x5ec0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec0e0: cmp             SP, x16
    //     0x5ec0e4: b.ls            #0x5ec1c0
    // 0x5ec0e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5ec0e8: ldur            x2, [x0, #0x17]
    // 0x5ec0ec: cmp             x2, NULL
    // 0x5ec0f0: b.eq            #0x5ec1c8
    // 0x5ec0f4: mov             x1, x0
    // 0x5ec0f8: r0 = _showTransactionDetails()
    //     0x5ec0f8: bl              #0x5ec2a4  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_showTransactionDetails
    // 0x5ec0fc: ldur            x0, [fp, #-8]
    // 0x5ec100: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5ec100: ldur            x2, [x0, #0x17]
    // 0x5ec104: stur            x2, [fp, #-0x20]
    // 0x5ec108: cmp             x2, NULL
    // 0x5ec10c: b.eq            #0x5ec1cc
    // 0x5ec110: LoadField: r1 = r0->field_f
    //     0x5ec110: ldur            x1, [x0, #0xf]
    // 0x5ec114: cmp             x1, NULL
    // 0x5ec118: b.eq            #0x5ec1d0
    // 0x5ec11c: LoadField: r3 = r1->field_f
    //     0x5ec11c: ldur            x3, [x1, #0xf]
    // 0x5ec120: LoadField: r1 = r3->field_97
    //     0x5ec120: ldur            x1, [x3, #0x97]
    // 0x5ec124: r16 = Instance_TransactionItemStatus
    //     0x5ec124: add             x16, PP, #0x32, lsl #12  ; [pp+0x32038] Obj!TransactionItemStatus@1451b591
    //     0x5ec128: ldr             x16, [x16, #0x38]
    // 0x5ec12c: cmp             x1, x16
    // 0x5ec130: b.ne            #0x5ec140
    // 0x5ec134: r4 = Instance_StatementAndInboxActions
    //     0x5ec134: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0f38] Obj!StatementAndInboxActions@14518b71
    //     0x5ec138: ldr             x4, [x4, #0xf38]
    // 0x5ec13c: b               #0x5ec148
    // 0x5ec140: r4 = Instance_StatementAndInboxActions
    //     0x5ec140: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0f40] Obj!StatementAndInboxActions@14518b51
    //     0x5ec144: ldr             x4, [x4, #0xf40]
    // 0x5ec148: stur            x4, [fp, #-0x18]
    // 0x5ec14c: LoadField: r1 = r3->field_f
    //     0x5ec14c: ldur            x1, [x3, #0xf]
    // 0x5ec150: cmp             x1, NULL
    // 0x5ec154: b.ne            #0x5ec160
    // 0x5ec158: r5 = ""
    //     0x5ec158: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5ec15c: b               #0x5ec164
    // 0x5ec160: mov             x5, x1
    // 0x5ec164: stur            x5, [fp, #-0x10]
    // 0x5ec168: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5ec168: ldur            x1, [x3, #0x17]
    // 0x5ec16c: r16 = "en"
    //     0x5ec16c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x5ec170: ldr             x16, [x16, #0x660]
    // 0x5ec174: str             x16, [SP]
    // 0x5ec178: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x5ec178: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x5ec17c: ldr             x4, [x4, #0x100]
    // 0x5ec180: r0 = fetchLocalizedText()
    //     0x5ec180: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5ec184: mov             x1, x0
    // 0x5ec188: ldur            x0, [fp, #-8]
    // 0x5ec18c: LoadField: r2 = r0->field_f
    //     0x5ec18c: ldur            x2, [x0, #0xf]
    // 0x5ec190: cmp             x2, NULL
    // 0x5ec194: b.eq            #0x5ec1d4
    // 0x5ec198: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x5ec198: ldur            x5, [x2, #0x17]
    // 0x5ec19c: mov             x6, x1
    // 0x5ec1a0: ldur            x1, [fp, #-0x18]
    // 0x5ec1a4: ldur            x2, [fp, #-0x20]
    // 0x5ec1a8: ldur            x3, [fp, #-0x10]
    // 0x5ec1ac: r0 = sendEventOnTapTransactionItem()
    //     0x5ec1ac: bl              #0x5ec1d8  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapTransactionItem
    // 0x5ec1b0: r0 = Null
    //     0x5ec1b0: mov             x0, NULL
    // 0x5ec1b4: LeaveFrame
    //     0x5ec1b4: mov             SP, fp
    //     0x5ec1b8: ldp             fp, lr, [SP], #0x10
    // 0x5ec1bc: ret
    //     0x5ec1bc: ret             
    // 0x5ec1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec1c4: b               #0x5ec0e8
    // 0x5ec1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ec1c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ec1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ec1cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ec1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ec1d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ec1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ec1d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showTransactionDetails(/* No info */) {
    // ** addr: 0x5ec2a4, size: 0x138
    // 0x5ec2a4: EnterFrame
    //     0x5ec2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ec2a8: mov             fp, SP
    // 0x5ec2ac: AllocStack(0x48)
    //     0x5ec2ac: sub             SP, SP, #0x48
    // 0x5ec2b0: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5ec2b0: mov             x0, x1
    //     0x5ec2b4: stur            x1, [fp, #-8]
    //     0x5ec2b8: mov             x1, x2
    //     0x5ec2bc: stur            x2, [fp, #-0x10]
    // 0x5ec2c0: CheckStackOverflow
    //     0x5ec2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec2c4: cmp             SP, x16
    //     0x5ec2c8: b.ls            #0x5ec3d4
    // 0x5ec2cc: r1 = 2
    //     0x5ec2cc: movz            x1, #0x2
    // 0x5ec2d0: r0 = AllocateContext()
    //     0x5ec2d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ec2d4: mov             x2, x0
    // 0x5ec2d8: ldur            x0, [fp, #-8]
    // 0x5ec2dc: stur            x2, [fp, #-0x18]
    // 0x5ec2e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ec2e0: stur            x0, [x2, #0x17]
    // 0x5ec2e4: ldur            x1, [fp, #-0x10]
    // 0x5ec2e8: StoreField: r2->field_1f = r1
    //     0x5ec2e8: stur            x1, [x2, #0x1f]
    // 0x5ec2ec: r0 = sizeOf()
    //     0x5ec2ec: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5ec2f0: LoadField: d0 = r0->field_f
    //     0x5ec2f0: ldur            d0, [x0, #0xf]
    // 0x5ec2f4: ldur            x2, [fp, #-0x18]
    // 0x5ec2f8: LoadField: r0 = r2->field_1f
    //     0x5ec2f8: ldur            x0, [x2, #0x1f]
    // 0x5ec2fc: stur            x0, [fp, #-8]
    // 0x5ec300: d1 = 0.800000
    //     0x5ec300: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x5ec304: ldr             d1, [x17, #0x340]
    // 0x5ec308: fmul            d2, d0, d1
    // 0x5ec30c: stur            d2, [fp, #-0x20]
    // 0x5ec310: r0 = BoxConstraints()
    //     0x5ec310: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x5ec314: stur            x0, [fp, #-0x10]
    // 0x5ec318: StoreField: r0->field_7 = rZR
    //     0x5ec318: stur            xzr, [x0, #7]
    // 0x5ec31c: d0 = inf
    //     0x5ec31c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x5ec320: StoreField: r0->field_f = d0
    //     0x5ec320: stur            d0, [x0, #0xf]
    // 0x5ec324: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5ec324: stur            xzr, [x0, #0x17]
    // 0x5ec328: ldur            d0, [fp, #-0x20]
    // 0x5ec32c: StoreField: r0->field_1f = d0
    //     0x5ec32c: stur            d0, [x0, #0x1f]
    // 0x5ec330: ldur            x2, [fp, #-0x18]
    // 0x5ec334: r1 = Function '<anonymous closure>':.
    //     0x5ec334: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0f48] AnonymousClosure: (0x5ec460), in [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_showTransactionDetails (0x5ec2a4)
    //     0x5ec338: ldr             x1, [x1, #0xf48]
    // 0x5ec33c: r0 = AllocateClosure()
    //     0x5ec33c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ec340: stp             x0, NULL, [SP, #0x18]
    // 0x5ec344: ldur            x16, [fp, #-8]
    // 0x5ec348: ldur            lr, [fp, #-0x10]
    // 0x5ec34c: stp             lr, x16, [SP, #8]
    // 0x5ec350: r16 = true
    //     0x5ec350: add             x16, NULL, #0x20  ; true
    // 0x5ec354: str             x16, [SP]
    // 0x5ec358: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x2, isScrollControlled, 0x3, null]
    //     0x5ec358: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ea8] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, Null]
    //     0x5ec35c: ldr             x4, [x4, #0xea8]
    // 0x5ec360: r0 = showSafeModalBottomSheet()
    //     0x5ec360: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5ec364: r1 = Function '<anonymous closure>':.
    //     0x5ec364: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0f50] AnonymousClosure: (0x5ec3dc), in [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::_showTransactionDetails (0x5ec2a4)
    //     0x5ec368: ldr             x1, [x1, #0xf50]
    // 0x5ec36c: r2 = Null
    //     0x5ec36c: mov             x2, NULL
    // 0x5ec370: stur            x0, [fp, #-8]
    // 0x5ec374: r0 = AllocateClosure()
    //     0x5ec374: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ec378: r16 = <Null?>
    //     0x5ec378: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5ec37c: ldur            lr, [fp, #-8]
    // 0x5ec380: stp             lr, x16, [SP, #8]
    // 0x5ec384: str             x0, [SP]
    // 0x5ec388: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5ec388: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5ec38c: r0 = then()
    //     0x5ec38c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x5ec390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ec394: ldr             x0, [x0, #0xd70]
    // 0x5ec398: r16 = Sentinel
    //     0x5ec398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ec39c: cmp             x0, x16
    // 0x5ec3a0: b.ne            #0x5ec3ac
    // 0x5ec3a4: r2 = debugPrint
    //     0x5ec3a4: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x5ec3a8: r0 = InitLateStaticField()
    //     0x5ec3a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ec3ac: r16 = "short press"
    //     0x5ec3ac: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0f58] "short press"
    //     0x5ec3b0: ldr             x16, [x16, #0xf58]
    // 0x5ec3b4: stp             x16, x0, [SP]
    // 0x5ec3b8: ClosureCall
    //     0x5ec3b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5ec3bc: ldur            x2, [x0, #0x37]
    //     0x5ec3c0: blr             x2
    // 0x5ec3c4: r0 = Null
    //     0x5ec3c4: mov             x0, NULL
    // 0x5ec3c8: LeaveFrame
    //     0x5ec3c8: mov             SP, fp
    //     0x5ec3cc: ldp             fp, lr, [SP], #0x10
    // 0x5ec3d0: ret
    //     0x5ec3d0: ret             
    // 0x5ec3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec3d8: b               #0x5ec2cc
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x5ec3dc, size: 0x78
    // 0x5ec3dc: EnterFrame
    //     0x5ec3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ec3e0: mov             fp, SP
    // 0x5ec3e4: AllocStack(0x18)
    //     0x5ec3e4: sub             SP, SP, #0x18
    // 0x5ec3e8: CheckStackOverflow
    //     0x5ec3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec3ec: cmp             SP, x16
    //     0x5ec3f0: b.ls            #0x5ec44c
    // 0x5ec3f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ec3f8: ldr             x0, [x0, #0x2a98]
    // 0x5ec3fc: r16 = Sentinel
    //     0x5ec3fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ec400: cmp             x0, x16
    // 0x5ec404: b.ne            #0x5ec414
    // 0x5ec408: r2 = sl
    //     0x5ec408: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5ec40c: ldr             x2, [x2, #0x478]
    // 0x5ec410: r0 = InitLateStaticField()
    //     0x5ec410: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ec414: r16 = <ShareableTransactionBloc>
    //     0x5ec414: add             x16, PP, #8, lsl #12  ; [pp+0x8aa8] TypeArguments: <ShareableTransactionBloc>
    //     0x5ec418: ldr             x16, [x16, #0xaa8]
    // 0x5ec41c: stp             x0, x16, [SP]
    // 0x5ec420: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5ec420: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5ec424: r0 = call()
    //     0x5ec424: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5ec428: stur            x0, [fp, #-8]
    // 0x5ec42c: r0 = ResetStateEvent()
    //     0x5ec42c: bl              #0x5ec454  ; AllocateResetStateEventStub -> ResetStateEvent (size=0x8)
    // 0x5ec430: ldur            x1, [fp, #-8]
    // 0x5ec434: mov             x2, x0
    // 0x5ec438: r0 = add()
    //     0x5ec438: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5ec43c: r0 = Null
    //     0x5ec43c: mov             x0, NULL
    // 0x5ec440: LeaveFrame
    //     0x5ec440: mov             SP, fp
    //     0x5ec444: ldp             fp, lr, [SP], #0x10
    // 0x5ec448: ret
    //     0x5ec448: ret             
    // 0x5ec44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec450: b               #0x5ec3f4
  }
  [closure] TransactionNotificationDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5ec460, size: 0x8c
    // 0x5ec460: EnterFrame
    //     0x5ec460: stp             fp, lr, [SP, #-0x10]!
    //     0x5ec464: mov             fp, SP
    // 0x5ec468: AllocStack(0x10)
    //     0x5ec468: sub             SP, SP, #0x10
    // 0x5ec46c: ldr             x0, [fp, #0x18]
    // 0x5ec470: LoadField: r1 = r0->field_27
    //     0x5ec470: ldur            x1, [x0, #0x27]
    // 0x5ec474: CheckStackOverflow
    //     0x5ec474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec478: cmp             SP, x16
    //     0x5ec47c: b.ls            #0x5ec4e0
    // 0x5ec480: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ec480: ldur            x0, [x1, #0x17]
    // 0x5ec484: LoadField: r2 = r0->field_f
    //     0x5ec484: ldur            x2, [x0, #0xf]
    // 0x5ec488: cmp             x2, NULL
    // 0x5ec48c: b.eq            #0x5ec4e8
    // 0x5ec490: LoadField: r0 = r2->field_f
    //     0x5ec490: ldur            x0, [x2, #0xf]
    // 0x5ec494: stur            x0, [fp, #-8]
    // 0x5ec498: LoadField: r2 = r1->field_1f
    //     0x5ec498: ldur            x2, [x1, #0x1f]
    // 0x5ec49c: mov             x1, x2
    // 0x5ec4a0: r0 = settingsOf()
    //     0x5ec4a0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5ec4a4: cmp             x0, NULL
    // 0x5ec4a8: b.ne            #0x5ec4b4
    // 0x5ec4ac: r1 = Null
    //     0x5ec4ac: mov             x1, NULL
    // 0x5ec4b0: b               #0x5ec4b8
    // 0x5ec4b4: LoadField: r1 = r0->field_7
    //     0x5ec4b4: ldur            x1, [x0, #7]
    // 0x5ec4b8: ldur            x0, [fp, #-8]
    // 0x5ec4bc: stur            x1, [fp, #-0x10]
    // 0x5ec4c0: r0 = TransactionNotificationDetails()
    //     0x5ec4c0: bl              #0x5ec4ec  ; AllocateTransactionNotificationDetailsStub -> TransactionNotificationDetails (size=0x20)
    // 0x5ec4c4: ldur            x1, [fp, #-8]
    // 0x5ec4c8: StoreField: r0->field_f = r1
    //     0x5ec4c8: stur            x1, [x0, #0xf]
    // 0x5ec4cc: ldur            x1, [fp, #-0x10]
    // 0x5ec4d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ec4d0: stur            x1, [x0, #0x17]
    // 0x5ec4d4: LeaveFrame
    //     0x5ec4d4: mov             SP, fp
    //     0x5ec4d8: ldp             fp, lr, [SP], #0x10
    // 0x5ec4dc: ret
    //     0x5ec4dc: ret             
    // 0x5ec4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec4e4: b               #0x5ec480
    // 0x5ec4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ec4e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa5c968, size: 0x88
    // 0xa5c968: EnterFrame
    //     0xa5c968: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c96c: mov             fp, SP
    // 0xa5c970: AllocStack(0x10)
    //     0xa5c970: sub             SP, SP, #0x10
    // 0xa5c974: SetupParameters(_TransactionNotificationItemViewState this /* r1 => r0, fp-0x8 */)
    //     0xa5c974: mov             x0, x1
    //     0xa5c978: stur            x1, [fp, #-8]
    // 0xa5c97c: CheckStackOverflow
    //     0xa5c97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c980: cmp             SP, x16
    //     0xa5c984: b.ls            #0xa5c9e8
    // 0xa5c988: LoadField: r1 = r0->field_27
    //     0xa5c988: ldur            x1, [x0, #0x27]
    // 0xa5c98c: r16 = Sentinel
    //     0xa5c98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c990: cmp             x1, x16
    // 0xa5c994: b.ne            #0xa5c9d4
    // 0xa5c998: r1 = <TooltipState>
    //     0xa5c998: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9e8] TypeArguments: <TooltipState>
    //     0xa5c99c: ldr             x1, [x1, #0x9e8]
    // 0xa5c9a0: r0 = LabeledGlobalKey()
    //     0xa5c9a0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xa5c9a4: ldur            x1, [fp, #-8]
    // 0xa5c9a8: stur            x0, [x1, #0x27]
    // 0xa5c9ac: ldurb           w16, [x1, #-1]
    // 0xa5c9b0: ldurb           w17, [x0, #-1]
    // 0xa5c9b4: and             x16, x17, x16, lsr #2
    // 0xa5c9b8: tst             x16, HEAP, lsr #32
    // 0xa5c9bc: b.eq            #0xa5c9c4
    // 0xa5c9c0: r0 = WriteBarrierWrappers()
    //     0xa5c9c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5c9c4: r0 = Null
    //     0xa5c9c4: mov             x0, NULL
    // 0xa5c9c8: LeaveFrame
    //     0xa5c9c8: mov             SP, fp
    //     0xa5c9cc: ldp             fp, lr, [SP], #0x10
    // 0xa5c9d0: ret
    //     0xa5c9d0: ret             
    // 0xa5c9d4: r16 = "tooltipKey"
    //     0xa5c9d4: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0f88] "tooltipKey"
    //     0xa5c9d8: ldr             x16, [x16, #0xf88]
    // 0xa5c9dc: str             x16, [SP]
    // 0xa5c9e0: r0 = _throwFieldAlreadyInitialized()
    //     0xa5c9e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa5c9e4: brk             #0
    // 0xa5c9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c9ec: b               #0xa5c988
  }
}

// class id: 9419, size: 0x20, field offset: 0x10
//   const constructor, 
class TransactionNotificationItemView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa040, size: 0x38
    // 0xbfa040: EnterFrame
    //     0xbfa040: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa044: mov             fp, SP
    // 0xbfa048: mov             x0, x1
    // 0xbfa04c: r1 = <TransactionNotificationItemView>
    //     0xbfa04c: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf960] TypeArguments: <TransactionNotificationItemView>
    //     0xbfa050: ldr             x1, [x1, #0x960]
    // 0xbfa054: r0 = _TransactionNotificationItemViewState()
    //     0xbfa054: bl              #0xbfa078  ; Allocate_TransactionNotificationItemViewStateStub -> _TransactionNotificationItemViewState (size=0x30)
    // 0xbfa058: r1 = "en"
    //     0xbfa058: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbfa05c: ldr             x1, [x1, #0x660]
    // 0xbfa060: StoreField: r0->field_1f = r1
    //     0xbfa060: stur            x1, [x0, #0x1f]
    // 0xbfa064: r1 = Sentinel
    //     0xbfa064: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa068: StoreField: r0->field_27 = r1
    //     0xbfa068: stur            x1, [x0, #0x27]
    // 0xbfa06c: LeaveFrame
    //     0xbfa06c: mov             SP, fp
    //     0xbfa070: ldp             fp, lr, [SP], #0x10
    // 0xbfa074: ret
    //     0xbfa074: ret             
  }
}
