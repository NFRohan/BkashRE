// lib: , url: package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_remote_data_source.dart

// class id: 1049078, size: 0x8
class :: {
}

// class id: 13544, size: 0x18, field offset: 0x8
class AtmCashOutRemoteDataSourceImpl extends Object
    implements AtmCashOutRemoteDataSource {

  _ cashOutFromATM(/* No info */) async {
    // ** addr: 0x5461b4, size: 0xfc
    // 0x5461b4: EnterFrame
    //     0x5461b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5461b8: mov             fp, SP
    // 0x5461bc: AllocStack(0x38)
    //     0x5461bc: sub             SP, SP, #0x38
    // 0x5461c0: SetupParameters(AtmCashOutRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5461c0: stur            NULL, [fp, #-8]
    //     0x5461c4: stur            x1, [fp, #-0x10]
    //     0x5461c8: stur            x2, [fp, #-0x18]
    //     0x5461cc: stur            x3, [fp, #-0x20]
    // 0x5461d0: CheckStackOverflow
    //     0x5461d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5461d4: cmp             SP, x16
    //     0x5461d8: b.ls            #0x5462a4
    // 0x5461dc: InitAsync() -> Future<Either<AtmCashOutResponse, ErrorResponseBase>>
    //     0x5461dc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ec0] TypeArguments: <Either<AtmCashOutResponse, ErrorResponseBase>>
    //     0x5461e0: ldr             x0, [x0, #0xec0]
    //     0x5461e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5461e8: ldur            x0, [fp, #-0x10]
    // 0x5461ec: LoadField: r3 = r0->field_f
    //     0x5461ec: ldur            x3, [x0, #0xf]
    // 0x5461f0: stur            x3, [fp, #-0x28]
    // 0x5461f4: cmp             x3, NULL
    // 0x5461f8: b.eq            #0x5462ac
    // 0x5461fc: r1 = Null
    //     0x5461fc: mov             x1, NULL
    // 0x546200: r2 = 4
    //     0x546200: movz            x2, #0x4
    // 0x546204: r0 = AllocateArray()
    //     0x546204: bl              #0x136ef84  ; AllocateArrayStub
    // 0x546208: stur            x0, [fp, #-0x10]
    // 0x54620c: r16 = "Authorization"
    //     0x54620c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x546210: ldr             x16, [x16, #0xbb8]
    // 0x546214: ArrayStore: r0[0] = r16  ; List_8
    //     0x546214: stur            x16, [x0, #0x17]
    // 0x546218: r1 = Null
    //     0x546218: mov             x1, NULL
    // 0x54621c: r2 = 4
    //     0x54621c: movz            x2, #0x4
    // 0x546220: r0 = AllocateArray()
    //     0x546220: bl              #0x136ef84  ; AllocateArrayStub
    // 0x546224: r16 = "Bearer "
    //     0x546224: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x546228: ldr             x16, [x16, #0xbb0]
    // 0x54622c: ArrayStore: r0[0] = r16  ; List_8
    //     0x54622c: stur            x16, [x0, #0x17]
    // 0x546230: ldur            x1, [fp, #-0x20]
    // 0x546234: StoreField: r0->field_1f = r1
    //     0x546234: stur            x1, [x0, #0x1f]
    // 0x546238: str             x0, [SP]
    // 0x54623c: r0 = _interpolate()
    //     0x54623c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x546240: ldur            x1, [fp, #-0x10]
    // 0x546244: add             x25, x1, #0x1f
    // 0x546248: str             x0, [x25]
    // 0x54624c: tbz             w0, #0, #0x546268
    // 0x546250: ldurb           w16, [x1, #-1]
    // 0x546254: ldurb           w17, [x0, #-1]
    // 0x546258: and             x16, x17, x16, lsr #2
    // 0x54625c: tst             x16, HEAP, lsr #32
    // 0x546260: b.eq            #0x546268
    // 0x546264: r0 = ArrayWriteBarrier()
    //     0x546264: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x546268: r16 = <String, String>
    //     0x546268: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x54626c: ldr             x16, [x16, #0xba8]
    // 0x546270: ldur            lr, [fp, #-0x10]
    // 0x546274: stp             lr, x16, [SP]
    // 0x546278: r0 = Map._fromLiteral()
    //     0x546278: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x54627c: str             x0, [SP]
    // 0x546280: ldur            x1, [fp, #-0x28]
    // 0x546284: ldur            x2, [fp, #-0x18]
    // 0x546288: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x546288: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54628c: ldr             x4, [x4, #0xaa0]
    // 0x546290: r0 = post()
    //     0x546290: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x546294: mov             x1, x0
    // 0x546298: stur            x1, [fp, #-0x10]
    // 0x54629c: r0 = Await()
    //     0x54629c: bl              #0x1d044  ; AwaitStub
    // 0x5462a0: r0 = ReturnAsync()
    //     0x5462a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5462a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5462a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5462a8: b               #0x5461dc
    // 0x5462ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5462ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAtmCashOutSettings(/* No info */) async {
    // ** addr: 0x546794, size: 0xfc
    // 0x546794: EnterFrame
    //     0x546794: stp             fp, lr, [SP, #-0x10]!
    //     0x546798: mov             fp, SP
    // 0x54679c: AllocStack(0x38)
    //     0x54679c: sub             SP, SP, #0x38
    // 0x5467a0: SetupParameters(AtmCashOutRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5467a0: stur            NULL, [fp, #-8]
    //     0x5467a4: stur            x1, [fp, #-0x10]
    //     0x5467a8: stur            x2, [fp, #-0x18]
    //     0x5467ac: stur            x3, [fp, #-0x20]
    // 0x5467b0: CheckStackOverflow
    //     0x5467b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5467b4: cmp             SP, x16
    //     0x5467b8: b.ls            #0x546884
    // 0x5467bc: InitAsync() -> Future<Either<AtmCashOutSettingsResponse, ErrorResponseBase>>
    //     0x5467bc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32ce8] TypeArguments: <Either<AtmCashOutSettingsResponse, ErrorResponseBase>>
    //     0x5467c0: ldr             x0, [x0, #0xce8]
    //     0x5467c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5467c8: ldur            x0, [fp, #-0x10]
    // 0x5467cc: LoadField: r3 = r0->field_7
    //     0x5467cc: ldur            x3, [x0, #7]
    // 0x5467d0: stur            x3, [fp, #-0x28]
    // 0x5467d4: cmp             x3, NULL
    // 0x5467d8: b.eq            #0x54688c
    // 0x5467dc: r1 = Null
    //     0x5467dc: mov             x1, NULL
    // 0x5467e0: r2 = 4
    //     0x5467e0: movz            x2, #0x4
    // 0x5467e4: r0 = AllocateArray()
    //     0x5467e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5467e8: stur            x0, [fp, #-0x10]
    // 0x5467ec: r16 = "Authorization"
    //     0x5467ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x5467f0: ldr             x16, [x16, #0xbb8]
    // 0x5467f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5467f4: stur            x16, [x0, #0x17]
    // 0x5467f8: r1 = Null
    //     0x5467f8: mov             x1, NULL
    // 0x5467fc: r2 = 4
    //     0x5467fc: movz            x2, #0x4
    // 0x546800: r0 = AllocateArray()
    //     0x546800: bl              #0x136ef84  ; AllocateArrayStub
    // 0x546804: r16 = "Bearer "
    //     0x546804: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x546808: ldr             x16, [x16, #0xbb0]
    // 0x54680c: ArrayStore: r0[0] = r16  ; List_8
    //     0x54680c: stur            x16, [x0, #0x17]
    // 0x546810: ldur            x1, [fp, #-0x20]
    // 0x546814: StoreField: r0->field_1f = r1
    //     0x546814: stur            x1, [x0, #0x1f]
    // 0x546818: str             x0, [SP]
    // 0x54681c: r0 = _interpolate()
    //     0x54681c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x546820: ldur            x1, [fp, #-0x10]
    // 0x546824: add             x25, x1, #0x1f
    // 0x546828: str             x0, [x25]
    // 0x54682c: tbz             w0, #0, #0x546848
    // 0x546830: ldurb           w16, [x1, #-1]
    // 0x546834: ldurb           w17, [x0, #-1]
    // 0x546838: and             x16, x17, x16, lsr #2
    // 0x54683c: tst             x16, HEAP, lsr #32
    // 0x546840: b.eq            #0x546848
    // 0x546844: r0 = ArrayWriteBarrier()
    //     0x546844: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x546848: r16 = <String, String>
    //     0x546848: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x54684c: ldr             x16, [x16, #0xba8]
    // 0x546850: ldur            lr, [fp, #-0x10]
    // 0x546854: stp             lr, x16, [SP]
    // 0x546858: r0 = Map._fromLiteral()
    //     0x546858: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x54685c: str             x0, [SP]
    // 0x546860: ldur            x1, [fp, #-0x28]
    // 0x546864: ldur            x2, [fp, #-0x18]
    // 0x546868: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x546868: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54686c: ldr             x4, [x4, #0xaa0]
    // 0x546870: r0 = post()
    //     0x546870: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x546874: mov             x1, x0
    // 0x546878: stur            x1, [fp, #-0x10]
    // 0x54687c: r0 = Await()
    //     0x54687c: bl              #0x1d044  ; AwaitStub
    // 0x546880: r0 = ReturnAsync()
    //     0x546880: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x546884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x546884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x546888: b               #0x5467bc
    // 0x54688c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54688c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ AtmCashOutRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x547b64, size: 0xc4
    // 0x547b64: EnterFrame
    //     0x547b64: stp             fp, lr, [SP, #-0x10]!
    //     0x547b68: mov             fp, SP
    // 0x547b6c: AllocStack(0x18)
    //     0x547b6c: sub             SP, SP, #0x18
    // 0x547b70: SetupParameters(AtmCashOutRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */)
    //     0x547b70: stur            x1, [fp, #-8]
    // 0x547b74: CheckStackOverflow
    //     0x547b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547b78: cmp             SP, x16
    //     0x547b7c: b.ls            #0x547c20
    // 0x547b80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x547b84: ldr             x0, [x0, #0x2a98]
    // 0x547b88: r16 = Sentinel
    //     0x547b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x547b8c: cmp             x0, x16
    // 0x547b90: b.ne            #0x547ba0
    // 0x547b94: r2 = sl
    //     0x547b94: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x547b98: ldr             x2, [x2, #0x478]
    // 0x547b9c: r0 = InitLateStaticField()
    //     0x547b9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x547ba0: r16 = <AtmCashOutSettingsApi>
    //     0x547ba0: add             x16, PP, #9, lsl #12  ; [pp+0x93f0] TypeArguments: <AtmCashOutSettingsApi>
    //     0x547ba4: ldr             x16, [x16, #0x3f0]
    // 0x547ba8: stp             x0, x16, [SP]
    // 0x547bac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x547bac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x547bb0: r0 = call()
    //     0x547bb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x547bb4: ldur            x1, [fp, #-8]
    // 0x547bb8: stur            x0, [x1, #7]
    // 0x547bbc: ldurb           w16, [x1, #-1]
    // 0x547bc0: ldurb           w17, [x0, #-1]
    // 0x547bc4: and             x16, x17, x16, lsr #2
    // 0x547bc8: tst             x16, HEAP, lsr #32
    // 0x547bcc: b.eq            #0x547bd4
    // 0x547bd0: r0 = WriteBarrierWrappers()
    //     0x547bd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x547bd4: r0 = LoadStaticField(0x154c)
    //     0x547bd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x547bd8: ldr             x0, [x0, #0x2a98]
    //     0x547bdc: add             x16, PP, #9, lsl #12  ; [pp+0x9400] TypeArguments: <AtmCashOutApi>
    //     0x547be0: ldr             x16, [x16, #0x400]
    // 0x547be4: stp             x0, x16, [SP]
    // 0x547be8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x547be8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x547bec: r0 = call()
    //     0x547bec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x547bf0: ldur            x1, [fp, #-8]
    // 0x547bf4: stur            x0, [x1, #0xf]
    // 0x547bf8: ldurb           w16, [x1, #-1]
    // 0x547bfc: ldurb           w17, [x0, #-1]
    // 0x547c00: and             x16, x17, x16, lsr #2
    // 0x547c04: tst             x16, HEAP, lsr #32
    // 0x547c08: b.eq            #0x547c10
    // 0x547c0c: r0 = WriteBarrierWrappers()
    //     0x547c0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x547c10: r0 = Null
    //     0x547c10: mov             x0, NULL
    // 0x547c14: LeaveFrame
    //     0x547c14: mov             SP, fp
    //     0x547c18: ldp             fp, lr, [SP], #0x10
    // 0x547c1c: ret
    //     0x547c1c: ret             
    // 0x547c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x547c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547c24: b               #0x547b80
  }
}

// class id: 13545, size: 0x8, field offset: 0x8
abstract class AtmCashOutRemoteDataSource extends Object {
}
