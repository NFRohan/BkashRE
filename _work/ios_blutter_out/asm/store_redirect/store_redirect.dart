// lib: , url: package:store_redirect/store_redirect.dart

// class id: 1056424, size: 0x8
class :: {
}

// class id: 499, size: 0x8, field offset: 0x8
abstract class StoreRedirect extends Object {

  static _ redirect(/* No info */) async {
    // ** addr: 0x6e4b78, size: 0xac
    // 0x6e4b78: EnterFrame
    //     0x6e4b78: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4b7c: mov             fp, SP
    // 0x6e4b80: AllocStack(0x30)
    //     0x6e4b80: sub             SP, SP, #0x30
    // 0x6e4b84: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x6e4b84: stur            NULL, [fp, #-8]
    //     0x6e4b88: stur            x1, [fp, #-0x10]
    // 0x6e4b8c: CheckStackOverflow
    //     0x6e4b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4b90: cmp             SP, x16
    //     0x6e4b94: b.ls            #0x6e4c1c
    // 0x6e4b98: InitAsync() -> Future<void?>
    //     0x6e4b98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6e4b9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e4ba0: r1 = Null
    //     0x6e4ba0: mov             x1, NULL
    // 0x6e4ba4: r2 = 8
    //     0x6e4ba4: movz            x2, #0x8
    // 0x6e4ba8: r0 = AllocateArray()
    //     0x6e4ba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e4bac: r16 = "android_id"
    //     0x6e4bac: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d590] "android_id"
    //     0x6e4bb0: ldr             x16, [x16, #0x590]
    // 0x6e4bb4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6e4bb4: stur            x16, [x0, #0x17]
    // 0x6e4bb8: ldur            x1, [fp, #-0x10]
    // 0x6e4bbc: StoreField: r0->field_1f = r1
    //     0x6e4bbc: stur            x1, [x0, #0x1f]
    // 0x6e4bc0: r16 = "ios_id"
    //     0x6e4bc0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d598] "ios_id"
    //     0x6e4bc4: ldr             x16, [x16, #0x598]
    // 0x6e4bc8: StoreField: r0->field_27 = r16
    //     0x6e4bc8: stur            x16, [x0, #0x27]
    // 0x6e4bcc: r16 = "1351183172"
    //     0x6e4bcc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d98] "1351183172"
    //     0x6e4bd0: ldr             x16, [x16, #0xd98]
    // 0x6e4bd4: StoreField: r0->field_2f = r16
    //     0x6e4bd4: stur            x16, [x0, #0x2f]
    // 0x6e4bd8: r16 = <String, String?>
    //     0x6e4bd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x6e4bdc: ldr             x16, [x16, #0xc00]
    // 0x6e4be0: stp             x0, x16, [SP]
    // 0x6e4be4: r0 = Map._fromLiteral()
    //     0x6e4be4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6e4be8: r16 = Instance_MethodChannel
    //     0x6e4be8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d5a0] Obj!MethodChannel@1444ded1
    //     0x6e4bec: ldr             x16, [x16, #0x5a0]
    // 0x6e4bf0: stp             x16, NULL, [SP, #0x10]
    // 0x6e4bf4: r16 = "redirect"
    //     0x6e4bf4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f448] "redirect"
    //     0x6e4bf8: ldr             x16, [x16, #0x448]
    // 0x6e4bfc: stp             x0, x16, [SP]
    // 0x6e4c00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6e4c00: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6e4c04: r0 = invokeMethod()
    //     0x6e4c04: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x6e4c08: mov             x1, x0
    // 0x6e4c0c: stur            x1, [fp, #-0x10]
    // 0x6e4c10: r0 = Await()
    //     0x6e4c10: bl              #0x1d044  ; AwaitStub
    // 0x6e4c14: r0 = Null
    //     0x6e4c14: mov             x0, NULL
    // 0x6e4c18: r0 = ReturnAsyncNotFuture()
    //     0x6e4c18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6e4c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4c20: b               #0x6e4b98
  }
}
