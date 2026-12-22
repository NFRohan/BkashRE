// lib: , url: package:bkash_next/ui/shared/widget/footer/footer_bloc.dart

// class id: 1051359, size: 0x8
class :: {
}

// class id: 11110, size: 0x50, field offset: 0x50
class FooterBloc extends Bloc<dynamic, dynamic> {

  _ FooterBloc(/* No info */) {
    // ** addr: 0x9b96e0, size: 0x5c
    // 0x9b96e0: EnterFrame
    //     0x9b96e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b96e4: mov             fp, SP
    // 0x9b96e8: AllocStack(0x8)
    //     0x9b96e8: sub             SP, SP, #8
    // 0x9b96ec: SetupParameters(FooterBloc this /* r1 => r1, fp-0x8 */)
    //     0x9b96ec: stur            x1, [fp, #-8]
    // 0x9b96f0: CheckStackOverflow
    //     0x9b96f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b96f4: cmp             SP, x16
    //     0x9b96f8: b.ls            #0x9b9734
    // 0x9b96fc: r0 = FooterDisabledState()
    //     0x9b96fc: bl              #0x9b9ac0  ; AllocateFooterDisabledStateStub -> FooterDisabledState (size=0x10)
    // 0x9b9700: mov             x1, x0
    // 0x9b9704: r0 = const []
    //     0x9b9704: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b9708: ldr             x0, [x0, #0xf90]
    // 0x9b970c: StoreField: r1->field_7 = r0
    //     0x9b970c: stur            x0, [x1, #7]
    // 0x9b9710: mov             x2, x1
    // 0x9b9714: ldur            x1, [fp, #-8]
    // 0x9b9718: r0 = Bloc()
    //     0x9b9718: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9b971c: ldur            x1, [fp, #-8]
    // 0x9b9720: r0 = _registerEvents()
    //     0x9b9720: bl              #0x9b98d0  ; [package:bkash_next/ui/shared/widget/footer/footer_bloc.dart] FooterBloc::_registerEvents
    // 0x9b9724: r0 = Null
    //     0x9b9724: mov             x0, NULL
    // 0x9b9728: LeaveFrame
    //     0x9b9728: mov             SP, fp
    //     0x9b972c: ldp             fp, lr, [SP], #0x10
    // 0x9b9730: ret
    //     0x9b9730: ret             
    // 0x9b9734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9738: b               #0x9b96fc
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9b98d0, size: 0xe8
    // 0x9b98d0: EnterFrame
    //     0x9b98d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b98d4: mov             fp, SP
    // 0x9b98d8: AllocStack(0x20)
    //     0x9b98d8: sub             SP, SP, #0x20
    // 0x9b98dc: SetupParameters(FooterBloc this /* r1 => r0, fp-0x8 */)
    //     0x9b98dc: mov             x0, x1
    //     0x9b98e0: stur            x1, [fp, #-8]
    // 0x9b98e4: CheckStackOverflow
    //     0x9b98e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b98e8: cmp             SP, x16
    //     0x9b98ec: b.ls            #0x9b99b0
    // 0x9b98f0: r1 = Function '<anonymous closure>':.
    //     0x9b98f0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b68] AnonymousClosure: (0x9b9a5c), in [package:bkash_next/ui/shared/widget/footer/footer_bloc.dart] FooterBloc::_registerEvents (0x9b98d0)
    //     0x9b98f4: ldr             x1, [x1, #0xb68]
    // 0x9b98f8: r2 = Null
    //     0x9b98f8: mov             x2, NULL
    // 0x9b98fc: r0 = AllocateClosure()
    //     0x9b98fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b9900: r16 = <FooterSetEnabled>
    //     0x9b9900: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b70] TypeArguments: <FooterSetEnabled>
    //     0x9b9904: ldr             x16, [x16, #0xb70]
    // 0x9b9908: ldur            lr, [fp, #-8]
    // 0x9b990c: stp             lr, x16, [SP, #8]
    // 0x9b9910: str             x0, [SP]
    // 0x9b9914: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b9914: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b9918: r0 = on()
    //     0x9b9918: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9b991c: r1 = Function '<anonymous closure>':.
    //     0x9b991c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b78] AnonymousClosure: (0x9b9a04), in [package:bkash_next/ui/shared/widget/footer/footer_bloc.dart] FooterBloc::_registerEvents (0x9b98d0)
    //     0x9b9920: ldr             x1, [x1, #0xb78]
    // 0x9b9924: r2 = Null
    //     0x9b9924: mov             x2, NULL
    // 0x9b9928: r0 = AllocateClosure()
    //     0x9b9928: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b992c: r16 = <FooterButtonClicked>
    //     0x9b992c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b80] TypeArguments: <FooterButtonClicked>
    //     0x9b9930: ldr             x16, [x16, #0xb80]
    // 0x9b9934: ldur            lr, [fp, #-8]
    // 0x9b9938: stp             lr, x16, [SP, #8]
    // 0x9b993c: str             x0, [SP]
    // 0x9b9940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b9940: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b9944: r0 = on()
    //     0x9b9944: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9b9948: r1 = Function '<anonymous closure>':.
    //     0x9b9948: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b88] AnonymousClosure: (0x9b99b8), in [package:bkash_next/ui/shared/widget/footer/footer_bloc.dart] FooterBloc::_registerEvents (0x9b98d0)
    //     0x9b994c: ldr             x1, [x1, #0xb88]
    // 0x9b9950: r2 = Null
    //     0x9b9950: mov             x2, NULL
    // 0x9b9954: r0 = AllocateClosure()
    //     0x9b9954: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b9958: r16 = <FooterSetDisabled>
    //     0x9b9958: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b90] TypeArguments: <FooterSetDisabled>
    //     0x9b995c: ldr             x16, [x16, #0xb90]
    // 0x9b9960: ldur            lr, [fp, #-8]
    // 0x9b9964: stp             lr, x16, [SP, #8]
    // 0x9b9968: str             x0, [SP]
    // 0x9b996c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b996c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b9970: r0 = on()
    //     0x9b9970: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9b9974: r1 = Function '<anonymous closure>':.
    //     0x9b9974: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b98] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x9b9978: ldr             x1, [x1, #0xb98]
    // 0x9b997c: r2 = Null
    //     0x9b997c: mov             x2, NULL
    // 0x9b9980: r0 = AllocateClosure()
    //     0x9b9980: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b9984: r16 = <ResetFooterSettings>
    //     0x9b9984: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ba0] TypeArguments: <ResetFooterSettings>
    //     0x9b9988: ldr             x16, [x16, #0xba0]
    // 0x9b998c: ldur            lr, [fp, #-8]
    // 0x9b9990: stp             lr, x16, [SP, #8]
    // 0x9b9994: str             x0, [SP]
    // 0x9b9998: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b9998: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b999c: r0 = on()
    //     0x9b999c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9b99a0: r0 = Null
    //     0x9b99a0: mov             x0, NULL
    // 0x9b99a4: LeaveFrame
    //     0x9b99a4: mov             SP, fp
    //     0x9b99a8: ldp             fp, lr, [SP], #0x10
    // 0x9b99ac: ret
    //     0x9b99ac: ret             
    // 0x9b99b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b99b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b99b4: b               #0x9b98f0
  }
  [closure] void <anonymous closure>(dynamic, FooterSetDisabled, Emitter<FooterState>) {
    // ** addr: 0x9b99b8, size: 0x4c
    // 0x9b99b8: EnterFrame
    //     0x9b99b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b99bc: mov             fp, SP
    // 0x9b99c0: CheckStackOverflow
    //     0x9b99c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b99c4: cmp             SP, x16
    //     0x9b99c8: b.ls            #0x9b99fc
    // 0x9b99cc: r0 = FooterDisabledState()
    //     0x9b99cc: bl              #0x9b9ac0  ; AllocateFooterDisabledStateStub -> FooterDisabledState (size=0x10)
    // 0x9b99d0: mov             x1, x0
    // 0x9b99d4: r0 = const []
    //     0x9b99d4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b99d8: ldr             x0, [x0, #0xf90]
    // 0x9b99dc: StoreField: r1->field_7 = r0
    //     0x9b99dc: stur            x0, [x1, #7]
    // 0x9b99e0: mov             x2, x1
    // 0x9b99e4: ldr             x1, [fp, #0x10]
    // 0x9b99e8: r0 = call()
    //     0x9b99e8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b99ec: r0 = Null
    //     0x9b99ec: mov             x0, NULL
    // 0x9b99f0: LeaveFrame
    //     0x9b99f0: mov             SP, fp
    //     0x9b99f4: ldp             fp, lr, [SP], #0x10
    // 0x9b99f8: ret
    //     0x9b99f8: ret             
    // 0x9b99fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b99fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9a00: b               #0x9b99cc
  }
  [closure] void <anonymous closure>(dynamic, FooterButtonClicked, Emitter<FooterState>) {
    // ** addr: 0x9b9a04, size: 0x4c
    // 0x9b9a04: EnterFrame
    //     0x9b9a04: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9a08: mov             fp, SP
    // 0x9b9a0c: CheckStackOverflow
    //     0x9b9a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9a10: cmp             SP, x16
    //     0x9b9a14: b.ls            #0x9b9a48
    // 0x9b9a18: r0 = FooterButtonClickedState()
    //     0x9b9a18: bl              #0x9b9a50  ; AllocateFooterButtonClickedStateStub -> FooterButtonClickedState (size=0x10)
    // 0x9b9a1c: mov             x1, x0
    // 0x9b9a20: r0 = const []
    //     0x9b9a20: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b9a24: ldr             x0, [x0, #0xf90]
    // 0x9b9a28: StoreField: r1->field_7 = r0
    //     0x9b9a28: stur            x0, [x1, #7]
    // 0x9b9a2c: mov             x2, x1
    // 0x9b9a30: ldr             x1, [fp, #0x10]
    // 0x9b9a34: r0 = call()
    //     0x9b9a34: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b9a38: r0 = Null
    //     0x9b9a38: mov             x0, NULL
    // 0x9b9a3c: LeaveFrame
    //     0x9b9a3c: mov             SP, fp
    //     0x9b9a40: ldp             fp, lr, [SP], #0x10
    // 0x9b9a44: ret
    //     0x9b9a44: ret             
    // 0x9b9a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9a4c: b               #0x9b9a18
  }
  [closure] void <anonymous closure>(dynamic, FooterSetEnabled, Emitter<FooterState>) {
    // ** addr: 0x9b9a5c, size: 0x4c
    // 0x9b9a5c: EnterFrame
    //     0x9b9a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9a60: mov             fp, SP
    // 0x9b9a64: CheckStackOverflow
    //     0x9b9a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9a68: cmp             SP, x16
    //     0x9b9a6c: b.ls            #0x9b9aa0
    // 0x9b9a70: r0 = FooterEnabledState()
    //     0x9b9a70: bl              #0x9b9aa8  ; AllocateFooterEnabledStateStub -> FooterEnabledState (size=0x10)
    // 0x9b9a74: mov             x1, x0
    // 0x9b9a78: r0 = const []
    //     0x9b9a78: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b9a7c: ldr             x0, [x0, #0xf90]
    // 0x9b9a80: StoreField: r1->field_7 = r0
    //     0x9b9a80: stur            x0, [x1, #7]
    // 0x9b9a84: mov             x2, x1
    // 0x9b9a88: ldr             x1, [fp, #0x10]
    // 0x9b9a8c: r0 = call()
    //     0x9b9a8c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b9a90: r0 = Null
    //     0x9b9a90: mov             x0, NULL
    // 0x9b9a94: LeaveFrame
    //     0x9b9a94: mov             SP, fp
    //     0x9b9a98: ldp             fp, lr, [SP], #0x10
    // 0x9b9a9c: ret
    //     0x9b9a9c: ret             
    // 0x9b9aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9aa4: b               #0x9b9a70
  }
}

// class id: 15460, size: 0x10, field offset: 0x8
abstract class FooterState extends Equatable {
}

// class id: 15462, size: 0x10, field offset: 0x10
class FooterButtonClickedState extends FooterState {

  _ toString(/* No info */) {
    // ** addr: 0xeeed60, size: 0xc
    // 0xeeed60: r0 = "FooterButtonClickedState"
    //     0xeeed60: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df40] "FooterButtonClickedState"
    //     0xeeed64: ldr             x0, [x0, #0xf40]
    // 0xeeed68: ret
    //     0xeeed68: ret             
  }
}

// class id: 15463, size: 0x10, field offset: 0x10
class FooterEnabledState extends FooterState {
}

// class id: 15464, size: 0x10, field offset: 0x10
class FooterDisabledState extends FooterState {
}

// class id: 15465, size: 0x10, field offset: 0x8
abstract class FooterEvent extends Equatable {
}

// class id: 15466, size: 0x10, field offset: 0x10
abstract class ResetFooterSettings extends FooterEvent {
}

// class id: 15467, size: 0x10, field offset: 0x10
class FooterButtonClicked extends FooterEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeed54, size: 0xc
    // 0xeeed54: r0 = "FooterButtonClicked"
    //     0xeeed54: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb09b0] "FooterButtonClicked"
    //     0xeeed58: ldr             x0, [x0, #0x9b0]
    // 0xeeed5c: ret
    //     0xeeed5c: ret             
  }
}

// class id: 15468, size: 0x10, field offset: 0x10
class FooterSetEnabled extends FooterEvent {
}

// class id: 15469, size: 0x10, field offset: 0x10
class FooterSetDisabled extends FooterEvent {
}
