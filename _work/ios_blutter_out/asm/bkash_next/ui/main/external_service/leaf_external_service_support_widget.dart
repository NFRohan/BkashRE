// lib: , url: package:bkash_next/ui/main/external_service/leaf_external_service_support_widget.dart

// class id: 1050310, size: 0x8
class :: {
}

// class id: 6542, size: 0x50, field offset: 0x20
class _LeafExternalServiceSupportWidgetState extends State<dynamic> {

  late StreamSubscription<(ExternalServiceModel, BuildContext)> _externalServiceModelStreamListener; // offset: 0x40
  late LeafExternalServiceHandler _leafExternalServiceHandler; // offset: 0x20
  late StreamController<(ExternalServiceModel, BuildContext)> _externalServiceModelStream; // offset: 0x38
  late StreamSubscription<ExternalServicesState> _externalServicesBlocSubscription; // offset: 0x48
  late Future<void> _externalServicesDataContainerFuture; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x5694a0, size: 0x88
    // 0x5694a0: EnterFrame
    //     0x5694a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5694a4: mov             fp, SP
    // 0x5694a8: AllocStack(0x18)
    //     0x5694a8: sub             SP, SP, #0x18
    // 0x5694ac: SetupParameters(_LeafExternalServiceSupportWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5694ac: stur            x1, [fp, #-8]
    // 0x5694b0: r1 = 1
    //     0x5694b0: movz            x1, #0x1
    // 0x5694b4: r0 = AllocateContext()
    //     0x5694b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5694b8: mov             x2, x0
    // 0x5694bc: ldur            x0, [fp, #-8]
    // 0x5694c0: stur            x2, [fp, #-0x18]
    // 0x5694c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5694c4: stur            x0, [x2, #0x17]
    // 0x5694c8: LoadField: r3 = r0->field_2f
    //     0x5694c8: ldur            x3, [x0, #0x2f]
    // 0x5694cc: r16 = Sentinel
    //     0x5694cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5694d0: cmp             x3, x16
    // 0x5694d4: b.eq            #0x56951c
    // 0x5694d8: stur            x3, [fp, #-0x10]
    // 0x5694dc: r1 = <void?>
    //     0x5694dc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5694e0: r0 = FutureBuilder()
    //     0x5694e0: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x5694e4: mov             x3, x0
    // 0x5694e8: ldur            x0, [fp, #-0x10]
    // 0x5694ec: stur            x3, [fp, #-8]
    // 0x5694f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5694f0: stur            x0, [x3, #0x17]
    // 0x5694f4: ldur            x2, [fp, #-0x18]
    // 0x5694f8: r1 = Function '<anonymous closure>':.
    //     0x5694f8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91400] AnonymousClosure: (0x56954c), in [package:bkash_next/ui/main/external_service/leaf_external_service_support_widget.dart] _LeafExternalServiceSupportWidgetState::build (0x5694a0)
    //     0x5694fc: ldr             x1, [x1, #0x400]
    // 0x569500: r0 = AllocateClosure()
    //     0x569500: bl              #0x136e268  ; AllocateClosureStub
    // 0x569504: mov             x1, x0
    // 0x569508: ldur            x0, [fp, #-8]
    // 0x56950c: StoreField: r0->field_1f = r1
    //     0x56950c: stur            x1, [x0, #0x1f]
    // 0x569510: LeaveFrame
    //     0x569510: mov             SP, fp
    //     0x569514: ldp             fp, lr, [SP], #0x10
    // 0x569518: ret
    //     0x569518: ret             
    // 0x56951c: r9 = _externalServicesDataContainerFuture
    //     0x56951c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91408] Field <_LeafExternalServiceSupportWidgetState@4021039580._externalServicesDataContainerFuture@4021039580>: late (offset: 0x30)
    //     0x569520: ldr             x9, [x9, #0x408]
    // 0x569524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x569524: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x56954c, size: 0x15c
    // 0x56954c: EnterFrame
    //     0x56954c: stp             fp, lr, [SP, #-0x10]!
    //     0x569550: mov             fp, SP
    // 0x569554: AllocStack(0x28)
    //     0x569554: sub             SP, SP, #0x28
    // 0x569558: ldr             x0, [fp, #0x20]
    // 0x56955c: LoadField: r2 = r0->field_27
    //     0x56955c: ldur            x2, [x0, #0x27]
    // 0x569560: stur            x2, [fp, #-0x10]
    // 0x569564: CheckStackOverflow
    //     0x569564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569568: cmp             SP, x16
    //     0x56956c: b.ls            #0x569690
    // 0x569570: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x569570: ldur            x0, [x2, #0x17]
    // 0x569574: LoadField: r3 = r0->field_27
    //     0x569574: ldur            x3, [x0, #0x27]
    // 0x569578: stur            x3, [fp, #-8]
    // 0x56957c: cmp             x3, NULL
    // 0x569580: b.ne            #0x569594
    // 0x569584: r0 = Instance_SizedBox
    //     0x569584: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x569588: LeaveFrame
    //     0x569588: mov             SP, fp
    //     0x56958c: ldp             fp, lr, [SP], #0x10
    // 0x569590: ret
    //     0x569590: ret             
    // 0x569594: r1 = <ExternalServicesDataContainer>
    //     0x569594: add             x1, PP, #0x91, lsl #12  ; [pp+0x91410] TypeArguments: <ExternalServicesDataContainer>
    //     0x569598: ldr             x1, [x1, #0x410]
    // 0x56959c: r0 = RepositoryProvider()
    //     0x56959c: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x5695a0: stur            x0, [fp, #-0x18]
    // 0x5695a4: str             NULL, [SP]
    // 0x5695a8: mov             x1, x0
    // 0x5695ac: ldur            x3, [fp, #-8]
    // 0x5695b0: r2 = Null
    //     0x5695b0: mov             x2, NULL
    // 0x5695b4: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x5695b4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x5695b8: ldr             x4, [x4, #0x210]
    // 0x5695bc: r0 = InheritedProvider.value()
    //     0x5695bc: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x5695c0: ldur            x0, [fp, #-0x10]
    // 0x5695c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5695c4: ldur            x1, [x0, #0x17]
    // 0x5695c8: LoadField: r3 = r1->field_37
    //     0x5695c8: ldur            x3, [x1, #0x37]
    // 0x5695cc: r16 = Sentinel
    //     0x5695cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5695d0: cmp             x3, x16
    // 0x5695d4: b.eq            #0x569698
    // 0x5695d8: stur            x3, [fp, #-8]
    // 0x5695dc: r1 = <StreamController<(ExternalServiceModel, BuildContext)>>
    //     0x5695dc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91418] TypeArguments: <StreamController<(ExternalServiceModel, BuildContext)>>
    //     0x5695e0: ldr             x1, [x1, #0x418]
    // 0x5695e4: r0 = RepositoryProvider()
    //     0x5695e4: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x5695e8: stur            x0, [fp, #-0x20]
    // 0x5695ec: str             NULL, [SP]
    // 0x5695f0: mov             x1, x0
    // 0x5695f4: ldur            x3, [fp, #-8]
    // 0x5695f8: r2 = Null
    //     0x5695f8: mov             x2, NULL
    // 0x5695fc: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x5695fc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x569600: ldr             x4, [x4, #0x210]
    // 0x569604: r0 = InheritedProvider.value()
    //     0x569604: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x569608: r1 = Null
    //     0x569608: mov             x1, NULL
    // 0x56960c: r2 = 4
    //     0x56960c: movz            x2, #0x4
    // 0x569610: r0 = AllocateArray()
    //     0x569610: bl              #0x136ef84  ; AllocateArrayStub
    // 0x569614: mov             x2, x0
    // 0x569618: ldur            x0, [fp, #-0x18]
    // 0x56961c: stur            x2, [fp, #-8]
    // 0x569620: ArrayStore: r2[0] = r0  ; List_8
    //     0x569620: stur            x0, [x2, #0x17]
    // 0x569624: ldur            x0, [fp, #-0x20]
    // 0x569628: StoreField: r2->field_1f = r0
    //     0x569628: stur            x0, [x2, #0x1f]
    // 0x56962c: r1 = <SingleChildWidget>
    //     0x56962c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x569630: ldr             x1, [x1, #0x438]
    // 0x569634: r0 = AllocateGrowableArray()
    //     0x569634: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x569638: mov             x1, x0
    // 0x56963c: ldur            x0, [fp, #-8]
    // 0x569640: ArrayStore: r1[0] = r0  ; List_8
    //     0x569640: stur            x0, [x1, #0x17]
    // 0x569644: r0 = 4
    //     0x569644: movz            x0, #0x4
    // 0x569648: StoreField: r1->field_f = r0
    //     0x569648: stur            x0, [x1, #0xf]
    // 0x56964c: ldur            x0, [fp, #-0x10]
    // 0x569650: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x569650: ldur            x2, [x0, #0x17]
    // 0x569654: LoadField: r0 = r2->field_f
    //     0x569654: ldur            x0, [x2, #0xf]
    // 0x569658: cmp             x0, NULL
    // 0x56965c: b.eq            #0x5696a4
    // 0x569660: LoadField: r2 = r0->field_f
    //     0x569660: ldur            x2, [x0, #0xf]
    // 0x569664: stur            x2, [fp, #-8]
    // 0x569668: r0 = _collapseProviders()
    //     0x569668: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x56966c: stur            x0, [fp, #-0x10]
    // 0x569670: r0 = MultiRepositoryProvider()
    //     0x569670: bl              #0x3fc5fc  ; AllocateMultiRepositoryProviderStub -> MultiRepositoryProvider (size=0x20)
    // 0x569674: ldur            x1, [fp, #-0x10]
    // 0x569678: StoreField: r0->field_f = r1
    //     0x569678: stur            x1, [x0, #0xf]
    // 0x56967c: ldur            x1, [fp, #-8]
    // 0x569680: ArrayStore: r0[0] = r1  ; List_8
    //     0x569680: stur            x1, [x0, #0x17]
    // 0x569684: LeaveFrame
    //     0x569684: mov             SP, fp
    //     0x569688: ldp             fp, lr, [SP], #0x10
    // 0x56968c: ret
    //     0x56968c: ret             
    // 0x569690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x569690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x569694: b               #0x569570
    // 0x569698: r9 = _externalServiceModelStream
    //     0x569698: add             x9, PP, #0x91, lsl #12  ; [pp+0x913e8] Field <_LeafExternalServiceSupportWidgetState@4021039580._externalServiceModelStream@4021039580>: late (offset: 0x38)
    //     0x56969c: ldr             x9, [x9, #0x3e8]
    // 0x5696a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5696a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5696a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5696a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e0b04, size: 0x104
    // 0x9e0b04: EnterFrame
    //     0x9e0b04: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0b08: mov             fp, SP
    // 0x9e0b0c: AllocStack(0x20)
    //     0x9e0b0c: sub             SP, SP, #0x20
    // 0x9e0b10: SetupParameters(_LeafExternalServiceSupportWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x9e0b10: stur            x1, [fp, #-8]
    // 0x9e0b14: CheckStackOverflow
    //     0x9e0b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0b18: cmp             SP, x16
    //     0x9e0b1c: b.ls            #0x9e0c00
    // 0x9e0b20: r1 = 1
    //     0x9e0b20: movz            x1, #0x1
    // 0x9e0b24: r0 = AllocateContext()
    //     0x9e0b24: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e0b28: mov             x2, x0
    // 0x9e0b2c: ldur            x0, [fp, #-8]
    // 0x9e0b30: stur            x2, [fp, #-0x10]
    // 0x9e0b34: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e0b34: stur            x0, [x2, #0x17]
    // 0x9e0b38: mov             x1, x0
    // 0x9e0b3c: r0 = _initExtServiceHandler()
    //     0x9e0b3c: bl              #0x9e0c08  ; [package:bkash_next/ui/main/external_service/leaf_external_service_support_widget.dart] _LeafExternalServiceSupportWidgetState::_initExtServiceHandler
    // 0x9e0b40: ldur            x2, [fp, #-8]
    // 0x9e0b44: stur            x0, [x2, #0x2f]
    // 0x9e0b48: ldurb           w16, [x2, #-1]
    // 0x9e0b4c: ldurb           w17, [x0, #-1]
    // 0x9e0b50: and             x16, x17, x16, lsr #2
    // 0x9e0b54: tst             x16, HEAP, lsr #32
    // 0x9e0b58: b.eq            #0x9e0b60
    // 0x9e0b5c: r0 = WriteBarrierWrappers()
    //     0x9e0b5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e0b60: r1 = <(ExternalServiceModel, BuildContext)>
    //     0x9e0b60: add             x1, PP, #0x91, lsl #12  ; [pp+0x91420] TypeArguments: <(ExternalServiceModel, BuildContext)>
    //     0x9e0b64: ldr             x1, [x1, #0x420]
    // 0x9e0b68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e0b68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e0b6c: r0 = StreamController()
    //     0x9e0b6c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9e0b70: mov             x3, x0
    // 0x9e0b74: ldur            x2, [fp, #-8]
    // 0x9e0b78: stur            x3, [fp, #-0x18]
    // 0x9e0b7c: stur            x0, [x2, #0x37]
    // 0x9e0b80: ldurb           w16, [x2, #-1]
    // 0x9e0b84: ldurb           w17, [x0, #-1]
    // 0x9e0b88: and             x16, x17, x16, lsr #2
    // 0x9e0b8c: tst             x16, HEAP, lsr #32
    // 0x9e0b90: b.eq            #0x9e0b98
    // 0x9e0b94: r0 = WriteBarrierWrappers()
    //     0x9e0b94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e0b98: LoadField: r1 = r3->field_7
    //     0x9e0b98: ldur            x1, [x3, #7]
    // 0x9e0b9c: r0 = _ControllerStream()
    //     0x9e0b9c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x9e0ba0: mov             x3, x0
    // 0x9e0ba4: ldur            x0, [fp, #-0x18]
    // 0x9e0ba8: stur            x3, [fp, #-0x20]
    // 0x9e0bac: StoreField: r3->field_f = r0
    //     0x9e0bac: stur            x0, [x3, #0xf]
    // 0x9e0bb0: ldur            x2, [fp, #-0x10]
    // 0x9e0bb4: r1 = Function '<anonymous closure>':.
    //     0x9e0bb4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91428] AnonymousClosure: (0x9e164c), in [package:bkash_next/ui/main/external_service/leaf_external_service_support_widget.dart] _LeafExternalServiceSupportWidgetState::initState (0x9e0b04)
    //     0x9e0bb8: ldr             x1, [x1, #0x428]
    // 0x9e0bbc: r0 = AllocateClosure()
    //     0x9e0bbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e0bc0: ldur            x1, [fp, #-0x20]
    // 0x9e0bc4: mov             x2, x0
    // 0x9e0bc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e0bc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e0bcc: r0 = listen()
    //     0x9e0bcc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9e0bd0: ldur            x1, [fp, #-8]
    // 0x9e0bd4: stur            x0, [x1, #0x3f]
    // 0x9e0bd8: ldurb           w16, [x1, #-1]
    // 0x9e0bdc: ldurb           w17, [x0, #-1]
    // 0x9e0be0: and             x16, x17, x16, lsr #2
    // 0x9e0be4: tst             x16, HEAP, lsr #32
    // 0x9e0be8: b.eq            #0x9e0bf0
    // 0x9e0bec: r0 = WriteBarrierWrappers()
    //     0x9e0bec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e0bf0: r0 = Null
    //     0x9e0bf0: mov             x0, NULL
    // 0x9e0bf4: LeaveFrame
    //     0x9e0bf4: mov             SP, fp
    //     0x9e0bf8: ldp             fp, lr, [SP], #0x10
    // 0x9e0bfc: ret
    //     0x9e0bfc: ret             
    // 0x9e0c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0c04: b               #0x9e0b20
  }
  _ _initExtServiceHandler(/* No info */) async {
    // ** addr: 0x9e0c08, size: 0x1f0
    // 0x9e0c08: EnterFrame
    //     0x9e0c08: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0c0c: mov             fp, SP
    // 0x9e0c10: AllocStack(0x30)
    //     0x9e0c10: sub             SP, SP, #0x30
    // 0x9e0c14: SetupParameters(_LeafExternalServiceSupportWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x9e0c14: stur            NULL, [fp, #-8]
    //     0x9e0c18: stur            x1, [fp, #-0x10]
    // 0x9e0c1c: CheckStackOverflow
    //     0x9e0c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0c20: cmp             SP, x16
    //     0x9e0c24: b.ls            #0x9e0ddc
    // 0x9e0c28: r1 = 1
    //     0x9e0c28: movz            x1, #0x1
    // 0x9e0c2c: r0 = AllocateContext()
    //     0x9e0c2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e0c30: mov             x2, x0
    // 0x9e0c34: ldur            x1, [fp, #-0x10]
    // 0x9e0c38: stur            x2, [fp, #-0x18]
    // 0x9e0c3c: ArrayStore: r2[0] = r1  ; List_8
    //     0x9e0c3c: stur            x1, [x2, #0x17]
    // 0x9e0c40: InitAsync() -> Future<void?>
    //     0x9e0c40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e0c44: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e0c48: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0x9e0c48: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0x9e0c4c: ldr             x1, [x1, #0xfc0]
    // 0x9e0c50: r0 = LoadingBloc()
    //     0x9e0c50: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0x9e0c54: mov             x1, x0
    // 0x9e0c58: stur            x0, [fp, #-0x20]
    // 0x9e0c5c: r0 = LoadingBloc()
    //     0x9e0c5c: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0x9e0c60: r0 = LeafExternalServiceHandler()
    //     0x9e0c60: bl              #0x9e15b0  ; AllocateLeafExternalServiceHandlerStub -> LeafExternalServiceHandler (size=0x20)
    // 0x9e0c64: mov             x1, x0
    // 0x9e0c68: r0 = Sentinel
    //     0x9e0c68: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e0c6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e0c6c: stur            x0, [x1, #0x17]
    // 0x9e0c70: ldur            x0, [fp, #-0x20]
    // 0x9e0c74: StoreField: r1->field_7 = r0
    //     0x9e0c74: stur            x0, [x1, #7]
    // 0x9e0c78: mov             x0, x1
    // 0x9e0c7c: ldur            x3, [fp, #-0x10]
    // 0x9e0c80: stur            x0, [x3, #0x1f]
    // 0x9e0c84: ldurb           w16, [x3, #-1]
    // 0x9e0c88: ldurb           w17, [x0, #-1]
    // 0x9e0c8c: and             x16, x17, x16, lsr #2
    // 0x9e0c90: tst             x16, HEAP, lsr #32
    // 0x9e0c94: b.eq            #0x9e0c9c
    // 0x9e0c98: r0 = WriteBarrierWrappers()
    //     0x9e0c98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e0c9c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x9e0c9c: ldur            x2, [x3, #0x17]
    // 0x9e0ca0: cmp             x2, NULL
    // 0x9e0ca4: b.eq            #0x9e0de4
    // 0x9e0ca8: r0 = initDiscreteExternalServiceHandler()
    //     0x9e0ca8: bl              #0x9e11e0  ; [package:bkash_next/ui/main/external_service/leaf_external_service_handler.dart] LeafExternalServiceHandler::initDiscreteExternalServiceHandler
    // 0x9e0cac: mov             x1, x0
    // 0x9e0cb0: stur            x1, [fp, #-0x20]
    // 0x9e0cb4: r0 = Await()
    //     0x9e0cb4: bl              #0x1d044  ; AwaitStub
    // 0x9e0cb8: ldur            x0, [fp, #-0x10]
    // 0x9e0cbc: LoadField: r1 = r0->field_1f
    //     0x9e0cbc: ldur            x1, [x0, #0x1f]
    // 0x9e0cc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9e0cc0: ldur            x2, [x1, #0x17]
    // 0x9e0cc4: r16 = Sentinel
    //     0x9e0cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e0cc8: cmp             x2, x16
    // 0x9e0ccc: b.eq            #0x9e0de8
    // 0x9e0cd0: stur            x2, [fp, #-0x20]
    // 0x9e0cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e0cd8: ldr             x0, [x0, #0x2ed8]
    // 0x9e0cdc: r16 = Sentinel
    //     0x9e0cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e0ce0: cmp             x0, x16
    // 0x9e0ce4: b.ne            #0x9e0cf4
    // 0x9e0ce8: r2 = allTranslations
    //     0x9e0ce8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9e0cec: ldr             x2, [x2, #0x5f0]
    // 0x9e0cf0: r0 = InitLateStaticField()
    //     0x9e0cf0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e0cf4: mov             x1, x0
    // 0x9e0cf8: ldur            x0, [fp, #-0x10]
    // 0x9e0cfc: stur            x1, [fp, #-0x30]
    // 0x9e0d00: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x9e0d00: ldur            x5, [x0, #0x17]
    // 0x9e0d04: stur            x5, [fp, #-0x28]
    // 0x9e0d08: cmp             x5, NULL
    // 0x9e0d0c: b.eq            #0x9e0df4
    // 0x9e0d10: r0 = ExternalServicesDataContainer()
    //     0x9e0d10: bl              #0x30b5b4  ; AllocateExternalServicesDataContainerStub -> ExternalServicesDataContainer (size=0x18)
    // 0x9e0d14: mov             x1, x0
    // 0x9e0d18: ldur            x2, [fp, #-0x20]
    // 0x9e0d1c: ldur            x3, [fp, #-0x30]
    // 0x9e0d20: ldur            x5, [fp, #-0x28]
    // 0x9e0d24: stur            x0, [fp, #-0x20]
    // 0x9e0d28: r0 = ExternalServicesDataContainer.withoutWebViewNavigator()
    //     0x9e0d28: bl              #0x9e0e38  ; [package:external_services_explorer/ui/external_services_data_container.dart] ExternalServicesDataContainer::ExternalServicesDataContainer.withoutWebViewNavigator
    // 0x9e0d2c: ldur            x0, [fp, #-0x20]
    // 0x9e0d30: ldur            x2, [fp, #-0x10]
    // 0x9e0d34: stur            x0, [x2, #0x27]
    // 0x9e0d38: ldurb           w16, [x2, #-1]
    // 0x9e0d3c: ldurb           w17, [x0, #-1]
    // 0x9e0d40: and             x16, x17, x16, lsr #2
    // 0x9e0d44: tst             x16, HEAP, lsr #32
    // 0x9e0d48: b.eq            #0x9e0d50
    // 0x9e0d4c: r0 = WriteBarrierWrappers()
    //     0x9e0d4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e0d50: LoadField: r1 = r2->field_1f
    //     0x9e0d50: ldur            x1, [x2, #0x1f]
    // 0x9e0d54: r0 = externalServiceBloc()
    //     0x9e0d54: bl              #0x9e0df8  ; [package:bkash_next/ui/main/external_service/leaf_external_service_handler.dart] LeafExternalServiceHandler::externalServiceBloc
    // 0x9e0d58: mov             x1, x0
    // 0x9e0d5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e0d5c: ldur            x0, [x1, #0x17]
    // 0x9e0d60: r16 = Sentinel
    //     0x9e0d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e0d64: cmp             x0, x16
    // 0x9e0d68: b.ne            #0x9e0d78
    // 0x9e0d6c: r2 = _stateController
    //     0x9e0d6c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9e0d70: ldr             x2, [x2, #0xb58]
    // 0x9e0d74: r0 = InitLateFinalInstanceField()
    //     0x9e0d74: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9e0d78: stur            x0, [fp, #-0x20]
    // 0x9e0d7c: LoadField: r1 = r0->field_7
    //     0x9e0d7c: ldur            x1, [x0, #7]
    // 0x9e0d80: r0 = _BroadcastStream()
    //     0x9e0d80: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9e0d84: mov             x3, x0
    // 0x9e0d88: ldur            x0, [fp, #-0x20]
    // 0x9e0d8c: stur            x3, [fp, #-0x28]
    // 0x9e0d90: StoreField: r3->field_f = r0
    //     0x9e0d90: stur            x0, [x3, #0xf]
    // 0x9e0d94: ldur            x2, [fp, #-0x18]
    // 0x9e0d98: r1 = Function '<anonymous closure>':.
    //     0x9e0d98: add             x1, PP, #0x91, lsl #12  ; [pp+0x914a8] AnonymousClosure: (0x9e15bc), in [package:bkash_next/ui/main/external_service/leaf_external_service_support_widget.dart] _LeafExternalServiceSupportWidgetState::_initExtServiceHandler (0x9e0c08)
    //     0x9e0d9c: ldr             x1, [x1, #0x4a8]
    // 0x9e0da0: r0 = AllocateClosure()
    //     0x9e0da0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e0da4: ldur            x1, [fp, #-0x28]
    // 0x9e0da8: mov             x2, x0
    // 0x9e0dac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e0dac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e0db0: r0 = listen()
    //     0x9e0db0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9e0db4: ldur            x1, [fp, #-0x10]
    // 0x9e0db8: stur            x0, [x1, #0x47]
    // 0x9e0dbc: ldurb           w16, [x1, #-1]
    // 0x9e0dc0: ldurb           w17, [x0, #-1]
    // 0x9e0dc4: and             x16, x17, x16, lsr #2
    // 0x9e0dc8: tst             x16, HEAP, lsr #32
    // 0x9e0dcc: b.eq            #0x9e0dd4
    // 0x9e0dd0: r0 = WriteBarrierWrappers()
    //     0x9e0dd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e0dd4: r0 = Null
    //     0x9e0dd4: mov             x0, NULL
    // 0x9e0dd8: r0 = ReturnAsyncNotFuture()
    //     0x9e0dd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e0ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0de0: b               #0x9e0c28
    // 0x9e0de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e0de4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e0de8: r9 = _props
    //     0x9e0de8: add             x9, PP, #0x91, lsl #12  ; [pp+0x914b0] Field <LeafExternalServiceHandler._props@4019279179>: late (offset: 0x18)
    //     0x9e0dec: ldr             x9, [x9, #0x4b0]
    // 0x9e0df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e0df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e0df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e0df4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ExternalServicesState) {
    // ** addr: 0x9e15bc, size: 0x90
    // 0x9e15bc: EnterFrame
    //     0x9e15bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e15c0: mov             fp, SP
    // 0x9e15c4: AllocStack(0x10)
    //     0x9e15c4: sub             SP, SP, #0x10
    // 0x9e15c8: ldr             x0, [fp, #0x18]
    // 0x9e15cc: LoadField: r1 = r0->field_27
    //     0x9e15cc: ldur            x1, [x0, #0x27]
    // 0x9e15d0: CheckStackOverflow
    //     0x9e15d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e15d4: cmp             SP, x16
    //     0x9e15d8: b.ls            #0x9e1640
    // 0x9e15dc: ldr             x0, [fp, #0x10]
    // 0x9e15e0: r2 = LoadClassIdInstr(r0)
    //     0x9e15e0: ldur            x2, [x0, #-1]
    //     0x9e15e4: ubfx            x2, x2, #0xc, #0x14
    // 0x9e15e8: r17 = 15004
    //     0x9e15e8: movz            x17, #0x3a9c
    // 0x9e15ec: cmp             x2, x17
    // 0x9e15f0: b.ne            #0x9e1630
    // 0x9e15f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9e15f4: ldur            x2, [x1, #0x17]
    // 0x9e15f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9e15f8: ldur            x1, [x2, #0x17]
    // 0x9e15fc: cmp             x1, NULL
    // 0x9e1600: b.eq            #0x9e1648
    // 0x9e1604: r16 = <GlobalStorage>
    //     0x9e1604: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e1608: ldr             x16, [x16, #0xa20]
    // 0x9e160c: stp             x1, x16, [SP]
    // 0x9e1610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e1610: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e1614: r0 = ReadContext.read()
    //     0x9e1614: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9e1618: LoadField: r1 = r0->field_7f
    //     0x9e1618: ldur            x1, [x0, #0x7f]
    // 0x9e161c: cmp             x1, NULL
    // 0x9e1620: b.eq            #0x9e1630
    // 0x9e1624: ldr             x0, [fp, #0x10]
    // 0x9e1628: LoadField: r2 = r0->field_f
    //     0x9e1628: ldur            x2, [x0, #0xf]
    // 0x9e162c: r0 = loadWebView()
    //     0x9e162c: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0x9e1630: r0 = Null
    //     0x9e1630: mov             x0, NULL
    // 0x9e1634: LeaveFrame
    //     0x9e1634: mov             SP, fp
    //     0x9e1638: ldp             fp, lr, [SP], #0x10
    // 0x9e163c: ret
    //     0x9e163c: ret             
    // 0x9e1640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1644: b               #0x9e15dc
    // 0x9e1648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e1648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, (ExternalServiceModel, BuildContext)) {
    // ** addr: 0x9e164c, size: 0x64
    // 0x9e164c: EnterFrame
    //     0x9e164c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1650: mov             fp, SP
    // 0x9e1654: ldr             x0, [fp, #0x18]
    // 0x9e1658: LoadField: r1 = r0->field_27
    //     0x9e1658: ldur            x1, [x0, #0x27]
    // 0x9e165c: CheckStackOverflow
    //     0x9e165c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1660: cmp             SP, x16
    //     0x9e1664: b.ls            #0x9e169c
    // 0x9e1668: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e1668: ldur            x0, [x1, #0x17]
    // 0x9e166c: LoadField: r1 = r0->field_1f
    //     0x9e166c: ldur            x1, [x0, #0x1f]
    // 0x9e1670: r16 = Sentinel
    //     0x9e1670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e1674: cmp             x1, x16
    // 0x9e1678: b.eq            #0x9e16a4
    // 0x9e167c: ldr             x0, [fp, #0x10]
    // 0x9e1680: LoadField: r2 = r0->field_f
    //     0x9e1680: ldur            x2, [x0, #0xf]
    // 0x9e1684: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9e1684: ldur            x3, [x0, #0x17]
    // 0x9e1688: r0 = handle()
    //     0x9e1688: bl              #0x9e16b0  ; [package:bkash_next/ui/main/external_service/leaf_external_service_handler.dart] LeafExternalServiceHandler::handle
    // 0x9e168c: r0 = Null
    //     0x9e168c: mov             x0, NULL
    // 0x9e1690: LeaveFrame
    //     0x9e1690: mov             SP, fp
    //     0x9e1694: ldp             fp, lr, [SP], #0x10
    // 0x9e1698: ret
    //     0x9e1698: ret             
    // 0x9e169c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e169c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e16a0: b               #0x9e1668
    // 0x9e16a4: r9 = _leafExternalServiceHandler
    //     0x9e16a4: add             x9, PP, #0x91, lsl #12  ; [pp+0x913e0] Field <_LeafExternalServiceSupportWidgetState@4021039580._leafExternalServiceHandler@4021039580>: late (offset: 0x20)
    //     0x9e16a8: ldr             x9, [x9, #0x3e0]
    // 0x9e16ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e16ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89040, size: 0xf8
    // 0xc89040: EnterFrame
    //     0xc89040: stp             fp, lr, [SP, #-0x10]!
    //     0xc89044: mov             fp, SP
    // 0xc89048: AllocStack(0x8)
    //     0xc89048: sub             SP, SP, #8
    // 0xc8904c: SetupParameters(_LeafExternalServiceSupportWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xc8904c: mov             x2, x1
    //     0xc89050: stur            x1, [fp, #-8]
    // 0xc89054: CheckStackOverflow
    //     0xc89054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89058: cmp             SP, x16
    //     0xc8905c: b.ls            #0xc89100
    // 0xc89060: LoadField: r1 = r2->field_3f
    //     0xc89060: ldur            x1, [x2, #0x3f]
    // 0xc89064: r16 = Sentinel
    //     0xc89064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89068: cmp             x1, x16
    // 0xc8906c: b.eq            #0xc89108
    // 0xc89070: r0 = LoadClassIdInstr(r1)
    //     0xc89070: ldur            x0, [x1, #-1]
    //     0xc89074: ubfx            x0, x0, #0xc, #0x14
    // 0xc89078: mov             lr, x0
    // 0xc8907c: ldr             lr, [x21, lr, lsl #3]
    // 0xc89080: blr             lr
    // 0xc89084: ldur            x0, [fp, #-8]
    // 0xc89088: LoadField: r1 = r0->field_1f
    //     0xc89088: ldur            x1, [x0, #0x1f]
    // 0xc8908c: r16 = Sentinel
    //     0xc8908c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89090: cmp             x1, x16
    // 0xc89094: b.eq            #0xc89114
    // 0xc89098: r0 = dispose()
    //     0xc89098: bl              #0xc89170  ; [package:bkash_next/ui/main/external_service/leaf_external_service_handler.dart] LeafExternalServiceHandler::dispose
    // 0xc8909c: ldur            x0, [fp, #-8]
    // 0xc890a0: LoadField: r1 = r0->field_27
    //     0xc890a0: ldur            x1, [x0, #0x27]
    // 0xc890a4: cmp             x1, NULL
    // 0xc890a8: b.eq            #0xc890b4
    // 0xc890ac: r0 = dispose()
    //     0xc890ac: bl              #0xc89138  ; [package:external_services_explorer/ui/external_services_data_container.dart] ExternalServicesDataContainer::dispose
    // 0xc890b0: ldur            x0, [fp, #-8]
    // 0xc890b4: LoadField: r1 = r0->field_37
    //     0xc890b4: ldur            x1, [x0, #0x37]
    // 0xc890b8: r16 = Sentinel
    //     0xc890b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc890bc: cmp             x1, x16
    // 0xc890c0: b.eq            #0xc89120
    // 0xc890c4: r0 = close()
    //     0xc890c4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc890c8: ldur            x0, [fp, #-8]
    // 0xc890cc: LoadField: r1 = r0->field_47
    //     0xc890cc: ldur            x1, [x0, #0x47]
    // 0xc890d0: r16 = Sentinel
    //     0xc890d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc890d4: cmp             x1, x16
    // 0xc890d8: b.eq            #0xc8912c
    // 0xc890dc: r0 = LoadClassIdInstr(r1)
    //     0xc890dc: ldur            x0, [x1, #-1]
    //     0xc890e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc890e4: mov             lr, x0
    // 0xc890e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc890ec: blr             lr
    // 0xc890f0: r0 = Null
    //     0xc890f0: mov             x0, NULL
    // 0xc890f4: LeaveFrame
    //     0xc890f4: mov             SP, fp
    //     0xc890f8: ldp             fp, lr, [SP], #0x10
    // 0xc890fc: ret
    //     0xc890fc: ret             
    // 0xc89100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89104: b               #0xc89060
    // 0xc89108: r9 = _externalServiceModelStreamListener
    //     0xc89108: add             x9, PP, #0x91, lsl #12  ; [pp+0x913d8] Field <_LeafExternalServiceSupportWidgetState@4021039580._externalServiceModelStreamListener@4021039580>: late (offset: 0x40)
    //     0xc8910c: ldr             x9, [x9, #0x3d8]
    // 0xc89110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89114: r9 = _leafExternalServiceHandler
    //     0xc89114: add             x9, PP, #0x91, lsl #12  ; [pp+0x913e0] Field <_LeafExternalServiceSupportWidgetState@4021039580._leafExternalServiceHandler@4021039580>: late (offset: 0x20)
    //     0xc89118: ldr             x9, [x9, #0x3e0]
    // 0xc8911c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8911c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89120: r9 = _externalServiceModelStream
    //     0xc89120: add             x9, PP, #0x91, lsl #12  ; [pp+0x913e8] Field <_LeafExternalServiceSupportWidgetState@4021039580._externalServiceModelStream@4021039580>: late (offset: 0x38)
    //     0xc89124: ldr             x9, [x9, #0x3e8]
    // 0xc89128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8912c: r9 = _externalServicesBlocSubscription
    //     0xc8912c: add             x9, PP, #0x91, lsl #12  ; [pp+0x913f0] Field <_LeafExternalServiceSupportWidgetState@4021039580._externalServicesBlocSubscription@4021039580>: late (offset: 0x48)
    //     0xc89130: ldr             x9, [x9, #0x3f0]
    // 0xc89134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9507, size: 0x18, field offset: 0x10
//   const constructor, 
class LeafExternalServiceSupportWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7920, size: 0x3c
    // 0xbf7920: EnterFrame
    //     0xbf7920: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7924: mov             fp, SP
    // 0xbf7928: mov             x0, x1
    // 0xbf792c: r1 = <LeafExternalServiceSupportWidget>
    //     0xbf792c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7da70] TypeArguments: <LeafExternalServiceSupportWidget>
    //     0xbf7930: ldr             x1, [x1, #0xa70]
    // 0xbf7934: r0 = _LeafExternalServiceSupportWidgetState()
    //     0xbf7934: bl              #0xbf795c  ; Allocate_LeafExternalServiceSupportWidgetStateStub -> _LeafExternalServiceSupportWidgetState (size=0x50)
    // 0xbf7938: r1 = Sentinel
    //     0xbf7938: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf793c: StoreField: r0->field_1f = r1
    //     0xbf793c: stur            x1, [x0, #0x1f]
    // 0xbf7940: StoreField: r0->field_2f = r1
    //     0xbf7940: stur            x1, [x0, #0x2f]
    // 0xbf7944: StoreField: r0->field_37 = r1
    //     0xbf7944: stur            x1, [x0, #0x37]
    // 0xbf7948: StoreField: r0->field_3f = r1
    //     0xbf7948: stur            x1, [x0, #0x3f]
    // 0xbf794c: StoreField: r0->field_47 = r1
    //     0xbf794c: stur            x1, [x0, #0x47]
    // 0xbf7950: LeaveFrame
    //     0xbf7950: mov             SP, fp
    //     0xbf7954: ldp             fp, lr, [SP], #0x10
    // 0xbf7958: ret
    //     0xbf7958: ret             
  }
}
