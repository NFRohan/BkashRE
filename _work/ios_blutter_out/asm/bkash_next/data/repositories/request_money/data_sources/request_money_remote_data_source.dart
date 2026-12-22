// lib: , url: package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart

// class id: 1049205, size: 0x8
class :: {
}

// class id: 13292, size: 0x8, field offset: 0x8
abstract class RequestMoneyRemoteDataSource extends Object {
}

// class id: 13293, size: 0x8, field offset: 0x8
class RequestMoneyRemoteDataSourceImpl extends RequestMoneyRemoteDataSource {

  _ sendReminder(/* No info */) {
    // ** addr: 0x511d04, size: 0x110
    // 0x511d04: EnterFrame
    //     0x511d04: stp             fp, lr, [SP, #-0x10]!
    //     0x511d08: mov             fp, SP
    // 0x511d0c: AllocStack(0x28)
    //     0x511d0c: sub             SP, SP, #0x28
    // 0x511d10: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x511d10: mov             x0, x3
    //     0x511d14: stur            x3, [fp, #-0x10]
    //     0x511d18: mov             x3, x2
    //     0x511d1c: stur            x2, [fp, #-8]
    // 0x511d20: CheckStackOverflow
    //     0x511d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x511d24: cmp             SP, x16
    //     0x511d28: b.ls            #0x511e0c
    // 0x511d2c: r1 = Null
    //     0x511d2c: mov             x1, NULL
    // 0x511d30: r2 = 4
    //     0x511d30: movz            x2, #0x4
    // 0x511d34: r0 = AllocateArray()
    //     0x511d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x511d38: stur            x0, [fp, #-0x18]
    // 0x511d3c: r16 = "Authorization"
    //     0x511d3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x511d40: ldr             x16, [x16, #0xbb8]
    // 0x511d44: ArrayStore: r0[0] = r16  ; List_8
    //     0x511d44: stur            x16, [x0, #0x17]
    // 0x511d48: r1 = Null
    //     0x511d48: mov             x1, NULL
    // 0x511d4c: r2 = 4
    //     0x511d4c: movz            x2, #0x4
    // 0x511d50: r0 = AllocateArray()
    //     0x511d50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x511d54: r16 = "Bearer "
    //     0x511d54: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x511d58: ldr             x16, [x16, #0xbb0]
    // 0x511d5c: ArrayStore: r0[0] = r16  ; List_8
    //     0x511d5c: stur            x16, [x0, #0x17]
    // 0x511d60: ldur            x1, [fp, #-8]
    // 0x511d64: StoreField: r0->field_1f = r1
    //     0x511d64: stur            x1, [x0, #0x1f]
    // 0x511d68: str             x0, [SP]
    // 0x511d6c: r0 = _interpolate()
    //     0x511d6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x511d70: ldur            x1, [fp, #-0x18]
    // 0x511d74: add             x25, x1, #0x1f
    // 0x511d78: str             x0, [x25]
    // 0x511d7c: tbz             w0, #0, #0x511d98
    // 0x511d80: ldurb           w16, [x1, #-1]
    // 0x511d84: ldurb           w17, [x0, #-1]
    // 0x511d88: and             x16, x17, x16, lsr #2
    // 0x511d8c: tst             x16, HEAP, lsr #32
    // 0x511d90: b.eq            #0x511d98
    // 0x511d94: r0 = ArrayWriteBarrier()
    //     0x511d94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x511d98: r16 = <String, String>
    //     0x511d98: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x511d9c: ldr             x16, [x16, #0xba8]
    // 0x511da0: ldur            lr, [fp, #-0x18]
    // 0x511da4: stp             lr, x16, [SP]
    // 0x511da8: r0 = Map._fromLiteral()
    //     0x511da8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x511dac: stur            x0, [fp, #-8]
    // 0x511db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x511db4: ldr             x0, [x0, #0x2a98]
    // 0x511db8: r16 = Sentinel
    //     0x511db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x511dbc: cmp             x0, x16
    // 0x511dc0: b.ne            #0x511dd0
    // 0x511dc4: r2 = sl
    //     0x511dc4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x511dc8: ldr             x2, [x2, #0x478]
    // 0x511dcc: r0 = InitLateStaticField()
    //     0x511dcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x511dd0: r16 = <RequestMoneyReminderApi>
    //     0x511dd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa230] TypeArguments: <RequestMoneyReminderApi>
    //     0x511dd4: ldr             x16, [x16, #0x230]
    // 0x511dd8: stp             x0, x16, [SP]
    // 0x511ddc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x511ddc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x511de0: r0 = call()
    //     0x511de0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x511de4: ldur            x16, [fp, #-8]
    // 0x511de8: str             x16, [SP]
    // 0x511dec: mov             x1, x0
    // 0x511df0: ldur            x2, [fp, #-0x10]
    // 0x511df4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x511df4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x511df8: ldr             x4, [x4, #0xaa0]
    // 0x511dfc: r0 = post()
    //     0x511dfc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x511e00: LeaveFrame
    //     0x511e00: mov             SP, fp
    //     0x511e04: ldp             fp, lr, [SP], #0x10
    // 0x511e08: ret
    //     0x511e08: ret             
    // 0x511e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x511e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x511e10: b               #0x511d2c
  }
  _ unblockContact(/* No info */) async {
    // ** addr: 0x511fac, size: 0x138
    // 0x511fac: EnterFrame
    //     0x511fac: stp             fp, lr, [SP, #-0x10]!
    //     0x511fb0: mov             fp, SP
    // 0x511fb4: AllocStack(0x38)
    //     0x511fb4: sub             SP, SP, #0x38
    // 0x511fb8: SetupParameters(RequestMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x511fb8: stur            NULL, [fp, #-8]
    //     0x511fbc: stur            x1, [fp, #-0x10]
    //     0x511fc0: mov             x16, x2
    //     0x511fc4: mov             x2, x1
    //     0x511fc8: mov             x1, x16
    //     0x511fcc: mov             x16, x3
    //     0x511fd0: mov             x3, x2
    //     0x511fd4: mov             x2, x16
    //     0x511fd8: stur            x1, [fp, #-0x18]
    //     0x511fdc: stur            x2, [fp, #-0x20]
    // 0x511fe0: CheckStackOverflow
    //     0x511fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x511fe4: cmp             SP, x16
    //     0x511fe8: b.ls            #0x5120dc
    // 0x511fec: InitAsync() -> Future<Either<RequestMoneyUnblockContactResponse, ErrorResponseBase>>
    //     0x511fec: add             x0, PP, #0x31, lsl #12  ; [pp+0x31c50] TypeArguments: <Either<RequestMoneyUnblockContactResponse, ErrorResponseBase>>
    //     0x511ff0: ldr             x0, [x0, #0xc50]
    //     0x511ff4: bl              #0x1d29c  ; InitAsyncStub
    // 0x511ff8: r1 = Null
    //     0x511ff8: mov             x1, NULL
    // 0x511ffc: r2 = 4
    //     0x511ffc: movz            x2, #0x4
    // 0x512000: r0 = AllocateArray()
    //     0x512000: bl              #0x136ef84  ; AllocateArrayStub
    // 0x512004: stur            x0, [fp, #-0x28]
    // 0x512008: r16 = "Authorization"
    //     0x512008: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x51200c: ldr             x16, [x16, #0xbb8]
    // 0x512010: ArrayStore: r0[0] = r16  ; List_8
    //     0x512010: stur            x16, [x0, #0x17]
    // 0x512014: r1 = Null
    //     0x512014: mov             x1, NULL
    // 0x512018: r2 = 4
    //     0x512018: movz            x2, #0x4
    // 0x51201c: r0 = AllocateArray()
    //     0x51201c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x512020: r16 = "Bearer "
    //     0x512020: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x512024: ldr             x16, [x16, #0xbb0]
    // 0x512028: ArrayStore: r0[0] = r16  ; List_8
    //     0x512028: stur            x16, [x0, #0x17]
    // 0x51202c: ldur            x1, [fp, #-0x18]
    // 0x512030: StoreField: r0->field_1f = r1
    //     0x512030: stur            x1, [x0, #0x1f]
    // 0x512034: str             x0, [SP]
    // 0x512038: r0 = _interpolate()
    //     0x512038: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x51203c: ldur            x1, [fp, #-0x28]
    // 0x512040: add             x25, x1, #0x1f
    // 0x512044: str             x0, [x25]
    // 0x512048: tbz             w0, #0, #0x512064
    // 0x51204c: ldurb           w16, [x1, #-1]
    // 0x512050: ldurb           w17, [x0, #-1]
    // 0x512054: and             x16, x17, x16, lsr #2
    // 0x512058: tst             x16, HEAP, lsr #32
    // 0x51205c: b.eq            #0x512064
    // 0x512060: r0 = ArrayWriteBarrier()
    //     0x512060: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x512064: r16 = <String, String>
    //     0x512064: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x512068: ldr             x16, [x16, #0xba8]
    // 0x51206c: ldur            lr, [fp, #-0x28]
    // 0x512070: stp             lr, x16, [SP]
    // 0x512074: r0 = Map._fromLiteral()
    //     0x512074: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x512078: stur            x0, [fp, #-0x18]
    // 0x51207c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x512080: ldr             x0, [x0, #0x2a98]
    // 0x512084: r16 = Sentinel
    //     0x512084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x512088: cmp             x0, x16
    // 0x51208c: b.ne            #0x51209c
    // 0x512090: r2 = sl
    //     0x512090: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x512094: ldr             x2, [x2, #0x478]
    // 0x512098: r0 = InitLateStaticField()
    //     0x512098: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x51209c: r16 = <RequestMoneyUnblockContactApi>
    //     0x51209c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa130] TypeArguments: <RequestMoneyUnblockContactApi>
    //     0x5120a0: ldr             x16, [x16, #0x130]
    // 0x5120a4: stp             x0, x16, [SP]
    // 0x5120a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5120a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5120ac: r0 = call()
    //     0x5120ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5120b0: ldur            x16, [fp, #-0x18]
    // 0x5120b4: str             x16, [SP]
    // 0x5120b8: mov             x1, x0
    // 0x5120bc: ldur            x2, [fp, #-0x20]
    // 0x5120c0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5120c0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5120c4: ldr             x4, [x4, #0xaa0]
    // 0x5120c8: r0 = post()
    //     0x5120c8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x5120cc: mov             x1, x0
    // 0x5120d0: stur            x1, [fp, #-0x18]
    // 0x5120d4: r0 = Await()
    //     0x5120d4: bl              #0x1d044  ; AwaitStub
    // 0x5120d8: r0 = ReturnAsync()
    //     0x5120d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5120dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5120dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5120e0: b               #0x511fec
  }
  _ getAmountLimit(/* No info */) async {
    // ** addr: 0x512640, size: 0x138
    // 0x512640: EnterFrame
    //     0x512640: stp             fp, lr, [SP, #-0x10]!
    //     0x512644: mov             fp, SP
    // 0x512648: AllocStack(0x38)
    //     0x512648: sub             SP, SP, #0x38
    // 0x51264c: SetupParameters(RequestMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x51264c: stur            NULL, [fp, #-8]
    //     0x512650: stur            x1, [fp, #-0x10]
    //     0x512654: mov             x16, x2
    //     0x512658: mov             x2, x1
    //     0x51265c: mov             x1, x16
    //     0x512660: mov             x16, x3
    //     0x512664: mov             x3, x2
    //     0x512668: mov             x2, x16
    //     0x51266c: stur            x1, [fp, #-0x18]
    //     0x512670: stur            x2, [fp, #-0x20]
    // 0x512674: CheckStackOverflow
    //     0x512674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512678: cmp             SP, x16
    //     0x51267c: b.ls            #0x512770
    // 0x512680: InitAsync() -> Future<Either<RequestMoneyAmountLimitResponse, ErrorResponseBase>>
    //     0x512680: add             x0, PP, #0x33, lsl #12  ; [pp+0x337a0] TypeArguments: <Either<RequestMoneyAmountLimitResponse, ErrorResponseBase>>
    //     0x512684: ldr             x0, [x0, #0x7a0]
    //     0x512688: bl              #0x1d29c  ; InitAsyncStub
    // 0x51268c: r1 = Null
    //     0x51268c: mov             x1, NULL
    // 0x512690: r2 = 4
    //     0x512690: movz            x2, #0x4
    // 0x512694: r0 = AllocateArray()
    //     0x512694: bl              #0x136ef84  ; AllocateArrayStub
    // 0x512698: stur            x0, [fp, #-0x28]
    // 0x51269c: r16 = "Authorization"
    //     0x51269c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x5126a0: ldr             x16, [x16, #0xbb8]
    // 0x5126a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5126a4: stur            x16, [x0, #0x17]
    // 0x5126a8: r1 = Null
    //     0x5126a8: mov             x1, NULL
    // 0x5126ac: r2 = 4
    //     0x5126ac: movz            x2, #0x4
    // 0x5126b0: r0 = AllocateArray()
    //     0x5126b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5126b4: r16 = "Bearer "
    //     0x5126b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x5126b8: ldr             x16, [x16, #0xbb0]
    // 0x5126bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x5126bc: stur            x16, [x0, #0x17]
    // 0x5126c0: ldur            x1, [fp, #-0x18]
    // 0x5126c4: StoreField: r0->field_1f = r1
    //     0x5126c4: stur            x1, [x0, #0x1f]
    // 0x5126c8: str             x0, [SP]
    // 0x5126cc: r0 = _interpolate()
    //     0x5126cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5126d0: ldur            x1, [fp, #-0x28]
    // 0x5126d4: add             x25, x1, #0x1f
    // 0x5126d8: str             x0, [x25]
    // 0x5126dc: tbz             w0, #0, #0x5126f8
    // 0x5126e0: ldurb           w16, [x1, #-1]
    // 0x5126e4: ldurb           w17, [x0, #-1]
    // 0x5126e8: and             x16, x17, x16, lsr #2
    // 0x5126ec: tst             x16, HEAP, lsr #32
    // 0x5126f0: b.eq            #0x5126f8
    // 0x5126f4: r0 = ArrayWriteBarrier()
    //     0x5126f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5126f8: r16 = <String, String>
    //     0x5126f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5126fc: ldr             x16, [x16, #0xba8]
    // 0x512700: ldur            lr, [fp, #-0x28]
    // 0x512704: stp             lr, x16, [SP]
    // 0x512708: r0 = Map._fromLiteral()
    //     0x512708: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x51270c: stur            x0, [fp, #-0x18]
    // 0x512710: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x512714: ldr             x0, [x0, #0x2a98]
    // 0x512718: r16 = Sentinel
    //     0x512718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x51271c: cmp             x0, x16
    // 0x512720: b.ne            #0x512730
    // 0x512724: r2 = sl
    //     0x512724: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x512728: ldr             x2, [x2, #0x478]
    // 0x51272c: r0 = InitLateStaticField()
    //     0x51272c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x512730: r16 = <RequestMoneyAmountLimitApi>
    //     0x512730: add             x16, PP, #0xa, lsl #12  ; [pp+0xa210] TypeArguments: <RequestMoneyAmountLimitApi>
    //     0x512734: ldr             x16, [x16, #0x210]
    // 0x512738: stp             x0, x16, [SP]
    // 0x51273c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x51273c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x512740: r0 = call()
    //     0x512740: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x512744: ldur            x16, [fp, #-0x18]
    // 0x512748: str             x16, [SP]
    // 0x51274c: mov             x1, x0
    // 0x512750: ldur            x2, [fp, #-0x20]
    // 0x512754: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x512754: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x512758: ldr             x4, [x4, #0xaa0]
    // 0x51275c: r0 = post()
    //     0x51275c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x512760: mov             x1, x0
    // 0x512764: stur            x1, [fp, #-0x18]
    // 0x512768: r0 = Await()
    //     0x512768: bl              #0x1d044  ; AwaitStub
    // 0x51276c: r0 = ReturnAsync()
    //     0x51276c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x512770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512774: b               #0x512680
  }
  _ requestMoneyMoneyFromGroup(/* No info */) async {
    // ** addr: 0x512e64, size: 0x138
    // 0x512e64: EnterFrame
    //     0x512e64: stp             fp, lr, [SP, #-0x10]!
    //     0x512e68: mov             fp, SP
    // 0x512e6c: AllocStack(0x38)
    //     0x512e6c: sub             SP, SP, #0x38
    // 0x512e70: SetupParameters(RequestMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x512e70: stur            NULL, [fp, #-8]
    //     0x512e74: stur            x1, [fp, #-0x10]
    //     0x512e78: mov             x16, x2
    //     0x512e7c: mov             x2, x1
    //     0x512e80: mov             x1, x16
    //     0x512e84: mov             x16, x3
    //     0x512e88: mov             x3, x2
    //     0x512e8c: mov             x2, x16
    //     0x512e90: stur            x1, [fp, #-0x18]
    //     0x512e94: stur            x2, [fp, #-0x20]
    // 0x512e98: CheckStackOverflow
    //     0x512e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512e9c: cmp             SP, x16
    //     0x512ea0: b.ls            #0x512f94
    // 0x512ea4: InitAsync() -> Future<Either<GroupRequestMoneyResponse, ErrorResponseBase>>
    //     0x512ea4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24818] TypeArguments: <Either<GroupRequestMoneyResponse, ErrorResponseBase>>
    //     0x512ea8: ldr             x0, [x0, #0x818]
    //     0x512eac: bl              #0x1d29c  ; InitAsyncStub
    // 0x512eb0: r1 = Null
    //     0x512eb0: mov             x1, NULL
    // 0x512eb4: r2 = 4
    //     0x512eb4: movz            x2, #0x4
    // 0x512eb8: r0 = AllocateArray()
    //     0x512eb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x512ebc: stur            x0, [fp, #-0x28]
    // 0x512ec0: r16 = "Authorization"
    //     0x512ec0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x512ec4: ldr             x16, [x16, #0xbb8]
    // 0x512ec8: ArrayStore: r0[0] = r16  ; List_8
    //     0x512ec8: stur            x16, [x0, #0x17]
    // 0x512ecc: r1 = Null
    //     0x512ecc: mov             x1, NULL
    // 0x512ed0: r2 = 4
    //     0x512ed0: movz            x2, #0x4
    // 0x512ed4: r0 = AllocateArray()
    //     0x512ed4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x512ed8: r16 = "Bearer "
    //     0x512ed8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x512edc: ldr             x16, [x16, #0xbb0]
    // 0x512ee0: ArrayStore: r0[0] = r16  ; List_8
    //     0x512ee0: stur            x16, [x0, #0x17]
    // 0x512ee4: ldur            x1, [fp, #-0x18]
    // 0x512ee8: StoreField: r0->field_1f = r1
    //     0x512ee8: stur            x1, [x0, #0x1f]
    // 0x512eec: str             x0, [SP]
    // 0x512ef0: r0 = _interpolate()
    //     0x512ef0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x512ef4: ldur            x1, [fp, #-0x28]
    // 0x512ef8: add             x25, x1, #0x1f
    // 0x512efc: str             x0, [x25]
    // 0x512f00: tbz             w0, #0, #0x512f1c
    // 0x512f04: ldurb           w16, [x1, #-1]
    // 0x512f08: ldurb           w17, [x0, #-1]
    // 0x512f0c: and             x16, x17, x16, lsr #2
    // 0x512f10: tst             x16, HEAP, lsr #32
    // 0x512f14: b.eq            #0x512f1c
    // 0x512f18: r0 = ArrayWriteBarrier()
    //     0x512f18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x512f1c: r16 = <String, String>
    //     0x512f1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x512f20: ldr             x16, [x16, #0xba8]
    // 0x512f24: ldur            lr, [fp, #-0x28]
    // 0x512f28: stp             lr, x16, [SP]
    // 0x512f2c: r0 = Map._fromLiteral()
    //     0x512f2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x512f30: stur            x0, [fp, #-0x18]
    // 0x512f34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x512f38: ldr             x0, [x0, #0x2a98]
    // 0x512f3c: r16 = Sentinel
    //     0x512f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x512f40: cmp             x0, x16
    // 0x512f44: b.ne            #0x512f54
    // 0x512f48: r2 = sl
    //     0x512f48: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x512f4c: ldr             x2, [x2, #0x478]
    // 0x512f50: r0 = InitLateStaticField()
    //     0x512f50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x512f54: r16 = <GroupRequestMoneyApi>
    //     0x512f54: add             x16, PP, #0xa, lsl #12  ; [pp+0xa250] TypeArguments: <GroupRequestMoneyApi>
    //     0x512f58: ldr             x16, [x16, #0x250]
    // 0x512f5c: stp             x0, x16, [SP]
    // 0x512f60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x512f60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x512f64: r0 = call()
    //     0x512f64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x512f68: ldur            x16, [fp, #-0x18]
    // 0x512f6c: str             x16, [SP]
    // 0x512f70: mov             x1, x0
    // 0x512f74: ldur            x2, [fp, #-0x20]
    // 0x512f78: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x512f78: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x512f7c: ldr             x4, [x4, #0xaa0]
    // 0x512f80: r0 = post()
    //     0x512f80: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x512f84: mov             x1, x0
    // 0x512f88: stur            x1, [fp, #-0x18]
    // 0x512f8c: r0 = Await()
    //     0x512f8c: bl              #0x1d044  ; AwaitStub
    // 0x512f90: r0 = ReturnAsync()
    //     0x512f90: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x512f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512f98: b               #0x512ea4
  }
  _ requestMoney(/* No info */) async {
    // ** addr: 0x513594, size: 0x138
    // 0x513594: EnterFrame
    //     0x513594: stp             fp, lr, [SP, #-0x10]!
    //     0x513598: mov             fp, SP
    // 0x51359c: AllocStack(0x38)
    //     0x51359c: sub             SP, SP, #0x38
    // 0x5135a0: SetupParameters(RequestMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5135a0: stur            NULL, [fp, #-8]
    //     0x5135a4: stur            x1, [fp, #-0x10]
    //     0x5135a8: mov             x16, x2
    //     0x5135ac: mov             x2, x1
    //     0x5135b0: mov             x1, x16
    //     0x5135b4: mov             x16, x3
    //     0x5135b8: mov             x3, x2
    //     0x5135bc: mov             x2, x16
    //     0x5135c0: stur            x1, [fp, #-0x18]
    //     0x5135c4: stur            x2, [fp, #-0x20]
    // 0x5135c8: CheckStackOverflow
    //     0x5135c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5135cc: cmp             SP, x16
    //     0x5135d0: b.ls            #0x5136c4
    // 0x5135d4: InitAsync() -> Future<Either<RequestMoneyResponse, ErrorResponseBase>>
    //     0x5135d4: add             x0, PP, #0x24, lsl #12  ; [pp+0x247e0] TypeArguments: <Either<RequestMoneyResponse, ErrorResponseBase>>
    //     0x5135d8: ldr             x0, [x0, #0x7e0]
    //     0x5135dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5135e0: r1 = Null
    //     0x5135e0: mov             x1, NULL
    // 0x5135e4: r2 = 4
    //     0x5135e4: movz            x2, #0x4
    // 0x5135e8: r0 = AllocateArray()
    //     0x5135e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5135ec: stur            x0, [fp, #-0x28]
    // 0x5135f0: r16 = "Authorization"
    //     0x5135f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x5135f4: ldr             x16, [x16, #0xbb8]
    // 0x5135f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5135f8: stur            x16, [x0, #0x17]
    // 0x5135fc: r1 = Null
    //     0x5135fc: mov             x1, NULL
    // 0x513600: r2 = 4
    //     0x513600: movz            x2, #0x4
    // 0x513604: r0 = AllocateArray()
    //     0x513604: bl              #0x136ef84  ; AllocateArrayStub
    // 0x513608: r16 = "Bearer "
    //     0x513608: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x51360c: ldr             x16, [x16, #0xbb0]
    // 0x513610: ArrayStore: r0[0] = r16  ; List_8
    //     0x513610: stur            x16, [x0, #0x17]
    // 0x513614: ldur            x1, [fp, #-0x18]
    // 0x513618: StoreField: r0->field_1f = r1
    //     0x513618: stur            x1, [x0, #0x1f]
    // 0x51361c: str             x0, [SP]
    // 0x513620: r0 = _interpolate()
    //     0x513620: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x513624: ldur            x1, [fp, #-0x28]
    // 0x513628: add             x25, x1, #0x1f
    // 0x51362c: str             x0, [x25]
    // 0x513630: tbz             w0, #0, #0x51364c
    // 0x513634: ldurb           w16, [x1, #-1]
    // 0x513638: ldurb           w17, [x0, #-1]
    // 0x51363c: and             x16, x17, x16, lsr #2
    // 0x513640: tst             x16, HEAP, lsr #32
    // 0x513644: b.eq            #0x51364c
    // 0x513648: r0 = ArrayWriteBarrier()
    //     0x513648: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x51364c: r16 = <String, String>
    //     0x51364c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x513650: ldr             x16, [x16, #0xba8]
    // 0x513654: ldur            lr, [fp, #-0x28]
    // 0x513658: stp             lr, x16, [SP]
    // 0x51365c: r0 = Map._fromLiteral()
    //     0x51365c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x513660: stur            x0, [fp, #-0x18]
    // 0x513664: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x513668: ldr             x0, [x0, #0x2a98]
    // 0x51366c: r16 = Sentinel
    //     0x51366c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x513670: cmp             x0, x16
    // 0x513674: b.ne            #0x513684
    // 0x513678: r2 = sl
    //     0x513678: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x51367c: ldr             x2, [x2, #0x478]
    // 0x513680: r0 = InitLateStaticField()
    //     0x513680: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x513684: r16 = <RequestMoneyApi>
    //     0x513684: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1e0] TypeArguments: <RequestMoneyApi>
    //     0x513688: ldr             x16, [x16, #0x1e0]
    // 0x51368c: stp             x0, x16, [SP]
    // 0x513690: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x513690: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x513694: r0 = call()
    //     0x513694: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x513698: ldur            x16, [fp, #-0x18]
    // 0x51369c: str             x16, [SP]
    // 0x5136a0: mov             x1, x0
    // 0x5136a4: ldur            x2, [fp, #-0x20]
    // 0x5136a8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5136a8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5136ac: ldr             x4, [x4, #0xaa0]
    // 0x5136b0: r0 = post()
    //     0x5136b0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x5136b4: mov             x1, x0
    // 0x5136b8: stur            x1, [fp, #-0x18]
    // 0x5136bc: r0 = Await()
    //     0x5136bc: bl              #0x1d044  ; AwaitStub
    // 0x5136c0: r0 = ReturnAsync()
    //     0x5136c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5136c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5136c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5136c8: b               #0x5135d4
  }
  _ getBlockList(/* No info */) async {
    // ** addr: 0x517d20, size: 0x138
    // 0x517d20: EnterFrame
    //     0x517d20: stp             fp, lr, [SP, #-0x10]!
    //     0x517d24: mov             fp, SP
    // 0x517d28: AllocStack(0x38)
    //     0x517d28: sub             SP, SP, #0x38
    // 0x517d2c: SetupParameters(RequestMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x517d2c: stur            NULL, [fp, #-8]
    //     0x517d30: stur            x1, [fp, #-0x10]
    //     0x517d34: mov             x16, x2
    //     0x517d38: mov             x2, x1
    //     0x517d3c: mov             x1, x16
    //     0x517d40: mov             x16, x3
    //     0x517d44: mov             x3, x2
    //     0x517d48: mov             x2, x16
    //     0x517d4c: stur            x1, [fp, #-0x18]
    //     0x517d50: stur            x2, [fp, #-0x20]
    // 0x517d54: CheckStackOverflow
    //     0x517d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x517d58: cmp             SP, x16
    //     0x517d5c: b.ls            #0x517e50
    // 0x517d60: InitAsync() -> Future<Either<RequestMoneyBlockListResponse, ErrorResponseBase>>
    //     0x517d60: add             x0, PP, #0x31, lsl #12  ; [pp+0x31cd0] TypeArguments: <Either<RequestMoneyBlockListResponse, ErrorResponseBase>>
    //     0x517d64: ldr             x0, [x0, #0xcd0]
    //     0x517d68: bl              #0x1d29c  ; InitAsyncStub
    // 0x517d6c: r1 = Null
    //     0x517d6c: mov             x1, NULL
    // 0x517d70: r2 = 4
    //     0x517d70: movz            x2, #0x4
    // 0x517d74: r0 = AllocateArray()
    //     0x517d74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x517d78: stur            x0, [fp, #-0x28]
    // 0x517d7c: r16 = "Authorization"
    //     0x517d7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x517d80: ldr             x16, [x16, #0xbb8]
    // 0x517d84: ArrayStore: r0[0] = r16  ; List_8
    //     0x517d84: stur            x16, [x0, #0x17]
    // 0x517d88: r1 = Null
    //     0x517d88: mov             x1, NULL
    // 0x517d8c: r2 = 4
    //     0x517d8c: movz            x2, #0x4
    // 0x517d90: r0 = AllocateArray()
    //     0x517d90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x517d94: r16 = "Bearer "
    //     0x517d94: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x517d98: ldr             x16, [x16, #0xbb0]
    // 0x517d9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x517d9c: stur            x16, [x0, #0x17]
    // 0x517da0: ldur            x1, [fp, #-0x18]
    // 0x517da4: StoreField: r0->field_1f = r1
    //     0x517da4: stur            x1, [x0, #0x1f]
    // 0x517da8: str             x0, [SP]
    // 0x517dac: r0 = _interpolate()
    //     0x517dac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x517db0: ldur            x1, [fp, #-0x28]
    // 0x517db4: add             x25, x1, #0x1f
    // 0x517db8: str             x0, [x25]
    // 0x517dbc: tbz             w0, #0, #0x517dd8
    // 0x517dc0: ldurb           w16, [x1, #-1]
    // 0x517dc4: ldurb           w17, [x0, #-1]
    // 0x517dc8: and             x16, x17, x16, lsr #2
    // 0x517dcc: tst             x16, HEAP, lsr #32
    // 0x517dd0: b.eq            #0x517dd8
    // 0x517dd4: r0 = ArrayWriteBarrier()
    //     0x517dd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x517dd8: r16 = <String, String>
    //     0x517dd8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x517ddc: ldr             x16, [x16, #0xba8]
    // 0x517de0: ldur            lr, [fp, #-0x28]
    // 0x517de4: stp             lr, x16, [SP]
    // 0x517de8: r0 = Map._fromLiteral()
    //     0x517de8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x517dec: stur            x0, [fp, #-0x18]
    // 0x517df0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x517df4: ldr             x0, [x0, #0x2a98]
    // 0x517df8: r16 = Sentinel
    //     0x517df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x517dfc: cmp             x0, x16
    // 0x517e00: b.ne            #0x517e10
    // 0x517e04: r2 = sl
    //     0x517e04: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x517e08: ldr             x2, [x2, #0x478]
    // 0x517e0c: r0 = InitLateStaticField()
    //     0x517e0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x517e10: r16 = <RequestMoneyBlockListApi>
    //     0x517e10: add             x16, PP, #0xa, lsl #12  ; [pp+0xa110] TypeArguments: <RequestMoneyBlockListApi>
    //     0x517e14: ldr             x16, [x16, #0x110]
    // 0x517e18: stp             x0, x16, [SP]
    // 0x517e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x517e1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x517e20: r0 = call()
    //     0x517e20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x517e24: ldur            x16, [fp, #-0x18]
    // 0x517e28: str             x16, [SP]
    // 0x517e2c: mov             x1, x0
    // 0x517e30: ldur            x2, [fp, #-0x20]
    // 0x517e34: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x517e34: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x517e38: ldr             x4, [x4, #0xaa0]
    // 0x517e3c: r0 = post()
    //     0x517e3c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x517e40: mov             x1, x0
    // 0x517e44: stur            x1, [fp, #-0x18]
    // 0x517e48: r0 = Await()
    //     0x517e48: bl              #0x1d044  ; AwaitStub
    // 0x517e4c: r0 = ReturnAsync()
    //     0x517e4c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x517e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517e54: b               #0x517d60
  }
  _ blockRequestMoney(/* No info */) async {
    // ** addr: 0x518d48, size: 0x138
    // 0x518d48: EnterFrame
    //     0x518d48: stp             fp, lr, [SP, #-0x10]!
    //     0x518d4c: mov             fp, SP
    // 0x518d50: AllocStack(0x38)
    //     0x518d50: sub             SP, SP, #0x38
    // 0x518d54: SetupParameters(RequestMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x518d54: stur            NULL, [fp, #-8]
    //     0x518d58: stur            x1, [fp, #-0x10]
    //     0x518d5c: mov             x16, x2
    //     0x518d60: mov             x2, x1
    //     0x518d64: mov             x1, x16
    //     0x518d68: mov             x16, x3
    //     0x518d6c: mov             x3, x2
    //     0x518d70: mov             x2, x16
    //     0x518d74: stur            x1, [fp, #-0x18]
    //     0x518d78: stur            x2, [fp, #-0x20]
    // 0x518d7c: CheckStackOverflow
    //     0x518d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518d80: cmp             SP, x16
    //     0x518d84: b.ls            #0x518e78
    // 0x518d88: InitAsync() -> Future<Either<BlockRequestMoneyResponse, ErrorResponseBase>>
    //     0x518d88: add             x0, PP, #0x33, lsl #12  ; [pp+0x337e0] TypeArguments: <Either<BlockRequestMoneyResponse, ErrorResponseBase>>
    //     0x518d8c: ldr             x0, [x0, #0x7e0]
    //     0x518d90: bl              #0x1d29c  ; InitAsyncStub
    // 0x518d94: r1 = Null
    //     0x518d94: mov             x1, NULL
    // 0x518d98: r2 = 4
    //     0x518d98: movz            x2, #0x4
    // 0x518d9c: r0 = AllocateArray()
    //     0x518d9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x518da0: stur            x0, [fp, #-0x28]
    // 0x518da4: r16 = "Authorization"
    //     0x518da4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x518da8: ldr             x16, [x16, #0xbb8]
    // 0x518dac: ArrayStore: r0[0] = r16  ; List_8
    //     0x518dac: stur            x16, [x0, #0x17]
    // 0x518db0: r1 = Null
    //     0x518db0: mov             x1, NULL
    // 0x518db4: r2 = 4
    //     0x518db4: movz            x2, #0x4
    // 0x518db8: r0 = AllocateArray()
    //     0x518db8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x518dbc: r16 = "Bearer "
    //     0x518dbc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x518dc0: ldr             x16, [x16, #0xbb0]
    // 0x518dc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x518dc4: stur            x16, [x0, #0x17]
    // 0x518dc8: ldur            x1, [fp, #-0x18]
    // 0x518dcc: StoreField: r0->field_1f = r1
    //     0x518dcc: stur            x1, [x0, #0x1f]
    // 0x518dd0: str             x0, [SP]
    // 0x518dd4: r0 = _interpolate()
    //     0x518dd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x518dd8: ldur            x1, [fp, #-0x28]
    // 0x518ddc: add             x25, x1, #0x1f
    // 0x518de0: str             x0, [x25]
    // 0x518de4: tbz             w0, #0, #0x518e00
    // 0x518de8: ldurb           w16, [x1, #-1]
    // 0x518dec: ldurb           w17, [x0, #-1]
    // 0x518df0: and             x16, x17, x16, lsr #2
    // 0x518df4: tst             x16, HEAP, lsr #32
    // 0x518df8: b.eq            #0x518e00
    // 0x518dfc: r0 = ArrayWriteBarrier()
    //     0x518dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x518e00: r16 = <String, String>
    //     0x518e00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x518e04: ldr             x16, [x16, #0xba8]
    // 0x518e08: ldur            lr, [fp, #-0x28]
    // 0x518e0c: stp             lr, x16, [SP]
    // 0x518e10: r0 = Map._fromLiteral()
    //     0x518e10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x518e14: stur            x0, [fp, #-0x18]
    // 0x518e18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x518e1c: ldr             x0, [x0, #0x2a98]
    // 0x518e20: r16 = Sentinel
    //     0x518e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x518e24: cmp             x0, x16
    // 0x518e28: b.ne            #0x518e38
    // 0x518e2c: r2 = sl
    //     0x518e2c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x518e30: ldr             x2, [x2, #0x478]
    // 0x518e34: r0 = InitLateStaticField()
    //     0x518e34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x518e38: r16 = <BlockRequestMoneyApi>
    //     0x518e38: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0d0] TypeArguments: <BlockRequestMoneyApi>
    //     0x518e3c: ldr             x16, [x16, #0xd0]
    // 0x518e40: stp             x0, x16, [SP]
    // 0x518e44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x518e44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x518e48: r0 = call()
    //     0x518e48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x518e4c: ldur            x16, [fp, #-0x18]
    // 0x518e50: str             x16, [SP]
    // 0x518e54: mov             x1, x0
    // 0x518e58: ldur            x2, [fp, #-0x20]
    // 0x518e5c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x518e5c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x518e60: ldr             x4, [x4, #0xaa0]
    // 0x518e64: r0 = post()
    //     0x518e64: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x518e68: mov             x1, x0
    // 0x518e6c: stur            x1, [fp, #-0x18]
    // 0x518e70: r0 = Await()
    //     0x518e70: bl              #0x1d044  ; AwaitStub
    // 0x518e74: r0 = ReturnAsync()
    //     0x518e74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x518e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x518e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x518e7c: b               #0x518d88
  }
  _ rejectRequest(/* No info */) async {
    // ** addr: 0x519138, size: 0x138
    // 0x519138: EnterFrame
    //     0x519138: stp             fp, lr, [SP, #-0x10]!
    //     0x51913c: mov             fp, SP
    // 0x519140: AllocStack(0x38)
    //     0x519140: sub             SP, SP, #0x38
    // 0x519144: SetupParameters(RequestMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x519144: stur            NULL, [fp, #-8]
    //     0x519148: stur            x1, [fp, #-0x10]
    //     0x51914c: mov             x16, x2
    //     0x519150: mov             x2, x1
    //     0x519154: mov             x1, x16
    //     0x519158: mov             x16, x3
    //     0x51915c: mov             x3, x2
    //     0x519160: mov             x2, x16
    //     0x519164: stur            x1, [fp, #-0x18]
    //     0x519168: stur            x2, [fp, #-0x20]
    // 0x51916c: CheckStackOverflow
    //     0x51916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x519170: cmp             SP, x16
    //     0x519174: b.ls            #0x519268
    // 0x519178: InitAsync() -> Future<Either<RejectRequestMoneyResponse, ErrorResponseBase>>
    //     0x519178: add             x0, PP, #0x33, lsl #12  ; [pp+0x337c0] TypeArguments: <Either<RejectRequestMoneyResponse, ErrorResponseBase>>
    //     0x51917c: ldr             x0, [x0, #0x7c0]
    //     0x519180: bl              #0x1d29c  ; InitAsyncStub
    // 0x519184: r1 = Null
    //     0x519184: mov             x1, NULL
    // 0x519188: r2 = 4
    //     0x519188: movz            x2, #0x4
    // 0x51918c: r0 = AllocateArray()
    //     0x51918c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x519190: stur            x0, [fp, #-0x28]
    // 0x519194: r16 = "Authorization"
    //     0x519194: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x519198: ldr             x16, [x16, #0xbb8]
    // 0x51919c: ArrayStore: r0[0] = r16  ; List_8
    //     0x51919c: stur            x16, [x0, #0x17]
    // 0x5191a0: r1 = Null
    //     0x5191a0: mov             x1, NULL
    // 0x5191a4: r2 = 4
    //     0x5191a4: movz            x2, #0x4
    // 0x5191a8: r0 = AllocateArray()
    //     0x5191a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5191ac: r16 = "Bearer "
    //     0x5191ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x5191b0: ldr             x16, [x16, #0xbb0]
    // 0x5191b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5191b4: stur            x16, [x0, #0x17]
    // 0x5191b8: ldur            x1, [fp, #-0x18]
    // 0x5191bc: StoreField: r0->field_1f = r1
    //     0x5191bc: stur            x1, [x0, #0x1f]
    // 0x5191c0: str             x0, [SP]
    // 0x5191c4: r0 = _interpolate()
    //     0x5191c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5191c8: ldur            x1, [fp, #-0x28]
    // 0x5191cc: add             x25, x1, #0x1f
    // 0x5191d0: str             x0, [x25]
    // 0x5191d4: tbz             w0, #0, #0x5191f0
    // 0x5191d8: ldurb           w16, [x1, #-1]
    // 0x5191dc: ldurb           w17, [x0, #-1]
    // 0x5191e0: and             x16, x17, x16, lsr #2
    // 0x5191e4: tst             x16, HEAP, lsr #32
    // 0x5191e8: b.eq            #0x5191f0
    // 0x5191ec: r0 = ArrayWriteBarrier()
    //     0x5191ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5191f0: r16 = <String, String>
    //     0x5191f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5191f4: ldr             x16, [x16, #0xba8]
    // 0x5191f8: ldur            lr, [fp, #-0x28]
    // 0x5191fc: stp             lr, x16, [SP]
    // 0x519200: r0 = Map._fromLiteral()
    //     0x519200: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x519204: stur            x0, [fp, #-0x18]
    // 0x519208: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x51920c: ldr             x0, [x0, #0x2a98]
    // 0x519210: r16 = Sentinel
    //     0x519210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x519214: cmp             x0, x16
    // 0x519218: b.ne            #0x519228
    // 0x51921c: r2 = sl
    //     0x51921c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x519220: ldr             x2, [x2, #0x478]
    // 0x519224: r0 = InitLateStaticField()
    //     0x519224: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x519228: r16 = <RejectRequestMoneyApi>
    //     0x519228: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0a0] TypeArguments: <RejectRequestMoneyApi>
    //     0x51922c: ldr             x16, [x16, #0xa0]
    // 0x519230: stp             x0, x16, [SP]
    // 0x519234: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x519234: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x519238: r0 = call()
    //     0x519238: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x51923c: ldur            x16, [fp, #-0x18]
    // 0x519240: str             x16, [SP]
    // 0x519244: mov             x1, x0
    // 0x519248: ldur            x2, [fp, #-0x20]
    // 0x51924c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x51924c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x519250: ldr             x4, [x4, #0xaa0]
    // 0x519254: r0 = post()
    //     0x519254: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x519258: mov             x1, x0
    // 0x51925c: stur            x1, [fp, #-0x18]
    // 0x519260: r0 = Await()
    //     0x519260: bl              #0x1d044  ; AwaitStub
    // 0x519264: r0 = ReturnAsync()
    //     0x519264: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x519268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x519268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51926c: b               #0x519178
  }
  _ getRequestMoneyConfiguration(/* No info */) async {
    // ** addr: 0x527d68, size: 0x174
    // 0x527d68: EnterFrame
    //     0x527d68: stp             fp, lr, [SP, #-0x10]!
    //     0x527d6c: mov             fp, SP
    // 0x527d70: AllocStack(0x38)
    //     0x527d70: sub             SP, SP, #0x38
    // 0x527d74: SetupParameters(RequestMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x527d74: stur            NULL, [fp, #-8]
    //     0x527d78: stur            x1, [fp, #-0x10]
    //     0x527d7c: mov             x16, x3
    //     0x527d80: mov             x3, x1
    //     0x527d84: mov             x1, x16
    //     0x527d88: stur            x2, [fp, #-0x18]
    //     0x527d8c: stur            x1, [fp, #-0x20]
    // 0x527d90: CheckStackOverflow
    //     0x527d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527d94: cmp             SP, x16
    //     0x527d98: b.ls            #0x527ed4
    // 0x527d9c: InitAsync() -> Future<Either<RequestMoneyConfigurationResponse, GraphqlBaseError>>
    //     0x527d9c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33760] TypeArguments: <Either<RequestMoneyConfigurationResponse, GraphqlBaseError>>
    //     0x527da0: ldr             x0, [x0, #0x760]
    //     0x527da4: bl              #0x1d29c  ; InitAsyncStub
    // 0x527da8: r1 = Null
    //     0x527da8: mov             x1, NULL
    // 0x527dac: r2 = 4
    //     0x527dac: movz            x2, #0x4
    // 0x527db0: r0 = AllocateArray()
    //     0x527db0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x527db4: stur            x0, [fp, #-0x10]
    // 0x527db8: r16 = "Authorization"
    //     0x527db8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x527dbc: ldr             x16, [x16, #0xbb8]
    // 0x527dc0: ArrayStore: r0[0] = r16  ; List_8
    //     0x527dc0: stur            x16, [x0, #0x17]
    // 0x527dc4: r1 = Null
    //     0x527dc4: mov             x1, NULL
    // 0x527dc8: r2 = 4
    //     0x527dc8: movz            x2, #0x4
    // 0x527dcc: r0 = AllocateArray()
    //     0x527dcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x527dd0: r16 = "Bearer "
    //     0x527dd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x527dd4: ldr             x16, [x16, #0xbb0]
    // 0x527dd8: ArrayStore: r0[0] = r16  ; List_8
    //     0x527dd8: stur            x16, [x0, #0x17]
    // 0x527ddc: ldur            x1, [fp, #-0x18]
    // 0x527de0: StoreField: r0->field_1f = r1
    //     0x527de0: stur            x1, [x0, #0x1f]
    // 0x527de4: str             x0, [SP]
    // 0x527de8: r0 = _interpolate()
    //     0x527de8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x527dec: ldur            x1, [fp, #-0x10]
    // 0x527df0: add             x25, x1, #0x1f
    // 0x527df4: str             x0, [x25]
    // 0x527df8: tbz             w0, #0, #0x527e14
    // 0x527dfc: ldurb           w16, [x1, #-1]
    // 0x527e00: ldurb           w17, [x0, #-1]
    // 0x527e04: and             x16, x17, x16, lsr #2
    // 0x527e08: tst             x16, HEAP, lsr #32
    // 0x527e0c: b.eq            #0x527e14
    // 0x527e10: r0 = ArrayWriteBarrier()
    //     0x527e10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x527e14: r16 = <String, String>
    //     0x527e14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x527e18: ldr             x16, [x16, #0xba8]
    // 0x527e1c: ldur            lr, [fp, #-0x10]
    // 0x527e20: stp             lr, x16, [SP]
    // 0x527e24: r0 = Map._fromLiteral()
    //     0x527e24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x527e28: stur            x0, [fp, #-0x10]
    // 0x527e2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x527e30: ldr             x0, [x0, #0x2a98]
    // 0x527e34: r16 = Sentinel
    //     0x527e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x527e38: cmp             x0, x16
    // 0x527e3c: b.ne            #0x527e4c
    // 0x527e40: r2 = sl
    //     0x527e40: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x527e44: ldr             x2, [x2, #0x478]
    // 0x527e48: r0 = InitLateStaticField()
    //     0x527e48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x527e4c: r16 = <RequestMoneyConfigurationGqlApi>
    //     0x527e4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa030] TypeArguments: <RequestMoneyConfigurationGqlApi>
    //     0x527e50: ldr             x16, [x16, #0x30]
    // 0x527e54: stp             x0, x16, [SP]
    // 0x527e58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x527e58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x527e5c: r0 = call()
    //     0x527e5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x527e60: r1 = Null
    //     0x527e60: mov             x1, NULL
    // 0x527e64: r2 = 4
    //     0x527e64: movz            x2, #0x4
    // 0x527e68: stur            x0, [fp, #-0x18]
    // 0x527e6c: r0 = AllocateArray()
    //     0x527e6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x527e70: stur            x0, [fp, #-0x28]
    // 0x527e74: r16 = "request"
    //     0x527e74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x527e78: ldr             x16, [x16, #0x478]
    // 0x527e7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x527e7c: stur            x16, [x0, #0x17]
    // 0x527e80: ldur            x1, [fp, #-0x20]
    // 0x527e84: r0 = _$CheckBalanceRequestToJson()
    //     0x527e84: bl              #0x191f04  ; [package:bkash_next/data/models/models.dart] ::_$CheckBalanceRequestToJson
    // 0x527e88: ldur            x1, [fp, #-0x28]
    // 0x527e8c: add             x25, x1, #0x1f
    // 0x527e90: str             x0, [x25]
    // 0x527e94: tbz             w0, #0, #0x527eb0
    // 0x527e98: ldurb           w16, [x1, #-1]
    // 0x527e9c: ldurb           w17, [x0, #-1]
    // 0x527ea0: and             x16, x17, x16, lsr #2
    // 0x527ea4: tst             x16, HEAP, lsr #32
    // 0x527ea8: b.eq            #0x527eb0
    // 0x527eac: r0 = ArrayWriteBarrier()
    //     0x527eac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x527eb0: r16 = <String, dynamic>
    //     0x527eb0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x527eb4: ldur            lr, [fp, #-0x28]
    // 0x527eb8: stp             lr, x16, [SP]
    // 0x527ebc: r0 = Map._fromLiteral()
    //     0x527ebc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x527ec0: ldur            x1, [fp, #-0x18]
    // 0x527ec4: ldur            x2, [fp, #-0x10]
    // 0x527ec8: mov             x3, x0
    // 0x527ecc: r0 = query()
    //     0x527ecc: bl              #0x4f686c  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::query
    // 0x527ed0: r0 = ReturnAsync()
    //     0x527ed0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x527ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527ed8: b               #0x527d9c
  }
  _ getSentRequestHistory(/* No info */) {
    // ** addr: 0x5286e8, size: 0x10c
    // 0x5286e8: EnterFrame
    //     0x5286e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5286ec: mov             fp, SP
    // 0x5286f0: AllocStack(0x28)
    //     0x5286f0: sub             SP, SP, #0x28
    // 0x5286f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5286f4: mov             x0, x2
    //     0x5286f8: stur            x2, [fp, #-8]
    //     0x5286fc: stur            x3, [fp, #-0x10]
    // 0x528700: CheckStackOverflow
    //     0x528700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x528704: cmp             SP, x16
    //     0x528708: b.ls            #0x5287ec
    // 0x52870c: r1 = Null
    //     0x52870c: mov             x1, NULL
    // 0x528710: r2 = 4
    //     0x528710: movz            x2, #0x4
    // 0x528714: r0 = AllocateArray()
    //     0x528714: bl              #0x136ef84  ; AllocateArrayStub
    // 0x528718: stur            x0, [fp, #-0x18]
    // 0x52871c: r16 = "Authorization"
    //     0x52871c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x528720: ldr             x16, [x16, #0xbb8]
    // 0x528724: ArrayStore: r0[0] = r16  ; List_8
    //     0x528724: stur            x16, [x0, #0x17]
    // 0x528728: r1 = Null
    //     0x528728: mov             x1, NULL
    // 0x52872c: r2 = 4
    //     0x52872c: movz            x2, #0x4
    // 0x528730: r0 = AllocateArray()
    //     0x528730: bl              #0x136ef84  ; AllocateArrayStub
    // 0x528734: r16 = "Bearer "
    //     0x528734: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x528738: ldr             x16, [x16, #0xbb0]
    // 0x52873c: ArrayStore: r0[0] = r16  ; List_8
    //     0x52873c: stur            x16, [x0, #0x17]
    // 0x528740: ldur            x1, [fp, #-0x10]
    // 0x528744: StoreField: r0->field_1f = r1
    //     0x528744: stur            x1, [x0, #0x1f]
    // 0x528748: str             x0, [SP]
    // 0x52874c: r0 = _interpolate()
    //     0x52874c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x528750: ldur            x1, [fp, #-0x18]
    // 0x528754: add             x25, x1, #0x1f
    // 0x528758: str             x0, [x25]
    // 0x52875c: tbz             w0, #0, #0x528778
    // 0x528760: ldurb           w16, [x1, #-1]
    // 0x528764: ldurb           w17, [x0, #-1]
    // 0x528768: and             x16, x17, x16, lsr #2
    // 0x52876c: tst             x16, HEAP, lsr #32
    // 0x528770: b.eq            #0x528778
    // 0x528774: r0 = ArrayWriteBarrier()
    //     0x528774: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x528778: r16 = <String, String>
    //     0x528778: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52877c: ldr             x16, [x16, #0xba8]
    // 0x528780: ldur            lr, [fp, #-0x18]
    // 0x528784: stp             lr, x16, [SP]
    // 0x528788: r0 = Map._fromLiteral()
    //     0x528788: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52878c: stur            x0, [fp, #-0x10]
    // 0x528790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x528794: ldr             x0, [x0, #0x2a98]
    // 0x528798: r16 = Sentinel
    //     0x528798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52879c: cmp             x0, x16
    // 0x5287a0: b.ne            #0x5287b0
    // 0x5287a4: r2 = sl
    //     0x5287a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5287a8: ldr             x2, [x2, #0x478]
    // 0x5287ac: r0 = InitLateStaticField()
    //     0x5287ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5287b0: r16 = <RequestMoneySentHistoryApi>
    //     0x5287b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa090] TypeArguments: <RequestMoneySentHistoryApi>
    //     0x5287b4: ldr             x16, [x16, #0x90]
    // 0x5287b8: stp             x0, x16, [SP]
    // 0x5287bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5287bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5287c0: r0 = call()
    //     0x5287c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5287c4: ldur            x16, [fp, #-0x10]
    // 0x5287c8: str             x16, [SP]
    // 0x5287cc: mov             x1, x0
    // 0x5287d0: ldur            x2, [fp, #-8]
    // 0x5287d4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5287d4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5287d8: ldr             x4, [x4, #0xaa0]
    // 0x5287dc: r0 = post()
    //     0x5287dc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x5287e0: LeaveFrame
    //     0x5287e0: mov             SP, fp
    //     0x5287e4: ldp             fp, lr, [SP], #0x10
    // 0x5287e8: ret
    //     0x5287e8: ret             
    // 0x5287ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5287ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5287f0: b               #0x52870c
  }
  _ getReceivedHistory(/* No info */) {
    // ** addr: 0x529214, size: 0x110
    // 0x529214: EnterFrame
    //     0x529214: stp             fp, lr, [SP, #-0x10]!
    //     0x529218: mov             fp, SP
    // 0x52921c: AllocStack(0x28)
    //     0x52921c: sub             SP, SP, #0x28
    // 0x529220: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x529220: mov             x0, x3
    //     0x529224: stur            x3, [fp, #-0x10]
    //     0x529228: mov             x3, x2
    //     0x52922c: stur            x2, [fp, #-8]
    // 0x529230: CheckStackOverflow
    //     0x529230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x529234: cmp             SP, x16
    //     0x529238: b.ls            #0x52931c
    // 0x52923c: r1 = Null
    //     0x52923c: mov             x1, NULL
    // 0x529240: r2 = 4
    //     0x529240: movz            x2, #0x4
    // 0x529244: r0 = AllocateArray()
    //     0x529244: bl              #0x136ef84  ; AllocateArrayStub
    // 0x529248: stur            x0, [fp, #-0x18]
    // 0x52924c: r16 = "Authorization"
    //     0x52924c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x529250: ldr             x16, [x16, #0xbb8]
    // 0x529254: ArrayStore: r0[0] = r16  ; List_8
    //     0x529254: stur            x16, [x0, #0x17]
    // 0x529258: r1 = Null
    //     0x529258: mov             x1, NULL
    // 0x52925c: r2 = 4
    //     0x52925c: movz            x2, #0x4
    // 0x529260: r0 = AllocateArray()
    //     0x529260: bl              #0x136ef84  ; AllocateArrayStub
    // 0x529264: r16 = "Bearer "
    //     0x529264: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x529268: ldr             x16, [x16, #0xbb0]
    // 0x52926c: ArrayStore: r0[0] = r16  ; List_8
    //     0x52926c: stur            x16, [x0, #0x17]
    // 0x529270: ldur            x1, [fp, #-8]
    // 0x529274: StoreField: r0->field_1f = r1
    //     0x529274: stur            x1, [x0, #0x1f]
    // 0x529278: str             x0, [SP]
    // 0x52927c: r0 = _interpolate()
    //     0x52927c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x529280: ldur            x1, [fp, #-0x18]
    // 0x529284: add             x25, x1, #0x1f
    // 0x529288: str             x0, [x25]
    // 0x52928c: tbz             w0, #0, #0x5292a8
    // 0x529290: ldurb           w16, [x1, #-1]
    // 0x529294: ldurb           w17, [x0, #-1]
    // 0x529298: and             x16, x17, x16, lsr #2
    // 0x52929c: tst             x16, HEAP, lsr #32
    // 0x5292a0: b.eq            #0x5292a8
    // 0x5292a4: r0 = ArrayWriteBarrier()
    //     0x5292a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5292a8: r16 = <String, String>
    //     0x5292a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5292ac: ldr             x16, [x16, #0xba8]
    // 0x5292b0: ldur            lr, [fp, #-0x18]
    // 0x5292b4: stp             lr, x16, [SP]
    // 0x5292b8: r0 = Map._fromLiteral()
    //     0x5292b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5292bc: stur            x0, [fp, #-8]
    // 0x5292c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5292c4: ldr             x0, [x0, #0x2a98]
    // 0x5292c8: r16 = Sentinel
    //     0x5292c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5292cc: cmp             x0, x16
    // 0x5292d0: b.ne            #0x5292e0
    // 0x5292d4: r2 = sl
    //     0x5292d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5292d8: ldr             x2, [x2, #0x478]
    // 0x5292dc: r0 = InitLateStaticField()
    //     0x5292dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5292e0: r16 = <RequestMoneyReceivedHistoryApi>
    //     0x5292e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa080] TypeArguments: <RequestMoneyReceivedHistoryApi>
    //     0x5292e4: ldr             x16, [x16, #0x80]
    // 0x5292e8: stp             x0, x16, [SP]
    // 0x5292ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5292ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5292f0: r0 = call()
    //     0x5292f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5292f4: ldur            x16, [fp, #-8]
    // 0x5292f8: str             x16, [SP]
    // 0x5292fc: mov             x1, x0
    // 0x529300: ldur            x2, [fp, #-0x10]
    // 0x529304: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x529304: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x529308: ldr             x4, [x4, #0xaa0]
    // 0x52930c: r0 = post()
    //     0x52930c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x529310: LeaveFrame
    //     0x529310: mov             SP, fp
    //     0x529314: ldp             fp, lr, [SP], #0x10
    // 0x529318: ret
    //     0x529318: ret             
    // 0x52931c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52931c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x529320: b               #0x52923c
  }
}
