// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart

// class id: 1050477, size: 0x8
class :: {
}

// class id: 11176, size: 0xa0, field offset: 0x50
class MobileRechargeBloc extends Bloc<dynamic, dynamic> {

  [closure] bool <anonymous closure>(dynamic, Telco) {
    // ** addr: 0x36f0f8, size: 0x1c
    // 0x36f0f8: ldr             x1, [SP]
    // 0x36f0fc: LoadField: r2 = r1->field_7
    //     0x36f0fc: ldur            x2, [x1, #7]
    // 0x36f100: cmp             x2, NULL
    // 0x36f104: r16 = true
    //     0x36f104: add             x16, NULL, #0x20  ; true
    // 0x36f108: r17 = false
    //     0x36f108: add             x17, NULL, #0x30  ; false
    // 0x36f10c: csel            x0, x16, x17, ne
    // 0x36f110: ret
    //     0x36f110: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, OpenMnoMyOfferViewedBox, Emitter<MobileRechargeState>) async {
    // ** addr: 0x36f114, size: 0x9c
    // 0x36f114: EnterFrame
    //     0x36f114: stp             fp, lr, [SP, #-0x10]!
    //     0x36f118: mov             fp, SP
    // 0x36f11c: AllocStack(0x18)
    //     0x36f11c: sub             SP, SP, #0x18
    // 0x36f120: stur            NULL, [fp, #-8]
    // 0x36f124: r0 = 0
    //     0x36f124: movz            x0, #0
    // 0x36f128: add             x1, fp, x0, lsl #2
    // 0x36f12c: ldr             x1, [x1, #0x20]
    // 0x36f130: LoadField: r2 = r1->field_27
    //     0x36f130: ldur            x2, [x1, #0x27]
    // 0x36f134: stur            x2, [fp, #-0x10]
    // 0x36f138: CheckStackOverflow
    //     0x36f138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f13c: cmp             SP, x16
    //     0x36f140: b.ls            #0x36f1a8
    // 0x36f144: InitAsync() -> Future<void?>
    //     0x36f144: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x36f148: bl              #0x1d29c  ; InitAsyncStub
    // 0x36f14c: ldur            x0, [fp, #-0x10]
    // 0x36f150: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x36f150: ldur            x1, [x0, #0x17]
    // 0x36f154: LoadField: r3 = r1->field_5f
    //     0x36f154: ldur            x3, [x1, #0x5f]
    // 0x36f158: stur            x3, [fp, #-0x18]
    // 0x36f15c: cmp             x3, NULL
    // 0x36f160: b.eq            #0x36f1a0
    // 0x36f164: r1 = Function '<anonymous closure>':.
    //     0x36f164: add             x1, PP, #0x28, lsl #12  ; [pp+0x28018] AnonymousClosure: (0x36f0f8), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_registerEvents (0x36f3c4)
    //     0x36f168: ldr             x1, [x1, #0x18]
    // 0x36f16c: r2 = Null
    //     0x36f16c: mov             x2, NULL
    // 0x36f170: r0 = AllocateClosure()
    //     0x36f170: bl              #0x136e268  ; AllocateClosureStub
    // 0x36f174: ldur            x1, [fp, #-0x18]
    // 0x36f178: mov             x2, x0
    // 0x36f17c: r0 = where()
    //     0x36f17c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x36f180: ldur            x2, [fp, #-0x10]
    // 0x36f184: r1 = Function '<anonymous closure>':.
    //     0x36f184: add             x1, PP, #0x28, lsl #12  ; [pp+0x28020] AnonymousClosure: (0x36f1b0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_registerEvents (0x36f3c4)
    //     0x36f188: ldr             x1, [x1, #0x20]
    // 0x36f18c: stur            x0, [fp, #-0x10]
    // 0x36f190: r0 = AllocateClosure()
    //     0x36f190: bl              #0x136e268  ; AllocateClosureStub
    // 0x36f194: ldur            x1, [fp, #-0x10]
    // 0x36f198: mov             x2, x0
    // 0x36f19c: r0 = forEach()
    //     0x36f19c: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x36f1a0: r0 = Null
    //     0x36f1a0: mov             x0, NULL
    // 0x36f1a4: r0 = ReturnAsyncNotFuture()
    //     0x36f1a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x36f1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f1ac: b               #0x36f144
  }
  [closure] Future<void> <anonymous closure>(dynamic, Telco) async {
    // ** addr: 0x36f1b0, size: 0x108
    // 0x36f1b0: EnterFrame
    //     0x36f1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x36f1b4: mov             fp, SP
    // 0x36f1b8: AllocStack(0x20)
    //     0x36f1b8: sub             SP, SP, #0x20
    // 0x36f1bc: stur            NULL, [fp, #-8]
    // 0x36f1c0: r0 = 0
    //     0x36f1c0: movz            x0, #0
    // 0x36f1c4: add             x1, fp, x0, lsl #2
    // 0x36f1c8: ldr             x1, [x1, #0x18]
    // 0x36f1cc: add             x2, fp, x0, lsl #2
    // 0x36f1d0: ldr             x2, [x2, #0x10]
    // 0x36f1d4: stur            x2, [fp, #-0x18]
    // 0x36f1d8: LoadField: r3 = r1->field_27
    //     0x36f1d8: ldur            x3, [x1, #0x27]
    // 0x36f1dc: stur            x3, [fp, #-0x10]
    // 0x36f1e0: CheckStackOverflow
    //     0x36f1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f1e4: cmp             SP, x16
    //     0x36f1e8: b.ls            #0x36f2ac
    // 0x36f1ec: InitAsync() -> Future<void?>
    //     0x36f1ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x36f1f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x36f1f4: ldur            x0, [fp, #-0x18]
    // 0x36f1f8: LoadField: r3 = r0->field_7
    //     0x36f1f8: ldur            x3, [x0, #7]
    // 0x36f1fc: stur            x3, [fp, #-0x20]
    // 0x36f200: cmp             x3, NULL
    // 0x36f204: b.eq            #0x36f2b4
    // 0x36f208: ldur            x0, [fp, #-0x10]
    // 0x36f20c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x36f20c: ldur            x1, [x0, #0x17]
    // 0x36f210: LoadField: r2 = r1->field_77
    //     0x36f210: ldur            x2, [x1, #0x77]
    // 0x36f214: cmp             x2, NULL
    // 0x36f218: b.ne            #0x36f224
    // 0x36f21c: r2 = Null
    //     0x36f21c: mov             x2, NULL
    // 0x36f220: b               #0x36f234
    // 0x36f224: mov             x1, x2
    // 0x36f228: mov             x2, x3
    // 0x36f22c: r0 = isMnoOfferViewed()
    //     0x36f22c: bl              #0x36f2b8  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::isMnoOfferViewed
    // 0x36f230: mov             x2, x0
    // 0x36f234: mov             x0, x2
    // 0x36f238: stur            x2, [fp, #-0x18]
    // 0x36f23c: r1 = <bool?>
    //     0x36f23c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x36f240: ldr             x1, [x1, #0x440]
    // 0x36f244: r0 = AwaitWithTypeCheck()
    //     0x36f244: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x36f248: cmp             x0, NULL
    // 0x36f24c: b.ne            #0x36f258
    // 0x36f250: r3 = false
    //     0x36f250: add             x3, NULL, #0x30  ; false
    // 0x36f254: b               #0x36f25c
    // 0x36f258: mov             x3, x0
    // 0x36f25c: ldur            x0, [fp, #-0x10]
    // 0x36f260: stur            x3, [fp, #-0x18]
    // 0x36f264: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x36f264: ldur            x1, [x0, #0x17]
    // 0x36f268: LoadField: r0 = r1->field_97
    //     0x36f268: ldur            x0, [x1, #0x97]
    // 0x36f26c: mov             x1, x0
    // 0x36f270: ldur            x2, [fp, #-0x20]
    // 0x36f274: stur            x0, [fp, #-0x10]
    // 0x36f278: r0 = _hashCode()
    //     0x36f278: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x36f27c: mov             x2, x0
    // 0x36f280: adds            x0, x2, x2
    // 0x36f284: b.vc            #0x36f290
    // 0x36f288: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x36f288: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x36f28c: StoreField: r0->field_7 = r2
    //     0x36f28c: stur            x2, [x0, #7]
    // 0x36f290: ldur            x1, [fp, #-0x10]
    // 0x36f294: ldur            x2, [fp, #-0x20]
    // 0x36f298: ldur            x3, [fp, #-0x18]
    // 0x36f29c: mov             x5, x0
    // 0x36f2a0: r0 = _set()
    //     0x36f2a0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x36f2a4: r0 = Null
    //     0x36f2a4: mov             x0, NULL
    // 0x36f2a8: r0 = ReturnAsyncNotFuture()
    //     0x36f2a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x36f2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f2b0: b               #0x36f1ec
    // 0x36f2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36f2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x36f3c4, size: 0x1b0
    // 0x36f3c4: EnterFrame
    //     0x36f3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x36f3c8: mov             fp, SP
    // 0x36f3cc: AllocStack(0x28)
    //     0x36f3cc: sub             SP, SP, #0x28
    // 0x36f3d0: SetupParameters(MobileRechargeBloc this /* r1 => r2, fp-0x8 */)
    //     0x36f3d0: mov             x2, x1
    //     0x36f3d4: stur            x1, [fp, #-8]
    // 0x36f3d8: CheckStackOverflow
    //     0x36f3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f3dc: cmp             SP, x16
    //     0x36f3e0: b.ls            #0x36f56c
    // 0x36f3e4: r1 = 1
    //     0x36f3e4: movz            x1, #0x1
    // 0x36f3e8: r0 = AllocateContext()
    //     0x36f3e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x36f3ec: mov             x3, x0
    // 0x36f3f0: ldur            x0, [fp, #-8]
    // 0x36f3f4: stur            x3, [fp, #-0x10]
    // 0x36f3f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x36f3f8: stur            x0, [x3, #0x17]
    // 0x36f3fc: mov             x2, x0
    // 0x36f400: r1 = Function '_getHotKeySettingsState@1904211299':.
    //     0x36f400: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f88] AnonymousClosure: (0x36fe30), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_getHotKeySettingsState (0x36fe6c)
    //     0x36f404: ldr             x1, [x1, #0xf88]
    // 0x36f408: r0 = AllocateClosure()
    //     0x36f408: bl              #0x136e268  ; AllocateClosureStub
    // 0x36f40c: r16 = <FetchHotKeySettings>
    //     0x36f40c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27f90] TypeArguments: <FetchHotKeySettings>
    //     0x36f410: ldr             x16, [x16, #0xf90]
    // 0x36f414: ldur            lr, [fp, #-8]
    // 0x36f418: stp             lr, x16, [SP, #8]
    // 0x36f41c: str             x0, [SP]
    // 0x36f420: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x36f420: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x36f424: r0 = on()
    //     0x36f424: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x36f428: r1 = Function '<anonymous closure>':.
    //     0x36f428: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f98] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x36f42c: ldr             x1, [x1, #0xf98]
    // 0x36f430: r2 = Null
    //     0x36f430: mov             x2, NULL
    // 0x36f434: r0 = AllocateClosure()
    //     0x36f434: bl              #0x136e268  ; AllocateClosureStub
    // 0x36f438: r16 = <OperatorSelectedFromMNOSelection>
    //     0x36f438: add             x16, PP, #0x27, lsl #12  ; [pp+0x27fa0] TypeArguments: <OperatorSelectedFromMNOSelection>
    //     0x36f43c: ldr             x16, [x16, #0xfa0]
    // 0x36f440: ldur            lr, [fp, #-8]
    // 0x36f444: stp             lr, x16, [SP, #8]
    // 0x36f448: str             x0, [SP]
    // 0x36f44c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x36f44c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x36f450: r0 = on()
    //     0x36f450: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x36f454: r1 = Function '<anonymous closure>':.
    //     0x36f454: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fa8] AnonymousClosure: (0x36fdcc), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_registerEvents (0x36f3c4)
    //     0x36f458: ldr             x1, [x1, #0xfa8]
    // 0x36f45c: r2 = Null
    //     0x36f45c: mov             x2, NULL
    // 0x36f460: r0 = AllocateClosure()
    //     0x36f460: bl              #0x136e268  ; AllocateClosureStub
    // 0x36f464: r16 = <OperatorNotSelectedFromMNOSelection>
    //     0x36f464: add             x16, PP, #0x27, lsl #12  ; [pp+0x27fb0] TypeArguments: <OperatorNotSelectedFromMNOSelection>
    //     0x36f468: ldr             x16, [x16, #0xfb0]
    // 0x36f46c: ldur            lr, [fp, #-8]
    // 0x36f470: stp             lr, x16, [SP, #8]
    // 0x36f474: str             x0, [SP]
    // 0x36f478: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x36f478: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x36f47c: r0 = on()
    //     0x36f47c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x36f480: ldur            x2, [fp, #-0x10]
    // 0x36f484: r1 = Function '<anonymous closure>':.
    //     0x36f484: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fb8] AnonymousClosure: (0x36fbdc), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_registerEvents (0x36f3c4)
    //     0x36f488: ldr             x1, [x1, #0xfb8]
    // 0x36f48c: r0 = AllocateClosure()
    //     0x36f48c: bl              #0x136e268  ; AllocateClosureStub
    // 0x36f490: r16 = <CheckForSavedEntryOfMobileRecharge>
    //     0x36f490: add             x16, PP, #0x27, lsl #12  ; [pp+0x27fc0] TypeArguments: <CheckForSavedEntryOfMobileRecharge>
    //     0x36f494: ldr             x16, [x16, #0xfc0]
    // 0x36f498: ldur            lr, [fp, #-8]
    // 0x36f49c: stp             lr, x16, [SP, #8]
    // 0x36f4a0: str             x0, [SP]
    // 0x36f4a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x36f4a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x36f4a8: r0 = on()
    //     0x36f4a8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x36f4ac: ldur            x2, [fp, #-8]
    // 0x36f4b0: r1 = Function '_getSelfOperatorState@1904211299':.
    //     0x36f4b0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fc8] AnonymousClosure: (0x36f764), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_getSelfOperatorState (0x36f7a0)
    //     0x36f4b4: ldr             x1, [x1, #0xfc8]
    // 0x36f4b8: r0 = AllocateClosure()
    //     0x36f4b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x36f4bc: r16 = <CheckSelfCachedMnoOperator>
    //     0x36f4bc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27fd0] TypeArguments: <CheckSelfCachedMnoOperator>
    //     0x36f4c0: ldr             x16, [x16, #0xfd0]
    // 0x36f4c4: ldur            lr, [fp, #-8]
    // 0x36f4c8: stp             lr, x16, [SP, #8]
    // 0x36f4cc: str             x0, [SP]
    // 0x36f4d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x36f4d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x36f4d4: r0 = on()
    //     0x36f4d4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x36f4d8: r1 = Function '<anonymous closure>':.
    //     0x36f4d8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fd8] AnonymousClosure: (0x36f71c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_registerEvents (0x36f3c4)
    //     0x36f4dc: ldr             x1, [x1, #0xfd8]
    // 0x36f4e0: r2 = Null
    //     0x36f4e0: mov             x2, NULL
    // 0x36f4e4: r0 = AllocateClosure()
    //     0x36f4e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x36f4e8: r16 = <ResetMobileRechargeBlocEvent>
    //     0x36f4e8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27fe0] TypeArguments: <ResetMobileRechargeBlocEvent>
    //     0x36f4ec: ldr             x16, [x16, #0xfe0]
    // 0x36f4f0: ldur            lr, [fp, #-8]
    // 0x36f4f4: stp             lr, x16, [SP, #8]
    // 0x36f4f8: str             x0, [SP]
    // 0x36f4fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x36f4fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x36f500: r0 = on()
    //     0x36f500: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x36f504: ldur            x2, [fp, #-0x10]
    // 0x36f508: r1 = Function '<anonymous closure>':.
    //     0x36f508: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fe8] AnonymousClosure: (0x36f114), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_registerEvents (0x36f3c4)
    //     0x36f50c: ldr             x1, [x1, #0xfe8]
    // 0x36f510: r0 = AllocateClosure()
    //     0x36f510: bl              #0x136e268  ; AllocateClosureStub
    // 0x36f514: r16 = <OpenMnoMyOfferViewedBox>
    //     0x36f514: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ff0] TypeArguments: <OpenMnoMyOfferViewedBox>
    //     0x36f518: ldr             x16, [x16, #0xff0]
    // 0x36f51c: ldur            lr, [fp, #-8]
    // 0x36f520: stp             lr, x16, [SP, #8]
    // 0x36f524: str             x0, [SP]
    // 0x36f528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x36f528: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x36f52c: r0 = on()
    //     0x36f52c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x36f530: ldur            x2, [fp, #-0x10]
    // 0x36f534: r1 = Function '<anonymous closure>':.
    //     0x36f534: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ff8] AnonymousClosure: (0x36f59c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_registerEvents (0x36f3c4)
    //     0x36f538: ldr             x1, [x1, #0xff8]
    // 0x36f53c: r0 = AllocateClosure()
    //     0x36f53c: bl              #0x136e268  ; AllocateClosureStub
    // 0x36f540: r16 = <PutMnoMyOfferViewedEvent>
    //     0x36f540: add             x16, PP, #0x28, lsl #12  ; [pp+0x28000] TypeArguments: <PutMnoMyOfferViewedEvent>
    //     0x36f544: ldr             x16, [x16]
    // 0x36f548: ldur            lr, [fp, #-8]
    // 0x36f54c: stp             lr, x16, [SP, #8]
    // 0x36f550: str             x0, [SP]
    // 0x36f554: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x36f554: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x36f558: r0 = on()
    //     0x36f558: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x36f55c: r0 = Null
    //     0x36f55c: mov             x0, NULL
    // 0x36f560: LeaveFrame
    //     0x36f560: mov             SP, fp
    //     0x36f564: ldp             fp, lr, [SP], #0x10
    // 0x36f568: ret
    //     0x36f568: ret             
    // 0x36f56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f570: b               #0x36f3e4
  }
  [closure] Future<void> <anonymous closure>(dynamic, PutMnoMyOfferViewedEvent, Emitter<MobileRechargeState>) async {
    // ** addr: 0x36f59c, size: 0x94
    // 0x36f59c: EnterFrame
    //     0x36f59c: stp             fp, lr, [SP, #-0x10]!
    //     0x36f5a0: mov             fp, SP
    // 0x36f5a4: AllocStack(0x18)
    //     0x36f5a4: sub             SP, SP, #0x18
    // 0x36f5a8: stur            NULL, [fp, #-8]
    // 0x36f5ac: r0 = 0
    //     0x36f5ac: movz            x0, #0
    // 0x36f5b0: add             x1, fp, x0, lsl #2
    // 0x36f5b4: ldr             x1, [x1, #0x20]
    // 0x36f5b8: add             x2, fp, x0, lsl #2
    // 0x36f5bc: ldr             x2, [x2, #0x18]
    // 0x36f5c0: stur            x2, [fp, #-0x18]
    // 0x36f5c4: LoadField: r3 = r1->field_27
    //     0x36f5c4: ldur            x3, [x1, #0x27]
    // 0x36f5c8: stur            x3, [fp, #-0x10]
    // 0x36f5cc: CheckStackOverflow
    //     0x36f5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f5d0: cmp             SP, x16
    //     0x36f5d4: b.ls            #0x36f628
    // 0x36f5d8: InitAsync() -> Future<void?>
    //     0x36f5d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x36f5dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x36f5e0: ldur            x0, [fp, #-0x10]
    // 0x36f5e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x36f5e4: ldur            x1, [x0, #0x17]
    // 0x36f5e8: LoadField: r2 = r1->field_77
    //     0x36f5e8: ldur            x2, [x1, #0x77]
    // 0x36f5ec: cmp             x2, NULL
    // 0x36f5f0: b.ne            #0x36f5fc
    // 0x36f5f4: r1 = Null
    //     0x36f5f4: mov             x1, NULL
    // 0x36f5f8: b               #0x36f614
    // 0x36f5fc: ldur            x1, [fp, #-0x18]
    // 0x36f600: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x36f600: ldur            x3, [x1, #0x17]
    // 0x36f604: mov             x1, x2
    // 0x36f608: mov             x2, x3
    // 0x36f60c: r0 = putMnoOfferViewed()
    //     0x36f60c: bl              #0x36f630  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::putMnoOfferViewed
    // 0x36f610: mov             x1, x0
    // 0x36f614: mov             x0, x1
    // 0x36f618: stur            x1, [fp, #-0x18]
    // 0x36f61c: r0 = Await()
    //     0x36f61c: bl              #0x1d044  ; AwaitStub
    // 0x36f620: r0 = Null
    //     0x36f620: mov             x0, NULL
    // 0x36f624: r0 = ReturnAsyncNotFuture()
    //     0x36f624: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x36f628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f62c: b               #0x36f5d8
  }
  [closure] Null <anonymous closure>(dynamic, ResetMobileRechargeBlocEvent, Emitter<MobileRechargeState>) {
    // ** addr: 0x36f71c, size: 0x3c
    // 0x36f71c: EnterFrame
    //     0x36f71c: stp             fp, lr, [SP, #-0x10]!
    //     0x36f720: mov             fp, SP
    // 0x36f724: CheckStackOverflow
    //     0x36f724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f728: cmp             SP, x16
    //     0x36f72c: b.ls            #0x36f750
    // 0x36f730: r0 = MobileRechargeBlocInitialState()
    //     0x36f730: bl              #0x36f758  ; AllocateMobileRechargeBlocInitialStateStub -> MobileRechargeBlocInitialState (size=0x10)
    // 0x36f734: ldr             x1, [fp, #0x10]
    // 0x36f738: mov             x2, x0
    // 0x36f73c: r0 = call()
    //     0x36f73c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x36f740: r0 = Null
    //     0x36f740: mov             x0, NULL
    // 0x36f744: LeaveFrame
    //     0x36f744: mov             SP, fp
    //     0x36f748: ldp             fp, lr, [SP], #0x10
    // 0x36f74c: ret
    //     0x36f74c: ret             
    // 0x36f750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f754: b               #0x36f730
  }
  [closure] Future<void> _getSelfOperatorState(dynamic, CheckSelfCachedMnoOperator, Emitter<MobileRechargeState>) {
    // ** addr: 0x36f764, size: 0x3c
    // 0x36f764: EnterFrame
    //     0x36f764: stp             fp, lr, [SP, #-0x10]!
    //     0x36f768: mov             fp, SP
    // 0x36f76c: ldr             x0, [fp, #0x20]
    // 0x36f770: LoadField: r1 = r0->field_27
    //     0x36f770: ldur            x1, [x0, #0x27]
    // 0x36f774: CheckStackOverflow
    //     0x36f774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f778: cmp             SP, x16
    //     0x36f77c: b.ls            #0x36f798
    // 0x36f780: ldr             x2, [fp, #0x18]
    // 0x36f784: ldr             x3, [fp, #0x10]
    // 0x36f788: r0 = _getSelfOperatorState()
    //     0x36f788: bl              #0x36f7a0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_getSelfOperatorState
    // 0x36f78c: LeaveFrame
    //     0x36f78c: mov             SP, fp
    //     0x36f790: ldp             fp, lr, [SP], #0x10
    // 0x36f794: ret
    //     0x36f794: ret             
    // 0x36f798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f79c: b               #0x36f780
  }
  _ _getSelfOperatorState(/* No info */) async {
    // ** addr: 0x36f7a0, size: 0xd8
    // 0x36f7a0: EnterFrame
    //     0x36f7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x36f7a4: mov             fp, SP
    // 0x36f7a8: AllocStack(0x28)
    //     0x36f7a8: sub             SP, SP, #0x28
    // 0x36f7ac: SetupParameters(MobileRechargeBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x36f7ac: stur            NULL, [fp, #-8]
    //     0x36f7b0: stur            x1, [fp, #-0x10]
    //     0x36f7b4: mov             x16, x3
    //     0x36f7b8: mov             x3, x1
    //     0x36f7bc: mov             x1, x16
    //     0x36f7c0: stur            x2, [fp, #-0x18]
    //     0x36f7c4: stur            x1, [fp, #-0x20]
    // 0x36f7c8: CheckStackOverflow
    //     0x36f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f7cc: cmp             SP, x16
    //     0x36f7d0: b.ls            #0x36f86c
    // 0x36f7d4: InitAsync() -> Future<void?>
    //     0x36f7d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x36f7d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x36f7dc: ldur            x0, [fp, #-0x10]
    // 0x36f7e0: LoadField: r1 = r0->field_4f
    //     0x36f7e0: ldur            x1, [x0, #0x4f]
    // 0x36f7e4: r0 = walletWithoutCountryCode()
    //     0x36f7e4: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x36f7e8: mov             x1, x0
    // 0x36f7ec: ldur            x0, [fp, #-0x10]
    // 0x36f7f0: LoadField: r2 = r0->field_87
    //     0x36f7f0: ldur            x2, [x0, #0x87]
    // 0x36f7f4: cmp             x2, NULL
    // 0x36f7f8: b.eq            #0x36f874
    // 0x36f7fc: mov             x16, x1
    // 0x36f800: mov             x1, x2
    // 0x36f804: mov             x2, x16
    // 0x36f808: r0 = call()
    //     0x36f808: bl              #0x36f890  ; [package:bkash_next/domain/mobile_recharge/use_cases/get_selected_mno_use_case.dart] GetSelectedMNOUseCase::call
    // 0x36f80c: mov             x1, x0
    // 0x36f810: stur            x1, [fp, #-0x10]
    // 0x36f814: r0 = Await()
    //     0x36f814: bl              #0x1d044  ; AwaitStub
    // 0x36f818: cmp             x0, NULL
    // 0x36f81c: b.ne            #0x36f82c
    // 0x36f820: r0 = NoTelco()
    //     0x36f820: bl              #0x36f884  ; AllocateNoTelcoStub -> NoTelco (size=0x88)
    // 0x36f824: mov             x1, x0
    // 0x36f828: b               #0x36f830
    // 0x36f82c: mov             x1, x0
    // 0x36f830: ldur            x0, [fp, #-0x18]
    // 0x36f834: stur            x1, [fp, #-0x28]
    // 0x36f838: LoadField: r2 = r0->field_f
    //     0x36f838: ldur            x2, [x0, #0xf]
    // 0x36f83c: stur            x2, [fp, #-0x10]
    // 0x36f840: r0 = CachedSelfMnoOperatorFetchedState()
    //     0x36f840: bl              #0x36f878  ; AllocateCachedSelfMnoOperatorFetchedStateStub -> CachedSelfMnoOperatorFetchedState (size=0x18)
    // 0x36f844: mov             x1, x0
    // 0x36f848: ldur            x0, [fp, #-0x28]
    // 0x36f84c: StoreField: r1->field_f = r0
    //     0x36f84c: stur            x0, [x1, #0xf]
    // 0x36f850: ldur            x0, [fp, #-0x10]
    // 0x36f854: StoreField: r1->field_7 = r0
    //     0x36f854: stur            x0, [x1, #7]
    // 0x36f858: mov             x2, x1
    // 0x36f85c: ldur            x1, [fp, #-0x20]
    // 0x36f860: r0 = call()
    //     0x36f860: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x36f864: r0 = Null
    //     0x36f864: mov             x0, NULL
    // 0x36f868: r0 = ReturnAsyncNotFuture()
    //     0x36f868: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x36f86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f870: b               #0x36f7d4
    // 0x36f874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36f874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckForSavedEntryOfMobileRecharge, Emitter<MobileRechargeState>) async {
    // ** addr: 0x36fbdc, size: 0x80
    // 0x36fbdc: EnterFrame
    //     0x36fbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x36fbe0: mov             fp, SP
    // 0x36fbe4: AllocStack(0x20)
    //     0x36fbe4: sub             SP, SP, #0x20
    // 0x36fbe8: stur            NULL, [fp, #-8]
    // 0x36fbec: r0 = 0
    //     0x36fbec: movz            x0, #0
    // 0x36fbf0: add             x1, fp, x0, lsl #2
    // 0x36fbf4: ldr             x1, [x1, #0x20]
    // 0x36fbf8: add             x2, fp, x0, lsl #2
    // 0x36fbfc: ldr             x2, [x2, #0x18]
    // 0x36fc00: stur            x2, [fp, #-0x20]
    // 0x36fc04: add             x3, fp, x0, lsl #2
    // 0x36fc08: ldr             x3, [x3, #0x10]
    // 0x36fc0c: stur            x3, [fp, #-0x18]
    // 0x36fc10: LoadField: r4 = r1->field_27
    //     0x36fc10: ldur            x4, [x1, #0x27]
    // 0x36fc14: stur            x4, [fp, #-0x10]
    // 0x36fc18: CheckStackOverflow
    //     0x36fc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fc1c: cmp             SP, x16
    //     0x36fc20: b.ls            #0x36fc54
    // 0x36fc24: InitAsync() -> Future<void?>
    //     0x36fc24: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x36fc28: bl              #0x1d29c  ; InitAsyncStub
    // 0x36fc2c: ldur            x0, [fp, #-0x10]
    // 0x36fc30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x36fc30: ldur            x1, [x0, #0x17]
    // 0x36fc34: ldur            x2, [fp, #-0x20]
    // 0x36fc38: ldur            x3, [fp, #-0x18]
    // 0x36fc3c: r0 = _getSelectedOperatorState()
    //     0x36fc3c: bl              #0x36fc5c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_getSelectedOperatorState
    // 0x36fc40: mov             x1, x0
    // 0x36fc44: stur            x1, [fp, #-0x18]
    // 0x36fc48: r0 = Await()
    //     0x36fc48: bl              #0x1d044  ; AwaitStub
    // 0x36fc4c: r0 = Null
    //     0x36fc4c: mov             x0, NULL
    // 0x36fc50: r0 = ReturnAsyncNotFuture()
    //     0x36fc50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x36fc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fc58: b               #0x36fc24
  }
  _ _getSelectedOperatorState(/* No info */) async {
    // ** addr: 0x36fc5c, size: 0x158
    // 0x36fc5c: EnterFrame
    //     0x36fc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x36fc60: mov             fp, SP
    // 0x36fc64: AllocStack(0x30)
    //     0x36fc64: sub             SP, SP, #0x30
    // 0x36fc68: SetupParameters(MobileRechargeBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x36fc68: stur            NULL, [fp, #-8]
    //     0x36fc6c: stur            x1, [fp, #-0x10]
    //     0x36fc70: mov             x16, x3
    //     0x36fc74: mov             x3, x1
    //     0x36fc78: mov             x1, x16
    //     0x36fc7c: stur            x2, [fp, #-0x18]
    //     0x36fc80: stur            x1, [fp, #-0x20]
    // 0x36fc84: CheckStackOverflow
    //     0x36fc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fc88: cmp             SP, x16
    //     0x36fc8c: b.ls            #0x36fda4
    // 0x36fc90: InitAsync() -> Future<void?>
    //     0x36fc90: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x36fc94: bl              #0x1d29c  ; InitAsyncStub
    // 0x36fc98: ldur            x0, [fp, #-0x10]
    // 0x36fc9c: LoadField: r1 = r0->field_87
    //     0x36fc9c: ldur            x1, [x0, #0x87]
    // 0x36fca0: cmp             x1, NULL
    // 0x36fca4: b.eq            #0x36fdac
    // 0x36fca8: ldur            x3, [fp, #-0x18]
    // 0x36fcac: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x36fcac: ldur            x2, [x3, #0x17]
    // 0x36fcb0: cmp             x2, NULL
    // 0x36fcb4: b.eq            #0x36fdb0
    // 0x36fcb8: r0 = call()
    //     0x36fcb8: bl              #0x36f890  ; [package:bkash_next/domain/mobile_recharge/use_cases/get_selected_mno_use_case.dart] GetSelectedMNOUseCase::call
    // 0x36fcbc: mov             x1, x0
    // 0x36fcc0: stur            x1, [fp, #-0x28]
    // 0x36fcc4: r0 = Await()
    //     0x36fcc4: bl              #0x1d044  ; AwaitStub
    // 0x36fcc8: mov             x1, x0
    // 0x36fccc: cmp             x1, NULL
    // 0x36fcd0: b.eq            #0x36fd64
    // 0x36fcd4: ldur            x2, [fp, #-0x10]
    // 0x36fcd8: ldur            x3, [fp, #-0x18]
    // 0x36fcdc: mov             x0, x1
    // 0x36fce0: stur            x0, [x2, #0x67]
    // 0x36fce4: ldurb           w16, [x2, #-1]
    // 0x36fce8: ldurb           w17, [x0, #-1]
    // 0x36fcec: and             x16, x17, x16, lsr #2
    // 0x36fcf0: tst             x16, HEAP, lsr #32
    // 0x36fcf4: b.eq            #0x36fcfc
    // 0x36fcf8: r0 = WriteBarrierWrappers()
    //     0x36fcf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x36fcfc: LoadField: r0 = r1->field_2f
    //     0x36fcfc: ldur            x0, [x1, #0x2f]
    // 0x36fd00: stur            x0, [x2, #0x6f]
    // 0x36fd04: ldurb           w16, [x2, #-1]
    // 0x36fd08: ldurb           w17, [x0, #-1]
    // 0x36fd0c: and             x16, x17, x16, lsr #2
    // 0x36fd10: tst             x16, HEAP, lsr #32
    // 0x36fd14: b.eq            #0x36fd1c
    // 0x36fd18: r0 = WriteBarrierWrappers()
    //     0x36fd18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x36fd1c: LoadField: r0 = r3->field_f
    //     0x36fd1c: ldur            x0, [x3, #0xf]
    // 0x36fd20: stur            x0, [fp, #-0x30]
    // 0x36fd24: LoadField: r2 = r1->field_7
    //     0x36fd24: ldur            x2, [x1, #7]
    // 0x36fd28: stur            x2, [fp, #-0x28]
    // 0x36fd2c: LoadField: r1 = r3->field_1f
    //     0x36fd2c: ldur            x1, [x3, #0x1f]
    // 0x36fd30: stur            x1, [fp, #-0x10]
    // 0x36fd34: r0 = OperatorSelectedFromMNOSelectionState()
    //     0x36fd34: bl              #0x36fdc0  ; AllocateOperatorSelectedFromMNOSelectionStateStub -> OperatorSelectedFromMNOSelectionState (size=0x20)
    // 0x36fd38: mov             x1, x0
    // 0x36fd3c: ldur            x0, [fp, #-0x28]
    // 0x36fd40: StoreField: r1->field_f = r0
    //     0x36fd40: stur            x0, [x1, #0xf]
    // 0x36fd44: ldur            x0, [fp, #-0x10]
    // 0x36fd48: ArrayStore: r1[0] = r0  ; List_8
    //     0x36fd48: stur            x0, [x1, #0x17]
    // 0x36fd4c: ldur            x0, [fp, #-0x30]
    // 0x36fd50: StoreField: r1->field_7 = r0
    //     0x36fd50: stur            x0, [x1, #7]
    // 0x36fd54: mov             x2, x1
    // 0x36fd58: ldur            x1, [fp, #-0x20]
    // 0x36fd5c: r0 = call()
    //     0x36fd5c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x36fd60: b               #0x36fd9c
    // 0x36fd64: ldur            x3, [fp, #-0x18]
    // 0x36fd68: LoadField: r0 = r3->field_f
    //     0x36fd68: ldur            x0, [x3, #0xf]
    // 0x36fd6c: stur            x0, [fp, #-0x28]
    // 0x36fd70: LoadField: r1 = r3->field_1f
    //     0x36fd70: ldur            x1, [x3, #0x1f]
    // 0x36fd74: stur            x1, [fp, #-0x10]
    // 0x36fd78: r0 = CheckForSavedEntryOfMobileRechargeFailedState()
    //     0x36fd78: bl              #0x36fdb4  ; AllocateCheckForSavedEntryOfMobileRechargeFailedStateStub -> CheckForSavedEntryOfMobileRechargeFailedState (size=0x18)
    // 0x36fd7c: mov             x1, x0
    // 0x36fd80: ldur            x0, [fp, #-0x10]
    // 0x36fd84: StoreField: r1->field_f = r0
    //     0x36fd84: stur            x0, [x1, #0xf]
    // 0x36fd88: ldur            x0, [fp, #-0x28]
    // 0x36fd8c: StoreField: r1->field_7 = r0
    //     0x36fd8c: stur            x0, [x1, #7]
    // 0x36fd90: mov             x2, x1
    // 0x36fd94: ldur            x1, [fp, #-0x20]
    // 0x36fd98: r0 = call()
    //     0x36fd98: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x36fd9c: r0 = Null
    //     0x36fd9c: mov             x0, NULL
    // 0x36fda0: r0 = ReturnAsyncNotFuture()
    //     0x36fda0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x36fda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fda8: b               #0x36fc90
    // 0x36fdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36fdac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36fdb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36fdb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, OperatorNotSelectedFromMNOSelection, Emitter<MobileRechargeState>) {
    // ** addr: 0x36fdcc, size: 0x58
    // 0x36fdcc: EnterFrame
    //     0x36fdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x36fdd0: mov             fp, SP
    // 0x36fdd4: AllocStack(0x8)
    //     0x36fdd4: sub             SP, SP, #8
    // 0x36fdd8: CheckStackOverflow
    //     0x36fdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fddc: cmp             SP, x16
    //     0x36fde0: b.ls            #0x36fe1c
    // 0x36fde4: ldr             x0, [fp, #0x18]
    // 0x36fde8: LoadField: r1 = r0->field_f
    //     0x36fde8: ldur            x1, [x0, #0xf]
    // 0x36fdec: stur            x1, [fp, #-8]
    // 0x36fdf0: r0 = OperatorNotSelectedFromMNOSelectionState()
    //     0x36fdf0: bl              #0x36fe24  ; AllocateOperatorNotSelectedFromMNOSelectionStateStub -> OperatorNotSelectedFromMNOSelectionState (size=0x10)
    // 0x36fdf4: mov             x1, x0
    // 0x36fdf8: ldur            x0, [fp, #-8]
    // 0x36fdfc: StoreField: r1->field_7 = r0
    //     0x36fdfc: stur            x0, [x1, #7]
    // 0x36fe00: mov             x2, x1
    // 0x36fe04: ldr             x1, [fp, #0x10]
    // 0x36fe08: r0 = call()
    //     0x36fe08: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x36fe0c: r0 = Null
    //     0x36fe0c: mov             x0, NULL
    // 0x36fe10: LeaveFrame
    //     0x36fe10: mov             SP, fp
    //     0x36fe14: ldp             fp, lr, [SP], #0x10
    // 0x36fe18: ret
    //     0x36fe18: ret             
    // 0x36fe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fe1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fe20: b               #0x36fde4
  }
  [closure] Future<void> _getHotKeySettingsState(dynamic, FetchHotKeySettings, Emitter<dynamic>) {
    // ** addr: 0x36fe30, size: 0x3c
    // 0x36fe30: EnterFrame
    //     0x36fe30: stp             fp, lr, [SP, #-0x10]!
    //     0x36fe34: mov             fp, SP
    // 0x36fe38: ldr             x0, [fp, #0x20]
    // 0x36fe3c: LoadField: r1 = r0->field_27
    //     0x36fe3c: ldur            x1, [x0, #0x27]
    // 0x36fe40: CheckStackOverflow
    //     0x36fe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fe44: cmp             SP, x16
    //     0x36fe48: b.ls            #0x36fe64
    // 0x36fe4c: ldr             x2, [fp, #0x18]
    // 0x36fe50: ldr             x3, [fp, #0x10]
    // 0x36fe54: r0 = _getHotKeySettingsState()
    //     0x36fe54: bl              #0x36fe6c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_getHotKeySettingsState
    // 0x36fe58: LeaveFrame
    //     0x36fe58: mov             SP, fp
    //     0x36fe5c: ldp             fp, lr, [SP], #0x10
    // 0x36fe60: ret
    //     0x36fe60: ret             
    // 0x36fe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fe64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fe68: b               #0x36fe4c
  }
  _ _getHotKeySettingsState(/* No info */) async {
    // ** addr: 0x36fe6c, size: 0x280
    // 0x36fe6c: EnterFrame
    //     0x36fe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x36fe70: mov             fp, SP
    // 0x36fe74: AllocStack(0x48)
    //     0x36fe74: sub             SP, SP, #0x48
    // 0x36fe78: SetupParameters(MobileRechargeBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x36fe78: stur            NULL, [fp, #-8]
    //     0x36fe7c: stur            x1, [fp, #-0x10]
    //     0x36fe80: mov             x16, x3
    //     0x36fe84: mov             x3, x1
    //     0x36fe88: mov             x1, x16
    //     0x36fe8c: stur            x2, [fp, #-0x18]
    //     0x36fe90: stur            x1, [fp, #-0x20]
    // 0x36fe94: CheckStackOverflow
    //     0x36fe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fe98: cmp             SP, x16
    //     0x36fe9c: b.ls            #0x3700dc
    // 0x36fea0: InitAsync() -> Future<void?>
    //     0x36fea0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x36fea4: bl              #0x1d29c  ; InitAsyncStub
    // 0x36fea8: ldur            x0, [fp, #-0x10]
    // 0x36feac: LoadField: r1 = r0->field_4f
    //     0x36feac: ldur            x1, [x0, #0x4f]
    // 0x36feb0: r0 = wallet()
    //     0x36feb0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x36feb4: stur            x0, [fp, #-0x28]
    // 0x36feb8: r0 = _$UserImpl()
    //     0x36feb8: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x36febc: mov             x2, x0
    // 0x36fec0: ldur            x0, [fp, #-0x28]
    // 0x36fec4: stur            x2, [fp, #-0x30]
    // 0x36fec8: StoreField: r2->field_7 = r0
    //     0x36fec8: stur            x0, [x2, #7]
    // 0x36fecc: r0 = Instance_SupportedLocales
    //     0x36fecc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x36fed0: ldr             x0, [x0, #0x378]
    // 0x36fed4: StoreField: r2->field_1f = r0
    //     0x36fed4: stur            x0, [x2, #0x1f]
    // 0x36fed8: r0 = true
    //     0x36fed8: add             x0, NULL, #0x20  ; true
    // 0x36fedc: StoreField: r2->field_2f = r0
    //     0x36fedc: stur            x0, [x2, #0x2f]
    // 0x36fee0: StoreField: r2->field_9f = r0
    //     0x36fee0: stur            x0, [x2, #0x9f]
    // 0x36fee4: ldur            x0, [fp, #-0x10]
    // 0x36fee8: LoadField: r1 = r0->field_4f
    //     0x36fee8: ldur            x1, [x0, #0x4f]
    // 0x36feec: r0 = accessToken()
    //     0x36feec: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x36fef0: stur            x0, [fp, #-0x28]
    // 0x36fef4: r0 = AuthenticationToken()
    //     0x36fef4: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0x36fef8: mov             x1, x0
    // 0x36fefc: ldur            x0, [fp, #-0x28]
    // 0x36ff00: stur            x1, [fp, #-0x38]
    // 0x36ff04: StoreField: r1->field_7 = r0
    //     0x36ff04: stur            x0, [x1, #7]
    // 0x36ff08: r0 = false
    //     0x36ff08: add             x0, NULL, #0x30  ; false
    // 0x36ff0c: StoreField: r1->field_f = r0
    //     0x36ff0c: stur            x0, [x1, #0xf]
    // 0x36ff10: ldur            x0, [fp, #-0x10]
    // 0x36ff14: LoadField: r2 = r0->field_7f
    //     0x36ff14: ldur            x2, [x0, #0x7f]
    // 0x36ff18: stur            x2, [fp, #-0x28]
    // 0x36ff1c: cmp             x2, NULL
    // 0x36ff20: b.eq            #0x3700e4
    // 0x36ff24: r0 = UserAuthentication()
    //     0x36ff24: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x36ff28: mov             x1, x0
    // 0x36ff2c: ldur            x0, [fp, #-0x30]
    // 0x36ff30: StoreField: r1->field_7 = r0
    //     0x36ff30: stur            x0, [x1, #7]
    // 0x36ff34: ldur            x0, [fp, #-0x38]
    // 0x36ff38: StoreField: r1->field_f = r0
    //     0x36ff38: stur            x0, [x1, #0xf]
    // 0x36ff3c: mov             x2, x1
    // 0x36ff40: ldur            x1, [fp, #-0x28]
    // 0x36ff44: r0 = call()
    //     0x36ff44: bl              #0x3741a8  ; [package:bkash_next/domain/mobile_recharge/use_cases/fetch_hot_key_settings_use_case.dart] FetchHotKeySettingsUseCase::call
    // 0x36ff48: mov             x1, x0
    // 0x36ff4c: stur            x1, [fp, #-0x28]
    // 0x36ff50: r0 = Await()
    //     0x36ff50: bl              #0x1d044  ; AwaitStub
    // 0x36ff54: mov             x3, x0
    // 0x36ff58: stur            x3, [fp, #-0x28]
    // 0x36ff5c: LoadField: r1 = r3->field_7
    //     0x36ff5c: ldur            x1, [x3, #7]
    // 0x36ff60: mov             x0, x1
    // 0x36ff64: ldur            x4, [fp, #-0x10]
    // 0x36ff68: stur            x0, [x4, #0x5f]
    // 0x36ff6c: ldurb           w16, [x4, #-1]
    // 0x36ff70: ldurb           w17, [x0, #-1]
    // 0x36ff74: and             x16, x17, x16, lsr #2
    // 0x36ff78: tst             x16, HEAP, lsr #32
    // 0x36ff7c: b.eq            #0x36ff84
    // 0x36ff80: r0 = WriteBarrierWrappers()
    //     0x36ff80: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x36ff84: LoadField: r0 = r3->field_f
    //     0x36ff84: ldur            x0, [x3, #0xf]
    // 0x36ff88: stur            x0, [x4, #0x8f]
    // 0x36ff8c: ldurb           w16, [x4, #-1]
    // 0x36ff90: ldurb           w17, [x0, #-1]
    // 0x36ff94: and             x16, x17, x16, lsr #2
    // 0x36ff98: tst             x16, HEAP, lsr #32
    // 0x36ff9c: b.eq            #0x36ffa4
    // 0x36ffa0: r0 = WriteBarrierWrappers()
    //     0x36ffa0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x36ffa4: LoadField: r0 = r4->field_7f
    //     0x36ffa4: ldur            x0, [x4, #0x7f]
    // 0x36ffa8: cmp             x0, NULL
    // 0x36ffac: b.eq            #0x3700e8
    // 0x36ffb0: mov             x2, x1
    // 0x36ffb4: mov             x1, x0
    // 0x36ffb8: r0 = getMobileOperatorLogoUrls()
    //     0x36ffb8: bl              #0x3740e4  ; [package:bkash_next/domain/mobile_recharge/use_cases/fetch_hot_key_settings_use_case.dart] FetchHotKeySettingsUseCase::getMobileOperatorLogoUrls
    // 0x36ffbc: ldur            x1, [fp, #-0x10]
    // 0x36ffc0: stur            x0, [x1, #0x57]
    // 0x36ffc4: ldurb           w16, [x1, #-1]
    // 0x36ffc8: ldurb           w17, [x0, #-1]
    // 0x36ffcc: and             x16, x17, x16, lsr #2
    // 0x36ffd0: tst             x16, HEAP, lsr #32
    // 0x36ffd4: b.eq            #0x36ffdc
    // 0x36ffd8: r0 = WriteBarrierWrappers()
    //     0x36ffd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x36ffdc: ldur            x0, [fp, #-0x28]
    // 0x36ffe0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x36ffe0: ldur            x2, [x0, #0x17]
    // 0x36ffe4: stur            x2, [fp, #-0x30]
    // 0x36ffe8: cmp             x2, NULL
    // 0x36ffec: b.eq            #0x370088
    // 0x36fff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x36fff4: ldr             x0, [x0, #0x2a98]
    // 0x36fff8: r16 = Sentinel
    //     0x36fff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36fffc: cmp             x0, x16
    // 0x370000: b.ne            #0x370010
    // 0x370004: r2 = sl
    //     0x370004: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x370008: ldr             x2, [x2, #0x478]
    // 0x37000c: r0 = InitLateStaticField()
    //     0x37000c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x370010: r16 = <GlobalStorage>
    //     0x370010: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x370014: ldr             x16, [x16, #0xa20]
    // 0x370018: stp             x0, x16, [SP]
    // 0x37001c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x37001c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x370020: r0 = call()
    //     0x370020: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x370024: mov             x1, x0
    // 0x370028: ldur            x0, [fp, #-0x30]
    // 0x37002c: stur            x0, [x1, #0x5f]
    // 0x370030: ldurb           w16, [x1, #-1]
    // 0x370034: ldurb           w17, [x0, #-1]
    // 0x370038: and             x16, x17, x16, lsr #2
    // 0x37003c: tst             x16, HEAP, lsr #32
    // 0x370040: b.eq            #0x370048
    // 0x370044: r0 = WriteBarrierWrappers()
    //     0x370044: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x370048: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37004c: ldr             x0, [x0, #0x2740]
    // 0x370050: r16 = Sentinel
    //     0x370050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x370054: cmp             x0, x16
    // 0x370058: b.ne            #0x370068
    // 0x37005c: r2 = _instance
    //     0x37005c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28068] Field <DefaultCacheManager._instance@1191037955>: static late final (offset: 0x2740)
    //     0x370060: ldr             x2, [x2, #0x68]
    // 0x370064: r0 = InitLateFinalStaticField()
    //     0x370064: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x370068: mov             x1, x0
    // 0x37006c: ldur            x0, [fp, #-0x30]
    // 0x370070: LoadField: r2 = r0->field_7
    //     0x370070: ldur            x2, [x0, #7]
    // 0x370074: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x370074: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x370078: r0 = getSingleFile()
    //     0x370078: bl              #0x370104  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0x37007c: mov             x1, x0
    // 0x370080: stur            x1, [fp, #-0x28]
    // 0x370084: r0 = Await()
    //     0x370084: bl              #0x1d044  ; AwaitStub
    // 0x370088: ldur            x0, [fp, #-0x18]
    // 0x37008c: r0 = OpenMnoMyOfferViewedBox()
    //     0x37008c: bl              #0x3700f8  ; AllocateOpenMnoMyOfferViewedBoxStub -> OpenMnoMyOfferViewedBox (size=0x18)
    // 0x370090: mov             x1, x0
    // 0x370094: r0 = const []
    //     0x370094: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x370098: ldr             x0, [x0, #0xf90]
    // 0x37009c: StoreField: r1->field_7 = r0
    //     0x37009c: stur            x0, [x1, #7]
    // 0x3700a0: mov             x2, x1
    // 0x3700a4: ldur            x1, [fp, #-0x10]
    // 0x3700a8: r0 = add()
    //     0x3700a8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x3700ac: ldur            x0, [fp, #-0x18]
    // 0x3700b0: LoadField: r1 = r0->field_f
    //     0x3700b0: ldur            x1, [x0, #0xf]
    // 0x3700b4: stur            x1, [fp, #-0x10]
    // 0x3700b8: r0 = HotKeySettingsFetchSuccessfulState()
    //     0x3700b8: bl              #0x3700ec  ; AllocateHotKeySettingsFetchSuccessfulStateStub -> HotKeySettingsFetchSuccessfulState (size=0x10)
    // 0x3700bc: mov             x1, x0
    // 0x3700c0: ldur            x0, [fp, #-0x10]
    // 0x3700c4: StoreField: r1->field_7 = r0
    //     0x3700c4: stur            x0, [x1, #7]
    // 0x3700c8: mov             x2, x1
    // 0x3700cc: ldur            x1, [fp, #-0x20]
    // 0x3700d0: r0 = call()
    //     0x3700d0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x3700d4: r0 = Null
    //     0x3700d4: mov             x0, NULL
    // 0x3700d8: r0 = ReturnAsyncNotFuture()
    //     0x3700d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3700dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3700dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3700e0: b               #0x36fea0
    // 0x3700e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3700e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3700e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3700e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MobileRechargeBloc(/* No info */) {
    // ** addr: 0x560408, size: 0x16c
    // 0x560408: EnterFrame
    //     0x560408: stp             fp, lr, [SP, #-0x10]!
    //     0x56040c: mov             fp, SP
    // 0x560410: AllocStack(0x20)
    //     0x560410: sub             SP, SP, #0x20
    // 0x560414: SetupParameters(MobileRechargeBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x560414: mov             x3, x1
    //     0x560418: mov             x0, x2
    //     0x56041c: stur            x1, [fp, #-8]
    //     0x560420: stur            x2, [fp, #-0x10]
    // 0x560424: CheckStackOverflow
    //     0x560424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x560428: cmp             SP, x16
    //     0x56042c: b.ls            #0x56056c
    // 0x560430: r1 = <String?>
    //     0x560430: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x560434: r2 = 0
    //     0x560434: movz            x2, #0
    // 0x560438: r0 = _GrowableList()
    //     0x560438: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x56043c: ldur            x1, [fp, #-8]
    // 0x560440: stur            x0, [x1, #0x57]
    // 0x560444: ldurb           w16, [x1, #-1]
    // 0x560448: ldurb           w17, [x0, #-1]
    // 0x56044c: and             x16, x17, x16, lsr #2
    // 0x560450: tst             x16, HEAP, lsr #32
    // 0x560454: b.eq            #0x56045c
    // 0x560458: r0 = WriteBarrierWrappers()
    //     0x560458: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56045c: r16 = <String, bool>
    //     0x56045c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x560460: ldr             x16, [x16, #0xdf0]
    // 0x560464: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x560468: stp             lr, x16, [SP]
    // 0x56046c: r0 = Map._fromLiteral()
    //     0x56046c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x560470: ldur            x1, [fp, #-8]
    // 0x560474: stur            x0, [x1, #0x97]
    // 0x560478: ldurb           w16, [x1, #-1]
    // 0x56047c: ldurb           w17, [x0, #-1]
    // 0x560480: and             x16, x17, x16, lsr #2
    // 0x560484: tst             x16, HEAP, lsr #32
    // 0x560488: b.eq            #0x560490
    // 0x56048c: r0 = WriteBarrierWrappers()
    //     0x56048c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560490: ldur            x0, [fp, #-0x10]
    // 0x560494: stur            x0, [x1, #0x4f]
    // 0x560498: ldurb           w16, [x1, #-1]
    // 0x56049c: ldurb           w17, [x0, #-1]
    // 0x5604a0: and             x16, x17, x16, lsr #2
    // 0x5604a4: tst             x16, HEAP, lsr #32
    // 0x5604a8: b.eq            #0x5604b0
    // 0x5604ac: r0 = WriteBarrierWrappers()
    //     0x5604ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5604b0: r0 = MobileRechargeBlocInitialState()
    //     0x5604b0: bl              #0x36f758  ; AllocateMobileRechargeBlocInitialStateStub -> MobileRechargeBlocInitialState (size=0x10)
    // 0x5604b4: ldur            x1, [fp, #-8]
    // 0x5604b8: mov             x2, x0
    // 0x5604bc: r0 = Bloc()
    //     0x5604bc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5604c0: ldur            x1, [fp, #-8]
    // 0x5604c4: r0 = _registerEvents()
    //     0x5604c4: bl              #0x36f3c4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::_registerEvents
    // 0x5604c8: r0 = MobileRechargeRepositoryImpl()
    //     0x5604c8: bl              #0x536b14  ; AllocateMobileRechargeRepositoryImplStub -> MobileRechargeRepositoryImpl (size=0x28)
    // 0x5604cc: mov             x1, x0
    // 0x5604d0: r2 = "MOBILE_RECHARGE"
    //     0x5604d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc8] "MOBILE_RECHARGE"
    //     0x5604d4: ldr             x2, [x2, #0xcc8]
    // 0x5604d8: stur            x0, [fp, #-0x10]
    // 0x5604dc: r0 = MobileRechargeRepositoryImpl()
    //     0x5604dc: bl              #0x536450  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::MobileRechargeRepositoryImpl
    // 0x5604e0: ldur            x0, [fp, #-0x10]
    // 0x5604e4: ldur            x1, [fp, #-8]
    // 0x5604e8: stur            x0, [x1, #0x77]
    // 0x5604ec: ldurb           w16, [x1, #-1]
    // 0x5604f0: ldurb           w17, [x0, #-1]
    // 0x5604f4: and             x16, x17, x16, lsr #2
    // 0x5604f8: tst             x16, HEAP, lsr #32
    // 0x5604fc: b.eq            #0x560504
    // 0x560500: r0 = WriteBarrierWrappers()
    //     0x560500: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560504: r0 = FetchHotKeySettingsUseCase()
    //     0x560504: bl              #0x560580  ; AllocateFetchHotKeySettingsUseCaseStub -> FetchHotKeySettingsUseCase (size=0x10)
    // 0x560508: ldur            x1, [fp, #-0x10]
    // 0x56050c: StoreField: r0->field_7 = r1
    //     0x56050c: stur            x1, [x0, #7]
    // 0x560510: ldur            x2, [fp, #-8]
    // 0x560514: stur            x0, [x2, #0x7f]
    // 0x560518: ldurb           w16, [x2, #-1]
    // 0x56051c: ldurb           w17, [x0, #-1]
    // 0x560520: and             x16, x17, x16, lsr #2
    // 0x560524: tst             x16, HEAP, lsr #32
    // 0x560528: b.eq            #0x560530
    // 0x56052c: r0 = WriteBarrierWrappers()
    //     0x56052c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x560530: r0 = GetSelectedMNOUseCase()
    //     0x560530: bl              #0x560574  ; AllocateGetSelectedMNOUseCaseStub -> GetSelectedMNOUseCase (size=0x10)
    // 0x560534: ldur            x1, [fp, #-0x10]
    // 0x560538: StoreField: r0->field_7 = r1
    //     0x560538: stur            x1, [x0, #7]
    // 0x56053c: ldur            x1, [fp, #-8]
    // 0x560540: stur            x0, [x1, #0x87]
    // 0x560544: ldurb           w16, [x1, #-1]
    // 0x560548: ldurb           w17, [x0, #-1]
    // 0x56054c: and             x16, x17, x16, lsr #2
    // 0x560550: tst             x16, HEAP, lsr #32
    // 0x560554: b.eq            #0x56055c
    // 0x560558: r0 = WriteBarrierWrappers()
    //     0x560558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56055c: r0 = Null
    //     0x56055c: mov             x0, NULL
    // 0x560560: LeaveFrame
    //     0x560560: mov             SP, fp
    //     0x560564: ldp             fp, lr, [SP], #0x10
    // 0x560568: ret
    //     0x560568: ret             
    // 0x56056c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56056c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x560570: b               #0x560430
  }
  _ setMobileOperatorByTelcoName(/* No info */) {
    // ** addr: 0x5b93c4, size: 0xf8
    // 0x5b93c4: EnterFrame
    //     0x5b93c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b93c8: mov             fp, SP
    // 0x5b93cc: AllocStack(0x28)
    //     0x5b93cc: sub             SP, SP, #0x28
    // 0x5b93d0: SetupParameters(MobileRechargeBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b93d0: stur            x1, [fp, #-8]
    //     0x5b93d4: stur            x2, [fp, #-0x10]
    // 0x5b93d8: CheckStackOverflow
    //     0x5b93d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b93dc: cmp             SP, x16
    //     0x5b93e0: b.ls            #0x5b94b4
    // 0x5b93e4: r1 = 1
    //     0x5b93e4: movz            x1, #0x1
    // 0x5b93e8: r0 = AllocateContext()
    //     0x5b93e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b93ec: mov             x1, x0
    // 0x5b93f0: ldur            x0, [fp, #-0x10]
    // 0x5b93f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b93f4: stur            x0, [x1, #0x17]
    // 0x5b93f8: ldur            x0, [fp, #-8]
    // 0x5b93fc: LoadField: r3 = r0->field_5f
    //     0x5b93fc: ldur            x3, [x0, #0x5f]
    // 0x5b9400: stur            x3, [fp, #-0x10]
    // 0x5b9404: cmp             x3, NULL
    // 0x5b9408: b.ne            #0x5b9418
    // 0x5b940c: mov             x1, x0
    // 0x5b9410: r2 = Null
    //     0x5b9410: mov             x2, NULL
    // 0x5b9414: b               #0x5b944c
    // 0x5b9418: mov             x2, x1
    // 0x5b941c: r1 = Function '<anonymous closure>':.
    //     0x5b941c: add             x1, PP, #0x67, lsl #12  ; [pp+0x678b0] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x5b9420: ldr             x1, [x1, #0x8b0]
    // 0x5b9424: r0 = AllocateClosure()
    //     0x5b9424: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b9428: r16 = <Telco>
    //     0x5b9428: add             x16, PP, #0x24, lsl #12  ; [pp+0x24de0] TypeArguments: <Telco>
    //     0x5b942c: ldr             x16, [x16, #0xde0]
    // 0x5b9430: ldur            lr, [fp, #-0x10]
    // 0x5b9434: stp             lr, x16, [SP, #8]
    // 0x5b9438: str             x0, [SP]
    // 0x5b943c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b943c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b9440: r0 = IterableExtension.firstWhereOrNull()
    //     0x5b9440: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5b9444: mov             x2, x0
    // 0x5b9448: ldur            x1, [fp, #-8]
    // 0x5b944c: mov             x0, x2
    // 0x5b9450: stur            x0, [x1, #0x67]
    // 0x5b9454: tbz             w0, #0, #0x5b9470
    // 0x5b9458: ldurb           w16, [x1, #-1]
    // 0x5b945c: ldurb           w17, [x0, #-1]
    // 0x5b9460: and             x16, x17, x16, lsr #2
    // 0x5b9464: tst             x16, HEAP, lsr #32
    // 0x5b9468: b.eq            #0x5b9470
    // 0x5b946c: r0 = WriteBarrierWrappers()
    //     0x5b946c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b9470: cmp             x2, NULL
    // 0x5b9474: b.ne            #0x5b9480
    // 0x5b9478: r0 = Null
    //     0x5b9478: mov             x0, NULL
    // 0x5b947c: b               #0x5b9488
    // 0x5b9480: LoadField: r3 = r2->field_2f
    //     0x5b9480: ldur            x3, [x2, #0x2f]
    // 0x5b9484: mov             x0, x3
    // 0x5b9488: stur            x0, [x1, #0x6f]
    // 0x5b948c: ldurb           w16, [x1, #-1]
    // 0x5b9490: ldurb           w17, [x0, #-1]
    // 0x5b9494: and             x16, x17, x16, lsr #2
    // 0x5b9498: tst             x16, HEAP, lsr #32
    // 0x5b949c: b.eq            #0x5b94a4
    // 0x5b94a0: r0 = WriteBarrierWrappers()
    //     0x5b94a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b94a4: r0 = Null
    //     0x5b94a4: mov             x0, NULL
    // 0x5b94a8: LeaveFrame
    //     0x5b94a8: mov             SP, fp
    //     0x5b94ac: ldp             fp, lr, [SP], #0x10
    // 0x5b94b0: ret
    //     0x5b94b0: ret             
    // 0x5b94b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b94b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b94b8: b               #0x5b93e4
  }
  _ setMNOLogoUrl(/* No info */) {
    // ** addr: 0x64fa10, size: 0x6c
    // 0x64fa10: EnterFrame
    //     0x64fa10: stp             fp, lr, [SP, #-0x10]!
    //     0x64fa14: mov             fp, SP
    // 0x64fa18: mov             x3, x1
    // 0x64fa1c: LoadField: r4 = r3->field_57
    //     0x64fa1c: ldur            x4, [x3, #0x57]
    // 0x64fa20: cmp             x4, NULL
    // 0x64fa24: b.eq            #0x64fa74
    // 0x64fa28: LoadField: r5 = r4->field_f
    //     0x64fa28: ldur            x5, [x4, #0xf]
    // 0x64fa2c: asr             x0, x5, #1
    // 0x64fa30: mov             x1, x2
    // 0x64fa34: cmp             x1, x0
    // 0x64fa38: b.hs            #0x64fa78
    // 0x64fa3c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x64fa3c: ldur            x1, [x4, #0x17]
    // 0x64fa40: ArrayLoad: r0 = r1[r2]  ; List_8
    //     0x64fa40: add             x16, x1, x2, lsl #3
    //     0x64fa44: ldur            x0, [x16, #0x17]
    // 0x64fa48: stur            x0, [x3, #0x6f]
    // 0x64fa4c: ldurb           w16, [x3, #-1]
    // 0x64fa50: ldurb           w17, [x0, #-1]
    // 0x64fa54: and             x16, x17, x16, lsr #2
    // 0x64fa58: tst             x16, HEAP, lsr #32
    // 0x64fa5c: b.eq            #0x64fa64
    // 0x64fa60: r0 = WriteBarrierWrappers()
    //     0x64fa60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x64fa64: r0 = Null
    //     0x64fa64: mov             x0, NULL
    // 0x64fa68: LeaveFrame
    //     0x64fa68: mov             SP, fp
    //     0x64fa6c: ldp             fp, lr, [SP], #0x10
    // 0x64fa70: ret
    //     0x64fa70: ret             
    // 0x64fa74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64fa74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64fa78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x64fa78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setMobileOperator(/* No info */) {
    // ** addr: 0x64fa7c, size: 0x74
    // 0x64fa7c: mov             x3, x1
    // 0x64fa80: LoadField: r4 = r3->field_5f
    //     0x64fa80: ldur            x4, [x3, #0x5f]
    // 0x64fa84: cmp             x4, NULL
    // 0x64fa88: b.ne            #0x64fa94
    // 0x64fa8c: r0 = Null
    //     0x64fa8c: mov             x0, NULL
    // 0x64fa90: b               #0x64fab8
    // 0x64fa94: LoadField: r5 = r4->field_f
    //     0x64fa94: ldur            x5, [x4, #0xf]
    // 0x64fa98: asr             x0, x5, #1
    // 0x64fa9c: mov             x1, x2
    // 0x64faa0: cmp             x1, x0
    // 0x64faa4: b.hs            #0x64fae4
    // 0x64faa8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x64faa8: ldur            x1, [x4, #0x17]
    // 0x64faac: ArrayLoad: r4 = r1[r2]  ; List_8
    //     0x64faac: add             x16, x1, x2, lsl #3
    //     0x64fab0: ldur            x4, [x16, #0x17]
    // 0x64fab4: mov             x0, x4
    // 0x64fab8: stur            x0, [x3, #0x67]
    // 0x64fabc: ldurb           w16, [x3, #-1]
    // 0x64fac0: ldurb           w17, [x0, #-1]
    // 0x64fac4: and             x16, x17, x16, lsr #2
    // 0x64fac8: tst             x16, HEAP, lsr #32
    // 0x64facc: b.eq            #0x64fadc
    // 0x64fad0: SaveReg r30
    //     0x64fad0: str             lr, [SP, #-8]!
    // 0x64fad4: r0 = WriteBarrierWrappers()
    //     0x64fad4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x64fad8: RestoreReg r30
    //     0x64fad8: ldr             lr, [SP], #8
    // 0x64fadc: r0 = Null
    //     0x64fadc: mov             x0, NULL
    // 0x64fae0: ret
    //     0x64fae0: ret             
    // 0x64fae4: EnterFrame
    //     0x64fae4: stp             fp, lr, [SP, #-0x10]!
    //     0x64fae8: mov             fp, SP
    // 0x64faec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x64faec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getMobileOperatorIndexByTelcoName(/* No info */) {
    // ** addr: 0xa1a504, size: 0xbc
    // 0xa1a504: EnterFrame
    //     0xa1a504: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a508: mov             fp, SP
    // 0xa1a50c: AllocStack(0x10)
    //     0xa1a50c: sub             SP, SP, #0x10
    // 0xa1a510: SetupParameters(MobileRechargeBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa1a510: stur            x1, [fp, #-8]
    //     0xa1a514: stur            x2, [fp, #-0x10]
    // 0xa1a518: CheckStackOverflow
    //     0xa1a518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a51c: cmp             SP, x16
    //     0xa1a520: b.ls            #0xa1a5b8
    // 0xa1a524: r1 = 1
    //     0xa1a524: movz            x1, #0x1
    // 0xa1a528: r0 = AllocateContext()
    //     0xa1a528: bl              #0x136de9c  ; AllocateContextStub
    // 0xa1a52c: mov             x1, x0
    // 0xa1a530: ldur            x0, [fp, #-0x10]
    // 0xa1a534: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1a534: stur            x0, [x1, #0x17]
    // 0xa1a538: ldur            x0, [fp, #-8]
    // 0xa1a53c: LoadField: r3 = r0->field_5f
    //     0xa1a53c: ldur            x3, [x0, #0x5f]
    // 0xa1a540: stur            x3, [fp, #-0x10]
    // 0xa1a544: cmp             x3, NULL
    // 0xa1a548: b.ne            #0xa1a554
    // 0xa1a54c: r1 = Null
    //     0xa1a54c: mov             x1, NULL
    // 0xa1a550: b               #0xa1a58c
    // 0xa1a554: mov             x2, x1
    // 0xa1a558: r1 = Function '<anonymous closure>':.
    //     0xa1a558: add             x1, PP, #0x67, lsl #12  ; [pp+0x67bc0] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xa1a55c: ldr             x1, [x1, #0xbc0]
    // 0xa1a560: r0 = AllocateClosure()
    //     0xa1a560: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1a564: ldur            x1, [fp, #-0x10]
    // 0xa1a568: mov             x2, x0
    // 0xa1a56c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1a56c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1a570: r0 = indexWhere()
    //     0xa1a570: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0xa1a574: mov             x2, x0
    // 0xa1a578: adds            x0, x2, x2
    // 0xa1a57c: b.vc            #0xa1a588
    // 0xa1a580: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa1a580: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa1a584: StoreField: r0->field_7 = r2
    //     0xa1a584: stur            x2, [x0, #7]
    // 0xa1a588: mov             x1, x0
    // 0xa1a58c: cmp             x1, NULL
    // 0xa1a590: b.ne            #0xa1a59c
    // 0xa1a594: r0 = 0
    //     0xa1a594: movz            x0, #0
    // 0xa1a598: b               #0xa1a5ac
    // 0xa1a59c: asr             x2, x1, #1
    // 0xa1a5a0: tbz             w1, #0, #0xa1a5a8
    // 0xa1a5a4: LoadField: r2 = r1->field_7
    //     0xa1a5a4: ldur            x2, [x1, #7]
    // 0xa1a5a8: mov             x0, x2
    // 0xa1a5ac: LeaveFrame
    //     0xa1a5ac: mov             SP, fp
    //     0xa1a5b0: ldp             fp, lr, [SP], #0x10
    // 0xa1a5b4: ret
    //     0xa1a5b4: ret             
    // 0xa1a5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a5bc: b               #0xa1a524
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec5a4, size: 0x24
    // 0xcec5a4: EnterFrame
    //     0xcec5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcec5a8: mov             fp, SP
    // 0xcec5ac: ldr             x2, [fp, #0x10]
    // 0xcec5b0: r1 = Function 'close':.
    //     0xcec5b0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4cb0] AnonymousClosure: (0xcec5c8), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::close (0xf358b8)
    //     0xcec5b4: ldr             x1, [x1, #0xcb0]
    // 0xcec5b8: r0 = AllocateClosure()
    //     0xcec5b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec5bc: LeaveFrame
    //     0xcec5bc: mov             SP, fp
    //     0xcec5c0: ldp             fp, lr, [SP], #0x10
    // 0xcec5c4: ret
    //     0xcec5c4: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec5c8, size: 0x34
    // 0xcec5c8: EnterFrame
    //     0xcec5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcec5cc: mov             fp, SP
    // 0xcec5d0: ldr             x0, [fp, #0x10]
    // 0xcec5d4: LoadField: r1 = r0->field_27
    //     0xcec5d4: ldur            x1, [x0, #0x27]
    // 0xcec5d8: CheckStackOverflow
    //     0xcec5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec5dc: cmp             SP, x16
    //     0xcec5e0: b.ls            #0xcec5f4
    // 0xcec5e4: r0 = close()
    //     0xcec5e4: bl              #0xf358b8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::close
    // 0xcec5e8: LeaveFrame
    //     0xcec5e8: mov             SP, fp
    //     0xcec5ec: ldp             fp, lr, [SP], #0x10
    // 0xcec5f0: ret
    //     0xcec5f0: ret             
    // 0xcec5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec5f8: b               #0xcec5e4
  }
  _ close(/* No info */) {
    // ** addr: 0xf358b8, size: 0x38
    // 0xf358b8: EnterFrame
    //     0xf358b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf358bc: mov             fp, SP
    // 0xf358c0: CheckStackOverflow
    //     0xf358c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf358c4: cmp             SP, x16
    //     0xf358c8: b.ls            #0xf358e8
    // 0xf358cc: StoreField: r1->field_77 = rNULL
    //     0xf358cc: stur            NULL, [x1, #0x77]
    // 0xf358d0: StoreField: r1->field_7f = rNULL
    //     0xf358d0: stur            NULL, [x1, #0x7f]
    // 0xf358d4: StoreField: r1->field_87 = rNULL
    //     0xf358d4: stur            NULL, [x1, #0x87]
    // 0xf358d8: r0 = close()
    //     0xf358d8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf358dc: LeaveFrame
    //     0xf358dc: mov             SP, fp
    //     0xf358e0: ldp             fp, lr, [SP], #0x10
    // 0xf358e4: ret
    //     0xf358e4: ret             
    // 0xf358e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf358e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf358ec: b               #0xf358cc
  }
}
