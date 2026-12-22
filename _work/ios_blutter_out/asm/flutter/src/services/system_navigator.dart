// lib: , url: package:flutter/src/services/system_navigator.dart

// class id: 1052981, size: 0x8
class :: {
}

// class id: 3780, size: 0x8, field offset: 0x8
abstract class SystemNavigator extends Object {

  static _ routeInformationUpdated(/* No info */) {
    // ** addr: 0x6dba4, size: 0xf0
    // 0x6dba4: EnterFrame
    //     0x6dba4: stp             fp, lr, [SP, #-0x10]!
    //     0x6dba8: mov             fp, SP
    // 0x6dbac: AllocStack(0x30)
    //     0x6dbac: sub             SP, SP, #0x30
    // 0x6dbb0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6dbb0: mov             x0, x1
    //     0x6dbb4: stur            x1, [fp, #-8]
    // 0x6dbb8: CheckStackOverflow
    //     0x6dbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dbbc: cmp             SP, x16
    //     0x6dbc0: b.ls            #0x6dc8c
    // 0x6dbc4: r1 = Null
    //     0x6dbc4: mov             x1, NULL
    // 0x6dbc8: r2 = 12
    //     0x6dbc8: movz            x2, #0xc
    // 0x6dbcc: r0 = AllocateArray()
    //     0x6dbcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6dbd0: mov             x1, x0
    // 0x6dbd4: stur            x1, [fp, #-0x10]
    // 0x6dbd8: r16 = "uri"
    //     0x6dbd8: ldr             x16, [PP, #0x7930]  ; [pp+0x7930] "uri"
    // 0x6dbdc: ArrayStore: r1[0] = r16  ; List_8
    //     0x6dbdc: stur            x16, [x1, #0x17]
    // 0x6dbe0: ldur            x0, [fp, #-8]
    // 0x6dbe4: r2 = LoadClassIdInstr(r0)
    //     0x6dbe4: ldur            x2, [x0, #-1]
    //     0x6dbe8: ubfx            x2, x2, #0xc, #0x14
    // 0x6dbec: str             x0, [SP]
    // 0x6dbf0: mov             x0, x2
    // 0x6dbf4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6dbf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6dbf8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x6dbf8: movz            x17, #0xfbc9
    //     0x6dbfc: add             lr, x0, x17
    //     0x6dc00: ldr             lr, [x21, lr, lsl #3]
    //     0x6dc04: blr             lr
    // 0x6dc08: ldur            x1, [fp, #-0x10]
    // 0x6dc0c: add             x25, x1, #0x1f
    // 0x6dc10: str             x0, [x25]
    // 0x6dc14: tbz             w0, #0, #0x6dc30
    // 0x6dc18: ldurb           w16, [x1, #-1]
    // 0x6dc1c: ldurb           w17, [x0, #-1]
    // 0x6dc20: and             x16, x17, x16, lsr #2
    // 0x6dc24: tst             x16, HEAP, lsr #32
    // 0x6dc28: b.eq            #0x6dc30
    // 0x6dc2c: r0 = ArrayWriteBarrier()
    //     0x6dc2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6dc30: ldur            x0, [fp, #-0x10]
    // 0x6dc34: r16 = "state"
    //     0x6dc34: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] "state"
    // 0x6dc38: StoreField: r0->field_27 = r16
    //     0x6dc38: stur            x16, [x0, #0x27]
    // 0x6dc3c: StoreField: r0->field_2f = rNULL
    //     0x6dc3c: stur            NULL, [x0, #0x2f]
    // 0x6dc40: r16 = "replace"
    //     0x6dc40: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d0] "replace"
    //     0x6dc44: ldr             x16, [x16, #0x6d0]
    // 0x6dc48: StoreField: r0->field_37 = r16
    //     0x6dc48: stur            x16, [x0, #0x37]
    // 0x6dc4c: r16 = false
    //     0x6dc4c: add             x16, NULL, #0x30  ; false
    // 0x6dc50: StoreField: r0->field_3f = r16
    //     0x6dc50: stur            x16, [x0, #0x3f]
    // 0x6dc54: r16 = <String, dynamic>
    //     0x6dc54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6dc58: stp             x0, x16, [SP]
    // 0x6dc5c: r0 = Map._fromLiteral()
    //     0x6dc5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc60: r16 = <void?>
    //     0x6dc60: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6dc64: r30 = Instance_OptionalMethodChannel
    //     0x6dc64: ldr             lr, [PP, #0x1848]  ; [pp+0x1848] Obj!OptionalMethodChannel@1444e0d1
    // 0x6dc68: stp             lr, x16, [SP, #0x10]
    // 0x6dc6c: r16 = "routeInformationUpdated"
    //     0x6dc6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] "routeInformationUpdated"
    //     0x6dc70: ldr             x16, [x16, #0x6d8]
    // 0x6dc74: stp             x0, x16, [SP]
    // 0x6dc78: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6dc78: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6dc7c: r0 = invokeMethod()
    //     0x6dc7c: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6dc80: LeaveFrame
    //     0x6dc80: mov             SP, fp
    //     0x6dc84: ldp             fp, lr, [SP], #0x10
    // 0x6dc88: ret
    //     0x6dc88: ret             
    // 0x6dc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc90: b               #0x6dbc4
  }
  static Future<void> pop() async {
    // ** addr: 0x1fe8e0, size: 0x5c
    // 0x1fe8e0: EnterFrame
    //     0x1fe8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe8e4: mov             fp, SP
    // 0x1fe8e8: AllocStack(0x30)
    //     0x1fe8e8: sub             SP, SP, #0x30
    // 0x1fe8ec: SetupParameters()
    //     0x1fe8ec: stur            NULL, [fp, #-8]
    // 0x1fe8f0: CheckStackOverflow
    //     0x1fe8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe8f4: cmp             SP, x16
    //     0x1fe8f8: b.ls            #0x1fe934
    // 0x1fe8fc: InitAsync() -> Future<void?>
    //     0x1fe8fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1fe900: bl              #0x1d29c  ; InitAsyncStub
    // 0x1fe904: r16 = <void?>
    //     0x1fe904: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1fe908: r30 = Instance_OptionalMethodChannel
    //     0x1fe908: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x1fe90c: stp             lr, x16, [SP, #0x10]
    // 0x1fe910: r16 = "SystemNavigator.pop"
    //     0x1fe910: ldr             x16, [PP, #0x18c8]  ; [pp+0x18c8] "SystemNavigator.pop"
    // 0x1fe914: stp             NULL, x16, [SP]
    // 0x1fe918: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1fe918: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1fe91c: r0 = invokeMethod()
    //     0x1fe91c: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1fe920: mov             x1, x0
    // 0x1fe924: stur            x1, [fp, #-0x10]
    // 0x1fe928: r0 = Await()
    //     0x1fe928: bl              #0x1d044  ; AwaitStub
    // 0x1fe92c: r0 = Null
    //     0x1fe92c: mov             x0, NULL
    // 0x1fe930: r0 = ReturnAsyncNotFuture()
    //     0x1fe930: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1fe934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe938: b               #0x1fe8fc
  }
  static Future<void> setFrameworkHandlesBack() async {
    // ** addr: 0x7a4ba0, size: 0x34
    // 0x7a4ba0: EnterFrame
    //     0x7a4ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4ba4: mov             fp, SP
    // 0x7a4ba8: AllocStack(0x8)
    //     0x7a4ba8: sub             SP, SP, #8
    // 0x7a4bac: SetupParameters()
    //     0x7a4bac: stur            NULL, [fp, #-8]
    // 0x7a4bb0: CheckStackOverflow
    //     0x7a4bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4bb4: cmp             SP, x16
    //     0x7a4bb8: b.ls            #0x7a4bcc
    // 0x7a4bbc: InitAsync() -> Future<void?>
    //     0x7a4bbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7a4bc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x7a4bc4: r0 = Null
    //     0x7a4bc4: mov             x0, NULL
    // 0x7a4bc8: r0 = ReturnAsyncNotFuture()
    //     0x7a4bc8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7a4bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4bd0: b               #0x7a4bbc
  }
  static Future<void> selectSingleEntryHistory() {
    // ** addr: 0xb3771c, size: 0x4c
    // 0xb3771c: EnterFrame
    //     0xb3771c: stp             fp, lr, [SP, #-0x10]!
    //     0xb37720: mov             fp, SP
    // 0xb37724: AllocStack(0x18)
    //     0xb37724: sub             SP, SP, #0x18
    // 0xb37728: CheckStackOverflow
    //     0xb37728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3772c: cmp             SP, x16
    //     0xb37730: b.ls            #0xb37760
    // 0xb37734: r16 = <void?>
    //     0xb37734: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb37738: r30 = Instance_OptionalMethodChannel
    //     0xb37738: ldr             lr, [PP, #0x1848]  ; [pp+0x1848] Obj!OptionalMethodChannel@1444e0d1
    // 0xb3773c: stp             lr, x16, [SP, #8]
    // 0xb37740: r16 = "selectSingleEntryHistory"
    //     0xb37740: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d800] "selectSingleEntryHistory"
    //     0xb37744: ldr             x16, [x16, #0x800]
    // 0xb37748: str             x16, [SP]
    // 0xb3774c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3774c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb37750: r0 = invokeMethod()
    //     0xb37750: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb37754: LeaveFrame
    //     0xb37754: mov             SP, fp
    //     0xb37758: ldp             fp, lr, [SP], #0x10
    // 0xb3775c: ret
    //     0xb3775c: ret             
    // 0xb37760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37764: b               #0xb37734
  }
}
