// lib: , url: package:app_links_platform_interface/app_links_method_channel.dart

// class id: 1048663, size: 0x8
class :: {
}

// class id: 14152, size: 0x18, field offset: 0x8
class AppLinksMethodChannel extends AppLinksPlatform {

  _ getInitialLink(/* No info */) async {
    // ** addr: 0x20a920, size: 0x64
    // 0x20a920: EnterFrame
    //     0x20a920: stp             fp, lr, [SP, #-0x10]!
    //     0x20a924: mov             fp, SP
    // 0x20a928: AllocStack(0x10)
    //     0x20a928: sub             SP, SP, #0x10
    // 0x20a92c: SetupParameters(AppLinksMethodChannel this /* r1 => r1, fp-0x10 */)
    //     0x20a92c: stur            NULL, [fp, #-8]
    //     0x20a930: stur            x1, [fp, #-0x10]
    // 0x20a934: CheckStackOverflow
    //     0x20a934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a938: cmp             SP, x16
    //     0x20a93c: b.ls            #0x20a97c
    // 0x20a940: InitAsync() -> Future<Uri?>
    //     0x20a940: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd28] TypeArguments: <Uri?>
    //     0x20a944: ldr             x0, [x0, #0xd28]
    //     0x20a948: bl              #0x1d29c  ; InitAsyncStub
    // 0x20a94c: ldur            x1, [fp, #-0x10]
    // 0x20a950: r0 = getInitialLinkString()
    //     0x20a950: bl              #0x20a984  ; [package:app_links_platform_interface/app_links_method_channel.dart] AppLinksMethodChannel::getInitialLinkString
    // 0x20a954: mov             x1, x0
    // 0x20a958: stur            x1, [fp, #-0x10]
    // 0x20a95c: r0 = Await()
    //     0x20a95c: bl              #0x1d044  ; AwaitStub
    // 0x20a960: cmp             x0, NULL
    // 0x20a964: b.eq            #0x20a974
    // 0x20a968: mov             x1, x0
    // 0x20a96c: r0 = tryParse()
    //     0x20a96c: bl              #0x17b0cc  ; [dart:core] Uri::tryParse
    // 0x20a970: b               #0x20a978
    // 0x20a974: r0 = Null
    //     0x20a974: mov             x0, NULL
    // 0x20a978: r0 = ReturnAsyncNotFuture()
    //     0x20a978: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x20a97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a980: b               #0x20a940
  }
  _ getInitialLinkString(/* No info */) async {
    // ** addr: 0x20a984, size: 0x78
    // 0x20a984: EnterFrame
    //     0x20a984: stp             fp, lr, [SP, #-0x10]!
    //     0x20a988: mov             fp, SP
    // 0x20a98c: AllocStack(0x28)
    //     0x20a98c: sub             SP, SP, #0x28
    // 0x20a990: SetupParameters(AppLinksMethodChannel this /* r1 => r1, fp-0x10 */)
    //     0x20a990: stur            NULL, [fp, #-8]
    //     0x20a994: stur            x1, [fp, #-0x10]
    // 0x20a998: CheckStackOverflow
    //     0x20a998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a99c: cmp             SP, x16
    //     0x20a9a0: b.ls            #0x20a9f4
    // 0x20a9a4: InitAsync() -> Future<String?>
    //     0x20a9a4: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x20a9a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x20a9ac: r16 = <String?>
    //     0x20a9ac: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x20a9b0: r30 = Instance_MethodChannel
    //     0x20a9b0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fd30] Obj!MethodChannel@1444dc51
    //     0x20a9b4: ldr             lr, [lr, #0xd30]
    // 0x20a9b8: stp             lr, x16, [SP, #8]
    // 0x20a9bc: r16 = "getInitialLink"
    //     0x20a9bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd38] "getInitialLink"
    //     0x20a9c0: ldr             x16, [x16, #0xd38]
    // 0x20a9c4: str             x16, [SP]
    // 0x20a9c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20a9c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20a9cc: r0 = invokeMethod()
    //     0x20a9cc: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x20a9d0: mov             x1, x0
    // 0x20a9d4: stur            x1, [fp, #-0x10]
    // 0x20a9d8: r0 = Await()
    //     0x20a9d8: bl              #0x1d044  ; AwaitStub
    // 0x20a9dc: cmp             x0, NULL
    // 0x20a9e0: b.eq            #0x20a9ec
    // 0x20a9e4: LoadField: r1 = r0->field_7
    //     0x20a9e4: ldur            x1, [x0, #7]
    // 0x20a9e8: cbnz            x1, #0x20a9f0
    // 0x20a9ec: r0 = Null
    //     0x20a9ec: mov             x0, NULL
    // 0x20a9f0: r0 = ReturnAsync()
    //     0x20a9f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x20a9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a9f8: b               #0x20a9a4
  }
  _ AppLinksMethodChannel(/* No info */) {
    // ** addr: 0x20aa3c, size: 0xa0
    // 0x20aa3c: EnterFrame
    //     0x20aa3c: stp             fp, lr, [SP, #-0x10]!
    //     0x20aa40: mov             fp, SP
    // 0x20aa44: AllocStack(0x10)
    //     0x20aa44: sub             SP, SP, #0x10
    // 0x20aa48: r2 = Instance_MethodChannel
    //     0x20aa48: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd30] Obj!MethodChannel@1444dc51
    //     0x20aa4c: ldr             x2, [x2, #0xd30]
    // 0x20aa50: r0 = Instance_EventChannel
    //     0x20aa50: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd40] Obj!EventChannel@1444d9b1
    //     0x20aa54: ldr             x0, [x0, #0xd40]
    // 0x20aa58: stur            x1, [fp, #-8]
    // 0x20aa5c: CheckStackOverflow
    //     0x20aa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20aa60: cmp             SP, x16
    //     0x20aa64: b.ls            #0x20aad4
    // 0x20aa68: StoreField: r1->field_7 = r2
    //     0x20aa68: stur            x2, [x1, #7]
    // 0x20aa6c: StoreField: r1->field_f = r0
    //     0x20aa6c: stur            x0, [x1, #0xf]
    // 0x20aa70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20aa74: ldr             x0, [x0, #0x1d30]
    // 0x20aa78: r16 = Sentinel
    //     0x20aa78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20aa7c: cmp             x0, x16
    // 0x20aa80: b.ne            #0x20aa90
    // 0x20aa84: r2 = _token
    //     0x20aa84: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd48] Field <AppLinksPlatform._token@752069159>: static late final (offset: 0x1d30)
    //     0x20aa88: ldr             x2, [x2, #0xd48]
    // 0x20aa8c: r0 = InitLateFinalStaticField()
    //     0x20aa8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x20aa90: stur            x0, [fp, #-0x10]
    // 0x20aa94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20aa98: ldr             x0, [x0, #0xb88]
    // 0x20aa9c: r16 = Sentinel
    //     0x20aa9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20aaa0: cmp             x0, x16
    // 0x20aaa4: b.ne            #0x20aab4
    // 0x20aaa8: r2 = _instanceTokens
    //     0x20aaa8: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x20aaac: ldr             x2, [x2, #0x640]
    // 0x20aab0: r0 = InitLateFinalStaticField()
    //     0x20aab0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x20aab4: mov             x1, x0
    // 0x20aab8: ldur            x2, [fp, #-8]
    // 0x20aabc: ldur            x3, [fp, #-0x10]
    // 0x20aac0: r0 = []=()
    //     0x20aac0: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x20aac4: r0 = Null
    //     0x20aac4: mov             x0, NULL
    // 0x20aac8: LeaveFrame
    //     0x20aac8: mov             SP, fp
    //     0x20aacc: ldp             fp, lr, [SP], #0x10
    // 0x20aad0: ret
    //     0x20aad0: ret             
    // 0x20aad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20aad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20aad8: b               #0x20aa68
  }
  get _ uriLinkStream(/* No info */) {
    // ** addr: 0x20ae40, size: 0xb0
    // 0x20ae40: EnterFrame
    //     0x20ae40: stp             fp, lr, [SP, #-0x10]!
    //     0x20ae44: mov             fp, SP
    // 0x20ae48: AllocStack(0x30)
    //     0x20ae48: sub             SP, SP, #0x30
    // 0x20ae4c: CheckStackOverflow
    //     0x20ae4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20ae50: cmp             SP, x16
    //     0x20ae54: b.ls            #0x20aee8
    // 0x20ae58: r0 = stringLinkStream()
    //     0x20ae58: bl              #0x20aef0  ; [package:app_links_platform_interface/app_links_method_channel.dart] AppLinksMethodChannel::stringLinkStream
    // 0x20ae5c: r1 = <String, Uri>
    //     0x20ae5c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd90] TypeArguments: <String, Uri>
    //     0x20ae60: ldr             x1, [x1, #0xd90]
    // 0x20ae64: stur            x0, [fp, #-8]
    // 0x20ae68: r0 = _StreamHandlerTransformer()
    //     0x20ae68: bl              #0xba9d4  ; Allocate_StreamHandlerTransformerStub -> _StreamHandlerTransformer<X0, X1> (size=0x18)
    // 0x20ae6c: stur            x0, [fp, #-0x10]
    // 0x20ae70: r1 = 2
    //     0x20ae70: movz            x1, #0x2
    // 0x20ae74: r0 = AllocateContext()
    //     0x20ae74: bl              #0x136de9c  ; AllocateContextStub
    // 0x20ae78: mov             x3, x0
    // 0x20ae7c: ldur            x0, [fp, #-0x10]
    // 0x20ae80: stur            x3, [fp, #-0x18]
    // 0x20ae84: ArrayStore: r3[0] = r0  ; List_8
    //     0x20ae84: stur            x0, [x3, #0x17]
    // 0x20ae88: r1 = Function '<anonymous closure>':.
    //     0x20ae88: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd98] AnonymousClosure: (0x20b4d0), in [package:app_links_platform_interface/app_links_method_channel.dart] AppLinksMethodChannel::uriLinkStream (0x20ae40)
    //     0x20ae8c: ldr             x1, [x1, #0xd98]
    // 0x20ae90: r2 = Null
    //     0x20ae90: mov             x2, NULL
    // 0x20ae94: r0 = AllocateClosure()
    //     0x20ae94: bl              #0x136e268  ; AllocateClosureStub
    // 0x20ae98: ldur            x2, [fp, #-0x18]
    // 0x20ae9c: StoreField: r2->field_1f = r0
    //     0x20ae9c: stur            x0, [x2, #0x1f]
    // 0x20aea0: r1 = Function '<anonymous closure>':.
    //     0x20aea0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcf0] AnonymousClosure: (0xba9e0), of [dart:async] _StreamHandlerTransformer<X0, X1>
    //     0x20aea4: ldr             x1, [x1, #0xcf0]
    // 0x20aea8: r3 = <String, Uri>
    //     0x20aea8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd90] TypeArguments: <String, Uri>
    //     0x20aeac: ldr             x3, [x3, #0xd90]
    // 0x20aeb0: r0 = AllocateClosureTA()
    //     0x20aeb0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x20aeb4: mov             x1, x0
    // 0x20aeb8: ldur            x0, [fp, #-0x10]
    // 0x20aebc: StoreField: r0->field_f = r1
    //     0x20aebc: stur            x1, [x0, #0xf]
    // 0x20aec0: r16 = <Uri>
    //     0x20aec0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd50] TypeArguments: <Uri>
    //     0x20aec4: ldr             x16, [x16, #0xd50]
    // 0x20aec8: ldur            lr, [fp, #-8]
    // 0x20aecc: stp             lr, x16, [SP, #8]
    // 0x20aed0: str             x0, [SP]
    // 0x20aed4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20aed4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20aed8: r0 = transform()
    //     0x20aed8: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0x20aedc: LeaveFrame
    //     0x20aedc: mov             SP, fp
    //     0x20aee0: ldp             fp, lr, [SP], #0x10
    // 0x20aee4: ret
    //     0x20aee4: ret             
    // 0x20aee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20aee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20aeec: b               #0x20ae58
  }
  get _ stringLinkStream(/* No info */) {
    // ** addr: 0x20aef0, size: 0x88
    // 0x20aef0: EnterFrame
    //     0x20aef0: stp             fp, lr, [SP, #-0x10]!
    //     0x20aef4: mov             fp, SP
    // 0x20aef8: AllocStack(0x20)
    //     0x20aef8: sub             SP, SP, #0x20
    // 0x20aefc: CheckStackOverflow
    //     0x20aefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20af00: cmp             SP, x16
    //     0x20af04: b.ls            #0x20af70
    // 0x20af08: r1 = Instance_EventChannel
    //     0x20af08: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd40] Obj!EventChannel@1444d9b1
    //     0x20af0c: ldr             x1, [x1, #0xd40]
    // 0x20af10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20af10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20af14: r0 = receiveBroadcastStream()
    //     0x20af14: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x20af18: r1 = Function '<anonymous closure>':.
    //     0x20af18: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fda0] AnonymousClosure: (0x20b474), in [package:app_links_platform_interface/app_links_method_channel.dart] AppLinksMethodChannel::stringLinkStream (0x20aef0)
    //     0x20af1c: ldr             x1, [x1, #0xda0]
    // 0x20af20: r2 = Null
    //     0x20af20: mov             x2, NULL
    // 0x20af24: stur            x0, [fp, #-8]
    // 0x20af28: r0 = AllocateClosure()
    //     0x20af28: bl              #0x136e268  ; AllocateClosureStub
    // 0x20af2c: ldur            x1, [fp, #-8]
    // 0x20af30: mov             x2, x0
    // 0x20af34: r0 = where()
    //     0x20af34: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x20af38: r1 = Function '<anonymous closure>':.
    //     0x20af38: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fda8] AnonymousClosure: (0x20b424), in [package:app_links_platform_interface/app_links_method_channel.dart] AppLinksMethodChannel::stringLinkStream (0x20aef0)
    //     0x20af3c: ldr             x1, [x1, #0xda8]
    // 0x20af40: r2 = Null
    //     0x20af40: mov             x2, NULL
    // 0x20af44: stur            x0, [fp, #-8]
    // 0x20af48: r0 = AllocateClosure()
    //     0x20af48: bl              #0x136e268  ; AllocateClosureStub
    // 0x20af4c: r16 = <String>
    //     0x20af4c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x20af50: ldur            lr, [fp, #-8]
    // 0x20af54: stp             lr, x16, [SP, #8]
    // 0x20af58: str             x0, [SP]
    // 0x20af5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20af5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20af60: r0 = map()
    //     0x20af60: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x20af64: LeaveFrame
    //     0x20af64: mov             SP, fp
    //     0x20af68: ldp             fp, lr, [SP], #0x10
    // 0x20af6c: ret
    //     0x20af6c: ret             
    // 0x20af70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20af70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20af74: b               #0x20af08
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20b424, size: 0x50
    // 0x20b424: EnterFrame
    //     0x20b424: stp             fp, lr, [SP, #-0x10]!
    //     0x20b428: mov             fp, SP
    // 0x20b42c: ldr             x0, [fp, #0x10]
    // 0x20b430: r2 = Null
    //     0x20b430: mov             x2, NULL
    // 0x20b434: r1 = Null
    //     0x20b434: mov             x1, NULL
    // 0x20b438: r4 = 60
    //     0x20b438: movz            x4, #0x3c
    // 0x20b43c: tbz             w0, #0, #0x20b448
    // 0x20b440: r4 = LoadClassIdInstr(r0)
    //     0x20b440: ldur            x4, [x0, #-1]
    //     0x20b444: ubfx            x4, x4, #0xc, #0x14
    // 0x20b448: sub             x4, x4, #0x5e
    // 0x20b44c: cmp             x4, #1
    // 0x20b450: b.ls            #0x20b464
    // 0x20b454: r8 = String
    //     0x20b454: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x20b458: r3 = Null
    //     0x20b458: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fdb0] Null
    //     0x20b45c: ldr             x3, [x3, #0xdb0]
    // 0x20b460: r0 = String()
    //     0x20b460: bl              #0x1376c68  ; IsType_String_Stub
    // 0x20b464: ldr             x0, [fp, #0x10]
    // 0x20b468: LeaveFrame
    //     0x20b468: mov             SP, fp
    //     0x20b46c: ldp             fp, lr, [SP], #0x10
    // 0x20b470: ret
    //     0x20b470: ret             
  }
  [closure] bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20b474, size: 0x5c
    // 0x20b474: EnterFrame
    //     0x20b474: stp             fp, lr, [SP, #-0x10]!
    //     0x20b478: mov             fp, SP
    // 0x20b47c: AllocStack(0x8)
    //     0x20b47c: sub             SP, SP, #8
    // 0x20b480: CheckStackOverflow
    //     0x20b480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b484: cmp             SP, x16
    //     0x20b488: b.ls            #0x20b4c8
    // 0x20b48c: ldr             x0, [fp, #0x10]
    // 0x20b490: cmp             x0, NULL
    // 0x20b494: b.eq            #0x20b4b8
    // 0x20b498: str             x0, [SP]
    // 0x20b49c: r4 = 0
    //     0x20b49c: movz            x4, #0
    // 0x20b4a0: ldr             x0, [SP]
    // 0x20b4a4: r16 = 2461257873860
    //     0x20b4a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fdc0] IMM: 0x23d0e66b9c4
    //     0x20b4a8: add             x16, x16, #0xdc0
    // 0x20b4ac: ldp             lr, x5, [x16]
    // 0x20b4b0: blr             lr
    // 0x20b4b4: b               #0x20b4bc
    // 0x20b4b8: r0 = false
    //     0x20b4b8: add             x0, NULL, #0x30  ; false
    // 0x20b4bc: LeaveFrame
    //     0x20b4bc: mov             SP, fp
    //     0x20b4c0: ldp             fp, lr, [SP], #0x10
    // 0x20b4c4: ret
    //     0x20b4c4: ret             
    // 0x20b4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b4cc: b               #0x20b48c
  }
  [closure] void <anonymous closure>(dynamic, String, EventSink<Uri>) {
    // ** addr: 0x20b4d0, size: 0x64
    // 0x20b4d0: EnterFrame
    //     0x20b4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x20b4d4: mov             fp, SP
    // 0x20b4d8: CheckStackOverflow
    //     0x20b4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b4dc: cmp             SP, x16
    //     0x20b4e0: b.ls            #0x20b52c
    // 0x20b4e4: ldr             x1, [fp, #0x18]
    // 0x20b4e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20b4e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20b4ec: r0 = parse()
    //     0x20b4ec: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x20b4f0: ldr             x1, [fp, #0x10]
    // 0x20b4f4: r2 = LoadClassIdInstr(r1)
    //     0x20b4f4: ldur            x2, [x1, #-1]
    //     0x20b4f8: ubfx            x2, x2, #0xc, #0x14
    // 0x20b4fc: mov             x16, x0
    // 0x20b500: mov             x0, x2
    // 0x20b504: mov             x2, x16
    // 0x20b508: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x20b508: movz            x17, #0xecb0
    //     0x20b50c: movk            x17, #0x2, lsl #16
    //     0x20b510: add             lr, x0, x17
    //     0x20b514: ldr             lr, [x21, lr, lsl #3]
    //     0x20b518: blr             lr
    // 0x20b51c: r0 = Null
    //     0x20b51c: mov             x0, NULL
    // 0x20b520: LeaveFrame
    //     0x20b520: mov             SP, fp
    //     0x20b524: ldp             fp, lr, [SP], #0x10
    // 0x20b528: ret
    //     0x20b528: ret             
    // 0x20b52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b530: b               #0x20b4e4
  }
}
