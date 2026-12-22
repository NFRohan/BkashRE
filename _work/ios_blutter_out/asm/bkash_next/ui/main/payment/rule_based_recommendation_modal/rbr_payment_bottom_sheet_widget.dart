// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rbr_payment_bottom_sheet_widget.dart

// class id: 1050860, size: 0x8
class :: {
}

// class id: 6334, size: 0x20, field offset: 0x20
class _RuleBasedRecommendationSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x625900, size: 0xdc
    // 0x625900: EnterFrame
    //     0x625900: stp             fp, lr, [SP, #-0x10]!
    //     0x625904: mov             fp, SP
    // 0x625908: AllocStack(0x20)
    //     0x625908: sub             SP, SP, #0x20
    // 0x62590c: SetupParameters(_RuleBasedRecommendationSheetState this /* r1 => r0, fp-0x8 */)
    //     0x62590c: mov             x0, x1
    //     0x625910: stur            x1, [fp, #-8]
    // 0x625914: r1 = 1
    //     0x625914: movz            x1, #0x1
    // 0x625918: r0 = AllocateContext()
    //     0x625918: bl              #0x136de9c  ; AllocateContextStub
    // 0x62591c: mov             x1, x0
    // 0x625920: ldur            x0, [fp, #-8]
    // 0x625924: ArrayStore: r1[0] = r0  ; List_8
    //     0x625924: stur            x0, [x1, #0x17]
    // 0x625928: LoadField: r2 = r0->field_f
    //     0x625928: ldur            x2, [x0, #0xf]
    // 0x62592c: cmp             x2, NULL
    // 0x625930: b.eq            #0x6259d8
    // 0x625934: LoadField: r3 = r2->field_f
    //     0x625934: ldur            x3, [x2, #0xf]
    // 0x625938: LoadField: r4 = r3->field_27
    //     0x625938: ldur            x4, [x3, #0x27]
    // 0x62593c: mov             x2, x1
    // 0x625940: stur            x4, [fp, #-0x10]
    // 0x625944: r1 = Function '<anonymous closure>':.
    //     0x625944: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0890] AnonymousClosure: (0x626370), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rbr_payment_bottom_sheet_widget.dart] _RuleBasedRecommendationSheetState::build (0x625900)
    //     0x625948: ldr             x1, [x1, #0x890]
    // 0x62594c: r0 = AllocateClosure()
    //     0x62594c: bl              #0x136e268  ; AllocateClosureStub
    // 0x625950: r1 = <RuleBasedRecommendationBloc, RuleBasedRecommendationState>
    //     0x625950: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0898] TypeArguments: <RuleBasedRecommendationBloc, RuleBasedRecommendationState>
    //     0x625954: ldr             x1, [x1, #0x898]
    // 0x625958: stur            x0, [fp, #-0x18]
    // 0x62595c: r0 = BlocConsumer()
    //     0x62595c: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x625960: mov             x3, x0
    // 0x625964: ldur            x0, [fp, #-0x18]
    // 0x625968: stur            x3, [fp, #-0x20]
    // 0x62596c: StoreField: r3->field_1f = r0
    //     0x62596c: stur            x0, [x3, #0x1f]
    // 0x625970: ldur            x2, [fp, #-8]
    // 0x625974: r1 = Function '_listenRuleBasedRecommendationState@4692500092':.
    //     0x625974: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc08a0] AnonymousClosure: (0x625b04), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rbr_payment_bottom_sheet_widget.dart] _RuleBasedRecommendationSheetState::_listenRuleBasedRecommendationState (0x625b40)
    //     0x625978: ldr             x1, [x1, #0x8a0]
    // 0x62597c: r0 = AllocateClosure()
    //     0x62597c: bl              #0x136e268  ; AllocateClosureStub
    // 0x625980: mov             x1, x0
    // 0x625984: ldur            x0, [fp, #-0x20]
    // 0x625988: StoreField: r0->field_27 = r1
    //     0x625988: stur            x1, [x0, #0x27]
    // 0x62598c: r1 = Function '<anonymous closure>':.
    //     0x62598c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc08a8] AnonymousClosure: (0x625a4c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rbr_payment_bottom_sheet_widget.dart] _RuleBasedRecommendationSheetState::build (0x625900)
    //     0x625990: ldr             x1, [x1, #0x8a8]
    // 0x625994: r2 = Null
    //     0x625994: mov             x2, NULL
    // 0x625998: r0 = AllocateClosure()
    //     0x625998: bl              #0x136e268  ; AllocateClosureStub
    // 0x62599c: mov             x1, x0
    // 0x6259a0: ldur            x0, [fp, #-0x20]
    // 0x6259a4: StoreField: r0->field_2f = r1
    //     0x6259a4: stur            x1, [x0, #0x2f]
    // 0x6259a8: r1 = <RuleBasedRecommendationBloc>
    //     0x6259a8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc08b0] TypeArguments: <RuleBasedRecommendationBloc>
    //     0x6259ac: ldr             x1, [x1, #0x8b0]
    // 0x6259b0: r0 = BlocProvider()
    //     0x6259b0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6259b4: ldur            x1, [fp, #-0x10]
    // 0x6259b8: StoreField: r0->field_2f = r1
    //     0x6259b8: stur            x1, [x0, #0x2f]
    // 0x6259bc: r1 = true
    //     0x6259bc: add             x1, NULL, #0x20  ; true
    // 0x6259c0: StoreField: r0->field_1f = r1
    //     0x6259c0: stur            x1, [x0, #0x1f]
    // 0x6259c4: ldur            x1, [fp, #-0x20]
    // 0x6259c8: StoreField: r0->field_f = r1
    //     0x6259c8: stur            x1, [x0, #0xf]
    // 0x6259cc: LeaveFrame
    //     0x6259cc: mov             SP, fp
    //     0x6259d0: ldp             fp, lr, [SP], #0x10
    // 0x6259d4: ret
    //     0x6259d4: ret             
    // 0x6259d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6259d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RuleBasedRecommendationState, RuleBasedRecommendationState) {
    // ** addr: 0x625a4c, size: 0xb8
    // 0x625a4c: EnterFrame
    //     0x625a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x625a50: mov             fp, SP
    // 0x625a54: AllocStack(0x10)
    //     0x625a54: sub             SP, SP, #0x10
    // 0x625a58: CheckStackOverflow
    //     0x625a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625a5c: cmp             SP, x16
    //     0x625a60: b.ls            #0x625afc
    // 0x625a64: ldr             x1, [fp, #0x18]
    // 0x625a68: LoadField: r0 = r1->field_7
    //     0x625a68: ldur            x0, [x1, #7]
    // 0x625a6c: ldr             x2, [fp, #0x10]
    // 0x625a70: LoadField: r3 = r2->field_7
    //     0x625a70: ldur            x3, [x2, #7]
    // 0x625a74: cmp             x0, x3
    // 0x625a78: b.ne            #0x625aac
    // 0x625a7c: LoadField: r0 = r1->field_1f
    //     0x625a7c: ldur            x0, [x1, #0x1f]
    // 0x625a80: LoadField: r3 = r2->field_1f
    //     0x625a80: ldur            x3, [x2, #0x1f]
    // 0x625a84: r4 = LoadClassIdInstr(r0)
    //     0x625a84: ldur            x4, [x0, #-1]
    //     0x625a88: ubfx            x4, x4, #0xc, #0x14
    // 0x625a8c: stp             x3, x0, [SP]
    // 0x625a90: mov             x0, x4
    // 0x625a94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x625a94: movz            x17, #0x4c28
    //     0x625a98: movk            x17, #0x1, lsl #16
    //     0x625a9c: add             lr, x0, x17
    //     0x625aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x625aa4: blr             lr
    // 0x625aa8: tbz             w0, #4, #0x625ab4
    // 0x625aac: r0 = true
    //     0x625aac: add             x0, NULL, #0x20  ; true
    // 0x625ab0: b               #0x625af0
    // 0x625ab4: ldr             x0, [fp, #0x18]
    // 0x625ab8: ldr             x1, [fp, #0x10]
    // 0x625abc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x625abc: ldur            x2, [x0, #0x17]
    // 0x625ac0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x625ac0: ldur            x0, [x1, #0x17]
    // 0x625ac4: r1 = LoadClassIdInstr(r2)
    //     0x625ac4: ldur            x1, [x2, #-1]
    //     0x625ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x625acc: stp             x0, x2, [SP]
    // 0x625ad0: mov             x0, x1
    // 0x625ad4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x625ad4: movz            x17, #0x4c28
    //     0x625ad8: movk            x17, #0x1, lsl #16
    //     0x625adc: add             lr, x0, x17
    //     0x625ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x625ae4: blr             lr
    // 0x625ae8: eor             x1, x0, #0x10
    // 0x625aec: mov             x0, x1
    // 0x625af0: LeaveFrame
    //     0x625af0: mov             SP, fp
    //     0x625af4: ldp             fp, lr, [SP], #0x10
    // 0x625af8: ret
    //     0x625af8: ret             
    // 0x625afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x625afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x625b00: b               #0x625a64
  }
  [closure] void _listenRuleBasedRecommendationState(dynamic, BuildContext, RuleBasedRecommendationState) {
    // ** addr: 0x625b04, size: 0x3c
    // 0x625b04: EnterFrame
    //     0x625b04: stp             fp, lr, [SP, #-0x10]!
    //     0x625b08: mov             fp, SP
    // 0x625b0c: ldr             x0, [fp, #0x20]
    // 0x625b10: LoadField: r1 = r0->field_27
    //     0x625b10: ldur            x1, [x0, #0x27]
    // 0x625b14: CheckStackOverflow
    //     0x625b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625b18: cmp             SP, x16
    //     0x625b1c: b.ls            #0x625b38
    // 0x625b20: ldr             x2, [fp, #0x18]
    // 0x625b24: ldr             x3, [fp, #0x10]
    // 0x625b28: r0 = _listenRuleBasedRecommendationState()
    //     0x625b28: bl              #0x625b40  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rbr_payment_bottom_sheet_widget.dart] _RuleBasedRecommendationSheetState::_listenRuleBasedRecommendationState
    // 0x625b2c: LeaveFrame
    //     0x625b2c: mov             SP, fp
    //     0x625b30: ldp             fp, lr, [SP], #0x10
    // 0x625b34: ret
    //     0x625b34: ret             
    // 0x625b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x625b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x625b3c: b               #0x625b20
  }
  _ _listenRuleBasedRecommendationState(/* No info */) {
    // ** addr: 0x625b40, size: 0x330
    // 0x625b40: EnterFrame
    //     0x625b40: stp             fp, lr, [SP, #-0x10]!
    //     0x625b44: mov             fp, SP
    // 0x625b48: AllocStack(0x68)
    //     0x625b48: sub             SP, SP, #0x68
    // 0x625b4c: SetupParameters(_RuleBasedRecommendationSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x625b4c: mov             x0, x1
    //     0x625b50: stur            x1, [fp, #-8]
    //     0x625b54: mov             x1, x2
    //     0x625b58: stur            x2, [fp, #-0x10]
    //     0x625b5c: stur            x3, [fp, #-0x18]
    // 0x625b60: CheckStackOverflow
    //     0x625b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625b64: cmp             SP, x16
    //     0x625b68: b.ls            #0x625e60
    // 0x625b6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x625b70: ldr             x0, [x0, #0x2a98]
    // 0x625b74: r16 = Sentinel
    //     0x625b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x625b78: cmp             x0, x16
    // 0x625b7c: b.ne            #0x625b8c
    // 0x625b80: r2 = sl
    //     0x625b80: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x625b84: ldr             x2, [x2, #0x478]
    // 0x625b88: r0 = InitLateStaticField()
    //     0x625b88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x625b8c: r16 = <EventStream>
    //     0x625b8c: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0x625b90: ldr             x16, [x16, #0x480]
    // 0x625b94: stp             x0, x16, [SP]
    // 0x625b98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625b98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625b9c: r0 = call()
    //     0x625b9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x625ba0: mov             x4, x0
    // 0x625ba4: ldur            x0, [fp, #-0x18]
    // 0x625ba8: stur            x4, [fp, #-0x20]
    // 0x625bac: LoadField: r1 = r0->field_7
    //     0x625bac: ldur            x1, [x0, #7]
    // 0x625bb0: r16 = Instance_RecommendationStatus
    //     0x625bb0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63450] Obj!RecommendationStatus@14519d71
    //     0x625bb4: ldr             x16, [x16, #0x450]
    // 0x625bb8: cmp             x1, x16
    // 0x625bbc: b.ne            #0x625cf0
    // 0x625bc0: ldur            x5, [fp, #-8]
    // 0x625bc4: mov             x1, x5
    // 0x625bc8: mov             x2, x4
    // 0x625bcc: mov             x3, x0
    // 0x625bd0: r0 = _sendEventForProceeding()
    //     0x625bd0: bl              #0x6260a4  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rbr_payment_bottom_sheet_widget.dart] _RuleBasedRecommendationSheetState::_sendEventForProceeding
    // 0x625bd4: ldur            x0, [fp, #-8]
    // 0x625bd8: LoadField: r1 = r0->field_f
    //     0x625bd8: ldur            x1, [x0, #0xf]
    // 0x625bdc: cmp             x1, NULL
    // 0x625be0: b.eq            #0x625e68
    // 0x625be4: LoadField: r2 = r1->field_f
    //     0x625be4: ldur            x2, [x1, #0xf]
    // 0x625be8: LoadField: d0 = r2->field_7
    //     0x625be8: ldur            d0, [x2, #7]
    // 0x625bec: ldur            x3, [fp, #-0x18]
    // 0x625bf0: stur            d0, [fp, #-0x50]
    // 0x625bf4: LoadField: r4 = r3->field_f
    //     0x625bf4: ldur            x4, [x3, #0xf]
    // 0x625bf8: stur            x4, [fp, #-0x28]
    // 0x625bfc: r1 = Function '<anonymous closure>':.
    //     0x625bfc: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc08b8] Function: [dart:ffi] Array::_variableLength (0x199c0)
    //     0x625c00: ldr             x1, [x1, #0x8b8]
    // 0x625c04: r2 = Null
    //     0x625c04: mov             x2, NULL
    // 0x625c08: r0 = AllocateClosure()
    //     0x625c08: bl              #0x136e268  ; AllocateClosureStub
    // 0x625c0c: r16 = <RuleBasedRecommendation>
    //     0x625c0c: add             x16, PP, #0x34, lsl #12  ; [pp+0x343f8] TypeArguments: <RuleBasedRecommendation>
    //     0x625c10: ldr             x16, [x16, #0x3f8]
    // 0x625c14: ldur            lr, [fp, #-0x28]
    // 0x625c18: stp             lr, x16, [SP, #8]
    // 0x625c1c: str             x0, [SP]
    // 0x625c20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x625c20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x625c24: r0 = IterableExtension.firstWhereOrNull()
    //     0x625c24: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x625c28: mov             x3, x0
    // 0x625c2c: ldur            x0, [fp, #-0x18]
    // 0x625c30: stur            x3, [fp, #-0x30]
    // 0x625c34: LoadField: r4 = r0->field_1f
    //     0x625c34: ldur            x4, [x0, #0x1f]
    // 0x625c38: mov             x0, x4
    // 0x625c3c: stur            x4, [fp, #-0x28]
    // 0x625c40: r2 = Null
    //     0x625c40: mov             x2, NULL
    // 0x625c44: r1 = Null
    //     0x625c44: mov             x1, NULL
    // 0x625c48: r4 = LoadClassIdInstr(r0)
    //     0x625c48: ldur            x4, [x0, #-1]
    //     0x625c4c: ubfx            x4, x4, #0xc, #0x14
    // 0x625c50: r17 = 12464
    //     0x625c50: movz            x17, #0x30b0
    // 0x625c54: cmp             x4, x17
    // 0x625c58: b.eq            #0x625c70
    // 0x625c5c: r8 = BnplRecommendation
    //     0x625c5c: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc08c0] Type: BnplRecommendation
    //     0x625c60: ldr             x8, [x8, #0x8c0]
    // 0x625c64: r3 = Null
    //     0x625c64: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc08c8] Null
    //     0x625c68: ldr             x3, [x3, #0x8c8]
    // 0x625c6c: r0 = DefaultTypeTest()
    //     0x625c6c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x625c70: ldur            x2, [fp, #-8]
    // 0x625c74: LoadField: r0 = r2->field_f
    //     0x625c74: ldur            x0, [x2, #0xf]
    // 0x625c78: cmp             x0, NULL
    // 0x625c7c: b.eq            #0x625e6c
    // 0x625c80: LoadField: r1 = r0->field_f
    //     0x625c80: ldur            x1, [x0, #0xf]
    // 0x625c84: LoadField: r0 = r1->field_27
    //     0x625c84: ldur            x0, [x1, #0x27]
    // 0x625c88: stur            x0, [fp, #-0x48]
    // 0x625c8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x625c8c: ldur            x2, [x1, #0x17]
    // 0x625c90: stur            x2, [fp, #-0x40]
    // 0x625c94: LoadField: r3 = r1->field_1f
    //     0x625c94: ldur            x3, [x1, #0x1f]
    // 0x625c98: stur            x3, [fp, #-0x38]
    // 0x625c9c: r0 = PayLaterInfoArgs()
    //     0x625c9c: bl              #0x626098  ; AllocatePayLaterInfoArgsStub -> PayLaterInfoArgs (size=0x40)
    // 0x625ca0: ldur            d0, [fp, #-0x50]
    // 0x625ca4: StoreField: r0->field_7 = d0
    //     0x625ca4: stur            d0, [x0, #7]
    // 0x625ca8: ldur            x1, [fp, #-0x48]
    // 0x625cac: StoreField: r0->field_2f = r1
    //     0x625cac: stur            x1, [x0, #0x2f]
    // 0x625cb0: ldur            x1, [fp, #-0x30]
    // 0x625cb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x625cb4: stur            x1, [x0, #0x17]
    // 0x625cb8: ldur            x1, [fp, #-0x28]
    // 0x625cbc: StoreField: r0->field_1f = r1
    //     0x625cbc: stur            x1, [x0, #0x1f]
    // 0x625cc0: ldur            x1, [fp, #-0x38]
    // 0x625cc4: StoreField: r0->field_f = r1
    //     0x625cc4: stur            x1, [x0, #0xf]
    // 0x625cc8: ldur            x1, [fp, #-0x40]
    // 0x625ccc: StoreField: r0->field_27 = r1
    //     0x625ccc: stur            x1, [x0, #0x27]
    // 0x625cd0: ldur            x3, [fp, #-0x20]
    // 0x625cd4: StoreField: r0->field_37 = r3
    //     0x625cd4: stur            x3, [x0, #0x37]
    // 0x625cd8: ldur            x1, [fp, #-0x10]
    // 0x625cdc: mov             x3, x0
    // 0x625ce0: r2 = "PayLaterInfoView"
    //     0x625ce0: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d8d8] "PayLaterInfoView"
    //     0x625ce4: ldr             x2, [x2, #0x8d8]
    // 0x625ce8: r0 = push()
    //     0x625ce8: bl              #0x625e70  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] RuleBasedRecommendationNavigator::push
    // 0x625cec: b               #0x625e50
    // 0x625cf0: ldur            x2, [fp, #-8]
    // 0x625cf4: mov             x3, x4
    // 0x625cf8: r16 = Instance_RecommendationStatus
    //     0x625cf8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63458] Obj!RecommendationStatus@14519d51
    //     0x625cfc: ldr             x16, [x16, #0x458]
    // 0x625d00: cmp             x1, x16
    // 0x625d04: b.ne            #0x625d7c
    // 0x625d08: mov             x1, x2
    // 0x625d0c: mov             x2, x3
    // 0x625d10: mov             x3, x0
    // 0x625d14: r0 = _sendEventForProceeding()
    //     0x625d14: bl              #0x6260a4  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rbr_payment_bottom_sheet_widget.dart] _RuleBasedRecommendationSheetState::_sendEventForProceeding
    // 0x625d18: r16 = true
    //     0x625d18: add             x16, NULL, #0x20  ; true
    // 0x625d1c: str             x16, [SP]
    // 0x625d20: ldur            x1, [fp, #-0x10]
    // 0x625d24: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x625d24: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x625d28: ldr             x4, [x4, #0x548]
    // 0x625d2c: r0 = of()
    //     0x625d2c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x625d30: mov             x1, x0
    // 0x625d34: ldur            x0, [fp, #-0x18]
    // 0x625d38: stur            x1, [fp, #-0x30]
    // 0x625d3c: LoadField: r2 = r0->field_1f
    //     0x625d3c: ldur            x2, [x0, #0x1f]
    // 0x625d40: stur            x2, [fp, #-0x28]
    // 0x625d44: r0 = SelectedFundSourceInfo()
    //     0x625d44: bl              #0x623f14  ; AllocateSelectedFundSourceInfoStub -> SelectedFundSourceInfo (size=0x28)
    // 0x625d48: r4 = Instance_FundSourceType
    //     0x625d48: add             x4, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x625d4c: ldr             x4, [x4, #0x408]
    // 0x625d50: StoreField: r0->field_7 = r4
    //     0x625d50: stur            x4, [x0, #7]
    // 0x625d54: ldur            x1, [fp, #-0x28]
    // 0x625d58: StoreField: r0->field_1f = r1
    //     0x625d58: stur            x1, [x0, #0x1f]
    // 0x625d5c: r16 = <SelectedFundSourceInfo>
    //     0x625d5c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc08d8] TypeArguments: <SelectedFundSourceInfo>
    //     0x625d60: ldr             x16, [x16, #0x8d8]
    // 0x625d64: ldur            lr, [fp, #-0x30]
    // 0x625d68: stp             lr, x16, [SP, #8]
    // 0x625d6c: str             x0, [SP]
    // 0x625d70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x625d70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x625d74: r0 = pop()
    //     0x625d74: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x625d78: b               #0x625e50
    // 0x625d7c: r4 = Instance_FundSourceType
    //     0x625d7c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x625d80: ldr             x4, [x4, #0x408]
    // 0x625d84: r16 = Instance_RecommendationStatus
    //     0x625d84: add             x16, PP, #0x63, lsl #12  ; [pp+0x63460] Obj!RecommendationStatus@14519d31
    //     0x625d88: ldr             x16, [x16, #0x460]
    // 0x625d8c: cmp             x1, x16
    // 0x625d90: b.ne            #0x625e50
    // 0x625d94: mov             x1, x2
    // 0x625d98: mov             x2, x3
    // 0x625d9c: mov             x3, x0
    // 0x625da0: r0 = _sendEventForProceeding()
    //     0x625da0: bl              #0x6260a4  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rbr_payment_bottom_sheet_widget.dart] _RuleBasedRecommendationSheetState::_sendEventForProceeding
    // 0x625da4: r16 = true
    //     0x625da4: add             x16, NULL, #0x20  ; true
    // 0x625da8: str             x16, [SP]
    // 0x625dac: ldur            x1, [fp, #-0x10]
    // 0x625db0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x625db0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x625db4: ldr             x4, [x4, #0x548]
    // 0x625db8: r0 = of()
    //     0x625db8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x625dbc: mov             x3, x0
    // 0x625dc0: ldur            x0, [fp, #-0x18]
    // 0x625dc4: stur            x3, [fp, #-0x10]
    // 0x625dc8: LoadField: r4 = r0->field_1f
    //     0x625dc8: ldur            x4, [x0, #0x1f]
    // 0x625dcc: mov             x0, x4
    // 0x625dd0: stur            x4, [fp, #-8]
    // 0x625dd4: r2 = Null
    //     0x625dd4: mov             x2, NULL
    // 0x625dd8: r1 = Null
    //     0x625dd8: mov             x1, NULL
    // 0x625ddc: r4 = LoadClassIdInstr(r0)
    //     0x625ddc: ldur            x4, [x0, #-1]
    //     0x625de0: ubfx            x4, x4, #0xc, #0x14
    // 0x625de4: r17 = 12465
    //     0x625de4: movz            x17, #0x30b1
    // 0x625de8: cmp             x4, x17
    // 0x625dec: b.eq            #0x625e04
    // 0x625df0: r8 = VisaPassThroughRecommendation
    //     0x625df0: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc08e0] Type: VisaPassThroughRecommendation
    //     0x625df4: ldr             x8, [x8, #0x8e0]
    // 0x625df8: r3 = Null
    //     0x625df8: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc08e8] Null
    //     0x625dfc: ldr             x3, [x3, #0x8e8]
    // 0x625e00: r0 = DefaultTypeTest()
    //     0x625e00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x625e04: ldur            x0, [fp, #-8]
    // 0x625e08: LoadField: r1 = r0->field_37
    //     0x625e08: ldur            x1, [x0, #0x37]
    // 0x625e0c: stur            x1, [fp, #-0x18]
    // 0x625e10: r0 = SelectedFundSourceInfo()
    //     0x625e10: bl              #0x623f14  ; AllocateSelectedFundSourceInfoStub -> SelectedFundSourceInfo (size=0x28)
    // 0x625e14: mov             x1, x0
    // 0x625e18: r0 = Instance_FundSourceType
    //     0x625e18: add             x0, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x625e1c: ldr             x0, [x0, #0x408]
    // 0x625e20: StoreField: r1->field_7 = r0
    //     0x625e20: stur            x0, [x1, #7]
    // 0x625e24: ldur            x0, [fp, #-8]
    // 0x625e28: StoreField: r1->field_1f = r0
    //     0x625e28: stur            x0, [x1, #0x1f]
    // 0x625e2c: ldur            x0, [fp, #-0x18]
    // 0x625e30: StoreField: r1->field_f = r0
    //     0x625e30: stur            x0, [x1, #0xf]
    // 0x625e34: r16 = <SelectedFundSourceInfo>
    //     0x625e34: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc08d8] TypeArguments: <SelectedFundSourceInfo>
    //     0x625e38: ldr             x16, [x16, #0x8d8]
    // 0x625e3c: ldur            lr, [fp, #-0x10]
    // 0x625e40: stp             lr, x16, [SP, #8]
    // 0x625e44: str             x1, [SP]
    // 0x625e48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x625e48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x625e4c: r0 = pop()
    //     0x625e4c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x625e50: r0 = Null
    //     0x625e50: mov             x0, NULL
    // 0x625e54: LeaveFrame
    //     0x625e54: mov             SP, fp
    //     0x625e58: ldp             fp, lr, [SP], #0x10
    // 0x625e5c: ret
    //     0x625e5c: ret             
    // 0x625e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x625e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x625e64: b               #0x625b6c
    // 0x625e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x625e68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x625e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x625e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventForProceeding(/* No info */) {
    // ** addr: 0x6260a4, size: 0x190
    // 0x6260a4: EnterFrame
    //     0x6260a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6260a8: mov             fp, SP
    // 0x6260ac: AllocStack(0x50)
    //     0x6260ac: sub             SP, SP, #0x50
    // 0x6260b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x6260b0: mov             x0, x3
    //     0x6260b4: stur            x3, [fp, #-0x10]
    //     0x6260b8: mov             x3, x2
    //     0x6260bc: stur            x2, [fp, #-8]
    // 0x6260c0: CheckStackOverflow
    //     0x6260c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6260c4: cmp             SP, x16
    //     0x6260c8: b.ls            #0x62622c
    // 0x6260cc: r1 = _ConstMap len:8
    //     0x6260cc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0x6260d0: ldr             x1, [x1, #0x2f0]
    // 0x6260d4: r2 = Instance_MakePaymentScreen
    //     0x6260d4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63348] Obj!MakePaymentScreen@14517571
    //     0x6260d8: ldr             x2, [x2, #0x348]
    // 0x6260dc: r0 = []()
    //     0x6260dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6260e0: cmp             x0, NULL
    // 0x6260e4: b.ne            #0x6260f0
    // 0x6260e8: r4 = ""
    //     0x6260e8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6260ec: b               #0x6260f4
    // 0x6260f0: mov             x4, x0
    // 0x6260f4: ldur            x3, [fp, #-0x10]
    // 0x6260f8: mov             x0, x4
    // 0x6260fc: stur            x4, [fp, #-0x18]
    // 0x626100: r2 = Null
    //     0x626100: mov             x2, NULL
    // 0x626104: r1 = Null
    //     0x626104: mov             x1, NULL
    // 0x626108: r4 = 60
    //     0x626108: movz            x4, #0x3c
    // 0x62610c: tbz             w0, #0, #0x626118
    // 0x626110: r4 = LoadClassIdInstr(r0)
    //     0x626110: ldur            x4, [x0, #-1]
    //     0x626114: ubfx            x4, x4, #0xc, #0x14
    // 0x626118: sub             x4, x4, #0x5e
    // 0x62611c: cmp             x4, #1
    // 0x626120: b.ls            #0x626134
    // 0x626124: r8 = String
    //     0x626124: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x626128: r3 = Null
    //     0x626128: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0900] Null
    //     0x62612c: ldr             x3, [x3, #0x900]
    // 0x626130: r0 = String()
    //     0x626130: bl              #0x1376c68  ; IsType_String_Stub
    // 0x626134: ldur            x1, [fp, #-0x10]
    // 0x626138: r0 = RbrBlocStateExtensionForEventStream.recommendedServiceNames()
    //     0x626138: bl              #0x626234  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] ::RbrBlocStateExtensionForEventStream.recommendedServiceNames
    // 0x62613c: mov             x2, x0
    // 0x626140: ldur            x1, [fp, #-0x10]
    // 0x626144: stur            x2, [fp, #-0x28]
    // 0x626148: LoadField: r3 = r1->field_f
    //     0x626148: ldur            x3, [x1, #0xf]
    // 0x62614c: stur            x3, [fp, #-0x20]
    // 0x626150: r0 = LoadClassIdInstr(r3)
    //     0x626150: ldur            x0, [x3, #-1]
    //     0x626154: ubfx            x0, x0, #0xc, #0x14
    // 0x626158: str             x3, [SP]
    // 0x62615c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x62615c: sub             lr, x0, #0x8af
    //     0x626160: ldr             lr, [x21, lr, lsl #3]
    //     0x626164: blr             lr
    // 0x626168: asr             x1, x0, #1
    // 0x62616c: tbz             w0, #0, #0x626174
    // 0x626170: LoadField: r1 = r0->field_7
    //     0x626170: ldur            x1, [x0, #7]
    // 0x626174: cmp             x1, #1
    // 0x626178: r16 = true
    //     0x626178: add             x16, NULL, #0x20  ; true
    // 0x62617c: r17 = false
    //     0x62617c: add             x17, NULL, #0x30  ; false
    // 0x626180: csel            x3, x16, x17, gt
    // 0x626184: stur            x3, [fp, #-0x30]
    // 0x626188: r1 = Function '<anonymous closure>':.
    //     0x626188: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0910] Function: [dart:ffi] Array::_variableLength (0x199c0)
    //     0x62618c: ldr             x1, [x1, #0x910]
    // 0x626190: r2 = Null
    //     0x626190: mov             x2, NULL
    // 0x626194: r0 = AllocateClosure()
    //     0x626194: bl              #0x136e268  ; AllocateClosureStub
    // 0x626198: r16 = <RuleBasedRecommendation>
    //     0x626198: add             x16, PP, #0x34, lsl #12  ; [pp+0x343f8] TypeArguments: <RuleBasedRecommendation>
    //     0x62619c: ldr             x16, [x16, #0x3f8]
    // 0x6261a0: ldur            lr, [fp, #-0x20]
    // 0x6261a4: stp             lr, x16, [SP, #8]
    // 0x6261a8: str             x0, [SP]
    // 0x6261ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6261ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6261b0: r0 = IterableExtension.firstWhereOrNull()
    //     0x6261b0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x6261b4: mov             x1, x0
    // 0x6261b8: ldur            x0, [fp, #-0x10]
    // 0x6261bc: stur            x1, [fp, #-0x38]
    // 0x6261c0: LoadField: r2 = r0->field_1f
    //     0x6261c0: ldur            x2, [x0, #0x1f]
    // 0x6261c4: stur            x2, [fp, #-0x20]
    // 0x6261c8: r0 = RbrRecommendationSelectedEventInfo()
    //     0x6261c8: bl              #0x620814  ; AllocateRbrRecommendationSelectedEventInfoStub -> RbrRecommendationSelectedEventInfo (size=0x28)
    // 0x6261cc: mov             x4, x0
    // 0x6261d0: ldur            x0, [fp, #-0x20]
    // 0x6261d4: stur            x4, [fp, #-0x10]
    // 0x6261d8: StoreField: r4->field_1f = r0
    //     0x6261d8: stur            x0, [x4, #0x1f]
    // 0x6261dc: r16 = Instance_RbrScreenName
    //     0x6261dc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63360] Obj!RbrScreenName@14516531
    //     0x6261e0: ldr             x16, [x16, #0x360]
    // 0x6261e4: str             x16, [SP]
    // 0x6261e8: mov             x1, x4
    // 0x6261ec: ldur            x3, [fp, #-0x30]
    // 0x6261f0: ldur            x5, [fp, #-0x38]
    // 0x6261f4: ldur            x6, [fp, #-0x18]
    // 0x6261f8: ldur            x7, [fp, #-0x28]
    // 0x6261fc: r2 = Instance_PaymentRbrAction
    //     0x6261fc: add             x2, PP, #0x62, lsl #12  ; [pp+0x626f8] Obj!PaymentRbrAction@14518c31
    //     0x626200: ldr             x2, [x2, #0x6f8]
    // 0x626204: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x626204: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x626208: ldr             x4, [x4, #0x700]
    // 0x62620c: r0 = RbrUiEventInfo()
    //     0x62620c: bl              #0x6205f0  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] RbrUiEventInfo::RbrUiEventInfo
    // 0x626210: ldur            x1, [fp, #-8]
    // 0x626214: ldur            x2, [fp, #-0x10]
    // 0x626218: r0 = trackRuleBasedRecommendationEvents()
    //     0x626218: bl              #0x620178  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRuleBasedRecommendationEvents
    // 0x62621c: r0 = Null
    //     0x62621c: mov             x0, NULL
    // 0x626220: LeaveFrame
    //     0x626220: mov             SP, fp
    //     0x626224: ldp             fp, lr, [SP], #0x10
    // 0x626228: ret
    //     0x626228: ret             
    // 0x62622c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62622c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626230: b               #0x6260cc
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, RuleBasedRecommendationState) {
    // ** addr: 0x626370, size: 0x62c
    // 0x626370: EnterFrame
    //     0x626370: stp             fp, lr, [SP, #-0x10]!
    //     0x626374: mov             fp, SP
    // 0x626378: AllocStack(0x70)
    //     0x626378: sub             SP, SP, #0x70
    // 0x62637c: ldr             x0, [fp, #0x20]
    // 0x626380: LoadField: r1 = r0->field_27
    //     0x626380: ldur            x1, [x0, #0x27]
    // 0x626384: stur            x1, [fp, #-8]
    // 0x626388: CheckStackOverflow
    //     0x626388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62638c: cmp             SP, x16
    //     0x626390: b.ls            #0x62698c
    // 0x626394: r1 = 1
    //     0x626394: movz            x1, #0x1
    // 0x626398: r0 = AllocateContext()
    //     0x626398: bl              #0x136de9c  ; AllocateContextStub
    // 0x62639c: mov             x1, x0
    // 0x6263a0: ldur            x0, [fp, #-8]
    // 0x6263a4: stur            x1, [fp, #-0x18]
    // 0x6263a8: StoreField: r1->field_f = r0
    //     0x6263a8: stur            x0, [x1, #0xf]
    // 0x6263ac: ldr             x2, [fp, #0x18]
    // 0x6263b0: ArrayStore: r1[0] = r2  ; List_8
    //     0x6263b0: stur            x2, [x1, #0x17]
    // 0x6263b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6263b4: ldur            x3, [x0, #0x17]
    // 0x6263b8: LoadField: r4 = r3->field_f
    //     0x6263b8: ldur            x4, [x3, #0xf]
    // 0x6263bc: cmp             x4, NULL
    // 0x6263c0: b.eq            #0x626994
    // 0x6263c4: LoadField: r3 = r4->field_f
    //     0x6263c4: ldur            x3, [x4, #0xf]
    // 0x6263c8: stur            x3, [fp, #-0x10]
    // 0x6263cc: r0 = InsufficientBalanceHeader()
    //     0x6263cc: bl              #0x626c3c  ; AllocateInsufficientBalanceHeaderStub -> InsufficientBalanceHeader (size=0x18)
    // 0x6263d0: mov             x2, x0
    // 0x6263d4: ldur            x0, [fp, #-0x10]
    // 0x6263d8: stur            x2, [fp, #-0x20]
    // 0x6263dc: StoreField: r2->field_f = r0
    //     0x6263dc: stur            x0, [x2, #0xf]
    // 0x6263e0: ldr             x1, [fp, #0x18]
    // 0x6263e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6263e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6263e8: r0 = _of()
    //     0x6263e8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6263ec: LoadField: r1 = r0->field_7
    //     0x6263ec: ldur            x1, [x0, #7]
    // 0x6263f0: LoadField: d0 = r1->field_f
    //     0x6263f0: ldur            d0, [x1, #0xf]
    // 0x6263f4: d1 = 0.500000
    //     0x6263f4: fmov            d1, #0.50000000
    // 0x6263f8: fmul            d2, d0, d1
    // 0x6263fc: stur            d2, [fp, #-0x58]
    // 0x626400: r0 = BoxConstraints()
    //     0x626400: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x626404: stur            x0, [fp, #-0x10]
    // 0x626408: StoreField: r0->field_7 = rZR
    //     0x626408: stur            xzr, [x0, #7]
    // 0x62640c: d0 = inf
    //     0x62640c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x626410: StoreField: r0->field_f = d0
    //     0x626410: stur            d0, [x0, #0xf]
    // 0x626414: ArrayStore: r0[0] = rZR  ; List_8
    //     0x626414: stur            xzr, [x0, #0x17]
    // 0x626418: ldur            d0, [fp, #-0x58]
    // 0x62641c: StoreField: r0->field_1f = d0
    //     0x62641c: stur            d0, [x0, #0x1f]
    // 0x626420: r16 = false
    //     0x626420: add             x16, NULL, #0x30  ; false
    // 0x626424: str             x16, [SP]
    // 0x626428: r1 = Instance_ScrollBehavior
    //     0x626428: add             x1, PP, #0x86, lsl #12  ; [pp+0x86370] Obj!ScrollBehavior@1447b391
    //     0x62642c: ldr             x1, [x1, #0x370]
    // 0x626430: r4 = const [0, 0x2, 0x1, 0x1, overscroll, 0x1, null]
    //     0x626430: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9acf0] List(7) [0, 0x2, 0x1, 0x1, "overscroll", 0x1, Null]
    //     0x626434: ldr             x4, [x4, #0xcf0]
    // 0x626438: r0 = copyWith()
    //     0x626438: bl              #0x111c7fc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::copyWith
    // 0x62643c: r1 = <Widget>
    //     0x62643c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x626440: r2 = 0
    //     0x626440: movz            x2, #0
    // 0x626444: stur            x0, [fp, #-0x28]
    // 0x626448: r0 = _GrowableList()
    //     0x626448: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x62644c: ldr             x2, [fp, #0x10]
    // 0x626450: stur            x0, [fp, #-0x38]
    // 0x626454: LoadField: r1 = r2->field_7
    //     0x626454: ldur            x1, [x2, #7]
    // 0x626458: stur            x1, [fp, #-0x30]
    // 0x62645c: r16 = Instance_RecommendationStatus
    //     0x62645c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63418] Obj!RecommendationStatus@14519d91
    //     0x626460: ldr             x16, [x16, #0x418]
    // 0x626464: cmp             x1, x16
    // 0x626468: b.ne            #0x626538
    // 0x62646c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x626470: ldr             x0, [x0, #0x2ed8]
    // 0x626474: r16 = Sentinel
    //     0x626474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x626478: cmp             x0, x16
    // 0x62647c: b.ne            #0x62648c
    // 0x626480: r2 = allTranslations
    //     0x626480: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x626484: ldr             x2, [x2, #0x5f0]
    // 0x626488: r0 = InitLateStaticField()
    //     0x626488: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62648c: mov             x1, x0
    // 0x626490: r2 = "payment.rbr.avaSuggests"
    //     0x626490: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0918] "payment.rbr.avaSuggests"
    //     0x626494: ldr             x2, [x2, #0x918]
    // 0x626498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x626498: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62649c: r0 = text()
    //     0x62649c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6264a0: stur            x0, [fp, #-0x40]
    // 0x6264a4: r0 = RecommendationLoadingWidget()
    //     0x6264a4: bl              #0x624c1c  ; AllocateRecommendationLoadingWidgetStub -> RecommendationLoadingWidget (size=0x18)
    // 0x6264a8: mov             x2, x0
    // 0x6264ac: ldur            x0, [fp, #-0x40]
    // 0x6264b0: stur            x2, [fp, #-0x50]
    // 0x6264b4: StoreField: r2->field_f = r0
    //     0x6264b4: stur            x0, [x2, #0xf]
    // 0x6264b8: ldur            x0, [fp, #-0x38]
    // 0x6264bc: LoadField: r1 = r0->field_f
    //     0x6264bc: ldur            x1, [x0, #0xf]
    // 0x6264c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6264c0: ldur            x3, [x0, #0x17]
    // 0x6264c4: LoadField: r4 = r3->field_f
    //     0x6264c4: ldur            x4, [x3, #0xf]
    // 0x6264c8: asr             x3, x1, #1
    // 0x6264cc: stur            x3, [fp, #-0x48]
    // 0x6264d0: asr             x1, x4, #1
    // 0x6264d4: cmp             x3, x1
    // 0x6264d8: b.ne            #0x6264e4
    // 0x6264dc: mov             x1, x0
    // 0x6264e0: r0 = _growToNextCapacity()
    //     0x6264e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6264e4: ldur            x2, [fp, #-0x38]
    // 0x6264e8: ldur            x3, [fp, #-0x48]
    // 0x6264ec: add             x4, x3, #1
    // 0x6264f0: lsl             x0, x4, #1
    // 0x6264f4: StoreField: r2->field_f = r0
    //     0x6264f4: stur            x0, [x2, #0xf]
    // 0x6264f8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x6264f8: ldur            x5, [x2, #0x17]
    // 0x6264fc: mov             x1, x5
    // 0x626500: ldur            x0, [fp, #-0x50]
    // 0x626504: add             x25, x1, x3, lsl #3
    // 0x626508: add             x25, x25, #0x17
    // 0x62650c: str             x0, [x25]
    // 0x626510: tbz             w0, #0, #0x62652c
    // 0x626514: ldurb           w16, [x1, #-1]
    // 0x626518: ldurb           w17, [x0, #-1]
    // 0x62651c: and             x16, x17, x16, lsr #2
    // 0x626520: tst             x16, HEAP, lsr #32
    // 0x626524: b.eq            #0x62652c
    // 0x626528: r0 = ArrayWriteBarrier()
    //     0x626528: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62652c: mov             x3, x4
    // 0x626530: mov             x0, x5
    // 0x626534: b               #0x6265d0
    // 0x626538: mov             x16, x0
    // 0x62653c: mov             x0, x2
    // 0x626540: mov             x2, x16
    // 0x626544: r0 = RecommendationListBuilder()
    //     0x626544: bl              #0x626c30  ; AllocateRecommendationListBuilderStub -> RecommendationListBuilder (size=0x18)
    // 0x626548: ldr             x2, [fp, #0x10]
    // 0x62654c: stur            x0, [fp, #-0x40]
    // 0x626550: StoreField: r0->field_f = r2
    //     0x626550: stur            x2, [x0, #0xf]
    // 0x626554: ldur            x3, [fp, #-0x38]
    // 0x626558: LoadField: r1 = r3->field_f
    //     0x626558: ldur            x1, [x3, #0xf]
    // 0x62655c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x62655c: ldur            x4, [x3, #0x17]
    // 0x626560: LoadField: r5 = r4->field_f
    //     0x626560: ldur            x5, [x4, #0xf]
    // 0x626564: asr             x4, x1, #1
    // 0x626568: stur            x4, [fp, #-0x48]
    // 0x62656c: asr             x1, x5, #1
    // 0x626570: cmp             x4, x1
    // 0x626574: b.ne            #0x626580
    // 0x626578: mov             x1, x3
    // 0x62657c: r0 = _growToNextCapacity()
    //     0x62657c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x626580: ldur            x2, [fp, #-0x38]
    // 0x626584: ldur            x3, [fp, #-0x48]
    // 0x626588: add             x4, x3, #1
    // 0x62658c: lsl             x0, x4, #1
    // 0x626590: StoreField: r2->field_f = r0
    //     0x626590: stur            x0, [x2, #0xf]
    // 0x626594: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x626594: ldur            x5, [x2, #0x17]
    // 0x626598: mov             x1, x5
    // 0x62659c: ldur            x0, [fp, #-0x40]
    // 0x6265a0: add             x25, x1, x3, lsl #3
    // 0x6265a4: add             x25, x25, #0x17
    // 0x6265a8: str             x0, [x25]
    // 0x6265ac: tbz             w0, #0, #0x6265c8
    // 0x6265b0: ldurb           w16, [x1, #-1]
    // 0x6265b4: ldurb           w17, [x0, #-1]
    // 0x6265b8: and             x16, x17, x16, lsr #2
    // 0x6265bc: tst             x16, HEAP, lsr #32
    // 0x6265c0: b.eq            #0x6265c8
    // 0x6265c4: r0 = ArrayWriteBarrier()
    //     0x6265c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6265c8: mov             x3, x4
    // 0x6265cc: mov             x0, x5
    // 0x6265d0: stur            x3, [fp, #-0x48]
    // 0x6265d4: LoadField: r1 = r0->field_f
    //     0x6265d4: ldur            x1, [x0, #0xf]
    // 0x6265d8: asr             x0, x1, #1
    // 0x6265dc: cmp             x3, x0
    // 0x6265e0: b.ne            #0x6265ec
    // 0x6265e4: mov             x1, x2
    // 0x6265e8: r0 = _growToNextCapacity()
    //     0x6265e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6265ec: ldur            x3, [fp, #-0x38]
    // 0x6265f0: ldur            x4, [fp, #-0x30]
    // 0x6265f4: ldur            x2, [fp, #-0x48]
    // 0x6265f8: add             x0, x2, #1
    // 0x6265fc: lsl             x1, x0, #1
    // 0x626600: StoreField: r3->field_f = r1
    //     0x626600: stur            x1, [x3, #0xf]
    // 0x626604: mov             x1, x2
    // 0x626608: cmp             x1, x0
    // 0x62660c: b.hs            #0x626998
    // 0x626610: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x626610: ldur            x0, [x3, #0x17]
    // 0x626614: add             x1, x0, x2, lsl #3
    // 0x626618: r16 = Instance_SizedBox
    //     0x626618: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x62661c: ldr             x16, [x16, #0x450]
    // 0x626620: ArrayStore: r1[0] = r16  ; List_8
    //     0x626620: stur            x16, [x1, #0x17]
    // 0x626624: r16 = Instance_RecommendationStatus
    //     0x626624: add             x16, PP, #0x63, lsl #12  ; [pp+0x63418] Obj!RecommendationStatus@14519d91
    //     0x626628: ldr             x16, [x16, #0x418]
    // 0x62662c: cmp             x4, x16
    // 0x626630: b.eq            #0x6266f4
    // 0x626634: ldr             x0, [fp, #0x10]
    // 0x626638: ldur            x5, [fp, #-8]
    // 0x62663c: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x62663c: ldur            x1, [x5, #0x17]
    // 0x626640: LoadField: r2 = r0->field_1f
    //     0x626640: ldur            x2, [x0, #0x1f]
    // 0x626644: r0 = _getTermsAndConditionWidgetText()
    //     0x626644: bl              #0x626af4  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rbr_payment_bottom_sheet_widget.dart] _RuleBasedRecommendationSheetState::_getTermsAndConditionWidgetText
    // 0x626648: stur            x0, [fp, #-0x40]
    // 0x62664c: r0 = RbrTermsAndConditionWidget()
    //     0x62664c: bl              #0x626ae8  ; AllocateRbrTermsAndConditionWidgetStub -> RbrTermsAndConditionWidget (size=0x18)
    // 0x626650: mov             x1, x0
    // 0x626654: ldur            x0, [fp, #-0x40]
    // 0x626658: stur            x1, [fp, #-0x50]
    // 0x62665c: StoreField: r1->field_f = r0
    //     0x62665c: stur            x0, [x1, #0xf]
    // 0x626660: r0 = Padding()
    //     0x626660: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x626664: mov             x2, x0
    // 0x626668: r0 = Instance_EdgeInsets
    //     0x626668: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0920] Obj!EdgeInsets@14450d91
    //     0x62666c: ldr             x0, [x0, #0x920]
    // 0x626670: stur            x2, [fp, #-0x40]
    // 0x626674: ArrayStore: r2[0] = r0  ; List_8
    //     0x626674: stur            x0, [x2, #0x17]
    // 0x626678: ldur            x0, [fp, #-0x50]
    // 0x62667c: StoreField: r2->field_f = r0
    //     0x62667c: stur            x0, [x2, #0xf]
    // 0x626680: ldur            x0, [fp, #-0x38]
    // 0x626684: LoadField: r1 = r0->field_f
    //     0x626684: ldur            x1, [x0, #0xf]
    // 0x626688: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x626688: ldur            x3, [x0, #0x17]
    // 0x62668c: LoadField: r4 = r3->field_f
    //     0x62668c: ldur            x4, [x3, #0xf]
    // 0x626690: asr             x3, x1, #1
    // 0x626694: stur            x3, [fp, #-0x48]
    // 0x626698: asr             x1, x4, #1
    // 0x62669c: cmp             x3, x1
    // 0x6266a0: b.ne            #0x6266ac
    // 0x6266a4: mov             x1, x0
    // 0x6266a8: r0 = _growToNextCapacity()
    //     0x6266a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6266ac: ldur            x2, [fp, #-0x38]
    // 0x6266b0: ldur            x3, [fp, #-0x48]
    // 0x6266b4: add             x0, x3, #1
    // 0x6266b8: lsl             x1, x0, #1
    // 0x6266bc: StoreField: r2->field_f = r1
    //     0x6266bc: stur            x1, [x2, #0xf]
    // 0x6266c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6266c0: ldur            x1, [x2, #0x17]
    // 0x6266c4: ldur            x0, [fp, #-0x40]
    // 0x6266c8: add             x25, x1, x3, lsl #3
    // 0x6266cc: add             x25, x25, #0x17
    // 0x6266d0: str             x0, [x25]
    // 0x6266d4: tbz             w0, #0, #0x6266f0
    // 0x6266d8: ldurb           w16, [x1, #-1]
    // 0x6266dc: ldurb           w17, [x0, #-1]
    // 0x6266e0: and             x16, x17, x16, lsr #2
    // 0x6266e4: tst             x16, HEAP, lsr #32
    // 0x6266e8: b.eq            #0x6266f0
    // 0x6266ec: r0 = ArrayWriteBarrier()
    //     0x6266ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6266f0: b               #0x6266f8
    // 0x6266f4: mov             x2, x3
    // 0x6266f8: ldur            x1, [fp, #-8]
    // 0x6266fc: ldur            x4, [fp, #-0x10]
    // 0x626700: ldur            x3, [fp, #-0x28]
    // 0x626704: ldur            x0, [fp, #-0x30]
    // 0x626708: r0 = Column()
    //     0x626708: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x62670c: mov             x1, x0
    // 0x626710: r0 = Instance_Axis
    //     0x626710: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x626714: stur            x1, [fp, #-0x40]
    // 0x626718: ArrayStore: r1[0] = r0  ; List_8
    //     0x626718: stur            x0, [x1, #0x17]
    // 0x62671c: r2 = Instance_MainAxisAlignment
    //     0x62671c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x626720: ldr             x2, [x2, #0x460]
    // 0x626724: StoreField: r1->field_1f = r2
    //     0x626724: stur            x2, [x1, #0x1f]
    // 0x626728: r3 = Instance_MainAxisSize
    //     0x626728: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62672c: ldr             x3, [x3, #0xa28]
    // 0x626730: StoreField: r1->field_27 = r3
    //     0x626730: stur            x3, [x1, #0x27]
    // 0x626734: r3 = Instance_CrossAxisAlignment
    //     0x626734: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x626738: ldr             x3, [x3, #0x470]
    // 0x62673c: StoreField: r1->field_2f = r3
    //     0x62673c: stur            x3, [x1, #0x2f]
    // 0x626740: r3 = Instance_VerticalDirection
    //     0x626740: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x626744: ldr             x3, [x3, #0x478]
    // 0x626748: StoreField: r1->field_3f = r3
    //     0x626748: stur            x3, [x1, #0x3f]
    // 0x62674c: r4 = Instance_Clip
    //     0x62674c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x626750: ldr             x4, [x4, #0x480]
    // 0x626754: StoreField: r1->field_4f = r4
    //     0x626754: stur            x4, [x1, #0x4f]
    // 0x626758: StoreField: r1->field_57 = rZR
    //     0x626758: stur            xzr, [x1, #0x57]
    // 0x62675c: ldur            x5, [fp, #-0x38]
    // 0x626760: StoreField: r1->field_f = r5
    //     0x626760: stur            x5, [x1, #0xf]
    // 0x626764: r0 = SingleChildScrollView()
    //     0x626764: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x626768: mov             x1, x0
    // 0x62676c: r0 = Instance_Axis
    //     0x62676c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x626770: stur            x1, [fp, #-0x38]
    // 0x626774: StoreField: r1->field_f = r0
    //     0x626774: stur            x0, [x1, #0xf]
    // 0x626778: r2 = false
    //     0x626778: add             x2, NULL, #0x30  ; false
    // 0x62677c: ArrayStore: r1[0] = r2  ; List_8
    //     0x62677c: stur            x2, [x1, #0x17]
    // 0x626780: r2 = Instance_ClampingScrollPhysics
    //     0x626780: add             x2, PP, #0x51, lsl #12  ; [pp+0x51dc0] Obj!ClampingScrollPhysics@1444d231
    //     0x626784: ldr             x2, [x2, #0xdc0]
    // 0x626788: StoreField: r1->field_37 = r2
    //     0x626788: stur            x2, [x1, #0x37]
    // 0x62678c: ldur            x2, [fp, #-0x40]
    // 0x626790: StoreField: r1->field_3f = r2
    //     0x626790: stur            x2, [x1, #0x3f]
    // 0x626794: r2 = Instance_DragStartBehavior
    //     0x626794: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x626798: StoreField: r1->field_47 = r2
    //     0x626798: stur            x2, [x1, #0x47]
    // 0x62679c: r2 = Instance_Clip
    //     0x62679c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6267a0: ldr             x2, [x2, #0x488]
    // 0x6267a4: StoreField: r1->field_4f = r2
    //     0x6267a4: stur            x2, [x1, #0x4f]
    // 0x6267a8: r2 = Instance_HitTestBehavior
    //     0x6267a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6267ac: ldr             x2, [x2, #0x490]
    // 0x6267b0: StoreField: r1->field_57 = r2
    //     0x6267b0: stur            x2, [x1, #0x57]
    // 0x6267b4: r0 = ScrollConfiguration()
    //     0x6267b4: bl              #0x5cf24c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x20)
    // 0x6267b8: mov             x1, x0
    // 0x6267bc: ldur            x0, [fp, #-0x28]
    // 0x6267c0: stur            x1, [fp, #-0x40]
    // 0x6267c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6267c4: stur            x0, [x1, #0x17]
    // 0x6267c8: ldur            x0, [fp, #-0x38]
    // 0x6267cc: StoreField: r1->field_f = r0
    //     0x6267cc: stur            x0, [x1, #0xf]
    // 0x6267d0: r0 = ConstrainedBox()
    //     0x6267d0: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x6267d4: mov             x3, x0
    // 0x6267d8: ldur            x0, [fp, #-0x10]
    // 0x6267dc: stur            x3, [fp, #-0x28]
    // 0x6267e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6267e0: stur            x0, [x3, #0x17]
    // 0x6267e4: ldur            x0, [fp, #-0x40]
    // 0x6267e8: StoreField: r3->field_f = r0
    //     0x6267e8: stur            x0, [x3, #0xf]
    // 0x6267ec: ldur            x0, [fp, #-0x30]
    // 0x6267f0: r16 = Instance_RecommendationStatus
    //     0x6267f0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63418] Obj!RecommendationStatus@14519d91
    //     0x6267f4: ldr             x16, [x16, #0x418]
    // 0x6267f8: cmp             x0, x16
    // 0x6267fc: r16 = true
    //     0x6267fc: add             x16, NULL, #0x20  ; true
    // 0x626800: r17 = false
    //     0x626800: add             x17, NULL, #0x30  ; false
    // 0x626804: csel            x4, x16, x17, eq
    // 0x626808: ldur            x1, [fp, #-8]
    // 0x62680c: stur            x4, [fp, #-0x10]
    // 0x626810: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x626810: ldur            x2, [x1, #0x17]
    // 0x626814: mov             x1, x2
    // 0x626818: ldr             x2, [fp, #0x10]
    // 0x62681c: r0 = _getCTAButtonText()
    //     0x62681c: bl              #0x62699c  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rbr_payment_bottom_sheet_widget.dart] _RuleBasedRecommendationSheetState::_getCTAButtonText
    // 0x626820: mov             x3, x0
    // 0x626824: ldur            x0, [fp, #-0x30]
    // 0x626828: stur            x3, [fp, #-8]
    // 0x62682c: r16 = Instance_RecommendationStatus
    //     0x62682c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63418] Obj!RecommendationStatus@14519d91
    //     0x626830: ldr             x16, [x16, #0x418]
    // 0x626834: cmp             x0, x16
    // 0x626838: b.ne            #0x626848
    // 0x62683c: mov             x0, x3
    // 0x626840: r4 = Null
    //     0x626840: mov             x4, NULL
    // 0x626844: b               #0x626860
    // 0x626848: ldur            x2, [fp, #-0x18]
    // 0x62684c: r1 = Function '<anonymous closure>':.
    //     0x62684c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0928] AnonymousClosure: (0x626c48), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rbr_payment_bottom_sheet_widget.dart] _RuleBasedRecommendationSheetState::build (0x625900)
    //     0x626850: ldr             x1, [x1, #0x928]
    // 0x626854: r0 = AllocateClosure()
    //     0x626854: bl              #0x136e268  ; AllocateClosureStub
    // 0x626858: mov             x4, x0
    // 0x62685c: ldur            x0, [fp, #-8]
    // 0x626860: ldur            x3, [fp, #-0x20]
    // 0x626864: ldur            x1, [fp, #-0x28]
    // 0x626868: ldur            x2, [fp, #-0x10]
    // 0x62686c: stur            x4, [fp, #-0x18]
    // 0x626870: r0 = RuleBasedBottomSheetProceedButton()
    //     0x626870: bl              #0x624bec  ; AllocateRuleBasedBottomSheetProceedButtonStub -> RuleBasedBottomSheetProceedButton (size=0x28)
    // 0x626874: mov             x3, x0
    // 0x626878: ldur            x0, [fp, #-0x10]
    // 0x62687c: stur            x3, [fp, #-0x30]
    // 0x626880: StoreField: r3->field_f = r0
    //     0x626880: stur            x0, [x3, #0xf]
    // 0x626884: ldur            x0, [fp, #-8]
    // 0x626888: StoreField: r3->field_1f = r0
    //     0x626888: stur            x0, [x3, #0x1f]
    // 0x62688c: ldur            x0, [fp, #-0x18]
    // 0x626890: ArrayStore: r3[0] = r0  ; List_8
    //     0x626890: stur            x0, [x3, #0x17]
    // 0x626894: r1 = Null
    //     0x626894: mov             x1, NULL
    // 0x626898: r2 = 8
    //     0x626898: movz            x2, #0x8
    // 0x62689c: r0 = AllocateArray()
    //     0x62689c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6268a0: mov             x2, x0
    // 0x6268a4: ldur            x0, [fp, #-0x20]
    // 0x6268a8: stur            x2, [fp, #-8]
    // 0x6268ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6268ac: stur            x0, [x2, #0x17]
    // 0x6268b0: r16 = Instance_SizedBox
    //     0x6268b0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x6268b4: ldr             x16, [x16, #0xf50]
    // 0x6268b8: StoreField: r2->field_1f = r16
    //     0x6268b8: stur            x16, [x2, #0x1f]
    // 0x6268bc: ldur            x0, [fp, #-0x28]
    // 0x6268c0: StoreField: r2->field_27 = r0
    //     0x6268c0: stur            x0, [x2, #0x27]
    // 0x6268c4: ldur            x0, [fp, #-0x30]
    // 0x6268c8: StoreField: r2->field_2f = r0
    //     0x6268c8: stur            x0, [x2, #0x2f]
    // 0x6268cc: r1 = <Widget>
    //     0x6268cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6268d0: r0 = AllocateGrowableArray()
    //     0x6268d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6268d4: mov             x1, x0
    // 0x6268d8: ldur            x0, [fp, #-8]
    // 0x6268dc: stur            x1, [fp, #-0x10]
    // 0x6268e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6268e0: stur            x0, [x1, #0x17]
    // 0x6268e4: r0 = 8
    //     0x6268e4: movz            x0, #0x8
    // 0x6268e8: StoreField: r1->field_f = r0
    //     0x6268e8: stur            x0, [x1, #0xf]
    // 0x6268ec: r0 = Column()
    //     0x6268ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6268f0: mov             x1, x0
    // 0x6268f4: r0 = Instance_Axis
    //     0x6268f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6268f8: stur            x1, [fp, #-8]
    // 0x6268fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6268fc: stur            x0, [x1, #0x17]
    // 0x626900: r0 = Instance_MainAxisAlignment
    //     0x626900: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x626904: ldr             x0, [x0, #0x460]
    // 0x626908: StoreField: r1->field_1f = r0
    //     0x626908: stur            x0, [x1, #0x1f]
    // 0x62690c: r0 = Instance_MainAxisSize
    //     0x62690c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x626910: ldr             x0, [x0, #0x468]
    // 0x626914: StoreField: r1->field_27 = r0
    //     0x626914: stur            x0, [x1, #0x27]
    // 0x626918: r0 = Instance_CrossAxisAlignment
    //     0x626918: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x62691c: ldr             x0, [x0, #0xa50]
    // 0x626920: StoreField: r1->field_2f = r0
    //     0x626920: stur            x0, [x1, #0x2f]
    // 0x626924: r0 = Instance_VerticalDirection
    //     0x626924: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x626928: ldr             x0, [x0, #0x478]
    // 0x62692c: StoreField: r1->field_3f = r0
    //     0x62692c: stur            x0, [x1, #0x3f]
    // 0x626930: r0 = Instance_Clip
    //     0x626930: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x626934: ldr             x0, [x0, #0x480]
    // 0x626938: StoreField: r1->field_4f = r0
    //     0x626938: stur            x0, [x1, #0x4f]
    // 0x62693c: StoreField: r1->field_57 = rZR
    //     0x62693c: stur            xzr, [x1, #0x57]
    // 0x626940: ldur            x0, [fp, #-0x10]
    // 0x626944: StoreField: r1->field_f = r0
    //     0x626944: stur            x0, [x1, #0xf]
    // 0x626948: r0 = Container()
    //     0x626948: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x62694c: stur            x0, [fp, #-0x10]
    // 0x626950: r16 = Instance_BoxDecoration
    //     0x626950: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0930] Obj!BoxDecoration@144743c1
    //     0x626954: ldr             x16, [x16, #0x930]
    // 0x626958: r30 = Instance_EdgeInsets
    //     0x626958: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x62695c: ldr             lr, [lr, #0x4e8]
    // 0x626960: stp             lr, x16, [SP, #8]
    // 0x626964: ldur            x16, [fp, #-8]
    // 0x626968: str             x16, [SP]
    // 0x62696c: mov             x1, x0
    // 0x626970: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x626970: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x626974: ldr             x4, [x4, #0xfa0]
    // 0x626978: r0 = Container()
    //     0x626978: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x62697c: ldur            x0, [fp, #-0x10]
    // 0x626980: LeaveFrame
    //     0x626980: mov             SP, fp
    //     0x626984: ldp             fp, lr, [SP], #0x10
    // 0x626988: ret
    //     0x626988: ret             
    // 0x62698c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62698c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626990: b               #0x626394
    // 0x626994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x626998: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getCTAButtonText(/* No info */) {
    // ** addr: 0x62699c, size: 0x14c
    // 0x62699c: EnterFrame
    //     0x62699c: stp             fp, lr, [SP, #-0x10]!
    //     0x6269a0: mov             fp, SP
    // 0x6269a4: CheckStackOverflow
    //     0x6269a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6269a8: cmp             SP, x16
    //     0x6269ac: b.ls            #0x626ae0
    // 0x6269b0: LoadField: r0 = r2->field_1f
    //     0x6269b0: ldur            x0, [x2, #0x1f]
    // 0x6269b4: r1 = LoadClassIdInstr(r0)
    //     0x6269b4: ldur            x1, [x0, #-1]
    //     0x6269b8: ubfx            x1, x1, #0xc, #0x14
    // 0x6269bc: r17 = 12464
    //     0x6269bc: movz            x17, #0x30b0
    // 0x6269c0: cmp             x1, x17
    // 0x6269c4: b.ne            #0x626a08
    // 0x6269c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6269cc: ldr             x0, [x0, #0x2ed8]
    // 0x6269d0: r16 = Sentinel
    //     0x6269d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6269d4: cmp             x0, x16
    // 0x6269d8: b.ne            #0x6269e8
    // 0x6269dc: r2 = allTranslations
    //     0x6269dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6269e0: ldr             x2, [x2, #0x5f0]
    // 0x6269e4: r0 = InitLateStaticField()
    //     0x6269e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6269e8: mov             x1, x0
    // 0x6269ec: r2 = "payment.rbr.decisionPageBnplProceedBtn"
    //     0x6269ec: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0938] "payment.rbr.decisionPageBnplProceedBtn"
    //     0x6269f0: ldr             x2, [x2, #0x938]
    // 0x6269f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6269f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6269f8: r0 = text()
    //     0x6269f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6269fc: LeaveFrame
    //     0x6269fc: mov             SP, fp
    //     0x626a00: ldp             fp, lr, [SP], #0x10
    // 0x626a04: ret
    //     0x626a04: ret             
    // 0x626a08: r17 = 12465
    //     0x626a08: movz            x17, #0x30b1
    // 0x626a0c: cmp             x1, x17
    // 0x626a10: b.ne            #0x626a54
    // 0x626a14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x626a18: ldr             x0, [x0, #0x2ed8]
    // 0x626a1c: r16 = Sentinel
    //     0x626a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x626a20: cmp             x0, x16
    // 0x626a24: b.ne            #0x626a34
    // 0x626a28: r2 = allTranslations
    //     0x626a28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x626a2c: ldr             x2, [x2, #0x5f0]
    // 0x626a30: r0 = InitLateStaticField()
    //     0x626a30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x626a34: mov             x1, x0
    // 0x626a38: r2 = "payment.rbr.decisionPageSavedCardProceedBtn"
    //     0x626a38: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0940] "payment.rbr.decisionPageSavedCardProceedBtn"
    //     0x626a3c: ldr             x2, [x2, #0x940]
    // 0x626a40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x626a40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x626a44: r0 = text()
    //     0x626a44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x626a48: LeaveFrame
    //     0x626a48: mov             SP, fp
    //     0x626a4c: ldp             fp, lr, [SP], #0x10
    // 0x626a50: ret
    //     0x626a50: ret             
    // 0x626a54: r17 = 12463
    //     0x626a54: movz            x17, #0x30af
    // 0x626a58: cmp             x1, x17
    // 0x626a5c: b.ne            #0x626aa0
    // 0x626a60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x626a64: ldr             x0, [x0, #0x2ed8]
    // 0x626a68: r16 = Sentinel
    //     0x626a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x626a6c: cmp             x0, x16
    // 0x626a70: b.ne            #0x626a80
    // 0x626a74: r2 = allTranslations
    //     0x626a74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x626a78: ldr             x2, [x2, #0x5f0]
    // 0x626a7c: r0 = InitLateStaticField()
    //     0x626a7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x626a80: mov             x1, x0
    // 0x626a84: r2 = "payment.rbr.decisionPageAddCardProceedBtn"
    //     0x626a84: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0948] "payment.rbr.decisionPageAddCardProceedBtn"
    //     0x626a88: ldr             x2, [x2, #0x948]
    // 0x626a8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x626a8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x626a90: r0 = text()
    //     0x626a90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x626a94: LeaveFrame
    //     0x626a94: mov             SP, fp
    //     0x626a98: ldp             fp, lr, [SP], #0x10
    // 0x626a9c: ret
    //     0x626a9c: ret             
    // 0x626aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x626aa4: ldr             x0, [x0, #0x2ed8]
    // 0x626aa8: r16 = Sentinel
    //     0x626aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x626aac: cmp             x0, x16
    // 0x626ab0: b.ne            #0x626ac0
    // 0x626ab4: r2 = allTranslations
    //     0x626ab4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x626ab8: ldr             x2, [x2, #0x5f0]
    // 0x626abc: r0 = InitLateStaticField()
    //     0x626abc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x626ac0: mov             x1, x0
    // 0x626ac4: r2 = "payment.rbr.decisionPageProceedBtn"
    //     0x626ac4: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0950] "payment.rbr.decisionPageProceedBtn"
    //     0x626ac8: ldr             x2, [x2, #0x950]
    // 0x626acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x626acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x626ad0: r0 = text()
    //     0x626ad0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x626ad4: LeaveFrame
    //     0x626ad4: mov             SP, fp
    //     0x626ad8: ldp             fp, lr, [SP], #0x10
    // 0x626adc: ret
    //     0x626adc: ret             
    // 0x626ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x626ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626ae4: b               #0x6269b0
  }
  _ _getTermsAndConditionWidgetText(/* No info */) {
    // ** addr: 0x626af4, size: 0x13c
    // 0x626af4: EnterFrame
    //     0x626af4: stp             fp, lr, [SP, #-0x10]!
    //     0x626af8: mov             fp, SP
    // 0x626afc: AllocStack(0x38)
    //     0x626afc: sub             SP, SP, #0x38
    // 0x626b00: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x626b00: stur            x2, [fp, #-0x10]
    // 0x626b04: CheckStackOverflow
    //     0x626b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x626b08: cmp             SP, x16
    //     0x626b0c: b.ls            #0x626c28
    // 0x626b10: r0 = LoadClassIdInstr(r2)
    //     0x626b10: ldur            x0, [x2, #-1]
    //     0x626b14: ubfx            x0, x0, #0xc, #0x14
    // 0x626b18: stur            x0, [fp, #-8]
    // 0x626b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x626b20: ldr             x0, [x0, #0x2ed8]
    // 0x626b24: r16 = Sentinel
    //     0x626b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x626b28: cmp             x0, x16
    // 0x626b2c: b.ne            #0x626b3c
    // 0x626b30: r2 = allTranslations
    //     0x626b30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x626b34: ldr             x2, [x2, #0x5f0]
    // 0x626b38: r0 = InitLateStaticField()
    //     0x626b38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x626b3c: r1 = Null
    //     0x626b3c: mov             x1, NULL
    // 0x626b40: r2 = 4
    //     0x626b40: movz            x2, #0x4
    // 0x626b44: stur            x0, [fp, #-0x18]
    // 0x626b48: r0 = AllocateArray()
    //     0x626b48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x626b4c: r16 = "payment.rbr."
    //     0x626b4c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0958] "payment.rbr."
    //     0x626b50: ldr             x16, [x16, #0x958]
    // 0x626b54: ArrayStore: r0[0] = r16  ; List_8
    //     0x626b54: stur            x16, [x0, #0x17]
    // 0x626b58: ldur            x1, [fp, #-8]
    // 0x626b5c: r17 = 12464
    //     0x626b5c: movz            x17, #0x30b0
    // 0x626b60: cmp             x1, x17
    // 0x626b64: b.ne            #0x626b74
    // 0x626b68: r2 = "payLaterTermsAndCondition"
    //     0x626b68: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a60] "payLaterTermsAndCondition"
    //     0x626b6c: ldr             x2, [x2, #0xa60]
    // 0x626b70: b               #0x626b7c
    // 0x626b74: r2 = "cardTermsAndCondition"
    //     0x626b74: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a70] "cardTermsAndCondition"
    //     0x626b78: ldr             x2, [x2, #0xa70]
    // 0x626b7c: ldur            x1, [fp, #-0x10]
    // 0x626b80: StoreField: r0->field_1f = r2
    //     0x626b80: stur            x2, [x0, #0x1f]
    // 0x626b84: str             x0, [SP]
    // 0x626b88: r0 = _interpolate()
    //     0x626b88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x626b8c: r1 = Null
    //     0x626b8c: mov             x1, NULL
    // 0x626b90: r2 = 4
    //     0x626b90: movz            x2, #0x4
    // 0x626b94: stur            x0, [fp, #-0x20]
    // 0x626b98: r0 = AllocateArray()
    //     0x626b98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x626b9c: stur            x0, [fp, #-0x28]
    // 0x626ba0: r16 = "link"
    //     0x626ba0: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x626ba4: ArrayStore: r0[0] = r16  ; List_8
    //     0x626ba4: stur            x16, [x0, #0x17]
    // 0x626ba8: ldur            x1, [fp, #-0x10]
    // 0x626bac: cmp             x1, NULL
    // 0x626bb0: b.ne            #0x626bbc
    // 0x626bb4: r1 = Null
    //     0x626bb4: mov             x1, NULL
    // 0x626bb8: b               #0x626bc4
    // 0x626bbc: LoadField: r2 = r1->field_1f
    //     0x626bbc: ldur            x2, [x1, #0x1f]
    // 0x626bc0: mov             x1, x2
    // 0x626bc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x626bc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x626bc8: r0 = fetchCommonDomainLocalizedText()
    //     0x626bc8: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0x626bcc: ldur            x1, [fp, #-0x28]
    // 0x626bd0: add             x25, x1, #0x1f
    // 0x626bd4: str             x0, [x25]
    // 0x626bd8: tbz             w0, #0, #0x626bf4
    // 0x626bdc: ldurb           w16, [x1, #-1]
    // 0x626be0: ldurb           w17, [x0, #-1]
    // 0x626be4: and             x16, x17, x16, lsr #2
    // 0x626be8: tst             x16, HEAP, lsr #32
    // 0x626bec: b.eq            #0x626bf4
    // 0x626bf0: r0 = ArrayWriteBarrier()
    //     0x626bf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x626bf4: r16 = <String, dynamic>
    //     0x626bf4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x626bf8: ldur            lr, [fp, #-0x28]
    // 0x626bfc: stp             lr, x16, [SP]
    // 0x626c00: r0 = Map._fromLiteral()
    //     0x626c00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x626c04: str             x0, [SP]
    // 0x626c08: ldur            x1, [fp, #-0x18]
    // 0x626c0c: ldur            x2, [fp, #-0x20]
    // 0x626c10: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x626c10: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x626c14: ldr             x4, [x4, #0xe0]
    // 0x626c18: r0 = text()
    //     0x626c18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x626c1c: LeaveFrame
    //     0x626c1c: mov             SP, fp
    //     0x626c20: ldp             fp, lr, [SP], #0x10
    // 0x626c24: ret
    //     0x626c24: ret             
    // 0x626c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x626c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626c2c: b               #0x626b10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x626c48, size: 0x64
    // 0x626c48: EnterFrame
    //     0x626c48: stp             fp, lr, [SP, #-0x10]!
    //     0x626c4c: mov             fp, SP
    // 0x626c50: AllocStack(0x18)
    //     0x626c50: sub             SP, SP, #0x18
    // 0x626c54: ldr             x0, [fp, #0x10]
    // 0x626c58: LoadField: r1 = r0->field_27
    //     0x626c58: ldur            x1, [x0, #0x27]
    // 0x626c5c: CheckStackOverflow
    //     0x626c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x626c60: cmp             SP, x16
    //     0x626c64: b.ls            #0x626ca4
    // 0x626c68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x626c68: ldur            x0, [x1, #0x17]
    // 0x626c6c: r16 = <RuleBasedRecommendationBloc>
    //     0x626c6c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc08b0] TypeArguments: <RuleBasedRecommendationBloc>
    //     0x626c70: ldr             x16, [x16, #0x8b0]
    // 0x626c74: stp             x0, x16, [SP]
    // 0x626c78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x626c78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x626c7c: r0 = ReadContext.read()
    //     0x626c7c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x626c80: stur            x0, [fp, #-8]
    // 0x626c84: r0 = ProceedTapped()
    //     0x626c84: bl              #0x626cac  ; AllocateProceedTappedStub -> ProceedTapped (size=0x8)
    // 0x626c88: ldur            x1, [fp, #-8]
    // 0x626c8c: mov             x2, x0
    // 0x626c90: r0 = add()
    //     0x626c90: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x626c94: r0 = Null
    //     0x626c94: mov             x0, NULL
    // 0x626c98: LeaveFrame
    //     0x626c98: mov             SP, fp
    //     0x626c9c: ldp             fp, lr, [SP], #0x10
    // 0x626ca0: ret
    //     0x626ca0: ret             
    // 0x626ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x626ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626ca8: b               #0x626c68
  }
  _ initState(/* No info */) {
    // ** addr: 0xa964d4, size: 0x5c
    // 0xa964d4: EnterFrame
    //     0xa964d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa964d8: mov             fp, SP
    // 0xa964dc: AllocStack(0x8)
    //     0xa964dc: sub             SP, SP, #8
    // 0xa964e0: CheckStackOverflow
    //     0xa964e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa964e4: cmp             SP, x16
    //     0xa964e8: b.ls            #0xa96524
    // 0xa964ec: LoadField: r0 = r1->field_f
    //     0xa964ec: ldur            x0, [x1, #0xf]
    // 0xa964f0: cmp             x0, NULL
    // 0xa964f4: b.eq            #0xa9652c
    // 0xa964f8: LoadField: r1 = r0->field_f
    //     0xa964f8: ldur            x1, [x0, #0xf]
    // 0xa964fc: LoadField: r0 = r1->field_27
    //     0xa964fc: ldur            x0, [x1, #0x27]
    // 0xa96500: stur            x0, [fp, #-8]
    // 0xa96504: r0 = OnLandingRecommendationBottomSheet()
    //     0xa96504: bl              #0xa96530  ; AllocateOnLandingRecommendationBottomSheetStub -> OnLandingRecommendationBottomSheet (size=0x8)
    // 0xa96508: ldur            x1, [fp, #-8]
    // 0xa9650c: mov             x2, x0
    // 0xa96510: r0 = add()
    //     0xa96510: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa96514: r0 = Null
    //     0xa96514: mov             x0, NULL
    // 0xa96518: LeaveFrame
    //     0xa96518: mov             SP, fp
    //     0xa9651c: ldp             fp, lr, [SP], #0x10
    // 0xa96520: ret
    //     0xa96520: ret             
    // 0xa96524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96528: b               #0xa964ec
    // 0xa9652c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9652c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9374, size: 0x18, field offset: 0x10
//   const constructor, 
class RuleBasedRecommendationSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb874, size: 0x24
    // 0xbfb874: EnterFrame
    //     0xbfb874: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb878: mov             fp, SP
    // 0xbfb87c: mov             x0, x1
    // 0xbfb880: r1 = <RuleBasedRecommendationSheet>
    //     0xbfb880: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf110] TypeArguments: <RuleBasedRecommendationSheet>
    //     0xbfb884: ldr             x1, [x1, #0x110]
    // 0xbfb888: r0 = _RuleBasedRecommendationSheetState()
    //     0xbfb888: bl              #0xbfb898  ; Allocate_RuleBasedRecommendationSheetStateStub -> _RuleBasedRecommendationSheetState (size=0x20)
    // 0xbfb88c: LeaveFrame
    //     0xbfb88c: mov             SP, fp
    //     0xbfb890: ldp             fp, lr, [SP], #0x10
    // 0xbfb894: ret
    //     0xbfb894: ret             
  }
}
