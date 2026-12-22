// lib: , url: package:bkash_next/core/deep_link/features/request_payment_deeplink_handler.dart

// class id: 1049017, size: 0x8
class :: {
}

// class id: 13691, size: 0x30, field offset: 0x18
class RequestPaymentDeeplinkHandler extends DeeplinkHandler {

  late final AppStateBloc _appStateBloc; // offset: 0x20

  _ RequestPaymentDeeplinkHandler(/* No info */) {
    // ** addr: 0x20a0f8, size: 0x124
    // 0x20a0f8: EnterFrame
    //     0x20a0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x20a0fc: mov             fp, SP
    // 0x20a100: AllocStack(0x20)
    //     0x20a100: sub             SP, SP, #0x20
    // 0x20a104: SetupParameters(RequestPaymentDeeplinkHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x20a104: mov             x0, x2
    //     0x20a108: stur            x1, [fp, #-8]
    // 0x20a10c: CheckStackOverflow
    //     0x20a10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a110: cmp             SP, x16
    //     0x20a114: b.ls            #0x20a214
    // 0x20a118: stur            x0, [x1, #0x17]
    // 0x20a11c: ldurb           w16, [x1, #-1]
    // 0x20a120: ldurb           w17, [x0, #-1]
    // 0x20a124: and             x16, x17, x16, lsr #2
    // 0x20a128: tst             x16, HEAP, lsr #32
    // 0x20a12c: b.eq            #0x20a134
    // 0x20a130: r0 = WriteBarrierWrappers()
    //     0x20a130: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20a134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20a138: ldr             x0, [x0, #0x2a98]
    // 0x20a13c: r16 = Sentinel
    //     0x20a13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20a140: cmp             x0, x16
    // 0x20a144: b.ne            #0x20a154
    // 0x20a148: r2 = sl
    //     0x20a148: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x20a14c: ldr             x2, [x2, #0x478]
    // 0x20a150: r0 = InitLateStaticField()
    //     0x20a150: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20a154: r16 = <AppStateBloc>
    //     0x20a154: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x20a158: ldr             x16, [x16, #0xa60]
    // 0x20a15c: stp             x0, x16, [SP]
    // 0x20a160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x20a160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x20a164: r0 = call()
    //     0x20a164: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x20a168: ldur            x1, [fp, #-8]
    // 0x20a16c: stur            x0, [x1, #0x1f]
    // 0x20a170: ldurb           w16, [x1, #-1]
    // 0x20a174: ldurb           w17, [x0, #-1]
    // 0x20a178: and             x16, x17, x16, lsr #2
    // 0x20a17c: tst             x16, HEAP, lsr #32
    // 0x20a180: b.eq            #0x20a188
    // 0x20a184: r0 = WriteBarrierWrappers()
    //     0x20a184: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20a188: r0 = true
    //     0x20a188: add             x0, NULL, #0x20  ; true
    // 0x20a18c: StoreField: r1->field_7 = r0
    //     0x20a18c: stur            x0, [x1, #7]
    // 0x20a190: r0 = DeepLinkHandlerUtilities()
    //     0x20a190: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x20a194: mov             x1, x0
    // 0x20a198: r0 = Sentinel
    //     0x20a198: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20a19c: stur            x1, [fp, #-0x10]
    // 0x20a1a0: StoreField: r1->field_7 = r0
    //     0x20a1a0: stur            x0, [x1, #7]
    // 0x20a1a4: r0 = LoadStaticField(0x154c)
    //     0x20a1a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x20a1a8: ldr             x0, [x0, #0x2a98]
    //     0x20a1ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x20a1b0: ldr             x16, [x16, #0xa60]
    // 0x20a1b4: stp             x0, x16, [SP]
    // 0x20a1b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x20a1b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x20a1bc: r0 = call()
    //     0x20a1bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x20a1c0: ldur            x1, [fp, #-0x10]
    // 0x20a1c4: stur            x0, [x1, #7]
    // 0x20a1c8: ldurb           w16, [x1, #-1]
    // 0x20a1cc: ldurb           w17, [x0, #-1]
    // 0x20a1d0: and             x16, x17, x16, lsr #2
    // 0x20a1d4: tst             x16, HEAP, lsr #32
    // 0x20a1d8: b.eq            #0x20a1e0
    // 0x20a1dc: r0 = WriteBarrierWrappers()
    //     0x20a1dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20a1e0: mov             x0, x1
    // 0x20a1e4: ldur            x1, [fp, #-8]
    // 0x20a1e8: stur            x0, [x1, #0xf]
    // 0x20a1ec: ldurb           w16, [x1, #-1]
    // 0x20a1f0: ldurb           w17, [x0, #-1]
    // 0x20a1f4: and             x16, x17, x16, lsr #2
    // 0x20a1f8: tst             x16, HEAP, lsr #32
    // 0x20a1fc: b.eq            #0x20a204
    // 0x20a200: r0 = WriteBarrierWrappers()
    //     0x20a200: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20a204: r0 = Null
    //     0x20a204: mov             x0, NULL
    // 0x20a208: LeaveFrame
    //     0x20a208: mov             SP, fp
    //     0x20a20c: ldp             fp, lr, [SP], #0x10
    // 0x20a210: ret
    //     0x20a210: ret             
    // 0x20a214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a218: b               #0x20a118
  }
  _ isLinkValid(/* No info */) async {
    // ** addr: 0x1102e80, size: 0xe0
    // 0x1102e80: EnterFrame
    //     0x1102e80: stp             fp, lr, [SP, #-0x10]!
    //     0x1102e84: mov             fp, SP
    // 0x1102e88: AllocStack(0x20)
    //     0x1102e88: sub             SP, SP, #0x20
    // 0x1102e8c: SetupParameters(RequestPaymentDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1102e8c: stur            NULL, [fp, #-8]
    //     0x1102e90: stur            x1, [fp, #-0x10]
    //     0x1102e94: stur            x2, [fp, #-0x18]
    // 0x1102e98: CheckStackOverflow
    //     0x1102e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102e9c: cmp             SP, x16
    //     0x1102ea0: b.ls            #0x1102f58
    // 0x1102ea4: InitAsync() -> Future<bool>
    //     0x1102ea4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1102ea8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1102eac: ldur            x1, [fp, #-0x10]
    // 0x1102eb0: ldur            x2, [fp, #-0x18]
    // 0x1102eb4: r0 = isLinkValid()
    //     0x1102eb4: bl              #0x1103124  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::isLinkValid
    // 0x1102eb8: mov             x1, x0
    // 0x1102ebc: stur            x1, [fp, #-0x20]
    // 0x1102ec0: r0 = Await()
    //     0x1102ec0: bl              #0x1d044  ; AwaitStub
    // 0x1102ec4: r16 = true
    //     0x1102ec4: add             x16, NULL, #0x20  ; true
    // 0x1102ec8: cmp             x0, x16
    // 0x1102ecc: b.eq            #0x1102ed8
    // 0x1102ed0: r0 = false
    //     0x1102ed0: add             x0, NULL, #0x30  ; false
    // 0x1102ed4: r0 = ReturnAsyncNotFuture()
    //     0x1102ed4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102ed8: ldur            x3, [fp, #-0x18]
    // 0x1102edc: r0 = LoadClassIdInstr(r3)
    //     0x1102edc: ldur            x0, [x3, #-1]
    //     0x1102ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x1102ee4: mov             x1, x3
    // 0x1102ee8: r2 = "id"
    //     0x1102ee8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1102eec: ldr             x2, [x2, #0xf0]
    // 0x1102ef0: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x1102ef0: sub             lr, x0, #0xfb4
    //     0x1102ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1102ef8: blr             lr
    // 0x1102efc: tbnz            w0, #4, #0x1102f50
    // 0x1102f00: ldur            x3, [fp, #-0x10]
    // 0x1102f04: ldur            x1, [fp, #-0x18]
    // 0x1102f08: r0 = LoadClassIdInstr(r1)
    //     0x1102f08: ldur            x0, [x1, #-1]
    //     0x1102f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1102f10: r2 = "id"
    //     0x1102f10: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1102f14: ldr             x2, [x2, #0xf0]
    // 0x1102f18: mov             lr, x0
    // 0x1102f1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1102f20: blr             lr
    // 0x1102f24: ldur            x1, [fp, #-0x10]
    // 0x1102f28: stur            x0, [x1, #0x27]
    // 0x1102f2c: tbz             w0, #0, #0x1102f48
    // 0x1102f30: ldurb           w16, [x1, #-1]
    // 0x1102f34: ldurb           w17, [x0, #-1]
    // 0x1102f38: and             x16, x17, x16, lsr #2
    // 0x1102f3c: tst             x16, HEAP, lsr #32
    // 0x1102f40: b.eq            #0x1102f48
    // 0x1102f44: r0 = WriteBarrierWrappers()
    //     0x1102f44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1102f48: r0 = true
    //     0x1102f48: add             x0, NULL, #0x20  ; true
    // 0x1102f4c: r0 = ReturnAsyncNotFuture()
    //     0x1102f4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102f50: r0 = false
    //     0x1102f50: add             x0, NULL, #0x30  ; false
    // 0x1102f54: r0 = ReturnAsyncNotFuture()
    //     0x1102f54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102f5c: b               #0x1102ea4
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f484, size: 0xc
    // 0x110f484: r0 = "request_payment"
    //     0x110f484: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fce0] "request_payment"
    //     0x110f488: ldr             x0, [x0, #0xce0]
    // 0x110f48c: ret
    //     0x110f48c: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x111362c, size: 0xc
    // 0x111362c: r0 = "REQUEST_PAYMENT"
    //     0x111362c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f438] "REQUEST_PAYMENT"
    //     0x1113630: ldr             x0, [x0, #0x438]
    // 0x1113634: ret
    //     0x1113634: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1115fcc, size: 0xe4
    // 0x1115fcc: EnterFrame
    //     0x1115fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1115fd0: mov             fp, SP
    // 0x1115fd4: AllocStack(0x38)
    //     0x1115fd4: sub             SP, SP, #0x38
    // 0x1115fd8: SetupParameters(RequestPaymentDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1115fd8: stur            NULL, [fp, #-8]
    //     0x1115fdc: stur            x1, [fp, #-0x10]
    // 0x1115fe0: CheckStackOverflow
    //     0x1115fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115fe4: cmp             SP, x16
    //     0x1115fe8: b.ls            #0x11160a8
    // 0x1115fec: InitAsync() -> Future<void?>
    //     0x1115fec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1115ff0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1115ff4: ldur            x1, [fp, #-0x10]
    // 0x1115ff8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1115ff8: ldur            x0, [x1, #0x17]
    // 0x1115ffc: stur            x0, [fp, #-0x18]
    // 0x1116000: r1 = 1
    //     0x1116000: movz            x1, #0x1
    // 0x1116004: r0 = AllocateContext()
    //     0x1116004: bl              #0x136de9c  ; AllocateContextStub
    // 0x1116008: mov             x1, x0
    // 0x111600c: r0 = "/"
    //     0x111600c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1116010: ArrayStore: r1[0] = r0  ; List_8
    //     0x1116010: stur            x0, [x1, #0x17]
    // 0x1116014: mov             x2, x1
    // 0x1116018: r1 = Function '<anonymous closure>': static.
    //     0x1116018: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x111601c: ldr             x1, [x1, #0xf30]
    // 0x1116020: r0 = AllocateClosure()
    //     0x1116020: bl              #0x136e268  ; AllocateClosureStub
    // 0x1116024: ldur            x1, [fp, #-0x18]
    // 0x1116028: mov             x2, x0
    // 0x111602c: r0 = popUntil()
    //     0x111602c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x1116030: ldur            x1, [fp, #-0x10]
    // 0x1116034: r0 = _getRequestPaymentDataResult()
    //     0x1116034: bl              #0x11160b0  ; [package:bkash_next/core/deep_link/features/request_payment_deeplink_handler.dart] RequestPaymentDeeplinkHandler::_getRequestPaymentDataResult
    // 0x1116038: mov             x1, x0
    // 0x111603c: stur            x1, [fp, #-0x18]
    // 0x1116040: r0 = Await()
    //     0x1116040: bl              #0x1d044  ; AwaitStub
    // 0x1116044: ldur            x2, [fp, #-0x10]
    // 0x1116048: r1 = Function '_onRequestPaymentDataSuccess@3207084865':.
    //     0x1116048: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc18] AnonymousClosure: (0x11163a8), in [package:bkash_next/core/deep_link/features/request_payment_deeplink_handler.dart] RequestPaymentDeeplinkHandler::_onRequestPaymentDataSuccess (0x11163e0)
    //     0x111604c: ldr             x1, [x1, #0xc18]
    // 0x1116050: stur            x0, [fp, #-0x18]
    // 0x1116054: r0 = AllocateClosure()
    //     0x1116054: bl              #0x136e268  ; AllocateClosureStub
    // 0x1116058: ldur            x2, [fp, #-0x10]
    // 0x111605c: r1 = Function '_onRequestPaymentDataError@3207084865':.
    //     0x111605c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc20] AnonymousClosure: (0x11161b0), in [package:bkash_next/core/deep_link/features/request_payment_deeplink_handler.dart] RequestPaymentDeeplinkHandler::_onRequestPaymentDataError (0x11161e8)
    //     0x1116060: ldr             x1, [x1, #0xc20]
    // 0x1116064: stur            x0, [fp, #-0x10]
    // 0x1116068: r0 = AllocateClosure()
    //     0x1116068: bl              #0x136e268  ; AllocateClosureStub
    // 0x111606c: mov             x1, x0
    // 0x1116070: ldur            x0, [fp, #-0x18]
    // 0x1116074: r2 = LoadClassIdInstr(r0)
    //     0x1116074: ldur            x2, [x0, #-1]
    //     0x1116078: ubfx            x2, x2, #0xc, #0x14
    // 0x111607c: r16 = <void?>
    //     0x111607c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1116080: stp             x0, x16, [SP, #0x10]
    // 0x1116084: ldur            x16, [fp, #-0x10]
    // 0x1116088: stp             x1, x16, [SP]
    // 0x111608c: mov             x0, x2
    // 0x1116090: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1116090: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1116094: mov             lr, x0
    // 0x1116098: ldr             lr, [x21, lr, lsl #3]
    // 0x111609c: blr             lr
    // 0x11160a0: r0 = Null
    //     0x11160a0: mov             x0, NULL
    // 0x11160a4: r0 = ReturnAsyncNotFuture()
    //     0x11160a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11160a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11160a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11160ac: b               #0x1115fec
  }
  _ _getRequestPaymentDataResult(/* No info */) async {
    // ** addr: 0x11160b0, size: 0x100
    // 0x11160b0: EnterFrame
    //     0x11160b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11160b4: mov             fp, SP
    // 0x11160b8: AllocStack(0x30)
    //     0x11160b8: sub             SP, SP, #0x30
    // 0x11160bc: SetupParameters(RequestPaymentDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x11160bc: stur            NULL, [fp, #-8]
    //     0x11160c0: stur            x1, [fp, #-0x10]
    // 0x11160c4: CheckStackOverflow
    //     0x11160c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11160c8: cmp             SP, x16
    //     0x11160cc: b.ls            #0x111619c
    // 0x11160d0: InitAsync() -> Future<Either<PaymentDataResult, ErrorDataModel>>
    //     0x11160d0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f248] TypeArguments: <Either<PaymentDataResult, ErrorDataModel>>
    //     0x11160d4: ldr             x0, [x0, #0x248]
    //     0x11160d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11160dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11160e0: ldr             x0, [x0, #0x2a98]
    // 0x11160e4: r16 = Sentinel
    //     0x11160e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11160e8: cmp             x0, x16
    // 0x11160ec: b.ne            #0x11160fc
    // 0x11160f0: r2 = sl
    //     0x11160f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11160f4: ldr             x2, [x2, #0x478]
    // 0x11160f8: r0 = InitLateStaticField()
    //     0x11160f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11160fc: r16 = <FetchRequestPaymentDataUseCase>
    //     0x11160fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa958] TypeArguments: <FetchRequestPaymentDataUseCase>
    //     0x1116100: ldr             x16, [x16, #0x958]
    // 0x1116104: stp             x0, x16, [SP]
    // 0x1116108: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1116108: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x111610c: r0 = call()
    //     0x111610c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1116110: mov             x2, x0
    // 0x1116114: ldur            x0, [fp, #-0x10]
    // 0x1116118: stur            x2, [fp, #-0x20]
    // 0x111611c: LoadField: r1 = r0->field_27
    //     0x111611c: ldur            x1, [x0, #0x27]
    // 0x1116120: cmp             x1, NULL
    // 0x1116124: b.ne            #0x1116130
    // 0x1116128: r3 = ""
    //     0x1116128: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x111612c: b               #0x1116134
    // 0x1116130: mov             x3, x1
    // 0x1116134: stur            x3, [fp, #-0x18]
    // 0x1116138: LoadField: r1 = r0->field_1f
    //     0x1116138: ldur            x1, [x0, #0x1f]
    // 0x111613c: r16 = Sentinel
    //     0x111613c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1116140: cmp             x1, x16
    // 0x1116144: b.eq            #0x11161a4
    // 0x1116148: r0 = accessToken()
    //     0x1116148: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x111614c: cmp             x0, NULL
    // 0x1116150: b.ne            #0x111615c
    // 0x1116154: r1 = ""
    //     0x1116154: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1116158: b               #0x1116160
    // 0x111615c: mov             x1, x0
    // 0x1116160: ldur            x0, [fp, #-0x18]
    // 0x1116164: stur            x1, [fp, #-0x10]
    // 0x1116168: r0 = RequestPaymentDataInput()
    //     0x1116168: bl              #0x64bb94  ; AllocateRequestPaymentDataInputStub -> RequestPaymentDataInput (size=0x18)
    // 0x111616c: mov             x1, x0
    // 0x1116170: ldur            x0, [fp, #-0x18]
    // 0x1116174: StoreField: r1->field_7 = r0
    //     0x1116174: stur            x0, [x1, #7]
    // 0x1116178: ldur            x0, [fp, #-0x10]
    // 0x111617c: StoreField: r1->field_f = r0
    //     0x111617c: stur            x0, [x1, #0xf]
    // 0x1116180: mov             x2, x1
    // 0x1116184: ldur            x1, [fp, #-0x20]
    // 0x1116188: r0 = call()
    //     0x1116188: bl              #0x4efe4c  ; [package:bkash_next/domain/request_payment/use_cases/fetch_request_payment_data_use_case.dart] FetchRequestPaymentDataUseCase::call
    // 0x111618c: mov             x1, x0
    // 0x1116190: stur            x1, [fp, #-0x10]
    // 0x1116194: r0 = Await()
    //     0x1116194: bl              #0x1d044  ; AwaitStub
    // 0x1116198: r0 = ReturnAsync()
    //     0x1116198: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x111619c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111619c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11161a0: b               #0x11160d0
    // 0x11161a4: r9 = _appStateBloc
    //     0x11161a4: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fc30] Field <RequestPaymentDeeplinkHandler._appStateBloc@3207084865>: late final (offset: 0x20)
    //     0x11161a8: ldr             x9, [x9, #0xc30]
    // 0x11161ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11161ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRequestPaymentDataError(dynamic, ErrorDataModel) {
    // ** addr: 0x11161b0, size: 0x38
    // 0x11161b0: EnterFrame
    //     0x11161b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11161b4: mov             fp, SP
    // 0x11161b8: ldr             x0, [fp, #0x18]
    // 0x11161bc: LoadField: r1 = r0->field_27
    //     0x11161bc: ldur            x1, [x0, #0x27]
    // 0x11161c0: CheckStackOverflow
    //     0x11161c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11161c4: cmp             SP, x16
    //     0x11161c8: b.ls            #0x11161e0
    // 0x11161cc: ldr             x2, [fp, #0x10]
    // 0x11161d0: r0 = _onRequestPaymentDataError()
    //     0x11161d0: bl              #0x11161e8  ; [package:bkash_next/core/deep_link/features/request_payment_deeplink_handler.dart] RequestPaymentDeeplinkHandler::_onRequestPaymentDataError
    // 0x11161d4: LeaveFrame
    //     0x11161d4: mov             SP, fp
    //     0x11161d8: ldp             fp, lr, [SP], #0x10
    // 0x11161dc: ret
    //     0x11161dc: ret             
    // 0x11161e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11161e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11161e4: b               #0x11161cc
  }
  _ _onRequestPaymentDataError(/* No info */) async {
    // ** addr: 0x11161e8, size: 0xf8
    // 0x11161e8: EnterFrame
    //     0x11161e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11161ec: mov             fp, SP
    // 0x11161f0: AllocStack(0x30)
    //     0x11161f0: sub             SP, SP, #0x30
    // 0x11161f4: SetupParameters(RequestPaymentDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11161f4: stur            NULL, [fp, #-8]
    //     0x11161f8: stur            x1, [fp, #-0x10]
    //     0x11161fc: stur            x2, [fp, #-0x18]
    // 0x1116200: CheckStackOverflow
    //     0x1116200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116204: cmp             SP, x16
    //     0x1116208: b.ls            #0x11162c8
    // 0x111620c: InitAsync() -> Future<void?>
    //     0x111620c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1116210: bl              #0x1d29c  ; InitAsyncStub
    // 0x1116214: ldur            x0, [fp, #-0x10]
    // 0x1116218: LoadField: r1 = r0->field_1f
    //     0x1116218: ldur            x1, [x0, #0x1f]
    // 0x111621c: r16 = Sentinel
    //     0x111621c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1116220: cmp             x1, x16
    // 0x1116224: b.eq            #0x11162d0
    // 0x1116228: LoadField: r2 = r1->field_87
    //     0x1116228: ldur            x2, [x1, #0x87]
    // 0x111622c: stur            x2, [fp, #-0x20]
    // 0x1116230: cmp             x2, NULL
    // 0x1116234: b.eq            #0x1116248
    // 0x1116238: r0 = LoadingResetEvent()
    //     0x1116238: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x111623c: ldur            x1, [fp, #-0x20]
    // 0x1116240: mov             x2, x0
    // 0x1116244: r0 = add()
    //     0x1116244: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1116248: ldur            x1, [fp, #-0x18]
    // 0x111624c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x111624c: ldur            x0, [x1, #0x17]
    // 0x1116250: r2 = LoadClassIdInstr(r0)
    //     0x1116250: ldur            x2, [x0, #-1]
    //     0x1116254: ubfx            x2, x2, #0xc, #0x14
    // 0x1116258: r16 = "80410"
    //     0x1116258: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc28] "80410"
    //     0x111625c: ldr             x16, [x16, #0xc28]
    // 0x1116260: stp             x16, x0, [SP]
    // 0x1116264: mov             x0, x2
    // 0x1116268: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1116268: movz            x17, #0x4c28
    //     0x111626c: movk            x17, #0x1, lsl #16
    //     0x1116270: add             lr, x0, x17
    //     0x1116274: ldr             lr, [x21, lr, lsl #3]
    //     0x1116278: blr             lr
    // 0x111627c: tbnz            w0, #4, #0x11162c0
    // 0x1116280: ldur            x1, [fp, #-0x10]
    // 0x1116284: ldur            x0, [fp, #-0x18]
    // 0x1116288: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1116288: ldur            x2, [x1, #0x17]
    // 0x111628c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x111628c: ldur            x3, [x2, #0x17]
    // 0x1116290: stur            x3, [fp, #-0x10]
    // 0x1116294: cmp             x3, NULL
    // 0x1116298: b.eq            #0x11162dc
    // 0x111629c: LoadField: r1 = r0->field_f
    //     0x111629c: ldur            x1, [x0, #0xf]
    // 0x11162a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11162a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11162a4: r0 = fetchLocalizedText()
    //     0x11162a4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x11162a8: ldur            x1, [fp, #-0x10]
    // 0x11162ac: mov             x2, x0
    // 0x11162b0: r0 = show()
    //     0x11162b0: bl              #0x11162e0  ; [package:bkash_next/ui/main/request_payment/error_bottom_sheet/request_payment_error_bottom_sheet.dart] RequestPaymentErrorBottomSheet::show
    // 0x11162b4: mov             x1, x0
    // 0x11162b8: stur            x1, [fp, #-0x10]
    // 0x11162bc: r0 = Await()
    //     0x11162bc: bl              #0x1d044  ; AwaitStub
    // 0x11162c0: r0 = Null
    //     0x11162c0: mov             x0, NULL
    // 0x11162c4: r0 = ReturnAsyncNotFuture()
    //     0x11162c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11162c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11162c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11162cc: b               #0x111620c
    // 0x11162d0: r9 = _appStateBloc
    //     0x11162d0: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fc30] Field <RequestPaymentDeeplinkHandler._appStateBloc@3207084865>: late final (offset: 0x20)
    //     0x11162d4: ldr             x9, [x9, #0xc30]
    // 0x11162d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11162d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11162dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11162dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onRequestPaymentDataSuccess(dynamic, PaymentDataResult) {
    // ** addr: 0x11163a8, size: 0x38
    // 0x11163a8: EnterFrame
    //     0x11163a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11163ac: mov             fp, SP
    // 0x11163b0: ldr             x0, [fp, #0x18]
    // 0x11163b4: LoadField: r1 = r0->field_27
    //     0x11163b4: ldur            x1, [x0, #0x27]
    // 0x11163b8: CheckStackOverflow
    //     0x11163b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11163bc: cmp             SP, x16
    //     0x11163c0: b.ls            #0x11163d8
    // 0x11163c4: ldr             x2, [fp, #0x10]
    // 0x11163c8: r0 = _onRequestPaymentDataSuccess()
    //     0x11163c8: bl              #0x11163e0  ; [package:bkash_next/core/deep_link/features/request_payment_deeplink_handler.dart] RequestPaymentDeeplinkHandler::_onRequestPaymentDataSuccess
    // 0x11163cc: LeaveFrame
    //     0x11163cc: mov             SP, fp
    //     0x11163d0: ldp             fp, lr, [SP], #0x10
    // 0x11163d4: ret
    //     0x11163d4: ret             
    // 0x11163d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11163d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11163dc: b               #0x11163c4
  }
  _ _onRequestPaymentDataSuccess(/* No info */) async {
    // ** addr: 0x11163e0, size: 0x23c
    // 0x11163e0: EnterFrame
    //     0x11163e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11163e4: mov             fp, SP
    // 0x11163e8: AllocStack(0x50)
    //     0x11163e8: sub             SP, SP, #0x50
    // 0x11163ec: SetupParameters(RequestPaymentDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11163ec: stur            NULL, [fp, #-8]
    //     0x11163f0: mov             x3, x2
    //     0x11163f4: stur            x1, [fp, #-0x10]
    //     0x11163f8: stur            x2, [fp, #-0x18]
    // 0x11163fc: CheckStackOverflow
    //     0x11163fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116400: cmp             SP, x16
    //     0x1116404: b.ls            #0x1116608
    // 0x1116408: InitAsync() -> Future<void?>
    //     0x1116408: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x111640c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1116410: r0 = PaymentPageArgs()
    //     0x1116410: bl              #0x32dd34  ; AllocatePaymentPageArgsStub -> PaymentPageArgs (size=0x68)
    // 0x1116414: r2 = false
    //     0x1116414: add             x2, NULL, #0x30  ; false
    // 0x1116418: stur            x0, [fp, #-0x28]
    // 0x111641c: StoreField: r0->field_37 = r2
    //     0x111641c: stur            x2, [x0, #0x37]
    // 0x1116420: ldur            x3, [fp, #-0x18]
    // 0x1116424: LoadField: r1 = r3->field_f
    //     0x1116424: ldur            x1, [x3, #0xf]
    // 0x1116428: stur            x1, [fp, #-0x20]
    // 0x111642c: StoreField: r0->field_27 = r1
    //     0x111642c: stur            x1, [x0, #0x27]
    // 0x1116430: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1116434: ldr             x0, [x0, #0x2a98]
    // 0x1116438: r16 = Sentinel
    //     0x1116438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111643c: cmp             x0, x16
    // 0x1116440: b.ne            #0x1116450
    // 0x1116444: r2 = sl
    //     0x1116444: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1116448: ldr             x2, [x2, #0x478]
    // 0x111644c: r0 = InitLateStaticField()
    //     0x111644c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1116450: r16 = <GlobalStorage>
    //     0x1116450: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x1116454: ldr             x16, [x16, #0xa20]
    // 0x1116458: stp             x0, x16, [SP]
    // 0x111645c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x111645c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1116460: r0 = call()
    //     0x1116460: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1116464: r16 = Instance_Color
    //     0x1116464: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0x1116468: ldr             x16, [x16, #0xb0]
    // 0x111646c: r30 = ""
    //     0x111646c: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1116470: stp             lr, x16, [SP]
    // 0x1116474: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x1116474: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x1116478: ldr             x1, [x1, #0x28]
    // 0x111647c: r2 = "assets/payment/avatar.png"
    //     0x111647c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0x1116480: ldr             x2, [x2, #0xb8]
    // 0x1116484: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x1116484: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x1116488: ldr             x4, [x4, #0xc0]
    // 0x111648c: r0 = _getContactInitialDataGenerator()
    //     0x111648c: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x1116490: mov             x1, x0
    // 0x1116494: ldur            x2, [fp, #-0x20]
    // 0x1116498: ldur            x3, [fp, #-0x20]
    // 0x111649c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x111649c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11164a0: r0 = generate()
    //     0x11164a0: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x11164a4: mov             x4, x0
    // 0x11164a8: ldur            x0, [fp, #-0x10]
    // 0x11164ac: stur            x4, [fp, #-0x30]
    // 0x11164b0: LoadField: r1 = r0->field_1f
    //     0x11164b0: ldur            x1, [x0, #0x1f]
    // 0x11164b4: r16 = Sentinel
    //     0x11164b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11164b8: cmp             x1, x16
    // 0x11164bc: b.eq            #0x1116610
    // 0x11164c0: LoadField: r2 = r1->field_bf
    //     0x11164c0: ldur            x2, [x1, #0xbf]
    // 0x11164c4: mov             x1, x2
    // 0x11164c8: ldur            x3, [fp, #-0x20]
    // 0x11164cc: r2 = Instance_UserUIInfo
    //     0x11164cc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x11164d0: ldr             x2, [x2, #0x30]
    // 0x11164d4: r0 = updateSavedUIData()
    //     0x11164d4: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x11164d8: ldur            x0, [fp, #-0x10]
    // 0x11164dc: LoadField: r1 = r0->field_1f
    //     0x11164dc: ldur            x1, [x0, #0x1f]
    // 0x11164e0: LoadField: r2 = r1->field_bf
    //     0x11164e0: ldur            x2, [x1, #0xbf]
    // 0x11164e4: mov             x1, x2
    // 0x11164e8: ldur            x3, [fp, #-0x20]
    // 0x11164ec: r2 = Instance_UserUIInfo
    //     0x11164ec: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x11164f0: ldr             x2, [x2, #0x38]
    // 0x11164f4: r0 = updateSavedUIData()
    //     0x11164f4: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x11164f8: ldur            x0, [fp, #-0x10]
    // 0x11164fc: LoadField: r1 = r0->field_1f
    //     0x11164fc: ldur            x1, [x0, #0x1f]
    // 0x1116500: LoadField: r2 = r1->field_bf
    //     0x1116500: ldur            x2, [x1, #0xbf]
    // 0x1116504: mov             x1, x2
    // 0x1116508: ldur            x3, [fp, #-0x30]
    // 0x111650c: r2 = Instance_UserUIInfo
    //     0x111650c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x1116510: ldr             x2, [x2, #0x40]
    // 0x1116514: r0 = updateSavedUIData()
    //     0x1116514: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x1116518: ldur            x0, [fp, #-0x10]
    // 0x111651c: LoadField: r1 = r0->field_1f
    //     0x111651c: ldur            x1, [x0, #0x1f]
    // 0x1116520: LoadField: r2 = r1->field_bf
    //     0x1116520: ldur            x2, [x1, #0xbf]
    // 0x1116524: ldur            x4, [fp, #-0x18]
    // 0x1116528: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1116528: ldur            x3, [x4, #0x17]
    // 0x111652c: mov             x1, x2
    // 0x1116530: r2 = Instance_UserUIInfo
    //     0x1116530: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f048] Obj!UserUIInfo@14519111
    //     0x1116534: ldr             x2, [x2, #0x48]
    // 0x1116538: r0 = updateSavedUIData()
    //     0x1116538: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x111653c: ldur            x0, [fp, #-0x10]
    // 0x1116540: LoadField: r1 = r0->field_1f
    //     0x1116540: ldur            x1, [x0, #0x1f]
    // 0x1116544: LoadField: r2 = r1->field_bf
    //     0x1116544: ldur            x2, [x1, #0xbf]
    // 0x1116548: ldur            x4, [fp, #-0x18]
    // 0x111654c: LoadField: r3 = r4->field_1f
    //     0x111654c: ldur            x3, [x4, #0x1f]
    // 0x1116550: mov             x1, x2
    // 0x1116554: r2 = Instance_UserUIInfo
    //     0x1116554: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f050] Obj!UserUIInfo@14518fd1
    //     0x1116558: ldr             x2, [x2, #0x50]
    // 0x111655c: r0 = updateSavedUIData()
    //     0x111655c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x1116560: ldur            x0, [fp, #-0x10]
    // 0x1116564: LoadField: r1 = r0->field_1f
    //     0x1116564: ldur            x1, [x0, #0x1f]
    // 0x1116568: LoadField: r3 = r1->field_bf
    //     0x1116568: ldur            x3, [x1, #0xbf]
    // 0x111656c: stur            x3, [fp, #-0x20]
    // 0x1116570: r1 = _ConstMap len:11
    //     0x1116570: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x1116574: ldr             x1, [x1, #0x58]
    // 0x1116578: r2 = Instance_InteractionType
    //     0x1116578: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0x111657c: ldr             x2, [x2, #0xc40]
    // 0x1116580: r0 = []()
    //     0x1116580: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1116584: ldur            x1, [fp, #-0x20]
    // 0x1116588: mov             x3, x0
    // 0x111658c: r2 = Instance_UserUIInfo
    //     0x111658c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x1116590: ldr             x2, [x2, #0x68]
    // 0x1116594: r0 = updateSavedUIData()
    //     0x1116594: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x1116598: ldur            x0, [fp, #-0x10]
    // 0x111659c: LoadField: r1 = r0->field_1f
    //     0x111659c: ldur            x1, [x0, #0x1f]
    // 0x11165a0: LoadField: r2 = r1->field_bf
    //     0x11165a0: ldur            x2, [x1, #0xbf]
    // 0x11165a4: mov             x1, x2
    // 0x11165a8: ldur            x3, [fp, #-0x18]
    // 0x11165ac: r2 = Instance_UserUIInfo
    //     0x11165ac: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f070] Obj!UserUIInfo@145191b1
    //     0x11165b0: ldr             x2, [x2, #0x70]
    // 0x11165b4: r0 = updateSavedUIData()
    //     0x11165b4: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x11165b8: r1 = "CLEAR_UI_DATA"
    //     0x11165b8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0x11165bc: ldr             x1, [x1, #0x78]
    // 0x11165c0: r2 = false
    //     0x11165c0: add             x2, NULL, #0x30  ; false
    // 0x11165c4: r0 = post()
    //     0x11165c4: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x11165c8: ldur            x0, [fp, #-0x10]
    // 0x11165cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11165cc: ldur            x1, [x0, #0x17]
    // 0x11165d0: r16 = <Object?>
    //     0x11165d0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11165d4: stp             x1, x16, [SP, #0x10]
    // 0x11165d8: r16 = "/payment/amount_view"
    //     0x11165d8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x11165dc: ldr             x16, [x16, #0xe60]
    // 0x11165e0: ldur            lr, [fp, #-0x28]
    // 0x11165e4: stp             lr, x16, [SP]
    // 0x11165e8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x11165e8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x11165ec: ldr             x4, [x4, #0xf58]
    // 0x11165f0: r0 = pushNamed()
    //     0x11165f0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x11165f4: mov             x1, x0
    // 0x11165f8: stur            x1, [fp, #-0x10]
    // 0x11165fc: r0 = Await()
    //     0x11165fc: bl              #0x1d044  ; AwaitStub
    // 0x1116600: r0 = Null
    //     0x1116600: mov             x0, NULL
    // 0x1116604: r0 = ReturnAsyncNotFuture()
    //     0x1116604: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1116608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111660c: b               #0x1116408
    // 0x1116610: r9 = _appStateBloc
    //     0x1116610: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fc30] Field <RequestPaymentDeeplinkHandler._appStateBloc@3207084865>: late final (offset: 0x20)
    //     0x1116614: ldr             x9, [x9, #0xc30]
    // 0x1116618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1116618: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
