// lib: , url: package:biometric_auth_data/src/data/repositories/data_sources/biometric_auth_remote_data_source.dart

// class id: 1048766, size: 0x8
class :: {
}

// class id: 13885, size: 0x28, field offset: 0x8
class BiometricAuthRemoteDataSourceImpl extends Object
    implements BiometricAuthRemoteDataSource {

  _ disableBiometricLogin(/* No info */) async {
    // ** addr: 0x41f00c, size: 0xf0
    // 0x41f00c: EnterFrame
    //     0x41f00c: stp             fp, lr, [SP, #-0x10]!
    //     0x41f010: mov             fp, SP
    // 0x41f014: AllocStack(0x38)
    //     0x41f014: sub             SP, SP, #0x38
    // 0x41f018: SetupParameters(BiometricAuthRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x41f018: stur            NULL, [fp, #-8]
    //     0x41f01c: stur            x1, [fp, #-0x10]
    //     0x41f020: stur            x2, [fp, #-0x18]
    //     0x41f024: stur            x3, [fp, #-0x20]
    // 0x41f028: CheckStackOverflow
    //     0x41f028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f02c: cmp             SP, x16
    //     0x41f030: b.ls            #0x41f0f4
    // 0x41f034: InitAsync() -> Future<Either<DisableBiometricEnrolmentResponse, ApiErrorResponse>>
    //     0x41f034: add             x0, PP, #0x85, lsl #12  ; [pp+0x85128] TypeArguments: <Either<DisableBiometricEnrolmentResponse, ApiErrorResponse>>
    //     0x41f038: ldr             x0, [x0, #0x128]
    //     0x41f03c: bl              #0x1d29c  ; InitAsyncStub
    // 0x41f040: ldur            x0, [fp, #-0x10]
    // 0x41f044: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x41f044: ldur            x3, [x0, #0x17]
    // 0x41f048: stur            x3, [fp, #-0x28]
    // 0x41f04c: r1 = Null
    //     0x41f04c: mov             x1, NULL
    // 0x41f050: r2 = 4
    //     0x41f050: movz            x2, #0x4
    // 0x41f054: r0 = AllocateArray()
    //     0x41f054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41f058: stur            x0, [fp, #-0x10]
    // 0x41f05c: r16 = "Authorization"
    //     0x41f05c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x41f060: ldr             x16, [x16, #0xbb8]
    // 0x41f064: ArrayStore: r0[0] = r16  ; List_8
    //     0x41f064: stur            x16, [x0, #0x17]
    // 0x41f068: r1 = Null
    //     0x41f068: mov             x1, NULL
    // 0x41f06c: r2 = 4
    //     0x41f06c: movz            x2, #0x4
    // 0x41f070: r0 = AllocateArray()
    //     0x41f070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41f074: r16 = "Bearer "
    //     0x41f074: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x41f078: ldr             x16, [x16, #0xbb0]
    // 0x41f07c: ArrayStore: r0[0] = r16  ; List_8
    //     0x41f07c: stur            x16, [x0, #0x17]
    // 0x41f080: ldur            x1, [fp, #-0x20]
    // 0x41f084: StoreField: r0->field_1f = r1
    //     0x41f084: stur            x1, [x0, #0x1f]
    // 0x41f088: str             x0, [SP]
    // 0x41f08c: r0 = _interpolate()
    //     0x41f08c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x41f090: ldur            x1, [fp, #-0x10]
    // 0x41f094: add             x25, x1, #0x1f
    // 0x41f098: str             x0, [x25]
    // 0x41f09c: tbz             w0, #0, #0x41f0b8
    // 0x41f0a0: ldurb           w16, [x1, #-1]
    // 0x41f0a4: ldurb           w17, [x0, #-1]
    // 0x41f0a8: and             x16, x17, x16, lsr #2
    // 0x41f0ac: tst             x16, HEAP, lsr #32
    // 0x41f0b0: b.eq            #0x41f0b8
    // 0x41f0b4: r0 = ArrayWriteBarrier()
    //     0x41f0b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41f0b8: r16 = <String, String>
    //     0x41f0b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x41f0bc: ldr             x16, [x16, #0xba8]
    // 0x41f0c0: ldur            lr, [fp, #-0x10]
    // 0x41f0c4: stp             lr, x16, [SP]
    // 0x41f0c8: r0 = Map._fromLiteral()
    //     0x41f0c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x41f0cc: str             x0, [SP]
    // 0x41f0d0: ldur            x1, [fp, #-0x28]
    // 0x41f0d4: ldur            x2, [fp, #-0x18]
    // 0x41f0d8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x41f0d8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x41f0dc: ldr             x4, [x4, #0xaa0]
    // 0x41f0e0: r0 = post()
    //     0x41f0e0: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x41f0e4: mov             x1, x0
    // 0x41f0e8: stur            x1, [fp, #-0x10]
    // 0x41f0ec: r0 = Await()
    //     0x41f0ec: bl              #0x1d044  ; AwaitStub
    // 0x41f0f0: r0 = ReturnAsync()
    //     0x41f0f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x41f0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f0f8: b               #0x41f034
  }
  _ enableOneTimerConsent(/* No info */) {
    // ** addr: 0x4259b0, size: 0xd8
    // 0x4259b0: EnterFrame
    //     0x4259b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4259b4: mov             fp, SP
    // 0x4259b8: AllocStack(0x30)
    //     0x4259b8: sub             SP, SP, #0x30
    // 0x4259bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4259bc: mov             x0, x2
    //     0x4259c0: stur            x2, [fp, #-0x10]
    //     0x4259c4: stur            x3, [fp, #-0x18]
    // 0x4259c8: CheckStackOverflow
    //     0x4259c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4259cc: cmp             SP, x16
    //     0x4259d0: b.ls            #0x425a80
    // 0x4259d4: LoadField: r4 = r1->field_1f
    //     0x4259d4: ldur            x4, [x1, #0x1f]
    // 0x4259d8: stur            x4, [fp, #-8]
    // 0x4259dc: r1 = Null
    //     0x4259dc: mov             x1, NULL
    // 0x4259e0: r2 = 4
    //     0x4259e0: movz            x2, #0x4
    // 0x4259e4: r0 = AllocateArray()
    //     0x4259e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4259e8: stur            x0, [fp, #-0x20]
    // 0x4259ec: r16 = "Authorization"
    //     0x4259ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x4259f0: ldr             x16, [x16, #0xbb8]
    // 0x4259f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4259f4: stur            x16, [x0, #0x17]
    // 0x4259f8: r1 = Null
    //     0x4259f8: mov             x1, NULL
    // 0x4259fc: r2 = 4
    //     0x4259fc: movz            x2, #0x4
    // 0x425a00: r0 = AllocateArray()
    //     0x425a00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x425a04: r16 = "Bearer "
    //     0x425a04: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x425a08: ldr             x16, [x16, #0xbb0]
    // 0x425a0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x425a0c: stur            x16, [x0, #0x17]
    // 0x425a10: ldur            x1, [fp, #-0x18]
    // 0x425a14: StoreField: r0->field_1f = r1
    //     0x425a14: stur            x1, [x0, #0x1f]
    // 0x425a18: str             x0, [SP]
    // 0x425a1c: r0 = _interpolate()
    //     0x425a1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x425a20: ldur            x1, [fp, #-0x20]
    // 0x425a24: add             x25, x1, #0x1f
    // 0x425a28: str             x0, [x25]
    // 0x425a2c: tbz             w0, #0, #0x425a48
    // 0x425a30: ldurb           w16, [x1, #-1]
    // 0x425a34: ldurb           w17, [x0, #-1]
    // 0x425a38: and             x16, x17, x16, lsr #2
    // 0x425a3c: tst             x16, HEAP, lsr #32
    // 0x425a40: b.eq            #0x425a48
    // 0x425a44: r0 = ArrayWriteBarrier()
    //     0x425a44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x425a48: r16 = <String, String>
    //     0x425a48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x425a4c: ldr             x16, [x16, #0xba8]
    // 0x425a50: ldur            lr, [fp, #-0x20]
    // 0x425a54: stp             lr, x16, [SP]
    // 0x425a58: r0 = Map._fromLiteral()
    //     0x425a58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x425a5c: str             x0, [SP]
    // 0x425a60: ldur            x1, [fp, #-8]
    // 0x425a64: ldur            x2, [fp, #-0x10]
    // 0x425a68: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x425a68: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x425a6c: ldr             x4, [x4, #0xaa0]
    // 0x425a70: r0 = post()
    //     0x425a70: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x425a74: LeaveFrame
    //     0x425a74: mov             SP, fp
    //     0x425a78: ldp             fp, lr, [SP], #0x10
    // 0x425a7c: ret
    //     0x425a7c: ret             
    // 0x425a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425a84: b               #0x4259d4
  }
  _ fetchBiometricSettings(/* No info */) async {
    // ** addr: 0x466f44, size: 0xf0
    // 0x466f44: EnterFrame
    //     0x466f44: stp             fp, lr, [SP, #-0x10]!
    //     0x466f48: mov             fp, SP
    // 0x466f4c: AllocStack(0x38)
    //     0x466f4c: sub             SP, SP, #0x38
    // 0x466f50: SetupParameters(BiometricAuthRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x466f50: stur            NULL, [fp, #-8]
    //     0x466f54: stur            x1, [fp, #-0x10]
    //     0x466f58: stur            x2, [fp, #-0x18]
    //     0x466f5c: stur            x3, [fp, #-0x20]
    // 0x466f60: CheckStackOverflow
    //     0x466f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466f64: cmp             SP, x16
    //     0x466f68: b.ls            #0x46702c
    // 0x466f6c: InitAsync() -> Future<Either<BiometricSettingsResponse, ApiErrorResponse>>
    //     0x466f6c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dab8] TypeArguments: <Either<BiometricSettingsResponse, ApiErrorResponse>>
    //     0x466f70: ldr             x0, [x0, #0xab8]
    //     0x466f74: bl              #0x1d29c  ; InitAsyncStub
    // 0x466f78: ldur            x0, [fp, #-0x10]
    // 0x466f7c: LoadField: r3 = r0->field_7
    //     0x466f7c: ldur            x3, [x0, #7]
    // 0x466f80: stur            x3, [fp, #-0x28]
    // 0x466f84: r1 = Null
    //     0x466f84: mov             x1, NULL
    // 0x466f88: r2 = 4
    //     0x466f88: movz            x2, #0x4
    // 0x466f8c: r0 = AllocateArray()
    //     0x466f8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x466f90: stur            x0, [fp, #-0x10]
    // 0x466f94: r16 = "Authorization"
    //     0x466f94: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x466f98: ldr             x16, [x16, #0xbb8]
    // 0x466f9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x466f9c: stur            x16, [x0, #0x17]
    // 0x466fa0: r1 = Null
    //     0x466fa0: mov             x1, NULL
    // 0x466fa4: r2 = 4
    //     0x466fa4: movz            x2, #0x4
    // 0x466fa8: r0 = AllocateArray()
    //     0x466fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x466fac: r16 = "Bearer "
    //     0x466fac: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x466fb0: ldr             x16, [x16, #0xbb0]
    // 0x466fb4: ArrayStore: r0[0] = r16  ; List_8
    //     0x466fb4: stur            x16, [x0, #0x17]
    // 0x466fb8: ldur            x1, [fp, #-0x20]
    // 0x466fbc: StoreField: r0->field_1f = r1
    //     0x466fbc: stur            x1, [x0, #0x1f]
    // 0x466fc0: str             x0, [SP]
    // 0x466fc4: r0 = _interpolate()
    //     0x466fc4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x466fc8: ldur            x1, [fp, #-0x10]
    // 0x466fcc: add             x25, x1, #0x1f
    // 0x466fd0: str             x0, [x25]
    // 0x466fd4: tbz             w0, #0, #0x466ff0
    // 0x466fd8: ldurb           w16, [x1, #-1]
    // 0x466fdc: ldurb           w17, [x0, #-1]
    // 0x466fe0: and             x16, x17, x16, lsr #2
    // 0x466fe4: tst             x16, HEAP, lsr #32
    // 0x466fe8: b.eq            #0x466ff0
    // 0x466fec: r0 = ArrayWriteBarrier()
    //     0x466fec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x466ff0: r16 = <String, String>
    //     0x466ff0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x466ff4: ldr             x16, [x16, #0xba8]
    // 0x466ff8: ldur            lr, [fp, #-0x10]
    // 0x466ffc: stp             lr, x16, [SP]
    // 0x467000: r0 = Map._fromLiteral()
    //     0x467000: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x467004: str             x0, [SP]
    // 0x467008: ldur            x1, [fp, #-0x28]
    // 0x46700c: ldur            x2, [fp, #-0x18]
    // 0x467010: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x467010: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x467014: ldr             x4, [x4, #0xaa0]
    // 0x467018: r0 = post()
    //     0x467018: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x46701c: mov             x1, x0
    // 0x467020: stur            x1, [fp, #-0x10]
    // 0x467024: r0 = Await()
    //     0x467024: bl              #0x1d044  ; AwaitStub
    // 0x467028: r0 = ReturnAsync()
    //     0x467028: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x46702c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46702c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467030: b               #0x466f6c
  }
  _ enrolForBiometricAuth(/* No info */) async {
    // ** addr: 0x5f95d0, size: 0x5c
    // 0x5f95d0: EnterFrame
    //     0x5f95d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f95d4: mov             fp, SP
    // 0x5f95d8: AllocStack(0x18)
    //     0x5f95d8: sub             SP, SP, #0x18
    // 0x5f95dc: SetupParameters(BiometricAuthRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5f95dc: stur            NULL, [fp, #-8]
    //     0x5f95e0: stur            x1, [fp, #-0x10]
    //     0x5f95e4: stur            x2, [fp, #-0x18]
    // 0x5f95e8: CheckStackOverflow
    //     0x5f95e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f95ec: cmp             SP, x16
    //     0x5f95f0: b.ls            #0x5f9624
    // 0x5f95f4: InitAsync() -> Future<Either<BiometricEnrolmentResponse, ApiErrorResponse>>
    //     0x5f95f4: add             x0, PP, #0x85, lsl #12  ; [pp+0x850f8] TypeArguments: <Either<BiometricEnrolmentResponse, ApiErrorResponse>>
    //     0x5f95f8: ldr             x0, [x0, #0xf8]
    //     0x5f95fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f9600: ldur            x0, [fp, #-0x10]
    // 0x5f9604: LoadField: r1 = r0->field_f
    //     0x5f9604: ldur            x1, [x0, #0xf]
    // 0x5f9608: ldur            x2, [fp, #-0x18]
    // 0x5f960c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f960c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f9610: r0 = post()
    //     0x5f9610: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5f9614: mov             x1, x0
    // 0x5f9618: stur            x1, [fp, #-0x10]
    // 0x5f961c: r0 = Await()
    //     0x5f961c: bl              #0x1d044  ; AwaitStub
    // 0x5f9620: r0 = ReturnAsync()
    //     0x5f9620: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f9624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f9624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f9628: b               #0x5f95f4
  }
}

// class id: 13886, size: 0x8, field offset: 0x8
abstract class BiometricAuthRemoteDataSource extends Object {
}
