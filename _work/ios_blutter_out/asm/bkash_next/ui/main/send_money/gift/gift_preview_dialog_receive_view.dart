// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart

// class id: 1051093, size: 0x8
class :: {
}

// class id: 6248, size: 0x28, field offset: 0x20
class _ReceiverGiftProfileViewState extends State<dynamic> {

  late final List<Animation<double>> _profileAnimationList; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x679fc4, size: 0x58
    // 0x679fc4: EnterFrame
    //     0x679fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x679fc8: mov             fp, SP
    // 0x679fcc: AllocStack(0x8)
    //     0x679fcc: sub             SP, SP, #8
    // 0x679fd0: SetupParameters(_ReceiverGiftProfileViewState this /* r1 => r1, fp-0x8 */)
    //     0x679fd0: stur            x1, [fp, #-8]
    // 0x679fd4: r1 = 1
    //     0x679fd4: movz            x1, #0x1
    // 0x679fd8: r0 = AllocateContext()
    //     0x679fd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x679fdc: mov             x1, x0
    // 0x679fe0: ldur            x0, [fp, #-8]
    // 0x679fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x679fe4: stur            x0, [x1, #0x17]
    // 0x679fe8: mov             x2, x1
    // 0x679fec: r1 = Function '<anonymous closure>':.
    //     0x679fec: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5a90] AnonymousClosure: (0x67a040), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _ReceiverGiftProfileViewState::build (0x679fc4)
    //     0x679ff0: ldr             x1, [x1, #0xa90]
    // 0x679ff4: r0 = AllocateClosure()
    //     0x679ff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x679ff8: r1 = <ReceiverGiftCardAnimationCubit, ReceiverGiftCardAnimationState>
    //     0x679ff8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b50] TypeArguments: <ReceiverGiftCardAnimationCubit, ReceiverGiftCardAnimationState>
    //     0x679ffc: ldr             x1, [x1, #0xb50]
    // 0x67a000: stur            x0, [fp, #-8]
    // 0x67a004: r0 = BlocBuilder()
    //     0x67a004: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x67a008: ldur            x1, [fp, #-8]
    // 0x67a00c: StoreField: r0->field_27 = r1
    //     0x67a00c: stur            x1, [x0, #0x27]
    // 0x67a010: LeaveFrame
    //     0x67a010: mov             SP, fp
    //     0x67a014: ldp             fp, lr, [SP], #0x10
    // 0x67a018: ret
    //     0x67a018: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, ReceiverGiftCardAnimationState) {
    // ** addr: 0x67a040, size: 0x190
    // 0x67a040: EnterFrame
    //     0x67a040: stp             fp, lr, [SP, #-0x10]!
    //     0x67a044: mov             fp, SP
    // 0x67a048: AllocStack(0x28)
    //     0x67a048: sub             SP, SP, #0x28
    // 0x67a04c: ldr             x0, [fp, #0x20]
    // 0x67a050: LoadField: r2 = r0->field_27
    //     0x67a050: ldur            x2, [x0, #0x27]
    // 0x67a054: stur            x2, [fp, #-8]
    // 0x67a058: CheckStackOverflow
    //     0x67a058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a05c: cmp             SP, x16
    //     0x67a060: b.ls            #0x67a1c0
    // 0x67a064: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x67a064: ldur            x1, [x2, #0x17]
    // 0x67a068: r0 = _buildProfileView()
    //     0x67a068: bl              #0x67a1dc  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _ReceiverGiftProfileViewState::_buildProfileView
    // 0x67a06c: r1 = <FlexParentData>
    //     0x67a06c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x67a070: ldr             x1, [x1, #0x498]
    // 0x67a074: stur            x0, [fp, #-0x10]
    // 0x67a078: r0 = Expanded()
    //     0x67a078: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x67a07c: mov             x2, x0
    // 0x67a080: r0 = 1
    //     0x67a080: movz            x0, #0x1
    // 0x67a084: stur            x2, [fp, #-0x20]
    // 0x67a088: StoreField: r2->field_1f = r0
    //     0x67a088: stur            x0, [x2, #0x1f]
    // 0x67a08c: r0 = Instance_FlexFit
    //     0x67a08c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x67a090: ldr             x0, [x0, #0xe78]
    // 0x67a094: StoreField: r2->field_27 = r0
    //     0x67a094: stur            x0, [x2, #0x27]
    // 0x67a098: ldur            x0, [fp, #-0x10]
    // 0x67a09c: StoreField: r2->field_f = r0
    //     0x67a09c: stur            x0, [x2, #0xf]
    // 0x67a0a0: ldur            x0, [fp, #-8]
    // 0x67a0a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67a0a4: ldur            x1, [x0, #0x17]
    // 0x67a0a8: LoadField: r0 = r1->field_f
    //     0x67a0a8: ldur            x0, [x1, #0xf]
    // 0x67a0ac: cmp             x0, NULL
    // 0x67a0b0: b.eq            #0x67a1c8
    // 0x67a0b4: LoadField: r3 = r0->field_1f
    //     0x67a0b4: ldur            x3, [x0, #0x1f]
    // 0x67a0b8: stur            x3, [fp, #-0x18]
    // 0x67a0bc: LoadField: r4 = r0->field_27
    //     0x67a0bc: ldur            x4, [x0, #0x27]
    // 0x67a0c0: stur            x4, [fp, #-0x10]
    // 0x67a0c4: LoadField: r5 = r0->field_f
    //     0x67a0c4: ldur            x5, [x0, #0xf]
    // 0x67a0c8: ldr             x0, [fp, #0x10]
    // 0x67a0cc: LoadField: r6 = r0->field_7
    //     0x67a0cc: ldur            x6, [x0, #7]
    // 0x67a0d0: LoadField: r0 = r5->field_f
    //     0x67a0d0: ldur            x0, [x5, #0xf]
    // 0x67a0d4: asr             x1, x0, #1
    // 0x67a0d8: mov             x0, x1
    // 0x67a0dc: mov             x1, x6
    // 0x67a0e0: cmp             x1, x0
    // 0x67a0e4: b.hs            #0x67a1cc
    // 0x67a0e8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x67a0e8: ldur            x0, [x5, #0x17]
    // 0x67a0ec: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x67a0ec: add             x16, x0, x6, lsl #3
    //     0x67a0f0: ldur            x1, [x16, #0x17]
    // 0x67a0f4: stur            x1, [fp, #-8]
    // 0x67a0f8: r0 = GiftCloseButton()
    //     0x67a0f8: bl              #0x67a1d0  ; AllocateGiftCloseButtonStub -> GiftCloseButton (size=0x28)
    // 0x67a0fc: mov             x3, x0
    // 0x67a100: ldur            x0, [fp, #-0x18]
    // 0x67a104: stur            x3, [fp, #-0x28]
    // 0x67a108: StoreField: r3->field_f = r0
    //     0x67a108: stur            x0, [x3, #0xf]
    // 0x67a10c: ldur            x0, [fp, #-0x10]
    // 0x67a110: ArrayStore: r3[0] = r0  ; List_8
    //     0x67a110: stur            x0, [x3, #0x17]
    // 0x67a114: ldur            x0, [fp, #-8]
    // 0x67a118: StoreField: r3->field_1f = r0
    //     0x67a118: stur            x0, [x3, #0x1f]
    // 0x67a11c: r1 = Null
    //     0x67a11c: mov             x1, NULL
    // 0x67a120: r2 = 4
    //     0x67a120: movz            x2, #0x4
    // 0x67a124: r0 = AllocateArray()
    //     0x67a124: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67a128: mov             x2, x0
    // 0x67a12c: ldur            x0, [fp, #-0x20]
    // 0x67a130: stur            x2, [fp, #-8]
    // 0x67a134: ArrayStore: r2[0] = r0  ; List_8
    //     0x67a134: stur            x0, [x2, #0x17]
    // 0x67a138: ldur            x0, [fp, #-0x28]
    // 0x67a13c: StoreField: r2->field_1f = r0
    //     0x67a13c: stur            x0, [x2, #0x1f]
    // 0x67a140: r1 = <Widget>
    //     0x67a140: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67a144: r0 = AllocateGrowableArray()
    //     0x67a144: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67a148: mov             x1, x0
    // 0x67a14c: ldur            x0, [fp, #-8]
    // 0x67a150: stur            x1, [fp, #-0x10]
    // 0x67a154: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a154: stur            x0, [x1, #0x17]
    // 0x67a158: r0 = 4
    //     0x67a158: movz            x0, #0x4
    // 0x67a15c: StoreField: r1->field_f = r0
    //     0x67a15c: stur            x0, [x1, #0xf]
    // 0x67a160: r0 = Row()
    //     0x67a160: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x67a164: r1 = Instance_Axis
    //     0x67a164: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x67a168: ArrayStore: r0[0] = r1  ; List_8
    //     0x67a168: stur            x1, [x0, #0x17]
    // 0x67a16c: r1 = Instance_MainAxisAlignment
    //     0x67a16c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67a170: ldr             x1, [x1, #0x460]
    // 0x67a174: StoreField: r0->field_1f = r1
    //     0x67a174: stur            x1, [x0, #0x1f]
    // 0x67a178: r1 = Instance_MainAxisSize
    //     0x67a178: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x67a17c: ldr             x1, [x1, #0xa28]
    // 0x67a180: StoreField: r0->field_27 = r1
    //     0x67a180: stur            x1, [x0, #0x27]
    // 0x67a184: r1 = Instance_CrossAxisAlignment
    //     0x67a184: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x67a188: ldr             x1, [x1, #0xa50]
    // 0x67a18c: StoreField: r0->field_2f = r1
    //     0x67a18c: stur            x1, [x0, #0x2f]
    // 0x67a190: r1 = Instance_VerticalDirection
    //     0x67a190: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67a194: ldr             x1, [x1, #0x478]
    // 0x67a198: StoreField: r0->field_3f = r1
    //     0x67a198: stur            x1, [x0, #0x3f]
    // 0x67a19c: r1 = Instance_Clip
    //     0x67a19c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67a1a0: ldr             x1, [x1, #0x480]
    // 0x67a1a4: StoreField: r0->field_4f = r1
    //     0x67a1a4: stur            x1, [x0, #0x4f]
    // 0x67a1a8: StoreField: r0->field_57 = rZR
    //     0x67a1a8: stur            xzr, [x0, #0x57]
    // 0x67a1ac: ldur            x1, [fp, #-0x10]
    // 0x67a1b0: StoreField: r0->field_f = r1
    //     0x67a1b0: stur            x1, [x0, #0xf]
    // 0x67a1b4: LeaveFrame
    //     0x67a1b4: mov             SP, fp
    //     0x67a1b8: ldp             fp, lr, [SP], #0x10
    // 0x67a1bc: ret
    //     0x67a1bc: ret             
    // 0x67a1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a1c4: b               #0x67a064
    // 0x67a1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67a1c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67a1cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x67a1cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildProfileView(/* No info */) {
    // ** addr: 0x67a1dc, size: 0xf4
    // 0x67a1dc: EnterFrame
    //     0x67a1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x67a1e0: mov             fp, SP
    // 0x67a1e4: AllocStack(0x28)
    //     0x67a1e4: sub             SP, SP, #0x28
    // 0x67a1e8: SetupParameters(_ReceiverGiftProfileViewState this /* r1 => r1, fp-0x8 */)
    //     0x67a1e8: stur            x1, [fp, #-8]
    // 0x67a1ec: CheckStackOverflow
    //     0x67a1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a1f0: cmp             SP, x16
    //     0x67a1f4: b.ls            #0x67a2c4
    // 0x67a1f8: r1 = 1
    //     0x67a1f8: movz            x1, #0x1
    // 0x67a1fc: r0 = AllocateContext()
    //     0x67a1fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x67a200: mov             x1, x0
    // 0x67a204: ldur            x0, [fp, #-8]
    // 0x67a208: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a208: stur            x0, [x1, #0x17]
    // 0x67a20c: LoadField: r2 = r0->field_f
    //     0x67a20c: ldur            x2, [x0, #0xf]
    // 0x67a210: cmp             x2, NULL
    // 0x67a214: b.eq            #0x67a2cc
    // 0x67a218: LoadField: r0 = r2->field_f
    //     0x67a218: ldur            x0, [x2, #0xf]
    // 0x67a21c: mov             x2, x1
    // 0x67a220: stur            x0, [fp, #-8]
    // 0x67a224: r1 = Function '<anonymous closure>':.
    //     0x67a224: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5a98] AnonymousClosure: (0x67a2f4), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _ReceiverGiftProfileViewState::_buildProfileView (0x67a1dc)
    //     0x67a228: ldr             x1, [x1, #0xa98]
    // 0x67a22c: r0 = AllocateClosure()
    //     0x67a22c: bl              #0x136e268  ; AllocateClosureStub
    // 0x67a230: r16 = <GiftReceiverSettings, FadeTransition>
    //     0x67a230: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5aa0] TypeArguments: <GiftReceiverSettings, FadeTransition>
    //     0x67a234: ldr             x16, [x16, #0xaa0]
    // 0x67a238: ldur            lr, [fp, #-8]
    // 0x67a23c: stp             lr, x16, [SP, #8]
    // 0x67a240: str             x0, [SP]
    // 0x67a244: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x67a244: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x67a248: r0 = ListExtensions.mapIndexed()
    //     0x67a248: bl              #0x5d1a28  ; [package:collection/src/list_extensions.dart] ::ListExtensions.mapIndexed
    // 0x67a24c: LoadField: r1 = r0->field_7
    //     0x67a24c: ldur            x1, [x0, #7]
    // 0x67a250: mov             x2, x0
    // 0x67a254: r0 = _GrowableList.of()
    //     0x67a254: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x67a258: stur            x0, [fp, #-0x10]
    // 0x67a25c: LoadField: r2 = r0->field_7
    //     0x67a25c: ldur            x2, [x0, #7]
    // 0x67a260: mov             x1, x2
    // 0x67a264: stur            x2, [fp, #-8]
    // 0x67a268: r0 = ReversedListIterable()
    //     0x67a268: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x67a26c: mov             x1, x0
    // 0x67a270: ldur            x0, [fp, #-0x10]
    // 0x67a274: StoreField: r1->field_f = r0
    //     0x67a274: stur            x0, [x1, #0xf]
    // 0x67a278: mov             x2, x1
    // 0x67a27c: ldur            x1, [fp, #-8]
    // 0x67a280: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x67a280: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x67a284: stur            x0, [fp, #-8]
    // 0x67a288: r0 = Stack()
    //     0x67a288: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x67a28c: r1 = Instance_AlignmentDirectional
    //     0x67a28c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x67a290: ldr             x1, [x1, #0x4b8]
    // 0x67a294: ArrayStore: r0[0] = r1  ; List_8
    //     0x67a294: stur            x1, [x0, #0x17]
    // 0x67a298: r1 = Instance_StackFit
    //     0x67a298: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x67a29c: ldr             x1, [x1, #0x4c0]
    // 0x67a2a0: StoreField: r0->field_27 = r1
    //     0x67a2a0: stur            x1, [x0, #0x27]
    // 0x67a2a4: r1 = Instance_Clip
    //     0x67a2a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x67a2a8: ldr             x1, [x1, #0x488]
    // 0x67a2ac: StoreField: r0->field_2f = r1
    //     0x67a2ac: stur            x1, [x0, #0x2f]
    // 0x67a2b0: ldur            x1, [fp, #-8]
    // 0x67a2b4: StoreField: r0->field_f = r1
    //     0x67a2b4: stur            x1, [x0, #0xf]
    // 0x67a2b8: LeaveFrame
    //     0x67a2b8: mov             SP, fp
    //     0x67a2bc: ldp             fp, lr, [SP], #0x10
    // 0x67a2c0: ret
    //     0x67a2c0: ret             
    // 0x67a2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a2c8: b               #0x67a1f8
    // 0x67a2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67a2cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FadeTransition <anonymous closure>(dynamic, int, GiftReceiverSettings) {
    // ** addr: 0x67a2f4, size: 0x110
    // 0x67a2f4: EnterFrame
    //     0x67a2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x67a2f8: mov             fp, SP
    // 0x67a2fc: AllocStack(0x30)
    //     0x67a2fc: sub             SP, SP, #0x30
    // 0x67a300: ldr             x0, [fp, #0x20]
    // 0x67a304: LoadField: r2 = r0->field_27
    //     0x67a304: ldur            x2, [x0, #0x27]
    // 0x67a308: stur            x2, [fp, #-0x10]
    // 0x67a30c: CheckStackOverflow
    //     0x67a30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a310: cmp             SP, x16
    //     0x67a314: b.ls            #0x67a3ec
    // 0x67a318: ldr             x0, [fp, #0x10]
    // 0x67a31c: LoadField: r3 = r0->field_7
    //     0x67a31c: ldur            x3, [x0, #7]
    // 0x67a320: stur            x3, [fp, #-8]
    // 0x67a324: str             x3, [SP]
    // 0x67a328: mov             x1, x3
    // 0x67a32c: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0x67a32c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0x67a330: ldr             x4, [x4, #0xad8]
    // 0x67a334: r0 = getDeviceContactName()
    //     0x67a334: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x67a338: mov             x2, x0
    // 0x67a33c: ldur            x0, [fp, #-0x10]
    // 0x67a340: stur            x2, [fp, #-0x20]
    // 0x67a344: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67a344: ldur            x1, [x0, #0x17]
    // 0x67a348: LoadField: r3 = r1->field_1f
    //     0x67a348: ldur            x3, [x1, #0x1f]
    // 0x67a34c: r16 = Sentinel
    //     0x67a34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67a350: cmp             x3, x16
    // 0x67a354: b.eq            #0x67a3f4
    // 0x67a358: LoadField: r0 = r3->field_f
    //     0x67a358: ldur            x0, [x3, #0xf]
    // 0x67a35c: ldr             x1, [fp, #0x18]
    // 0x67a360: asr             x4, x1, #1
    // 0x67a364: tbz             w1, #0, #0x67a36c
    // 0x67a368: LoadField: r4 = r1->field_7
    //     0x67a368: ldur            x4, [x1, #7]
    // 0x67a36c: asr             x1, x0, #1
    // 0x67a370: mov             x0, x1
    // 0x67a374: mov             x1, x4
    // 0x67a378: cmp             x1, x0
    // 0x67a37c: b.hs            #0x67a400
    // 0x67a380: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x67a380: ldur            x0, [x3, #0x17]
    // 0x67a384: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x67a384: add             x16, x0, x4, lsl #3
    //     0x67a388: ldur            x1, [x16, #0x17]
    // 0x67a38c: ldr             x0, [fp, #0x10]
    // 0x67a390: stur            x1, [fp, #-0x18]
    // 0x67a394: LoadField: r3 = r0->field_f
    //     0x67a394: ldur            x3, [x0, #0xf]
    // 0x67a398: stur            x3, [fp, #-0x10]
    // 0x67a39c: r0 = GiftProfileView()
    //     0x67a39c: bl              #0x67a404  ; AllocateGiftProfileViewStub -> GiftProfileView (size=0x30)
    // 0x67a3a0: mov             x1, x0
    // 0x67a3a4: ldur            x0, [fp, #-0x20]
    // 0x67a3a8: stur            x1, [fp, #-0x28]
    // 0x67a3ac: StoreField: r1->field_f = r0
    //     0x67a3ac: stur            x0, [x1, #0xf]
    // 0x67a3b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a3b0: stur            x0, [x1, #0x17]
    // 0x67a3b4: ldur            x0, [fp, #-8]
    // 0x67a3b8: StoreField: r1->field_1f = r0
    //     0x67a3b8: stur            x0, [x1, #0x1f]
    // 0x67a3bc: ldur            x0, [fp, #-0x10]
    // 0x67a3c0: StoreField: r1->field_27 = r0
    //     0x67a3c0: stur            x0, [x1, #0x27]
    // 0x67a3c4: r0 = FadeTransition()
    //     0x67a3c4: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x67a3c8: ldur            x1, [fp, #-0x18]
    // 0x67a3cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x67a3cc: stur            x1, [x0, #0x17]
    // 0x67a3d0: r1 = false
    //     0x67a3d0: add             x1, NULL, #0x30  ; false
    // 0x67a3d4: StoreField: r0->field_1f = r1
    //     0x67a3d4: stur            x1, [x0, #0x1f]
    // 0x67a3d8: ldur            x1, [fp, #-0x28]
    // 0x67a3dc: StoreField: r0->field_f = r1
    //     0x67a3dc: stur            x1, [x0, #0xf]
    // 0x67a3e0: LeaveFrame
    //     0x67a3e0: mov             SP, fp
    //     0x67a3e4: ldp             fp, lr, [SP], #0x10
    // 0x67a3e8: ret
    //     0x67a3e8: ret             
    // 0x67a3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a3f0: b               #0x67a318
    // 0x67a3f4: r9 = _profileAnimationList
    //     0x67a3f4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5aa8] Field <_ReceiverGiftProfileViewState@4959166312._profileAnimationList@4959166312>: late final (offset: 0x20)
    //     0x67a3f8: ldr             x9, [x9, #0xaa8]
    // 0x67a3fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67a3fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67a400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x67a400: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xacc21c, size: 0x240
    // 0xacc21c: EnterFrame
    //     0xacc21c: stp             fp, lr, [SP, #-0x10]!
    //     0xacc220: mov             fp, SP
    // 0xacc224: AllocStack(0x28)
    //     0xacc224: sub             SP, SP, #0x28
    // 0xacc228: SetupParameters(_ReceiverGiftProfileViewState this /* r1 => r0, fp-0x8 */)
    //     0xacc228: mov             x0, x1
    //     0xacc22c: stur            x1, [fp, #-8]
    // 0xacc230: CheckStackOverflow
    //     0xacc230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc234: cmp             SP, x16
    //     0xacc238: b.ls            #0xacc434
    // 0xacc23c: LoadField: r1 = r0->field_f
    //     0xacc23c: ldur            x1, [x0, #0xf]
    // 0xacc240: cmp             x1, NULL
    // 0xacc244: b.eq            #0xacc43c
    // 0xacc248: LoadField: r2 = r1->field_f
    //     0xacc248: ldur            x2, [x1, #0xf]
    // 0xacc24c: LoadField: r3 = r2->field_f
    //     0xacc24c: ldur            x3, [x2, #0xf]
    // 0xacc250: cbnz            x3, #0xacc264
    // 0xacc254: r0 = Null
    //     0xacc254: mov             x0, NULL
    // 0xacc258: LeaveFrame
    //     0xacc258: mov             SP, fp
    //     0xacc25c: ldp             fp, lr, [SP], #0x10
    // 0xacc260: ret
    //     0xacc260: ret             
    // 0xacc264: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xacc264: ldur            x2, [x1, #0x17]
    // 0xacc268: LoadField: r1 = r2->field_f
    //     0xacc268: ldur            x1, [x2, #0xf]
    // 0xacc26c: asr             x2, x1, #1
    // 0xacc270: r1 = <Animation<double>>
    //     0xacc270: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5ab0] TypeArguments: <Animation<double>>
    //     0xacc274: ldr             x1, [x1, #0xab0]
    // 0xacc278: r0 = _GrowableList()
    //     0xacc278: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xacc27c: stur            x0, [fp, #-0x18]
    // 0xacc280: r3 = 0
    //     0xacc280: movz            x3, #0
    // 0xacc284: ldur            x2, [fp, #-8]
    // 0xacc288: stur            x3, [fp, #-0x10]
    // 0xacc28c: CheckStackOverflow
    //     0xacc28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc290: cmp             SP, x16
    //     0xacc294: b.ls            #0xacc440
    // 0xacc298: LoadField: r1 = r0->field_f
    //     0xacc298: ldur            x1, [x0, #0xf]
    // 0xacc29c: asr             x4, x1, #1
    // 0xacc2a0: cmp             x3, x4
    // 0xacc2a4: b.ge            #0xacc394
    // 0xacc2a8: r1 = <double>
    //     0xacc2a8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xacc2ac: r0 = Tween()
    //     0xacc2ac: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xacc2b0: mov             x2, x0
    // 0xacc2b4: r3 = 0.000000
    //     0xacc2b4: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xacc2b8: StoreField: r2->field_f = r3
    //     0xacc2b8: stur            x3, [x2, #0xf]
    // 0xacc2bc: r4 = 1.000000
    //     0xacc2bc: ldr             x4, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xacc2c0: ArrayStore: r2[0] = r4  ; List_8
    //     0xacc2c0: stur            x4, [x2, #0x17]
    // 0xacc2c4: ldur            x5, [fp, #-8]
    // 0xacc2c8: LoadField: r0 = r5->field_f
    //     0xacc2c8: ldur            x0, [x5, #0xf]
    // 0xacc2cc: cmp             x0, NULL
    // 0xacc2d0: b.eq            #0xacc448
    // 0xacc2d4: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xacc2d4: ldur            x6, [x0, #0x17]
    // 0xacc2d8: LoadField: r0 = r6->field_f
    //     0xacc2d8: ldur            x0, [x6, #0xf]
    // 0xacc2dc: asr             x1, x0, #1
    // 0xacc2e0: mov             x0, x1
    // 0xacc2e4: ldur            x1, [fp, #-0x10]
    // 0xacc2e8: cmp             x1, x0
    // 0xacc2ec: b.hs            #0xacc44c
    // 0xacc2f0: ArrayLoad: r0 = r6[0]  ; List_8
    //     0xacc2f0: ldur            x0, [x6, #0x17]
    // 0xacc2f4: ldur            x6, [fp, #-0x10]
    // 0xacc2f8: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0xacc2f8: add             x16, x0, x6, lsl #3
    //     0xacc2fc: ldur            x1, [x16, #0x17]
    // 0xacc300: mov             x16, x1
    // 0xacc304: mov             x1, x2
    // 0xacc308: mov             x2, x16
    // 0xacc30c: r0 = animate()
    //     0xacc30c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xacc310: mov             x3, x0
    // 0xacc314: r2 = Null
    //     0xacc314: mov             x2, NULL
    // 0xacc318: r1 = Null
    //     0xacc318: mov             x1, NULL
    // 0xacc31c: stur            x3, [fp, #-0x20]
    // 0xacc320: r8 = Animation<double>
    //     0xacc320: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0xacc324: ldr             x8, [x8, #0xc0]
    // 0xacc328: r3 = Null
    //     0xacc328: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5ab8] Null
    //     0xacc32c: ldr             x3, [x3, #0xab8]
    // 0xacc330: r0 = Animation<double>()
    //     0xacc330: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0xacc334: ldur            x2, [fp, #-0x18]
    // 0xacc338: LoadField: r0 = r2->field_f
    //     0xacc338: ldur            x0, [x2, #0xf]
    // 0xacc33c: asr             x1, x0, #1
    // 0xacc340: mov             x0, x1
    // 0xacc344: ldur            x1, [fp, #-0x10]
    // 0xacc348: cmp             x1, x0
    // 0xacc34c: b.hs            #0xacc450
    // 0xacc350: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xacc350: ldur            x1, [x2, #0x17]
    // 0xacc354: ldur            x0, [fp, #-0x20]
    // 0xacc358: ldur            x3, [fp, #-0x10]
    // 0xacc35c: add             x25, x1, x3, lsl #3
    // 0xacc360: add             x25, x25, #0x17
    // 0xacc364: str             x0, [x25]
    // 0xacc368: tbz             w0, #0, #0xacc384
    // 0xacc36c: ldurb           w16, [x1, #-1]
    // 0xacc370: ldurb           w17, [x0, #-1]
    // 0xacc374: and             x16, x17, x16, lsr #2
    // 0xacc378: tst             x16, HEAP, lsr #32
    // 0xacc37c: b.eq            #0xacc384
    // 0xacc380: r0 = ArrayWriteBarrier()
    //     0xacc380: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xacc384: add             x0, x3, #1
    // 0xacc388: mov             x3, x0
    // 0xacc38c: mov             x0, x2
    // 0xacc390: b               #0xacc284
    // 0xacc394: mov             x1, x2
    // 0xacc398: mov             x2, x0
    // 0xacc39c: LoadField: r0 = r1->field_1f
    //     0xacc39c: ldur            x0, [x1, #0x1f]
    // 0xacc3a0: r16 = Sentinel
    //     0xacc3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc3a4: cmp             x0, x16
    // 0xacc3a8: b.ne            #0xacc420
    // 0xacc3ac: mov             x0, x2
    // 0xacc3b0: stur            x0, [x1, #0x1f]
    // 0xacc3b4: ldurb           w16, [x1, #-1]
    // 0xacc3b8: ldurb           w17, [x0, #-1]
    // 0xacc3bc: and             x16, x17, x16, lsr #2
    // 0xacc3c0: tst             x16, HEAP, lsr #32
    // 0xacc3c4: b.eq            #0xacc3cc
    // 0xacc3c8: r0 = WriteBarrierWrappers()
    //     0xacc3c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacc3cc: LoadField: r0 = r1->field_f
    //     0xacc3cc: ldur            x0, [x1, #0xf]
    // 0xacc3d0: cmp             x0, NULL
    // 0xacc3d4: b.eq            #0xacc454
    // 0xacc3d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xacc3d8: ldur            x2, [x0, #0x17]
    // 0xacc3dc: LoadField: r0 = r2->field_f
    //     0xacc3dc: ldur            x0, [x2, #0xf]
    // 0xacc3e0: asr             x1, x0, #1
    // 0xacc3e4: mov             x0, x1
    // 0xacc3e8: r1 = 0
    //     0xacc3e8: movz            x1, #0
    // 0xacc3ec: cmp             x1, x0
    // 0xacc3f0: b.hs            #0xacc458
    // 0xacc3f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xacc3f4: ldur            x0, [x2, #0x17]
    // 0xacc3f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacc3f8: ldur            x1, [x0, #0x17]
    // 0xacc3fc: r16 = 1.000000
    //     0xacc3fc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xacc400: str             x16, [SP]
    // 0xacc404: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xacc404: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xacc408: ldr             x4, [x4, #0x3a8]
    // 0xacc40c: r0 = forward()
    //     0xacc40c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xacc410: r0 = Null
    //     0xacc410: mov             x0, NULL
    // 0xacc414: LeaveFrame
    //     0xacc414: mov             SP, fp
    //     0xacc418: ldp             fp, lr, [SP], #0x10
    // 0xacc41c: ret
    //     0xacc41c: ret             
    // 0xacc420: r16 = "_profileAnimationList@4959166312"
    //     0xacc420: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5ac8] "_profileAnimationList@4959166312"
    //     0xacc424: ldr             x16, [x16, #0xac8]
    // 0xacc428: str             x16, [SP]
    // 0xacc42c: r0 = _throwFieldAlreadyInitialized()
    //     0xacc42c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacc430: brk             #0
    // 0xacc434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacc434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacc438: b               #0xacc23c
    // 0xacc43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacc43c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacc440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacc440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacc444: b               #0xacc298
    // 0xacc448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacc448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacc44c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacc44c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xacc450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacc450: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xacc454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacc454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacc458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacc458: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8018, size: 0x38, field offset: 0x10
//   const constructor, 
class _GiftCardViewWithSlideAnimation extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6d65c, size: 0x6c
    // 0xd6d65c: EnterFrame
    //     0xd6d65c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d660: mov             fp, SP
    // 0xd6d664: AllocStack(0x10)
    //     0xd6d664: sub             SP, SP, #0x10
    // 0xd6d668: SetupParameters(_GiftCardViewWithSlideAnimation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd6d668: stur            x1, [fp, #-8]
    //     0xd6d66c: stur            x2, [fp, #-0x10]
    // 0xd6d670: r1 = 2
    //     0xd6d670: movz            x1, #0x2
    // 0xd6d674: r0 = AllocateContext()
    //     0xd6d674: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6d678: mov             x1, x0
    // 0xd6d67c: ldur            x0, [fp, #-8]
    // 0xd6d680: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6d680: stur            x0, [x1, #0x17]
    // 0xd6d684: ldur            x2, [fp, #-0x10]
    // 0xd6d688: StoreField: r1->field_1f = r2
    //     0xd6d688: stur            x2, [x1, #0x1f]
    // 0xd6d68c: LoadField: r3 = r0->field_1f
    //     0xd6d68c: ldur            x3, [x0, #0x1f]
    // 0xd6d690: mov             x2, x1
    // 0xd6d694: stur            x3, [fp, #-0x10]
    // 0xd6d698: r1 = Function '<anonymous closure>':.
    //     0xd6d698: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5ad0] AnonymousClosure: (0xd6d6c8), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _GiftCardViewWithSlideAnimation::build (0xd6d65c)
    //     0xd6d69c: ldr             x1, [x1, #0xad0]
    // 0xd6d6a0: r0 = AllocateClosure()
    //     0xd6d6a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6d6a4: stur            x0, [fp, #-8]
    // 0xd6d6a8: r0 = AnimatedBuilder()
    //     0xd6d6a8: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0xd6d6ac: ldur            x1, [fp, #-8]
    // 0xd6d6b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6d6b0: stur            x1, [x0, #0x17]
    // 0xd6d6b4: ldur            x1, [fp, #-0x10]
    // 0xd6d6b8: StoreField: r0->field_f = r1
    //     0xd6d6b8: stur            x1, [x0, #0xf]
    // 0xd6d6bc: LeaveFrame
    //     0xd6d6bc: mov             SP, fp
    //     0xd6d6c0: ldp             fp, lr, [SP], #0x10
    // 0xd6d6c4: ret
    //     0xd6d6c4: ret             
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd6d6c8, size: 0x1a8
    // 0xd6d6c8: EnterFrame
    //     0xd6d6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d6cc: mov             fp, SP
    // 0xd6d6d0: AllocStack(0x40)
    //     0xd6d6d0: sub             SP, SP, #0x40
    // 0xd6d6d4: ldr             x0, [fp, #0x20]
    // 0xd6d6d8: LoadField: r1 = r0->field_27
    //     0xd6d6d8: ldur            x1, [x0, #0x27]
    // 0xd6d6dc: stur            x1, [fp, #-8]
    // 0xd6d6e0: CheckStackOverflow
    //     0xd6d6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d6e4: cmp             SP, x16
    //     0xd6d6e8: b.ls            #0xd6d858
    // 0xd6d6ec: r0 = Matrix4()
    //     0xd6d6ec: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0xd6d6f0: r4 = 32
    //     0xd6d6f0: movz            x4, #0x20
    // 0xd6d6f4: stur            x0, [fp, #-0x10]
    // 0xd6d6f8: r0 = AllocateFloat64Array()
    //     0xd6d6f8: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xd6d6fc: mov             x1, x0
    // 0xd6d700: ldur            x0, [fp, #-0x10]
    // 0xd6d704: StoreField: r0->field_7 = r1
    //     0xd6d704: stur            x1, [x0, #7]
    // 0xd6d708: mov             x1, x0
    // 0xd6d70c: r0 = setIdentity()
    //     0xd6d70c: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xd6d710: ldur            x0, [fp, #-8]
    // 0xd6d714: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6d714: ldur            x1, [x0, #0x17]
    // 0xd6d718: LoadField: r2 = r1->field_1f
    //     0xd6d718: ldur            x2, [x1, #0x1f]
    // 0xd6d71c: LoadField: r1 = r2->field_57
    //     0xd6d71c: ldur            x1, [x2, #0x57]
    // 0xd6d720: r16 = Sentinel
    //     0xd6d720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6d724: cmp             x1, x16
    // 0xd6d728: b.eq            #0xd6d860
    // 0xd6d72c: LoadField: d0 = r1->field_7
    //     0xd6d72c: ldur            d0, [x1, #7]
    // 0xd6d730: fneg            d1, d0
    // 0xd6d734: stur            d1, [fp, #-0x40]
    // 0xd6d738: LoadField: r1 = r0->field_1f
    //     0xd6d738: ldur            x1, [x0, #0x1f]
    // 0xd6d73c: r0 = sizeOf()
    //     0xd6d73c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xd6d740: LoadField: d0 = r0->field_7
    //     0xd6d740: ldur            d0, [x0, #7]
    // 0xd6d744: ldur            d1, [fp, #-0x40]
    // 0xd6d748: fmul            d2, d1, d0
    // 0xd6d74c: ldur            x1, [fp, #-0x10]
    // 0xd6d750: mov             v0.16b, v2.16b
    // 0xd6d754: d1 = 0.000000
    //     0xd6d754: eor             v1.16b, v1.16b, v1.16b
    // 0xd6d758: r0 = translateByDouble()
    //     0xd6d758: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xd6d75c: ldur            x0, [fp, #-8]
    // 0xd6d760: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6d760: ldur            x1, [x0, #0x17]
    // 0xd6d764: LoadField: r2 = r1->field_1f
    //     0xd6d764: ldur            x2, [x1, #0x1f]
    // 0xd6d768: LoadField: r1 = r2->field_57
    //     0xd6d768: ldur            x1, [x2, #0x57]
    // 0xd6d76c: r16 = Sentinel
    //     0xd6d76c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6d770: cmp             x1, x16
    // 0xd6d774: b.eq            #0xd6d868
    // 0xd6d778: LoadField: d0 = r1->field_7
    //     0xd6d778: ldur            d0, [x1, #7]
    // 0xd6d77c: d1 = 0.180000
    //     0xd6d77c: add             x17, PP, #0xae, lsl #12  ; [pp+0xae0c0] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xd6d780: ldr             d1, [x17, #0xc0]
    // 0xd6d784: fmul            d2, d0, d1
    // 0xd6d788: ldur            x1, [fp, #-0x10]
    // 0xd6d78c: mov             v0.16b, v2.16b
    // 0xd6d790: r0 = rotateZ()
    //     0xd6d790: bl              #0x295ae4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0xd6d794: ldur            x0, [fp, #-8]
    // 0xd6d798: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6d798: ldur            x1, [x0, #0x17]
    // 0xd6d79c: LoadField: r2 = r1->field_f
    //     0xd6d79c: ldur            x2, [x1, #0xf]
    // 0xd6d7a0: LoadField: r3 = r2->field_1f
    //     0xd6d7a0: ldur            x3, [x2, #0x1f]
    // 0xd6d7a4: stur            x3, [fp, #-0x18]
    // 0xd6d7a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd6d7a8: ldur            x1, [x2, #0x17]
    // 0xd6d7ac: r0 = getFormattedAmountForCurrency()
    //     0xd6d7ac: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd6d7b0: mov             x1, x0
    // 0xd6d7b4: ldur            x0, [fp, #-8]
    // 0xd6d7b8: stur            x1, [fp, #-0x30]
    // 0xd6d7bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6d7bc: ldur            x2, [x0, #0x17]
    // 0xd6d7c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd6d7c0: ldur            x0, [x2, #0x17]
    // 0xd6d7c4: stur            x0, [fp, #-0x28]
    // 0xd6d7c8: LoadField: r3 = r2->field_2f
    //     0xd6d7c8: ldur            x3, [x2, #0x2f]
    // 0xd6d7cc: stur            x3, [fp, #-0x20]
    // 0xd6d7d0: LoadField: r4 = r2->field_27
    //     0xd6d7d0: ldur            x4, [x2, #0x27]
    // 0xd6d7d4: stur            x4, [fp, #-8]
    // 0xd6d7d8: r0 = GiftCardView()
    //     0xd6d7d8: bl              #0xd69320  ; AllocateGiftCardViewStub -> GiftCardView (size=0x60)
    // 0xd6d7dc: mov             x1, x0
    // 0xd6d7e0: ldur            x0, [fp, #-0x18]
    // 0xd6d7e4: stur            x1, [fp, #-0x38]
    // 0xd6d7e8: StoreField: r1->field_f = r0
    //     0xd6d7e8: stur            x0, [x1, #0xf]
    // 0xd6d7ec: ldur            x0, [fp, #-0x30]
    // 0xd6d7f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6d7f0: stur            x0, [x1, #0x17]
    // 0xd6d7f4: ldur            x0, [fp, #-0x28]
    // 0xd6d7f8: StoreField: r1->field_1f = r0
    //     0xd6d7f8: stur            x0, [x1, #0x1f]
    // 0xd6d7fc: r0 = false
    //     0xd6d7fc: add             x0, NULL, #0x30  ; false
    // 0xd6d800: StoreField: r1->field_27 = r0
    //     0xd6d800: stur            x0, [x1, #0x27]
    // 0xd6d804: ldur            x2, [fp, #-0x20]
    // 0xd6d808: StoreField: r1->field_2f = r2
    //     0xd6d808: stur            x2, [x1, #0x2f]
    // 0xd6d80c: r2 = Instance_EdgeInsets
    //     0xd6d80c: add             x2, PP, #0x76, lsl #12  ; [pp+0x769e8] Obj!EdgeInsets@14453821
    //     0xd6d810: ldr             x2, [x2, #0x9e8]
    // 0xd6d814: StoreField: r1->field_37 = r2
    //     0xd6d814: stur            x2, [x1, #0x37]
    // 0xd6d818: ldur            x2, [fp, #-8]
    // 0xd6d81c: StoreField: r1->field_3f = r2
    //     0xd6d81c: stur            x2, [x1, #0x3f]
    // 0xd6d820: StoreField: r1->field_47 = r0
    //     0xd6d820: stur            x0, [x1, #0x47]
    // 0xd6d824: r0 = Instance_GiftCardRenderMode
    //     0xd6d824: add             x0, PP, #0x76, lsl #12  ; [pp+0x769f0] Obj!GiftCardRenderMode@14519971
    //     0xd6d828: ldr             x0, [x0, #0x9f0]
    // 0xd6d82c: StoreField: r1->field_57 = r0
    //     0xd6d82c: stur            x0, [x1, #0x57]
    // 0xd6d830: r0 = Transform()
    //     0xd6d830: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xd6d834: ldur            x1, [fp, #-0x10]
    // 0xd6d838: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6d838: stur            x1, [x0, #0x17]
    // 0xd6d83c: r1 = true
    //     0xd6d83c: add             x1, NULL, #0x20  ; true
    // 0xd6d840: StoreField: r0->field_2f = r1
    //     0xd6d840: stur            x1, [x0, #0x2f]
    // 0xd6d844: ldur            x1, [fp, #-0x38]
    // 0xd6d848: StoreField: r0->field_f = r1
    //     0xd6d848: stur            x1, [x0, #0xf]
    // 0xd6d84c: LeaveFrame
    //     0xd6d84c: mov             SP, fp
    //     0xd6d850: ldp             fp, lr, [SP], #0x10
    // 0xd6d854: ret
    //     0xd6d854: ret             
    // 0xd6d858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6d858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6d85c: b               #0xd6d6ec
    // 0xd6d860: r9 = _value
    //     0xd6d860: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0xd6d864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6d864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd6d868: r9 = _value
    //     0xd6d868: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0xd6d86c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6d86c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8019, size: 0x30, field offset: 0x10
//   const constructor, 
class _GiftCardStackView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6d1ac, size: 0xf0
    // 0xd6d1ac: EnterFrame
    //     0xd6d1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d1b0: mov             fp, SP
    // 0xd6d1b4: AllocStack(0x28)
    //     0xd6d1b4: sub             SP, SP, #0x28
    // 0xd6d1b8: SetupParameters(_GiftCardStackView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd6d1b8: stur            x1, [fp, #-8]
    //     0xd6d1bc: stur            x2, [fp, #-0x10]
    // 0xd6d1c0: CheckStackOverflow
    //     0xd6d1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d1c4: cmp             SP, x16
    //     0xd6d1c8: b.ls            #0xd6d294
    // 0xd6d1cc: r1 = 2
    //     0xd6d1cc: movz            x1, #0x2
    // 0xd6d1d0: r0 = AllocateContext()
    //     0xd6d1d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6d1d4: mov             x1, x0
    // 0xd6d1d8: ldur            x0, [fp, #-8]
    // 0xd6d1dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6d1dc: stur            x0, [x1, #0x17]
    // 0xd6d1e0: ldur            x2, [fp, #-0x10]
    // 0xd6d1e4: StoreField: r1->field_1f = r2
    //     0xd6d1e4: stur            x2, [x1, #0x1f]
    // 0xd6d1e8: LoadField: r3 = r0->field_f
    //     0xd6d1e8: ldur            x3, [x0, #0xf]
    // 0xd6d1ec: mov             x2, x1
    // 0xd6d1f0: stur            x3, [fp, #-0x10]
    // 0xd6d1f4: r1 = Function '<anonymous closure>':.
    //     0xd6d1f4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0d98] AnonymousClosure: (0xd6d29c), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _GiftCardStackView::build (0xd6d1ac)
    //     0xd6d1f8: ldr             x1, [x1, #0xd98]
    // 0xd6d1fc: r0 = AllocateClosure()
    //     0xd6d1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6d200: r16 = <GiftReceiverSettings, Widget>
    //     0xd6d200: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0da0] TypeArguments: <GiftReceiverSettings, Widget>
    //     0xd6d204: ldr             x16, [x16, #0xda0]
    // 0xd6d208: ldur            lr, [fp, #-0x10]
    // 0xd6d20c: stp             lr, x16, [SP, #8]
    // 0xd6d210: str             x0, [SP]
    // 0xd6d214: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xd6d214: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xd6d218: r0 = ListExtensions.mapIndexed()
    //     0xd6d218: bl              #0x5d1a28  ; [package:collection/src/list_extensions.dart] ::ListExtensions.mapIndexed
    // 0xd6d21c: LoadField: r1 = r0->field_7
    //     0xd6d21c: ldur            x1, [x0, #7]
    // 0xd6d220: mov             x2, x0
    // 0xd6d224: r0 = _GrowableList.of()
    //     0xd6d224: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd6d228: stur            x0, [fp, #-0x10]
    // 0xd6d22c: LoadField: r2 = r0->field_7
    //     0xd6d22c: ldur            x2, [x0, #7]
    // 0xd6d230: mov             x1, x2
    // 0xd6d234: stur            x2, [fp, #-8]
    // 0xd6d238: r0 = ReversedListIterable()
    //     0xd6d238: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0xd6d23c: mov             x1, x0
    // 0xd6d240: ldur            x0, [fp, #-0x10]
    // 0xd6d244: StoreField: r1->field_f = r0
    //     0xd6d244: stur            x0, [x1, #0xf]
    // 0xd6d248: mov             x2, x1
    // 0xd6d24c: ldur            x1, [fp, #-8]
    // 0xd6d250: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd6d250: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd6d254: stur            x0, [fp, #-8]
    // 0xd6d258: r0 = Stack()
    //     0xd6d258: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd6d25c: r1 = Instance_AlignmentDirectional
    //     0xd6d25c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd6d260: ldr             x1, [x1, #0x4b8]
    // 0xd6d264: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6d264: stur            x1, [x0, #0x17]
    // 0xd6d268: r1 = Instance_StackFit
    //     0xd6d268: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd6d26c: ldr             x1, [x1, #0x4c0]
    // 0xd6d270: StoreField: r0->field_27 = r1
    //     0xd6d270: stur            x1, [x0, #0x27]
    // 0xd6d274: r1 = Instance_Clip
    //     0xd6d274: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd6d278: ldr             x1, [x1, #0x488]
    // 0xd6d27c: StoreField: r0->field_2f = r1
    //     0xd6d27c: stur            x1, [x0, #0x2f]
    // 0xd6d280: ldur            x1, [fp, #-8]
    // 0xd6d284: StoreField: r0->field_f = r1
    //     0xd6d284: stur            x1, [x0, #0xf]
    // 0xd6d288: LeaveFrame
    //     0xd6d288: mov             SP, fp
    //     0xd6d28c: ldp             fp, lr, [SP], #0x10
    // 0xd6d290: ret
    //     0xd6d290: ret             
    // 0xd6d294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6d294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6d298: b               #0xd6d1cc
  }
  [closure] Widget <anonymous closure>(dynamic, int, GiftReceiverSettings) {
    // ** addr: 0xd6d29c, size: 0x54
    // 0xd6d29c: EnterFrame
    //     0xd6d29c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d2a0: mov             fp, SP
    // 0xd6d2a4: ldr             x0, [fp, #0x20]
    // 0xd6d2a8: LoadField: r1 = r0->field_27
    //     0xd6d2a8: ldur            x1, [x0, #0x27]
    // 0xd6d2ac: CheckStackOverflow
    //     0xd6d2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d2b0: cmp             SP, x16
    //     0xd6d2b4: b.ls            #0xd6d2e8
    // 0xd6d2b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd6d2b8: ldur            x0, [x1, #0x17]
    // 0xd6d2bc: LoadField: r2 = r1->field_1f
    //     0xd6d2bc: ldur            x2, [x1, #0x1f]
    // 0xd6d2c0: ldr             x1, [fp, #0x18]
    // 0xd6d2c4: asr             x3, x1, #1
    // 0xd6d2c8: tbz             w1, #0, #0xd6d2d0
    // 0xd6d2cc: LoadField: r3 = r1->field_7
    //     0xd6d2cc: ldur            x3, [x1, #7]
    // 0xd6d2d0: mov             x1, x0
    // 0xd6d2d4: ldr             x5, [fp, #0x10]
    // 0xd6d2d8: r0 = _mapGiftSettingsListToWidget()
    //     0xd6d2d8: bl              #0xd6d2f0  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _GiftCardStackView::_mapGiftSettingsListToWidget
    // 0xd6d2dc: LeaveFrame
    //     0xd6d2dc: mov             SP, fp
    //     0xd6d2e0: ldp             fp, lr, [SP], #0x10
    // 0xd6d2e4: ret
    //     0xd6d2e4: ret             
    // 0xd6d2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6d2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6d2ec: b               #0xd6d2b8
  }
  _ _mapGiftSettingsListToWidget(/* No info */) {
    // ** addr: 0xd6d2f0, size: 0xe4
    // 0xd6d2f0: EnterFrame
    //     0xd6d2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d2f4: mov             fp, SP
    // 0xd6d2f8: AllocStack(0x38)
    //     0xd6d2f8: sub             SP, SP, #0x38
    // 0xd6d2fc: SetupParameters(_GiftCardStackView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xd6d2fc: stur            x1, [fp, #-8]
    //     0xd6d300: stur            x2, [fp, #-0x10]
    //     0xd6d304: stur            x3, [fp, #-0x18]
    //     0xd6d308: stur            x5, [fp, #-0x20]
    // 0xd6d30c: CheckStackOverflow
    //     0xd6d30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d310: cmp             SP, x16
    //     0xd6d314: b.ls            #0xd6d3cc
    // 0xd6d318: r1 = 5
    //     0xd6d318: movz            x1, #0x5
    // 0xd6d31c: r0 = AllocateContext()
    //     0xd6d31c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6d320: mov             x2, x0
    // 0xd6d324: ldur            x0, [fp, #-8]
    // 0xd6d328: stur            x2, [fp, #-0x28]
    // 0xd6d32c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6d32c: stur            x0, [x2, #0x17]
    // 0xd6d330: ldur            x3, [fp, #-0x10]
    // 0xd6d334: StoreField: r2->field_1f = r3
    //     0xd6d334: stur            x3, [x2, #0x1f]
    // 0xd6d338: ldur            x4, [fp, #-0x18]
    // 0xd6d33c: adds            x0, x4, x4
    // 0xd6d340: b.vc            #0xd6d34c
    // 0xd6d344: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd6d344: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd6d348: StoreField: r0->field_7 = r4
    //     0xd6d348: stur            x4, [x0, #7]
    // 0xd6d34c: StoreField: r2->field_27 = r0
    //     0xd6d34c: stur            x0, [x2, #0x27]
    // 0xd6d350: ldur            x0, [fp, #-0x20]
    // 0xd6d354: StoreField: r2->field_2f = r0
    //     0xd6d354: stur            x0, [x2, #0x2f]
    // 0xd6d358: r16 = <ReceiverGiftCardAnimationCubit>
    //     0xd6d358: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfaa0] TypeArguments: <ReceiverGiftCardAnimationCubit>
    //     0xd6d35c: ldr             x16, [x16, #0xaa0]
    // 0xd6d360: stp             x3, x16, [SP]
    // 0xd6d364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6d364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6d368: r0 = of()
    //     0xd6d368: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd6d36c: mov             x3, x0
    // 0xd6d370: ldur            x2, [fp, #-0x28]
    // 0xd6d374: stur            x3, [fp, #-8]
    // 0xd6d378: stur            x0, [x2, #0x37]
    // 0xd6d37c: ldurb           w16, [x2, #-1]
    // 0xd6d380: ldurb           w17, [x0, #-1]
    // 0xd6d384: and             x16, x17, x16, lsr #2
    // 0xd6d388: tst             x16, HEAP, lsr #32
    // 0xd6d38c: b.eq            #0xd6d394
    // 0xd6d390: r0 = WriteBarrierWrappers()
    //     0xd6d390: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd6d394: r1 = Function '<anonymous closure>':.
    //     0xd6d394: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0da8] AnonymousClosure: (0xd6d3d4), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _GiftCardStackView::_mapGiftSettingsListToWidget (0xd6d2f0)
    //     0xd6d398: ldr             x1, [x1, #0xda8]
    // 0xd6d39c: r0 = AllocateClosure()
    //     0xd6d39c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6d3a0: r1 = <ReceiverGiftCardAnimationCubit, ReceiverGiftCardAnimationState>
    //     0xd6d3a0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b50] TypeArguments: <ReceiverGiftCardAnimationCubit, ReceiverGiftCardAnimationState>
    //     0xd6d3a4: ldr             x1, [x1, #0xb50]
    // 0xd6d3a8: stur            x0, [fp, #-0x10]
    // 0xd6d3ac: r0 = BlocBuilder()
    //     0xd6d3ac: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd6d3b0: ldur            x1, [fp, #-0x10]
    // 0xd6d3b4: StoreField: r0->field_27 = r1
    //     0xd6d3b4: stur            x1, [x0, #0x27]
    // 0xd6d3b8: ldur            x1, [fp, #-8]
    // 0xd6d3bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6d3bc: stur            x1, [x0, #0x17]
    // 0xd6d3c0: LeaveFrame
    //     0xd6d3c0: mov             SP, fp
    //     0xd6d3c4: ldp             fp, lr, [SP], #0x10
    // 0xd6d3c8: ret
    //     0xd6d3c8: ret             
    // 0xd6d3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6d3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6d3d0: b               #0xd6d318
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, ReceiverGiftCardAnimationState) {
    // ** addr: 0xd6d3d4, size: 0x180
    // 0xd6d3d4: EnterFrame
    //     0xd6d3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d3d8: mov             fp, SP
    // 0xd6d3dc: AllocStack(0x48)
    //     0xd6d3dc: sub             SP, SP, #0x48
    // 0xd6d3e0: ldr             x0, [fp, #0x20]
    // 0xd6d3e4: LoadField: r2 = r0->field_27
    //     0xd6d3e4: ldur            x2, [x0, #0x27]
    // 0xd6d3e8: stur            x2, [fp, #-0x28]
    // 0xd6d3ec: CheckStackOverflow
    //     0xd6d3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d3f0: cmp             SP, x16
    //     0xd6d3f4: b.ls            #0xd6d544
    // 0xd6d3f8: ldr             x0, [fp, #0x10]
    // 0xd6d3fc: LoadField: r1 = r0->field_7
    //     0xd6d3fc: ldur            x1, [x0, #7]
    // 0xd6d400: LoadField: r3 = r2->field_27
    //     0xd6d400: ldur            x3, [x2, #0x27]
    // 0xd6d404: asr             x4, x3, #1
    // 0xd6d408: tbz             w3, #0, #0xd6d410
    // 0xd6d40c: LoadField: r4 = r3->field_7
    //     0xd6d40c: ldur            x4, [x3, #7]
    // 0xd6d410: cmp             x1, x4
    // 0xd6d414: r16 = true
    //     0xd6d414: add             x16, NULL, #0x20  ; true
    // 0xd6d418: r17 = false
    //     0xd6d418: add             x17, NULL, #0x30  ; false
    // 0xd6d41c: csel            x3, x16, x17, eq
    // 0xd6d420: stur            x3, [fp, #-0x20]
    // 0xd6d424: tbz             w3, #4, #0xd6d438
    // 0xd6d428: LoadField: r1 = r0->field_f
    //     0xd6d428: ldur            x1, [x0, #0xf]
    // 0xd6d42c: tbnz            w1, #4, #0xd6d438
    // 0xd6d430: d0 = 0.000000
    //     0xd6d430: eor             v0.16b, v0.16b, v0.16b
    // 0xd6d434: b               #0xd6d43c
    // 0xd6d438: d0 = 1.000000
    //     0xd6d438: fmov            d0, #1.00000000
    // 0xd6d43c: stur            d0, [fp, #-0x38]
    // 0xd6d440: LoadField: r5 = r2->field_2f
    //     0xd6d440: ldur            x5, [x2, #0x2f]
    // 0xd6d444: stur            x5, [fp, #-0x18]
    // 0xd6d448: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xd6d448: ldur            x6, [x2, #0x17]
    // 0xd6d44c: ArrayLoad: r7 = r6[0]  ; List_8
    //     0xd6d44c: ldur            x7, [x6, #0x17]
    // 0xd6d450: LoadField: r0 = r7->field_f
    //     0xd6d450: ldur            x0, [x7, #0xf]
    // 0xd6d454: asr             x1, x0, #1
    // 0xd6d458: mov             x0, x1
    // 0xd6d45c: mov             x1, x4
    // 0xd6d460: cmp             x1, x0
    // 0xd6d464: b.hs            #0xd6d54c
    // 0xd6d468: ArrayLoad: r0 = r7[0]  ; List_8
    //     0xd6d468: ldur            x0, [x7, #0x17]
    // 0xd6d46c: ArrayLoad: r7 = r0[r4]  ; List_8
    //     0xd6d46c: add             x16, x0, x4, lsl #3
    //     0xd6d470: ldur            x7, [x16, #0x17]
    // 0xd6d474: stur            x7, [fp, #-0x10]
    // 0xd6d478: LoadField: r8 = r6->field_1f
    //     0xd6d478: ldur            x8, [x6, #0x1f]
    // 0xd6d47c: LoadField: r0 = r8->field_f
    //     0xd6d47c: ldur            x0, [x8, #0xf]
    // 0xd6d480: asr             x1, x0, #1
    // 0xd6d484: mov             x0, x1
    // 0xd6d488: mov             x1, x4
    // 0xd6d48c: cmp             x1, x0
    // 0xd6d490: b.hs            #0xd6d550
    // 0xd6d494: ArrayLoad: r0 = r8[0]  ; List_8
    //     0xd6d494: ldur            x0, [x8, #0x17]
    // 0xd6d498: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xd6d498: add             x16, x0, x4, lsl #3
    //     0xd6d49c: ldur            x1, [x16, #0x17]
    // 0xd6d4a0: stur            x1, [fp, #-8]
    // 0xd6d4a4: r0 = _GiftCardViewWithSlideAnimation()
    //     0xd6d4a4: bl              #0xd6d554  ; Allocate_GiftCardViewWithSlideAnimationStub -> _GiftCardViewWithSlideAnimation (size=0x38)
    // 0xd6d4a8: mov             x3, x0
    // 0xd6d4ac: ldur            x0, [fp, #-0x18]
    // 0xd6d4b0: stur            x3, [fp, #-0x30]
    // 0xd6d4b4: StoreField: r3->field_f = r0
    //     0xd6d4b4: stur            x0, [x3, #0xf]
    // 0xd6d4b8: ldur            x0, [fp, #-0x10]
    // 0xd6d4bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6d4bc: stur            x0, [x3, #0x17]
    // 0xd6d4c0: ldur            x0, [fp, #-8]
    // 0xd6d4c4: StoreField: r3->field_1f = r0
    //     0xd6d4c4: stur            x0, [x3, #0x1f]
    // 0xd6d4c8: ldur            x0, [fp, #-0x20]
    // 0xd6d4cc: StoreField: r3->field_27 = r0
    //     0xd6d4cc: stur            x0, [x3, #0x27]
    // 0xd6d4d0: ldur            x2, [fp, #-0x28]
    // 0xd6d4d4: r1 = Function '<anonymous closure>':.
    //     0xd6d4d4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0db0] AnonymousClosure: (0xd6d618), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _GiftCardStackView::_mapGiftSettingsListToWidget (0xd6d2f0)
    //     0xd6d4d8: ldr             x1, [x1, #0xdb0]
    // 0xd6d4dc: r0 = AllocateClosure()
    //     0xd6d4dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6d4e0: mov             x1, x0
    // 0xd6d4e4: ldur            x0, [fp, #-0x30]
    // 0xd6d4e8: StoreField: r0->field_2f = r1
    //     0xd6d4e8: stur            x1, [x0, #0x2f]
    // 0xd6d4ec: r0 = GestureDetector()
    //     0xd6d4ec: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd6d4f0: ldur            x2, [fp, #-0x28]
    // 0xd6d4f4: r1 = Function '<anonymous closure>':.
    //     0xd6d4f4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0db8] AnonymousClosure: (0xd6d560), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _GiftCardStackView::_mapGiftSettingsListToWidget (0xd6d2f0)
    //     0xd6d4f8: ldr             x1, [x1, #0xdb8]
    // 0xd6d4fc: stur            x0, [fp, #-8]
    // 0xd6d500: r0 = AllocateClosure()
    //     0xd6d500: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6d504: ldur            x16, [fp, #-0x30]
    // 0xd6d508: stp             x16, x0, [SP]
    // 0xd6d50c: ldur            x1, [fp, #-8]
    // 0xd6d510: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd6d510: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd6d514: ldr             x4, [x4, #0x4e0]
    // 0xd6d518: r0 = GestureDetector()
    //     0xd6d518: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd6d51c: r0 = Opacity()
    //     0xd6d51c: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0xd6d520: ldur            d0, [fp, #-0x38]
    // 0xd6d524: ArrayStore: r0[0] = d0  ; List_8
    //     0xd6d524: stur            d0, [x0, #0x17]
    // 0xd6d528: r1 = false
    //     0xd6d528: add             x1, NULL, #0x30  ; false
    // 0xd6d52c: StoreField: r0->field_1f = r1
    //     0xd6d52c: stur            x1, [x0, #0x1f]
    // 0xd6d530: ldur            x1, [fp, #-8]
    // 0xd6d534: StoreField: r0->field_f = r1
    //     0xd6d534: stur            x1, [x0, #0xf]
    // 0xd6d538: LeaveFrame
    //     0xd6d538: mov             SP, fp
    //     0xd6d53c: ldp             fp, lr, [SP], #0x10
    // 0xd6d540: ret
    //     0xd6d540: ret             
    // 0xd6d544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6d544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6d548: b               #0xd6d3f8
    // 0xd6d54c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd6d54c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xd6d550: r0 = RangeErrorSharedWithFPURegs()
    //     0xd6d550: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6d560, size: 0x5c
    // 0xd6d560: EnterFrame
    //     0xd6d560: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d564: mov             fp, SP
    // 0xd6d568: AllocStack(0x8)
    //     0xd6d568: sub             SP, SP, #8
    // 0xd6d56c: ldr             x0, [fp, #0x10]
    // 0xd6d570: LoadField: r2 = r0->field_27
    //     0xd6d570: ldur            x2, [x0, #0x27]
    // 0xd6d574: CheckStackOverflow
    //     0xd6d574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d578: cmp             SP, x16
    //     0xd6d57c: b.ls            #0xd6d5b4
    // 0xd6d580: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd6d580: ldur            x0, [x2, #0x17]
    // 0xd6d584: LoadField: r3 = r0->field_27
    //     0xd6d584: ldur            x3, [x0, #0x27]
    // 0xd6d588: stur            x3, [fp, #-8]
    // 0xd6d58c: r1 = Function '<anonymous closure>':.
    //     0xd6d58c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0dc0] AnonymousClosure: (0xd6d5bc), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _GiftCardStackView::_mapGiftSettingsListToWidget (0xd6d2f0)
    //     0xd6d590: ldr             x1, [x1, #0xdc0]
    // 0xd6d594: r0 = AllocateClosure()
    //     0xd6d594: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6d598: ldur            x1, [fp, #-8]
    // 0xd6d59c: mov             x2, x0
    // 0xd6d5a0: r0 = throttleFirst()
    //     0xd6d5a0: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0xd6d5a4: r0 = Null
    //     0xd6d5a4: mov             x0, NULL
    // 0xd6d5a8: LeaveFrame
    //     0xd6d5a8: mov             SP, fp
    //     0xd6d5ac: ldp             fp, lr, [SP], #0x10
    // 0xd6d5b0: ret
    //     0xd6d5b0: ret             
    // 0xd6d5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6d5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6d5b8: b               #0xd6d580
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6d5bc, size: 0x5c
    // 0xd6d5bc: EnterFrame
    //     0xd6d5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d5c0: mov             fp, SP
    // 0xd6d5c4: AllocStack(0x10)
    //     0xd6d5c4: sub             SP, SP, #0x10
    // 0xd6d5c8: ldr             x0, [fp, #0x10]
    // 0xd6d5cc: LoadField: r1 = r0->field_27
    //     0xd6d5cc: ldur            x1, [x0, #0x27]
    // 0xd6d5d0: CheckStackOverflow
    //     0xd6d5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d5d4: cmp             SP, x16
    //     0xd6d5d8: b.ls            #0xd6d610
    // 0xd6d5dc: LoadField: r0 = r1->field_1f
    //     0xd6d5dc: ldur            x0, [x1, #0x1f]
    // 0xd6d5e0: r16 = <ReceiverGiftCardAnimationCubit>
    //     0xd6d5e0: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfaa0] TypeArguments: <ReceiverGiftCardAnimationCubit>
    //     0xd6d5e4: ldr             x16, [x16, #0xaa0]
    // 0xd6d5e8: stp             x0, x16, [SP]
    // 0xd6d5ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6d5ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6d5f0: r0 = ReadContext.read()
    //     0xd6d5f0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd6d5f4: mov             x1, x0
    // 0xd6d5f8: r2 = true
    //     0xd6d5f8: add             x2, NULL, #0x20  ; true
    // 0xd6d5fc: r0 = flipCard()
    //     0xd6d5fc: bl              #0xd6c43c  ; [package:bkash_next/ui/main/send_money/gift/receiver_gift_card_view/receiver_gift_card_animation_cubit.dart] ReceiverGiftCardAnimationCubit::flipCard
    // 0xd6d600: r0 = Null
    //     0xd6d600: mov             x0, NULL
    // 0xd6d604: LeaveFrame
    //     0xd6d604: mov             SP, fp
    //     0xd6d608: ldp             fp, lr, [SP], #0x10
    // 0xd6d60c: ret
    //     0xd6d60c: ret             
    // 0xd6d610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6d610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6d614: b               #0xd6d5dc
  }
  [closure] void <anonymous closure>(dynamic, WidgetFace) {
    // ** addr: 0xd6d618, size: 0x44
    // 0xd6d618: EnterFrame
    //     0xd6d618: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d61c: mov             fp, SP
    // 0xd6d620: ldr             x0, [fp, #0x18]
    // 0xd6d624: LoadField: r1 = r0->field_27
    //     0xd6d624: ldur            x1, [x0, #0x27]
    // 0xd6d628: CheckStackOverflow
    //     0xd6d628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d62c: cmp             SP, x16
    //     0xd6d630: b.ls            #0xd6d654
    // 0xd6d634: LoadField: r0 = r1->field_37
    //     0xd6d634: ldur            x0, [x1, #0x37]
    // 0xd6d638: mov             x1, x0
    // 0xd6d63c: r2 = false
    //     0xd6d63c: add             x2, NULL, #0x30  ; false
    // 0xd6d640: r0 = flipCard()
    //     0xd6d640: bl              #0xd6c43c  ; [package:bkash_next/ui/main/send_money/gift/receiver_gift_card_view/receiver_gift_card_animation_cubit.dart] ReceiverGiftCardAnimationCubit::flipCard
    // 0xd6d644: r0 = Null
    //     0xd6d644: mov             x0, NULL
    // 0xd6d648: LeaveFrame
    //     0xd6d648: mov             SP, fp
    //     0xd6d64c: ldp             fp, lr, [SP], #0x10
    // 0xd6d650: ret
    //     0xd6d650: ret             
    // 0xd6d654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6d654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6d658: b               #0xd6d634
  }
}

// class id: 8020, size: 0x18, field offset: 0x10
//   const constructor, 
class _GreetingsCardRiveView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6c628, size: 0xe8
    // 0xd6c628: EnterFrame
    //     0xd6c628: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c62c: mov             fp, SP
    // 0xd6c630: AllocStack(0x20)
    //     0xd6c630: sub             SP, SP, #0x20
    // 0xd6c634: SetupParameters(_GreetingsCardRiveView this /* r1 => r1, fp-0x8 */)
    //     0xd6c634: stur            x1, [fp, #-8]
    // 0xd6c638: CheckStackOverflow
    //     0xd6c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c63c: cmp             SP, x16
    //     0xd6c640: b.ls            #0xd6c708
    // 0xd6c644: r1 = 1
    //     0xd6c644: movz            x1, #0x1
    // 0xd6c648: r0 = AllocateContext()
    //     0xd6c648: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6c64c: mov             x1, x0
    // 0xd6c650: ldur            x0, [fp, #-8]
    // 0xd6c654: stur            x1, [fp, #-0x10]
    // 0xd6c658: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6c658: stur            x0, [x1, #0x17]
    // 0xd6c65c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6c660: ldr             x0, [x0, #0x59a8]
    // 0xd6c664: r16 = Sentinel
    //     0xd6c664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6c668: cmp             x0, x16
    // 0xd6c66c: b.ne            #0xd6c67c
    // 0xd6c670: r2 = _instance
    //     0xd6c670: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f418] Field <FFIFlutterFactory._instance@7711187034>: static late final (offset: 0x59a8)
    //     0xd6c674: ldr             x2, [x2, #0x418]
    // 0xd6c678: r0 = InitLateFinalStaticField()
    //     0xd6c678: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6c67c: stur            x0, [fp, #-8]
    // 0xd6c680: r0 = FileLoader()
    //     0xd6c680: bl              #0x80dc64  ; AllocateFileLoaderStub -> FileLoader (size=0x38)
    // 0xd6c684: mov             x1, x0
    // 0xd6c688: ldur            x0, [fp, #-8]
    // 0xd6c68c: stur            x1, [fp, #-0x18]
    // 0xd6c690: StoreField: r1->field_7 = r0
    //     0xd6c690: stur            x0, [x1, #7]
    // 0xd6c694: r0 = "assets/send_money/gift/greetings_card.riv"
    //     0xd6c694: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0dc8] "assets/send_money/gift/greetings_card.riv"
    //     0xd6c698: ldr             x0, [x0, #0xdc8]
    // 0xd6c69c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6c69c: stur            x0, [x1, #0x17]
    // 0xd6c6a0: r0 = StateMachineNamed()
    //     0xd6c6a0: bl              #0x5cdafc  ; AllocateStateMachineNamedStub -> StateMachineNamed (size=0x10)
    // 0xd6c6a4: mov             x1, x0
    // 0xd6c6a8: r0 = "main"
    //     0xd6c6a8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa08] "main"
    //     0xd6c6ac: ldr             x0, [x0, #0xa08]
    // 0xd6c6b0: stur            x1, [fp, #-8]
    // 0xd6c6b4: StoreField: r1->field_7 = r0
    //     0xd6c6b4: stur            x0, [x1, #7]
    // 0xd6c6b8: r0 = RiveWidgetBuilder()
    //     0xd6c6b8: bl              #0x5d860c  ; AllocateRiveWidgetBuilderStub -> RiveWidgetBuilder (size=0x50)
    // 0xd6c6bc: mov             x3, x0
    // 0xd6c6c0: ldur            x0, [fp, #-0x18]
    // 0xd6c6c4: stur            x3, [fp, #-0x20]
    // 0xd6c6c8: StoreField: r3->field_f = r0
    //     0xd6c6c8: stur            x0, [x3, #0xf]
    // 0xd6c6cc: r0 = Instance_ArtboardDefault
    //     0xd6c6cc: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f2e8] Obj!ArtboardDefault@14444a71
    //     0xd6c6d0: ldr             x0, [x0, #0x2e8]
    // 0xd6c6d4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6c6d4: stur            x0, [x3, #0x17]
    // 0xd6c6d8: ldur            x0, [fp, #-8]
    // 0xd6c6dc: StoreField: r3->field_1f = r0
    //     0xd6c6dc: stur            x0, [x3, #0x1f]
    // 0xd6c6e0: ldur            x2, [fp, #-0x10]
    // 0xd6c6e4: r1 = Function '<anonymous closure>':.
    //     0xd6c6e4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0dd0] AnonymousClosure: (0xd6c710), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _GreetingsCardRiveView::build (0xd6c628)
    //     0xd6c6e8: ldr             x1, [x1, #0xdd0]
    // 0xd6c6ec: r0 = AllocateClosure()
    //     0xd6c6ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6c6f0: mov             x1, x0
    // 0xd6c6f4: ldur            x0, [fp, #-0x20]
    // 0xd6c6f8: StoreField: r0->field_2f = r1
    //     0xd6c6f8: stur            x1, [x0, #0x2f]
    // 0xd6c6fc: LeaveFrame
    //     0xd6c6fc: mov             SP, fp
    //     0xd6c700: ldp             fp, lr, [SP], #0x10
    // 0xd6c704: ret
    //     0xd6c704: ret             
    // 0xd6c708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c70c: b               #0xd6c644
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, RiveState) {
    // ** addr: 0xd6c710, size: 0xbc
    // 0xd6c710: EnterFrame
    //     0xd6c710: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c714: mov             fp, SP
    // 0xd6c718: AllocStack(0x8)
    //     0xd6c718: sub             SP, SP, #8
    // 0xd6c71c: ldr             x0, [fp, #0x20]
    // 0xd6c720: LoadField: r1 = r0->field_27
    //     0xd6c720: ldur            x1, [x0, #0x27]
    // 0xd6c724: CheckStackOverflow
    //     0xd6c724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c728: cmp             SP, x16
    //     0xd6c72c: b.ls            #0xd6c7c4
    // 0xd6c730: ldr             x0, [fp, #0x10]
    // 0xd6c734: r2 = LoadClassIdInstr(r0)
    //     0xd6c734: ldur            x2, [x0, #-1]
    //     0xd6c738: ubfx            x2, x2, #0xc, #0x14
    // 0xd6c73c: cmp             x2, #0x410
    // 0xd6c740: b.ne            #0xd6c7b4
    // 0xd6c744: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd6c744: ldur            x2, [x1, #0x17]
    // 0xd6c748: LoadField: r1 = r0->field_7
    //     0xd6c748: ldur            x1, [x0, #7]
    // 0xd6c74c: mov             x16, x1
    // 0xd6c750: mov             x1, x2
    // 0xd6c754: mov             x2, x16
    // 0xd6c758: r0 = _createController()
    //     0xd6c758: bl              #0xd6c7cc  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] _GreetingsCardRiveView::_createController
    // 0xd6c75c: stur            x0, [fp, #-8]
    // 0xd6c760: r0 = RiveWidget()
    //     0xd6c760: bl              #0x5cbf88  ; AllocateRiveWidgetStub -> RiveWidget (size=0x48)
    // 0xd6c764: ldur            x1, [fp, #-8]
    // 0xd6c768: StoreField: r0->field_f = r1
    //     0xd6c768: stur            x1, [x0, #0xf]
    // 0xd6c76c: r1 = Instance_Fit
    //     0xd6c76c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fbc0] Obj!Fit@1450a7f1
    //     0xd6c770: ldr             x1, [x1, #0xbc0]
    // 0xd6c774: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6c774: stur            x1, [x0, #0x17]
    // 0xd6c778: r1 = Instance_Alignment
    //     0xd6c778: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xd6c77c: ldr             x1, [x1, #0x2f8]
    // 0xd6c780: StoreField: r0->field_1f = r1
    //     0xd6c780: stur            x1, [x0, #0x1f]
    // 0xd6c784: r1 = Instance_RiveHitTestBehavior
    //     0xd6c784: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0xd6c788: ldr             x1, [x1, #0x3d0]
    // 0xd6c78c: StoreField: r0->field_27 = r1
    //     0xd6c78c: stur            x1, [x0, #0x27]
    // 0xd6c790: r1 = Instance__DeferringMouseCursor
    //     0xd6c790: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd6c794: StoreField: r0->field_2f = r1
    //     0xd6c794: stur            x1, [x0, #0x2f]
    // 0xd6c798: d0 = 1.000000
    //     0xd6c798: fmov            d0, #1.00000000
    // 0xd6c79c: StoreField: r0->field_37 = d0
    //     0xd6c79c: stur            d0, [x0, #0x37]
    // 0xd6c7a0: r1 = false
    //     0xd6c7a0: add             x1, NULL, #0x30  ; false
    // 0xd6c7a4: StoreField: r0->field_3f = r1
    //     0xd6c7a4: stur            x1, [x0, #0x3f]
    // 0xd6c7a8: LeaveFrame
    //     0xd6c7a8: mov             SP, fp
    //     0xd6c7ac: ldp             fp, lr, [SP], #0x10
    // 0xd6c7b0: ret
    //     0xd6c7b0: ret             
    // 0xd6c7b4: r0 = Instance_SizedBox
    //     0xd6c7b4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd6c7b8: LeaveFrame
    //     0xd6c7b8: mov             SP, fp
    //     0xd6c7bc: ldp             fp, lr, [SP], #0x10
    // 0xd6c7c0: ret
    //     0xd6c7c0: ret             
    // 0xd6c7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c7c8: b               #0xd6c730
  }
  _ _createController(/* No info */) {
    // ** addr: 0xd6c7cc, size: 0xa8
    // 0xd6c7cc: EnterFrame
    //     0xd6c7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c7d0: mov             fp, SP
    // 0xd6c7d4: AllocStack(0x10)
    //     0xd6c7d4: sub             SP, SP, #0x10
    // 0xd6c7d8: SetupParameters(_GreetingsCardRiveView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd6c7d8: stur            x1, [fp, #-8]
    //     0xd6c7dc: stur            x2, [fp, #-0x10]
    // 0xd6c7e0: CheckStackOverflow
    //     0xd6c7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c7e4: cmp             SP, x16
    //     0xd6c7e8: b.ls            #0xd6c860
    // 0xd6c7ec: r0 = TrackSingleAnimationController()
    //     0xd6c7ec: bl              #0xd6d1a0  ; AllocateTrackSingleAnimationControllerStub -> TrackSingleAnimationController (size=0xb0)
    // 0xd6c7f0: mov             x1, x0
    // 0xd6c7f4: ldur            x2, [fp, #-0x10]
    // 0xd6c7f8: stur            x0, [fp, #-0x10]
    // 0xd6c7fc: r0 = TrackSingleAnimationController()
    //     0xd6c7fc: bl              #0xd6d120  ; [package:bkash_next/ui/main/send_money/gift/track_single_animation_controller.dart] TrackSingleAnimationController::TrackSingleAnimationController
    // 0xd6c800: ldur            x0, [fp, #-8]
    // 0xd6c804: LoadField: r1 = r0->field_f
    //     0xd6c804: ldur            x1, [x0, #0xf]
    // 0xd6c808: mov             x0, x1
    // 0xd6c80c: ldur            x3, [fp, #-0x10]
    // 0xd6c810: stur            x0, [x3, #0xa7]
    // 0xd6c814: ldurb           w16, [x3, #-1]
    // 0xd6c818: ldurb           w17, [x0, #-1]
    // 0xd6c81c: and             x16, x17, x16, lsr #2
    // 0xd6c820: tst             x16, HEAP, lsr #32
    // 0xd6c824: b.eq            #0xd6c82c
    // 0xd6c828: r0 = WriteBarrierWrappers()
    //     0xd6c828: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd6c82c: LoadField: r1 = r3->field_6f
    //     0xd6c82c: ldur            x1, [x3, #0x6f]
    // 0xd6c830: r16 = Sentinel
    //     0xd6c830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6c834: cmp             x1, x16
    // 0xd6c838: b.eq            #0xd6c868
    // 0xd6c83c: r2 = 0
    //     0xd6c83c: movz            x2, #0
    // 0xd6c840: r0 = animationAt()
    //     0xd6c840: bl              #0xd6cdbc  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveArtboard::animationAt
    // 0xd6c844: ldur            x1, [fp, #-0x10]
    // 0xd6c848: mov             x2, x0
    // 0xd6c84c: r0 = initAnimationTracking()
    //     0xd6c84c: bl              #0xd6c874  ; [package:bkash_next/ui/main/send_money/gift/track_single_animation_controller.dart] TrackSingleAnimationController::initAnimationTracking
    // 0xd6c850: ldur            x0, [fp, #-0x10]
    // 0xd6c854: LeaveFrame
    //     0xd6c854: mov             SP, fp
    //     0xd6c858: ldp             fp, lr, [SP], #0x10
    // 0xd6c85c: ret
    //     0xd6c85c: ret             
    // 0xd6c860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c864: b               #0xd6c7ec
    // 0xd6c868: r9 = artboard
    //     0xd6c868: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fcb0] Field <RiveWidgetController.artboard>: late final (offset: 0x70)
    //     0xd6c86c: ldr             x9, [x9, #0xcb0]
    // 0xd6c870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6c870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8021, size: 0x60, field offset: 0x10
//   const constructor, 
class GiftPreviewDialogReceiveView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6a538, size: 0xe4
    // 0xd6a538: EnterFrame
    //     0xd6a538: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a53c: mov             fp, SP
    // 0xd6a540: AllocStack(0x18)
    //     0xd6a540: sub             SP, SP, #0x18
    // 0xd6a544: SetupParameters(GiftPreviewDialogReceiveView this /* r1 => r1, fp-0x8 */)
    //     0xd6a544: stur            x1, [fp, #-8]
    // 0xd6a548: CheckStackOverflow
    //     0xd6a548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a54c: cmp             SP, x16
    //     0xd6a550: b.ls            #0xd6a614
    // 0xd6a554: r1 = 1
    //     0xd6a554: movz            x1, #0x1
    // 0xd6a558: r0 = AllocateContext()
    //     0xd6a558: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6a55c: ldur            x1, [fp, #-8]
    // 0xd6a560: stur            x0, [fp, #-0x10]
    // 0xd6a564: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6a564: stur            x1, [x0, #0x17]
    // 0xd6a568: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6a568: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6a56c: r0 = _getBorderRadius()
    //     0xd6a56c: bl              #0xd6a61c  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_send_view.dart] GiftPreviewDialogSendView::_getBorderRadius
    // 0xd6a570: stur            x0, [fp, #-8]
    // 0xd6a574: r0 = RoundedRectangleBorder()
    //     0xd6a574: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd6a578: mov             x3, x0
    // 0xd6a57c: ldur            x0, [fp, #-8]
    // 0xd6a580: stur            x3, [fp, #-0x18]
    // 0xd6a584: StoreField: r3->field_f = r0
    //     0xd6a584: stur            x0, [x3, #0xf]
    // 0xd6a588: r0 = Instance_BorderSide
    //     0xd6a588: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd6a58c: ldr             x0, [x0, #0xde0]
    // 0xd6a590: StoreField: r3->field_7 = r0
    //     0xd6a590: stur            x0, [x3, #7]
    // 0xd6a594: ldur            x2, [fp, #-0x10]
    // 0xd6a598: r1 = Function '<anonymous closure>':.
    //     0xd6a598: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b48] AnonymousClosure: (0xd6a6a4), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::build (0xd6a538)
    //     0xd6a59c: ldr             x1, [x1, #0xb48]
    // 0xd6a5a0: r0 = AllocateClosure()
    //     0xd6a5a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6a5a4: r1 = <ReceiverGiftCardAnimationCubit, ReceiverGiftCardAnimationState>
    //     0xd6a5a4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b50] TypeArguments: <ReceiverGiftCardAnimationCubit, ReceiverGiftCardAnimationState>
    //     0xd6a5a8: ldr             x1, [x1, #0xb50]
    // 0xd6a5ac: stur            x0, [fp, #-8]
    // 0xd6a5b0: r0 = BlocBuilder()
    //     0xd6a5b0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd6a5b4: mov             x1, x0
    // 0xd6a5b8: ldur            x0, [fp, #-8]
    // 0xd6a5bc: stur            x1, [fp, #-0x10]
    // 0xd6a5c0: StoreField: r1->field_27 = r0
    //     0xd6a5c0: stur            x0, [x1, #0x27]
    // 0xd6a5c4: r0 = Dialog()
    //     0xd6a5c4: bl              #0x760384  ; AllocateDialogStub -> Dialog (size=0x80)
    // 0xd6a5c8: r1 = Instance_Duration
    //     0xd6a5c8: ldr             x1, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xd6a5cc: StoreField: r0->field_2f = r1
    //     0xd6a5cc: stur            x1, [x0, #0x2f]
    // 0xd6a5d0: r1 = Instance__DecelerateCurve
    //     0xd6a5d0: ldr             x1, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0xd6a5d4: StoreField: r0->field_37 = r1
    //     0xd6a5d4: stur            x1, [x0, #0x37]
    // 0xd6a5d8: r1 = Instance_EdgeInsets
    //     0xd6a5d8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xd6a5dc: ldr             x1, [x1, #0xb80]
    // 0xd6a5e0: StoreField: r0->field_3f = r1
    //     0xd6a5e0: stur            x1, [x0, #0x3f]
    // 0xd6a5e4: ldur            x1, [fp, #-0x18]
    // 0xd6a5e8: StoreField: r0->field_4f = r1
    //     0xd6a5e8: stur            x1, [x0, #0x4f]
    // 0xd6a5ec: ldur            x1, [fp, #-0x10]
    // 0xd6a5f0: StoreField: r0->field_5f = r1
    //     0xd6a5f0: stur            x1, [x0, #0x5f]
    // 0xd6a5f4: r1 = Instance_SemanticsRole
    //     0xd6a5f4: add             x1, PP, #0x76, lsl #12  ; [pp+0x769c0] Obj!SemanticsRole@1451e271
    //     0xd6a5f8: ldr             x1, [x1, #0x9c0]
    // 0xd6a5fc: StoreField: r0->field_6f = r1
    //     0xd6a5fc: stur            x1, [x0, #0x6f]
    // 0xd6a600: r1 = false
    //     0xd6a600: add             x1, NULL, #0x30  ; false
    // 0xd6a604: StoreField: r0->field_67 = r1
    //     0xd6a604: stur            x1, [x0, #0x67]
    // 0xd6a608: LeaveFrame
    //     0xd6a608: mov             SP, fp
    //     0xd6a60c: ldp             fp, lr, [SP], #0x10
    // 0xd6a610: ret
    //     0xd6a610: ret             
    // 0xd6a614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a618: b               #0xd6a554
  }
  [closure] ClipRRect <anonymous closure>(dynamic, BuildContext, ReceiverGiftCardAnimationState) {
    // ** addr: 0xd6a6a4, size: 0x2c0
    // 0xd6a6a4: EnterFrame
    //     0xd6a6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a6a8: mov             fp, SP
    // 0xd6a6ac: AllocStack(0x50)
    //     0xd6a6ac: sub             SP, SP, #0x50
    // 0xd6a6b0: ldr             x0, [fp, #0x20]
    // 0xd6a6b4: LoadField: r1 = r0->field_27
    //     0xd6a6b4: ldur            x1, [x0, #0x27]
    // 0xd6a6b8: stur            x1, [fp, #-8]
    // 0xd6a6bc: CheckStackOverflow
    //     0xd6a6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a6c0: cmp             SP, x16
    //     0xd6a6c4: b.ls            #0xd6a95c
    // 0xd6a6c8: r1 = 2
    //     0xd6a6c8: movz            x1, #0x2
    // 0xd6a6cc: r0 = AllocateContext()
    //     0xd6a6cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6a6d0: mov             x2, x0
    // 0xd6a6d4: ldur            x0, [fp, #-8]
    // 0xd6a6d8: stur            x2, [fp, #-0x10]
    // 0xd6a6dc: StoreField: r2->field_f = r0
    //     0xd6a6dc: stur            x0, [x2, #0xf]
    // 0xd6a6e0: ldr             x1, [fp, #0x18]
    // 0xd6a6e4: ArrayStore: r2[0] = r1  ; List_8
    //     0xd6a6e4: stur            x1, [x2, #0x17]
    // 0xd6a6e8: ldr             x1, [fp, #0x10]
    // 0xd6a6ec: StoreField: r2->field_1f = r1
    //     0xd6a6ec: stur            x1, [x2, #0x1f]
    // 0xd6a6f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6a6f0: ldur            x1, [x0, #0x17]
    // 0xd6a6f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6a6f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6a6f8: r0 = _getBorderRadius()
    //     0xd6a6f8: bl              #0xd6a61c  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_send_view.dart] GiftPreviewDialogSendView::_getBorderRadius
    // 0xd6a6fc: mov             x2, x0
    // 0xd6a700: ldur            x0, [fp, #-8]
    // 0xd6a704: stur            x2, [fp, #-0x18]
    // 0xd6a708: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6a708: ldur            x1, [x0, #0x17]
    // 0xd6a70c: r16 = 0.500000
    //     0xd6a70c: ldr             x16, [PP, #0x4838]  ; [pp+0x4838] 0.5
    // 0xd6a710: str             x16, [SP]
    // 0xd6a714: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0xd6a714: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0xd6a718: ldr             x4, [x4, #0x6d0]
    // 0xd6a71c: r0 = _getBorderRadius()
    //     0xd6a71c: bl              #0xd6a61c  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_send_view.dart] GiftPreviewDialogSendView::_getBorderRadius
    // 0xd6a720: mov             x2, x0
    // 0xd6a724: ldur            x0, [fp, #-8]
    // 0xd6a728: stur            x2, [fp, #-0x20]
    // 0xd6a72c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6a72c: ldur            x1, [x0, #0x17]
    // 0xd6a730: r0 = _getBorder()
    //     0xd6a730: bl              #0xd6ae68  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_send_view.dart] GiftPreviewDialogSendView::_getBorder
    // 0xd6a734: stur            x0, [fp, #-0x28]
    // 0xd6a738: r0 = BoxDecoration()
    //     0xd6a738: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd6a73c: mov             x3, x0
    // 0xd6a740: r0 = Instance_Color
    //     0xd6a740: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd6a744: stur            x3, [fp, #-0x30]
    // 0xd6a748: StoreField: r3->field_7 = r0
    //     0xd6a748: stur            x0, [x3, #7]
    // 0xd6a74c: ldur            x0, [fp, #-0x28]
    // 0xd6a750: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6a750: stur            x0, [x3, #0x17]
    // 0xd6a754: ldur            x0, [fp, #-0x20]
    // 0xd6a758: StoreField: r3->field_1f = r0
    //     0xd6a758: stur            x0, [x3, #0x1f]
    // 0xd6a75c: r0 = Instance_BoxShape
    //     0xd6a75c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd6a760: ldr             x0, [x0, #0xe08]
    // 0xd6a764: StoreField: r3->field_3f = r0
    //     0xd6a764: stur            x0, [x3, #0x3f]
    // 0xd6a768: ldur            x0, [fp, #-8]
    // 0xd6a76c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6a76c: ldur            x1, [x0, #0x17]
    // 0xd6a770: ldur            x4, [fp, #-0x10]
    // 0xd6a774: LoadField: r2 = r4->field_1f
    //     0xd6a774: ldur            x2, [x4, #0x1f]
    // 0xd6a778: r0 = _buildRenderableWidget()
    //     0xd6a778: bl              #0xd6ad5c  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildRenderableWidget
    // 0xd6a77c: mov             x2, x0
    // 0xd6a780: ldur            x0, [fp, #-8]
    // 0xd6a784: stur            x2, [fp, #-0x20]
    // 0xd6a788: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6a788: ldur            x1, [x0, #0x17]
    // 0xd6a78c: r0 = _buildHeaderView()
    //     0xd6a78c: bl              #0xd6acc4  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildHeaderView
    // 0xd6a790: mov             x2, x0
    // 0xd6a794: ldur            x0, [fp, #-8]
    // 0xd6a798: stur            x2, [fp, #-0x28]
    // 0xd6a79c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6a79c: ldur            x1, [x0, #0x17]
    // 0xd6a7a0: r0 = _buildContentView()
    //     0xd6a7a0: bl              #0xd6a964  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildContentView
    // 0xd6a7a4: mov             x2, x0
    // 0xd6a7a8: ldur            x0, [fp, #-8]
    // 0xd6a7ac: stur            x2, [fp, #-0x40]
    // 0xd6a7b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd6a7b0: ldur            x3, [x0, #0x17]
    // 0xd6a7b4: stur            x3, [fp, #-0x38]
    // 0xd6a7b8: LoadField: r0 = r3->field_4f
    //     0xd6a7b8: ldur            x0, [x3, #0x4f]
    // 0xd6a7bc: stur            x0, [fp, #-8]
    // 0xd6a7c0: r1 = <bool>
    //     0xd6a7c0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd6a7c4: r0 = _BehaviorSubjectStream()
    //     0xd6a7c4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd6a7c8: mov             x3, x0
    // 0xd6a7cc: ldur            x0, [fp, #-8]
    // 0xd6a7d0: stur            x3, [fp, #-0x48]
    // 0xd6a7d4: StoreField: r3->field_f = r0
    //     0xd6a7d4: stur            x0, [x3, #0xf]
    // 0xd6a7d8: ldur            x2, [fp, #-0x10]
    // 0xd6a7dc: r1 = Function '<anonymous closure>':.
    //     0xd6a7dc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b58] AnonymousClosure: (0xd6aeb4), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::build (0xd6a538)
    //     0xd6a7e0: ldr             x1, [x1, #0xb58]
    // 0xd6a7e4: r0 = AllocateClosure()
    //     0xd6a7e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6a7e8: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0xd6a7e8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0xd6a7ec: ldr             x1, [x1, #0xcf8]
    // 0xd6a7f0: stur            x0, [fp, #-8]
    // 0xd6a7f4: r0 = StreamBuilder()
    //     0xd6a7f4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd6a7f8: mov             x3, x0
    // 0xd6a7fc: ldur            x0, [fp, #-8]
    // 0xd6a800: stur            x3, [fp, #-0x10]
    // 0xd6a804: StoreField: r3->field_1f = r0
    //     0xd6a804: stur            x0, [x3, #0x1f]
    // 0xd6a808: ldur            x0, [fp, #-0x48]
    // 0xd6a80c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6a80c: stur            x0, [x3, #0x17]
    // 0xd6a810: r1 = Null
    //     0xd6a810: mov             x1, NULL
    // 0xd6a814: r2 = 8
    //     0xd6a814: movz            x2, #0x8
    // 0xd6a818: r0 = AllocateArray()
    //     0xd6a818: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6a81c: mov             x2, x0
    // 0xd6a820: ldur            x0, [fp, #-0x28]
    // 0xd6a824: stur            x2, [fp, #-8]
    // 0xd6a828: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6a828: stur            x0, [x2, #0x17]
    // 0xd6a82c: r16 = Instance_CustomDividerView
    //     0xd6a82c: add             x16, PP, #0x76, lsl #12  ; [pp+0x769a8] Obj!CustomDividerView@1447a441
    //     0xd6a830: ldr             x16, [x16, #0x9a8]
    // 0xd6a834: StoreField: r2->field_1f = r16
    //     0xd6a834: stur            x16, [x2, #0x1f]
    // 0xd6a838: ldur            x0, [fp, #-0x40]
    // 0xd6a83c: StoreField: r2->field_27 = r0
    //     0xd6a83c: stur            x0, [x2, #0x27]
    // 0xd6a840: ldur            x0, [fp, #-0x10]
    // 0xd6a844: StoreField: r2->field_2f = r0
    //     0xd6a844: stur            x0, [x2, #0x2f]
    // 0xd6a848: r1 = <Widget>
    //     0xd6a848: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6a84c: r0 = AllocateGrowableArray()
    //     0xd6a84c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6a850: mov             x1, x0
    // 0xd6a854: ldur            x0, [fp, #-8]
    // 0xd6a858: stur            x1, [fp, #-0x10]
    // 0xd6a85c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6a85c: stur            x0, [x1, #0x17]
    // 0xd6a860: r0 = 8
    //     0xd6a860: movz            x0, #0x8
    // 0xd6a864: StoreField: r1->field_f = r0
    //     0xd6a864: stur            x0, [x1, #0xf]
    // 0xd6a868: r0 = Column()
    //     0xd6a868: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd6a86c: mov             x1, x0
    // 0xd6a870: r0 = Instance_Axis
    //     0xd6a870: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd6a874: stur            x1, [fp, #-0x28]
    // 0xd6a878: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6a878: stur            x0, [x1, #0x17]
    // 0xd6a87c: r0 = Instance_MainAxisAlignment
    //     0xd6a87c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6a880: ldr             x0, [x0, #0x460]
    // 0xd6a884: StoreField: r1->field_1f = r0
    //     0xd6a884: stur            x0, [x1, #0x1f]
    // 0xd6a888: r0 = Instance_MainAxisSize
    //     0xd6a888: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd6a88c: ldr             x0, [x0, #0x468]
    // 0xd6a890: StoreField: r1->field_27 = r0
    //     0xd6a890: stur            x0, [x1, #0x27]
    // 0xd6a894: r0 = Instance_CrossAxisAlignment
    //     0xd6a894: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xd6a898: ldr             x0, [x0, #0x9b0]
    // 0xd6a89c: StoreField: r1->field_2f = r0
    //     0xd6a89c: stur            x0, [x1, #0x2f]
    // 0xd6a8a0: r0 = Instance_VerticalDirection
    //     0xd6a8a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6a8a4: ldr             x0, [x0, #0x478]
    // 0xd6a8a8: StoreField: r1->field_3f = r0
    //     0xd6a8a8: stur            x0, [x1, #0x3f]
    // 0xd6a8ac: r0 = Instance_Clip
    //     0xd6a8ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6a8b0: ldr             x0, [x0, #0x480]
    // 0xd6a8b4: StoreField: r1->field_4f = r0
    //     0xd6a8b4: stur            x0, [x1, #0x4f]
    // 0xd6a8b8: StoreField: r1->field_57 = rZR
    //     0xd6a8b8: stur            xzr, [x1, #0x57]
    // 0xd6a8bc: ldur            x0, [fp, #-0x10]
    // 0xd6a8c0: StoreField: r1->field_f = r0
    //     0xd6a8c0: stur            x0, [x1, #0xf]
    // 0xd6a8c4: ldur            x0, [fp, #-0x38]
    // 0xd6a8c8: LoadField: r2 = r0->field_3f
    //     0xd6a8c8: ldur            x2, [x0, #0x3f]
    // 0xd6a8cc: stur            x2, [fp, #-8]
    // 0xd6a8d0: r0 = MultiLayerWidget()
    //     0xd6a8d0: bl              #0x2f782c  ; AllocateMultiLayerWidgetStub -> MultiLayerWidget (size=0x38)
    // 0xd6a8d4: mov             x1, x0
    // 0xd6a8d8: ldur            x0, [fp, #-0x20]
    // 0xd6a8dc: stur            x1, [fp, #-0x10]
    // 0xd6a8e0: StoreField: r1->field_f = r0
    //     0xd6a8e0: stur            x0, [x1, #0xf]
    // 0xd6a8e4: ldur            x0, [fp, #-0x28]
    // 0xd6a8e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6a8e8: stur            x0, [x1, #0x17]
    // 0xd6a8ec: ldur            x0, [fp, #-8]
    // 0xd6a8f0: StoreField: r1->field_1f = r0
    //     0xd6a8f0: stur            x0, [x1, #0x1f]
    // 0xd6a8f4: r0 = false
    //     0xd6a8f4: add             x0, NULL, #0x30  ; false
    // 0xd6a8f8: StoreField: r1->field_2f = r0
    //     0xd6a8f8: stur            x0, [x1, #0x2f]
    // 0xd6a8fc: r0 = Instance_Color
    //     0xd6a8fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd6a900: ldr             x0, [x0, #0xa70]
    // 0xd6a904: StoreField: r1->field_27 = r0
    //     0xd6a904: stur            x0, [x1, #0x27]
    // 0xd6a908: r0 = DecoratedBox()
    //     0xd6a908: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xd6a90c: mov             x1, x0
    // 0xd6a910: ldur            x0, [fp, #-0x30]
    // 0xd6a914: stur            x1, [fp, #-8]
    // 0xd6a918: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6a918: stur            x0, [x1, #0x17]
    // 0xd6a91c: r0 = Instance_DecorationPosition
    //     0xd6a91c: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xd6a920: ldr             x0, [x0, #0x9b8]
    // 0xd6a924: StoreField: r1->field_1f = r0
    //     0xd6a924: stur            x0, [x1, #0x1f]
    // 0xd6a928: ldur            x0, [fp, #-0x10]
    // 0xd6a92c: StoreField: r1->field_f = r0
    //     0xd6a92c: stur            x0, [x1, #0xf]
    // 0xd6a930: r0 = ClipRRect()
    //     0xd6a930: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd6a934: ldur            x1, [fp, #-0x18]
    // 0xd6a938: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6a938: stur            x1, [x0, #0x17]
    // 0xd6a93c: r1 = Instance_Clip
    //     0xd6a93c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd6a940: ldr             x1, [x1, #0x4b0]
    // 0xd6a944: StoreField: r0->field_27 = r1
    //     0xd6a944: stur            x1, [x0, #0x27]
    // 0xd6a948: ldur            x1, [fp, #-8]
    // 0xd6a94c: StoreField: r0->field_f = r1
    //     0xd6a94c: stur            x1, [x0, #0xf]
    // 0xd6a950: LeaveFrame
    //     0xd6a950: mov             SP, fp
    //     0xd6a954: ldp             fp, lr, [SP], #0x10
    // 0xd6a958: ret
    //     0xd6a958: ret             
    // 0xd6a95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a960: b               #0xd6a6c8
  }
  _ _buildContentView(/* No info */) {
    // ** addr: 0xd6a964, size: 0x1f4
    // 0xd6a964: EnterFrame
    //     0xd6a964: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a968: mov             fp, SP
    // 0xd6a96c: AllocStack(0x38)
    //     0xd6a96c: sub             SP, SP, #0x38
    // 0xd6a970: SetupParameters(GiftPreviewDialogReceiveView this /* r1 => r1, fp-0x8 */)
    //     0xd6a970: stur            x1, [fp, #-8]
    // 0xd6a974: r1 = 1
    //     0xd6a974: movz            x1, #0x1
    // 0xd6a978: r0 = AllocateContext()
    //     0xd6a978: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6a97c: mov             x1, x0
    // 0xd6a980: ldur            x0, [fp, #-8]
    // 0xd6a984: stur            x1, [fp, #-0x30]
    // 0xd6a988: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6a988: stur            x0, [x1, #0x17]
    // 0xd6a98c: LoadField: r2 = r0->field_f
    //     0xd6a98c: ldur            x2, [x0, #0xf]
    // 0xd6a990: stur            x2, [fp, #-0x28]
    // 0xd6a994: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd6a994: ldur            x3, [x0, #0x17]
    // 0xd6a998: stur            x3, [fp, #-0x20]
    // 0xd6a99c: LoadField: r4 = r0->field_27
    //     0xd6a99c: ldur            x4, [x0, #0x27]
    // 0xd6a9a0: stur            x4, [fp, #-0x18]
    // 0xd6a9a4: LoadField: r5 = r0->field_2f
    //     0xd6a9a4: ldur            x5, [x0, #0x2f]
    // 0xd6a9a8: stur            x5, [fp, #-0x10]
    // 0xd6a9ac: r0 = _GiftCardStackView()
    //     0xd6a9ac: bl              #0xd6ab58  ; Allocate_GiftCardStackViewStub -> _GiftCardStackView (size=0x30)
    // 0xd6a9b0: mov             x1, x0
    // 0xd6a9b4: ldur            x0, [fp, #-0x28]
    // 0xd6a9b8: stur            x1, [fp, #-0x38]
    // 0xd6a9bc: StoreField: r1->field_f = r0
    //     0xd6a9bc: stur            x0, [x1, #0xf]
    // 0xd6a9c0: ldur            x0, [fp, #-0x20]
    // 0xd6a9c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6a9c4: stur            x0, [x1, #0x17]
    // 0xd6a9c8: ldur            x0, [fp, #-0x18]
    // 0xd6a9cc: StoreField: r1->field_1f = r0
    //     0xd6a9cc: stur            x0, [x1, #0x1f]
    // 0xd6a9d0: ldur            x0, [fp, #-0x10]
    // 0xd6a9d4: StoreField: r1->field_27 = r0
    //     0xd6a9d4: stur            x0, [x1, #0x27]
    // 0xd6a9d8: r0 = ColoredBox()
    //     0xd6a9d8: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xd6a9dc: mov             x2, x0
    // 0xd6a9e0: r0 = Instance_Color
    //     0xd6a9e0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd6a9e4: stur            x2, [fp, #-0x18]
    // 0xd6a9e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6a9e8: stur            x0, [x2, #0x17]
    // 0xd6a9ec: ldur            x0, [fp, #-0x38]
    // 0xd6a9f0: StoreField: r2->field_f = r0
    //     0xd6a9f0: stur            x0, [x2, #0xf]
    // 0xd6a9f4: ldur            x0, [fp, #-8]
    // 0xd6a9f8: LoadField: r3 = r0->field_4f
    //     0xd6a9f8: ldur            x3, [x0, #0x4f]
    // 0xd6a9fc: stur            x3, [fp, #-0x10]
    // 0xd6aa00: r1 = <bool>
    //     0xd6aa00: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd6aa04: r0 = _BehaviorSubjectStream()
    //     0xd6aa04: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd6aa08: mov             x3, x0
    // 0xd6aa0c: ldur            x0, [fp, #-0x10]
    // 0xd6aa10: stur            x3, [fp, #-8]
    // 0xd6aa14: StoreField: r3->field_f = r0
    //     0xd6aa14: stur            x0, [x3, #0xf]
    // 0xd6aa18: ldur            x2, [fp, #-0x30]
    // 0xd6aa1c: r1 = Function '<anonymous closure>':.
    //     0xd6aa1c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9c68] AnonymousClosure: (0xd6ab64), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildContentView (0xd6a964)
    //     0xd6aa20: ldr             x1, [x1, #0xc68]
    // 0xd6aa24: r0 = AllocateClosure()
    //     0xd6aa24: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6aa28: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0xd6aa28: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0xd6aa2c: ldr             x1, [x1, #0xcf8]
    // 0xd6aa30: stur            x0, [fp, #-0x10]
    // 0xd6aa34: r0 = StreamBuilder()
    //     0xd6aa34: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd6aa38: mov             x3, x0
    // 0xd6aa3c: ldur            x0, [fp, #-0x10]
    // 0xd6aa40: stur            x3, [fp, #-0x20]
    // 0xd6aa44: StoreField: r3->field_1f = r0
    //     0xd6aa44: stur            x0, [x3, #0x1f]
    // 0xd6aa48: ldur            x0, [fp, #-8]
    // 0xd6aa4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6aa4c: stur            x0, [x3, #0x17]
    // 0xd6aa50: r1 = Null
    //     0xd6aa50: mov             x1, NULL
    // 0xd6aa54: r2 = 4
    //     0xd6aa54: movz            x2, #0x4
    // 0xd6aa58: r0 = AllocateArray()
    //     0xd6aa58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6aa5c: mov             x2, x0
    // 0xd6aa60: ldur            x0, [fp, #-0x18]
    // 0xd6aa64: stur            x2, [fp, #-8]
    // 0xd6aa68: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6aa68: stur            x0, [x2, #0x17]
    // 0xd6aa6c: ldur            x0, [fp, #-0x20]
    // 0xd6aa70: StoreField: r2->field_1f = r0
    //     0xd6aa70: stur            x0, [x2, #0x1f]
    // 0xd6aa74: r1 = <Widget>
    //     0xd6aa74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6aa78: r0 = AllocateGrowableArray()
    //     0xd6aa78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6aa7c: mov             x1, x0
    // 0xd6aa80: ldur            x0, [fp, #-8]
    // 0xd6aa84: stur            x1, [fp, #-0x10]
    // 0xd6aa88: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6aa88: stur            x0, [x1, #0x17]
    // 0xd6aa8c: r0 = 4
    //     0xd6aa8c: movz            x0, #0x4
    // 0xd6aa90: StoreField: r1->field_f = r0
    //     0xd6aa90: stur            x0, [x1, #0xf]
    // 0xd6aa94: r0 = Stack()
    //     0xd6aa94: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd6aa98: mov             x1, x0
    // 0xd6aa9c: r0 = Instance_AlignmentDirectional
    //     0xd6aa9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd6aaa0: ldr             x0, [x0, #0x4b8]
    // 0xd6aaa4: stur            x1, [fp, #-8]
    // 0xd6aaa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6aaa8: stur            x0, [x1, #0x17]
    // 0xd6aaac: r0 = Instance_StackFit
    //     0xd6aaac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd6aab0: ldr             x0, [x0, #0x4c0]
    // 0xd6aab4: StoreField: r1->field_27 = r0
    //     0xd6aab4: stur            x0, [x1, #0x27]
    // 0xd6aab8: r0 = Instance_Clip
    //     0xd6aab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd6aabc: ldr             x0, [x0, #0x488]
    // 0xd6aac0: StoreField: r1->field_2f = r0
    //     0xd6aac0: stur            x0, [x1, #0x2f]
    // 0xd6aac4: ldur            x2, [fp, #-0x10]
    // 0xd6aac8: StoreField: r1->field_f = r2
    //     0xd6aac8: stur            x2, [x1, #0xf]
    // 0xd6aacc: r0 = RepaintBoundary()
    //     0xd6aacc: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0xd6aad0: mov             x1, x0
    // 0xd6aad4: ldur            x0, [fp, #-8]
    // 0xd6aad8: stur            x1, [fp, #-0x10]
    // 0xd6aadc: StoreField: r1->field_f = r0
    //     0xd6aadc: stur            x0, [x1, #0xf]
    // 0xd6aae0: r0 = SingleChildScrollView()
    //     0xd6aae0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd6aae4: mov             x2, x0
    // 0xd6aae8: r0 = Instance_Axis
    //     0xd6aae8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd6aaec: stur            x2, [fp, #-8]
    // 0xd6aaf0: StoreField: r2->field_f = r0
    //     0xd6aaf0: stur            x0, [x2, #0xf]
    // 0xd6aaf4: r0 = false
    //     0xd6aaf4: add             x0, NULL, #0x30  ; false
    // 0xd6aaf8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6aaf8: stur            x0, [x2, #0x17]
    // 0xd6aafc: ldur            x0, [fp, #-0x10]
    // 0xd6ab00: StoreField: r2->field_3f = r0
    //     0xd6ab00: stur            x0, [x2, #0x3f]
    // 0xd6ab04: r0 = Instance_DragStartBehavior
    //     0xd6ab04: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd6ab08: StoreField: r2->field_47 = r0
    //     0xd6ab08: stur            x0, [x2, #0x47]
    // 0xd6ab0c: r0 = Instance_Clip
    //     0xd6ab0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd6ab10: ldr             x0, [x0, #0x488]
    // 0xd6ab14: StoreField: r2->field_4f = r0
    //     0xd6ab14: stur            x0, [x2, #0x4f]
    // 0xd6ab18: r0 = Instance_HitTestBehavior
    //     0xd6ab18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd6ab1c: ldr             x0, [x0, #0x490]
    // 0xd6ab20: StoreField: r2->field_57 = r0
    //     0xd6ab20: stur            x0, [x2, #0x57]
    // 0xd6ab24: r1 = <FlexParentData>
    //     0xd6ab24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd6ab28: ldr             x1, [x1, #0x498]
    // 0xd6ab2c: r0 = Flexible()
    //     0xd6ab2c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd6ab30: r1 = 1
    //     0xd6ab30: movz            x1, #0x1
    // 0xd6ab34: StoreField: r0->field_1f = r1
    //     0xd6ab34: stur            x1, [x0, #0x1f]
    // 0xd6ab38: r1 = Instance_FlexFit
    //     0xd6ab38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd6ab3c: ldr             x1, [x1, #0x4a0]
    // 0xd6ab40: StoreField: r0->field_27 = r1
    //     0xd6ab40: stur            x1, [x0, #0x27]
    // 0xd6ab44: ldur            x1, [fp, #-8]
    // 0xd6ab48: StoreField: r0->field_f = r1
    //     0xd6ab48: stur            x1, [x0, #0xf]
    // 0xd6ab4c: LeaveFrame
    //     0xd6ab4c: mov             SP, fp
    //     0xd6ab50: ldp             fp, lr, [SP], #0x10
    // 0xd6ab54: ret
    //     0xd6ab54: ret             
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0xd6ab64, size: 0xe4
    // 0xd6ab64: EnterFrame
    //     0xd6ab64: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ab68: mov             fp, SP
    // 0xd6ab6c: AllocStack(0x10)
    //     0xd6ab6c: sub             SP, SP, #0x10
    // 0xd6ab70: ldr             x0, [fp, #0x20]
    // 0xd6ab74: LoadField: r1 = r0->field_27
    //     0xd6ab74: ldur            x1, [x0, #0x27]
    // 0xd6ab78: ldr             x0, [fp, #0x10]
    // 0xd6ab7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6ab7c: ldur            x2, [x0, #0x17]
    // 0xd6ab80: cmp             x2, NULL
    // 0xd6ab84: b.eq            #0xd6ab9c
    // 0xd6ab88: r16 = true
    //     0xd6ab88: add             x16, NULL, #0x20  ; true
    // 0xd6ab8c: cmp             x2, x16
    // 0xd6ab90: b.ne            #0xd6ab9c
    // 0xd6ab94: r0 = Instance_SizedBox
    //     0xd6ab94: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd6ab98: b               #0xd6ac3c
    // 0xd6ab9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd6ab9c: ldur            x2, [x1, #0x17]
    // 0xd6aba0: stur            x2, [fp, #-8]
    // 0xd6aba4: r0 = _GreetingsCardRiveView()
    //     0xd6aba4: bl              #0xd6ac48  ; Allocate_GreetingsCardRiveViewStub -> _GreetingsCardRiveView (size=0x18)
    // 0xd6aba8: ldur            x2, [fp, #-8]
    // 0xd6abac: r1 = Function '_onGreetingRiveAnimationCompleted@4959166312':.
    //     0xd6abac: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9c70] AnonymousClosure: (0xd6ac54), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_onGreetingRiveAnimationCompleted (0xd6ac88)
    //     0xd6abb0: ldr             x1, [x1, #0xc70]
    // 0xd6abb4: stur            x0, [fp, #-8]
    // 0xd6abb8: r0 = AllocateClosure()
    //     0xd6abb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6abbc: mov             x1, x0
    // 0xd6abc0: ldur            x0, [fp, #-8]
    // 0xd6abc4: StoreField: r0->field_f = r1
    //     0xd6abc4: stur            x1, [x0, #0xf]
    // 0xd6abc8: r0 = RepaintBoundary()
    //     0xd6abc8: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0xd6abcc: mov             x1, x0
    // 0xd6abd0: ldur            x0, [fp, #-8]
    // 0xd6abd4: stur            x1, [fp, #-0x10]
    // 0xd6abd8: StoreField: r1->field_f = r0
    //     0xd6abd8: stur            x0, [x1, #0xf]
    // 0xd6abdc: r0 = SizedBox()
    //     0xd6abdc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd6abe0: mov             x1, x0
    // 0xd6abe4: r0 = 280.000000
    //     0xd6abe4: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd03c8] 280
    //     0xd6abe8: ldr             x0, [x0, #0x3c8]
    // 0xd6abec: stur            x1, [fp, #-8]
    // 0xd6abf0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6abf0: stur            x0, [x1, #0x17]
    // 0xd6abf4: r0 = 393.000000
    //     0xd6abf4: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9c78] 393
    //     0xd6abf8: ldr             x0, [x0, #0xc78]
    // 0xd6abfc: StoreField: r1->field_1f = r0
    //     0xd6abfc: stur            x0, [x1, #0x1f]
    // 0xd6ac00: ldur            x0, [fp, #-0x10]
    // 0xd6ac04: StoreField: r1->field_f = r0
    //     0xd6ac04: stur            x0, [x1, #0xf]
    // 0xd6ac08: r0 = AspectRatio()
    //     0xd6ac08: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0xd6ac0c: d0 = 0.712468
    //     0xd6ac0c: add             x17, PP, #0xd9, lsl #12  ; [pp+0xd9c80] IMM: double(0.712468193384224) from 0x3fe6cc8a18c0d073
    //     0xd6ac10: ldr             d0, [x17, #0xc80]
    // 0xd6ac14: stur            x0, [fp, #-0x10]
    // 0xd6ac18: ArrayStore: r0[0] = d0  ; List_8
    //     0xd6ac18: stur            d0, [x0, #0x17]
    // 0xd6ac1c: ldur            x1, [fp, #-8]
    // 0xd6ac20: StoreField: r0->field_f = r1
    //     0xd6ac20: stur            x1, [x0, #0xf]
    // 0xd6ac24: r0 = Padding()
    //     0xd6ac24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6ac28: r1 = Instance_EdgeInsets
    //     0xd6ac28: add             x1, PP, #0x76, lsl #12  ; [pp+0x769e8] Obj!EdgeInsets@14453821
    //     0xd6ac2c: ldr             x1, [x1, #0x9e8]
    // 0xd6ac30: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6ac30: stur            x1, [x0, #0x17]
    // 0xd6ac34: ldur            x1, [fp, #-0x10]
    // 0xd6ac38: StoreField: r0->field_f = r1
    //     0xd6ac38: stur            x1, [x0, #0xf]
    // 0xd6ac3c: LeaveFrame
    //     0xd6ac3c: mov             SP, fp
    //     0xd6ac40: ldp             fp, lr, [SP], #0x10
    // 0xd6ac44: ret
    //     0xd6ac44: ret             
  }
  [closure] void _onGreetingRiveAnimationCompleted(dynamic) {
    // ** addr: 0xd6ac54, size: 0x34
    // 0xd6ac54: EnterFrame
    //     0xd6ac54: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ac58: mov             fp, SP
    // 0xd6ac5c: ldr             x0, [fp, #0x10]
    // 0xd6ac60: LoadField: r1 = r0->field_27
    //     0xd6ac60: ldur            x1, [x0, #0x27]
    // 0xd6ac64: CheckStackOverflow
    //     0xd6ac64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ac68: cmp             SP, x16
    //     0xd6ac6c: b.ls            #0xd6ac80
    // 0xd6ac70: r0 = _onGreetingRiveAnimationCompleted()
    //     0xd6ac70: bl              #0xd6ac88  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_onGreetingRiveAnimationCompleted
    // 0xd6ac74: LeaveFrame
    //     0xd6ac74: mov             SP, fp
    //     0xd6ac78: ldp             fp, lr, [SP], #0x10
    // 0xd6ac7c: ret
    //     0xd6ac7c: ret             
    // 0xd6ac80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ac80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ac84: b               #0xd6ac70
  }
  _ _onGreetingRiveAnimationCompleted(/* No info */) {
    // ** addr: 0xd6ac88, size: 0x3c
    // 0xd6ac88: EnterFrame
    //     0xd6ac88: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ac8c: mov             fp, SP
    // 0xd6ac90: CheckStackOverflow
    //     0xd6ac90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ac94: cmp             SP, x16
    //     0xd6ac98: b.ls            #0xd6acbc
    // 0xd6ac9c: LoadField: r0 = r1->field_4f
    //     0xd6ac9c: ldur            x0, [x1, #0x4f]
    // 0xd6aca0: mov             x1, x0
    // 0xd6aca4: r2 = true
    //     0xd6aca4: add             x2, NULL, #0x20  ; true
    // 0xd6aca8: r0 = add()
    //     0xd6aca8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd6acac: r0 = Null
    //     0xd6acac: mov             x0, NULL
    // 0xd6acb0: LeaveFrame
    //     0xd6acb0: mov             SP, fp
    //     0xd6acb4: ldp             fp, lr, [SP], #0x10
    // 0xd6acb8: ret
    //     0xd6acb8: ret             
    // 0xd6acbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6acbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6acc0: b               #0xd6ac9c
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0xd6acc4, size: 0x8c
    // 0xd6acc4: EnterFrame
    //     0xd6acc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6acc8: mov             fp, SP
    // 0xd6accc: AllocStack(0x28)
    //     0xd6accc: sub             SP, SP, #0x28
    // 0xd6acd0: LoadField: r0 = r1->field_f
    //     0xd6acd0: ldur            x0, [x1, #0xf]
    // 0xd6acd4: stur            x0, [fp, #-0x20]
    // 0xd6acd8: LoadField: r2 = r1->field_1f
    //     0xd6acd8: ldur            x2, [x1, #0x1f]
    // 0xd6acdc: stur            x2, [fp, #-0x18]
    // 0xd6ace0: LoadField: r3 = r1->field_37
    //     0xd6ace0: ldur            x3, [x1, #0x37]
    // 0xd6ace4: stur            x3, [fp, #-0x10]
    // 0xd6ace8: LoadField: r4 = r1->field_47
    //     0xd6ace8: ldur            x4, [x1, #0x47]
    // 0xd6acec: stur            x4, [fp, #-8]
    // 0xd6acf0: r0 = _ReceiverGiftProfileView()
    //     0xd6acf0: bl              #0xd6ad50  ; Allocate_ReceiverGiftProfileViewStub -> _ReceiverGiftProfileView (size=0x30)
    // 0xd6acf4: mov             x1, x0
    // 0xd6acf8: ldur            x0, [fp, #-0x20]
    // 0xd6acfc: stur            x1, [fp, #-0x28]
    // 0xd6ad00: StoreField: r1->field_f = r0
    //     0xd6ad00: stur            x0, [x1, #0xf]
    // 0xd6ad04: ldur            x0, [fp, #-0x18]
    // 0xd6ad08: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6ad08: stur            x0, [x1, #0x17]
    // 0xd6ad0c: ldur            x0, [fp, #-0x10]
    // 0xd6ad10: StoreField: r1->field_1f = r0
    //     0xd6ad10: stur            x0, [x1, #0x1f]
    // 0xd6ad14: ldur            x0, [fp, #-8]
    // 0xd6ad18: StoreField: r1->field_27 = r0
    //     0xd6ad18: stur            x0, [x1, #0x27]
    // 0xd6ad1c: r0 = ColoredBox()
    //     0xd6ad1c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xd6ad20: mov             x1, x0
    // 0xd6ad24: r0 = Instance_Color
    //     0xd6ad24: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd6ad28: stur            x1, [fp, #-8]
    // 0xd6ad2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6ad2c: stur            x0, [x1, #0x17]
    // 0xd6ad30: ldur            x0, [fp, #-0x28]
    // 0xd6ad34: StoreField: r1->field_f = r0
    //     0xd6ad34: stur            x0, [x1, #0xf]
    // 0xd6ad38: r0 = RepaintBoundary()
    //     0xd6ad38: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0xd6ad3c: ldur            x1, [fp, #-8]
    // 0xd6ad40: StoreField: r0->field_f = r1
    //     0xd6ad40: stur            x1, [x0, #0xf]
    // 0xd6ad44: LeaveFrame
    //     0xd6ad44: mov             SP, fp
    //     0xd6ad48: ldp             fp, lr, [SP], #0x10
    // 0xd6ad4c: ret
    //     0xd6ad4c: ret             
  }
  _ _buildRenderableWidget(/* No info */) {
    // ** addr: 0xd6ad5c, size: 0x100
    // 0xd6ad5c: EnterFrame
    //     0xd6ad5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ad60: mov             fp, SP
    // 0xd6ad64: AllocStack(0x18)
    //     0xd6ad64: sub             SP, SP, #0x18
    // 0xd6ad68: SetupParameters(GiftPreviewDialogReceiveView this /* r1 => r3 */)
    //     0xd6ad68: mov             x3, x1
    // 0xd6ad6c: CheckStackOverflow
    //     0xd6ad6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ad70: cmp             SP, x16
    //     0xd6ad74: b.ls            #0xd6ae4c
    // 0xd6ad78: LoadField: r4 = r3->field_f
    //     0xd6ad78: ldur            x4, [x3, #0xf]
    // 0xd6ad7c: LoadField: r5 = r2->field_7
    //     0xd6ad7c: ldur            x5, [x2, #7]
    // 0xd6ad80: LoadField: r0 = r4->field_f
    //     0xd6ad80: ldur            x0, [x4, #0xf]
    // 0xd6ad84: asr             x1, x0, #1
    // 0xd6ad88: mov             x0, x1
    // 0xd6ad8c: mov             x1, x5
    // 0xd6ad90: cmp             x1, x0
    // 0xd6ad94: b.hs            #0xd6ae54
    // 0xd6ad98: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd6ad98: ldur            x0, [x4, #0x17]
    // 0xd6ad9c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd6ad9c: add             x16, x0, x5, lsl #3
    //     0xd6ada0: ldur            x1, [x16, #0x17]
    // 0xd6ada4: LoadField: r2 = r1->field_1f
    //     0xd6ada4: ldur            x2, [x1, #0x1f]
    // 0xd6ada8: stur            x2, [fp, #-0x10]
    // 0xd6adac: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd6adac: ldur            x4, [x3, #0x17]
    // 0xd6adb0: LoadField: r0 = r4->field_f
    //     0xd6adb0: ldur            x0, [x4, #0xf]
    // 0xd6adb4: asr             x1, x0, #1
    // 0xd6adb8: mov             x0, x1
    // 0xd6adbc: mov             x1, x5
    // 0xd6adc0: cmp             x1, x0
    // 0xd6adc4: b.hs            #0xd6ae58
    // 0xd6adc8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd6adc8: ldur            x0, [x4, #0x17]
    // 0xd6adcc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd6adcc: add             x16, x0, x5, lsl #3
    //     0xd6add0: ldur            x1, [x16, #0x17]
    // 0xd6add4: stur            x1, [fp, #-8]
    // 0xd6add8: r0 = GiftCardView()
    //     0xd6add8: bl              #0xd69320  ; AllocateGiftCardViewStub -> GiftCardView (size=0x60)
    // 0xd6addc: mov             x2, x0
    // 0xd6ade0: ldur            x0, [fp, #-0x10]
    // 0xd6ade4: stur            x2, [fp, #-0x18]
    // 0xd6ade8: StoreField: r2->field_f = r0
    //     0xd6ade8: stur            x0, [x2, #0xf]
    // 0xd6adec: r0 = "৳****"
    //     0xd6adec: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9c88] "৳****"
    //     0xd6adf0: ldr             x0, [x0, #0xc88]
    // 0xd6adf4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6adf4: stur            x0, [x2, #0x17]
    // 0xd6adf8: ldur            x1, [fp, #-8]
    // 0xd6adfc: StoreField: r2->field_1f = r1
    //     0xd6adfc: stur            x1, [x2, #0x1f]
    // 0xd6ae00: r0 = false
    //     0xd6ae00: add             x0, NULL, #0x30  ; false
    // 0xd6ae04: StoreField: r2->field_27 = r0
    //     0xd6ae04: stur            x0, [x2, #0x27]
    // 0xd6ae08: r3 = Instance_EdgeInsets
    //     0xd6ae08: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd6ae0c: StoreField: r2->field_37 = r3
    //     0xd6ae0c: stur            x3, [x2, #0x37]
    // 0xd6ae10: StoreField: r2->field_3f = r0
    //     0xd6ae10: stur            x0, [x2, #0x3f]
    // 0xd6ae14: StoreField: r2->field_47 = r0
    //     0xd6ae14: stur            x0, [x2, #0x47]
    // 0xd6ae18: r0 = Instance_GiftCardRenderMode
    //     0xd6ae18: add             x0, PP, #0xae, lsl #12  ; [pp+0xae0c8] Obj!GiftCardRenderMode@14519991
    //     0xd6ae1c: ldr             x0, [x0, #0xc8]
    // 0xd6ae20: StoreField: r2->field_57 = r0
    //     0xd6ae20: stur            x0, [x2, #0x57]
    // 0xd6ae24: r0 = value()
    //     0xd6ae24: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd6ae28: stur            x0, [fp, #-8]
    // 0xd6ae2c: r0 = ShareableGiftCardWidget()
    //     0xd6ae2c: bl              #0xd6ae5c  ; AllocateShareableGiftCardWidgetStub -> ShareableGiftCardWidget (size=0x20)
    // 0xd6ae30: ldur            x1, [fp, #-0x18]
    // 0xd6ae34: StoreField: r0->field_f = r1
    //     0xd6ae34: stur            x1, [x0, #0xf]
    // 0xd6ae38: ldur            x1, [fp, #-8]
    // 0xd6ae3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6ae3c: stur            x1, [x0, #0x17]
    // 0xd6ae40: LeaveFrame
    //     0xd6ae40: mov             SP, fp
    //     0xd6ae44: ldp             fp, lr, [SP], #0x10
    // 0xd6ae48: ret
    //     0xd6ae48: ret             
    // 0xd6ae4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ae4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ae50: b               #0xd6ad78
    // 0xd6ae54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6ae54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd6ae58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6ae58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0xd6aeb4, size: 0x158
    // 0xd6aeb4: EnterFrame
    //     0xd6aeb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6aeb8: mov             fp, SP
    // 0xd6aebc: AllocStack(0x20)
    //     0xd6aebc: sub             SP, SP, #0x20
    // 0xd6aec0: ldr             x0, [fp, #0x20]
    // 0xd6aec4: LoadField: r1 = r0->field_27
    //     0xd6aec4: ldur            x1, [x0, #0x27]
    // 0xd6aec8: CheckStackOverflow
    //     0xd6aec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6aecc: cmp             SP, x16
    //     0xd6aed0: b.ls            #0xd6b004
    // 0xd6aed4: ldr             x0, [fp, #0x10]
    // 0xd6aed8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6aed8: ldur            x2, [x0, #0x17]
    // 0xd6aedc: cmp             x2, NULL
    // 0xd6aee0: b.eq            #0xd6aef8
    // 0xd6aee4: r16 = true
    //     0xd6aee4: add             x16, NULL, #0x20  ; true
    // 0xd6aee8: cmp             x2, x16
    // 0xd6aeec: b.ne            #0xd6aef8
    // 0xd6aef0: d0 = 1.000000
    //     0xd6aef0: fmov            d0, #1.00000000
    // 0xd6aef4: b               #0xd6aefc
    // 0xd6aef8: d0 = 0.000000
    //     0xd6aef8: eor             v0.16b, v0.16b, v0.16b
    // 0xd6aefc: stur            d0, [fp, #-0x20]
    // 0xd6af00: LoadField: r0 = r1->field_f
    //     0xd6af00: ldur            x0, [x1, #0xf]
    // 0xd6af04: stur            x0, [fp, #-8]
    // 0xd6af08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6af08: ldur            x2, [x0, #0x17]
    // 0xd6af0c: LoadField: r3 = r1->field_1f
    //     0xd6af0c: ldur            x3, [x1, #0x1f]
    // 0xd6af10: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xd6af10: ldur            x4, [x1, #0x17]
    // 0xd6af14: mov             x1, x2
    // 0xd6af18: mov             x2, x3
    // 0xd6af1c: mov             x3, x4
    // 0xd6af20: r0 = _buildContentButtonsView()
    //     0xd6af20: bl              #0xd6bc5c  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildContentButtonsView
    // 0xd6af24: mov             x2, x0
    // 0xd6af28: ldur            x0, [fp, #-8]
    // 0xd6af2c: stur            x2, [fp, #-0x10]
    // 0xd6af30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6af30: ldur            x1, [x0, #0x17]
    // 0xd6af34: r0 = _buildFooterButtonsView()
    //     0xd6af34: bl              #0xd6b00c  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildFooterButtonsView
    // 0xd6af38: r1 = Null
    //     0xd6af38: mov             x1, NULL
    // 0xd6af3c: r2 = 4
    //     0xd6af3c: movz            x2, #0x4
    // 0xd6af40: stur            x0, [fp, #-8]
    // 0xd6af44: r0 = AllocateArray()
    //     0xd6af44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6af48: mov             x2, x0
    // 0xd6af4c: ldur            x0, [fp, #-0x10]
    // 0xd6af50: stur            x2, [fp, #-0x18]
    // 0xd6af54: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6af54: stur            x0, [x2, #0x17]
    // 0xd6af58: ldur            x0, [fp, #-8]
    // 0xd6af5c: StoreField: r2->field_1f = r0
    //     0xd6af5c: stur            x0, [x2, #0x1f]
    // 0xd6af60: r1 = <Widget>
    //     0xd6af60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6af64: r0 = AllocateGrowableArray()
    //     0xd6af64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6af68: mov             x1, x0
    // 0xd6af6c: ldur            x0, [fp, #-0x18]
    // 0xd6af70: stur            x1, [fp, #-8]
    // 0xd6af74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6af74: stur            x0, [x1, #0x17]
    // 0xd6af78: r0 = 4
    //     0xd6af78: movz            x0, #0x4
    // 0xd6af7c: StoreField: r1->field_f = r0
    //     0xd6af7c: stur            x0, [x1, #0xf]
    // 0xd6af80: r0 = Column()
    //     0xd6af80: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd6af84: mov             x1, x0
    // 0xd6af88: r0 = Instance_Axis
    //     0xd6af88: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd6af8c: stur            x1, [fp, #-0x10]
    // 0xd6af90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6af90: stur            x0, [x1, #0x17]
    // 0xd6af94: r0 = Instance_MainAxisAlignment
    //     0xd6af94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6af98: ldr             x0, [x0, #0x460]
    // 0xd6af9c: StoreField: r1->field_1f = r0
    //     0xd6af9c: stur            x0, [x1, #0x1f]
    // 0xd6afa0: r0 = Instance_MainAxisSize
    //     0xd6afa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd6afa4: ldr             x0, [x0, #0x468]
    // 0xd6afa8: StoreField: r1->field_27 = r0
    //     0xd6afa8: stur            x0, [x1, #0x27]
    // 0xd6afac: r0 = Instance_CrossAxisAlignment
    //     0xd6afac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd6afb0: ldr             x0, [x0, #0xa50]
    // 0xd6afb4: StoreField: r1->field_2f = r0
    //     0xd6afb4: stur            x0, [x1, #0x2f]
    // 0xd6afb8: r0 = Instance_VerticalDirection
    //     0xd6afb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6afbc: ldr             x0, [x0, #0x478]
    // 0xd6afc0: StoreField: r1->field_3f = r0
    //     0xd6afc0: stur            x0, [x1, #0x3f]
    // 0xd6afc4: r0 = Instance_Clip
    //     0xd6afc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6afc8: ldr             x0, [x0, #0x480]
    // 0xd6afcc: StoreField: r1->field_4f = r0
    //     0xd6afcc: stur            x0, [x1, #0x4f]
    // 0xd6afd0: StoreField: r1->field_57 = rZR
    //     0xd6afd0: stur            xzr, [x1, #0x57]
    // 0xd6afd4: ldur            x0, [fp, #-8]
    // 0xd6afd8: StoreField: r1->field_f = r0
    //     0xd6afd8: stur            x0, [x1, #0xf]
    // 0xd6afdc: r0 = Opacity()
    //     0xd6afdc: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0xd6afe0: ldur            d0, [fp, #-0x20]
    // 0xd6afe4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd6afe4: stur            d0, [x0, #0x17]
    // 0xd6afe8: r1 = false
    //     0xd6afe8: add             x1, NULL, #0x30  ; false
    // 0xd6afec: StoreField: r0->field_1f = r1
    //     0xd6afec: stur            x1, [x0, #0x1f]
    // 0xd6aff0: ldur            x1, [fp, #-0x10]
    // 0xd6aff4: StoreField: r0->field_f = r1
    //     0xd6aff4: stur            x1, [x0, #0xf]
    // 0xd6aff8: LeaveFrame
    //     0xd6aff8: mov             SP, fp
    //     0xd6affc: ldp             fp, lr, [SP], #0x10
    // 0xd6b000: ret
    //     0xd6b000: ret             
    // 0xd6b004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b008: b               #0xd6aed4
  }
  _ _buildFooterButtonsView(/* No info */) {
    // ** addr: 0xd6b00c, size: 0x138
    // 0xd6b00c: EnterFrame
    //     0xd6b00c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b010: mov             fp, SP
    // 0xd6b014: AllocStack(0x10)
    //     0xd6b014: sub             SP, SP, #0x10
    // 0xd6b018: SetupParameters(GiftPreviewDialogReceiveView this /* r1 => r1, fp-0x8 */)
    //     0xd6b018: stur            x1, [fp, #-8]
    // 0xd6b01c: r1 = 1
    //     0xd6b01c: movz            x1, #0x1
    // 0xd6b020: r0 = AllocateContext()
    //     0xd6b020: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6b024: mov             x1, x0
    // 0xd6b028: ldur            x0, [fp, #-8]
    // 0xd6b02c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6b02c: stur            x0, [x1, #0x17]
    // 0xd6b030: LoadField: r2 = r0->field_f
    //     0xd6b030: ldur            x2, [x0, #0xf]
    // 0xd6b034: LoadField: r0 = r2->field_f
    //     0xd6b034: ldur            x0, [x2, #0xf]
    // 0xd6b038: cmp             x0, #2
    // 0xd6b03c: b.ne            #0xd6b050
    // 0xd6b040: r0 = Instance_SizedBox
    //     0xd6b040: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd6b044: LeaveFrame
    //     0xd6b044: mov             SP, fp
    //     0xd6b048: ldp             fp, lr, [SP], #0x10
    // 0xd6b04c: ret
    //     0xd6b04c: ret             
    // 0xd6b050: mov             x2, x1
    // 0xd6b054: r1 = Function '<anonymous closure>':.
    //     0xd6b054: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b60] AnonymousClosure: (0xd6b144), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildFooterButtonsView (0xd6b00c)
    //     0xd6b058: ldr             x1, [x1, #0xb60]
    // 0xd6b05c: r0 = AllocateClosure()
    //     0xd6b05c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6b060: r1 = <ReceiverGiftCardAnimationCubit, ReceiverGiftCardAnimationState>
    //     0xd6b060: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b50] TypeArguments: <ReceiverGiftCardAnimationCubit, ReceiverGiftCardAnimationState>
    //     0xd6b064: ldr             x1, [x1, #0xb50]
    // 0xd6b068: stur            x0, [fp, #-8]
    // 0xd6b06c: r0 = BlocBuilder()
    //     0xd6b06c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd6b070: mov             x1, x0
    // 0xd6b074: ldur            x0, [fp, #-8]
    // 0xd6b078: stur            x1, [fp, #-0x10]
    // 0xd6b07c: StoreField: r1->field_27 = r0
    //     0xd6b07c: stur            x0, [x1, #0x27]
    // 0xd6b080: r0 = Padding()
    //     0xd6b080: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6b084: mov             x3, x0
    // 0xd6b088: r0 = Instance_EdgeInsets
    //     0xd6b088: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd6b08c: ldr             x0, [x0, #0x4e8]
    // 0xd6b090: stur            x3, [fp, #-8]
    // 0xd6b094: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6b094: stur            x0, [x3, #0x17]
    // 0xd6b098: ldur            x0, [fp, #-0x10]
    // 0xd6b09c: StoreField: r3->field_f = r0
    //     0xd6b09c: stur            x0, [x3, #0xf]
    // 0xd6b0a0: r1 = Null
    //     0xd6b0a0: mov             x1, NULL
    // 0xd6b0a4: r2 = 4
    //     0xd6b0a4: movz            x2, #0x4
    // 0xd6b0a8: r0 = AllocateArray()
    //     0xd6b0a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6b0ac: stur            x0, [fp, #-0x10]
    // 0xd6b0b0: r16 = Instance_CustomDividerView
    //     0xd6b0b0: add             x16, PP, #0x76, lsl #12  ; [pp+0x769a8] Obj!CustomDividerView@1447a441
    //     0xd6b0b4: ldr             x16, [x16, #0x9a8]
    // 0xd6b0b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xd6b0b8: stur            x16, [x0, #0x17]
    // 0xd6b0bc: ldur            x1, [fp, #-8]
    // 0xd6b0c0: StoreField: r0->field_1f = r1
    //     0xd6b0c0: stur            x1, [x0, #0x1f]
    // 0xd6b0c4: r1 = <Widget>
    //     0xd6b0c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6b0c8: r0 = AllocateGrowableArray()
    //     0xd6b0c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6b0cc: mov             x1, x0
    // 0xd6b0d0: ldur            x0, [fp, #-0x10]
    // 0xd6b0d4: stur            x1, [fp, #-8]
    // 0xd6b0d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6b0d8: stur            x0, [x1, #0x17]
    // 0xd6b0dc: r0 = 4
    //     0xd6b0dc: movz            x0, #0x4
    // 0xd6b0e0: StoreField: r1->field_f = r0
    //     0xd6b0e0: stur            x0, [x1, #0xf]
    // 0xd6b0e4: r0 = Column()
    //     0xd6b0e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd6b0e8: r1 = Instance_Axis
    //     0xd6b0e8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd6b0ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6b0ec: stur            x1, [x0, #0x17]
    // 0xd6b0f0: r1 = Instance_MainAxisAlignment
    //     0xd6b0f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6b0f4: ldr             x1, [x1, #0x460]
    // 0xd6b0f8: StoreField: r0->field_1f = r1
    //     0xd6b0f8: stur            x1, [x0, #0x1f]
    // 0xd6b0fc: r1 = Instance_MainAxisSize
    //     0xd6b0fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6b100: ldr             x1, [x1, #0xa28]
    // 0xd6b104: StoreField: r0->field_27 = r1
    //     0xd6b104: stur            x1, [x0, #0x27]
    // 0xd6b108: r1 = Instance_CrossAxisAlignment
    //     0xd6b108: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd6b10c: ldr             x1, [x1, #0xa50]
    // 0xd6b110: StoreField: r0->field_2f = r1
    //     0xd6b110: stur            x1, [x0, #0x2f]
    // 0xd6b114: r1 = Instance_VerticalDirection
    //     0xd6b114: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6b118: ldr             x1, [x1, #0x478]
    // 0xd6b11c: StoreField: r0->field_3f = r1
    //     0xd6b11c: stur            x1, [x0, #0x3f]
    // 0xd6b120: r1 = Instance_Clip
    //     0xd6b120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6b124: ldr             x1, [x1, #0x480]
    // 0xd6b128: StoreField: r0->field_4f = r1
    //     0xd6b128: stur            x1, [x0, #0x4f]
    // 0xd6b12c: StoreField: r0->field_57 = rZR
    //     0xd6b12c: stur            xzr, [x0, #0x57]
    // 0xd6b130: ldur            x1, [fp, #-8]
    // 0xd6b134: StoreField: r0->field_f = r1
    //     0xd6b134: stur            x1, [x0, #0xf]
    // 0xd6b138: LeaveFrame
    //     0xd6b138: mov             SP, fp
    //     0xd6b13c: ldp             fp, lr, [SP], #0x10
    // 0xd6b140: ret
    //     0xd6b140: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, ReceiverGiftCardAnimationState) {
    // ** addr: 0xd6b144, size: 0x118
    // 0xd6b144: EnterFrame
    //     0xd6b144: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b148: mov             fp, SP
    // 0xd6b14c: AllocStack(0x20)
    //     0xd6b14c: sub             SP, SP, #0x20
    // 0xd6b150: ldr             x0, [fp, #0x20]
    // 0xd6b154: LoadField: r4 = r0->field_27
    //     0xd6b154: ldur            x4, [x0, #0x27]
    // 0xd6b158: stur            x4, [fp, #-0x10]
    // 0xd6b15c: CheckStackOverflow
    //     0xd6b15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b160: cmp             SP, x16
    //     0xd6b164: b.ls            #0xd6b254
    // 0xd6b168: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xd6b168: ldur            x1, [x4, #0x17]
    // 0xd6b16c: ldr             x0, [fp, #0x10]
    // 0xd6b170: LoadField: r5 = r0->field_7
    //     0xd6b170: ldur            x5, [x0, #7]
    // 0xd6b174: ldr             x2, [fp, #0x18]
    // 0xd6b178: mov             x3, x5
    // 0xd6b17c: stur            x5, [fp, #-8]
    // 0xd6b180: r0 = _buildBackButton()
    //     0xd6b180: bl              #0xd6b8f4  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildBackButton
    // 0xd6b184: mov             x4, x0
    // 0xd6b188: ldur            x0, [fp, #-0x10]
    // 0xd6b18c: stur            x4, [fp, #-0x18]
    // 0xd6b190: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6b190: ldur            x1, [x0, #0x17]
    // 0xd6b194: ldr             x2, [fp, #0x18]
    // 0xd6b198: ldur            x3, [fp, #-8]
    // 0xd6b19c: r0 = _buildNextButton()
    //     0xd6b19c: bl              #0xd6b25c  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildNextButton
    // 0xd6b1a0: r1 = Null
    //     0xd6b1a0: mov             x1, NULL
    // 0xd6b1a4: r2 = 6
    //     0xd6b1a4: movz            x2, #0x6
    // 0xd6b1a8: stur            x0, [fp, #-0x10]
    // 0xd6b1ac: r0 = AllocateArray()
    //     0xd6b1ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6b1b0: mov             x2, x0
    // 0xd6b1b4: ldur            x0, [fp, #-0x18]
    // 0xd6b1b8: stur            x2, [fp, #-0x20]
    // 0xd6b1bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6b1bc: stur            x0, [x2, #0x17]
    // 0xd6b1c0: r16 = Instance_SizedBox
    //     0xd6b1c0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xd6b1c4: ldr             x16, [x16, #0x960]
    // 0xd6b1c8: StoreField: r2->field_1f = r16
    //     0xd6b1c8: stur            x16, [x2, #0x1f]
    // 0xd6b1cc: ldur            x0, [fp, #-0x10]
    // 0xd6b1d0: StoreField: r2->field_27 = r0
    //     0xd6b1d0: stur            x0, [x2, #0x27]
    // 0xd6b1d4: r1 = <Widget>
    //     0xd6b1d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6b1d8: r0 = AllocateGrowableArray()
    //     0xd6b1d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6b1dc: mov             x1, x0
    // 0xd6b1e0: ldur            x0, [fp, #-0x20]
    // 0xd6b1e4: stur            x1, [fp, #-0x10]
    // 0xd6b1e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6b1e8: stur            x0, [x1, #0x17]
    // 0xd6b1ec: r0 = 6
    //     0xd6b1ec: movz            x0, #0x6
    // 0xd6b1f0: StoreField: r1->field_f = r0
    //     0xd6b1f0: stur            x0, [x1, #0xf]
    // 0xd6b1f4: r0 = Row()
    //     0xd6b1f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd6b1f8: r1 = Instance_Axis
    //     0xd6b1f8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd6b1fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6b1fc: stur            x1, [x0, #0x17]
    // 0xd6b200: r1 = Instance_MainAxisAlignment
    //     0xd6b200: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6b204: ldr             x1, [x1, #0x460]
    // 0xd6b208: StoreField: r0->field_1f = r1
    //     0xd6b208: stur            x1, [x0, #0x1f]
    // 0xd6b20c: r1 = Instance_MainAxisSize
    //     0xd6b20c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6b210: ldr             x1, [x1, #0xa28]
    // 0xd6b214: StoreField: r0->field_27 = r1
    //     0xd6b214: stur            x1, [x0, #0x27]
    // 0xd6b218: r1 = Instance_CrossAxisAlignment
    //     0xd6b218: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd6b21c: ldr             x1, [x1, #0xa50]
    // 0xd6b220: StoreField: r0->field_2f = r1
    //     0xd6b220: stur            x1, [x0, #0x2f]
    // 0xd6b224: r1 = Instance_VerticalDirection
    //     0xd6b224: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6b228: ldr             x1, [x1, #0x478]
    // 0xd6b22c: StoreField: r0->field_3f = r1
    //     0xd6b22c: stur            x1, [x0, #0x3f]
    // 0xd6b230: r1 = Instance_Clip
    //     0xd6b230: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6b234: ldr             x1, [x1, #0x480]
    // 0xd6b238: StoreField: r0->field_4f = r1
    //     0xd6b238: stur            x1, [x0, #0x4f]
    // 0xd6b23c: StoreField: r0->field_57 = rZR
    //     0xd6b23c: stur            xzr, [x0, #0x57]
    // 0xd6b240: ldur            x1, [fp, #-0x10]
    // 0xd6b244: StoreField: r0->field_f = r1
    //     0xd6b244: stur            x1, [x0, #0xf]
    // 0xd6b248: LeaveFrame
    //     0xd6b248: mov             SP, fp
    //     0xd6b24c: ldp             fp, lr, [SP], #0x10
    // 0xd6b250: ret
    //     0xd6b250: ret             
    // 0xd6b254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b258: b               #0xd6b168
  }
  _ _buildNextButton(/* No info */) {
    // ** addr: 0xd6b25c, size: 0x250
    // 0xd6b25c: EnterFrame
    //     0xd6b25c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b260: mov             fp, SP
    // 0xd6b264: AllocStack(0x28)
    //     0xd6b264: sub             SP, SP, #0x28
    // 0xd6b268: SetupParameters(GiftPreviewDialogReceiveView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd6b268: stur            x1, [fp, #-8]
    //     0xd6b26c: stur            x2, [fp, #-0x10]
    //     0xd6b270: stur            x3, [fp, #-0x18]
    // 0xd6b274: CheckStackOverflow
    //     0xd6b274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b278: cmp             SP, x16
    //     0xd6b27c: b.ls            #0xd6b4a4
    // 0xd6b280: r1 = 4
    //     0xd6b280: movz            x1, #0x4
    // 0xd6b284: r0 = AllocateContext()
    //     0xd6b284: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6b288: mov             x3, x0
    // 0xd6b28c: ldur            x2, [fp, #-8]
    // 0xd6b290: stur            x3, [fp, #-0x20]
    // 0xd6b294: ArrayStore: r3[0] = r2  ; List_8
    //     0xd6b294: stur            x2, [x3, #0x17]
    // 0xd6b298: ldur            x0, [fp, #-0x10]
    // 0xd6b29c: StoreField: r3->field_1f = r0
    //     0xd6b29c: stur            x0, [x3, #0x1f]
    // 0xd6b2a0: ldur            x4, [fp, #-0x18]
    // 0xd6b2a4: adds            x0, x4, x4
    // 0xd6b2a8: b.vc            #0xd6b2b4
    // 0xd6b2ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd6b2ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd6b2b0: StoreField: r0->field_7 = r4
    //     0xd6b2b0: stur            x4, [x0, #7]
    // 0xd6b2b4: StoreField: r3->field_27 = r0
    //     0xd6b2b4: stur            x0, [x3, #0x27]
    // 0xd6b2b8: LoadField: r0 = r2->field_f
    //     0xd6b2b8: ldur            x0, [x2, #0xf]
    // 0xd6b2bc: stur            x0, [fp, #-0x10]
    // 0xd6b2c0: LoadField: r1 = r0->field_f
    //     0xd6b2c0: ldur            x1, [x0, #0xf]
    // 0xd6b2c4: asr             x2, x1, #1
    // 0xd6b2c8: sub             x1, x2, #1
    // 0xd6b2cc: cmp             x4, x1
    // 0xd6b2d0: r16 = true
    //     0xd6b2d0: add             x16, NULL, #0x20  ; true
    // 0xd6b2d4: r17 = false
    //     0xd6b2d4: add             x17, NULL, #0x30  ; false
    // 0xd6b2d8: csel            x2, x16, x17, eq
    // 0xd6b2dc: StoreField: r3->field_2f = r2
    //     0xd6b2dc: stur            x2, [x3, #0x2f]
    // 0xd6b2e0: tbnz            w2, #4, #0xd6b380
    // 0xd6b2e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6b2e8: ldr             x0, [x0, #0x2ed8]
    // 0xd6b2ec: r16 = Sentinel
    //     0xd6b2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6b2f0: cmp             x0, x16
    // 0xd6b2f4: b.ne            #0xd6b304
    // 0xd6b2f8: r2 = allTranslations
    //     0xd6b2f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd6b2fc: ldr             x2, [x2, #0x5f0]
    // 0xd6b300: r0 = InitLateStaticField()
    //     0xd6b300: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6b304: mov             x1, x0
    // 0xd6b308: r2 = "sendMoney.gift.finish"
    //     0xd6b308: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9b68] "sendMoney.gift.finish"
    //     0xd6b30c: ldr             x2, [x2, #0xb68]
    // 0xd6b310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6b310: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6b314: r0 = text()
    //     0xd6b314: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6b318: r1 = Null
    //     0xd6b318: mov             x1, NULL
    // 0xd6b31c: r2 = 12
    //     0xd6b31c: movz            x2, #0xc
    // 0xd6b320: stur            x0, [fp, #-8]
    // 0xd6b324: r0 = AllocateArray()
    //     0xd6b324: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6b328: mov             x2, x0
    // 0xd6b32c: ldur            x0, [fp, #-8]
    // 0xd6b330: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6b330: stur            x0, [x2, #0x17]
    // 0xd6b334: r16 = " ("
    //     0xd6b334: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xd6b338: StoreField: r2->field_1f = r16
    //     0xd6b338: stur            x16, [x2, #0x1f]
    // 0xd6b33c: ldur            x0, [fp, #-0x18]
    // 0xd6b340: add             x3, x0, #1
    // 0xd6b344: adds            x0, x3, x3
    // 0xd6b348: b.vc            #0xd6b354
    // 0xd6b34c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd6b34c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd6b350: StoreField: r0->field_7 = r3
    //     0xd6b350: stur            x3, [x0, #7]
    // 0xd6b354: StoreField: r2->field_27 = r0
    //     0xd6b354: stur            x0, [x2, #0x27]
    // 0xd6b358: r16 = "/"
    //     0xd6b358: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd6b35c: StoreField: r2->field_2f = r16
    //     0xd6b35c: stur            x16, [x2, #0x2f]
    // 0xd6b360: ldur            x1, [fp, #-0x10]
    // 0xd6b364: LoadField: r0 = r1->field_f
    //     0xd6b364: ldur            x0, [x1, #0xf]
    // 0xd6b368: StoreField: r2->field_37 = r0
    //     0xd6b368: stur            x0, [x2, #0x37]
    // 0xd6b36c: r16 = ")"
    //     0xd6b36c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xd6b370: StoreField: r2->field_3f = r16
    //     0xd6b370: stur            x16, [x2, #0x3f]
    // 0xd6b374: str             x2, [SP]
    // 0xd6b378: r0 = _interpolate()
    //     0xd6b378: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd6b37c: b               #0xd6b420
    // 0xd6b380: mov             x1, x0
    // 0xd6b384: mov             x0, x4
    // 0xd6b388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6b38c: ldr             x0, [x0, #0x2ed8]
    // 0xd6b390: r16 = Sentinel
    //     0xd6b390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6b394: cmp             x0, x16
    // 0xd6b398: b.ne            #0xd6b3a8
    // 0xd6b39c: r2 = allTranslations
    //     0xd6b39c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd6b3a0: ldr             x2, [x2, #0x5f0]
    // 0xd6b3a4: r0 = InitLateStaticField()
    //     0xd6b3a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6b3a8: mov             x1, x0
    // 0xd6b3ac: r2 = "sendMoney.gift.next"
    //     0xd6b3ac: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9b70] "sendMoney.gift.next"
    //     0xd6b3b0: ldr             x2, [x2, #0xb70]
    // 0xd6b3b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6b3b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6b3b8: r0 = text()
    //     0xd6b3b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6b3bc: r1 = Null
    //     0xd6b3bc: mov             x1, NULL
    // 0xd6b3c0: r2 = 12
    //     0xd6b3c0: movz            x2, #0xc
    // 0xd6b3c4: stur            x0, [fp, #-8]
    // 0xd6b3c8: r0 = AllocateArray()
    //     0xd6b3c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6b3cc: mov             x2, x0
    // 0xd6b3d0: ldur            x0, [fp, #-8]
    // 0xd6b3d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6b3d4: stur            x0, [x2, #0x17]
    // 0xd6b3d8: r16 = " ("
    //     0xd6b3d8: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xd6b3dc: StoreField: r2->field_1f = r16
    //     0xd6b3dc: stur            x16, [x2, #0x1f]
    // 0xd6b3e0: ldur            x0, [fp, #-0x18]
    // 0xd6b3e4: add             x3, x0, #1
    // 0xd6b3e8: adds            x0, x3, x3
    // 0xd6b3ec: b.vc            #0xd6b3f8
    // 0xd6b3f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd6b3f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd6b3f4: StoreField: r0->field_7 = r3
    //     0xd6b3f4: stur            x3, [x0, #7]
    // 0xd6b3f8: StoreField: r2->field_27 = r0
    //     0xd6b3f8: stur            x0, [x2, #0x27]
    // 0xd6b3fc: r16 = "/"
    //     0xd6b3fc: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd6b400: StoreField: r2->field_2f = r16
    //     0xd6b400: stur            x16, [x2, #0x2f]
    // 0xd6b404: ldur            x0, [fp, #-0x10]
    // 0xd6b408: LoadField: r1 = r0->field_f
    //     0xd6b408: ldur            x1, [x0, #0xf]
    // 0xd6b40c: StoreField: r2->field_37 = r1
    //     0xd6b40c: stur            x1, [x2, #0x37]
    // 0xd6b410: r16 = ")"
    //     0xd6b410: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xd6b414: StoreField: r2->field_3f = r16
    //     0xd6b414: stur            x16, [x2, #0x3f]
    // 0xd6b418: str             x2, [SP]
    // 0xd6b41c: r0 = _interpolate()
    //     0xd6b41c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd6b420: stur            x0, [fp, #-8]
    // 0xd6b424: r0 = GiftPreviewActionButton()
    //     0xd6b424: bl              #0xd6b4ac  ; AllocateGiftPreviewActionButtonStub -> GiftPreviewActionButton (size=0x28)
    // 0xd6b428: mov             x3, x0
    // 0xd6b42c: ldur            x0, [fp, #-8]
    // 0xd6b430: stur            x3, [fp, #-0x10]
    // 0xd6b434: StoreField: r3->field_f = r0
    //     0xd6b434: stur            x0, [x3, #0xf]
    // 0xd6b438: ldur            x2, [fp, #-0x20]
    // 0xd6b43c: r1 = Function '<anonymous closure>':.
    //     0xd6b43c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b78] AnonymousClosure: (0xd6b4b8), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildNextButton (0xd6b25c)
    //     0xd6b440: ldr             x1, [x1, #0xb78]
    // 0xd6b444: r0 = AllocateClosure()
    //     0xd6b444: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6b448: mov             x1, x0
    // 0xd6b44c: ldur            x0, [fp, #-0x10]
    // 0xd6b450: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6b450: stur            x1, [x0, #0x17]
    // 0xd6b454: r1 = false
    //     0xd6b454: add             x1, NULL, #0x30  ; false
    // 0xd6b458: StoreField: r0->field_1f = r1
    //     0xd6b458: stur            x1, [x0, #0x1f]
    // 0xd6b45c: r0 = RepaintBoundary()
    //     0xd6b45c: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0xd6b460: mov             x2, x0
    // 0xd6b464: ldur            x0, [fp, #-0x10]
    // 0xd6b468: stur            x2, [fp, #-8]
    // 0xd6b46c: StoreField: r2->field_f = r0
    //     0xd6b46c: stur            x0, [x2, #0xf]
    // 0xd6b470: r1 = <FlexParentData>
    //     0xd6b470: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd6b474: ldr             x1, [x1, #0x498]
    // 0xd6b478: r0 = Expanded()
    //     0xd6b478: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd6b47c: r1 = 1
    //     0xd6b47c: movz            x1, #0x1
    // 0xd6b480: StoreField: r0->field_1f = r1
    //     0xd6b480: stur            x1, [x0, #0x1f]
    // 0xd6b484: r1 = Instance_FlexFit
    //     0xd6b484: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd6b488: ldr             x1, [x1, #0xe78]
    // 0xd6b48c: StoreField: r0->field_27 = r1
    //     0xd6b48c: stur            x1, [x0, #0x27]
    // 0xd6b490: ldur            x1, [fp, #-8]
    // 0xd6b494: StoreField: r0->field_f = r1
    //     0xd6b494: stur            x1, [x0, #0xf]
    // 0xd6b498: LeaveFrame
    //     0xd6b498: mov             SP, fp
    //     0xd6b49c: ldp             fp, lr, [SP], #0x10
    // 0xd6b4a0: ret
    //     0xd6b4a0: ret             
    // 0xd6b4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b4a8: b               #0xd6b280
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6b4b8, size: 0x88
    // 0xd6b4b8: EnterFrame
    //     0xd6b4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b4bc: mov             fp, SP
    // 0xd6b4c0: ldr             x0, [fp, #0x10]
    // 0xd6b4c4: LoadField: r1 = r0->field_27
    //     0xd6b4c4: ldur            x1, [x0, #0x27]
    // 0xd6b4c8: CheckStackOverflow
    //     0xd6b4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b4cc: cmp             SP, x16
    //     0xd6b4d0: b.ls            #0xd6b538
    // 0xd6b4d4: LoadField: r0 = r1->field_2f
    //     0xd6b4d4: ldur            x0, [x1, #0x2f]
    // 0xd6b4d8: tbnz            w0, #4, #0xd6b504
    // 0xd6b4dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd6b4dc: ldur            x0, [x1, #0x17]
    // 0xd6b4e0: LoadField: r2 = r1->field_1f
    //     0xd6b4e0: ldur            x2, [x1, #0x1f]
    // 0xd6b4e4: LoadField: r3 = r1->field_27
    //     0xd6b4e4: ldur            x3, [x1, #0x27]
    // 0xd6b4e8: asr             x1, x3, #1
    // 0xd6b4ec: tbz             w3, #0, #0xd6b4f4
    // 0xd6b4f0: LoadField: r1 = r3->field_7
    //     0xd6b4f0: ldur            x1, [x3, #7]
    // 0xd6b4f4: mov             x3, x1
    // 0xd6b4f8: mov             x1, x0
    // 0xd6b4fc: r0 = _onCloseTap()
    //     0xd6b4fc: bl              #0xd6b7a0  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_onCloseTap
    // 0xd6b500: b               #0xd6b528
    // 0xd6b504: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd6b504: ldur            x0, [x1, #0x17]
    // 0xd6b508: LoadField: r2 = r1->field_1f
    //     0xd6b508: ldur            x2, [x1, #0x1f]
    // 0xd6b50c: LoadField: r3 = r1->field_27
    //     0xd6b50c: ldur            x3, [x1, #0x27]
    // 0xd6b510: asr             x1, x3, #1
    // 0xd6b514: tbz             w3, #0, #0xd6b51c
    // 0xd6b518: LoadField: r1 = r3->field_7
    //     0xd6b518: ldur            x1, [x3, #7]
    // 0xd6b51c: mov             x3, x1
    // 0xd6b520: mov             x1, x0
    // 0xd6b524: r0 = _onNextTap()
    //     0xd6b524: bl              #0xd6b540  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_onNextTap
    // 0xd6b528: r0 = Null
    //     0xd6b528: mov             x0, NULL
    // 0xd6b52c: LeaveFrame
    //     0xd6b52c: mov             SP, fp
    //     0xd6b530: ldp             fp, lr, [SP], #0x10
    // 0xd6b534: ret
    //     0xd6b534: ret             
    // 0xd6b538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b53c: b               #0xd6b4d4
  }
  _ _onNextTap(/* No info */) {
    // ** addr: 0xd6b540, size: 0x94
    // 0xd6b540: EnterFrame
    //     0xd6b540: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b544: mov             fp, SP
    // 0xd6b548: AllocStack(0x18)
    //     0xd6b548: sub             SP, SP, #0x18
    // 0xd6b54c: SetupParameters(GiftPreviewDialogReceiveView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd6b54c: stur            x1, [fp, #-8]
    //     0xd6b550: stur            x2, [fp, #-0x10]
    //     0xd6b554: stur            x3, [fp, #-0x18]
    // 0xd6b558: CheckStackOverflow
    //     0xd6b558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b55c: cmp             SP, x16
    //     0xd6b560: b.ls            #0xd6b5cc
    // 0xd6b564: r1 = 3
    //     0xd6b564: movz            x1, #0x3
    // 0xd6b568: r0 = AllocateContext()
    //     0xd6b568: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6b56c: mov             x3, x0
    // 0xd6b570: ldur            x2, [fp, #-8]
    // 0xd6b574: ArrayStore: r3[0] = r2  ; List_8
    //     0xd6b574: stur            x2, [x3, #0x17]
    // 0xd6b578: ldur            x0, [fp, #-0x10]
    // 0xd6b57c: StoreField: r3->field_1f = r0
    //     0xd6b57c: stur            x0, [x3, #0x1f]
    // 0xd6b580: ldur            x4, [fp, #-0x18]
    // 0xd6b584: adds            x0, x4, x4
    // 0xd6b588: b.vc            #0xd6b594
    // 0xd6b58c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd6b58c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd6b590: StoreField: r0->field_7 = r4
    //     0xd6b590: stur            x4, [x0, #7]
    // 0xd6b594: StoreField: r3->field_27 = r0
    //     0xd6b594: stur            x0, [x3, #0x27]
    // 0xd6b598: LoadField: r0 = r2->field_2f
    //     0xd6b598: ldur            x0, [x2, #0x2f]
    // 0xd6b59c: mov             x2, x3
    // 0xd6b5a0: stur            x0, [fp, #-0x10]
    // 0xd6b5a4: r1 = Function '<anonymous closure>':.
    //     0xd6b5a4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b80] AnonymousClosure: (0xd6b5d4), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_onNextTap (0xd6b540)
    //     0xd6b5a8: ldr             x1, [x1, #0xb80]
    // 0xd6b5ac: r0 = AllocateClosure()
    //     0xd6b5ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6b5b0: ldur            x1, [fp, #-0x10]
    // 0xd6b5b4: mov             x2, x0
    // 0xd6b5b8: r0 = throttleFirst()
    //     0xd6b5b8: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0xd6b5bc: r0 = Null
    //     0xd6b5bc: mov             x0, NULL
    // 0xd6b5c0: LeaveFrame
    //     0xd6b5c0: mov             SP, fp
    //     0xd6b5c4: ldp             fp, lr, [SP], #0x10
    // 0xd6b5c8: ret
    //     0xd6b5c8: ret             
    // 0xd6b5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b5d0: b               #0xd6b564
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6b5d4, size: 0xa0
    // 0xd6b5d4: EnterFrame
    //     0xd6b5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b5d8: mov             fp, SP
    // 0xd6b5dc: AllocStack(0x18)
    //     0xd6b5dc: sub             SP, SP, #0x18
    // 0xd6b5e0: ldr             x0, [fp, #0x10]
    // 0xd6b5e4: LoadField: r2 = r0->field_27
    //     0xd6b5e4: ldur            x2, [x0, #0x27]
    // 0xd6b5e8: stur            x2, [fp, #-8]
    // 0xd6b5ec: CheckStackOverflow
    //     0xd6b5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b5f0: cmp             SP, x16
    //     0xd6b5f4: b.ls            #0xd6b668
    // 0xd6b5f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd6b5f8: ldur            x0, [x2, #0x17]
    // 0xd6b5fc: LoadField: r3 = r0->field_f
    //     0xd6b5fc: ldur            x3, [x0, #0xf]
    // 0xd6b600: LoadField: r0 = r2->field_27
    //     0xd6b600: ldur            x0, [x2, #0x27]
    // 0xd6b604: LoadField: r1 = r3->field_f
    //     0xd6b604: ldur            x1, [x3, #0xf]
    // 0xd6b608: asr             x4, x0, #1
    // 0xd6b60c: tbz             w0, #0, #0xd6b614
    // 0xd6b610: LoadField: r4 = r0->field_7
    //     0xd6b610: ldur            x4, [x0, #7]
    // 0xd6b614: asr             x0, x1, #1
    // 0xd6b618: mov             x1, x4
    // 0xd6b61c: cmp             x1, x0
    // 0xd6b620: b.hs            #0xd6b670
    // 0xd6b624: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd6b624: ldur            x0, [x3, #0x17]
    // 0xd6b628: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xd6b628: add             x16, x0, x4, lsl #3
    //     0xd6b62c: ldur            x1, [x16, #0x17]
    // 0xd6b630: r0 = sendRecipientPopupNextCtaTapEvent()
    //     0xd6b630: bl              #0xd6b704  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendRecipientPopupNextCtaTapEvent
    // 0xd6b634: ldur            x0, [fp, #-8]
    // 0xd6b638: LoadField: r1 = r0->field_1f
    //     0xd6b638: ldur            x1, [x0, #0x1f]
    // 0xd6b63c: r16 = <ReceiverGiftCardAnimationCubit>
    //     0xd6b63c: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfaa0] TypeArguments: <ReceiverGiftCardAnimationCubit>
    //     0xd6b640: ldr             x16, [x16, #0xaa0]
    // 0xd6b644: stp             x1, x16, [SP]
    // 0xd6b648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6b648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6b64c: r0 = ReadContext.read()
    //     0xd6b64c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd6b650: mov             x1, x0
    // 0xd6b654: r0 = nextCard()
    //     0xd6b654: bl              #0xd6b674  ; [package:bkash_next/ui/main/send_money/gift/receiver_gift_card_view/receiver_gift_card_animation_cubit.dart] ReceiverGiftCardAnimationCubit::nextCard
    // 0xd6b658: r0 = Null
    //     0xd6b658: mov             x0, NULL
    // 0xd6b65c: LeaveFrame
    //     0xd6b65c: mov             SP, fp
    //     0xd6b660: ldp             fp, lr, [SP], #0x10
    // 0xd6b664: ret
    //     0xd6b664: ret             
    // 0xd6b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b66c: b               #0xd6b5f8
    // 0xd6b670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6b670: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onCloseTap(/* No info */) {
    // ** addr: 0xd6b7a0, size: 0xb8
    // 0xd6b7a0: EnterFrame
    //     0xd6b7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b7a4: mov             fp, SP
    // 0xd6b7a8: AllocStack(0x20)
    //     0xd6b7a8: sub             SP, SP, #0x20
    // 0xd6b7ac: SetupParameters(GiftPreviewDialogReceiveView this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xd6b7ac: mov             x4, x1
    //     0xd6b7b0: stur            x2, [fp, #-0x10]
    //     0xd6b7b4: mov             x16, x3
    //     0xd6b7b8: mov             x3, x2
    //     0xd6b7bc: mov             x2, x16
    //     0xd6b7c0: stur            x1, [fp, #-8]
    // 0xd6b7c4: CheckStackOverflow
    //     0xd6b7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b7c8: cmp             SP, x16
    //     0xd6b7cc: b.ls            #0xd6b84c
    // 0xd6b7d0: LoadField: r5 = r4->field_f
    //     0xd6b7d0: ldur            x5, [x4, #0xf]
    // 0xd6b7d4: LoadField: r0 = r5->field_f
    //     0xd6b7d4: ldur            x0, [x5, #0xf]
    // 0xd6b7d8: asr             x1, x0, #1
    // 0xd6b7dc: mov             x0, x1
    // 0xd6b7e0: mov             x1, x2
    // 0xd6b7e4: cmp             x1, x0
    // 0xd6b7e8: b.hs            #0xd6b854
    // 0xd6b7ec: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xd6b7ec: ldur            x0, [x5, #0x17]
    // 0xd6b7f0: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xd6b7f0: add             x16, x0, x2, lsl #3
    //     0xd6b7f4: ldur            x1, [x16, #0x17]
    // 0xd6b7f8: r0 = sendRecipientPopupFinishCtaTapEvent()
    //     0xd6b7f8: bl              #0xd6b858  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendRecipientPopupFinishCtaTapEvent
    // 0xd6b7fc: ldur            x0, [fp, #-8]
    // 0xd6b800: LoadField: r1 = r0->field_37
    //     0xd6b800: ldur            x1, [x0, #0x37]
    // 0xd6b804: cmp             x1, NULL
    // 0xd6b808: b.eq            #0xd6b828
    // 0xd6b80c: str             x1, [SP]
    // 0xd6b810: r4 = 0
    //     0xd6b810: movz            x4, #0
    // 0xd6b814: ldr             x0, [SP]
    // 0xd6b818: r16 = 2461257873860
    //     0xd6b818: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9ba0] IMM: 0x23d0e66b9c4
    //     0xd6b81c: add             x16, x16, #0xba0
    // 0xd6b820: ldp             lr, x5, [x16]
    // 0xd6b824: blr             lr
    // 0xd6b828: r16 = <Object?>
    //     0xd6b828: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd6b82c: ldur            lr, [fp, #-0x10]
    // 0xd6b830: stp             lr, x16, [SP]
    // 0xd6b834: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6b834: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6b838: r0 = pop()
    //     0xd6b838: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd6b83c: r0 = Null
    //     0xd6b83c: mov             x0, NULL
    // 0xd6b840: LeaveFrame
    //     0xd6b840: mov             SP, fp
    //     0xd6b844: ldp             fp, lr, [SP], #0x10
    // 0xd6b848: ret
    //     0xd6b848: ret             
    // 0xd6b84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b850: b               #0xd6b7d0
    // 0xd6b854: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6b854: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBackButton(/* No info */) {
    // ** addr: 0xd6b8f4, size: 0x148
    // 0xd6b8f4: EnterFrame
    //     0xd6b8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b8f8: mov             fp, SP
    // 0xd6b8fc: AllocStack(0x28)
    //     0xd6b8fc: sub             SP, SP, #0x28
    // 0xd6b900: SetupParameters(GiftPreviewDialogReceiveView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd6b900: stur            x1, [fp, #-8]
    //     0xd6b904: stur            x2, [fp, #-0x10]
    //     0xd6b908: stur            x3, [fp, #-0x18]
    // 0xd6b90c: CheckStackOverflow
    //     0xd6b90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b910: cmp             SP, x16
    //     0xd6b914: b.ls            #0xd6ba34
    // 0xd6b918: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6b91c: ldr             x0, [x0, #0x2ed8]
    // 0xd6b920: r16 = Sentinel
    //     0xd6b920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6b924: cmp             x0, x16
    // 0xd6b928: b.ne            #0xd6b938
    // 0xd6b92c: r2 = allTranslations
    //     0xd6b92c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd6b930: ldr             x2, [x2, #0x5f0]
    // 0xd6b934: r0 = InitLateStaticField()
    //     0xd6b934: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6b938: mov             x1, x0
    // 0xd6b93c: r2 = "sendMoney.gift.back"
    //     0xd6b93c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9bc8] "sendMoney.gift.back"
    //     0xd6b940: ldr             x2, [x2, #0xbc8]
    // 0xd6b944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6b944: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6b948: r0 = text()
    //     0xd6b948: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6b94c: mov             x1, x0
    // 0xd6b950: ldur            x0, [fp, #-0x18]
    // 0xd6b954: stur            x1, [fp, #-0x28]
    // 0xd6b958: cbnz            x0, #0xd6b964
    // 0xd6b95c: r2 = false
    //     0xd6b95c: add             x2, NULL, #0x30  ; false
    // 0xd6b960: b               #0xd6b968
    // 0xd6b964: r2 = true
    //     0xd6b964: add             x2, NULL, #0x20  ; true
    // 0xd6b968: stur            x2, [fp, #-0x20]
    // 0xd6b96c: r1 = 3
    //     0xd6b96c: movz            x1, #0x3
    // 0xd6b970: r0 = AllocateContext()
    //     0xd6b970: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6b974: mov             x2, x0
    // 0xd6b978: ldur            x0, [fp, #-8]
    // 0xd6b97c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6b97c: stur            x0, [x2, #0x17]
    // 0xd6b980: ldur            x0, [fp, #-0x10]
    // 0xd6b984: StoreField: r2->field_1f = r0
    //     0xd6b984: stur            x0, [x2, #0x1f]
    // 0xd6b988: ldur            x3, [fp, #-0x18]
    // 0xd6b98c: adds            x0, x3, x3
    // 0xd6b990: b.vc            #0xd6b99c
    // 0xd6b994: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd6b994: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd6b998: StoreField: r0->field_7 = r3
    //     0xd6b998: stur            x3, [x0, #7]
    // 0xd6b99c: StoreField: r2->field_27 = r0
    //     0xd6b99c: stur            x0, [x2, #0x27]
    // 0xd6b9a0: cbnz            x3, #0xd6b9ac
    // 0xd6b9a4: r2 = Null
    //     0xd6b9a4: mov             x2, NULL
    // 0xd6b9a8: b               #0xd6b9bc
    // 0xd6b9ac: r1 = Function '<anonymous closure>':.
    //     0xd6b9ac: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9bd0] AnonymousClosure: (0xd6ba3c), of [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView
    //     0xd6b9b0: ldr             x1, [x1, #0xbd0]
    // 0xd6b9b4: r0 = AllocateClosure()
    //     0xd6b9b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6b9b8: mov             x2, x0
    // 0xd6b9bc: ldur            x0, [fp, #-0x28]
    // 0xd6b9c0: ldur            x1, [fp, #-0x20]
    // 0xd6b9c4: stur            x2, [fp, #-8]
    // 0xd6b9c8: r0 = GiftPreviewActionButton()
    //     0xd6b9c8: bl              #0xd6b4ac  ; AllocateGiftPreviewActionButtonStub -> GiftPreviewActionButton (size=0x28)
    // 0xd6b9cc: mov             x1, x0
    // 0xd6b9d0: ldur            x0, [fp, #-0x28]
    // 0xd6b9d4: stur            x1, [fp, #-0x10]
    // 0xd6b9d8: StoreField: r1->field_f = r0
    //     0xd6b9d8: stur            x0, [x1, #0xf]
    // 0xd6b9dc: ldur            x0, [fp, #-8]
    // 0xd6b9e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6b9e0: stur            x0, [x1, #0x17]
    // 0xd6b9e4: ldur            x0, [fp, #-0x20]
    // 0xd6b9e8: StoreField: r1->field_1f = r0
    //     0xd6b9e8: stur            x0, [x1, #0x1f]
    // 0xd6b9ec: r0 = RepaintBoundary()
    //     0xd6b9ec: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0xd6b9f0: mov             x2, x0
    // 0xd6b9f4: ldur            x0, [fp, #-0x10]
    // 0xd6b9f8: stur            x2, [fp, #-8]
    // 0xd6b9fc: StoreField: r2->field_f = r0
    //     0xd6b9fc: stur            x0, [x2, #0xf]
    // 0xd6ba00: r1 = <FlexParentData>
    //     0xd6ba00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd6ba04: ldr             x1, [x1, #0x498]
    // 0xd6ba08: r0 = Expanded()
    //     0xd6ba08: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd6ba0c: r1 = 1
    //     0xd6ba0c: movz            x1, #0x1
    // 0xd6ba10: StoreField: r0->field_1f = r1
    //     0xd6ba10: stur            x1, [x0, #0x1f]
    // 0xd6ba14: r1 = Instance_FlexFit
    //     0xd6ba14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd6ba18: ldr             x1, [x1, #0xe78]
    // 0xd6ba1c: StoreField: r0->field_27 = r1
    //     0xd6ba1c: stur            x1, [x0, #0x27]
    // 0xd6ba20: ldur            x1, [fp, #-8]
    // 0xd6ba24: StoreField: r0->field_f = r1
    //     0xd6ba24: stur            x1, [x0, #0xf]
    // 0xd6ba28: LeaveFrame
    //     0xd6ba28: mov             SP, fp
    //     0xd6ba2c: ldp             fp, lr, [SP], #0x10
    // 0xd6ba30: ret
    //     0xd6ba30: ret             
    // 0xd6ba34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ba34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ba38: b               #0xd6b918
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6ba3c, size: 0x5c
    // 0xd6ba3c: EnterFrame
    //     0xd6ba3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ba40: mov             fp, SP
    // 0xd6ba44: AllocStack(0x8)
    //     0xd6ba44: sub             SP, SP, #8
    // 0xd6ba48: ldr             x0, [fp, #0x10]
    // 0xd6ba4c: LoadField: r2 = r0->field_27
    //     0xd6ba4c: ldur            x2, [x0, #0x27]
    // 0xd6ba50: CheckStackOverflow
    //     0xd6ba50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ba54: cmp             SP, x16
    //     0xd6ba58: b.ls            #0xd6ba90
    // 0xd6ba5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd6ba5c: ldur            x0, [x2, #0x17]
    // 0xd6ba60: LoadField: r3 = r0->field_2f
    //     0xd6ba60: ldur            x3, [x0, #0x2f]
    // 0xd6ba64: stur            x3, [fp, #-8]
    // 0xd6ba68: r1 = Function '<anonymous closure>':.
    //     0xd6ba68: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9bd8] AnonymousClosure: (0xd6ba98), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::<anonymous closure> (0xd6ba3c)
    //     0xd6ba6c: ldr             x1, [x1, #0xbd8]
    // 0xd6ba70: r0 = AllocateClosure()
    //     0xd6ba70: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6ba74: ldur            x1, [fp, #-8]
    // 0xd6ba78: mov             x2, x0
    // 0xd6ba7c: r0 = throttleFirst()
    //     0xd6ba7c: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0xd6ba80: r0 = Null
    //     0xd6ba80: mov             x0, NULL
    // 0xd6ba84: LeaveFrame
    //     0xd6ba84: mov             SP, fp
    //     0xd6ba88: ldp             fp, lr, [SP], #0x10
    // 0xd6ba8c: ret
    //     0xd6ba8c: ret             
    // 0xd6ba90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ba90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ba94: b               #0xd6ba5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6ba98, size: 0xa0
    // 0xd6ba98: EnterFrame
    //     0xd6ba98: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ba9c: mov             fp, SP
    // 0xd6baa0: AllocStack(0x18)
    //     0xd6baa0: sub             SP, SP, #0x18
    // 0xd6baa4: ldr             x0, [fp, #0x10]
    // 0xd6baa8: LoadField: r2 = r0->field_27
    //     0xd6baa8: ldur            x2, [x0, #0x27]
    // 0xd6baac: stur            x2, [fp, #-8]
    // 0xd6bab0: CheckStackOverflow
    //     0xd6bab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6bab4: cmp             SP, x16
    //     0xd6bab8: b.ls            #0xd6bb2c
    // 0xd6babc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd6babc: ldur            x0, [x2, #0x17]
    // 0xd6bac0: LoadField: r3 = r0->field_f
    //     0xd6bac0: ldur            x3, [x0, #0xf]
    // 0xd6bac4: LoadField: r0 = r2->field_27
    //     0xd6bac4: ldur            x0, [x2, #0x27]
    // 0xd6bac8: LoadField: r1 = r3->field_f
    //     0xd6bac8: ldur            x1, [x3, #0xf]
    // 0xd6bacc: asr             x4, x0, #1
    // 0xd6bad0: tbz             w0, #0, #0xd6bad8
    // 0xd6bad4: LoadField: r4 = r0->field_7
    //     0xd6bad4: ldur            x4, [x0, #7]
    // 0xd6bad8: asr             x0, x1, #1
    // 0xd6badc: mov             x1, x4
    // 0xd6bae0: cmp             x1, x0
    // 0xd6bae4: b.hs            #0xd6bb34
    // 0xd6bae8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd6bae8: ldur            x0, [x3, #0x17]
    // 0xd6baec: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xd6baec: add             x16, x0, x4, lsl #3
    //     0xd6baf0: ldur            x1, [x16, #0x17]
    // 0xd6baf4: r0 = sendRecipientPopupBackCtaTapEvent()
    //     0xd6baf4: bl              #0xd6bbc0  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendRecipientPopupBackCtaTapEvent
    // 0xd6baf8: ldur            x0, [fp, #-8]
    // 0xd6bafc: LoadField: r1 = r0->field_1f
    //     0xd6bafc: ldur            x1, [x0, #0x1f]
    // 0xd6bb00: r16 = <ReceiverGiftCardAnimationCubit>
    //     0xd6bb00: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfaa0] TypeArguments: <ReceiverGiftCardAnimationCubit>
    //     0xd6bb04: ldr             x16, [x16, #0xaa0]
    // 0xd6bb08: stp             x1, x16, [SP]
    // 0xd6bb0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6bb0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6bb10: r0 = ReadContext.read()
    //     0xd6bb10: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd6bb14: mov             x1, x0
    // 0xd6bb18: r0 = previousCard()
    //     0xd6bb18: bl              #0xd6bb38  ; [package:bkash_next/ui/main/send_money/gift/receiver_gift_card_view/receiver_gift_card_animation_cubit.dart] ReceiverGiftCardAnimationCubit::previousCard
    // 0xd6bb1c: r0 = Null
    //     0xd6bb1c: mov             x0, NULL
    // 0xd6bb20: LeaveFrame
    //     0xd6bb20: mov             SP, fp
    //     0xd6bb24: ldp             fp, lr, [SP], #0x10
    // 0xd6bb28: ret
    //     0xd6bb28: ret             
    // 0xd6bb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6bb2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6bb30: b               #0xd6babc
    // 0xd6bb34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6bb34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildContentButtonsView(/* No info */) {
    // ** addr: 0xd6bc5c, size: 0x1a0
    // 0xd6bc5c: EnterFrame
    //     0xd6bc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6bc60: mov             fp, SP
    // 0xd6bc64: AllocStack(0x20)
    //     0xd6bc64: sub             SP, SP, #0x20
    // 0xd6bc68: SetupParameters(GiftPreviewDialogReceiveView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd6bc68: stur            x1, [fp, #-8]
    //     0xd6bc6c: stur            x2, [fp, #-0x10]
    //     0xd6bc70: stur            x3, [fp, #-0x18]
    // 0xd6bc74: r1 = 3
    //     0xd6bc74: movz            x1, #0x3
    // 0xd6bc78: r0 = AllocateContext()
    //     0xd6bc78: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6bc7c: mov             x2, x0
    // 0xd6bc80: ldur            x0, [fp, #-8]
    // 0xd6bc84: stur            x2, [fp, #-0x20]
    // 0xd6bc88: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6bc88: stur            x0, [x2, #0x17]
    // 0xd6bc8c: ldur            x1, [fp, #-0x10]
    // 0xd6bc90: StoreField: r2->field_1f = r1
    //     0xd6bc90: stur            x1, [x2, #0x1f]
    // 0xd6bc94: ldur            x3, [fp, #-0x18]
    // 0xd6bc98: StoreField: r2->field_27 = r3
    //     0xd6bc98: stur            x3, [x2, #0x27]
    // 0xd6bc9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd6bc9c: ldur            x3, [x0, #0x17]
    // 0xd6bca0: LoadField: r4 = r1->field_7
    //     0xd6bca0: ldur            x4, [x1, #7]
    // 0xd6bca4: LoadField: r0 = r3->field_f
    //     0xd6bca4: ldur            x0, [x3, #0xf]
    // 0xd6bca8: asr             x1, x0, #1
    // 0xd6bcac: mov             x0, x1
    // 0xd6bcb0: mov             x1, x4
    // 0xd6bcb4: cmp             x1, x0
    // 0xd6bcb8: b.hs            #0xd6bdf8
    // 0xd6bcbc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd6bcbc: ldur            x0, [x3, #0x17]
    // 0xd6bcc0: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xd6bcc0: add             x16, x0, x4, lsl #3
    //     0xd6bcc4: ldur            x1, [x16, #0x17]
    // 0xd6bcc8: stur            x1, [fp, #-8]
    // 0xd6bccc: r0 = FlipButtonView()
    //     0xd6bccc: bl              #0x678d40  ; AllocateFlipButtonViewStub -> FlipButtonView (size=0x20)
    // 0xd6bcd0: mov             x3, x0
    // 0xd6bcd4: ldur            x0, [fp, #-8]
    // 0xd6bcd8: stur            x3, [fp, #-0x10]
    // 0xd6bcdc: StoreField: r3->field_f = r0
    //     0xd6bcdc: stur            x0, [x3, #0xf]
    // 0xd6bce0: ldur            x2, [fp, #-0x20]
    // 0xd6bce4: r1 = Function '<anonymous closure>':.
    //     0xd6bce4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9bf8] AnonymousClosure: (0xd6c1e8), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildContentButtonsView (0xd6bc5c)
    //     0xd6bce8: ldr             x1, [x1, #0xbf8]
    // 0xd6bcec: r0 = AllocateClosure()
    //     0xd6bcec: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6bcf0: mov             x1, x0
    // 0xd6bcf4: ldur            x0, [fp, #-0x10]
    // 0xd6bcf8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6bcf8: stur            x1, [x0, #0x17]
    // 0xd6bcfc: r0 = GiftContentShareButtonView()
    //     0xd6bcfc: bl              #0xd6bdfc  ; AllocateGiftContentShareButtonViewStub -> GiftContentShareButtonView (size=0x20)
    // 0xd6bd00: mov             x3, x0
    // 0xd6bd04: ldur            x0, [fp, #-8]
    // 0xd6bd08: stur            x3, [fp, #-0x18]
    // 0xd6bd0c: StoreField: r3->field_f = r0
    //     0xd6bd0c: stur            x0, [x3, #0xf]
    // 0xd6bd10: ldur            x2, [fp, #-0x20]
    // 0xd6bd14: r1 = Function '<anonymous closure>':.
    //     0xd6bd14: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9c00] AnonymousClosure: (0xd6be08), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_buildContentButtonsView (0xd6bc5c)
    //     0xd6bd18: ldr             x1, [x1, #0xc00]
    // 0xd6bd1c: r0 = AllocateClosure()
    //     0xd6bd1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6bd20: mov             x1, x0
    // 0xd6bd24: ldur            x0, [fp, #-0x18]
    // 0xd6bd28: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6bd28: stur            x1, [x0, #0x17]
    // 0xd6bd2c: r1 = Null
    //     0xd6bd2c: mov             x1, NULL
    // 0xd6bd30: r2 = 4
    //     0xd6bd30: movz            x2, #0x4
    // 0xd6bd34: r0 = AllocateArray()
    //     0xd6bd34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6bd38: mov             x2, x0
    // 0xd6bd3c: ldur            x0, [fp, #-0x10]
    // 0xd6bd40: stur            x2, [fp, #-8]
    // 0xd6bd44: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6bd44: stur            x0, [x2, #0x17]
    // 0xd6bd48: ldur            x0, [fp, #-0x18]
    // 0xd6bd4c: StoreField: r2->field_1f = r0
    //     0xd6bd4c: stur            x0, [x2, #0x1f]
    // 0xd6bd50: r1 = <Widget>
    //     0xd6bd50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6bd54: r0 = AllocateGrowableArray()
    //     0xd6bd54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6bd58: mov             x1, x0
    // 0xd6bd5c: ldur            x0, [fp, #-8]
    // 0xd6bd60: stur            x1, [fp, #-0x10]
    // 0xd6bd64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6bd64: stur            x0, [x1, #0x17]
    // 0xd6bd68: r0 = 4
    //     0xd6bd68: movz            x0, #0x4
    // 0xd6bd6c: StoreField: r1->field_f = r0
    //     0xd6bd6c: stur            x0, [x1, #0xf]
    // 0xd6bd70: r0 = Wrap()
    //     0xd6bd70: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xd6bd74: mov             x1, x0
    // 0xd6bd78: r0 = Instance_Axis
    //     0xd6bd78: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd6bd7c: stur            x1, [fp, #-8]
    // 0xd6bd80: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6bd80: stur            x0, [x1, #0x17]
    // 0xd6bd84: r0 = Instance_WrapAlignment
    //     0xd6bd84: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d40] Obj!WrapAlignment@14511851
    //     0xd6bd88: ldr             x0, [x0, #0xd40]
    // 0xd6bd8c: StoreField: r1->field_1f = r0
    //     0xd6bd8c: stur            x0, [x1, #0x1f]
    // 0xd6bd90: d0 = 16.000000
    //     0xd6bd90: fmov            d0, #16.00000000
    // 0xd6bd94: StoreField: r1->field_27 = d0
    //     0xd6bd94: stur            d0, [x1, #0x27]
    // 0xd6bd98: r0 = Instance_WrapAlignment
    //     0xd6bd98: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xd6bd9c: ldr             x0, [x0, #0xd48]
    // 0xd6bda0: StoreField: r1->field_2f = r0
    //     0xd6bda0: stur            x0, [x1, #0x2f]
    // 0xd6bda4: StoreField: r1->field_37 = rZR
    //     0xd6bda4: stur            xzr, [x1, #0x37]
    // 0xd6bda8: r0 = Instance_WrapCrossAlignment
    //     0xd6bda8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xd6bdac: ldr             x0, [x0, #0xd50]
    // 0xd6bdb0: StoreField: r1->field_3f = r0
    //     0xd6bdb0: stur            x0, [x1, #0x3f]
    // 0xd6bdb4: r0 = Instance_VerticalDirection
    //     0xd6bdb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6bdb8: ldr             x0, [x0, #0x478]
    // 0xd6bdbc: StoreField: r1->field_4f = r0
    //     0xd6bdbc: stur            x0, [x1, #0x4f]
    // 0xd6bdc0: r0 = Instance_Clip
    //     0xd6bdc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6bdc4: ldr             x0, [x0, #0x480]
    // 0xd6bdc8: StoreField: r1->field_57 = r0
    //     0xd6bdc8: stur            x0, [x1, #0x57]
    // 0xd6bdcc: ldur            x0, [fp, #-0x10]
    // 0xd6bdd0: StoreField: r1->field_f = r0
    //     0xd6bdd0: stur            x0, [x1, #0xf]
    // 0xd6bdd4: r0 = Padding()
    //     0xd6bdd4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6bdd8: r1 = Instance_EdgeInsets
    //     0xd6bdd8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60960] Obj!EdgeInsets@144511b1
    //     0xd6bddc: ldr             x1, [x1, #0x960]
    // 0xd6bde0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6bde0: stur            x1, [x0, #0x17]
    // 0xd6bde4: ldur            x1, [fp, #-8]
    // 0xd6bde8: StoreField: r0->field_f = r1
    //     0xd6bde8: stur            x1, [x0, #0xf]
    // 0xd6bdec: LeaveFrame
    //     0xd6bdec: mov             SP, fp
    //     0xd6bdf0: ldp             fp, lr, [SP], #0x10
    // 0xd6bdf4: ret
    //     0xd6bdf4: ret             
    // 0xd6bdf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6bdf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6be08, size: 0xa8
    // 0xd6be08: EnterFrame
    //     0xd6be08: stp             fp, lr, [SP, #-0x10]!
    //     0xd6be0c: mov             fp, SP
    // 0xd6be10: AllocStack(0x10)
    //     0xd6be10: sub             SP, SP, #0x10
    // 0xd6be14: ldr             x0, [fp, #0x10]
    // 0xd6be18: LoadField: r2 = r0->field_27
    //     0xd6be18: ldur            x2, [x0, #0x27]
    // 0xd6be1c: stur            x2, [fp, #-0x10]
    // 0xd6be20: CheckStackOverflow
    //     0xd6be20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6be24: cmp             SP, x16
    //     0xd6be28: b.ls            #0xd6bea4
    // 0xd6be2c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd6be2c: ldur            x3, [x2, #0x17]
    // 0xd6be30: stur            x3, [fp, #-8]
    // 0xd6be34: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd6be34: ldur            x4, [x3, #0x17]
    // 0xd6be38: LoadField: r0 = r2->field_1f
    //     0xd6be38: ldur            x0, [x2, #0x1f]
    // 0xd6be3c: LoadField: r5 = r0->field_7
    //     0xd6be3c: ldur            x5, [x0, #7]
    // 0xd6be40: LoadField: r0 = r4->field_f
    //     0xd6be40: ldur            x0, [x4, #0xf]
    // 0xd6be44: asr             x1, x0, #1
    // 0xd6be48: mov             x0, x1
    // 0xd6be4c: mov             x1, x5
    // 0xd6be50: cmp             x1, x0
    // 0xd6be54: b.hs            #0xd6beac
    // 0xd6be58: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd6be58: ldur            x0, [x4, #0x17]
    // 0xd6be5c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd6be5c: add             x16, x0, x5, lsl #3
    //     0xd6be60: ldur            x1, [x16, #0x17]
    // 0xd6be64: r0 = value()
    //     0xd6be64: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd6be68: r16 = Instance_WidgetFace
    //     0xd6be68: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xd6be6c: ldr             x16, [x16, #0x9e8]
    // 0xd6be70: cmp             x0, x16
    // 0xd6be74: r16 = true
    //     0xd6be74: add             x16, NULL, #0x20  ; true
    // 0xd6be78: r17 = false
    //     0xd6be78: add             x17, NULL, #0x30  ; false
    // 0xd6be7c: csel            x2, x16, x17, eq
    // 0xd6be80: ldur            x0, [fp, #-0x10]
    // 0xd6be84: LoadField: r1 = r0->field_1f
    //     0xd6be84: ldur            x1, [x0, #0x1f]
    // 0xd6be88: LoadField: r3 = r1->field_7
    //     0xd6be88: ldur            x3, [x1, #7]
    // 0xd6be8c: ldur            x1, [fp, #-8]
    // 0xd6be90: r0 = _onTapShareGiftButton()
    //     0xd6be90: bl              #0xd6beb0  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_onTapShareGiftButton
    // 0xd6be94: r0 = Null
    //     0xd6be94: mov             x0, NULL
    // 0xd6be98: LeaveFrame
    //     0xd6be98: mov             SP, fp
    //     0xd6be9c: ldp             fp, lr, [SP], #0x10
    // 0xd6bea0: ret
    //     0xd6bea0: ret             
    // 0xd6bea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6bea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6bea8: b               #0xd6be2c
    // 0xd6beac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6beac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onTapShareGiftButton(/* No info */) {
    // ** addr: 0xd6beb0, size: 0x94
    // 0xd6beb0: EnterFrame
    //     0xd6beb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd6beb4: mov             fp, SP
    // 0xd6beb8: AllocStack(0x18)
    //     0xd6beb8: sub             SP, SP, #0x18
    // 0xd6bebc: SetupParameters(GiftPreviewDialogReceiveView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd6bebc: stur            x1, [fp, #-8]
    //     0xd6bec0: stur            x2, [fp, #-0x10]
    //     0xd6bec4: stur            x3, [fp, #-0x18]
    // 0xd6bec8: CheckStackOverflow
    //     0xd6bec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6becc: cmp             SP, x16
    //     0xd6bed0: b.ls            #0xd6bf3c
    // 0xd6bed4: r1 = 3
    //     0xd6bed4: movz            x1, #0x3
    // 0xd6bed8: r0 = AllocateContext()
    //     0xd6bed8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6bedc: mov             x3, x0
    // 0xd6bee0: ldur            x2, [fp, #-8]
    // 0xd6bee4: ArrayStore: r3[0] = r2  ; List_8
    //     0xd6bee4: stur            x2, [x3, #0x17]
    // 0xd6bee8: ldur            x0, [fp, #-0x10]
    // 0xd6beec: StoreField: r3->field_1f = r0
    //     0xd6beec: stur            x0, [x3, #0x1f]
    // 0xd6bef0: ldur            x4, [fp, #-0x18]
    // 0xd6bef4: adds            x0, x4, x4
    // 0xd6bef8: b.vc            #0xd6bf04
    // 0xd6befc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd6befc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd6bf00: StoreField: r0->field_7 = r4
    //     0xd6bf00: stur            x4, [x0, #7]
    // 0xd6bf04: StoreField: r3->field_27 = r0
    //     0xd6bf04: stur            x0, [x3, #0x27]
    // 0xd6bf08: LoadField: r0 = r2->field_2f
    //     0xd6bf08: ldur            x0, [x2, #0x2f]
    // 0xd6bf0c: mov             x2, x3
    // 0xd6bf10: stur            x0, [fp, #-0x10]
    // 0xd6bf14: r1 = Function '<anonymous closure>':.
    //     0xd6bf14: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9c08] AnonymousClosure: (0xd6bf44), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_onTapShareGiftButton (0xd6beb0)
    //     0xd6bf18: ldr             x1, [x1, #0xc08]
    // 0xd6bf1c: r0 = AllocateClosure()
    //     0xd6bf1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6bf20: ldur            x1, [fp, #-0x10]
    // 0xd6bf24: mov             x2, x0
    // 0xd6bf28: r0 = throttleFirst()
    //     0xd6bf28: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0xd6bf2c: r0 = Null
    //     0xd6bf2c: mov             x0, NULL
    // 0xd6bf30: LeaveFrame
    //     0xd6bf30: mov             SP, fp
    //     0xd6bf34: ldp             fp, lr, [SP], #0x10
    // 0xd6bf38: ret
    //     0xd6bf38: ret             
    // 0xd6bf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6bf3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6bf40: b               #0xd6bed4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd6bf44, size: 0x12c
    // 0xd6bf44: EnterFrame
    //     0xd6bf44: stp             fp, lr, [SP, #-0x10]!
    //     0xd6bf48: mov             fp, SP
    // 0xd6bf4c: AllocStack(0x18)
    //     0xd6bf4c: sub             SP, SP, #0x18
    // 0xd6bf50: stur            NULL, [fp, #-8]
    // 0xd6bf54: r0 = 0
    //     0xd6bf54: movz            x0, #0
    // 0xd6bf58: add             x1, fp, x0, lsl #2
    // 0xd6bf5c: ldr             x1, [x1, #0x10]
    // 0xd6bf60: LoadField: r2 = r1->field_27
    //     0xd6bf60: ldur            x2, [x1, #0x27]
    // 0xd6bf64: stur            x2, [fp, #-0x10]
    // 0xd6bf68: CheckStackOverflow
    //     0xd6bf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6bf6c: cmp             SP, x16
    //     0xd6bf70: b.ls            #0xd6c060
    // 0xd6bf74: InitAsync() -> Future<void?>
    //     0xd6bf74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd6bf78: bl              #0x1d29c  ; InitAsyncStub
    // 0xd6bf7c: ldur            x3, [fp, #-0x10]
    // 0xd6bf80: LoadField: r0 = r3->field_1f
    //     0xd6bf80: ldur            x0, [x3, #0x1f]
    // 0xd6bf84: tbnz            w0, #4, #0xd6bfd0
    // 0xd6bf88: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xd6bf88: ldur            x2, [x3, #0x17]
    // 0xd6bf8c: LoadField: r4 = r2->field_f
    //     0xd6bf8c: ldur            x4, [x2, #0xf]
    // 0xd6bf90: LoadField: r0 = r3->field_27
    //     0xd6bf90: ldur            x0, [x3, #0x27]
    // 0xd6bf94: LoadField: r1 = r4->field_f
    //     0xd6bf94: ldur            x1, [x4, #0xf]
    // 0xd6bf98: asr             x5, x0, #1
    // 0xd6bf9c: tbz             w0, #0, #0xd6bfa4
    // 0xd6bfa0: LoadField: r5 = r0->field_7
    //     0xd6bfa0: ldur            x5, [x0, #7]
    // 0xd6bfa4: asr             x0, x1, #1
    // 0xd6bfa8: mov             x1, x5
    // 0xd6bfac: cmp             x1, x0
    // 0xd6bfb0: b.hs            #0xd6c068
    // 0xd6bfb4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd6bfb4: ldur            x0, [x4, #0x17]
    // 0xd6bfb8: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd6bfb8: add             x16, x0, x5, lsl #3
    //     0xd6bfbc: ldur            x1, [x16, #0x17]
    // 0xd6bfc0: LoadField: r0 = r2->field_47
    //     0xd6bfc0: ldur            x0, [x2, #0x47]
    // 0xd6bfc4: mov             x2, x0
    // 0xd6bfc8: r0 = sendPopupShareCoverCtaTapEvent()
    //     0xd6bfc8: bl              #0xd6c12c  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendPopupShareCoverCtaTapEvent
    // 0xd6bfcc: b               #0xd6c014
    // 0xd6bfd0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xd6bfd0: ldur            x2, [x3, #0x17]
    // 0xd6bfd4: LoadField: r4 = r2->field_f
    //     0xd6bfd4: ldur            x4, [x2, #0xf]
    // 0xd6bfd8: LoadField: r0 = r3->field_27
    //     0xd6bfd8: ldur            x0, [x3, #0x27]
    // 0xd6bfdc: LoadField: r1 = r4->field_f
    //     0xd6bfdc: ldur            x1, [x4, #0xf]
    // 0xd6bfe0: asr             x5, x0, #1
    // 0xd6bfe4: tbz             w0, #0, #0xd6bfec
    // 0xd6bfe8: LoadField: r5 = r0->field_7
    //     0xd6bfe8: ldur            x5, [x0, #7]
    // 0xd6bfec: asr             x0, x1, #1
    // 0xd6bff0: mov             x1, x5
    // 0xd6bff4: cmp             x1, x0
    // 0xd6bff8: b.hs            #0xd6c06c
    // 0xd6bffc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd6bffc: ldur            x0, [x4, #0x17]
    // 0xd6c000: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd6c000: add             x16, x0, x5, lsl #3
    //     0xd6c004: ldur            x1, [x16, #0x17]
    // 0xd6c008: LoadField: r0 = r2->field_47
    //     0xd6c008: ldur            x0, [x2, #0x47]
    // 0xd6c00c: mov             x2, x0
    // 0xd6c010: r0 = sendPopupShareMessageCtaTapEvent()
    //     0xd6c010: bl              #0xd6c070  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendPopupShareMessageCtaTapEvent
    // 0xd6c014: ldur            x0, [fp, #-0x10]
    // 0xd6c018: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6c018: ldur            x1, [x0, #0x17]
    // 0xd6c01c: LoadField: r2 = r1->field_3f
    //     0xd6c01c: ldur            x2, [x1, #0x3f]
    // 0xd6c020: mov             x1, x2
    // 0xd6c024: r0 = getImageData()
    //     0xd6c024: bl              #0x5ee604  ; [package:multiple_layered_widget/byte_data_controller.dart] ByteDataController::getImageData
    // 0xd6c028: mov             x1, x0
    // 0xd6c02c: stur            x1, [fp, #-0x18]
    // 0xd6c030: r0 = Await()
    //     0xd6c030: bl              #0x1d044  ; AwaitStub
    // 0xd6c034: cmp             x0, NULL
    // 0xd6c038: b.ne            #0xd6c044
    // 0xd6c03c: r0 = Null
    //     0xd6c03c: mov             x0, NULL
    // 0xd6c040: r0 = ReturnAsyncNotFuture()
    //     0xd6c040: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd6c044: mov             x1, x0
    // 0xd6c048: r0 = shareByteData()
    //     0xd6c048: bl              #0x472828  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shareByteData
    // 0xd6c04c: mov             x1, x0
    // 0xd6c050: stur            x1, [fp, #-0x18]
    // 0xd6c054: r0 = Await()
    //     0xd6c054: bl              #0x1d044  ; AwaitStub
    // 0xd6c058: r0 = Null
    //     0xd6c058: mov             x0, NULL
    // 0xd6c05c: r0 = ReturnAsyncNotFuture()
    //     0xd6c05c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd6c060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c064: b               #0xd6bf74
    // 0xd6c068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6c068: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd6c06c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6c06c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6c1e8, size: 0xb4
    // 0xd6c1e8: EnterFrame
    //     0xd6c1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c1ec: mov             fp, SP
    // 0xd6c1f0: AllocStack(0x18)
    //     0xd6c1f0: sub             SP, SP, #0x18
    // 0xd6c1f4: ldr             x0, [fp, #0x10]
    // 0xd6c1f8: LoadField: r2 = r0->field_27
    //     0xd6c1f8: ldur            x2, [x0, #0x27]
    // 0xd6c1fc: stur            x2, [fp, #-0x18]
    // 0xd6c200: CheckStackOverflow
    //     0xd6c200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c204: cmp             SP, x16
    //     0xd6c208: b.ls            #0xd6c290
    // 0xd6c20c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd6c20c: ldur            x3, [x2, #0x17]
    // 0xd6c210: stur            x3, [fp, #-0x10]
    // 0xd6c214: LoadField: r4 = r2->field_27
    //     0xd6c214: ldur            x4, [x2, #0x27]
    // 0xd6c218: stur            x4, [fp, #-8]
    // 0xd6c21c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xd6c21c: ldur            x5, [x3, #0x17]
    // 0xd6c220: LoadField: r0 = r2->field_1f
    //     0xd6c220: ldur            x0, [x2, #0x1f]
    // 0xd6c224: LoadField: r6 = r0->field_7
    //     0xd6c224: ldur            x6, [x0, #7]
    // 0xd6c228: LoadField: r0 = r5->field_f
    //     0xd6c228: ldur            x0, [x5, #0xf]
    // 0xd6c22c: asr             x1, x0, #1
    // 0xd6c230: mov             x0, x1
    // 0xd6c234: mov             x1, x6
    // 0xd6c238: cmp             x1, x0
    // 0xd6c23c: b.hs            #0xd6c298
    // 0xd6c240: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xd6c240: ldur            x0, [x5, #0x17]
    // 0xd6c244: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0xd6c244: add             x16, x0, x6, lsl #3
    //     0xd6c248: ldur            x1, [x16, #0x17]
    // 0xd6c24c: r0 = value()
    //     0xd6c24c: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd6c250: r16 = Instance_WidgetFace
    //     0xd6c250: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xd6c254: ldr             x16, [x16, #0x9e8]
    // 0xd6c258: cmp             x0, x16
    // 0xd6c25c: r16 = true
    //     0xd6c25c: add             x16, NULL, #0x20  ; true
    // 0xd6c260: r17 = false
    //     0xd6c260: add             x17, NULL, #0x30  ; false
    // 0xd6c264: csel            x3, x16, x17, eq
    // 0xd6c268: ldur            x0, [fp, #-0x18]
    // 0xd6c26c: LoadField: r1 = r0->field_1f
    //     0xd6c26c: ldur            x1, [x0, #0x1f]
    // 0xd6c270: LoadField: r5 = r1->field_7
    //     0xd6c270: ldur            x5, [x1, #7]
    // 0xd6c274: ldur            x1, [fp, #-0x10]
    // 0xd6c278: ldur            x2, [fp, #-8]
    // 0xd6c27c: r0 = _onFlipTap()
    //     0xd6c27c: bl              #0xd6c29c  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_onFlipTap
    // 0xd6c280: r0 = Null
    //     0xd6c280: mov             x0, NULL
    // 0xd6c284: LeaveFrame
    //     0xd6c284: mov             SP, fp
    //     0xd6c288: ldp             fp, lr, [SP], #0x10
    // 0xd6c28c: ret
    //     0xd6c28c: ret             
    // 0xd6c290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c294: b               #0xd6c20c
    // 0xd6c298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6c298: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onFlipTap(/* No info */) {
    // ** addr: 0xd6c29c, size: 0xa0
    // 0xd6c29c: EnterFrame
    //     0xd6c29c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c2a0: mov             fp, SP
    // 0xd6c2a4: AllocStack(0x20)
    //     0xd6c2a4: sub             SP, SP, #0x20
    // 0xd6c2a8: SetupParameters(GiftPreviewDialogReceiveView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xd6c2a8: stur            x1, [fp, #-8]
    //     0xd6c2ac: stur            x2, [fp, #-0x10]
    //     0xd6c2b0: stur            x3, [fp, #-0x18]
    //     0xd6c2b4: stur            x5, [fp, #-0x20]
    // 0xd6c2b8: CheckStackOverflow
    //     0xd6c2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c2bc: cmp             SP, x16
    //     0xd6c2c0: b.ls            #0xd6c334
    // 0xd6c2c4: r1 = 4
    //     0xd6c2c4: movz            x1, #0x4
    // 0xd6c2c8: r0 = AllocateContext()
    //     0xd6c2c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6c2cc: mov             x3, x0
    // 0xd6c2d0: ldur            x2, [fp, #-8]
    // 0xd6c2d4: ArrayStore: r3[0] = r2  ; List_8
    //     0xd6c2d4: stur            x2, [x3, #0x17]
    // 0xd6c2d8: ldur            x0, [fp, #-0x10]
    // 0xd6c2dc: StoreField: r3->field_1f = r0
    //     0xd6c2dc: stur            x0, [x3, #0x1f]
    // 0xd6c2e0: ldur            x0, [fp, #-0x18]
    // 0xd6c2e4: StoreField: r3->field_27 = r0
    //     0xd6c2e4: stur            x0, [x3, #0x27]
    // 0xd6c2e8: ldur            x4, [fp, #-0x20]
    // 0xd6c2ec: adds            x0, x4, x4
    // 0xd6c2f0: b.vc            #0xd6c2fc
    // 0xd6c2f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd6c2f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd6c2f8: StoreField: r0->field_7 = r4
    //     0xd6c2f8: stur            x4, [x0, #7]
    // 0xd6c2fc: StoreField: r3->field_2f = r0
    //     0xd6c2fc: stur            x0, [x3, #0x2f]
    // 0xd6c300: LoadField: r0 = r2->field_2f
    //     0xd6c300: ldur            x0, [x2, #0x2f]
    // 0xd6c304: mov             x2, x3
    // 0xd6c308: stur            x0, [fp, #-0x10]
    // 0xd6c30c: r1 = Function '<anonymous closure>':.
    //     0xd6c30c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9c40] AnonymousClosure: (0xd6c33c), in [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_onFlipTap (0xd6c29c)
    //     0xd6c310: ldr             x1, [x1, #0xc40]
    // 0xd6c314: r0 = AllocateClosure()
    //     0xd6c314: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6c318: ldur            x1, [fp, #-0x10]
    // 0xd6c31c: mov             x2, x0
    // 0xd6c320: r0 = throttleFirst()
    //     0xd6c320: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0xd6c324: r0 = Null
    //     0xd6c324: mov             x0, NULL
    // 0xd6c328: LeaveFrame
    //     0xd6c328: mov             SP, fp
    //     0xd6c32c: ldp             fp, lr, [SP], #0x10
    // 0xd6c330: ret
    //     0xd6c330: ret             
    // 0xd6c334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c338: b               #0xd6c2c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6c33c, size: 0x100
    // 0xd6c33c: EnterFrame
    //     0xd6c33c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c340: mov             fp, SP
    // 0xd6c344: AllocStack(0x18)
    //     0xd6c344: sub             SP, SP, #0x18
    // 0xd6c348: ldr             x0, [fp, #0x10]
    // 0xd6c34c: LoadField: r3 = r0->field_27
    //     0xd6c34c: ldur            x3, [x0, #0x27]
    // 0xd6c350: stur            x3, [fp, #-8]
    // 0xd6c354: CheckStackOverflow
    //     0xd6c354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c358: cmp             SP, x16
    //     0xd6c35c: b.ls            #0xd6c42c
    // 0xd6c360: LoadField: r0 = r3->field_27
    //     0xd6c360: ldur            x0, [x3, #0x27]
    // 0xd6c364: tbnz            w0, #4, #0xd6c3b0
    // 0xd6c368: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xd6c368: ldur            x2, [x3, #0x17]
    // 0xd6c36c: LoadField: r4 = r2->field_f
    //     0xd6c36c: ldur            x4, [x2, #0xf]
    // 0xd6c370: LoadField: r0 = r3->field_2f
    //     0xd6c370: ldur            x0, [x3, #0x2f]
    // 0xd6c374: LoadField: r1 = r4->field_f
    //     0xd6c374: ldur            x1, [x4, #0xf]
    // 0xd6c378: asr             x5, x0, #1
    // 0xd6c37c: tbz             w0, #0, #0xd6c384
    // 0xd6c380: LoadField: r5 = r0->field_7
    //     0xd6c380: ldur            x5, [x0, #7]
    // 0xd6c384: asr             x0, x1, #1
    // 0xd6c388: mov             x1, x5
    // 0xd6c38c: cmp             x1, x0
    // 0xd6c390: b.hs            #0xd6c434
    // 0xd6c394: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd6c394: ldur            x0, [x4, #0x17]
    // 0xd6c398: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd6c398: add             x16, x0, x5, lsl #3
    //     0xd6c39c: ldur            x1, [x16, #0x17]
    // 0xd6c3a0: LoadField: r0 = r2->field_47
    //     0xd6c3a0: ldur            x0, [x2, #0x47]
    // 0xd6c3a4: mov             x2, x0
    // 0xd6c3a8: r0 = sendPopupViewMessageCtaTapEvent()
    //     0xd6c3a8: bl              #0xd6c56c  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendPopupViewMessageCtaTapEvent
    // 0xd6c3ac: b               #0xd6c3f4
    // 0xd6c3b0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xd6c3b0: ldur            x2, [x3, #0x17]
    // 0xd6c3b4: LoadField: r4 = r2->field_f
    //     0xd6c3b4: ldur            x4, [x2, #0xf]
    // 0xd6c3b8: LoadField: r0 = r3->field_2f
    //     0xd6c3b8: ldur            x0, [x3, #0x2f]
    // 0xd6c3bc: LoadField: r1 = r4->field_f
    //     0xd6c3bc: ldur            x1, [x4, #0xf]
    // 0xd6c3c0: asr             x5, x0, #1
    // 0xd6c3c4: tbz             w0, #0, #0xd6c3cc
    // 0xd6c3c8: LoadField: r5 = r0->field_7
    //     0xd6c3c8: ldur            x5, [x0, #7]
    // 0xd6c3cc: asr             x0, x1, #1
    // 0xd6c3d0: mov             x1, x5
    // 0xd6c3d4: cmp             x1, x0
    // 0xd6c3d8: b.hs            #0xd6c438
    // 0xd6c3dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd6c3dc: ldur            x0, [x4, #0x17]
    // 0xd6c3e0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd6c3e0: add             x16, x0, x5, lsl #3
    //     0xd6c3e4: ldur            x1, [x16, #0x17]
    // 0xd6c3e8: LoadField: r0 = r2->field_47
    //     0xd6c3e8: ldur            x0, [x2, #0x47]
    // 0xd6c3ec: mov             x2, x0
    // 0xd6c3f0: r0 = sendPopupViewCoverCtaTapEvent()
    //     0xd6c3f0: bl              #0xd6c4b0  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendPopupViewCoverCtaTapEvent
    // 0xd6c3f4: ldur            x0, [fp, #-8]
    // 0xd6c3f8: LoadField: r1 = r0->field_1f
    //     0xd6c3f8: ldur            x1, [x0, #0x1f]
    // 0xd6c3fc: r16 = <ReceiverGiftCardAnimationCubit>
    //     0xd6c3fc: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfaa0] TypeArguments: <ReceiverGiftCardAnimationCubit>
    //     0xd6c400: ldr             x16, [x16, #0xaa0]
    // 0xd6c404: stp             x1, x16, [SP]
    // 0xd6c408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6c408: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6c40c: r0 = ReadContext.read()
    //     0xd6c40c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd6c410: mov             x1, x0
    // 0xd6c414: r2 = true
    //     0xd6c414: add             x2, NULL, #0x20  ; true
    // 0xd6c418: r0 = flipCard()
    //     0xd6c418: bl              #0xd6c43c  ; [package:bkash_next/ui/main/send_money/gift/receiver_gift_card_view/receiver_gift_card_animation_cubit.dart] ReceiverGiftCardAnimationCubit::flipCard
    // 0xd6c41c: r0 = Null
    //     0xd6c41c: mov             x0, NULL
    // 0xd6c420: LeaveFrame
    //     0xd6c420: mov             SP, fp
    //     0xd6c424: ldp             fp, lr, [SP], #0x10
    // 0xd6c428: ret
    //     0xd6c428: ret             
    // 0xd6c42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c430: b               #0xd6c360
    // 0xd6c434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6c434: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd6c438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6c438: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9308, size: 0x30, field offset: 0x10
//   const constructor, 
class _ReceiverGiftProfileView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd57c, size: 0x2c
    // 0xbfd57c: EnterFrame
    //     0xbfd57c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd580: mov             fp, SP
    // 0xbfd584: mov             x0, x1
    // 0xbfd588: r1 = <_ReceiverGiftProfileView>
    //     0xbfd588: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0e38] TypeArguments: <_ReceiverGiftProfileView>
    //     0xbfd58c: ldr             x1, [x1, #0xe38]
    // 0xbfd590: r0 = _ReceiverGiftProfileViewState()
    //     0xbfd590: bl              #0xbfd5a8  ; Allocate_ReceiverGiftProfileViewStateStub -> _ReceiverGiftProfileViewState (size=0x28)
    // 0xbfd594: r1 = Sentinel
    //     0xbfd594: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd598: StoreField: r0->field_1f = r1
    //     0xbfd598: stur            x1, [x0, #0x1f]
    // 0xbfd59c: LeaveFrame
    //     0xbfd59c: mov             SP, fp
    //     0xbfd5a0: ldp             fp, lr, [SP], #0x10
    // 0xbfd5a4: ret
    //     0xbfd5a4: ret             
  }
}
