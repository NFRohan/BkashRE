// lib: , url: package:bkash_next/data/repositories/qr_code/qr_code_reposity_impl.dart

// class id: 1049197, size: 0x8
class :: {
}

// class id: 13308, size: 0x8, field offset: 0x8
class QrCodeRepositoryImpl extends QrCodeRepository {

  [closure] Right<QrData, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x533e74, size: 0x4c
    // 0x533e74: EnterFrame
    //     0x533e74: stp             fp, lr, [SP, #-0x10]!
    //     0x533e78: mov             fp, SP
    // 0x533e7c: AllocStack(0x8)
    //     0x533e7c: sub             SP, SP, #8
    // 0x533e80: CheckStackOverflow
    //     0x533e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533e84: cmp             SP, x16
    //     0x533e88: b.ls            #0x533eb8
    // 0x533e8c: ldr             x1, [fp, #0x10]
    // 0x533e90: r0 = toEntity()
    //     0x533e90: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x533e94: r1 = <QrData, ErrorDataModel>
    //     0x533e94: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d58] TypeArguments: <QrData, ErrorDataModel>
    //     0x533e98: ldr             x1, [x1, #0xd58]
    // 0x533e9c: stur            x0, [fp, #-8]
    // 0x533ea0: r0 = Right()
    //     0x533ea0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x533ea4: ldur            x1, [fp, #-8]
    // 0x533ea8: StoreField: r0->field_f = r1
    //     0x533ea8: stur            x1, [x0, #0xf]
    // 0x533eac: LeaveFrame
    //     0x533eac: mov             SP, fp
    //     0x533eb0: ldp             fp, lr, [SP], #0x10
    // 0x533eb4: ret
    //     0x533eb4: ret             
    // 0x533eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533ebc: b               #0x533e8c
  }
  _ fetchQrDataResponse(/* No info */) async {
    // ** addr: 0x533ec0, size: 0x1e8
    // 0x533ec0: EnterFrame
    //     0x533ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x533ec4: mov             fp, SP
    // 0x533ec8: AllocStack(0x48)
    //     0x533ec8: sub             SP, SP, #0x48
    // 0x533ecc: SetupParameters(QrCodeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x533ecc: stur            NULL, [fp, #-8]
    //     0x533ed0: stur            x1, [fp, #-0x10]
    //     0x533ed4: stur            x2, [fp, #-0x18]
    // 0x533ed8: CheckStackOverflow
    //     0x533ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533edc: cmp             SP, x16
    //     0x533ee0: b.ls            #0x5340a0
    // 0x533ee4: InitAsync() -> Future<Either<QrData, ErrorDataModel>>
    //     0x533ee4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31d38] TypeArguments: <Either<QrData, ErrorDataModel>>
    //     0x533ee8: ldr             x0, [x0, #0xd38]
    //     0x533eec: bl              #0x1d29c  ; InitAsyncStub
    // 0x533ef0: ldur            x0, [fp, #-0x18]
    // 0x533ef4: LoadField: r2 = r0->field_7
    //     0x533ef4: ldur            x2, [x0, #7]
    // 0x533ef8: stur            x2, [fp, #-0x20]
    // 0x533efc: LoadField: r3 = r0->field_f
    //     0x533efc: ldur            x3, [x0, #0xf]
    // 0x533f00: stur            x3, [fp, #-0x10]
    // 0x533f04: r1 = <BaseRequest>
    //     0x533f04: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x533f08: ldr             x1, [x1, #0x618]
    // 0x533f0c: r0 = QrDataRequest()
    //     0x533f0c: bl              #0x5340a8  ; AllocateQrDataRequestStub -> QrDataRequest (size=0x40)
    // 0x533f10: mov             x2, x0
    // 0x533f14: ldur            x0, [fp, #-0x20]
    // 0x533f18: stur            x2, [fp, #-0x28]
    // 0x533f1c: StoreField: r2->field_2f = r0
    //     0x533f1c: stur            x0, [x2, #0x2f]
    // 0x533f20: ldur            x0, [fp, #-0x10]
    // 0x533f24: StoreField: r2->field_37 = r0
    //     0x533f24: stur            x0, [x2, #0x37]
    // 0x533f28: mov             x1, x2
    // 0x533f2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x533f2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x533f30: r0 = BaseRequest()
    //     0x533f30: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x533f34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x533f38: ldr             x0, [x0, #0x2a98]
    // 0x533f3c: r16 = Sentinel
    //     0x533f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x533f40: cmp             x0, x16
    // 0x533f44: b.ne            #0x533f54
    // 0x533f48: r2 = sl
    //     0x533f48: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x533f4c: ldr             x2, [x2, #0x478]
    // 0x533f50: r0 = InitLateStaticField()
    //     0x533f50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x533f54: r16 = <QrCodeDataApi>
    //     0x533f54: add             x16, PP, #9, lsl #12  ; [pp+0x9ae0] TypeArguments: <QrCodeDataApi>
    //     0x533f58: ldr             x16, [x16, #0xae0]
    // 0x533f5c: stp             x0, x16, [SP]
    // 0x533f60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x533f60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x533f64: r0 = call()
    //     0x533f64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x533f68: r1 = Null
    //     0x533f68: mov             x1, NULL
    // 0x533f6c: r2 = 4
    //     0x533f6c: movz            x2, #0x4
    // 0x533f70: stur            x0, [fp, #-0x10]
    // 0x533f74: r0 = AllocateArray()
    //     0x533f74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x533f78: stur            x0, [fp, #-0x20]
    // 0x533f7c: r16 = "Authorization"
    //     0x533f7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x533f80: ldr             x16, [x16, #0xbb8]
    // 0x533f84: ArrayStore: r0[0] = r16  ; List_8
    //     0x533f84: stur            x16, [x0, #0x17]
    // 0x533f88: r1 = Null
    //     0x533f88: mov             x1, NULL
    // 0x533f8c: r2 = 4
    //     0x533f8c: movz            x2, #0x4
    // 0x533f90: r0 = AllocateArray()
    //     0x533f90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x533f94: r16 = "Bearer "
    //     0x533f94: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x533f98: ldr             x16, [x16, #0xbb0]
    // 0x533f9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x533f9c: stur            x16, [x0, #0x17]
    // 0x533fa0: ldur            x1, [fp, #-0x18]
    // 0x533fa4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x533fa4: ldur            x2, [x1, #0x17]
    // 0x533fa8: LoadField: r1 = r2->field_f
    //     0x533fa8: ldur            x1, [x2, #0xf]
    // 0x533fac: cmp             x1, NULL
    // 0x533fb0: b.ne            #0x533fbc
    // 0x533fb4: r1 = Null
    //     0x533fb4: mov             x1, NULL
    // 0x533fb8: b               #0x533fc4
    // 0x533fbc: LoadField: r2 = r1->field_7
    //     0x533fbc: ldur            x2, [x1, #7]
    // 0x533fc0: mov             x1, x2
    // 0x533fc4: cmp             x1, NULL
    // 0x533fc8: b.ne            #0x533fd0
    // 0x533fcc: r1 = ""
    //     0x533fcc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x533fd0: StoreField: r0->field_1f = r1
    //     0x533fd0: stur            x1, [x0, #0x1f]
    // 0x533fd4: str             x0, [SP]
    // 0x533fd8: r0 = _interpolate()
    //     0x533fd8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x533fdc: ldur            x1, [fp, #-0x20]
    // 0x533fe0: add             x25, x1, #0x1f
    // 0x533fe4: str             x0, [x25]
    // 0x533fe8: tbz             w0, #0, #0x534004
    // 0x533fec: ldurb           w16, [x1, #-1]
    // 0x533ff0: ldurb           w17, [x0, #-1]
    // 0x533ff4: and             x16, x17, x16, lsr #2
    // 0x533ff8: tst             x16, HEAP, lsr #32
    // 0x533ffc: b.eq            #0x534004
    // 0x534000: r0 = ArrayWriteBarrier()
    //     0x534000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x534004: r16 = <String, String>
    //     0x534004: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x534008: ldr             x16, [x16, #0xba8]
    // 0x53400c: ldur            lr, [fp, #-0x20]
    // 0x534010: stp             lr, x16, [SP]
    // 0x534014: r0 = Map._fromLiteral()
    //     0x534014: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x534018: str             x0, [SP]
    // 0x53401c: ldur            x1, [fp, #-0x10]
    // 0x534020: ldur            x2, [fp, #-0x28]
    // 0x534024: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x534024: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x534028: ldr             x4, [x4, #0xaa0]
    // 0x53402c: r0 = post()
    //     0x53402c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x534030: mov             x1, x0
    // 0x534034: stur            x1, [fp, #-0x10]
    // 0x534038: r0 = Await()
    //     0x534038: bl              #0x1d044  ; AwaitStub
    // 0x53403c: r1 = Function '<anonymous closure>':.
    //     0x53403c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d40] AnonymousClosure: (0x5340b4), in [package:bkash_next/data/repositories/qr_code/qr_code_reposity_impl.dart] QrCodeRepositoryImpl::fetchQrDataResponse (0x533ec0)
    //     0x534040: ldr             x1, [x1, #0xd40]
    // 0x534044: r2 = Null
    //     0x534044: mov             x2, NULL
    // 0x534048: stur            x0, [fp, #-0x10]
    // 0x53404c: r0 = AllocateClosure()
    //     0x53404c: bl              #0x136e268  ; AllocateClosureStub
    // 0x534050: r1 = Function '<anonymous closure>':.
    //     0x534050: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d48] AnonymousClosure: (0x533e74), in [package:bkash_next/data/repositories/qr_code/qr_code_reposity_impl.dart] QrCodeRepositoryImpl::fetchQrDataResponse (0x533ec0)
    //     0x534054: ldr             x1, [x1, #0xd48]
    // 0x534058: r2 = Null
    //     0x534058: mov             x2, NULL
    // 0x53405c: stur            x0, [fp, #-0x18]
    // 0x534060: r0 = AllocateClosure()
    //     0x534060: bl              #0x136e268  ; AllocateClosureStub
    // 0x534064: mov             x1, x0
    // 0x534068: ldur            x0, [fp, #-0x10]
    // 0x53406c: r2 = LoadClassIdInstr(r0)
    //     0x53406c: ldur            x2, [x0, #-1]
    //     0x534070: ubfx            x2, x2, #0xc, #0x14
    // 0x534074: r16 = <FutureOr<Either<QrData, ErrorDataModel>>>
    //     0x534074: add             x16, PP, #0x31, lsl #12  ; [pp+0x31d50] TypeArguments: <FutureOr<Either<QrData, ErrorDataModel>>>
    //     0x534078: ldr             x16, [x16, #0xd50]
    // 0x53407c: stp             x0, x16, [SP, #0x10]
    // 0x534080: ldur            x16, [fp, #-0x18]
    // 0x534084: stp             x1, x16, [SP]
    // 0x534088: mov             x0, x2
    // 0x53408c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x53408c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x534090: mov             lr, x0
    // 0x534094: ldr             lr, [x21, lr, lsl #3]
    // 0x534098: blr             lr
    // 0x53409c: r0 = ReturnAsync()
    //     0x53409c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5340a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5340a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5340a4: b               #0x533ee4
  }
  [closure] Left<QrData, ErrorDataModel> <anonymous closure>(dynamic, QrDataResponse) {
    // ** addr: 0x5340b4, size: 0x4c
    // 0x5340b4: EnterFrame
    //     0x5340b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5340b8: mov             fp, SP
    // 0x5340bc: AllocStack(0x8)
    //     0x5340bc: sub             SP, SP, #8
    // 0x5340c0: CheckStackOverflow
    //     0x5340c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5340c4: cmp             SP, x16
    //     0x5340c8: b.ls            #0x5340f8
    // 0x5340cc: ldr             x1, [fp, #0x10]
    // 0x5340d0: r0 = toEntity()
    //     0x5340d0: bl              #0x534100  ; [package:bkash_next/data/models/models.dart] QrDataResponse::toEntity
    // 0x5340d4: r1 = <QrData, ErrorDataModel>
    //     0x5340d4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d58] TypeArguments: <QrData, ErrorDataModel>
    //     0x5340d8: ldr             x1, [x1, #0xd58]
    // 0x5340dc: stur            x0, [fp, #-8]
    // 0x5340e0: r0 = Left()
    //     0x5340e0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5340e4: ldur            x1, [fp, #-8]
    // 0x5340e8: StoreField: r0->field_f = r1
    //     0x5340e8: stur            x1, [x0, #0xf]
    // 0x5340ec: LeaveFrame
    //     0x5340ec: mov             SP, fp
    //     0x5340f0: ldp             fp, lr, [SP], #0x10
    // 0x5340f4: ret
    //     0x5340f4: ret             
    // 0x5340f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5340f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5340fc: b               #0x5340cc
  }
}
