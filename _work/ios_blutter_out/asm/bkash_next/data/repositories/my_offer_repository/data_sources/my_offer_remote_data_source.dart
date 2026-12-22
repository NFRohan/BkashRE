// lib: , url: package:bkash_next/data/repositories/my_offer_repository/data_sources/my_offer_remote_data_source.dart

// class id: 1049178, size: 0x8
class :: {
}

// class id: 13345, size: 0x18, field offset: 0x8
class MyOfferRemoteDataSourceImpl extends Object
    implements MyOfferRemoteDataSource {

  late MyOfferApi _MyOfferApi; // offset: 0x8
  late MyOfferDetailsApi _myOfferDetailsApi; // offset: 0x10

  _ MyOfferRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x53a584, size: 0xd0
    // 0x53a584: EnterFrame
    //     0x53a584: stp             fp, lr, [SP, #-0x10]!
    //     0x53a588: mov             fp, SP
    // 0x53a58c: AllocStack(0x18)
    //     0x53a58c: sub             SP, SP, #0x18
    // 0x53a590: r0 = Sentinel
    //     0x53a590: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53a594: stur            x1, [fp, #-8]
    // 0x53a598: CheckStackOverflow
    //     0x53a598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53a59c: cmp             SP, x16
    //     0x53a5a0: b.ls            #0x53a64c
    // 0x53a5a4: StoreField: r1->field_7 = r0
    //     0x53a5a4: stur            x0, [x1, #7]
    // 0x53a5a8: StoreField: r1->field_f = r0
    //     0x53a5a8: stur            x0, [x1, #0xf]
    // 0x53a5ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53a5b0: ldr             x0, [x0, #0x2a98]
    // 0x53a5b4: r16 = Sentinel
    //     0x53a5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53a5b8: cmp             x0, x16
    // 0x53a5bc: b.ne            #0x53a5cc
    // 0x53a5c0: r2 = sl
    //     0x53a5c0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53a5c4: ldr             x2, [x2, #0x478]
    // 0x53a5c8: r0 = InitLateStaticField()
    //     0x53a5c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53a5cc: r16 = <MyOfferApi>
    //     0x53a5cc: add             x16, PP, #9, lsl #12  ; [pp+0x98b0] TypeArguments: <MyOfferApi>
    //     0x53a5d0: ldr             x16, [x16, #0x8b0]
    // 0x53a5d4: stp             x0, x16, [SP]
    // 0x53a5d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53a5d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53a5dc: r0 = call()
    //     0x53a5dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53a5e0: ldur            x1, [fp, #-8]
    // 0x53a5e4: stur            x0, [x1, #7]
    // 0x53a5e8: ldurb           w16, [x1, #-1]
    // 0x53a5ec: ldurb           w17, [x0, #-1]
    // 0x53a5f0: and             x16, x17, x16, lsr #2
    // 0x53a5f4: tst             x16, HEAP, lsr #32
    // 0x53a5f8: b.eq            #0x53a600
    // 0x53a5fc: r0 = WriteBarrierWrappers()
    //     0x53a5fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53a600: r0 = LoadStaticField(0x154c)
    //     0x53a600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x53a604: ldr             x0, [x0, #0x2a98]
    //     0x53a608: add             x16, PP, #9, lsl #12  ; [pp+0x98c0] TypeArguments: <MyOfferDetailsApi>
    //     0x53a60c: ldr             x16, [x16, #0x8c0]
    // 0x53a610: stp             x0, x16, [SP]
    // 0x53a614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53a614: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53a618: r0 = call()
    //     0x53a618: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53a61c: ldur            x1, [fp, #-8]
    // 0x53a620: stur            x0, [x1, #0xf]
    // 0x53a624: ldurb           w16, [x1, #-1]
    // 0x53a628: ldurb           w17, [x0, #-1]
    // 0x53a62c: and             x16, x17, x16, lsr #2
    // 0x53a630: tst             x16, HEAP, lsr #32
    // 0x53a634: b.eq            #0x53a63c
    // 0x53a638: r0 = WriteBarrierWrappers()
    //     0x53a638: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53a63c: r0 = Null
    //     0x53a63c: mov             x0, NULL
    // 0x53a640: LeaveFrame
    //     0x53a640: mov             SP, fp
    //     0x53a644: ldp             fp, lr, [SP], #0x10
    // 0x53a648: ret
    //     0x53a648: ret             
    // 0x53a64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53a64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53a650: b               #0x53a5a4
  }
  _ getMyOfferDetailsInfo(/* No info */) async {
    // ** addr: 0x5d5150, size: 0x108
    // 0x5d5150: EnterFrame
    //     0x5d5150: stp             fp, lr, [SP, #-0x10]!
    //     0x5d5154: mov             fp, SP
    // 0x5d5158: AllocStack(0x38)
    //     0x5d5158: sub             SP, SP, #0x38
    // 0x5d515c: SetupParameters(MyOfferRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5d515c: stur            NULL, [fp, #-8]
    //     0x5d5160: stur            x1, [fp, #-0x10]
    //     0x5d5164: stur            x2, [fp, #-0x18]
    //     0x5d5168: stur            x3, [fp, #-0x20]
    // 0x5d516c: CheckStackOverflow
    //     0x5d516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d5170: cmp             SP, x16
    //     0x5d5174: b.ls            #0x5d5244
    // 0x5d5178: InitAsync() -> Future<Either<MyOfferDetailsInfoResponse, ErrorResponseBase>>
    //     0x5d5178: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafc80] TypeArguments: <Either<MyOfferDetailsInfoResponse, ErrorResponseBase>>
    //     0x5d517c: ldr             x0, [x0, #0xc80]
    //     0x5d5180: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d5184: ldur            x0, [fp, #-0x10]
    // 0x5d5188: LoadField: r3 = r0->field_f
    //     0x5d5188: ldur            x3, [x0, #0xf]
    // 0x5d518c: r16 = Sentinel
    //     0x5d518c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d5190: cmp             x3, x16
    // 0x5d5194: b.eq            #0x5d524c
    // 0x5d5198: stur            x3, [fp, #-0x28]
    // 0x5d519c: r1 = Null
    //     0x5d519c: mov             x1, NULL
    // 0x5d51a0: r2 = 4
    //     0x5d51a0: movz            x2, #0x4
    // 0x5d51a4: r0 = AllocateArray()
    //     0x5d51a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d51a8: stur            x0, [fp, #-0x10]
    // 0x5d51ac: r16 = "Authorization"
    //     0x5d51ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x5d51b0: ldr             x16, [x16, #0xbb8]
    // 0x5d51b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d51b4: stur            x16, [x0, #0x17]
    // 0x5d51b8: r1 = Null
    //     0x5d51b8: mov             x1, NULL
    // 0x5d51bc: r2 = 4
    //     0x5d51bc: movz            x2, #0x4
    // 0x5d51c0: r0 = AllocateArray()
    //     0x5d51c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d51c4: r16 = "Bearer "
    //     0x5d51c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x5d51c8: ldr             x16, [x16, #0xbb0]
    // 0x5d51cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d51cc: stur            x16, [x0, #0x17]
    // 0x5d51d0: ldur            x1, [fp, #-0x20]
    // 0x5d51d4: StoreField: r0->field_1f = r1
    //     0x5d51d4: stur            x1, [x0, #0x1f]
    // 0x5d51d8: str             x0, [SP]
    // 0x5d51dc: r0 = _interpolate()
    //     0x5d51dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5d51e0: ldur            x1, [fp, #-0x10]
    // 0x5d51e4: add             x25, x1, #0x1f
    // 0x5d51e8: str             x0, [x25]
    // 0x5d51ec: tbz             w0, #0, #0x5d5208
    // 0x5d51f0: ldurb           w16, [x1, #-1]
    // 0x5d51f4: ldurb           w17, [x0, #-1]
    // 0x5d51f8: and             x16, x17, x16, lsr #2
    // 0x5d51fc: tst             x16, HEAP, lsr #32
    // 0x5d5200: b.eq            #0x5d5208
    // 0x5d5204: r0 = ArrayWriteBarrier()
    //     0x5d5204: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d5208: r16 = <String, String>
    //     0x5d5208: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5d520c: ldr             x16, [x16, #0xba8]
    // 0x5d5210: ldur            lr, [fp, #-0x10]
    // 0x5d5214: stp             lr, x16, [SP]
    // 0x5d5218: r0 = Map._fromLiteral()
    //     0x5d5218: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d521c: str             x0, [SP]
    // 0x5d5220: ldur            x1, [fp, #-0x28]
    // 0x5d5224: ldur            x2, [fp, #-0x18]
    // 0x5d5228: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5d5228: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5d522c: ldr             x4, [x4, #0xaa0]
    // 0x5d5230: r0 = post()
    //     0x5d5230: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x5d5234: mov             x1, x0
    // 0x5d5238: stur            x1, [fp, #-0x10]
    // 0x5d523c: r0 = Await()
    //     0x5d523c: bl              #0x1d044  ; AwaitStub
    // 0x5d5240: r0 = ReturnAsync()
    //     0x5d5240: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5d5244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d5244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d5248: b               #0x5d5178
    // 0x5d524c: r9 = _myOfferDetailsApi
    //     0x5d524c: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafc88] Field <MyOfferRemoteDataSourceImpl._myOfferDetailsApi@1814236278>: late (offset: 0x10)
    //     0x5d5250: ldr             x9, [x9, #0xc88]
    // 0x5d5254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d5254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getMyOffer(/* No info */) async {
    // ** addr: 0xa48f44, size: 0x108
    // 0xa48f44: EnterFrame
    //     0xa48f44: stp             fp, lr, [SP, #-0x10]!
    //     0xa48f48: mov             fp, SP
    // 0xa48f4c: AllocStack(0x38)
    //     0xa48f4c: sub             SP, SP, #0x38
    // 0xa48f50: SetupParameters(MyOfferRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa48f50: stur            NULL, [fp, #-8]
    //     0xa48f54: stur            x1, [fp, #-0x10]
    //     0xa48f58: stur            x2, [fp, #-0x18]
    //     0xa48f5c: stur            x3, [fp, #-0x20]
    // 0xa48f60: CheckStackOverflow
    //     0xa48f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48f64: cmp             SP, x16
    //     0xa48f68: b.ls            #0xa49038
    // 0xa48f6c: InitAsync() -> Future<Either<MyOfferResponse, ErrorResponseBase>>
    //     0xa48f6c: add             x0, PP, #0x66, lsl #12  ; [pp+0x66ea0] TypeArguments: <Either<MyOfferResponse, ErrorResponseBase>>
    //     0xa48f70: ldr             x0, [x0, #0xea0]
    //     0xa48f74: bl              #0x1d29c  ; InitAsyncStub
    // 0xa48f78: ldur            x0, [fp, #-0x10]
    // 0xa48f7c: LoadField: r3 = r0->field_7
    //     0xa48f7c: ldur            x3, [x0, #7]
    // 0xa48f80: r16 = Sentinel
    //     0xa48f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa48f84: cmp             x3, x16
    // 0xa48f88: b.eq            #0xa49040
    // 0xa48f8c: stur            x3, [fp, #-0x28]
    // 0xa48f90: r1 = Null
    //     0xa48f90: mov             x1, NULL
    // 0xa48f94: r2 = 4
    //     0xa48f94: movz            x2, #0x4
    // 0xa48f98: r0 = AllocateArray()
    //     0xa48f98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa48f9c: stur            x0, [fp, #-0x10]
    // 0xa48fa0: r16 = "Authorization"
    //     0xa48fa0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa48fa4: ldr             x16, [x16, #0xbb8]
    // 0xa48fa8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa48fa8: stur            x16, [x0, #0x17]
    // 0xa48fac: r1 = Null
    //     0xa48fac: mov             x1, NULL
    // 0xa48fb0: r2 = 4
    //     0xa48fb0: movz            x2, #0x4
    // 0xa48fb4: r0 = AllocateArray()
    //     0xa48fb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa48fb8: r16 = "Bearer "
    //     0xa48fb8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa48fbc: ldr             x16, [x16, #0xbb0]
    // 0xa48fc0: ArrayStore: r0[0] = r16  ; List_8
    //     0xa48fc0: stur            x16, [x0, #0x17]
    // 0xa48fc4: ldur            x1, [fp, #-0x20]
    // 0xa48fc8: StoreField: r0->field_1f = r1
    //     0xa48fc8: stur            x1, [x0, #0x1f]
    // 0xa48fcc: str             x0, [SP]
    // 0xa48fd0: r0 = _interpolate()
    //     0xa48fd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa48fd4: ldur            x1, [fp, #-0x10]
    // 0xa48fd8: add             x25, x1, #0x1f
    // 0xa48fdc: str             x0, [x25]
    // 0xa48fe0: tbz             w0, #0, #0xa48ffc
    // 0xa48fe4: ldurb           w16, [x1, #-1]
    // 0xa48fe8: ldurb           w17, [x0, #-1]
    // 0xa48fec: and             x16, x17, x16, lsr #2
    // 0xa48ff0: tst             x16, HEAP, lsr #32
    // 0xa48ff4: b.eq            #0xa48ffc
    // 0xa48ff8: r0 = ArrayWriteBarrier()
    //     0xa48ff8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa48ffc: r16 = <String, String>
    //     0xa48ffc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa49000: ldr             x16, [x16, #0xba8]
    // 0xa49004: ldur            lr, [fp, #-0x10]
    // 0xa49008: stp             lr, x16, [SP]
    // 0xa4900c: r0 = Map._fromLiteral()
    //     0xa4900c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa49010: str             x0, [SP]
    // 0xa49014: ldur            x1, [fp, #-0x28]
    // 0xa49018: ldur            x2, [fp, #-0x18]
    // 0xa4901c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa4901c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa49020: ldr             x4, [x4, #0xaa0]
    // 0xa49024: r0 = post()
    //     0xa49024: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa49028: mov             x1, x0
    // 0xa4902c: stur            x1, [fp, #-0x10]
    // 0xa49030: r0 = Await()
    //     0xa49030: bl              #0x1d044  ; AwaitStub
    // 0xa49034: r0 = ReturnAsync()
    //     0xa49034: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa49038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa49038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4903c: b               #0xa48f6c
    // 0xa49040: r9 = _MyOfferApi
    //     0xa49040: add             x9, PP, #0x66, lsl #12  ; [pp+0x66ea8] Field <MyOfferRemoteDataSourceImpl._MyOfferApi@1814236278>: late (offset: 0x8)
    //     0xa49044: ldr             x9, [x9, #0xea8]
    // 0xa49048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa49048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13346, size: 0x8, field offset: 0x8
abstract class MyOfferRemoteDataSource extends Object {
}
