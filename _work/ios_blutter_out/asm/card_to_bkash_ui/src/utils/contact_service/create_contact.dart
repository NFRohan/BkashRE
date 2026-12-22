// lib: , url: package:card_to_bkash_ui/src/utils/contact_service/create_contact.dart

// class id: 1051963, size: 0x8
class :: {
}

// class id: 10609, size: 0x8, field offset: 0x8
abstract class CreateContact extends Object {

  get _ getContactList(/* No info */) async {
    // ** addr: 0xb11da8, size: 0x9c
    // 0xb11da8: EnterFrame
    //     0xb11da8: stp             fp, lr, [SP, #-0x10]!
    //     0xb11dac: mov             fp, SP
    // 0xb11db0: AllocStack(0x28)
    //     0xb11db0: sub             SP, SP, #0x28
    // 0xb11db4: SetupParameters()
    //     0xb11db4: stur            NULL, [fp, #-8]
    // 0xb11db8: CheckStackOverflow
    //     0xb11db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11dbc: cmp             SP, x16
    //     0xb11dc0: b.ls            #0xb11e3c
    // 0xb11dc4: InitAsync() -> Future<String>
    //     0xb11dc4: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0xb11dc8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb11dcc: r16 = Instance_MethodChannel
    //     0xb11dcc: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8a50] Obj!MethodChannel@1444dff1
    //     0xb11dd0: ldr             x16, [x16, #0xa50]
    // 0xb11dd4: stp             x16, NULL, [SP, #8]
    // 0xb11dd8: r16 = "getContactList"
    //     0xb11dd8: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8a58] "getContactList"
    //     0xb11ddc: ldr             x16, [x16, #0xa58]
    // 0xb11de0: str             x16, [SP]
    // 0xb11de4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb11de4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb11de8: r0 = invokeMethod()
    //     0xb11de8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb11dec: mov             x1, x0
    // 0xb11df0: stur            x1, [fp, #-0x10]
    // 0xb11df4: r0 = Await()
    //     0xb11df4: bl              #0x1d044  ; AwaitStub
    // 0xb11df8: mov             x3, x0
    // 0xb11dfc: r2 = Null
    //     0xb11dfc: mov             x2, NULL
    // 0xb11e00: r1 = Null
    //     0xb11e00: mov             x1, NULL
    // 0xb11e04: stur            x3, [fp, #-0x10]
    // 0xb11e08: r4 = 60
    //     0xb11e08: movz            x4, #0x3c
    // 0xb11e0c: tbz             w0, #0, #0xb11e18
    // 0xb11e10: r4 = LoadClassIdInstr(r0)
    //     0xb11e10: ldur            x4, [x0, #-1]
    //     0xb11e14: ubfx            x4, x4, #0xc, #0x14
    // 0xb11e18: sub             x4, x4, #0x5e
    // 0xb11e1c: cmp             x4, #1
    // 0xb11e20: b.ls            #0xb11e34
    // 0xb11e24: r8 = String
    //     0xb11e24: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb11e28: r3 = Null
    //     0xb11e28: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8a60] Null
    //     0xb11e2c: ldr             x3, [x3, #0xa60]
    // 0xb11e30: r0 = String()
    //     0xb11e30: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb11e34: ldur            x0, [fp, #-0x10]
    // 0xb11e38: r0 = ReturnAsyncNotFuture()
    //     0xb11e38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb11e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11e40: b               #0xb11dc4
  }
}
