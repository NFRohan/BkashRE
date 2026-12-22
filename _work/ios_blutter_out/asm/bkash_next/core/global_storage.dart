// lib: , url: package:bkash_next/core/global_storage.dart

// class id: 1049030, size: 0x8
class :: {
}

// class id: 13673, size: 0x1b0, field offset: 0x8
class GlobalStorage extends Object {

  late BehaviorSubject<FnfAndRppList> fnfAndRppListBehaviorSubject; // offset: 0xf8
  late BehaviorSubject<Map<String, FnfList>> fnfListBehaviorSubject; // offset: 0xf0
  late BehaviorSubject<SimAvailableStatus> simChangeBehaviourSubject; // offset: 0x100
  late BehaviorSubject<bool> fnfSettingsAvailabilityBehaviorSubject; // offset: 0x108
  late BehaviorSubject<int> totalUnseenItemsInInboxBehaviorSubject; // offset: 0x110
  late Map<String, NetworkFlareAssetProvider> _flareProviders; // offset: 0x90

  _ clearNewWalletForMsisdnFlow(/* No info */) {
    // ** addr: 0x249a80, size: 0x58
    // 0x249a80: EnterFrame
    //     0x249a80: stp             fp, lr, [SP, #-0x10]!
    //     0x249a84: mov             fp, SP
    // 0x249a88: AllocStack(0x8)
    //     0x249a88: sub             SP, SP, #8
    // 0x249a8c: SetupParameters(GlobalStorage this /* r1 => r1, fp-0x8 */)
    //     0x249a8c: stur            x1, [fp, #-8]
    // 0x249a90: r0 = MSISDN()
    //     0x249a90: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0x249a94: r1 = ""
    //     0x249a94: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x249a98: StoreField: r0->field_7 = r1
    //     0x249a98: stur            x1, [x0, #7]
    // 0x249a9c: r1 = "+88"
    //     0x249a9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0x249aa0: ldr             x1, [x1, #0xf50]
    // 0x249aa4: StoreField: r0->field_f = r1
    //     0x249aa4: stur            x1, [x0, #0xf]
    // 0x249aa8: ldur            x1, [fp, #-8]
    // 0x249aac: stur            x0, [x1, #0xc7]
    // 0x249ab0: ldurb           w16, [x1, #-1]
    // 0x249ab4: ldurb           w17, [x0, #-1]
    // 0x249ab8: and             x16, x17, x16, lsr #2
    // 0x249abc: tst             x16, HEAP, lsr #32
    // 0x249ac0: b.eq            #0x249ac8
    // 0x249ac4: r0 = WriteBarrierWrappers()
    //     0x249ac4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x249ac8: r0 = Null
    //     0x249ac8: mov             x0, NULL
    // 0x249acc: LeaveFrame
    //     0x249acc: mov             SP, fp
    //     0x249ad0: ldp             fp, lr, [SP], #0x10
    // 0x249ad4: ret
    //     0x249ad4: ret             
  }
  _ clearOldAndNewWalletForMsisdnFlow(/* No info */) {
    // ** addr: 0x249b68, size: 0x48
    // 0x249b68: EnterFrame
    //     0x249b68: stp             fp, lr, [SP, #-0x10]!
    //     0x249b6c: mov             fp, SP
    // 0x249b70: AllocStack(0x8)
    //     0x249b70: sub             SP, SP, #8
    // 0x249b74: SetupParameters(GlobalStorage this /* r1 => r0, fp-0x8 */)
    //     0x249b74: mov             x0, x1
    //     0x249b78: stur            x1, [fp, #-8]
    // 0x249b7c: CheckStackOverflow
    //     0x249b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249b80: cmp             SP, x16
    //     0x249b84: b.ls            #0x249ba8
    // 0x249b88: mov             x1, x0
    // 0x249b8c: r0 = clearOldWalletForMsisdnFlow()
    //     0x249b8c: bl              #0x249bb0  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearOldWalletForMsisdnFlow
    // 0x249b90: ldur            x1, [fp, #-8]
    // 0x249b94: r0 = clearNewWalletForMsisdnFlow()
    //     0x249b94: bl              #0x249a80  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearNewWalletForMsisdnFlow
    // 0x249b98: r0 = Null
    //     0x249b98: mov             x0, NULL
    // 0x249b9c: LeaveFrame
    //     0x249b9c: mov             SP, fp
    //     0x249ba0: ldp             fp, lr, [SP], #0x10
    // 0x249ba4: ret
    //     0x249ba4: ret             
    // 0x249ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249bac: b               #0x249b88
  }
  _ clearOldWalletForMsisdnFlow(/* No info */) {
    // ** addr: 0x249bb0, size: 0x58
    // 0x249bb0: EnterFrame
    //     0x249bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x249bb4: mov             fp, SP
    // 0x249bb8: AllocStack(0x8)
    //     0x249bb8: sub             SP, SP, #8
    // 0x249bbc: SetupParameters(GlobalStorage this /* r1 => r1, fp-0x8 */)
    //     0x249bbc: stur            x1, [fp, #-8]
    // 0x249bc0: r0 = MSISDN()
    //     0x249bc0: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0x249bc4: r1 = ""
    //     0x249bc4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x249bc8: StoreField: r0->field_7 = r1
    //     0x249bc8: stur            x1, [x0, #7]
    // 0x249bcc: r1 = "+88"
    //     0x249bcc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0x249bd0: ldr             x1, [x1, #0xf50]
    // 0x249bd4: StoreField: r0->field_f = r1
    //     0x249bd4: stur            x1, [x0, #0xf]
    // 0x249bd8: ldur            x1, [fp, #-8]
    // 0x249bdc: stur            x0, [x1, #0xbf]
    // 0x249be0: ldurb           w16, [x1, #-1]
    // 0x249be4: ldurb           w17, [x0, #-1]
    // 0x249be8: and             x16, x17, x16, lsr #2
    // 0x249bec: tst             x16, HEAP, lsr #32
    // 0x249bf0: b.eq            #0x249bf8
    // 0x249bf4: r0 = WriteBarrierWrappers()
    //     0x249bf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x249bf8: r0 = Null
    //     0x249bf8: mov             x0, NULL
    // 0x249bfc: LeaveFrame
    //     0x249bfc: mov             SP, fp
    //     0x249c00: ldp             fp, lr, [SP], #0x10
    // 0x249c04: ret
    //     0x249c04: ret             
  }
  _ getExternalServiceBloc(/* No info */) {
    // ** addr: 0x30c084, size: 0x154
    // 0x30c084: EnterFrame
    //     0x30c084: stp             fp, lr, [SP, #-0x10]!
    //     0x30c088: mov             fp, SP
    // 0x30c08c: AllocStack(0x20)
    //     0x30c08c: sub             SP, SP, #0x20
    // 0x30c090: SetupParameters(GlobalStorage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */)
    //     0x30c090: mov             x5, x2
    //     0x30c094: stur            x1, [fp, #-8]
    //     0x30c098: stur            x2, [fp, #-0x10]
    // 0x30c09c: CheckStackOverflow
    //     0x30c09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c0a0: cmp             SP, x16
    //     0x30c0a4: b.ls            #0x30c1cc
    // 0x30c0a8: r1 = 1
    //     0x30c0a8: movz            x1, #0x1
    // 0x30c0ac: r0 = AllocateContext()
    //     0x30c0ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x30c0b0: mov             x2, x0
    // 0x30c0b4: ldur            x0, [fp, #-8]
    // 0x30c0b8: stur            x2, [fp, #-0x18]
    // 0x30c0bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x30c0bc: stur            x0, [x2, #0x17]
    // 0x30c0c0: r17 = 295
    //     0x30c0c0: movz            x17, #0x127
    // 0x30c0c4: ldr             x1, [x0, x17]
    // 0x30c0c8: cmp             x1, NULL
    // 0x30c0cc: b.eq            #0x30c0e0
    // 0x30c0d0: mov             x0, x1
    // 0x30c0d4: LeaveFrame
    //     0x30c0d4: mov             SP, fp
    //     0x30c0d8: ldp             fp, lr, [SP], #0x10
    // 0x30c0dc: ret
    //     0x30c0dc: ret             
    // 0x30c0e0: r1 = <ExternalServicesState, ExternalServicesEvent, ExternalServicesState>
    //     0x30c0e0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f48] TypeArguments: <ExternalServicesState, ExternalServicesEvent, ExternalServicesState>
    //     0x30c0e4: ldr             x1, [x1, #0xf48]
    // 0x30c0e8: r0 = ExternalServicesBloc()
    //     0x30c0e8: bl              #0x305590  ; AllocateExternalServicesBlocStub -> ExternalServicesBloc (size=0x80)
    // 0x30c0ec: stur            x0, [fp, #-0x20]
    // 0x30c0f0: r0 = ExternalServiceRepositoryImpl()
    //     0x30c0f0: bl              #0x305584  ; AllocateExternalServiceRepositoryImplStub -> ExternalServiceRepositoryImpl (size=0x8)
    // 0x30c0f4: ldur            x1, [fp, #-0x20]
    // 0x30c0f8: mov             x2, x0
    // 0x30c0fc: ldur            x5, [fp, #-0x10]
    // 0x30c100: r3 = Null
    //     0x30c100: mov             x3, NULL
    // 0x30c104: r0 = ExternalServicesBloc()
    //     0x30c104: bl              #0x305478  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::ExternalServicesBloc
    // 0x30c108: ldur            x0, [fp, #-0x20]
    // 0x30c10c: ldur            x2, [fp, #-8]
    // 0x30c110: r17 = 295
    //     0x30c110: movz            x17, #0x127
    // 0x30c114: str             x0, [x2, x17]
    // 0x30c118: ldurb           w16, [x2, #-1]
    // 0x30c11c: ldurb           w17, [x0, #-1]
    // 0x30c120: and             x16, x17, x16, lsr #2
    // 0x30c124: tst             x16, HEAP, lsr #32
    // 0x30c128: b.eq            #0x30c130
    // 0x30c12c: r0 = WriteBarrierWrappers()
    //     0x30c12c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x30c130: ldur            x1, [fp, #-0x20]
    // 0x30c134: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x30c134: ldur            x0, [x1, #0x17]
    // 0x30c138: r16 = Sentinel
    //     0x30c138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c13c: cmp             x0, x16
    // 0x30c140: b.ne            #0x30c150
    // 0x30c144: r2 = _stateController
    //     0x30c144: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x30c148: ldr             x2, [x2, #0xb58]
    // 0x30c14c: r0 = InitLateFinalInstanceField()
    //     0x30c14c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x30c150: stur            x0, [fp, #-0x10]
    // 0x30c154: LoadField: r1 = r0->field_7
    //     0x30c154: ldur            x1, [x0, #7]
    // 0x30c158: r0 = _BroadcastStream()
    //     0x30c158: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x30c15c: mov             x3, x0
    // 0x30c160: ldur            x0, [fp, #-0x10]
    // 0x30c164: stur            x3, [fp, #-0x20]
    // 0x30c168: StoreField: r3->field_f = r0
    //     0x30c168: stur            x0, [x3, #0xf]
    // 0x30c16c: ldur            x2, [fp, #-0x18]
    // 0x30c170: r1 = Function '<anonymous closure>':.
    //     0x30c170: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa48] AnonymousClosure: (0x30c1d8), in [package:bkash_next/core/global_storage.dart] GlobalStorage::getExternalServiceBloc (0x30c084)
    //     0x30c174: ldr             x1, [x1, #0xa48]
    // 0x30c178: r0 = AllocateClosure()
    //     0x30c178: bl              #0x136e268  ; AllocateClosureStub
    // 0x30c17c: ldur            x1, [fp, #-0x20]
    // 0x30c180: mov             x2, x0
    // 0x30c184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x30c184: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x30c188: r0 = listen()
    //     0x30c188: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x30c18c: ldur            x1, [fp, #-8]
    // 0x30c190: r17 = 303
    //     0x30c190: movz            x17, #0x12f
    // 0x30c194: str             x0, [x1, x17]
    // 0x30c198: ldurb           w16, [x1, #-1]
    // 0x30c19c: ldurb           w17, [x0, #-1]
    // 0x30c1a0: and             x16, x17, x16, lsr #2
    // 0x30c1a4: tst             x16, HEAP, lsr #32
    // 0x30c1a8: b.eq            #0x30c1b0
    // 0x30c1ac: r0 = WriteBarrierWrappers()
    //     0x30c1ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x30c1b0: r17 = 295
    //     0x30c1b0: movz            x17, #0x127
    // 0x30c1b4: ldr             x0, [x1, x17]
    // 0x30c1b8: cmp             x0, NULL
    // 0x30c1bc: b.eq            #0x30c1d4
    // 0x30c1c0: LeaveFrame
    //     0x30c1c0: mov             SP, fp
    //     0x30c1c4: ldp             fp, lr, [SP], #0x10
    // 0x30c1c8: ret
    //     0x30c1c8: ret             
    // 0x30c1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c1d0: b               #0x30c0a8
    // 0x30c1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c1d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ExternalServicesState) {
    // ** addr: 0x30c1d8, size: 0x64
    // 0x30c1d8: EnterFrame
    //     0x30c1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x30c1dc: mov             fp, SP
    // 0x30c1e0: ldr             x0, [fp, #0x18]
    // 0x30c1e4: LoadField: r1 = r0->field_27
    //     0x30c1e4: ldur            x1, [x0, #0x27]
    // 0x30c1e8: CheckStackOverflow
    //     0x30c1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c1ec: cmp             SP, x16
    //     0x30c1f0: b.ls            #0x30c234
    // 0x30c1f4: ldr             x0, [fp, #0x10]
    // 0x30c1f8: r2 = LoadClassIdInstr(r0)
    //     0x30c1f8: ldur            x2, [x0, #-1]
    //     0x30c1fc: ubfx            x2, x2, #0xc, #0x14
    // 0x30c200: r17 = 15004
    //     0x30c200: movz            x17, #0x3a9c
    // 0x30c204: cmp             x2, x17
    // 0x30c208: b.ne            #0x30c224
    // 0x30c20c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x30c20c: ldur            x2, [x1, #0x17]
    // 0x30c210: LoadField: r1 = r2->field_7f
    //     0x30c210: ldur            x1, [x2, #0x7f]
    // 0x30c214: cmp             x1, NULL
    // 0x30c218: b.eq            #0x30c224
    // 0x30c21c: LoadField: r2 = r0->field_f
    //     0x30c21c: ldur            x2, [x0, #0xf]
    // 0x30c220: r0 = loadWebView()
    //     0x30c220: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0x30c224: r0 = Null
    //     0x30c224: mov             x0, NULL
    // 0x30c228: LeaveFrame
    //     0x30c228: mov             SP, fp
    //     0x30c22c: ldp             fp, lr, [SP], #0x10
    // 0x30c230: ret
    //     0x30c230: ret             
    // 0x30c234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c238: b               #0x30c1f4
  }
  get _ externalServicesRequiredProps(/* No info */) async {
    // ** addr: 0x30c23c, size: 0xf8
    // 0x30c23c: EnterFrame
    //     0x30c23c: stp             fp, lr, [SP, #-0x10]!
    //     0x30c240: mov             fp, SP
    // 0x30c244: AllocStack(0x18)
    //     0x30c244: sub             SP, SP, #0x18
    // 0x30c248: SetupParameters(GlobalStorage this /* r1 => r1, fp-0x10 */)
    //     0x30c248: stur            NULL, [fp, #-8]
    //     0x30c24c: stur            x1, [fp, #-0x10]
    // 0x30c250: CheckStackOverflow
    //     0x30c250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c254: cmp             SP, x16
    //     0x30c258: b.ls            #0x30c328
    // 0x30c25c: InitAsync() -> Future<ExternalServicesRequiredProps>
    //     0x30c25c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0x30c260: ldr             x0, [x0, #0x358]
    //     0x30c264: bl              #0x1d29c  ; InitAsyncStub
    // 0x30c268: ldur            x0, [fp, #-0x10]
    // 0x30c26c: r17 = 287
    //     0x30c26c: movz            x17, #0x11f
    // 0x30c270: ldr             x1, [x0, x17]
    // 0x30c274: cmp             x1, NULL
    // 0x30c278: b.eq            #0x30c284
    // 0x30c27c: mov             x0, x1
    // 0x30c280: r0 = ReturnAsyncNotFuture()
    //     0x30c280: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x30c284: r0 = ExternalServiceTools()
    //     0x30c284: bl              #0x30c334  ; AllocateExternalServiceToolsStub -> ExternalServiceTools (size=0x28)
    // 0x30c288: mov             x2, x0
    // 0x30c28c: r0 = Sentinel
    //     0x30c28c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c290: stur            x2, [fp, #-0x18]
    // 0x30c294: ArrayStore: r2[0] = r0  ; List_8
    //     0x30c294: stur            x0, [x2, #0x17]
    // 0x30c298: r1 = <DataNotification>
    //     0x30c298: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x30c29c: ldr             x1, [x1, #0xe60]
    // 0x30c2a0: r0 = BehaviorSubject()
    //     0x30c2a0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x30c2a4: ldur            x3, [fp, #-0x18]
    // 0x30c2a8: stur            x0, [x3, #0x17]
    // 0x30c2ac: ldurb           w16, [x3, #-1]
    // 0x30c2b0: ldurb           w17, [x0, #-1]
    // 0x30c2b4: and             x16, x17, x16, lsr #2
    // 0x30c2b8: tst             x16, HEAP, lsr #32
    // 0x30c2bc: b.eq            #0x30c2c4
    // 0x30c2c0: r0 = WriteBarrierWrappers()
    //     0x30c2c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30c2c4: r1 = Function '<anonymous closure>':.
    //     0x30c2c4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fa50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x30c2c8: ldr             x1, [x1, #0xa50]
    // 0x30c2cc: r2 = Null
    //     0x30c2cc: mov             x2, NULL
    // 0x30c2d0: r0 = AllocateClosure()
    //     0x30c2d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x30c2d4: ldur            x1, [fp, #-0x18]
    // 0x30c2d8: mov             x3, x0
    // 0x30c2dc: r2 = Null
    //     0x30c2dc: mov             x2, NULL
    // 0x30c2e0: r0 = getProps()
    //     0x30c2e0: bl              #0x304310  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::getProps
    // 0x30c2e4: mov             x1, x0
    // 0x30c2e8: stur            x1, [fp, #-0x18]
    // 0x30c2ec: r0 = Await()
    //     0x30c2ec: bl              #0x1d044  ; AwaitStub
    // 0x30c2f0: mov             x2, x0
    // 0x30c2f4: ldur            x1, [fp, #-0x10]
    // 0x30c2f8: r17 = 287
    //     0x30c2f8: movz            x17, #0x11f
    // 0x30c2fc: str             x0, [x1, x17]
    // 0x30c300: ldurb           w16, [x1, #-1]
    // 0x30c304: ldurb           w17, [x0, #-1]
    // 0x30c308: and             x16, x17, x16, lsr #2
    // 0x30c30c: tst             x16, HEAP, lsr #32
    // 0x30c310: b.eq            #0x30c318
    // 0x30c314: r0 = WriteBarrierWrappers()
    //     0x30c314: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x30c318: cmp             x2, NULL
    // 0x30c31c: b.eq            #0x30c330
    // 0x30c320: mov             x0, x2
    // 0x30c324: r0 = ReturnAsyncNotFuture()
    //     0x30c324: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x30c328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c32c: b               #0x30c25c
    // 0x30c330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getFnfFeatureSettings(/* No info */) {
    // ** addr: 0x39f4b4, size: 0x50
    // 0x39f4b4: EnterFrame
    //     0x39f4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x39f4b8: mov             fp, SP
    // 0x39f4bc: AllocStack(0x8)
    //     0x39f4bc: sub             SP, SP, #8
    // 0x39f4c0: CheckStackOverflow
    //     0x39f4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f4c4: cmp             SP, x16
    //     0x39f4c8: b.ls            #0x39f4fc
    // 0x39f4cc: LoadField: r0 = r1->field_d7
    //     0x39f4cc: ldur            x0, [x1, #0xd7]
    // 0x39f4d0: mov             x1, x0
    // 0x39f4d4: stur            x0, [fp, #-8]
    // 0x39f4d8: r0 = _getValueOrData()
    //     0x39f4d8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x39f4dc: ldur            x1, [fp, #-8]
    // 0x39f4e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x39f4e0: ldur            x2, [x1, #0x17]
    // 0x39f4e4: cmp             x2, x0
    // 0x39f4e8: b.ne            #0x39f4f0
    // 0x39f4ec: r0 = Null
    //     0x39f4ec: mov             x0, NULL
    // 0x39f4f0: LeaveFrame
    //     0x39f4f0: mov             SP, fp
    //     0x39f4f4: ldp             fp, lr, [SP], #0x10
    // 0x39f4f8: ret
    //     0x39f4f8: ret             
    // 0x39f4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f500: b               #0x39f4cc
  }
  _ setWebViewNavigator(/* No info */) {
    // ** addr: 0x44c1c0, size: 0x7c
    // 0x44c1c0: EnterFrame
    //     0x44c1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x44c1c4: mov             fp, SP
    // 0x44c1c8: AllocStack(0x10)
    //     0x44c1c8: sub             SP, SP, #0x10
    // 0x44c1cc: SetupParameters(GlobalStorage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x44c1cc: stur            x1, [fp, #-8]
    //     0x44c1d0: stur            x2, [fp, #-0x10]
    // 0x44c1d4: CheckStackOverflow
    //     0x44c1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c1d8: cmp             SP, x16
    //     0x44c1dc: b.ls            #0x44c234
    // 0x44c1e0: LoadField: r0 = r1->field_7f
    //     0x44c1e0: ldur            x0, [x1, #0x7f]
    // 0x44c1e4: cmp             x0, NULL
    // 0x44c1e8: b.ne            #0x44c224
    // 0x44c1ec: r0 = WebviewNavigator()
    //     0x44c1ec: bl              #0x305868  ; AllocateWebviewNavigatorStub -> WebviewNavigator (size=0x48)
    // 0x44c1f0: mov             x1, x0
    // 0x44c1f4: ldur            x2, [fp, #-0x10]
    // 0x44c1f8: stur            x0, [fp, #-0x10]
    // 0x44c1fc: r0 = WebviewNavigator()
    //     0x44c1fc: bl              #0x30559c  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::WebviewNavigator
    // 0x44c200: ldur            x0, [fp, #-0x10]
    // 0x44c204: ldur            x1, [fp, #-8]
    // 0x44c208: stur            x0, [x1, #0x7f]
    // 0x44c20c: ldurb           w16, [x1, #-1]
    // 0x44c210: ldurb           w17, [x0, #-1]
    // 0x44c214: and             x16, x17, x16, lsr #2
    // 0x44c218: tst             x16, HEAP, lsr #32
    // 0x44c21c: b.eq            #0x44c224
    // 0x44c220: r0 = WriteBarrierWrappers()
    //     0x44c220: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44c224: r0 = Null
    //     0x44c224: mov             x0, NULL
    // 0x44c228: LeaveFrame
    //     0x44c228: mov             SP, fp
    //     0x44c22c: ldp             fp, lr, [SP], #0x10
    // 0x44c230: ret
    //     0x44c230: ret             
    // 0x44c234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c238: b               #0x44c1e0
  }
  _ getFnfList(/* No info */) {
    // ** addr: 0x4be3bc, size: 0x70
    // 0x4be3bc: EnterFrame
    //     0x4be3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4be3c0: mov             fp, SP
    // 0x4be3c4: AllocStack(0x8)
    //     0x4be3c4: sub             SP, SP, #8
    // 0x4be3c8: CheckStackOverflow
    //     0x4be3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be3cc: cmp             SP, x16
    //     0x4be3d0: b.ls            #0x4be424
    // 0x4be3d4: LoadField: r0 = r1->field_cf
    //     0x4be3d4: ldur            x0, [x1, #0xcf]
    // 0x4be3d8: mov             x1, x0
    // 0x4be3dc: stur            x0, [fp, #-8]
    // 0x4be3e0: r0 = _getValueOrData()
    //     0x4be3e0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4be3e4: ldur            x1, [fp, #-8]
    // 0x4be3e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4be3e8: ldur            x2, [x1, #0x17]
    // 0x4be3ec: cmp             x2, x0
    // 0x4be3f0: b.ne            #0x4be3fc
    // 0x4be3f4: r1 = Null
    //     0x4be3f4: mov             x1, NULL
    // 0x4be3f8: b               #0x4be400
    // 0x4be3fc: mov             x1, x0
    // 0x4be400: cmp             x1, NULL
    // 0x4be404: b.ne            #0x4be410
    // 0x4be408: r0 = Null
    //     0x4be408: mov             x0, NULL
    // 0x4be40c: b               #0x4be418
    // 0x4be410: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4be410: ldur            x2, [x1, #0x17]
    // 0x4be414: mov             x0, x2
    // 0x4be418: LeaveFrame
    //     0x4be418: mov             SP, fp
    //     0x4be41c: ldp             fp, lr, [SP], #0x10
    // 0x4be420: ret
    //     0x4be420: ret             
    // 0x4be424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be428: b               #0x4be3d4
  }
  _ clearData(/* No info */) {
    // ** addr: 0x4d1328, size: 0x180
    // 0x4d1328: EnterFrame
    //     0x4d1328: stp             fp, lr, [SP, #-0x10]!
    //     0x4d132c: mov             fp, SP
    // 0x4d1330: AllocStack(0x18)
    //     0x4d1330: sub             SP, SP, #0x18
    // 0x4d1334: SetupParameters(GlobalStorage this /* r1 => r0, fp-0x8 */)
    //     0x4d1334: mov             x0, x1
    //     0x4d1338: stur            x1, [fp, #-8]
    // 0x4d133c: CheckStackOverflow
    //     0x4d133c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1340: cmp             SP, x16
    //     0x4d1344: b.ls            #0x4d14a0
    // 0x4d1348: r1 = <TransactionNotificationShareInfo>
    //     0x4d1348: add             x1, PP, #0x31, lsl #12  ; [pp+0x31fd0] TypeArguments: <TransactionNotificationShareInfo>
    //     0x4d134c: ldr             x1, [x1, #0xfd0]
    // 0x4d1350: r2 = 0
    //     0x4d1350: movz            x2, #0
    // 0x4d1354: r0 = _GrowableList()
    //     0x4d1354: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4d1358: ldur            x1, [fp, #-8]
    // 0x4d135c: stur            x0, [x1, #0xaf]
    // 0x4d1360: ldurb           w16, [x1, #-1]
    // 0x4d1364: ldurb           w17, [x0, #-1]
    // 0x4d1368: and             x16, x17, x16, lsr #2
    // 0x4d136c: tst             x16, HEAP, lsr #32
    // 0x4d1370: b.eq            #0x4d1378
    // 0x4d1374: r0 = WriteBarrierWrappers()
    //     0x4d1374: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d1378: StoreField: r1->field_77 = rNULL
    //     0x4d1378: stur            NULL, [x1, #0x77]
    // 0x4d137c: r17 = 359
    //     0x4d137c: movz            x17, #0x167
    // 0x4d1380: str             NULL, [x1, x17]
    // 0x4d1384: r16 = <String, NetworkFlareAssetProvider>
    //     0x4d1384: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b88] TypeArguments: <String, NetworkFlareAssetProvider>
    //     0x4d1388: ldr             x16, [x16, #0xb88]
    // 0x4d138c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4d1390: stp             lr, x16, [SP]
    // 0x4d1394: r0 = Map._fromLiteral()
    //     0x4d1394: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4d1398: ldur            x2, [fp, #-8]
    // 0x4d139c: stur            x0, [x2, #0x8f]
    // 0x4d13a0: ldurb           w16, [x2, #-1]
    // 0x4d13a4: ldurb           w17, [x0, #-1]
    // 0x4d13a8: and             x16, x17, x16, lsr #2
    // 0x4d13ac: tst             x16, HEAP, lsr #32
    // 0x4d13b0: b.eq            #0x4d13b8
    // 0x4d13b4: r0 = WriteBarrierWrappers()
    //     0x4d13b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4d13b8: LoadField: r1 = r2->field_7f
    //     0x4d13b8: ldur            x1, [x2, #0x7f]
    // 0x4d13bc: cmp             x1, NULL
    // 0x4d13c0: b.ne            #0x4d13cc
    // 0x4d13c4: mov             x0, x2
    // 0x4d13c8: b               #0x4d13d4
    // 0x4d13cc: r0 = dispose()
    //     0x4d13cc: bl              #0x4d158c  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::dispose
    // 0x4d13d0: ldur            x0, [fp, #-8]
    // 0x4d13d4: StoreField: r0->field_7f = rNULL
    //     0x4d13d4: stur            NULL, [x0, #0x7f]
    // 0x4d13d8: mov             x1, x0
    // 0x4d13dc: r0 = clearFnfListAndSettings()
    //     0x4d13dc: bl              #0x4d14a8  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearFnfListAndSettings
    // 0x4d13e0: ldur            x2, [fp, #-8]
    // 0x4d13e4: r17 = 303
    //     0x4d13e4: movz            x17, #0x12f
    // 0x4d13e8: ldr             x1, [x2, x17]
    // 0x4d13ec: cmp             x1, NULL
    // 0x4d13f0: b.ne            #0x4d13fc
    // 0x4d13f4: mov             x0, x2
    // 0x4d13f8: b               #0x4d1414
    // 0x4d13fc: r0 = LoadClassIdInstr(r1)
    //     0x4d13fc: ldur            x0, [x1, #-1]
    //     0x4d1400: ubfx            x0, x0, #0xc, #0x14
    // 0x4d1404: mov             lr, x0
    // 0x4d1408: ldr             lr, [x21, lr, lsl #3]
    // 0x4d140c: blr             lr
    // 0x4d1410: ldur            x0, [fp, #-8]
    // 0x4d1414: r17 = 295
    //     0x4d1414: movz            x17, #0x127
    // 0x4d1418: ldr             x1, [x0, x17]
    // 0x4d141c: cmp             x1, NULL
    // 0x4d1420: b.eq            #0x4d142c
    // 0x4d1424: r0 = close()
    //     0x4d1424: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0x4d1428: ldur            x0, [fp, #-8]
    // 0x4d142c: r1 = ""
    //     0x4d142c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4d1430: StoreField: r0->field_97 = r1
    //     0x4d1430: stur            x1, [x0, #0x97]
    // 0x4d1434: StoreField: r0->field_9f = r1
    //     0x4d1434: stur            x1, [x0, #0x9f]
    // 0x4d1438: mov             x1, x0
    // 0x4d143c: r0 = clearOldAndNewWalletForMsisdnFlow()
    //     0x4d143c: bl              #0x249b68  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearOldAndNewWalletForMsisdnFlow
    // 0x4d1440: ldur            x0, [fp, #-8]
    // 0x4d1444: r17 = 319
    //     0x4d1444: movz            x17, #0x13f
    // 0x4d1448: ldr             x1, [x0, x17]
    // 0x4d144c: cmp             x1, NULL
    // 0x4d1450: b.eq            #0x4d145c
    // 0x4d1454: r0 = close()
    //     0x4d1454: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x4d1458: ldur            x0, [fp, #-8]
    // 0x4d145c: r1 = <BillerEntity>
    //     0x4d145c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b70] TypeArguments: <BillerEntity>
    //     0x4d1460: ldr             x1, [x1, #0xb70]
    // 0x4d1464: r2 = 0
    //     0x4d1464: movz            x2, #0
    // 0x4d1468: r0 = _GrowableList()
    //     0x4d1468: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4d146c: ldur            x1, [fp, #-8]
    // 0x4d1470: r17 = 407
    //     0x4d1470: movz            x17, #0x197
    // 0x4d1474: str             x0, [x1, x17]
    // 0x4d1478: ldurb           w16, [x1, #-1]
    // 0x4d147c: ldurb           w17, [x0, #-1]
    // 0x4d1480: and             x16, x17, x16, lsr #2
    // 0x4d1484: tst             x16, HEAP, lsr #32
    // 0x4d1488: b.eq            #0x4d1490
    // 0x4d148c: r0 = WriteBarrierWrappers()
    //     0x4d148c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d1490: r0 = Null
    //     0x4d1490: mov             x0, NULL
    // 0x4d1494: LeaveFrame
    //     0x4d1494: mov             SP, fp
    //     0x4d1498: ldp             fp, lr, [SP], #0x10
    // 0x4d149c: ret
    //     0x4d149c: ret             
    // 0x4d14a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d14a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d14a4: b               #0x4d1348
  }
  _ clearFnfListAndSettings(/* No info */) {
    // ** addr: 0x4d14a8, size: 0x9c
    // 0x4d14a8: EnterFrame
    //     0x4d14a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d14ac: mov             fp, SP
    // 0x4d14b0: AllocStack(0x18)
    //     0x4d14b0: sub             SP, SP, #0x18
    // 0x4d14b4: SetupParameters(GlobalStorage this /* r1 => r1, fp-0x8 */)
    //     0x4d14b4: stur            x1, [fp, #-8]
    // 0x4d14b8: CheckStackOverflow
    //     0x4d14b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d14bc: cmp             SP, x16
    //     0x4d14c0: b.ls            #0x4d153c
    // 0x4d14c4: r16 = <String, FnfAndRppList>
    //     0x4d14c4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b40] TypeArguments: <String, FnfAndRppList>
    //     0x4d14c8: ldr             x16, [x16, #0xb40]
    // 0x4d14cc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4d14d0: stp             lr, x16, [SP]
    // 0x4d14d4: r0 = Map._fromLiteral()
    //     0x4d14d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4d14d8: ldur            x1, [fp, #-8]
    // 0x4d14dc: stur            x0, [x1, #0xcf]
    // 0x4d14e0: ldurb           w16, [x1, #-1]
    // 0x4d14e4: ldurb           w17, [x0, #-1]
    // 0x4d14e8: and             x16, x17, x16, lsr #2
    // 0x4d14ec: tst             x16, HEAP, lsr #32
    // 0x4d14f0: b.eq            #0x4d14f8
    // 0x4d14f4: r0 = WriteBarrierWrappers()
    //     0x4d14f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d14f8: r16 = <String, FnfFeatureSettings>
    //     0x4d14f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b48] TypeArguments: <String, FnfFeatureSettings>
    //     0x4d14fc: ldr             x16, [x16, #0xb48]
    // 0x4d1500: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4d1504: stp             lr, x16, [SP]
    // 0x4d1508: r0 = Map._fromLiteral()
    //     0x4d1508: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4d150c: ldur            x1, [fp, #-8]
    // 0x4d1510: stur            x0, [x1, #0xd7]
    // 0x4d1514: ldurb           w16, [x1, #-1]
    // 0x4d1518: ldurb           w17, [x0, #-1]
    // 0x4d151c: and             x16, x17, x16, lsr #2
    // 0x4d1520: tst             x16, HEAP, lsr #32
    // 0x4d1524: b.eq            #0x4d152c
    // 0x4d1528: r0 = WriteBarrierWrappers()
    //     0x4d1528: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d152c: r0 = Null
    //     0x4d152c: mov             x0, NULL
    // 0x4d1530: LeaveFrame
    //     0x4d1530: mov             SP, fp
    //     0x4d1534: ldp             fp, lr, [SP], #0x10
    // 0x4d1538: ret
    //     0x4d1538: ret             
    // 0x4d153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d153c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1540: b               #0x4d14c4
  }
  _ GlobalStorage(/* No info */) {
    // ** addr: 0x560c1c, size: 0x448
    // 0x560c1c: EnterFrame
    //     0x560c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x560c20: mov             fp, SP
    // 0x560c24: AllocStack(0x20)
    //     0x560c24: sub             SP, SP, #0x20
    // 0x560c28: r2 = false
    //     0x560c28: add             x2, NULL, #0x30  ; false
    // 0x560c2c: r0 = ""
    //     0x560c2c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x560c30: stur            x1, [fp, #-8]
    // 0x560c34: CheckStackOverflow
    //     0x560c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x560c38: cmp             SP, x16
    //     0x560c3c: b.ls            #0x56105c
    // 0x560c40: StoreField: r1->field_7 = r2
    //     0x560c40: stur            x2, [x1, #7]
    // 0x560c44: StoreField: r1->field_27 = r2
    //     0x560c44: stur            x2, [x1, #0x27]
    // 0x560c48: StoreField: r1->field_2f = r2
    //     0x560c48: stur            x2, [x1, #0x2f]
    // 0x560c4c: StoreField: r1->field_3f = r2
    //     0x560c4c: stur            x2, [x1, #0x3f]
    // 0x560c50: StoreField: r1->field_97 = r0
    //     0x560c50: stur            x0, [x1, #0x97]
    // 0x560c54: StoreField: r1->field_9f = r0
    //     0x560c54: stur            x0, [x1, #0x9f]
    // 0x560c58: r17 = 423
    //     0x560c58: movz            x17, #0x1a7
    // 0x560c5c: str             x2, [x1, x17]
    // 0x560c60: r16 = <FaceVerificationType, String>
    //     0x560c60: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b38] TypeArguments: <FaceVerificationType, String>
    //     0x560c64: ldr             x16, [x16, #0xb38]
    // 0x560c68: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x560c6c: stp             lr, x16, [SP]
    // 0x560c70: r0 = Map._fromLiteral()
    //     0x560c70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x560c74: ldur            x1, [fp, #-8]
    // 0x560c78: stur            x0, [x1, #0xb7]
    // 0x560c7c: ldurb           w16, [x1, #-1]
    // 0x560c80: ldurb           w17, [x0, #-1]
    // 0x560c84: and             x16, x17, x16, lsr #2
    // 0x560c88: tst             x16, HEAP, lsr #32
    // 0x560c8c: b.eq            #0x560c94
    // 0x560c90: r0 = WriteBarrierWrappers()
    //     0x560c90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560c94: r0 = MSISDN()
    //     0x560c94: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0x560c98: r1 = ""
    //     0x560c98: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x560c9c: StoreField: r0->field_7 = r1
    //     0x560c9c: stur            x1, [x0, #7]
    // 0x560ca0: r2 = "+88"
    //     0x560ca0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0x560ca4: ldr             x2, [x2, #0xf50]
    // 0x560ca8: StoreField: r0->field_f = r2
    //     0x560ca8: stur            x2, [x0, #0xf]
    // 0x560cac: ldur            x3, [fp, #-8]
    // 0x560cb0: stur            x0, [x3, #0xbf]
    // 0x560cb4: ldurb           w16, [x3, #-1]
    // 0x560cb8: ldurb           w17, [x0, #-1]
    // 0x560cbc: and             x16, x17, x16, lsr #2
    // 0x560cc0: tst             x16, HEAP, lsr #32
    // 0x560cc4: b.eq            #0x560ccc
    // 0x560cc8: r0 = WriteBarrierWrappers()
    //     0x560cc8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x560ccc: r0 = MSISDN()
    //     0x560ccc: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0x560cd0: mov             x1, x0
    // 0x560cd4: r0 = ""
    //     0x560cd4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x560cd8: StoreField: r1->field_7 = r0
    //     0x560cd8: stur            x0, [x1, #7]
    // 0x560cdc: r0 = "+88"
    //     0x560cdc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0x560ce0: ldr             x0, [x0, #0xf50]
    // 0x560ce4: StoreField: r1->field_f = r0
    //     0x560ce4: stur            x0, [x1, #0xf]
    // 0x560ce8: mov             x0, x1
    // 0x560cec: ldur            x1, [fp, #-8]
    // 0x560cf0: stur            x0, [x1, #0xc7]
    // 0x560cf4: ldurb           w16, [x1, #-1]
    // 0x560cf8: ldurb           w17, [x0, #-1]
    // 0x560cfc: and             x16, x17, x16, lsr #2
    // 0x560d00: tst             x16, HEAP, lsr #32
    // 0x560d04: b.eq            #0x560d0c
    // 0x560d08: r0 = WriteBarrierWrappers()
    //     0x560d08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560d0c: r16 = <String, FnfAndRppList>
    //     0x560d0c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b40] TypeArguments: <String, FnfAndRppList>
    //     0x560d10: ldr             x16, [x16, #0xb40]
    // 0x560d14: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x560d18: stp             lr, x16, [SP]
    // 0x560d1c: r0 = Map._fromLiteral()
    //     0x560d1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x560d20: ldur            x1, [fp, #-8]
    // 0x560d24: stur            x0, [x1, #0xcf]
    // 0x560d28: ldurb           w16, [x1, #-1]
    // 0x560d2c: ldurb           w17, [x0, #-1]
    // 0x560d30: and             x16, x17, x16, lsr #2
    // 0x560d34: tst             x16, HEAP, lsr #32
    // 0x560d38: b.eq            #0x560d40
    // 0x560d3c: r0 = WriteBarrierWrappers()
    //     0x560d3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560d40: r16 = <String, FnfFeatureSettings>
    //     0x560d40: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b48] TypeArguments: <String, FnfFeatureSettings>
    //     0x560d44: ldr             x16, [x16, #0xb48]
    // 0x560d48: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x560d4c: stp             lr, x16, [SP]
    // 0x560d50: r0 = Map._fromLiteral()
    //     0x560d50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x560d54: ldur            x1, [fp, #-8]
    // 0x560d58: stur            x0, [x1, #0xd7]
    // 0x560d5c: ldurb           w16, [x1, #-1]
    // 0x560d60: ldurb           w17, [x0, #-1]
    // 0x560d64: and             x16, x17, x16, lsr #2
    // 0x560d68: tst             x16, HEAP, lsr #32
    // 0x560d6c: b.eq            #0x560d74
    // 0x560d70: r0 = WriteBarrierWrappers()
    //     0x560d70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560d74: r16 = <String, FnFTransactionLimit>
    //     0x560d74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b50] TypeArguments: <String, FnFTransactionLimit>
    //     0x560d78: ldr             x16, [x16, #0xb50]
    // 0x560d7c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x560d80: stp             lr, x16, [SP]
    // 0x560d84: r0 = Map._fromLiteral()
    //     0x560d84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x560d88: ldur            x2, [fp, #-8]
    // 0x560d8c: stur            x0, [x2, #0xdf]
    // 0x560d90: ldurb           w16, [x2, #-1]
    // 0x560d94: ldurb           w17, [x0, #-1]
    // 0x560d98: and             x16, x17, x16, lsr #2
    // 0x560d9c: tst             x16, HEAP, lsr #32
    // 0x560da0: b.eq            #0x560da8
    // 0x560da4: r0 = WriteBarrierWrappers()
    //     0x560da4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x560da8: r1 = <AppNavigationState>
    //     0x560da8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b58] TypeArguments: <AppNavigationState>
    //     0x560dac: ldr             x1, [x1, #0xb58]
    // 0x560db0: r0 = BehaviorSubject()
    //     0x560db0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x560db4: ldur            x1, [fp, #-8]
    // 0x560db8: r17 = 279
    //     0x560db8: movz            x17, #0x117
    // 0x560dbc: str             x0, [x1, x17]
    // 0x560dc0: ldurb           w16, [x1, #-1]
    // 0x560dc4: ldurb           w17, [x0, #-1]
    // 0x560dc8: and             x16, x17, x16, lsr #2
    // 0x560dcc: tst             x16, HEAP, lsr #32
    // 0x560dd0: b.eq            #0x560dd8
    // 0x560dd4: r0 = WriteBarrierWrappers()
    //     0x560dd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560dd8: r16 = <String, dynamic>
    //     0x560dd8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x560ddc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x560de0: stp             lr, x16, [SP]
    // 0x560de4: r0 = Map._fromLiteral()
    //     0x560de4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x560de8: ldur            x1, [fp, #-8]
    // 0x560dec: r17 = 343
    //     0x560dec: movz            x17, #0x157
    // 0x560df0: str             x0, [x1, x17]
    // 0x560df4: ldurb           w16, [x1, #-1]
    // 0x560df8: ldurb           w17, [x0, #-1]
    // 0x560dfc: and             x16, x17, x16, lsr #2
    // 0x560e00: tst             x16, HEAP, lsr #32
    // 0x560e04: b.eq            #0x560e0c
    // 0x560e08: r0 = WriteBarrierWrappers()
    //     0x560e08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560e0c: r0 = StatementSettingsDataContainer()
    //     0x560e0c: bl              #0x561064  ; AllocateStatementSettingsDataContainerStub -> StatementSettingsDataContainer (size=0x28)
    // 0x560e10: mov             x3, x0
    // 0x560e14: r0 = Sentinel
    //     0x560e14: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x560e18: stur            x3, [fp, #-0x10]
    // 0x560e1c: StoreField: r3->field_7 = r0
    //     0x560e1c: stur            x0, [x3, #7]
    // 0x560e20: ArrayStore: r3[0] = r0  ; List_8
    //     0x560e20: stur            x0, [x3, #0x17]
    // 0x560e24: StoreField: r3->field_1f = r0
    //     0x560e24: stur            x0, [x3, #0x1f]
    // 0x560e28: r1 = <Relationship>
    //     0x560e28: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b60] TypeArguments: <Relationship>
    //     0x560e2c: ldr             x1, [x1, #0xb60]
    // 0x560e30: r2 = 0
    //     0x560e30: movz            x2, #0
    // 0x560e34: r0 = _GrowableList()
    //     0x560e34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x560e38: ldur            x1, [fp, #-0x10]
    // 0x560e3c: stur            x0, [x1, #0xf]
    // 0x560e40: ldurb           w16, [x1, #-1]
    // 0x560e44: ldurb           w17, [x0, #-1]
    // 0x560e48: and             x16, x17, x16, lsr #2
    // 0x560e4c: tst             x16, HEAP, lsr #32
    // 0x560e50: b.eq            #0x560e58
    // 0x560e54: r0 = WriteBarrierWrappers()
    //     0x560e54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560e58: mov             x0, x1
    // 0x560e5c: ldur            x1, [fp, #-8]
    // 0x560e60: r17 = 351
    //     0x560e60: movz            x17, #0x15f
    // 0x560e64: str             x0, [x1, x17]
    // 0x560e68: ldurb           w16, [x1, #-1]
    // 0x560e6c: ldurb           w17, [x0, #-1]
    // 0x560e70: and             x16, x17, x16, lsr #2
    // 0x560e74: tst             x16, HEAP, lsr #32
    // 0x560e78: b.eq            #0x560e80
    // 0x560e7c: r0 = WriteBarrierWrappers()
    //     0x560e7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560e80: r16 = <String, ContactInitialDataGenerator>
    //     0x560e80: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b68] TypeArguments: <String, ContactInitialDataGenerator>
    //     0x560e84: ldr             x16, [x16, #0xb68]
    // 0x560e88: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x560e8c: stp             lr, x16, [SP]
    // 0x560e90: r0 = Map._fromLiteral()
    //     0x560e90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x560e94: ldur            x3, [fp, #-8]
    // 0x560e98: r17 = 399
    //     0x560e98: movz            x17, #0x18f
    // 0x560e9c: str             x0, [x3, x17]
    // 0x560ea0: ldurb           w16, [x3, #-1]
    // 0x560ea4: ldurb           w17, [x0, #-1]
    // 0x560ea8: and             x16, x17, x16, lsr #2
    // 0x560eac: tst             x16, HEAP, lsr #32
    // 0x560eb0: b.eq            #0x560eb8
    // 0x560eb4: r0 = WriteBarrierWrappers()
    //     0x560eb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x560eb8: r1 = <BillerEntity>
    //     0x560eb8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b70] TypeArguments: <BillerEntity>
    //     0x560ebc: ldr             x1, [x1, #0xb70]
    // 0x560ec0: r2 = 0
    //     0x560ec0: movz            x2, #0
    // 0x560ec4: r0 = _GrowableList()
    //     0x560ec4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x560ec8: ldur            x1, [fp, #-8]
    // 0x560ecc: r17 = 407
    //     0x560ecc: movz            x17, #0x197
    // 0x560ed0: str             x0, [x1, x17]
    // 0x560ed4: ldurb           w16, [x1, #-1]
    // 0x560ed8: ldurb           w17, [x0, #-1]
    // 0x560edc: and             x16, x17, x16, lsr #2
    // 0x560ee0: tst             x16, HEAP, lsr #32
    // 0x560ee4: b.eq            #0x560eec
    // 0x560ee8: r0 = WriteBarrierWrappers()
    //     0x560ee8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560eec: r16 = <(double, String), double>
    //     0x560eec: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b78] TypeArguments: <(double, String), double>
    //     0x560ef0: ldr             x16, [x16, #0xb78]
    // 0x560ef4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x560ef8: stp             lr, x16, [SP]
    // 0x560efc: r0 = Map._fromLiteral()
    //     0x560efc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x560f00: ldur            x2, [fp, #-8]
    // 0x560f04: r17 = 415
    //     0x560f04: movz            x17, #0x19f
    // 0x560f08: str             x0, [x2, x17]
    // 0x560f0c: ldurb           w16, [x2, #-1]
    // 0x560f10: ldurb           w17, [x0, #-1]
    // 0x560f14: and             x16, x17, x16, lsr #2
    // 0x560f18: tst             x16, HEAP, lsr #32
    // 0x560f1c: b.eq            #0x560f24
    // 0x560f20: r0 = WriteBarrierWrappers()
    //     0x560f20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x560f24: r1 = <FnfAndRppList>
    //     0x560f24: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <FnfAndRppList>
    //     0x560f28: ldr             x1, [x1, #0xb80]
    // 0x560f2c: r0 = BehaviorSubject()
    //     0x560f2c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x560f30: ldur            x1, [fp, #-8]
    // 0x560f34: stur            x0, [x1, #0xf7]
    // 0x560f38: ldurb           w16, [x1, #-1]
    // 0x560f3c: ldurb           w17, [x0, #-1]
    // 0x560f40: and             x16, x17, x16, lsr #2
    // 0x560f44: tst             x16, HEAP, lsr #32
    // 0x560f48: b.eq            #0x560f50
    // 0x560f4c: r0 = WriteBarrierWrappers()
    //     0x560f4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560f50: r16 = <String, NetworkFlareAssetProvider>
    //     0x560f50: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b88] TypeArguments: <String, NetworkFlareAssetProvider>
    //     0x560f54: ldr             x16, [x16, #0xb88]
    // 0x560f58: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x560f5c: stp             lr, x16, [SP]
    // 0x560f60: r0 = Map._fromLiteral()
    //     0x560f60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x560f64: ldur            x1, [fp, #-8]
    // 0x560f68: stur            x0, [x1, #0x8f]
    // 0x560f6c: ldurb           w16, [x1, #-1]
    // 0x560f70: ldurb           w17, [x0, #-1]
    // 0x560f74: and             x16, x17, x16, lsr #2
    // 0x560f78: tst             x16, HEAP, lsr #32
    // 0x560f7c: b.eq            #0x560f84
    // 0x560f80: r0 = WriteBarrierWrappers()
    //     0x560f80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560f84: r16 = <String, AssetFlare>
    //     0x560f84: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b90] TypeArguments: <String, AssetFlare>
    //     0x560f88: ldr             x16, [x16, #0xb90]
    // 0x560f8c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x560f90: stp             lr, x16, [SP]
    // 0x560f94: r0 = Map._fromLiteral()
    //     0x560f94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x560f98: r1 = <Map<String, FnfList>>
    //     0x560f98: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Map<String, FnfList>>
    //     0x560f9c: ldr             x1, [x1, #0xb98]
    // 0x560fa0: r0 = BehaviorSubject()
    //     0x560fa0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x560fa4: ldur            x2, [fp, #-8]
    // 0x560fa8: stur            x0, [x2, #0xef]
    // 0x560fac: ldurb           w16, [x2, #-1]
    // 0x560fb0: ldurb           w17, [x0, #-1]
    // 0x560fb4: and             x16, x17, x16, lsr #2
    // 0x560fb8: tst             x16, HEAP, lsr #32
    // 0x560fbc: b.eq            #0x560fc4
    // 0x560fc0: r0 = WriteBarrierWrappers()
    //     0x560fc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x560fc4: r1 = <SimAvailableStatus>
    //     0x560fc4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ba0] TypeArguments: <SimAvailableStatus>
    //     0x560fc8: ldr             x1, [x1, #0xba0]
    // 0x560fcc: r0 = BehaviorSubject()
    //     0x560fcc: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x560fd0: ldur            x2, [fp, #-8]
    // 0x560fd4: stur            x0, [x2, #0xff]
    // 0x560fd8: ldurb           w16, [x2, #-1]
    // 0x560fdc: ldurb           w17, [x0, #-1]
    // 0x560fe0: and             x16, x17, x16, lsr #2
    // 0x560fe4: tst             x16, HEAP, lsr #32
    // 0x560fe8: b.eq            #0x560ff0
    // 0x560fec: r0 = WriteBarrierWrappers()
    //     0x560fec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x560ff0: r1 = <bool>
    //     0x560ff0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x560ff4: r0 = BehaviorSubject()
    //     0x560ff4: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x560ff8: ldur            x3, [fp, #-8]
    // 0x560ffc: r17 = 263
    //     0x560ffc: movz            x17, #0x107
    // 0x561000: str             x0, [x3, x17]
    // 0x561004: ldurb           w16, [x3, #-1]
    // 0x561008: ldurb           w17, [x0, #-1]
    // 0x56100c: and             x16, x17, x16, lsr #2
    // 0x561010: tst             x16, HEAP, lsr #32
    // 0x561014: b.eq            #0x56101c
    // 0x561018: r0 = WriteBarrierWrappers()
    //     0x561018: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x56101c: r1 = <int>
    //     0x56101c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x561020: r2 = 0
    //     0x561020: movz            x2, #0
    // 0x561024: r0 = BehaviorSubject.seeded()
    //     0x561024: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x561028: ldur            x1, [fp, #-8]
    // 0x56102c: r17 = 271
    //     0x56102c: movz            x17, #0x10f
    // 0x561030: str             x0, [x1, x17]
    // 0x561034: ldurb           w16, [x1, #-1]
    // 0x561038: ldurb           w17, [x0, #-1]
    // 0x56103c: and             x16, x17, x16, lsr #2
    // 0x561040: tst             x16, HEAP, lsr #32
    // 0x561044: b.eq            #0x56104c
    // 0x561048: r0 = WriteBarrierWrappers()
    //     0x561048: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56104c: r0 = Null
    //     0x56104c: mov             x0, NULL
    // 0x561050: LeaveFrame
    //     0x561050: mov             SP, fp
    //     0x561054: ldp             fp, lr, [SP], #0x10
    // 0x561058: ret
    //     0x561058: ret             
    // 0x56105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56105c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561060: b               #0x560c40
  }
  _ getFnfAndRppList(/* No info */) {
    // ** addr: 0x56b264, size: 0x50
    // 0x56b264: EnterFrame
    //     0x56b264: stp             fp, lr, [SP, #-0x10]!
    //     0x56b268: mov             fp, SP
    // 0x56b26c: AllocStack(0x8)
    //     0x56b26c: sub             SP, SP, #8
    // 0x56b270: CheckStackOverflow
    //     0x56b270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b274: cmp             SP, x16
    //     0x56b278: b.ls            #0x56b2ac
    // 0x56b27c: LoadField: r0 = r1->field_cf
    //     0x56b27c: ldur            x0, [x1, #0xcf]
    // 0x56b280: mov             x1, x0
    // 0x56b284: stur            x0, [fp, #-8]
    // 0x56b288: r0 = _getValueOrData()
    //     0x56b288: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56b28c: ldur            x1, [fp, #-8]
    // 0x56b290: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x56b290: ldur            x2, [x1, #0x17]
    // 0x56b294: cmp             x2, x0
    // 0x56b298: b.ne            #0x56b2a0
    // 0x56b29c: r0 = Null
    //     0x56b29c: mov             x0, NULL
    // 0x56b2a0: LeaveFrame
    //     0x56b2a0: mov             SP, fp
    //     0x56b2a4: ldp             fp, lr, [SP], #0x10
    // 0x56b2a8: ret
    //     0x56b2a8: ret             
    // 0x56b2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56b2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56b2b0: b               #0x56b27c
  }
  _ setFnfList(/* No info */) {
    // ** addr: 0x5b9ff8, size: 0x178
    // 0x5b9ff8: EnterFrame
    //     0x5b9ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9ffc: mov             fp, SP
    // 0x5ba000: AllocStack(0x20)
    //     0x5ba000: sub             SP, SP, #0x20
    // 0x5ba004: SetupParameters(GlobalStorage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x5ba004: mov             x4, x1
    //     0x5ba008: mov             x0, x3
    //     0x5ba00c: stur            x3, [fp, #-0x18]
    //     0x5ba010: mov             x3, x2
    //     0x5ba014: stur            x1, [fp, #-8]
    //     0x5ba018: stur            x2, [fp, #-0x10]
    // 0x5ba01c: CheckStackOverflow
    //     0x5ba01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba020: cmp             SP, x16
    //     0x5ba024: b.ls            #0x5ba154
    // 0x5ba028: LoadField: r1 = r4->field_cf
    //     0x5ba028: ldur            x1, [x4, #0xcf]
    // 0x5ba02c: mov             x2, x3
    // 0x5ba030: r0 = containsKey()
    //     0x5ba030: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5ba034: tbnz            w0, #4, #0x5ba094
    // 0x5ba038: ldur            x0, [fp, #-8]
    // 0x5ba03c: LoadField: r3 = r0->field_cf
    //     0x5ba03c: ldur            x3, [x0, #0xcf]
    // 0x5ba040: mov             x1, x3
    // 0x5ba044: ldur            x2, [fp, #-0x10]
    // 0x5ba048: stur            x3, [fp, #-0x20]
    // 0x5ba04c: r0 = _getValueOrData()
    //     0x5ba04c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5ba050: mov             x1, x0
    // 0x5ba054: ldur            x0, [fp, #-0x20]
    // 0x5ba058: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5ba058: ldur            x2, [x0, #0x17]
    // 0x5ba05c: cmp             x2, x1
    // 0x5ba060: b.ne            #0x5ba068
    // 0x5ba064: r1 = Null
    //     0x5ba064: mov             x1, NULL
    // 0x5ba068: cmp             x1, NULL
    // 0x5ba06c: b.eq            #0x5ba15c
    // 0x5ba070: ldur            x0, [fp, #-0x18]
    // 0x5ba074: stur            x0, [x1, #0x17]
    // 0x5ba078: ldurb           w16, [x1, #-1]
    // 0x5ba07c: ldurb           w17, [x0, #-1]
    // 0x5ba080: and             x16, x17, x16, lsr #2
    // 0x5ba084: tst             x16, HEAP, lsr #32
    // 0x5ba088: b.eq            #0x5ba090
    // 0x5ba08c: r0 = WriteBarrierWrappers()
    //     0x5ba08c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5ba090: b               #0x5ba0dc
    // 0x5ba094: ldur            x1, [fp, #-8]
    // 0x5ba098: ldur            x2, [fp, #-0x10]
    // 0x5ba09c: ldur            x0, [fp, #-0x18]
    // 0x5ba0a0: LoadField: r3 = r1->field_cf
    //     0x5ba0a0: ldur            x3, [x1, #0xcf]
    // 0x5ba0a4: stur            x3, [fp, #-0x20]
    // 0x5ba0a8: r0 = FnfAndRppList()
    //     0x5ba0a8: bl              #0x5ba27c  ; AllocateFnfAndRppListStub -> FnfAndRppList (size=0x20)
    // 0x5ba0ac: mov             x1, x0
    // 0x5ba0b0: ldur            x0, [fp, #-0x10]
    // 0x5ba0b4: StoreField: r1->field_7 = r0
    //     0x5ba0b4: stur            x0, [x1, #7]
    // 0x5ba0b8: r2 = const []
    //     0x5ba0b8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d510] List<SubscriptionItemV2>(0)
    //     0x5ba0bc: ldr             x2, [x2, #0x510]
    // 0x5ba0c0: StoreField: r1->field_f = r2
    //     0x5ba0c0: stur            x2, [x1, #0xf]
    // 0x5ba0c4: ldur            x2, [fp, #-0x18]
    // 0x5ba0c8: ArrayStore: r1[0] = r2  ; List_8
    //     0x5ba0c8: stur            x2, [x1, #0x17]
    // 0x5ba0cc: mov             x3, x1
    // 0x5ba0d0: ldur            x1, [fp, #-0x20]
    // 0x5ba0d4: mov             x2, x0
    // 0x5ba0d8: r0 = []=()
    //     0x5ba0d8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5ba0dc: ldur            x0, [fp, #-8]
    // 0x5ba0e0: mov             x1, x0
    // 0x5ba0e4: r0 = _AddToFnfBehaviorSubject()
    //     0x5ba0e4: bl              #0x5ba170  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::_AddToFnfBehaviorSubject
    // 0x5ba0e8: ldur            x0, [fp, #-8]
    // 0x5ba0ec: LoadField: r3 = r0->field_f7
    //     0x5ba0ec: ldur            x3, [x0, #0xf7]
    // 0x5ba0f0: r16 = Sentinel
    //     0x5ba0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ba0f4: cmp             x3, x16
    // 0x5ba0f8: b.eq            #0x5ba160
    // 0x5ba0fc: stur            x3, [fp, #-0x20]
    // 0x5ba100: LoadField: r4 = r0->field_cf
    //     0x5ba100: ldur            x4, [x0, #0xcf]
    // 0x5ba104: mov             x1, x4
    // 0x5ba108: ldur            x2, [fp, #-0x10]
    // 0x5ba10c: stur            x4, [fp, #-0x18]
    // 0x5ba110: r0 = _getValueOrData()
    //     0x5ba110: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5ba114: mov             x1, x0
    // 0x5ba118: ldur            x0, [fp, #-0x18]
    // 0x5ba11c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5ba11c: ldur            x2, [x0, #0x17]
    // 0x5ba120: cmp             x2, x1
    // 0x5ba124: b.ne            #0x5ba130
    // 0x5ba128: r2 = Null
    //     0x5ba128: mov             x2, NULL
    // 0x5ba12c: b               #0x5ba134
    // 0x5ba130: mov             x2, x1
    // 0x5ba134: cmp             x2, NULL
    // 0x5ba138: b.eq            #0x5ba16c
    // 0x5ba13c: ldur            x1, [fp, #-0x20]
    // 0x5ba140: r0 = add()
    //     0x5ba140: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x5ba144: r0 = Null
    //     0x5ba144: mov             x0, NULL
    // 0x5ba148: LeaveFrame
    //     0x5ba148: mov             SP, fp
    //     0x5ba14c: ldp             fp, lr, [SP], #0x10
    // 0x5ba150: ret
    //     0x5ba150: ret             
    // 0x5ba154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba158: b               #0x5ba028
    // 0x5ba15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ba15c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ba160: r9 = fnfAndRppListBehaviorSubject
    //     0x5ba160: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eef8] Field <GlobalStorage.fnfAndRppListBehaviorSubject>: late (offset: 0xf8)
    //     0x5ba164: ldr             x9, [x9, #0xef8]
    // 0x5ba168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ba168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5ba16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ba16c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _AddToFnfBehaviorSubject(/* No info */) {
    // ** addr: 0x5ba170, size: 0xb8
    // 0x5ba170: EnterFrame
    //     0x5ba170: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba174: mov             fp, SP
    // 0x5ba178: AllocStack(0x28)
    //     0x5ba178: sub             SP, SP, #0x28
    // 0x5ba17c: SetupParameters(GlobalStorage this /* r1 => r1, fp-0x8 */)
    //     0x5ba17c: stur            x1, [fp, #-8]
    // 0x5ba180: CheckStackOverflow
    //     0x5ba180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba184: cmp             SP, x16
    //     0x5ba188: b.ls            #0x5ba214
    // 0x5ba18c: r16 = <String, FnfList>
    //     0x5ba18c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d518] TypeArguments: <String, FnfList>
    //     0x5ba190: ldr             x16, [x16, #0x518]
    // 0x5ba194: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5ba198: stp             lr, x16, [SP]
    // 0x5ba19c: r0 = Map._fromLiteral()
    //     0x5ba19c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ba1a0: stur            x0, [fp, #-0x10]
    // 0x5ba1a4: r1 = 1
    //     0x5ba1a4: movz            x1, #0x1
    // 0x5ba1a8: r0 = AllocateContext()
    //     0x5ba1a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ba1ac: mov             x3, x0
    // 0x5ba1b0: ldur            x0, [fp, #-0x10]
    // 0x5ba1b4: stur            x3, [fp, #-0x18]
    // 0x5ba1b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x5ba1b8: stur            x0, [x3, #0x17]
    // 0x5ba1bc: ldur            x0, [fp, #-8]
    // 0x5ba1c0: LoadField: r4 = r0->field_cf
    //     0x5ba1c0: ldur            x4, [x0, #0xcf]
    // 0x5ba1c4: mov             x2, x3
    // 0x5ba1c8: stur            x4, [fp, #-0x10]
    // 0x5ba1cc: r1 = Function '<anonymous closure>':.
    //     0x5ba1cc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d520] AnonymousClosure: (0x5ba228), in [package:bkash_next/core/global_storage.dart] GlobalStorage::_AddToFnfBehaviorSubject (0x5ba170)
    //     0x5ba1d0: ldr             x1, [x1, #0x520]
    // 0x5ba1d4: r0 = AllocateClosure()
    //     0x5ba1d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ba1d8: ldur            x1, [fp, #-0x10]
    // 0x5ba1dc: mov             x2, x0
    // 0x5ba1e0: r0 = forEach()
    //     0x5ba1e0: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x5ba1e4: ldur            x0, [fp, #-8]
    // 0x5ba1e8: LoadField: r1 = r0->field_ef
    //     0x5ba1e8: ldur            x1, [x0, #0xef]
    // 0x5ba1ec: r16 = Sentinel
    //     0x5ba1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ba1f0: cmp             x1, x16
    // 0x5ba1f4: b.eq            #0x5ba21c
    // 0x5ba1f8: ldur            x0, [fp, #-0x18]
    // 0x5ba1fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5ba1fc: ldur            x2, [x0, #0x17]
    // 0x5ba200: r0 = add()
    //     0x5ba200: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x5ba204: r0 = Null
    //     0x5ba204: mov             x0, NULL
    // 0x5ba208: LeaveFrame
    //     0x5ba208: mov             SP, fp
    //     0x5ba20c: ldp             fp, lr, [SP], #0x10
    // 0x5ba210: ret
    //     0x5ba210: ret             
    // 0x5ba214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba218: b               #0x5ba18c
    // 0x5ba21c: r9 = fnfListBehaviorSubject
    //     0x5ba21c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef00] Field <GlobalStorage.fnfListBehaviorSubject>: late (offset: 0xf0)
    //     0x5ba220: ldr             x9, [x9, #0xf00]
    // 0x5ba224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ba224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, FnfAndRppList) {
    // ** addr: 0x5ba228, size: 0x54
    // 0x5ba228: EnterFrame
    //     0x5ba228: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba22c: mov             fp, SP
    // 0x5ba230: ldr             x0, [fp, #0x20]
    // 0x5ba234: LoadField: r1 = r0->field_27
    //     0x5ba234: ldur            x1, [x0, #0x27]
    // 0x5ba238: CheckStackOverflow
    //     0x5ba238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba23c: cmp             SP, x16
    //     0x5ba240: b.ls            #0x5ba274
    // 0x5ba244: ldr             x0, [fp, #0x10]
    // 0x5ba248: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5ba248: ldur            x3, [x0, #0x17]
    // 0x5ba24c: cmp             x3, NULL
    // 0x5ba250: b.eq            #0x5ba264
    // 0x5ba254: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ba254: ldur            x0, [x1, #0x17]
    // 0x5ba258: mov             x1, x0
    // 0x5ba25c: ldr             x2, [fp, #0x18]
    // 0x5ba260: r0 = []=()
    //     0x5ba260: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5ba264: r0 = Null
    //     0x5ba264: mov             x0, NULL
    // 0x5ba268: LeaveFrame
    //     0x5ba268: mov             SP, fp
    //     0x5ba26c: ldp             fp, lr, [SP], #0x10
    // 0x5ba270: ret
    //     0x5ba270: ret             
    // 0x5ba274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba278: b               #0x5ba244
  }
  set _ fnfFeatureSettingsMap=(/* No info */) {
    // ** addr: 0x5baa48, size: 0x94
    // 0x5baa48: EnterFrame
    //     0x5baa48: stp             fp, lr, [SP, #-0x10]!
    //     0x5baa4c: mov             fp, SP
    // 0x5baa50: AllocStack(0x8)
    //     0x5baa50: sub             SP, SP, #8
    // 0x5baa54: SetupParameters(GlobalStorage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5baa54: stur            x1, [fp, #-8]
    //     0x5baa58: mov             x16, x2
    //     0x5baa5c: mov             x2, x1
    //     0x5baa60: mov             x1, x16
    // 0x5baa64: CheckStackOverflow
    //     0x5baa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5baa68: cmp             SP, x16
    //     0x5baa6c: b.ls            #0x5baac8
    // 0x5baa70: mov             x0, x1
    // 0x5baa74: stur            x0, [x2, #0xd7]
    // 0x5baa78: ldurb           w16, [x2, #-1]
    // 0x5baa7c: ldurb           w17, [x0, #-1]
    // 0x5baa80: and             x16, x17, x16, lsr #2
    // 0x5baa84: tst             x16, HEAP, lsr #32
    // 0x5baa88: b.eq            #0x5baa90
    // 0x5baa8c: r0 = WriteBarrierWrappers()
    //     0x5baa8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5baa90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5baa90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5baa94: r0 = info()
    //     0x5baa94: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x5baa98: ldur            x0, [fp, #-8]
    // 0x5baa9c: r17 = 263
    //     0x5baa9c: movz            x17, #0x107
    // 0x5baaa0: ldr             x1, [x0, x17]
    // 0x5baaa4: r16 = Sentinel
    //     0x5baaa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5baaa8: cmp             x1, x16
    // 0x5baaac: b.eq            #0x5baad0
    // 0x5baab0: r2 = true
    //     0x5baab0: add             x2, NULL, #0x20  ; true
    // 0x5baab4: r0 = add()
    //     0x5baab4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x5baab8: r0 = Null
    //     0x5baab8: mov             x0, NULL
    // 0x5baabc: LeaveFrame
    //     0x5baabc: mov             SP, fp
    //     0x5baac0: ldp             fp, lr, [SP], #0x10
    // 0x5baac4: ret
    //     0x5baac4: ret             
    // 0x5baac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5baac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5baacc: b               #0x5baa70
    // 0x5baad0: r9 = fnfSettingsAvailabilityBehaviorSubject
    //     0x5baad0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef10] Field <GlobalStorage.fnfSettingsAvailabilityBehaviorSubject>: late (offset: 0x108)
    //     0x5baad4: ldr             x9, [x9, #0xf10]
    // 0x5baad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5baad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setFnfAndRppList(/* No info */) {
    // ** addr: 0x5bad74, size: 0x88
    // 0x5bad74: EnterFrame
    //     0x5bad74: stp             fp, lr, [SP, #-0x10]!
    //     0x5bad78: mov             fp, SP
    // 0x5bad7c: AllocStack(0x18)
    //     0x5bad7c: sub             SP, SP, #0x18
    // 0x5bad80: SetupParameters(GlobalStorage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5bad80: mov             x4, x1
    //     0x5bad84: mov             x0, x2
    //     0x5bad88: stur            x1, [fp, #-8]
    //     0x5bad8c: stur            x2, [fp, #-0x10]
    //     0x5bad90: stur            x3, [fp, #-0x18]
    // 0x5bad94: CheckStackOverflow
    //     0x5bad94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bad98: cmp             SP, x16
    //     0x5bad9c: b.ls            #0x5badf4
    // 0x5bada0: LoadField: r1 = r4->field_cf
    //     0x5bada0: ldur            x1, [x4, #0xcf]
    // 0x5bada4: mov             x2, x0
    // 0x5bada8: r0 = containsKey()
    //     0x5bada8: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5badac: tbnz            w0, #4, #0x5badc4
    // 0x5badb0: ldur            x1, [fp, #-8]
    // 0x5badb4: ldur            x2, [fp, #-0x10]
    // 0x5badb8: ldur            x3, [fp, #-0x18]
    // 0x5badbc: r0 = _setFnfAndRppIfExists()
    //     0x5badbc: bl              #0x5baeac  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::_setFnfAndRppIfExists
    // 0x5badc0: b               #0x5badd8
    // 0x5badc4: ldur            x0, [fp, #-8]
    // 0x5badc8: LoadField: r1 = r0->field_cf
    //     0x5badc8: ldur            x1, [x0, #0xcf]
    // 0x5badcc: ldur            x2, [fp, #-0x10]
    // 0x5badd0: ldur            x3, [fp, #-0x18]
    // 0x5badd4: r0 = []=()
    //     0x5badd4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5badd8: ldur            x1, [fp, #-8]
    // 0x5baddc: ldur            x2, [fp, #-0x10]
    // 0x5bade0: r0 = _addToFnfAndRppBehaviorSubject()
    //     0x5bade0: bl              #0x5badfc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::_addToFnfAndRppBehaviorSubject
    // 0x5bade4: r0 = Null
    //     0x5bade4: mov             x0, NULL
    // 0x5bade8: LeaveFrame
    //     0x5bade8: mov             SP, fp
    //     0x5badec: ldp             fp, lr, [SP], #0x10
    // 0x5badf0: ret
    //     0x5badf0: ret             
    // 0x5badf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5badf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5badf8: b               #0x5bada0
  }
  _ _addToFnfAndRppBehaviorSubject(/* No info */) {
    // ** addr: 0x5badfc, size: 0xb0
    // 0x5badfc: EnterFrame
    //     0x5badfc: stp             fp, lr, [SP, #-0x10]!
    //     0x5bae00: mov             fp, SP
    // 0x5bae04: AllocStack(0x20)
    //     0x5bae04: sub             SP, SP, #0x20
    // 0x5bae08: SetupParameters(GlobalStorage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5bae08: mov             x0, x1
    //     0x5bae0c: stur            x1, [fp, #-8]
    //     0x5bae10: stur            x2, [fp, #-0x10]
    // 0x5bae14: CheckStackOverflow
    //     0x5bae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bae18: cmp             SP, x16
    //     0x5bae1c: b.ls            #0x5bae94
    // 0x5bae20: mov             x1, x0
    // 0x5bae24: r0 = _AddToFnfBehaviorSubject()
    //     0x5bae24: bl              #0x5ba170  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::_AddToFnfBehaviorSubject
    // 0x5bae28: ldur            x0, [fp, #-8]
    // 0x5bae2c: LoadField: r3 = r0->field_f7
    //     0x5bae2c: ldur            x3, [x0, #0xf7]
    // 0x5bae30: r16 = Sentinel
    //     0x5bae30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bae34: cmp             x3, x16
    // 0x5bae38: b.eq            #0x5bae9c
    // 0x5bae3c: stur            x3, [fp, #-0x20]
    // 0x5bae40: LoadField: r4 = r0->field_cf
    //     0x5bae40: ldur            x4, [x0, #0xcf]
    // 0x5bae44: mov             x1, x4
    // 0x5bae48: ldur            x2, [fp, #-0x10]
    // 0x5bae4c: stur            x4, [fp, #-0x18]
    // 0x5bae50: r0 = _getValueOrData()
    //     0x5bae50: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5bae54: mov             x1, x0
    // 0x5bae58: ldur            x0, [fp, #-0x18]
    // 0x5bae5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5bae5c: ldur            x2, [x0, #0x17]
    // 0x5bae60: cmp             x2, x1
    // 0x5bae64: b.ne            #0x5bae70
    // 0x5bae68: r2 = Null
    //     0x5bae68: mov             x2, NULL
    // 0x5bae6c: b               #0x5bae74
    // 0x5bae70: mov             x2, x1
    // 0x5bae74: cmp             x2, NULL
    // 0x5bae78: b.eq            #0x5baea8
    // 0x5bae7c: ldur            x1, [fp, #-0x20]
    // 0x5bae80: r0 = add()
    //     0x5bae80: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x5bae84: r0 = Null
    //     0x5bae84: mov             x0, NULL
    // 0x5bae88: LeaveFrame
    //     0x5bae88: mov             SP, fp
    //     0x5bae8c: ldp             fp, lr, [SP], #0x10
    // 0x5bae90: ret
    //     0x5bae90: ret             
    // 0x5bae94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bae94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bae98: b               #0x5bae20
    // 0x5bae9c: r9 = fnfAndRppListBehaviorSubject
    //     0x5bae9c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eef8] Field <GlobalStorage.fnfAndRppListBehaviorSubject>: late (offset: 0xf8)
    //     0x5baea0: ldr             x9, [x9, #0xef8]
    // 0x5baea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5baea4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5baea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5baea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setFnfAndRppIfExists(/* No info */) {
    // ** addr: 0x5baeac, size: 0x110
    // 0x5baeac: EnterFrame
    //     0x5baeac: stp             fp, lr, [SP, #-0x10]!
    //     0x5baeb0: mov             fp, SP
    // 0x5baeb4: AllocStack(0x20)
    //     0x5baeb4: sub             SP, SP, #0x20
    // 0x5baeb8: SetupParameters(GlobalStorage this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5baeb8: mov             x4, x1
    //     0x5baebc: mov             x0, x2
    //     0x5baec0: stur            x1, [fp, #-0x10]
    //     0x5baec4: stur            x2, [fp, #-0x18]
    //     0x5baec8: stur            x3, [fp, #-0x20]
    // 0x5baecc: CheckStackOverflow
    //     0x5baecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5baed0: cmp             SP, x16
    //     0x5baed4: b.ls            #0x5bafb4
    // 0x5baed8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5baed8: ldur            x1, [x3, #0x17]
    // 0x5baedc: cmp             x1, NULL
    // 0x5baee0: b.eq            #0x5baf44
    // 0x5baee4: LoadField: r5 = r4->field_cf
    //     0x5baee4: ldur            x5, [x4, #0xcf]
    // 0x5baee8: mov             x1, x5
    // 0x5baeec: mov             x2, x0
    // 0x5baef0: stur            x5, [fp, #-8]
    // 0x5baef4: r0 = _getValueOrData()
    //     0x5baef4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5baef8: mov             x1, x0
    // 0x5baefc: ldur            x0, [fp, #-8]
    // 0x5baf00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5baf00: ldur            x2, [x0, #0x17]
    // 0x5baf04: cmp             x2, x1
    // 0x5baf08: b.ne            #0x5baf10
    // 0x5baf0c: r1 = Null
    //     0x5baf0c: mov             x1, NULL
    // 0x5baf10: cmp             x1, NULL
    // 0x5baf14: b.ne            #0x5baf20
    // 0x5baf18: ldur            x3, [fp, #-0x20]
    // 0x5baf1c: b               #0x5baf44
    // 0x5baf20: ldur            x3, [fp, #-0x20]
    // 0x5baf24: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5baf24: ldur            x0, [x3, #0x17]
    // 0x5baf28: stur            x0, [x1, #0x17]
    // 0x5baf2c: ldurb           w16, [x1, #-1]
    // 0x5baf30: ldurb           w17, [x0, #-1]
    // 0x5baf34: and             x16, x17, x16, lsr #2
    // 0x5baf38: tst             x16, HEAP, lsr #32
    // 0x5baf3c: b.eq            #0x5baf44
    // 0x5baf40: r0 = WriteBarrierWrappers()
    //     0x5baf40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5baf44: ldur            x0, [fp, #-0x10]
    // 0x5baf48: LoadField: r4 = r0->field_cf
    //     0x5baf48: ldur            x4, [x0, #0xcf]
    // 0x5baf4c: mov             x1, x4
    // 0x5baf50: ldur            x2, [fp, #-0x18]
    // 0x5baf54: stur            x4, [fp, #-8]
    // 0x5baf58: r0 = _getValueOrData()
    //     0x5baf58: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5baf5c: ldur            x1, [fp, #-8]
    // 0x5baf60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5baf60: ldur            x2, [x1, #0x17]
    // 0x5baf64: cmp             x2, x0
    // 0x5baf68: b.ne            #0x5baf74
    // 0x5baf6c: r1 = Null
    //     0x5baf6c: mov             x1, NULL
    // 0x5baf70: b               #0x5baf78
    // 0x5baf74: mov             x1, x0
    // 0x5baf78: cmp             x1, NULL
    // 0x5baf7c: b.eq            #0x5bafa4
    // 0x5baf80: ldur            x2, [fp, #-0x20]
    // 0x5baf84: LoadField: r0 = r2->field_f
    //     0x5baf84: ldur            x0, [x2, #0xf]
    // 0x5baf88: stur            x0, [x1, #0xf]
    // 0x5baf8c: ldurb           w16, [x1, #-1]
    // 0x5baf90: ldurb           w17, [x0, #-1]
    // 0x5baf94: and             x16, x17, x16, lsr #2
    // 0x5baf98: tst             x16, HEAP, lsr #32
    // 0x5baf9c: b.eq            #0x5bafa4
    // 0x5bafa0: r0 = WriteBarrierWrappers()
    //     0x5bafa0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5bafa4: r0 = Null
    //     0x5bafa4: mov             x0, NULL
    // 0x5bafa8: LeaveFrame
    //     0x5bafa8: mov             SP, fp
    //     0x5bafac: ldp             fp, lr, [SP], #0x10
    // 0x5bafb0: ret
    //     0x5bafb0: ret             
    // 0x5bafb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bafb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bafb8: b               #0x5baed8
  }
  _ clearWalletsForMsisdnFlow(/* No info */) {
    // ** addr: 0x6098d8, size: 0x58
    // 0x6098d8: EnterFrame
    //     0x6098d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6098dc: mov             fp, SP
    // 0x6098e0: AllocStack(0x8)
    //     0x6098e0: sub             SP, SP, #8
    // 0x6098e4: SetupParameters(GlobalStorage this /* r1 => r0, fp-0x8 */)
    //     0x6098e4: mov             x0, x1
    //     0x6098e8: stur            x1, [fp, #-8]
    // 0x6098ec: CheckStackOverflow
    //     0x6098ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6098f0: cmp             SP, x16
    //     0x6098f4: b.ls            #0x609928
    // 0x6098f8: mov             x1, x0
    // 0x6098fc: r0 = clearOldWalletForMsisdnFlow()
    //     0x6098fc: bl              #0x249bb0  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearOldWalletForMsisdnFlow
    // 0x609900: ldur            x1, [fp, #-8]
    // 0x609904: r0 = clearNewWalletForMsisdnFlow()
    //     0x609904: bl              #0x249a80  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearNewWalletForMsisdnFlow
    // 0x609908: ldur            x2, [fp, #-8]
    // 0x60990c: r1 = Instance_UserOnboardingStatus
    //     0x60990c: add             x1, PP, #0x54, lsl #12  ; [pp+0x549b0] Obj!UserOnboardingStatus@14519f31
    //     0x609910: ldr             x1, [x1, #0x9b0]
    // 0x609914: StoreField: r2->field_f = r1
    //     0x609914: stur            x1, [x2, #0xf]
    // 0x609918: r0 = Null
    //     0x609918: mov             x0, NULL
    // 0x60991c: LeaveFrame
    //     0x60991c: mov             SP, fp
    //     0x609920: ldp             fp, lr, [SP], #0x10
    // 0x609924: ret
    //     0x609924: ret             
    // 0x609928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60992c: b               #0x6098f8
  }
  _ updateTotalUnseenItemsInInboxBehaviorSubject(/* No info */) {
    // ** addr: 0x9d81f8, size: 0x88
    // 0x9d81f8: EnterFrame
    //     0x9d81f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d81fc: mov             fp, SP
    // 0x9d8200: CheckStackOverflow
    //     0x9d8200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8204: cmp             SP, x16
    //     0x9d8208: b.ls            #0x9d826c
    // 0x9d820c: r17 = 271
    //     0x9d820c: movz            x17, #0x10f
    // 0x9d8210: ldr             x3, [x1, x17]
    // 0x9d8214: r16 = Sentinel
    //     0x9d8214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d8218: cmp             x3, x16
    // 0x9d821c: b.eq            #0x9d8274
    // 0x9d8220: cmp             x2, NULL
    // 0x9d8224: b.ne            #0x9d8230
    // 0x9d8228: r2 = 0
    //     0x9d8228: movz            x2, #0
    // 0x9d822c: b               #0x9d8240
    // 0x9d8230: asr             x0, x2, #1
    // 0x9d8234: tbz             w2, #0, #0x9d823c
    // 0x9d8238: LoadField: r0 = r2->field_7
    //     0x9d8238: ldur            x0, [x2, #7]
    // 0x9d823c: mov             x2, x0
    // 0x9d8240: adds            x0, x2, x2
    // 0x9d8244: b.vc            #0x9d8250
    // 0x9d8248: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9d8248: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9d824c: StoreField: r0->field_7 = r2
    //     0x9d824c: stur            x2, [x0, #7]
    // 0x9d8250: mov             x1, x3
    // 0x9d8254: mov             x2, x0
    // 0x9d8258: r0 = add()
    //     0x9d8258: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9d825c: r0 = Null
    //     0x9d825c: mov             x0, NULL
    // 0x9d8260: LeaveFrame
    //     0x9d8260: mov             SP, fp
    //     0x9d8264: ldp             fp, lr, [SP], #0x10
    // 0x9d8268: ret
    //     0x9d8268: ret             
    // 0x9d826c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d826c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8270: b               #0x9d820c
    // 0x9d8274: r9 = totalUnseenItemsInInboxBehaviorSubject
    //     0x9d8274: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef18] Field <GlobalStorage.totalUnseenItemsInInboxBehaviorSubject>: late (offset: 0x110)
    //     0x9d8278: ldr             x9, [x9, #0xf18]
    // 0x9d827c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d827c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addToSavedAgents(/* No info */) {
    // ** addr: 0x9de538, size: 0x104
    // 0x9de538: EnterFrame
    //     0x9de538: stp             fp, lr, [SP, #-0x10]!
    //     0x9de53c: mov             fp, SP
    // 0x9de540: AllocStack(0x30)
    //     0x9de540: sub             SP, SP, #0x30
    // 0x9de544: SetupParameters(GlobalStorage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x9de544: mov             x4, x1
    //     0x9de548: mov             x0, x3
    //     0x9de54c: stur            x3, [fp, #-0x18]
    //     0x9de550: mov             x3, x2
    //     0x9de554: stur            x1, [fp, #-8]
    //     0x9de558: stur            x2, [fp, #-0x10]
    //     0x9de55c: stur            x5, [fp, #-0x20]
    // 0x9de560: CheckStackOverflow
    //     0x9de560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de564: cmp             SP, x16
    //     0x9de568: b.ls            #0x9de634
    // 0x9de56c: mov             x1, x4
    // 0x9de570: mov             x2, x0
    // 0x9de574: r0 = isAgentAlreadySaved()
    //     0x9de574: bl              #0x9de63c  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::isAgentAlreadySaved
    // 0x9de578: tbz             w0, #4, #0x9de584
    // 0x9de57c: ldur            x0, [fp, #-0x20]
    // 0x9de580: tbz             w0, #4, #0x9de594
    // 0x9de584: r0 = Null
    //     0x9de584: mov             x0, NULL
    // 0x9de588: LeaveFrame
    //     0x9de588: mov             SP, fp
    //     0x9de58c: ldp             fp, lr, [SP], #0x10
    // 0x9de590: ret
    //     0x9de590: ret             
    // 0x9de594: ldur            x3, [fp, #-8]
    // 0x9de598: ldur            x0, [fp, #-0x18]
    // 0x9de59c: r4 = 2
    //     0x9de59c: movz            x4, #0x2
    // 0x9de5a0: mov             x2, x4
    // 0x9de5a4: r1 = Null
    //     0x9de5a4: mov             x1, NULL
    // 0x9de5a8: r0 = AllocateArray()
    //     0x9de5a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9de5ac: mov             x2, x0
    // 0x9de5b0: ldur            x0, [fp, #-0x18]
    // 0x9de5b4: stur            x2, [fp, #-0x20]
    // 0x9de5b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9de5b8: stur            x0, [x2, #0x17]
    // 0x9de5bc: r1 = <String>
    //     0x9de5bc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9de5c0: r0 = AllocateGrowableArray()
    //     0x9de5c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9de5c4: mov             x1, x0
    // 0x9de5c8: ldur            x0, [fp, #-0x20]
    // 0x9de5cc: stur            x1, [fp, #-0x18]
    // 0x9de5d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9de5d0: stur            x0, [x1, #0x17]
    // 0x9de5d4: r0 = 2
    //     0x9de5d4: movz            x0, #0x2
    // 0x9de5d8: StoreField: r1->field_f = r0
    //     0x9de5d8: stur            x0, [x1, #0xf]
    // 0x9de5dc: r0 = ContactItemDataModel()
    //     0x9de5dc: bl              #0x9cded0  ; AllocateContactItemDataModelStub -> ContactItemDataModel (size=0x98)
    // 0x9de5e0: mov             x1, x0
    // 0x9de5e4: ldur            x2, [fp, #-0x10]
    // 0x9de5e8: ldur            x3, [fp, #-0x18]
    // 0x9de5ec: stur            x0, [fp, #-0x10]
    // 0x9de5f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9de5f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9de5f4: r0 = ContactItemDataModel()
    //     0x9de5f4: bl              #0x9cda8c  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel
    // 0x9de5f8: ldur            x0, [fp, #-8]
    // 0x9de5fc: LoadField: r1 = r0->field_77
    //     0x9de5fc: ldur            x1, [x0, #0x77]
    // 0x9de600: cmp             x1, NULL
    // 0x9de604: b.eq            #0x9de624
    // 0x9de608: r0 = LoadClassIdInstr(r1)
    //     0x9de608: ldur            x0, [x1, #-1]
    //     0x9de60c: ubfx            x0, x0, #0xc, #0x14
    // 0x9de610: ldur            x16, [fp, #-0x10]
    // 0x9de614: stp             x16, x1, [SP]
    // 0x9de618: r0 = GDT[cid_x0 + -0xeae]()
    //     0x9de618: sub             lr, x0, #0xeae
    //     0x9de61c: ldr             lr, [x21, lr, lsl #3]
    //     0x9de620: blr             lr
    // 0x9de624: r0 = Null
    //     0x9de624: mov             x0, NULL
    // 0x9de628: LeaveFrame
    //     0x9de628: mov             SP, fp
    //     0x9de62c: ldp             fp, lr, [SP], #0x10
    // 0x9de630: ret
    //     0x9de630: ret             
    // 0x9de634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de638: b               #0x9de56c
  }
  _ isAgentAlreadySaved(/* No info */) {
    // ** addr: 0x9de63c, size: 0x168
    // 0x9de63c: EnterFrame
    //     0x9de63c: stp             fp, lr, [SP, #-0x10]!
    //     0x9de640: mov             fp, SP
    // 0x9de644: AllocStack(0x28)
    //     0x9de644: sub             SP, SP, #0x28
    // 0x9de648: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9de648: mov             x0, x2
    //     0x9de64c: stur            x2, [fp, #-8]
    // 0x9de650: CheckStackOverflow
    //     0x9de650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de654: cmp             SP, x16
    //     0x9de658: b.ls            #0x9de794
    // 0x9de65c: LoadField: r2 = r1->field_77
    //     0x9de65c: ldur            x2, [x1, #0x77]
    // 0x9de660: cmp             x2, NULL
    // 0x9de664: b.ne            #0x9de680
    // 0x9de668: r1 = <BaseItemDataModel>
    //     0x9de668: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9de66c: ldr             x1, [x1, #0x68]
    // 0x9de670: r2 = 0
    //     0x9de670: movz            x2, #0
    // 0x9de674: r0 = _GrowableList()
    //     0x9de674: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9de678: mov             x1, x0
    // 0x9de67c: b               #0x9de684
    // 0x9de680: mov             x1, x2
    // 0x9de684: r0 = LoadClassIdInstr(r1)
    //     0x9de684: ldur            x0, [x1, #-1]
    //     0x9de688: ubfx            x0, x0, #0xc, #0x14
    // 0x9de68c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x9de68c: add             lr, x0, #0xc1d
    //     0x9de690: ldr             lr, [x21, lr, lsl #3]
    //     0x9de694: blr             lr
    // 0x9de698: mov             x2, x0
    // 0x9de69c: stur            x2, [fp, #-0x10]
    // 0x9de6a0: CheckStackOverflow
    //     0x9de6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de6a4: cmp             SP, x16
    //     0x9de6a8: b.ls            #0x9de79c
    // 0x9de6ac: r0 = LoadClassIdInstr(r2)
    //     0x9de6ac: ldur            x0, [x2, #-1]
    //     0x9de6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9de6b4: mov             x1, x2
    // 0x9de6b8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x9de6b8: sub             lr, x0, #0xd83
    //     0x9de6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9de6c0: blr             lr
    // 0x9de6c4: tbnz            w0, #4, #0x9de784
    // 0x9de6c8: ldur            x2, [fp, #-0x10]
    // 0x9de6cc: r0 = LoadClassIdInstr(r2)
    //     0x9de6cc: ldur            x0, [x2, #-1]
    //     0x9de6d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9de6d4: mov             x1, x2
    // 0x9de6d8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x9de6d8: sub             lr, x0, #0xc19
    //     0x9de6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9de6e0: blr             lr
    // 0x9de6e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9de6e4: ldur            x1, [x0, #0x17]
    // 0x9de6e8: r0 = LoadClassIdInstr(r1)
    //     0x9de6e8: ldur            x0, [x1, #-1]
    //     0x9de6ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9de6f0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x9de6f0: add             lr, x0, #0xc1d
    //     0x9de6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9de6f8: blr             lr
    // 0x9de6fc: mov             x2, x0
    // 0x9de700: stur            x2, [fp, #-0x18]
    // 0x9de704: r0 = LoadClassIdInstr(r2)
    //     0x9de704: ldur            x0, [x2, #-1]
    //     0x9de708: ubfx            x0, x0, #0xc, #0x14
    // 0x9de70c: mov             x1, x2
    // 0x9de710: r0 = GDT[cid_x0 + -0xd83]()
    //     0x9de710: sub             lr, x0, #0xd83
    //     0x9de714: ldr             lr, [x21, lr, lsl #3]
    //     0x9de718: blr             lr
    // 0x9de71c: tbnz            w0, #4, #0x9de73c
    // 0x9de720: ldur            x1, [fp, #-0x18]
    // 0x9de724: r0 = LoadClassIdInstr(r1)
    //     0x9de724: ldur            x0, [x1, #-1]
    //     0x9de728: ubfx            x0, x0, #0xc, #0x14
    // 0x9de72c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x9de72c: sub             lr, x0, #0xc19
    //     0x9de730: ldr             lr, [x21, lr, lsl #3]
    //     0x9de734: blr             lr
    // 0x9de738: b               #0x9de740
    // 0x9de73c: r0 = Null
    //     0x9de73c: mov             x0, NULL
    // 0x9de740: r1 = LoadClassIdInstr(r0)
    //     0x9de740: ldur            x1, [x0, #-1]
    //     0x9de744: ubfx            x1, x1, #0xc, #0x14
    // 0x9de748: ldur            x16, [fp, #-8]
    // 0x9de74c: stp             x16, x0, [SP]
    // 0x9de750: mov             x0, x1
    // 0x9de754: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9de754: movz            x17, #0x4c28
    //     0x9de758: movk            x17, #0x1, lsl #16
    //     0x9de75c: add             lr, x0, x17
    //     0x9de760: ldr             lr, [x21, lr, lsl #3]
    //     0x9de764: blr             lr
    // 0x9de768: tbz             w0, #4, #0x9de774
    // 0x9de76c: ldur            x2, [fp, #-0x10]
    // 0x9de770: b               #0x9de6a0
    // 0x9de774: r0 = true
    //     0x9de774: add             x0, NULL, #0x20  ; true
    // 0x9de778: LeaveFrame
    //     0x9de778: mov             SP, fp
    //     0x9de77c: ldp             fp, lr, [SP], #0x10
    // 0x9de780: ret
    //     0x9de780: ret             
    // 0x9de784: r0 = false
    //     0x9de784: add             x0, NULL, #0x30  ; false
    // 0x9de788: LeaveFrame
    //     0x9de788: mov             SP, fp
    //     0x9de78c: ldp             fp, lr, [SP], #0x10
    // 0x9de790: ret
    //     0x9de790: ret             
    // 0x9de794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de798: b               #0x9de65c
    // 0x9de79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de7a0: b               #0x9de6ac
  }
  _ addToSavedPayments(/* No info */) {
    // ** addr: 0x9de7a4, size: 0x108
    // 0x9de7a4: EnterFrame
    //     0x9de7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9de7a8: mov             fp, SP
    // 0x9de7ac: AllocStack(0x30)
    //     0x9de7ac: sub             SP, SP, #0x30
    // 0x9de7b0: SetupParameters(GlobalStorage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x9de7b0: mov             x0, x5
    //     0x9de7b4: stur            x5, [fp, #-0x20]
    //     0x9de7b8: mov             x5, x1
    //     0x9de7bc: mov             x4, x2
    //     0x9de7c0: stur            x1, [fp, #-8]
    //     0x9de7c4: stur            x2, [fp, #-0x10]
    //     0x9de7c8: stur            x3, [fp, #-0x18]
    // 0x9de7cc: CheckStackOverflow
    //     0x9de7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de7d0: cmp             SP, x16
    //     0x9de7d4: b.ls            #0x9de8a4
    // 0x9de7d8: mov             x1, x5
    // 0x9de7dc: mov             x2, x0
    // 0x9de7e0: r0 = isPaymentAlreadySaved()
    //     0x9de7e0: bl              #0x9de8ac  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::isPaymentAlreadySaved
    // 0x9de7e4: tbz             w0, #4, #0x9de7f0
    // 0x9de7e8: ldur            x0, [fp, #-0x10]
    // 0x9de7ec: tbz             w0, #4, #0x9de800
    // 0x9de7f0: r0 = Null
    //     0x9de7f0: mov             x0, NULL
    // 0x9de7f4: LeaveFrame
    //     0x9de7f4: mov             SP, fp
    //     0x9de7f8: ldp             fp, lr, [SP], #0x10
    // 0x9de7fc: ret
    //     0x9de7fc: ret             
    // 0x9de800: ldur            x3, [fp, #-8]
    // 0x9de804: ldur            x0, [fp, #-0x20]
    // 0x9de808: r4 = 2
    //     0x9de808: movz            x4, #0x2
    // 0x9de80c: mov             x2, x4
    // 0x9de810: r1 = Null
    //     0x9de810: mov             x1, NULL
    // 0x9de814: r0 = AllocateArray()
    //     0x9de814: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9de818: mov             x2, x0
    // 0x9de81c: ldur            x0, [fp, #-0x20]
    // 0x9de820: stur            x2, [fp, #-0x10]
    // 0x9de824: ArrayStore: r2[0] = r0  ; List_8
    //     0x9de824: stur            x0, [x2, #0x17]
    // 0x9de828: r1 = <String>
    //     0x9de828: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9de82c: r0 = AllocateGrowableArray()
    //     0x9de82c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9de830: mov             x1, x0
    // 0x9de834: ldur            x0, [fp, #-0x10]
    // 0x9de838: stur            x1, [fp, #-0x20]
    // 0x9de83c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9de83c: stur            x0, [x1, #0x17]
    // 0x9de840: r0 = 2
    //     0x9de840: movz            x0, #0x2
    // 0x9de844: StoreField: r1->field_f = r0
    //     0x9de844: stur            x0, [x1, #0xf]
    // 0x9de848: r0 = ContactItemDataModel()
    //     0x9de848: bl              #0x9cded0  ; AllocateContactItemDataModelStub -> ContactItemDataModel (size=0x98)
    // 0x9de84c: mov             x1, x0
    // 0x9de850: ldur            x2, [fp, #-0x18]
    // 0x9de854: ldur            x3, [fp, #-0x20]
    // 0x9de858: stur            x0, [fp, #-0x10]
    // 0x9de85c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9de85c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9de860: r0 = ContactItemDataModel()
    //     0x9de860: bl              #0x9cda8c  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel
    // 0x9de864: ldur            x0, [fp, #-8]
    // 0x9de868: r17 = 359
    //     0x9de868: movz            x17, #0x167
    // 0x9de86c: ldr             x1, [x0, x17]
    // 0x9de870: cmp             x1, NULL
    // 0x9de874: b.eq            #0x9de894
    // 0x9de878: r0 = LoadClassIdInstr(r1)
    //     0x9de878: ldur            x0, [x1, #-1]
    //     0x9de87c: ubfx            x0, x0, #0xc, #0x14
    // 0x9de880: ldur            x16, [fp, #-0x10]
    // 0x9de884: stp             x16, x1, [SP]
    // 0x9de888: r0 = GDT[cid_x0 + -0xeae]()
    //     0x9de888: sub             lr, x0, #0xeae
    //     0x9de88c: ldr             lr, [x21, lr, lsl #3]
    //     0x9de890: blr             lr
    // 0x9de894: r0 = Null
    //     0x9de894: mov             x0, NULL
    // 0x9de898: LeaveFrame
    //     0x9de898: mov             SP, fp
    //     0x9de89c: ldp             fp, lr, [SP], #0x10
    // 0x9de8a0: ret
    //     0x9de8a0: ret             
    // 0x9de8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de8a8: b               #0x9de7d8
  }
  _ isPaymentAlreadySaved(/* No info */) {
    // ** addr: 0x9de8ac, size: 0x16c
    // 0x9de8ac: EnterFrame
    //     0x9de8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9de8b0: mov             fp, SP
    // 0x9de8b4: AllocStack(0x28)
    //     0x9de8b4: sub             SP, SP, #0x28
    // 0x9de8b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9de8b8: mov             x0, x2
    //     0x9de8bc: stur            x2, [fp, #-8]
    // 0x9de8c0: CheckStackOverflow
    //     0x9de8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de8c4: cmp             SP, x16
    //     0x9de8c8: b.ls            #0x9dea08
    // 0x9de8cc: r17 = 359
    //     0x9de8cc: movz            x17, #0x167
    // 0x9de8d0: ldr             x2, [x1, x17]
    // 0x9de8d4: cmp             x2, NULL
    // 0x9de8d8: b.ne            #0x9de8f4
    // 0x9de8dc: r1 = <BaseItemDataModel>
    //     0x9de8dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9de8e0: ldr             x1, [x1, #0x68]
    // 0x9de8e4: r2 = 0
    //     0x9de8e4: movz            x2, #0
    // 0x9de8e8: r0 = _GrowableList()
    //     0x9de8e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9de8ec: mov             x1, x0
    // 0x9de8f0: b               #0x9de8f8
    // 0x9de8f4: mov             x1, x2
    // 0x9de8f8: r0 = LoadClassIdInstr(r1)
    //     0x9de8f8: ldur            x0, [x1, #-1]
    //     0x9de8fc: ubfx            x0, x0, #0xc, #0x14
    // 0x9de900: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x9de900: add             lr, x0, #0xc1d
    //     0x9de904: ldr             lr, [x21, lr, lsl #3]
    //     0x9de908: blr             lr
    // 0x9de90c: mov             x2, x0
    // 0x9de910: stur            x2, [fp, #-0x10]
    // 0x9de914: CheckStackOverflow
    //     0x9de914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de918: cmp             SP, x16
    //     0x9de91c: b.ls            #0x9dea10
    // 0x9de920: r0 = LoadClassIdInstr(r2)
    //     0x9de920: ldur            x0, [x2, #-1]
    //     0x9de924: ubfx            x0, x0, #0xc, #0x14
    // 0x9de928: mov             x1, x2
    // 0x9de92c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x9de92c: sub             lr, x0, #0xd83
    //     0x9de930: ldr             lr, [x21, lr, lsl #3]
    //     0x9de934: blr             lr
    // 0x9de938: tbnz            w0, #4, #0x9de9f8
    // 0x9de93c: ldur            x2, [fp, #-0x10]
    // 0x9de940: r0 = LoadClassIdInstr(r2)
    //     0x9de940: ldur            x0, [x2, #-1]
    //     0x9de944: ubfx            x0, x0, #0xc, #0x14
    // 0x9de948: mov             x1, x2
    // 0x9de94c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x9de94c: sub             lr, x0, #0xc19
    //     0x9de950: ldr             lr, [x21, lr, lsl #3]
    //     0x9de954: blr             lr
    // 0x9de958: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9de958: ldur            x1, [x0, #0x17]
    // 0x9de95c: r0 = LoadClassIdInstr(r1)
    //     0x9de95c: ldur            x0, [x1, #-1]
    //     0x9de960: ubfx            x0, x0, #0xc, #0x14
    // 0x9de964: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x9de964: add             lr, x0, #0xc1d
    //     0x9de968: ldr             lr, [x21, lr, lsl #3]
    //     0x9de96c: blr             lr
    // 0x9de970: mov             x2, x0
    // 0x9de974: stur            x2, [fp, #-0x18]
    // 0x9de978: r0 = LoadClassIdInstr(r2)
    //     0x9de978: ldur            x0, [x2, #-1]
    //     0x9de97c: ubfx            x0, x0, #0xc, #0x14
    // 0x9de980: mov             x1, x2
    // 0x9de984: r0 = GDT[cid_x0 + -0xd83]()
    //     0x9de984: sub             lr, x0, #0xd83
    //     0x9de988: ldr             lr, [x21, lr, lsl #3]
    //     0x9de98c: blr             lr
    // 0x9de990: tbnz            w0, #4, #0x9de9b0
    // 0x9de994: ldur            x1, [fp, #-0x18]
    // 0x9de998: r0 = LoadClassIdInstr(r1)
    //     0x9de998: ldur            x0, [x1, #-1]
    //     0x9de99c: ubfx            x0, x0, #0xc, #0x14
    // 0x9de9a0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x9de9a0: sub             lr, x0, #0xc19
    //     0x9de9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9de9a8: blr             lr
    // 0x9de9ac: b               #0x9de9b4
    // 0x9de9b0: r0 = Null
    //     0x9de9b0: mov             x0, NULL
    // 0x9de9b4: r1 = LoadClassIdInstr(r0)
    //     0x9de9b4: ldur            x1, [x0, #-1]
    //     0x9de9b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9de9bc: ldur            x16, [fp, #-8]
    // 0x9de9c0: stp             x16, x0, [SP]
    // 0x9de9c4: mov             x0, x1
    // 0x9de9c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9de9c8: movz            x17, #0x4c28
    //     0x9de9cc: movk            x17, #0x1, lsl #16
    //     0x9de9d0: add             lr, x0, x17
    //     0x9de9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9de9d8: blr             lr
    // 0x9de9dc: tbz             w0, #4, #0x9de9e8
    // 0x9de9e0: ldur            x2, [fp, #-0x10]
    // 0x9de9e4: b               #0x9de914
    // 0x9de9e8: r0 = true
    //     0x9de9e8: add             x0, NULL, #0x20  ; true
    // 0x9de9ec: LeaveFrame
    //     0x9de9ec: mov             SP, fp
    //     0x9de9f0: ldp             fp, lr, [SP], #0x10
    // 0x9de9f4: ret
    //     0x9de9f4: ret             
    // 0x9de9f8: r0 = false
    //     0x9de9f8: add             x0, NULL, #0x30  ; false
    // 0x9de9fc: LeaveFrame
    //     0x9de9fc: mov             SP, fp
    //     0x9dea00: ldp             fp, lr, [SP], #0x10
    // 0x9dea04: ret
    //     0x9dea04: ret             
    // 0x9dea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dea08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dea0c: b               #0x9de8cc
    // 0x9dea10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dea10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dea14: b               #0x9de920
  }
  _ getContactInitialData(/* No info */) {
    // ** addr: 0x9e29f4, size: 0x64
    // 0x9e29f4: EnterFrame
    //     0x9e29f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e29f8: mov             fp, SP
    // 0x9e29fc: AllocStack(0x18)
    //     0x9e29fc: sub             SP, SP, #0x18
    // 0x9e2a00: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0x9e2a00: mov             x0, x3
    //     0x9e2a04: stur            x3, [fp, #-8]
    //     0x9e2a08: mov             x3, x5
    //     0x9e2a0c: stur            x5, [fp, #-0x10]
    // 0x9e2a10: CheckStackOverflow
    //     0x9e2a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2a14: cmp             SP, x16
    //     0x9e2a18: b.ls            #0x9e2a50
    // 0x9e2a1c: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9e2a1c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9e2a20: ldr             x1, [x1, #0x28]
    // 0x9e2a24: r0 = getContactInitialByFeatureName()
    //     0x9e2a24: bl              #0x5e6208  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::getContactInitialByFeatureName
    // 0x9e2a28: str             NULL, [SP]
    // 0x9e2a2c: mov             x1, x0
    // 0x9e2a30: ldur            x2, [fp, #-8]
    // 0x9e2a34: ldur            x3, [fp, #-0x10]
    // 0x9e2a38: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x9e2a38: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x9e2a3c: ldr             x4, [x4, #0xbb0]
    // 0x9e2a40: r0 = generate()
    //     0x9e2a40: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x9e2a44: LeaveFrame
    //     0x9e2a44: mov             SP, fp
    //     0x9e2a48: ldp             fp, lr, [SP], #0x10
    // 0x9e2a4c: ret
    //     0x9e2a4c: ret             
    // 0x9e2a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2a54: b               #0x9e2a1c
  }
  _ getContactInitialDataGenerator(/* No info */) {
    // ** addr: 0xa58558, size: 0x180
    // 0xa58558: EnterFrame
    //     0xa58558: stp             fp, lr, [SP, #-0x10]!
    //     0xa5855c: mov             fp, SP
    // 0xa58560: AllocStack(0x28)
    //     0xa58560: sub             SP, SP, #0x28
    // 0xa58564: SetupParameters(GlobalStorage this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa58564: mov             x3, x1
    //     0xa58568: mov             x0, x2
    //     0xa5856c: stur            x1, [fp, #-0x10]
    //     0xa58570: stur            x2, [fp, #-0x18]
    // 0xa58574: CheckStackOverflow
    //     0xa58574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58578: cmp             SP, x16
    //     0xa5857c: b.ls            #0xa586d0
    // 0xa58580: r17 = 399
    //     0xa58580: movz            x17, #0x18f
    // 0xa58584: ldr             x4, [x3, x17]
    // 0xa58588: stur            x4, [fp, #-8]
    // 0xa5858c: LoadField: r1 = r4->field_1f
    //     0xa5858c: ldur            x1, [x4, #0x1f]
    // 0xa58590: asr             x2, x1, #1
    // 0xa58594: asr             x1, x2, #1
    // 0xa58598: LoadField: r2 = r4->field_27
    //     0xa58598: ldur            x2, [x4, #0x27]
    // 0xa5859c: asr             x5, x2, #1
    // 0xa585a0: sub             x2, x1, x5
    // 0xa585a4: cbnz            x2, #0xa58694
    // 0xa585a8: r16 = Instance_Color
    //     0xa585a8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0xa585ac: ldr             x16, [x16, #0xb0]
    // 0xa585b0: r30 = ""
    //     0xa585b0: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa585b4: stp             lr, x16, [SP]
    // 0xa585b8: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xa585b8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xa585bc: ldr             x1, [x1, #0x28]
    // 0xa585c0: r2 = "assets/payment/avatar.png"
    //     0xa585c0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0xa585c4: ldr             x2, [x2, #0xb8]
    // 0xa585c8: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0xa585c8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0xa585cc: ldr             x4, [x4, #0xc0]
    // 0xa585d0: r0 = _getContactInitialDataGenerator()
    //     0xa585d0: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xa585d4: ldur            x1, [fp, #-8]
    // 0xa585d8: mov             x3, x0
    // 0xa585dc: r2 = "PAY_MERCHANT"
    //     0xa585dc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa585e0: ldr             x2, [x2, #0xcd0]
    // 0xa585e4: r0 = []=()
    //     0xa585e4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa585e8: ldur            x0, [fp, #-0x10]
    // 0xa585ec: r17 = 399
    //     0xa585ec: movz            x17, #0x18f
    // 0xa585f0: ldr             x2, [x0, x17]
    // 0xa585f4: stur            x2, [fp, #-8]
    // 0xa585f8: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xa585f8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xa585fc: ldr             x1, [x1, #0x28]
    // 0xa58600: r0 = forCashOut()
    //     0xa58600: bl              #0x4bf3b8  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::forCashOut
    // 0xa58604: ldur            x1, [fp, #-8]
    // 0xa58608: mov             x3, x0
    // 0xa5860c: r2 = "CASH_OUT"
    //     0xa5860c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xa58610: ldr             x2, [x2, #0xcd8]
    // 0xa58614: r0 = []=()
    //     0xa58614: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa58618: ldur            x0, [fp, #-0x10]
    // 0xa5861c: r17 = 399
    //     0xa5861c: movz            x17, #0x18f
    // 0xa58620: ldr             x3, [x0, x17]
    // 0xa58624: stur            x3, [fp, #-8]
    // 0xa58628: r16 = Instance_BoxFit
    //     0xa58628: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xa5862c: ldr             x16, [x16, #0xbb8]
    // 0xa58630: str             x16, [SP]
    // 0xa58634: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xa58634: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xa58638: ldr             x1, [x1, #0x28]
    // 0xa5863c: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xa5863c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xa58640: ldr             x2, [x2, #0xbc0]
    // 0xa58644: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xa58644: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xa58648: ldr             x4, [x4, #0xbc8]
    // 0xa5864c: r0 = _getContactInitialDataGenerator()
    //     0xa5864c: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xa58650: ldur            x1, [fp, #-8]
    // 0xa58654: mov             x3, x0
    // 0xa58658: r2 = "SEND_MONEY"
    //     0xa58658: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xa5865c: ldr             x2, [x2, #0xcc0]
    // 0xa58660: r0 = []=()
    //     0xa58660: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa58664: ldur            x0, [fp, #-0x10]
    // 0xa58668: r17 = 399
    //     0xa58668: movz            x17, #0x18f
    // 0xa5866c: ldr             x2, [x0, x17]
    // 0xa58670: stur            x2, [fp, #-8]
    // 0xa58674: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xa58674: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xa58678: ldr             x1, [x1, #0x28]
    // 0xa5867c: r0 = forCommonFeature()
    //     0xa5867c: bl              #0x323fb8  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::forCommonFeature
    // 0xa58680: ldur            x1, [fp, #-8]
    // 0xa58684: mov             x3, x0
    // 0xa58688: r2 = "AIRTIME"
    //     0xa58688: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xa5868c: ldr             x2, [x2, #0x378]
    // 0xa58690: r0 = []=()
    //     0xa58690: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa58694: ldur            x0, [fp, #-0x10]
    // 0xa58698: r17 = 399
    //     0xa58698: movz            x17, #0x18f
    // 0xa5869c: ldr             x3, [x0, x17]
    // 0xa586a0: mov             x1, x3
    // 0xa586a4: ldur            x2, [fp, #-0x18]
    // 0xa586a8: stur            x3, [fp, #-8]
    // 0xa586ac: r0 = _getValueOrData()
    //     0xa586ac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa586b0: ldur            x1, [fp, #-8]
    // 0xa586b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa586b4: ldur            x2, [x1, #0x17]
    // 0xa586b8: cmp             x2, x0
    // 0xa586bc: b.ne            #0xa586c4
    // 0xa586c0: r0 = Null
    //     0xa586c0: mov             x0, NULL
    // 0xa586c4: LeaveFrame
    //     0xa586c4: mov             SP, fp
    //     0xa586c8: ldp             fp, lr, [SP], #0x10
    // 0xa586cc: ret
    //     0xa586cc: ret             
    // 0xa586d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa586d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa586d4: b               #0xa58580
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc85158, size: 0x110
    // 0xc85158: EnterFrame
    //     0xc85158: stp             fp, lr, [SP, #-0x10]!
    //     0xc8515c: mov             fp, SP
    // 0xc85160: AllocStack(0x10)
    //     0xc85160: sub             SP, SP, #0x10
    // 0xc85164: SetupParameters(GlobalStorage this /* r1 => r1, fp-0x10 */)
    //     0xc85164: stur            NULL, [fp, #-8]
    //     0xc85168: stur            x1, [fp, #-0x10]
    // 0xc8516c: CheckStackOverflow
    //     0xc8516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85170: cmp             SP, x16
    //     0xc85174: b.ls            #0xc85224
    // 0xc85178: InitAsync() -> Future<void?>
    //     0xc85178: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8517c: bl              #0x1d29c  ; InitAsyncStub
    // 0xc85180: ldur            x1, [fp, #-0x10]
    // 0xc85184: r0 = clearData()
    //     0xc85184: bl              #0x4d1328  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearData
    // 0xc85188: ldur            x0, [fp, #-0x10]
    // 0xc8518c: LoadField: r1 = r0->field_f7
    //     0xc8518c: ldur            x1, [x0, #0xf7]
    // 0xc85190: r16 = Sentinel
    //     0xc85190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85194: cmp             x1, x16
    // 0xc85198: b.eq            #0xc8522c
    // 0xc8519c: r0 = close()
    //     0xc8519c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc851a0: ldur            x0, [fp, #-0x10]
    // 0xc851a4: LoadField: r1 = r0->field_ef
    //     0xc851a4: ldur            x1, [x0, #0xef]
    // 0xc851a8: r16 = Sentinel
    //     0xc851a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc851ac: cmp             x1, x16
    // 0xc851b0: b.eq            #0xc85238
    // 0xc851b4: r0 = close()
    //     0xc851b4: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc851b8: ldur            x0, [fp, #-0x10]
    // 0xc851bc: LoadField: r1 = r0->field_ff
    //     0xc851bc: ldur            x1, [x0, #0xff]
    // 0xc851c0: r16 = Sentinel
    //     0xc851c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc851c4: cmp             x1, x16
    // 0xc851c8: b.eq            #0xc85244
    // 0xc851cc: r0 = close()
    //     0xc851cc: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc851d0: ldur            x0, [fp, #-0x10]
    // 0xc851d4: r17 = 263
    //     0xc851d4: movz            x17, #0x107
    // 0xc851d8: ldr             x1, [x0, x17]
    // 0xc851dc: r16 = Sentinel
    //     0xc851dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc851e0: cmp             x1, x16
    // 0xc851e4: b.eq            #0xc85250
    // 0xc851e8: r0 = close()
    //     0xc851e8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc851ec: ldur            x0, [fp, #-0x10]
    // 0xc851f0: r17 = 271
    //     0xc851f0: movz            x17, #0x10f
    // 0xc851f4: ldr             x1, [x0, x17]
    // 0xc851f8: r16 = Sentinel
    //     0xc851f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc851fc: cmp             x1, x16
    // 0xc85200: b.eq            #0xc8525c
    // 0xc85204: r0 = close()
    //     0xc85204: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc85208: ldur            x1, [fp, #-0x10]
    // 0xc8520c: r0 = clearBiometricAuthInitiator()
    //     0xc8520c: bl              #0xc85268  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearBiometricAuthInitiator
    // 0xc85210: mov             x1, x0
    // 0xc85214: stur            x1, [fp, #-0x10]
    // 0xc85218: r0 = Await()
    //     0xc85218: bl              #0x1d044  ; AwaitStub
    // 0xc8521c: r0 = Null
    //     0xc8521c: mov             x0, NULL
    // 0xc85220: r0 = ReturnAsyncNotFuture()
    //     0xc85220: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc85224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85228: b               #0xc85178
    // 0xc8522c: r9 = fnfAndRppListBehaviorSubject
    //     0xc8522c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eef8] Field <GlobalStorage.fnfAndRppListBehaviorSubject>: late (offset: 0xf8)
    //     0xc85230: ldr             x9, [x9, #0xef8]
    // 0xc85234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85238: r9 = fnfListBehaviorSubject
    //     0xc85238: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef00] Field <GlobalStorage.fnfListBehaviorSubject>: late (offset: 0xf0)
    //     0xc8523c: ldr             x9, [x9, #0xf00]
    // 0xc85240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85244: r9 = simChangeBehaviourSubject
    //     0xc85244: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef08] Field <GlobalStorage.simChangeBehaviourSubject>: late (offset: 0x100)
    //     0xc85248: ldr             x9, [x9, #0xf08]
    // 0xc8524c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8524c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85250: r9 = fnfSettingsAvailabilityBehaviorSubject
    //     0xc85250: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef10] Field <GlobalStorage.fnfSettingsAvailabilityBehaviorSubject>: late (offset: 0x108)
    //     0xc85254: ldr             x9, [x9, #0xf10]
    // 0xc85258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8525c: r9 = totalUnseenItemsInInboxBehaviorSubject
    //     0xc8525c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef18] Field <GlobalStorage.totalUnseenItemsInInboxBehaviorSubject>: late (offset: 0x110)
    //     0xc85260: ldr             x9, [x9, #0xf18]
    // 0xc85264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clearBiometricAuthInitiator(/* No info */) async {
    // ** addr: 0xc85268, size: 0x7c
    // 0xc85268: EnterFrame
    //     0xc85268: stp             fp, lr, [SP, #-0x10]!
    //     0xc8526c: mov             fp, SP
    // 0xc85270: AllocStack(0x18)
    //     0xc85270: sub             SP, SP, #0x18
    // 0xc85274: SetupParameters(GlobalStorage this /* r1 => r1, fp-0x10 */)
    //     0xc85274: stur            NULL, [fp, #-8]
    //     0xc85278: stur            x1, [fp, #-0x10]
    // 0xc8527c: CheckStackOverflow
    //     0xc8527c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85280: cmp             SP, x16
    //     0xc85284: b.ls            #0xc852dc
    // 0xc85288: InitAsync() -> Future<void?>
    //     0xc85288: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8528c: bl              #0x1d29c  ; InitAsyncStub
    // 0xc85290: ldur            x0, [fp, #-0x10]
    // 0xc85294: r17 = 391
    //     0xc85294: movz            x17, #0x187
    // 0xc85298: ldr             x1, [x0, x17]
    // 0xc8529c: cmp             x1, NULL
    // 0xc852a0: b.ne            #0xc852b0
    // 0xc852a4: mov             x1, x0
    // 0xc852a8: r2 = Null
    //     0xc852a8: mov             x2, NULL
    // 0xc852ac: b               #0xc852bc
    // 0xc852b0: r0 = dispose()
    //     0xc852b0: bl              #0xc852e4  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::dispose
    // 0xc852b4: mov             x2, x0
    // 0xc852b8: ldur            x1, [fp, #-0x10]
    // 0xc852bc: mov             x0, x2
    // 0xc852c0: stur            x2, [fp, #-0x18]
    // 0xc852c4: r0 = Await()
    //     0xc852c4: bl              #0x1d044  ; AwaitStub
    // 0xc852c8: ldur            x1, [fp, #-0x10]
    // 0xc852cc: r17 = 391
    //     0xc852cc: movz            x17, #0x187
    // 0xc852d0: str             NULL, [x1, x17]
    // 0xc852d4: r0 = Null
    //     0xc852d4: mov             x0, NULL
    // 0xc852d8: r0 = ReturnAsyncNotFuture()
    //     0xc852d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc852dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc852dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc852e0: b               #0xc85288
  }
  _ clearLoanInitiator(/* No info */) {
    // ** addr: 0xc8a3b4, size: 0xbc
    // 0xc8a3b4: EnterFrame
    //     0xc8a3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a3b8: mov             fp, SP
    // 0xc8a3bc: AllocStack(0x20)
    //     0xc8a3bc: sub             SP, SP, #0x20
    // 0xc8a3c0: SetupParameters(GlobalStorage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc8a3c0: mov             x3, x1
    //     0xc8a3c4: mov             x0, x2
    //     0xc8a3c8: stur            x1, [fp, #-8]
    //     0xc8a3cc: stur            x2, [fp, #-0x10]
    // 0xc8a3d0: CheckStackOverflow
    //     0xc8a3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a3d4: cmp             SP, x16
    //     0xc8a3d8: b.ls            #0xc8a468
    // 0xc8a3dc: r17 = 383
    //     0xc8a3dc: movz            x17, #0x17f
    // 0xc8a3e0: ldr             x1, [x3, x17]
    // 0xc8a3e4: cmp             x1, NULL
    // 0xc8a3e8: b.ne            #0xc8a3f4
    // 0xc8a3ec: mov             x1, x3
    // 0xc8a3f0: b               #0xc8a400
    // 0xc8a3f4: mov             x2, x0
    // 0xc8a3f8: r0 = dispose()
    //     0xc8a3f8: bl              #0xc8a470  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::dispose
    // 0xc8a3fc: ldur            x1, [fp, #-8]
    // 0xc8a400: r17 = 383
    //     0xc8a400: movz            x17, #0x17f
    // 0xc8a404: ldr             x0, [x1, x17]
    // 0xc8a408: cmp             x0, NULL
    // 0xc8a40c: b.ne            #0xc8a418
    // 0xc8a410: r0 = Null
    //     0xc8a410: mov             x0, NULL
    // 0xc8a414: b               #0xc8a420
    // 0xc8a418: LoadField: r2 = r0->field_7
    //     0xc8a418: ldur            x2, [x0, #7]
    // 0xc8a41c: mov             x0, x2
    // 0xc8a420: r2 = LoadClassIdInstr(r0)
    //     0xc8a420: ldur            x2, [x0, #-1]
    //     0xc8a424: ubfx            x2, x2, #0xc, #0x14
    // 0xc8a428: ldur            x16, [fp, #-0x10]
    // 0xc8a42c: stp             x16, x0, [SP]
    // 0xc8a430: mov             x0, x2
    // 0xc8a434: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc8a434: movz            x17, #0x4c28
    //     0xc8a438: movk            x17, #0x1, lsl #16
    //     0xc8a43c: add             lr, x0, x17
    //     0xc8a440: ldr             lr, [x21, lr, lsl #3]
    //     0xc8a444: blr             lr
    // 0xc8a448: tbnz            w0, #4, #0xc8a458
    // 0xc8a44c: ldur            x1, [fp, #-8]
    // 0xc8a450: r17 = 383
    //     0xc8a450: movz            x17, #0x17f
    // 0xc8a454: str             NULL, [x1, x17]
    // 0xc8a458: r0 = Null
    //     0xc8a458: mov             x0, NULL
    // 0xc8a45c: LeaveFrame
    //     0xc8a45c: mov             SP, fp
    //     0xc8a460: ldp             fp, lr, [SP], #0x10
    // 0xc8a464: ret
    //     0xc8a464: ret             
    // 0xc8a468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a46c: b               #0xc8a3dc
  }
  _ addFalreProviders(/* No info */) {
    // ** addr: 0xd3477c, size: 0x50
    // 0xd3477c: EnterFrame
    //     0xd3477c: stp             fp, lr, [SP, #-0x10]!
    //     0xd34780: mov             fp, SP
    // 0xd34784: CheckStackOverflow
    //     0xd34784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34788: cmp             SP, x16
    //     0xd3478c: b.ls            #0xd347b8
    // 0xd34790: LoadField: r0 = r1->field_8f
    //     0xd34790: ldur            x0, [x1, #0x8f]
    // 0xd34794: r16 = Sentinel
    //     0xd34794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd34798: cmp             x0, x16
    // 0xd3479c: b.eq            #0xd347c0
    // 0xd347a0: mov             x1, x0
    // 0xd347a4: r0 = addAll()
    //     0xd347a4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xd347a8: r0 = Null
    //     0xd347a8: mov             x0, NULL
    // 0xd347ac: LeaveFrame
    //     0xd347ac: mov             SP, fp
    //     0xd347b0: ldp             fp, lr, [SP], #0x10
    // 0xd347b4: ret
    //     0xd347b4: ret             
    // 0xd347b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd347b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd347bc: b               #0xd34790
    // 0xd347c0: r9 = _flareProviders
    //     0xd347c0: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7bd30] Field <GlobalStorage._flareProviders@1711106385>: late (offset: 0x90)
    //     0xd347c4: ldr             x9, [x9, #0xd30]
    // 0xd347c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd347c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13674, size: 0x18, field offset: 0x8
class MSISDN extends Object {

  bool dyn:get:isNotEmpty(MSISDN) {
    // ** addr: 0xbe3a8, size: 0x50
    // 0xbe3a8: ldr             x1, [SP]
    // 0xbe3ac: LoadField: r2 = r1->field_7
    //     0xbe3ac: ldur            x2, [x1, #7]
    // 0xbe3b0: LoadField: r3 = r2->field_7
    //     0xbe3b0: ldur            x3, [x2, #7]
    // 0xbe3b4: cbz             x3, #0xbe3d8
    // 0xbe3b8: LoadField: r2 = r1->field_f
    //     0xbe3b8: ldur            x2, [x1, #0xf]
    // 0xbe3bc: LoadField: r1 = r2->field_7
    //     0xbe3bc: ldur            x1, [x2, #7]
    // 0xbe3c0: cbnz            x1, #0xbe3cc
    // 0xbe3c4: r2 = false
    //     0xbe3c4: add             x2, NULL, #0x30  ; false
    // 0xbe3c8: b               #0xbe3d0
    // 0xbe3cc: r2 = true
    //     0xbe3cc: add             x2, NULL, #0x20  ; true
    // 0xbe3d0: mov             x0, x2
    // 0xbe3d4: b               #0xbe3dc
    // 0xbe3d8: r0 = false
    //     0xbe3d8: add             x0, NULL, #0x30  ; false
    // 0xbe3dc: ret
    //     0xbe3dc: ret             
  }
  bool isNotEmpty(MSISDN) {
    // ** addr: 0xbe3e0, size: 0x34
    // 0xbe3e0: LoadField: r2 = r1->field_7
    //     0xbe3e0: ldur            x2, [x1, #7]
    // 0xbe3e4: LoadField: r3 = r2->field_7
    //     0xbe3e4: ldur            x3, [x2, #7]
    // 0xbe3e8: cbz             x3, #0xbe40c
    // 0xbe3ec: LoadField: r2 = r1->field_f
    //     0xbe3ec: ldur            x2, [x1, #0xf]
    // 0xbe3f0: LoadField: r1 = r2->field_7
    //     0xbe3f0: ldur            x1, [x2, #7]
    // 0xbe3f4: cbnz            x1, #0xbe400
    // 0xbe3f8: r2 = false
    //     0xbe3f8: add             x2, NULL, #0x30  ; false
    // 0xbe3fc: b               #0xbe404
    // 0xbe400: r2 = true
    //     0xbe400: add             x2, NULL, #0x20  ; true
    // 0xbe404: mov             x0, x2
    // 0xbe408: b               #0xbe410
    // 0xbe40c: r0 = false
    //     0xbe40c: add             x0, NULL, #0x30  ; false
    // 0xbe410: ret
    //     0xbe410: ret             
  }
  factory _ MSISDN.empty(/* No info */) {
    // ** addr: 0xbe65c, size: 0x2c
    // 0xbe65c: EnterFrame
    //     0xbe65c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe660: mov             fp, SP
    // 0xbe664: r0 = MSISDN()
    //     0xbe664: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0xbe668: r1 = ""
    //     0xbe668: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe66c: StoreField: r0->field_7 = r1
    //     0xbe66c: stur            x1, [x0, #7]
    // 0xbe670: r1 = "+88"
    //     0xbe670: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0xbe674: ldr             x1, [x1, #0xf50]
    // 0xbe678: StoreField: r0->field_f = r1
    //     0xbe678: stur            x1, [x0, #0xf]
    // 0xbe67c: LeaveFrame
    //     0xbe67c: mov             SP, fp
    //     0xbe680: ldp             fp, lr, [SP], #0x10
    // 0xbe684: ret
    //     0xbe684: ret             
  }
}
