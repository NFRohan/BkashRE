// lib: , url: package:native_webview/native_webview.dart

// class id: 1055018, size: 0x8
class :: {
}

// class id: 1703, size: 0x30, field offset: 0x8
class NativeWebview extends Object {

  late MethodChannel _channel; // offset: 0x8
  static late final NativeWebview _sharedInstance; // offset: 0x5488
  late StreamController<Map<String, dynamic>> _webViewToAppStreamController; // offset: 0x20

  _ showWebView(/* No info */) async {
    // ** addr: 0x2ff7c4, size: 0x1cc
    // 0x2ff7c4: EnterFrame
    //     0x2ff7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ff7c8: mov             fp, SP
    // 0x2ff7cc: AllocStack(0x38)
    //     0x2ff7cc: sub             SP, SP, #0x38
    // 0x2ff7d0: SetupParameters(NativeWebview this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2ff7d0: stur            NULL, [fp, #-8]
    //     0x2ff7d4: stur            x1, [fp, #-0x10]
    //     0x2ff7d8: stur            x2, [fp, #-0x18]
    // 0x2ff7dc: CheckStackOverflow
    //     0x2ff7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ff7e0: cmp             SP, x16
    //     0x2ff7e4: b.ls            #0x2ff97c
    // 0x2ff7e8: InitAsync() -> Future<String?>
    //     0x2ff7e8: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x2ff7ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x2ff7f0: r1 = Null
    //     0x2ff7f0: mov             x1, NULL
    // 0x2ff7f4: r2 = 60
    //     0x2ff7f4: movz            x2, #0x3c
    // 0x2ff7f8: r0 = AllocateArray()
    //     0x2ff7f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ff7fc: r16 = "rootURL"
    //     0x2ff7fc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f6c8] "rootURL"
    //     0x2ff800: ldr             x16, [x16, #0x6c8]
    // 0x2ff804: ArrayStore: r0[0] = r16  ; List_8
    //     0x2ff804: stur            x16, [x0, #0x17]
    // 0x2ff808: ldur            x1, [fp, #-0x18]
    // 0x2ff80c: LoadField: r2 = r1->field_7
    //     0x2ff80c: ldur            x2, [x1, #7]
    // 0x2ff810: StoreField: r0->field_1f = r2
    //     0x2ff810: stur            x2, [x0, #0x1f]
    // 0x2ff814: r16 = "fullURL"
    //     0x2ff814: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f6d0] "fullURL"
    //     0x2ff818: ldr             x16, [x16, #0x6d0]
    // 0x2ff81c: StoreField: r0->field_27 = r16
    //     0x2ff81c: stur            x16, [x0, #0x27]
    // 0x2ff820: LoadField: r2 = r1->field_f
    //     0x2ff820: ldur            x2, [x1, #0xf]
    // 0x2ff824: StoreField: r0->field_2f = r2
    //     0x2ff824: stur            x2, [x0, #0x2f]
    // 0x2ff828: r16 = "title"
    //     0x2ff828: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x2ff82c: StoreField: r0->field_37 = r16
    //     0x2ff82c: stur            x16, [x0, #0x37]
    // 0x2ff830: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2ff830: ldur            x2, [x1, #0x17]
    // 0x2ff834: StoreField: r0->field_3f = r2
    //     0x2ff834: stur            x2, [x0, #0x3f]
    // 0x2ff838: r16 = "token"
    //     0x2ff838: add             x16, PP, #0x11, lsl #12  ; [pp+0x11200] "token"
    //     0x2ff83c: ldr             x16, [x16, #0x200]
    // 0x2ff840: StoreField: r0->field_47 = r16
    //     0x2ff840: stur            x16, [x0, #0x47]
    // 0x2ff844: LoadField: r2 = r1->field_1f
    //     0x2ff844: ldur            x2, [x1, #0x1f]
    // 0x2ff848: StoreField: r0->field_4f = r2
    //     0x2ff848: stur            x2, [x0, #0x4f]
    // 0x2ff84c: r16 = "errorMessage"
    //     0x2ff84c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0x2ff850: ldr             x16, [x16, #0x908]
    // 0x2ff854: StoreField: r0->field_57 = r16
    //     0x2ff854: stur            x16, [x0, #0x57]
    // 0x2ff858: LoadField: r2 = r1->field_27
    //     0x2ff858: ldur            x2, [x1, #0x27]
    // 0x2ff85c: StoreField: r0->field_5f = r2
    //     0x2ff85c: stur            x2, [x0, #0x5f]
    // 0x2ff860: r16 = "showInFullScreen"
    //     0x2ff860: add             x16, PP, #0x22, lsl #12  ; [pp+0x227d0] "showInFullScreen"
    //     0x2ff864: ldr             x16, [x16, #0x7d0]
    // 0x2ff868: StoreField: r0->field_67 = r16
    //     0x2ff868: stur            x16, [x0, #0x67]
    // 0x2ff86c: LoadField: r2 = r1->field_2f
    //     0x2ff86c: ldur            x2, [x1, #0x2f]
    // 0x2ff870: StoreField: r0->field_6f = r2
    //     0x2ff870: stur            x2, [x0, #0x6f]
    // 0x2ff874: r16 = "appVersion"
    //     0x2ff874: add             x16, PP, #0x12, lsl #12  ; [pp+0x126e8] "appVersion"
    //     0x2ff878: ldr             x16, [x16, #0x6e8]
    // 0x2ff87c: StoreField: r0->field_77 = r16
    //     0x2ff87c: stur            x16, [x0, #0x77]
    // 0x2ff880: LoadField: r2 = r1->field_37
    //     0x2ff880: ldur            x2, [x1, #0x37]
    // 0x2ff884: StoreField: r0->field_7f = r2
    //     0x2ff884: stur            x2, [x0, #0x7f]
    // 0x2ff888: r16 = "isBackButtonDisabled"
    //     0x2ff888: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f6d8] "isBackButtonDisabled"
    //     0x2ff88c: ldr             x16, [x16, #0x6d8]
    // 0x2ff890: StoreField: r0->field_87 = r16
    //     0x2ff890: stur            x16, [x0, #0x87]
    // 0x2ff894: LoadField: r2 = r1->field_3f
    //     0x2ff894: ldur            x2, [x1, #0x3f]
    // 0x2ff898: StoreField: r0->field_8f = r2
    //     0x2ff898: stur            x2, [x0, #0x8f]
    // 0x2ff89c: r16 = "deviceFingerprint"
    //     0x2ff89c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29148] "deviceFingerprint"
    //     0x2ff8a0: ldr             x16, [x16, #0x148]
    // 0x2ff8a4: StoreField: r0->field_97 = r16
    //     0x2ff8a4: stur            x16, [x0, #0x97]
    // 0x2ff8a8: LoadField: r2 = r1->field_47
    //     0x2ff8a8: ldur            x2, [x1, #0x47]
    // 0x2ff8ac: StoreField: r0->field_9f = r2
    //     0x2ff8ac: stur            x2, [x0, #0x9f]
    // 0x2ff8b0: r16 = "ip"
    //     0x2ff8b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f6e0] "ip"
    //     0x2ff8b4: ldr             x16, [x16, #0x6e0]
    // 0x2ff8b8: StoreField: r0->field_a7 = r16
    //     0x2ff8b8: stur            x16, [x0, #0xa7]
    // 0x2ff8bc: LoadField: r2 = r1->field_4f
    //     0x2ff8bc: ldur            x2, [x1, #0x4f]
    // 0x2ff8c0: StoreField: r0->field_af = r2
    //     0x2ff8c0: stur            x2, [x0, #0xaf]
    // 0x2ff8c4: r16 = "location"
    //     0x2ff8c4: ldr             x16, [PP, #0x1998]  ; [pp+0x1998] "location"
    // 0x2ff8c8: StoreField: r0->field_b7 = r16
    //     0x2ff8c8: stur            x16, [x0, #0xb7]
    // 0x2ff8cc: LoadField: r2 = r1->field_57
    //     0x2ff8cc: ldur            x2, [x1, #0x57]
    // 0x2ff8d0: StoreField: r0->field_bf = r2
    //     0x2ff8d0: stur            x2, [x0, #0xbf]
    // 0x2ff8d4: r16 = "isScreenShotEnabled"
    //     0x2ff8d4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f6e8] "isScreenShotEnabled"
    //     0x2ff8d8: ldr             x16, [x16, #0x6e8]
    // 0x2ff8dc: StoreField: r0->field_c7 = r16
    //     0x2ff8dc: stur            x16, [x0, #0xc7]
    // 0x2ff8e0: LoadField: r2 = r1->field_5f
    //     0x2ff8e0: ldur            x2, [x1, #0x5f]
    // 0x2ff8e4: StoreField: r0->field_cf = r2
    //     0x2ff8e4: stur            x2, [x0, #0xcf]
    // 0x2ff8e8: r16 = "isScreenRotationEnabled"
    //     0x2ff8e8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f6f0] "isScreenRotationEnabled"
    //     0x2ff8ec: ldr             x16, [x16, #0x6f0]
    // 0x2ff8f0: StoreField: r0->field_d7 = r16
    //     0x2ff8f0: stur            x16, [x0, #0xd7]
    // 0x2ff8f4: LoadField: r2 = r1->field_67
    //     0x2ff8f4: ldur            x2, [x1, #0x67]
    // 0x2ff8f8: StoreField: r0->field_df = r2
    //     0x2ff8f8: stur            x2, [x0, #0xdf]
    // 0x2ff8fc: r16 = "allowsInlineMediaPlayback"
    //     0x2ff8fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "allowsInlineMediaPlayback"
    //     0x2ff900: ldr             x16, [x16, #0xfe8]
    // 0x2ff904: StoreField: r0->field_e7 = r16
    //     0x2ff904: stur            x16, [x0, #0xe7]
    // 0x2ff908: LoadField: r2 = r1->field_6f
    //     0x2ff908: ldur            x2, [x1, #0x6f]
    // 0x2ff90c: StoreField: r0->field_ef = r2
    //     0x2ff90c: stur            x2, [x0, #0xef]
    // 0x2ff910: r16 = "allowsPictureInPictureMediaPlayback"
    //     0x2ff910: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bff0] "allowsPictureInPictureMediaPlayback"
    //     0x2ff914: ldr             x16, [x16, #0xff0]
    // 0x2ff918: StoreField: r0->field_f7 = r16
    //     0x2ff918: stur            x16, [x0, #0xf7]
    // 0x2ff91c: LoadField: r2 = r1->field_77
    //     0x2ff91c: ldur            x2, [x1, #0x77]
    // 0x2ff920: StoreField: r0->field_ff = r2
    //     0x2ff920: stur            x2, [x0, #0xff]
    // 0x2ff924: r16 = <String, dynamic>
    //     0x2ff924: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2ff928: stp             x0, x16, [SP]
    // 0x2ff92c: r0 = Map._fromLiteral()
    //     0x2ff92c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2ff930: mov             x1, x0
    // 0x2ff934: ldur            x0, [fp, #-0x10]
    // 0x2ff938: LoadField: r2 = r0->field_7
    //     0x2ff938: ldur            x2, [x0, #7]
    // 0x2ff93c: r16 = Sentinel
    //     0x2ff93c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ff940: cmp             x2, x16
    // 0x2ff944: b.eq            #0x2ff984
    // 0x2ff948: r16 = <String>
    //     0x2ff948: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x2ff94c: r30 = Instance_MethodChannel
    //     0x2ff94c: add             lr, PP, #0x25, lsl #12  ; [pp+0x252a8] Obj!MethodChannel@1444dd51
    //     0x2ff950: ldr             lr, [lr, #0x2a8]
    // 0x2ff954: stp             lr, x16, [SP, #0x10]
    // 0x2ff958: r16 = "showWebView"
    //     0x2ff958: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f6f8] "showWebView"
    //     0x2ff95c: ldr             x16, [x16, #0x6f8]
    // 0x2ff960: stp             x1, x16, [SP]
    // 0x2ff964: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2ff964: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2ff968: r0 = invokeMethod()
    //     0x2ff968: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x2ff96c: mov             x1, x0
    // 0x2ff970: stur            x1, [fp, #-0x10]
    // 0x2ff974: r0 = Await()
    //     0x2ff974: bl              #0x1d044  ; AwaitStub
    // 0x2ff978: r0 = ReturnAsync()
    //     0x2ff978: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2ff97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ff97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ff980: b               #0x2ff7e8
    // 0x2ff984: r9 = _channel
    //     0x2ff984: add             x9, PP, #0x25, lsl #12  ; [pp+0x252b8] Field <NativeWebview._channel@7253043521>: late (offset: 0x8)
    //     0x2ff988: ldr             x9, [x9, #0x2b8]
    // 0x2ff98c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ff98c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static NativeWebview _sharedInstance() {
    // ** addr: 0x302978, size: 0x40
    // 0x302978: EnterFrame
    //     0x302978: stp             fp, lr, [SP, #-0x10]!
    //     0x30297c: mov             fp, SP
    // 0x302980: AllocStack(0x8)
    //     0x302980: sub             SP, SP, #8
    // 0x302984: CheckStackOverflow
    //     0x302984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302988: cmp             SP, x16
    //     0x30298c: b.ls            #0x3029b0
    // 0x302990: r0 = NativeWebview()
    //     0x302990: bl              #0x303668  ; AllocateNativeWebviewStub -> NativeWebview (size=0x30)
    // 0x302994: mov             x1, x0
    // 0x302998: stur            x0, [fp, #-8]
    // 0x30299c: r0 = NativeWebview._internal()
    //     0x30299c: bl              #0x3029b8  ; [package:native_webview/native_webview.dart] NativeWebview::NativeWebview._internal
    // 0x3029a0: ldur            x0, [fp, #-8]
    // 0x3029a4: LeaveFrame
    //     0x3029a4: mov             SP, fp
    //     0x3029a8: ldp             fp, lr, [SP], #0x10
    // 0x3029ac: ret
    //     0x3029ac: ret             
    // 0x3029b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3029b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3029b4: b               #0x302990
  }
  _ NativeWebview._internal(/* No info */) {
    // ** addr: 0x3029b8, size: 0x150
    // 0x3029b8: EnterFrame
    //     0x3029b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3029bc: mov             fp, SP
    // 0x3029c0: AllocStack(0x38)
    //     0x3029c0: sub             SP, SP, #0x38
    // 0x3029c4: SetupParameters(NativeWebview this /* r1 => r2, fp-0x8 */)
    //     0x3029c4: mov             x2, x1
    //     0x3029c8: stur            x1, [fp, #-8]
    // 0x3029cc: CheckStackOverflow
    //     0x3029cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3029d0: cmp             SP, x16
    //     0x3029d4: b.ls            #0x302b00
    // 0x3029d8: r1 = 1
    //     0x3029d8: movz            x1, #0x1
    // 0x3029dc: r0 = AllocateContext()
    //     0x3029dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x3029e0: ldur            x2, [fp, #-8]
    // 0x3029e4: stur            x0, [fp, #-0x10]
    // 0x3029e8: ArrayStore: r0[0] = r2  ; List_8
    //     0x3029e8: stur            x2, [x0, #0x17]
    // 0x3029ec: r1 = Sentinel
    //     0x3029ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3029f0: StoreField: r2->field_1f = r1
    //     0x3029f0: stur            x1, [x2, #0x1f]
    // 0x3029f4: r3 = Instance_MethodChannel
    //     0x3029f4: add             x3, PP, #0x25, lsl #12  ; [pp+0x252a8] Obj!MethodChannel@1444dd51
    //     0x3029f8: ldr             x3, [x3, #0x2a8]
    // 0x3029fc: StoreField: r2->field_7 = r3
    //     0x3029fc: stur            x3, [x2, #7]
    // 0x302a00: r4 = Instance_EventChannel
    //     0x302a00: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f5a0] Obj!EventChannel@1444da31
    //     0x302a04: ldr             x4, [x4, #0x5a0]
    // 0x302a08: StoreField: r2->field_f = r4
    //     0x302a08: stur            x4, [x2, #0xf]
    // 0x302a0c: r1 = <Map<String, dynamic>>
    //     0x302a0c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x302a10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x302a10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x302a14: r0 = StreamController()
    //     0x302a14: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x302a18: mov             x3, x0
    // 0x302a1c: ldur            x2, [fp, #-8]
    // 0x302a20: stur            x3, [fp, #-0x18]
    // 0x302a24: stur            x0, [x2, #0x1f]
    // 0x302a28: ldurb           w16, [x2, #-1]
    // 0x302a2c: ldurb           w17, [x0, #-1]
    // 0x302a30: and             x16, x17, x16, lsr #2
    // 0x302a34: tst             x16, HEAP, lsr #32
    // 0x302a38: b.eq            #0x302a40
    // 0x302a3c: r0 = WriteBarrierWrappers()
    //     0x302a3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x302a40: r1 = <Map<String, dynamic>>
    //     0x302a40: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x302a44: r0 = _ControllerStream()
    //     0x302a44: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x302a48: mov             x3, x0
    // 0x302a4c: ldur            x0, [fp, #-0x18]
    // 0x302a50: stur            x3, [fp, #-0x20]
    // 0x302a54: StoreField: r3->field_f = r0
    //     0x302a54: stur            x0, [x3, #0xf]
    // 0x302a58: ldur            x2, [fp, #-0x10]
    // 0x302a5c: r1 = Function '<anonymous closure>':.
    //     0x302a5c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f5a8] AnonymousClosure: (0x302ec0), in [package:native_webview/native_webview.dart] NativeWebview::NativeWebview._internal (0x3029b8)
    //     0x302a60: ldr             x1, [x1, #0x5a8]
    // 0x302a64: r0 = AllocateClosure()
    //     0x302a64: bl              #0x136e268  ; AllocateClosureStub
    // 0x302a68: ldur            x1, [fp, #-0x20]
    // 0x302a6c: mov             x2, x0
    // 0x302a70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x302a70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x302a74: r0 = listen()
    //     0x302a74: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x302a78: r1 = Instance_EventChannel
    //     0x302a78: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f5a0] Obj!EventChannel@1444da31
    //     0x302a7c: ldr             x1, [x1, #0x5a0]
    // 0x302a80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x302a80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x302a84: r0 = receiveBroadcastStream()
    //     0x302a84: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x302a88: r1 = Function '<anonymous closure>':.
    //     0x302a88: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f5b0] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x302a8c: ldr             x1, [x1, #0x5b0]
    // 0x302a90: r2 = Null
    //     0x302a90: mov             x2, NULL
    // 0x302a94: stur            x0, [fp, #-0x10]
    // 0x302a98: r0 = AllocateClosure()
    //     0x302a98: bl              #0x136e268  ; AllocateClosureStub
    // 0x302a9c: r16 = <bool>
    //     0x302a9c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x302aa0: ldur            lr, [fp, #-0x10]
    // 0x302aa4: stp             lr, x16, [SP, #8]
    // 0x302aa8: str             x0, [SP]
    // 0x302aac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x302aac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x302ab0: r0 = map()
    //     0x302ab0: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x302ab4: ldur            x2, [fp, #-8]
    // 0x302ab8: stur            x0, [x2, #0x17]
    // 0x302abc: ldurb           w16, [x2, #-1]
    // 0x302ac0: ldurb           w17, [x0, #-1]
    // 0x302ac4: and             x16, x17, x16, lsr #2
    // 0x302ac8: tst             x16, HEAP, lsr #32
    // 0x302acc: b.eq            #0x302ad4
    // 0x302ad0: r0 = WriteBarrierWrappers()
    //     0x302ad0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x302ad4: r1 = Function '_handleMethod@7253043521':.
    //     0x302ad4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f5b8] AnonymousClosure: (0x302b08), in [package:native_webview/native_webview.dart] NativeWebview::_handleMethod (0x302b40)
    //     0x302ad8: ldr             x1, [x1, #0x5b8]
    // 0x302adc: r0 = AllocateClosure()
    //     0x302adc: bl              #0x136e268  ; AllocateClosureStub
    // 0x302ae0: mov             x2, x0
    // 0x302ae4: r1 = Instance_MethodChannel
    //     0x302ae4: add             x1, PP, #0x25, lsl #12  ; [pp+0x252a8] Obj!MethodChannel@1444dd51
    //     0x302ae8: ldr             x1, [x1, #0x2a8]
    // 0x302aec: r0 = setMethodCallHandler()
    //     0x302aec: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x302af0: r0 = Null
    //     0x302af0: mov             x0, NULL
    // 0x302af4: LeaveFrame
    //     0x302af4: mov             SP, fp
    //     0x302af8: ldp             fp, lr, [SP], #0x10
    // 0x302afc: ret
    //     0x302afc: ret             
    // 0x302b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302b04: b               #0x3029d8
  }
  [closure] Future<dynamic> _handleMethod(dynamic, MethodCall) {
    // ** addr: 0x302b08, size: 0x38
    // 0x302b08: EnterFrame
    //     0x302b08: stp             fp, lr, [SP, #-0x10]!
    //     0x302b0c: mov             fp, SP
    // 0x302b10: ldr             x0, [fp, #0x18]
    // 0x302b14: LoadField: r1 = r0->field_27
    //     0x302b14: ldur            x1, [x0, #0x27]
    // 0x302b18: CheckStackOverflow
    //     0x302b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302b1c: cmp             SP, x16
    //     0x302b20: b.ls            #0x302b38
    // 0x302b24: ldr             x2, [fp, #0x10]
    // 0x302b28: r0 = _handleMethod()
    //     0x302b28: bl              #0x302b40  ; [package:native_webview/native_webview.dart] NativeWebview::_handleMethod
    // 0x302b2c: LeaveFrame
    //     0x302b2c: mov             SP, fp
    //     0x302b30: ldp             fp, lr, [SP], #0x10
    // 0x302b34: ret
    //     0x302b34: ret             
    // 0x302b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302b3c: b               #0x302b24
  }
  _ _handleMethod(/* No info */) async {
    // ** addr: 0x302b40, size: 0x380
    // 0x302b40: EnterFrame
    //     0x302b40: stp             fp, lr, [SP, #-0x10]!
    //     0x302b44: mov             fp, SP
    // 0x302b48: AllocStack(0x40)
    //     0x302b48: sub             SP, SP, #0x40
    // 0x302b4c: SetupParameters(NativeWebview this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x302b4c: stur            NULL, [fp, #-8]
    //     0x302b50: stur            x1, [fp, #-0x10]
    //     0x302b54: stur            x2, [fp, #-0x18]
    // 0x302b58: CheckStackOverflow
    //     0x302b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302b5c: cmp             SP, x16
    //     0x302b60: b.ls            #0x302e88
    // 0x302b64: InitAsync() -> Future
    //     0x302b64: mov             x0, NULL
    //     0x302b68: bl              #0x1d29c  ; InitAsyncStub
    // 0x302b6c: ldur            x0, [fp, #-0x18]
    // 0x302b70: LoadField: r1 = r0->field_7
    //     0x302b70: ldur            x1, [x0, #7]
    // 0x302b74: stur            x1, [fp, #-0x20]
    // 0x302b78: r16 = "backToHome"
    //     0x302b78: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0x302b7c: ldr             x16, [x16, #0xb08]
    // 0x302b80: stp             x1, x16, [SP]
    // 0x302b84: r0 = ==()
    //     0x302b84: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x302b88: tbnz            w0, #4, #0x302be4
    // 0x302b8c: ldur            x0, [fp, #-0x10]
    // 0x302b90: LoadField: r3 = r0->field_1f
    //     0x302b90: ldur            x3, [x0, #0x1f]
    // 0x302b94: r16 = Sentinel
    //     0x302b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302b98: cmp             x3, x16
    // 0x302b9c: b.eq            #0x302e90
    // 0x302ba0: stur            x3, [fp, #-0x28]
    // 0x302ba4: r1 = Null
    //     0x302ba4: mov             x1, NULL
    // 0x302ba8: r2 = 4
    //     0x302ba8: movz            x2, #0x4
    // 0x302bac: r0 = AllocateArray()
    //     0x302bac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x302bb0: r16 = "action"
    //     0x302bb0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x302bb4: ArrayStore: r0[0] = r16  ; List_8
    //     0x302bb4: stur            x16, [x0, #0x17]
    // 0x302bb8: r16 = "backToHome"
    //     0x302bb8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0x302bbc: ldr             x16, [x16, #0xb08]
    // 0x302bc0: StoreField: r0->field_1f = r16
    //     0x302bc0: stur            x16, [x0, #0x1f]
    // 0x302bc4: r16 = <String, dynamic>
    //     0x302bc4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x302bc8: stp             x0, x16, [SP]
    // 0x302bcc: r0 = Map._fromLiteral()
    //     0x302bcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x302bd0: ldur            x1, [fp, #-0x28]
    // 0x302bd4: mov             x2, x0
    // 0x302bd8: r0 = add()
    //     0x302bd8: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x302bdc: r0 = Null
    //     0x302bdc: mov             x0, NULL
    // 0x302be0: r0 = ReturnAsyncNotFuture()
    //     0x302be0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x302be4: ldur            x0, [fp, #-0x10]
    // 0x302be8: r16 = "downloadStarted"
    //     0x302be8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f580] "downloadStarted"
    //     0x302bec: ldr             x16, [x16, #0x580]
    // 0x302bf0: ldur            lr, [fp, #-0x20]
    // 0x302bf4: stp             lr, x16, [SP]
    // 0x302bf8: r0 = ==()
    //     0x302bf8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x302bfc: tbnz            w0, #4, #0x302cd0
    // 0x302c00: ldur            x0, [fp, #-0x10]
    // 0x302c04: ldur            x3, [fp, #-0x18]
    // 0x302c08: LoadField: r4 = r0->field_1f
    //     0x302c08: ldur            x4, [x0, #0x1f]
    // 0x302c0c: r16 = Sentinel
    //     0x302c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302c10: cmp             x4, x16
    // 0x302c14: b.eq            #0x302e9c
    // 0x302c18: stur            x4, [fp, #-0x28]
    // 0x302c1c: r1 = Null
    //     0x302c1c: mov             x1, NULL
    // 0x302c20: r2 = 8
    //     0x302c20: movz            x2, #0x8
    // 0x302c24: r0 = AllocateArray()
    //     0x302c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x302c28: stur            x0, [fp, #-0x30]
    // 0x302c2c: r16 = "action"
    //     0x302c2c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x302c30: ArrayStore: r0[0] = r16  ; List_8
    //     0x302c30: stur            x16, [x0, #0x17]
    // 0x302c34: r16 = "downloadStarted"
    //     0x302c34: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f580] "downloadStarted"
    //     0x302c38: ldr             x16, [x16, #0x580]
    // 0x302c3c: StoreField: r0->field_1f = r16
    //     0x302c3c: stur            x16, [x0, #0x1f]
    // 0x302c40: r16 = "URL"
    //     0x302c40: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "URL"
    //     0x302c44: ldr             x16, [x16, #0x588]
    // 0x302c48: StoreField: r0->field_27 = r16
    //     0x302c48: stur            x16, [x0, #0x27]
    // 0x302c4c: ldur            x1, [fp, #-0x18]
    // 0x302c50: LoadField: r2 = r1->field_f
    //     0x302c50: ldur            x2, [x1, #0xf]
    // 0x302c54: r16 = "URL"
    //     0x302c54: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "URL"
    //     0x302c58: ldr             x16, [x16, #0x588]
    // 0x302c5c: stp             x16, x2, [SP]
    // 0x302c60: r4 = 0
    //     0x302c60: movz            x4, #0
    // 0x302c64: ldr             x0, [SP, #8]
    // 0x302c68: r16 = 2461257873860
    //     0x302c68: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f5c0] IMM: 0x23d0e66b9c4
    //     0x302c6c: add             x16, x16, #0x5c0
    // 0x302c70: ldp             lr, x5, [x16]
    // 0x302c74: blr             lr
    // 0x302c78: cmp             x0, NULL
    // 0x302c7c: b.ne            #0x302c84
    // 0x302c80: r0 = ""
    //     0x302c80: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x302c84: ldur            x1, [fp, #-0x30]
    // 0x302c88: add             x25, x1, #0x2f
    // 0x302c8c: str             x0, [x25]
    // 0x302c90: tbz             w0, #0, #0x302cac
    // 0x302c94: ldurb           w16, [x1, #-1]
    // 0x302c98: ldurb           w17, [x0, #-1]
    // 0x302c9c: and             x16, x17, x16, lsr #2
    // 0x302ca0: tst             x16, HEAP, lsr #32
    // 0x302ca4: b.eq            #0x302cac
    // 0x302ca8: r0 = ArrayWriteBarrier()
    //     0x302ca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x302cac: r16 = <String, dynamic>
    //     0x302cac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x302cb0: ldur            lr, [fp, #-0x30]
    // 0x302cb4: stp             lr, x16, [SP]
    // 0x302cb8: r0 = Map._fromLiteral()
    //     0x302cb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x302cbc: ldur            x1, [fp, #-0x28]
    // 0x302cc0: mov             x2, x0
    // 0x302cc4: r0 = add()
    //     0x302cc4: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x302cc8: r0 = Null
    //     0x302cc8: mov             x0, NULL
    // 0x302ccc: r0 = ReturnAsyncNotFuture()
    //     0x302ccc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x302cd0: ldur            x0, [fp, #-0x10]
    // 0x302cd4: ldur            x1, [fp, #-0x18]
    // 0x302cd8: r16 = "notifyAppWithData"
    //     0x302cd8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f5d0] "notifyAppWithData"
    //     0x302cdc: ldr             x16, [x16, #0x5d0]
    // 0x302ce0: ldur            lr, [fp, #-0x20]
    // 0x302ce4: stp             lr, x16, [SP]
    // 0x302ce8: r0 = ==()
    //     0x302ce8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x302cec: tbnz            w0, #4, #0x302df4
    // 0x302cf0: ldur            x0, [fp, #-0x18]
    // 0x302cf4: LoadField: r1 = r0->field_f
    //     0x302cf4: ldur            x1, [x0, #0xf]
    // 0x302cf8: r16 = "responseData"
    //     0x302cf8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f5d8] "responseData"
    //     0x302cfc: ldr             x16, [x16, #0x5d8]
    // 0x302d00: stp             x16, x1, [SP]
    // 0x302d04: r4 = 0
    //     0x302d04: movz            x4, #0
    // 0x302d08: ldr             x0, [SP, #8]
    // 0x302d0c: r16 = 2461257873860
    //     0x302d0c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f5e0] IMM: 0x23d0e66b9c4
    //     0x302d10: add             x16, x16, #0x5e0
    // 0x302d14: ldp             lr, x5, [x16]
    // 0x302d18: blr             lr
    // 0x302d1c: cmp             x0, NULL
    // 0x302d20: b.ne            #0x302d2c
    // 0x302d24: r4 = ""
    //     0x302d24: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x302d28: b               #0x302d30
    // 0x302d2c: mov             x4, x0
    // 0x302d30: ldur            x3, [fp, #-0x10]
    // 0x302d34: mov             x0, x4
    // 0x302d38: stur            x4, [fp, #-0x18]
    // 0x302d3c: r2 = Null
    //     0x302d3c: mov             x2, NULL
    // 0x302d40: r1 = Null
    //     0x302d40: mov             x1, NULL
    // 0x302d44: r4 = 60
    //     0x302d44: movz            x4, #0x3c
    // 0x302d48: tbz             w0, #0, #0x302d54
    // 0x302d4c: r4 = LoadClassIdInstr(r0)
    //     0x302d4c: ldur            x4, [x0, #-1]
    //     0x302d50: ubfx            x4, x4, #0xc, #0x14
    // 0x302d54: sub             x4, x4, #0x5e
    // 0x302d58: cmp             x4, #1
    // 0x302d5c: b.ls            #0x302d70
    // 0x302d60: r8 = String
    //     0x302d60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x302d64: r3 = Null
    //     0x302d64: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f5f0] Null
    //     0x302d68: ldr             x3, [x3, #0x5f0]
    // 0x302d6c: r0 = String()
    //     0x302d6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x302d70: ldur            x2, [fp, #-0x18]
    // 0x302d74: r1 = Instance_JsonCodec
    //     0x302d74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x302d78: ldr             x1, [x1, #0x5f0]
    // 0x302d7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x302d7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x302d80: r0 = decode()
    //     0x302d80: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x302d84: mov             x3, x0
    // 0x302d88: ldur            x0, [fp, #-0x10]
    // 0x302d8c: stur            x3, [fp, #-0x28]
    // 0x302d90: LoadField: r4 = r0->field_1f
    //     0x302d90: ldur            x4, [x0, #0x1f]
    // 0x302d94: r16 = Sentinel
    //     0x302d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302d98: cmp             x4, x16
    // 0x302d9c: b.eq            #0x302ea8
    // 0x302da0: stur            x4, [fp, #-0x18]
    // 0x302da4: r1 = Null
    //     0x302da4: mov             x1, NULL
    // 0x302da8: r2 = 8
    //     0x302da8: movz            x2, #0x8
    // 0x302dac: r0 = AllocateArray()
    //     0x302dac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x302db0: r16 = "action"
    //     0x302db0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x302db4: ArrayStore: r0[0] = r16  ; List_8
    //     0x302db4: stur            x16, [x0, #0x17]
    // 0x302db8: r16 = "notifyAppWithData"
    //     0x302db8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f5d0] "notifyAppWithData"
    //     0x302dbc: ldr             x16, [x16, #0x5d0]
    // 0x302dc0: StoreField: r0->field_1f = r16
    //     0x302dc0: stur            x16, [x0, #0x1f]
    // 0x302dc4: r16 = "data"
    //     0x302dc4: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x302dc8: StoreField: r0->field_27 = r16
    //     0x302dc8: stur            x16, [x0, #0x27]
    // 0x302dcc: ldur            x1, [fp, #-0x28]
    // 0x302dd0: StoreField: r0->field_2f = r1
    //     0x302dd0: stur            x1, [x0, #0x2f]
    // 0x302dd4: r16 = <String, dynamic>
    //     0x302dd4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x302dd8: stp             x0, x16, [SP]
    // 0x302ddc: r0 = Map._fromLiteral()
    //     0x302ddc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x302de0: ldur            x1, [fp, #-0x18]
    // 0x302de4: mov             x2, x0
    // 0x302de8: r0 = add()
    //     0x302de8: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x302dec: r0 = Null
    //     0x302dec: mov             x0, NULL
    // 0x302df0: r0 = ReturnAsyncNotFuture()
    //     0x302df0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x302df4: ldur            x0, [fp, #-0x10]
    // 0x302df8: r16 = "backButtonPressed"
    //     0x302df8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f600] "backButtonPressed"
    //     0x302dfc: ldr             x16, [x16, #0x600]
    // 0x302e00: ldur            lr, [fp, #-0x20]
    // 0x302e04: stp             lr, x16, [SP]
    // 0x302e08: r0 = ==()
    //     0x302e08: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x302e0c: tbnz            w0, #4, #0x302e68
    // 0x302e10: ldur            x0, [fp, #-0x10]
    // 0x302e14: LoadField: r3 = r0->field_1f
    //     0x302e14: ldur            x3, [x0, #0x1f]
    // 0x302e18: r16 = Sentinel
    //     0x302e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302e1c: cmp             x3, x16
    // 0x302e20: b.eq            #0x302eb4
    // 0x302e24: stur            x3, [fp, #-0x18]
    // 0x302e28: r1 = Null
    //     0x302e28: mov             x1, NULL
    // 0x302e2c: r2 = 4
    //     0x302e2c: movz            x2, #0x4
    // 0x302e30: r0 = AllocateArray()
    //     0x302e30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x302e34: r16 = "action"
    //     0x302e34: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x302e38: ArrayStore: r0[0] = r16  ; List_8
    //     0x302e38: stur            x16, [x0, #0x17]
    // 0x302e3c: r16 = "backButtonPressed"
    //     0x302e3c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f600] "backButtonPressed"
    //     0x302e40: ldr             x16, [x16, #0x600]
    // 0x302e44: StoreField: r0->field_1f = r16
    //     0x302e44: stur            x16, [x0, #0x1f]
    // 0x302e48: r16 = <String, dynamic>
    //     0x302e48: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x302e4c: stp             x0, x16, [SP]
    // 0x302e50: r0 = Map._fromLiteral()
    //     0x302e50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x302e54: ldur            x1, [fp, #-0x18]
    // 0x302e58: mov             x2, x0
    // 0x302e5c: r0 = add()
    //     0x302e5c: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x302e60: r0 = Null
    //     0x302e60: mov             x0, NULL
    // 0x302e64: r0 = ReturnAsyncNotFuture()
    //     0x302e64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x302e68: r0 = UnsupportedError()
    //     0x302e68: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x302e6c: mov             x1, x0
    // 0x302e70: r0 = "Unrecognized JSON message"
    //     0x302e70: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f608] "Unrecognized JSON message"
    //     0x302e74: ldr             x0, [x0, #0x608]
    // 0x302e78: StoreField: r1->field_f = r0
    //     0x302e78: stur            x0, [x1, #0xf]
    // 0x302e7c: mov             x0, x1
    // 0x302e80: r0 = Throw()
    //     0x302e80: bl              #0x136d1ac  ; ThrowStub
    // 0x302e84: brk             #0
    // 0x302e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302e8c: b               #0x302b64
    // 0x302e90: r9 = _webViewToAppStreamController
    //     0x302e90: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f610] Field <NativeWebview._webViewToAppStreamController@7253043521>: late (offset: 0x20)
    //     0x302e94: ldr             x9, [x9, #0x610]
    // 0x302e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x302e98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x302e9c: r9 = _webViewToAppStreamController
    //     0x302e9c: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f610] Field <NativeWebview._webViewToAppStreamController@7253043521>: late (offset: 0x20)
    //     0x302ea0: ldr             x9, [x9, #0x610]
    // 0x302ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x302ea4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x302ea8: r9 = _webViewToAppStreamController
    //     0x302ea8: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f610] Field <NativeWebview._webViewToAppStreamController@7253043521>: late (offset: 0x20)
    //     0x302eac: ldr             x9, [x9, #0x610]
    // 0x302eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x302eb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x302eb4: r9 = _webViewToAppStreamController
    //     0x302eb4: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f610] Field <NativeWebview._webViewToAppStreamController@7253043521>: late (offset: 0x20)
    //     0x302eb8: ldr             x9, [x9, #0x610]
    // 0x302ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x302ebc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x302ec0, size: 0xc8
    // 0x302ec0: EnterFrame
    //     0x302ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x302ec4: mov             fp, SP
    // 0x302ec8: AllocStack(0x8)
    //     0x302ec8: sub             SP, SP, #8
    // 0x302ecc: ldr             x0, [fp, #0x18]
    // 0x302ed0: LoadField: r1 = r0->field_27
    //     0x302ed0: ldur            x1, [x0, #0x27]
    // 0x302ed4: CheckStackOverflow
    //     0x302ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302ed8: cmp             SP, x16
    //     0x302edc: b.ls            #0x302f80
    // 0x302ee0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x302ee0: ldur            x0, [x1, #0x17]
    // 0x302ee4: LoadField: r3 = r0->field_27
    //     0x302ee4: ldur            x3, [x0, #0x27]
    // 0x302ee8: stur            x3, [fp, #-8]
    // 0x302eec: cmp             x3, NULL
    // 0x302ef0: b.eq            #0x302f70
    // 0x302ef4: mov             x0, x3
    // 0x302ef8: r2 = Null
    //     0x302ef8: mov             x2, NULL
    // 0x302efc: r1 = Null
    //     0x302efc: mov             x1, NULL
    // 0x302f00: cmp             x0, NULL
    // 0x302f04: b.eq            #0x302f50
    // 0x302f08: tbz             w0, #0, #0x302f50
    // 0x302f0c: r3 = SubtypeTestCache
    //     0x302f0c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f618] SubtypeTestCache
    //     0x302f10: ldr             x3, [x3, #0x618]
    // 0x302f14: r30 = Subtype6TestCacheStub
    //     0x302f14: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x302f18: LoadField: r30 = r30->field_7
    //     0x302f18: ldur            lr, [lr, #7]
    // 0x302f1c: blr             lr
    // 0x302f20: cmp             x7, NULL
    // 0x302f24: b.eq            #0x302f30
    // 0x302f28: tbnz            w7, #4, #0x302f50
    // 0x302f2c: b               #0x302f58
    // 0x302f30: r8 = (dynamic this, Map<String, dynamic>) => void?
    //     0x302f30: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f620] FunctionType: (dynamic this, Map<String, dynamic>) => void?
    //     0x302f34: ldr             x8, [x8, #0x620]
    // 0x302f38: r3 = SubtypeTestCache
    //     0x302f38: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f628] SubtypeTestCache
    //     0x302f3c: ldr             x3, [x3, #0x628]
    // 0x302f40: r30 = InstanceOfStub
    //     0x302f40: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x302f44: LoadField: r30 = r30->field_7
    //     0x302f44: ldur            lr, [lr, #7]
    // 0x302f48: blr             lr
    // 0x302f4c: b               #0x302f5c
    // 0x302f50: r0 = false
    //     0x302f50: add             x0, NULL, #0x30  ; false
    // 0x302f54: b               #0x302f5c
    // 0x302f58: r0 = true
    //     0x302f58: add             x0, NULL, #0x20  ; true
    // 0x302f5c: tbnz            w0, #4, #0x302f70
    // 0x302f60: ldur            x0, [fp, #-8]
    // 0x302f64: LoadField: r1 = r0->field_27
    //     0x302f64: ldur            x1, [x0, #0x27]
    // 0x302f68: ldr             x2, [fp, #0x10]
    // 0x302f6c: r0 = webAppCallback()
    //     0x302f6c: bl              #0x302f88  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::webAppCallback
    // 0x302f70: r0 = Null
    //     0x302f70: mov             x0, NULL
    // 0x302f74: LeaveFrame
    //     0x302f74: mov             SP, fp
    //     0x302f78: ldp             fp, lr, [SP], #0x10
    // 0x302f7c: ret
    //     0x302f7c: ret             
    // 0x302f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302f84: b               #0x302ee0
  }
  _ removeCallback(/* No info */) {
    // ** addr: 0x3031e8, size: 0x78
    // 0x3031e8: EnterFrame
    //     0x3031e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3031ec: mov             fp, SP
    // 0x3031f0: AllocStack(0x18)
    //     0x3031f0: sub             SP, SP, #0x18
    // 0x3031f4: SetupParameters(NativeWebview this /* r1 => r1, fp-0x8 */)
    //     0x3031f4: stur            x1, [fp, #-8]
    // 0x3031f8: CheckStackOverflow
    //     0x3031f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3031fc: cmp             SP, x16
    //     0x303200: b.ls            #0x303258
    // 0x303204: LoadField: r0 = r1->field_27
    //     0x303204: ldur            x0, [x1, #0x27]
    // 0x303208: r3 = LoadClassIdInstr(r0)
    //     0x303208: ldur            x3, [x0, #-1]
    //     0x30320c: ubfx            x3, x3, #0xc, #0x14
    // 0x303210: stp             x2, x0, [SP]
    // 0x303214: mov             x0, x3
    // 0x303218: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x303218: movz            x17, #0x4c28
    //     0x30321c: movk            x17, #0x1, lsl #16
    //     0x303220: add             lr, x0, x17
    //     0x303224: ldr             lr, [x21, lr, lsl #3]
    //     0x303228: blr             lr
    // 0x30322c: tbnz            w0, #4, #0x303248
    // 0x303230: ldur            x1, [fp, #-8]
    // 0x303234: StoreField: r1->field_27 = rNULL
    //     0x303234: stur            NULL, [x1, #0x27]
    // 0x303238: r0 = true
    //     0x303238: add             x0, NULL, #0x20  ; true
    // 0x30323c: LeaveFrame
    //     0x30323c: mov             SP, fp
    //     0x303240: ldp             fp, lr, [SP], #0x10
    // 0x303244: ret
    //     0x303244: ret             
    // 0x303248: r0 = false
    //     0x303248: add             x0, NULL, #0x30  ; false
    // 0x30324c: LeaveFrame
    //     0x30324c: mov             SP, fp
    //     0x303250: ldp             fp, lr, [SP], #0x10
    // 0x303254: ret
    //     0x303254: ret             
    // 0x303258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30325c: b               #0x303204
  }
  _ closeWebView(/* No info */) async {
    // ** addr: 0x3057e4, size: 0x84
    // 0x3057e4: EnterFrame
    //     0x3057e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3057e8: mov             fp, SP
    // 0x3057ec: AllocStack(0x28)
    //     0x3057ec: sub             SP, SP, #0x28
    // 0x3057f0: SetupParameters(NativeWebview this /* r1 => r1, fp-0x10 */)
    //     0x3057f0: stur            NULL, [fp, #-8]
    //     0x3057f4: stur            x1, [fp, #-0x10]
    // 0x3057f8: CheckStackOverflow
    //     0x3057f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3057fc: cmp             SP, x16
    //     0x305800: b.ls            #0x305854
    // 0x305804: InitAsync() -> Future<String?>
    //     0x305804: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x305808: bl              #0x1d29c  ; InitAsyncStub
    // 0x30580c: ldur            x0, [fp, #-0x10]
    // 0x305810: LoadField: r1 = r0->field_7
    //     0x305810: ldur            x1, [x0, #7]
    // 0x305814: r16 = Sentinel
    //     0x305814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x305818: cmp             x1, x16
    // 0x30581c: b.eq            #0x30585c
    // 0x305820: r16 = <String>
    //     0x305820: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x305824: r30 = Instance_MethodChannel
    //     0x305824: add             lr, PP, #0x25, lsl #12  ; [pp+0x252a8] Obj!MethodChannel@1444dd51
    //     0x305828: ldr             lr, [lr, #0x2a8]
    // 0x30582c: stp             lr, x16, [SP, #8]
    // 0x305830: r16 = "closeWebView"
    //     0x305830: add             x16, PP, #0x25, lsl #12  ; [pp+0x252b0] "closeWebView"
    //     0x305834: ldr             x16, [x16, #0x2b0]
    // 0x305838: str             x16, [SP]
    // 0x30583c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30583c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x305840: r0 = invokeMethod()
    //     0x305840: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x305844: mov             x1, x0
    // 0x305848: stur            x1, [fp, #-0x10]
    // 0x30584c: r0 = Await()
    //     0x30584c: bl              #0x1d044  ; AwaitStub
    // 0x305850: r0 = ReturnAsync()
    //     0x305850: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x305854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305858: b               #0x305804
    // 0x30585c: r9 = _channel
    //     0x30585c: add             x9, PP, #0x25, lsl #12  ; [pp+0x252b8] Field <NativeWebview._channel@7253043521>: late (offset: 0x8)
    //     0x305860: ldr             x9, [x9, #0x2b8]
    // 0x305864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x305864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1704, size: 0x8, field offset: 0x8
abstract class NativeWebviewEntryHelper extends Object {

  static _ createWebViewListener(/* No info */) {
    // ** addr: 0x3028fc, size: 0x7c
    // 0x3028fc: EnterFrame
    //     0x3028fc: stp             fp, lr, [SP, #-0x10]!
    //     0x302900: mov             fp, SP
    // 0x302904: AllocStack(0x8)
    //     0x302904: sub             SP, SP, #8
    // 0x302908: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x302908: mov             x0, x1
    //     0x30290c: stur            x1, [fp, #-8]
    // 0x302910: CheckStackOverflow
    //     0x302910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302914: cmp             SP, x16
    //     0x302918: b.ls            #0x302970
    // 0x30291c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x302920: ldr             x0, [x0, #0x5488]
    // 0x302924: r16 = Sentinel
    //     0x302924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302928: cmp             x0, x16
    // 0x30292c: b.ne            #0x30293c
    // 0x302930: r2 = _sharedInstance
    //     0x302930: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f598] Field <NativeWebview._sharedInstance@7253043521>: static late final (offset: 0x5488)
    //     0x302934: ldr             x2, [x2, #0x598]
    // 0x302938: r0 = InitLateFinalStaticField()
    //     0x302938: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x30293c: mov             x1, x0
    // 0x302940: ldur            x0, [fp, #-8]
    // 0x302944: stur            x0, [x1, #0x27]
    // 0x302948: ldurb           w16, [x1, #-1]
    // 0x30294c: ldurb           w17, [x0, #-1]
    // 0x302950: and             x16, x17, x16, lsr #2
    // 0x302954: tst             x16, HEAP, lsr #32
    // 0x302958: b.eq            #0x302960
    // 0x30295c: r0 = WriteBarrierWrappers()
    //     0x30295c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x302960: mov             x0, x1
    // 0x302964: LeaveFrame
    //     0x302964: mov             SP, fp
    //     0x302968: ldp             fp, lr, [SP], #0x10
    // 0x30296c: ret
    //     0x30296c: ret             
    // 0x302970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302974: b               #0x30291c
  }
  static _ removeWebViewListener(/* No info */) {
    // ** addr: 0x303188, size: 0x60
    // 0x303188: EnterFrame
    //     0x303188: stp             fp, lr, [SP, #-0x10]!
    //     0x30318c: mov             fp, SP
    // 0x303190: AllocStack(0x8)
    //     0x303190: sub             SP, SP, #8
    // 0x303194: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x303194: mov             x2, x1
    //     0x303198: stur            x1, [fp, #-8]
    // 0x30319c: CheckStackOverflow
    //     0x30319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3031a0: cmp             SP, x16
    //     0x3031a4: b.ls            #0x3031e0
    // 0x3031a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3031ac: ldr             x0, [x0, #0x5488]
    // 0x3031b0: r16 = Sentinel
    //     0x3031b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3031b4: cmp             x0, x16
    // 0x3031b8: b.ne            #0x3031c8
    // 0x3031bc: r2 = _sharedInstance
    //     0x3031bc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f598] Field <NativeWebview._sharedInstance@7253043521>: static late final (offset: 0x5488)
    //     0x3031c0: ldr             x2, [x2, #0x598]
    // 0x3031c4: r0 = InitLateFinalStaticField()
    //     0x3031c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3031c8: mov             x1, x0
    // 0x3031cc: ldur            x2, [fp, #-8]
    // 0x3031d0: r0 = removeCallback()
    //     0x3031d0: bl              #0x3031e8  ; [package:native_webview/native_webview.dart] NativeWebview::removeCallback
    // 0x3031d4: LeaveFrame
    //     0x3031d4: mov             SP, fp
    //     0x3031d8: ldp             fp, lr, [SP], #0x10
    // 0x3031dc: ret
    //     0x3031dc: ret             
    // 0x3031e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3031e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3031e4: b               #0x3031a8
  }
}

// class id: 1705, size: 0x80, field offset: 0x8
class WebViewParameters extends Object {
}
