// lib: , url: package:shared_preferences_platform_interface/method_channel_shared_preferences.dart

// class id: 1056370, size: 0x8
class :: {
}

// class id: 14046, size: 0x8, field offset: 0x8
class MethodChannelSharedPreferencesStore extends SharedPreferencesStorePlatform {

  _ getAll(/* No info */) async {
    // ** addr: 0x10d59cc, size: 0x88
    // 0x10d59cc: EnterFrame
    //     0x10d59cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d59d0: mov             fp, SP
    // 0x10d59d4: AllocStack(0x30)
    //     0x10d59d4: sub             SP, SP, #0x30
    // 0x10d59d8: SetupParameters(MethodChannelSharedPreferencesStore this /* r1 => r1, fp-0x10 */)
    //     0x10d59d8: stur            NULL, [fp, #-8]
    //     0x10d59dc: stur            x1, [fp, #-0x10]
    // 0x10d59e0: CheckStackOverflow
    //     0x10d59e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d59e4: cmp             SP, x16
    //     0x10d59e8: b.ls            #0x10d5a4c
    // 0x10d59ec: InitAsync() -> Future<Map<String, Object>>
    //     0x10d59ec: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fa0] TypeArguments: <Map<String, Object>>
    //     0x10d59f0: ldr             x0, [x0, #0xfa0]
    //     0x10d59f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d59f8: r16 = <String, Object>
    //     0x10d59f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x10d59fc: ldr             x16, [x16, #0x520]
    // 0x10d5a00: r30 = Instance_MethodChannel
    //     0x10d5a00: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bc60] Obj!MethodChannel@1444e071
    //     0x10d5a04: ldr             lr, [lr, #0xc60]
    // 0x10d5a08: stp             lr, x16, [SP, #8]
    // 0x10d5a0c: r16 = "getAll"
    //     0x10d5a0c: add             x16, PP, #8, lsl #12  ; [pp+0x8570] "getAll"
    //     0x10d5a10: ldr             x16, [x16, #0x570]
    // 0x10d5a14: str             x16, [SP]
    // 0x10d5a18: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x10d5a18: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x10d5a1c: r0 = invokeMapMethod()
    //     0x10d5a1c: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x10d5a20: mov             x1, x0
    // 0x10d5a24: stur            x1, [fp, #-0x18]
    // 0x10d5a28: r0 = Await()
    //     0x10d5a28: bl              #0x1d044  ; AwaitStub
    // 0x10d5a2c: cmp             x0, NULL
    // 0x10d5a30: b.ne            #0x10d5a48
    // 0x10d5a34: r16 = <String, Object>
    //     0x10d5a34: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x10d5a38: ldr             x16, [x16, #0x520]
    // 0x10d5a3c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d5a40: stp             lr, x16, [SP]
    // 0x10d5a44: r0 = Map._fromLiteral()
    //     0x10d5a44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d5a48: r0 = ReturnAsync()
    //     0x10d5a48: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10d5a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5a50: b               #0x10d59ec
  }
  _ setValue(/* No info */) async {
    // ** addr: 0x114a9f0, size: 0xdc
    // 0x114a9f0: EnterFrame
    //     0x114a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x114a9f4: mov             fp, SP
    // 0x114a9f8: AllocStack(0x48)
    //     0x114a9f8: sub             SP, SP, #0x48
    // 0x114a9fc: SetupParameters(MethodChannelSharedPreferencesStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x114a9fc: stur            NULL, [fp, #-8]
    //     0x114aa00: stur            x1, [fp, #-0x10]
    //     0x114aa04: stur            x2, [fp, #-0x18]
    //     0x114aa08: stur            x3, [fp, #-0x20]
    //     0x114aa0c: stur            x5, [fp, #-0x28]
    // 0x114aa10: CheckStackOverflow
    //     0x114aa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114aa14: cmp             SP, x16
    //     0x114aa18: b.ls            #0x114aac0
    // 0x114aa1c: InitAsync() -> Future<bool>
    //     0x114aa1c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x114aa20: bl              #0x1d29c  ; InitAsyncStub
    // 0x114aa24: r1 = Null
    //     0x114aa24: mov             x1, NULL
    // 0x114aa28: r2 = 4
    //     0x114aa28: movz            x2, #0x4
    // 0x114aa2c: r0 = AllocateArray()
    //     0x114aa2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114aa30: r16 = "set"
    //     0x114aa30: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc68] "set"
    //     0x114aa34: ldr             x16, [x16, #0xc68]
    // 0x114aa38: ArrayStore: r0[0] = r16  ; List_8
    //     0x114aa38: stur            x16, [x0, #0x17]
    // 0x114aa3c: ldur            x1, [fp, #-0x18]
    // 0x114aa40: StoreField: r0->field_1f = r1
    //     0x114aa40: stur            x1, [x0, #0x1f]
    // 0x114aa44: str             x0, [SP]
    // 0x114aa48: r0 = _interpolate()
    //     0x114aa48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x114aa4c: r1 = Null
    //     0x114aa4c: mov             x1, NULL
    // 0x114aa50: r2 = 8
    //     0x114aa50: movz            x2, #0x8
    // 0x114aa54: stur            x0, [fp, #-0x18]
    // 0x114aa58: r0 = AllocateArray()
    //     0x114aa58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114aa5c: r16 = "key"
    //     0x114aa5c: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x114aa60: ArrayStore: r0[0] = r16  ; List_8
    //     0x114aa60: stur            x16, [x0, #0x17]
    // 0x114aa64: ldur            x1, [fp, #-0x20]
    // 0x114aa68: StoreField: r0->field_1f = r1
    //     0x114aa68: stur            x1, [x0, #0x1f]
    // 0x114aa6c: r16 = "value"
    //     0x114aa6c: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x114aa70: StoreField: r0->field_27 = r16
    //     0x114aa70: stur            x16, [x0, #0x27]
    // 0x114aa74: ldur            x1, [fp, #-0x28]
    // 0x114aa78: StoreField: r0->field_2f = r1
    //     0x114aa78: stur            x1, [x0, #0x2f]
    // 0x114aa7c: r16 = <String, dynamic>
    //     0x114aa7c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x114aa80: stp             x0, x16, [SP]
    // 0x114aa84: r0 = Map._fromLiteral()
    //     0x114aa84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x114aa88: r16 = <bool>
    //     0x114aa88: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x114aa8c: r30 = Instance_MethodChannel
    //     0x114aa8c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bc60] Obj!MethodChannel@1444e071
    //     0x114aa90: ldr             lr, [lr, #0xc60]
    // 0x114aa94: stp             lr, x16, [SP, #0x10]
    // 0x114aa98: ldur            x16, [fp, #-0x18]
    // 0x114aa9c: stp             x0, x16, [SP]
    // 0x114aaa0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x114aaa0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x114aaa4: r0 = invokeMethod()
    //     0x114aaa4: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x114aaa8: mov             x1, x0
    // 0x114aaac: stur            x1, [fp, #-0x18]
    // 0x114aab0: r0 = Await()
    //     0x114aab0: bl              #0x1d044  ; AwaitStub
    // 0x114aab4: cmp             x0, NULL
    // 0x114aab8: b.eq            #0x114aac8
    // 0x114aabc: r0 = ReturnAsync()
    //     0x114aabc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x114aac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114aac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114aac4: b               #0x114aa1c
    // 0x114aac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114aac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
