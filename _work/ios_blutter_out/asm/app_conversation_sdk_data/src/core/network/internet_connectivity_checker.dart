// lib: , url: package:app_conversation_sdk_data/src/core/network/internet_connectivity_checker.dart

// class id: 1048621, size: 0x8
class :: {
}

// class id: 16993, size: 0x8, field offset: 0x8
abstract class InternetConnectivityChecker extends Object {

  static _ check(/* No info */) async {
    // ** addr: 0x6f8980, size: 0xc4
    // 0x6f8980: EnterFrame
    //     0x6f8980: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8984: mov             fp, SP
    // 0x6f8988: AllocStack(0x28)
    //     0x6f8988: sub             SP, SP, #0x28
    // 0x6f898c: SetupParameters()
    //     0x6f898c: stur            NULL, [fp, #-8]
    // 0x6f8990: CheckStackOverflow
    //     0x6f8990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8994: cmp             SP, x16
    //     0x6f8998: b.ls            #0x6f8a34
    // 0x6f899c: InitAsync() -> Future<InternetConnectionState>
    //     0x6f899c: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a028] TypeArguments: <InternetConnectionState>
    //     0x6f89a0: ldr             x0, [x0, #0x28]
    //     0x6f89a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f89a8: r0 = const [example.com, google.com, bkash.com]
    //     0x6f89a8: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a030] List<String>(3)
    //     0x6f89ac: ldr             x0, [x0, #0x30]
    // 0x6f89b0: LoadField: r2 = r0->field_7
    //     0x6f89b0: ldur            x2, [x0, #7]
    // 0x6f89b4: stur            x2, [fp, #-0x20]
    // 0x6f89b8: r3 = Instance_InternetConnectionState
    //     0x6f89b8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a038] Obj!InternetConnectionState@1451da91
    //     0x6f89bc: ldr             x3, [x3, #0x38]
    // 0x6f89c0: r1 = 0
    //     0x6f89c0: movz            x1, #0
    // 0x6f89c4: CheckStackOverflow
    //     0x6f89c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f89c8: cmp             SP, x16
    //     0x6f89cc: b.ls            #0x6f8a3c
    // 0x6f89d0: cmp             x1, #3
    // 0x6f89d4: b.ge            #0x6f8a2c
    // 0x6f89d8: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x6f89d8: add             x16, x0, x1, lsl #3
    //     0x6f89dc: ldur            x3, [x16, #0x17]
    // 0x6f89e0: stur            x3, [fp, #-0x18]
    // 0x6f89e4: add             x4, x1, #1
    // 0x6f89e8: mov             x1, x3
    // 0x6f89ec: stur            x4, [fp, #-0x10]
    // 0x6f89f0: r0 = _checkHostConnectivity()
    //     0x6f89f0: bl              #0x6f8a44  ; [package:app_conversation_sdk_data/src/core/network/internet_connectivity_checker.dart] InternetConnectivityChecker::_checkHostConnectivity
    // 0x6f89f4: mov             x1, x0
    // 0x6f89f8: stur            x1, [fp, #-0x28]
    // 0x6f89fc: r0 = Await()
    //     0x6f89fc: bl              #0x1d044  ; AwaitStub
    // 0x6f8a00: r16 = Instance_InternetConnectionState
    //     0x6f8a00: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a020] Obj!InternetConnectionState@1451dab1
    //     0x6f8a04: ldr             x16, [x16, #0x20]
    // 0x6f8a08: cmp             x0, x16
    // 0x6f8a0c: b.eq            #0x6f8a28
    // 0x6f8a10: mov             x3, x0
    // 0x6f8a14: ldur            x1, [fp, #-0x10]
    // 0x6f8a18: ldur            x2, [fp, #-0x20]
    // 0x6f8a1c: r0 = const [example.com, google.com, bkash.com]
    //     0x6f8a1c: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a030] List<String>(3)
    //     0x6f8a20: ldr             x0, [x0, #0x30]
    // 0x6f8a24: b               #0x6f89c4
    // 0x6f8a28: r0 = ReturnAsync()
    //     0x6f8a28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6f8a2c: mov             x0, x3
    // 0x6f8a30: r0 = ReturnAsync()
    //     0x6f8a30: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6f8a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8a38: b               #0x6f899c
    // 0x6f8a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8a40: b               #0x6f89d0
  }
  static _ _checkHostConnectivity(/* No info */) async {
    // ** addr: 0x6f8a44, size: 0x12c
    // 0x6f8a44: EnterFrame
    //     0x6f8a44: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8a48: mov             fp, SP
    // 0x6f8a4c: AllocStack(0x70)
    //     0x6f8a4c: sub             SP, SP, #0x70
    // 0x6f8a50: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */)
    //     0x6f8a50: stur            NULL, [fp, #-8]
    //     0x6f8a54: stur            x1, [fp, #-0x58]
    // 0x6f8a58: CheckStackOverflow
    //     0x6f8a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8a5c: cmp             SP, x16
    //     0x6f8a60: b.ls            #0x6f8b68
    // 0x6f8a64: InitAsync() -> Future<InternetConnectionState>
    //     0x6f8a64: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a028] TypeArguments: <InternetConnectionState>
    //     0x6f8a68: ldr             x0, [x0, #0x28]
    //     0x6f8a6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f8a70: ldur            x1, [fp, #-0x58]
    // 0x6f8a74: r0 = lookup()
    //     0x6f8a74: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x6f8a78: mov             x1, x0
    // 0x6f8a7c: stur            x1, [fp, #-0x60]
    // 0x6f8a80: r0 = Await()
    //     0x6f8a80: bl              #0x1d044  ; AwaitStub
    // 0x6f8a84: mov             x2, x0
    // 0x6f8a88: stur            x2, [fp, #-0x60]
    // 0x6f8a8c: r0 = LoadClassIdInstr(r2)
    //     0x6f8a8c: ldur            x0, [x2, #-1]
    //     0x6f8a90: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8a94: mov             x1, x2
    // 0x6f8a98: r0 = GDT[cid_x0 + 0x27602]()
    //     0x6f8a98: movz            x17, #0x7602
    //     0x6f8a9c: movk            x17, #0x2, lsl #16
    //     0x6f8aa0: add             lr, x0, x17
    //     0x6f8aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8aa8: blr             lr
    // 0x6f8aac: tbnz            w0, #4, #0x6f8aec
    // 0x6f8ab0: ldur            x1, [fp, #-0x60]
    // 0x6f8ab4: r0 = LoadClassIdInstr(r1)
    //     0x6f8ab4: ldur            x0, [x1, #-1]
    //     0x6f8ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8abc: stp             xzr, x1, [SP]
    // 0x6f8ac0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6f8ac0: sub             lr, x0, #0xfb3
    //     0x6f8ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8ac8: blr             lr
    // 0x6f8acc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f8acc: ldur            x2, [x0, #0x17]
    // 0x6f8ad0: r1 = Null
    //     0x6f8ad0: mov             x1, NULL
    // 0x6f8ad4: r0 = Uint8List.fromList()
    //     0x6f8ad4: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x6f8ad8: LoadField: r1 = r0->field_f
    //     0x6f8ad8: ldur            x1, [x0, #0xf]
    // 0x6f8adc: cbz             x1, #0x6f8aec
    // 0x6f8ae0: r0 = Instance_InternetConnectionState
    //     0x6f8ae0: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a020] Obj!InternetConnectionState@1451dab1
    //     0x6f8ae4: ldr             x0, [x0, #0x20]
    // 0x6f8ae8: r0 = ReturnAsyncNotFuture()
    //     0x6f8ae8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f8aec: r0 = Instance_InternetConnectionState
    //     0x6f8aec: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a038] Obj!InternetConnectionState@1451da91
    //     0x6f8af0: ldr             x0, [x0, #0x38]
    // 0x6f8af4: r0 = ReturnAsyncNotFuture()
    //     0x6f8af4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f8af8: sub             SP, fp, #0x70
    // 0x6f8afc: mov             x4, x0
    // 0x6f8b00: mov             x3, x1
    // 0x6f8b04: stur            x0, [fp, #-0x58]
    // 0x6f8b08: stur            x1, [fp, #-0x60]
    // 0x6f8b0c: r2 = Null
    //     0x6f8b0c: mov             x2, NULL
    // 0x6f8b10: r1 = Null
    //     0x6f8b10: mov             x1, NULL
    // 0x6f8b14: cmp             x0, NULL
    // 0x6f8b18: b.eq            #0x6f8b3c
    // 0x6f8b1c: tbz             w0, #0, #0x6f8b3c
    // 0x6f8b20: r3 = LoadClassIdInstr(r0)
    //     0x6f8b20: ldur            x3, [x0, #-1]
    //     0x6f8b24: ubfx            x3, x3, #0xc, #0x14
    // 0x6f8b28: cmp             x3, #0xa89
    // 0x6f8b2c: b.eq            #0x6f8b44
    // 0x6f8b30: r17 = 18924
    //     0x6f8b30: movz            x17, #0x49ec
    // 0x6f8b34: cmp             x3, x17
    // 0x6f8b38: b.eq            #0x6f8b44
    // 0x6f8b3c: r0 = false
    //     0x6f8b3c: add             x0, NULL, #0x30  ; false
    // 0x6f8b40: b               #0x6f8b48
    // 0x6f8b44: r0 = true
    //     0x6f8b44: add             x0, NULL, #0x20  ; true
    // 0x6f8b48: tbnz            w0, #4, #0x6f8b58
    // 0x6f8b4c: r0 = Instance_InternetConnectionState
    //     0x6f8b4c: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a040] Obj!InternetConnectionState@1451da71
    //     0x6f8b50: ldr             x0, [x0, #0x40]
    // 0x6f8b54: r0 = ReturnAsyncNotFuture()
    //     0x6f8b54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f8b58: ldur            x0, [fp, #-0x58]
    // 0x6f8b5c: ldur            x1, [fp, #-0x60]
    // 0x6f8b60: r0 = ReThrow()
    //     0x6f8b60: bl              #0x136d180  ; ReThrowStub
    // 0x6f8b64: brk             #0
    // 0x6f8b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8b6c: b               #0x6f8a64
  }
}

// class id: 20505, size: 0x18, field offset: 0x18
enum InternetConnectionState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf85f04, size: 0x60
    // 0xf85f04: EnterFrame
    //     0xf85f04: stp             fp, lr, [SP, #-0x10]!
    //     0xf85f08: mov             fp, SP
    // 0xf85f0c: AllocStack(0x10)
    //     0xf85f0c: sub             SP, SP, #0x10
    // 0xf85f10: SetupParameters(InternetConnectionState this /* r1 => r0, fp-0x8 */)
    //     0xf85f10: mov             x0, x1
    //     0xf85f14: stur            x1, [fp, #-8]
    // 0xf85f18: CheckStackOverflow
    //     0xf85f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85f1c: cmp             SP, x16
    //     0xf85f20: b.ls            #0xf85f5c
    // 0xf85f24: r1 = Null
    //     0xf85f24: mov             x1, NULL
    // 0xf85f28: r2 = 4
    //     0xf85f28: movz            x2, #0x4
    // 0xf85f2c: r0 = AllocateArray()
    //     0xf85f2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf85f30: r16 = "InternetConnectionState."
    //     0xf85f30: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1d50] "InternetConnectionState."
    //     0xf85f34: ldr             x16, [x16, #0xd50]
    // 0xf85f38: ArrayStore: r0[0] = r16  ; List_8
    //     0xf85f38: stur            x16, [x0, #0x17]
    // 0xf85f3c: ldur            x1, [fp, #-8]
    // 0xf85f40: LoadField: r2 = r1->field_f
    //     0xf85f40: ldur            x2, [x1, #0xf]
    // 0xf85f44: StoreField: r0->field_1f = r2
    //     0xf85f44: stur            x2, [x0, #0x1f]
    // 0xf85f48: str             x0, [SP]
    // 0xf85f4c: r0 = _interpolate()
    //     0xf85f4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf85f50: LeaveFrame
    //     0xf85f50: mov             SP, fp
    //     0xf85f54: ldp             fp, lr, [SP], #0x10
    // 0xf85f58: ret
    //     0xf85f58: ret             
    // 0xf85f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85f60: b               #0xf85f24
  }
}
