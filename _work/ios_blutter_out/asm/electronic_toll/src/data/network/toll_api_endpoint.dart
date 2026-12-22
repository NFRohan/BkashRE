// lib: toll_api_endpoint, url: package:electronic_toll/src/data/network/toll_api_endpoint.dart

// class id: 1052328, size: 0x8
class :: {
}

// class id: 18195, size: 0x28, field offset: 0x28
class TopUpPreValidationApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x10288cc, size: 0x54
    // 0x10288cc: EnterFrame
    //     0x10288cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10288d0: mov             fp, SP
    // 0x10288d4: AllocStack(0x10)
    //     0x10288d4: sub             SP, SP, #0x10
    // 0x10288d8: CheckStackOverflow
    //     0x10288d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10288dc: cmp             SP, x16
    //     0x10288e0: b.ls            #0x1028918
    // 0x10288e4: cmp             x2, NULL
    // 0x10288e8: b.ne            #0x1028904
    // 0x10288ec: r16 = <String, dynamic>
    //     0x10288ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10288f0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10288f4: stp             lr, x16, [SP]
    // 0x10288f8: r0 = Map._fromLiteral()
    //     0x10288f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10288fc: mov             x1, x0
    // 0x1028900: b               #0x1028908
    // 0x1028904: mov             x1, x2
    // 0x1028908: r0 = _$TopUpPreValidationResponseFromJson()
    //     0x1028908: bl              #0x1028920  ; [package:electronic_toll/src/data/models/models.dart] ::_$TopUpPreValidationResponseFromJson
    // 0x102890c: LeaveFrame
    //     0x102890c: mov             SP, fp
    //     0x1028910: ldp             fp, lr, [SP], #0x10
    // 0x1028914: ret
    //     0x1028914: ret             
    // 0x1028918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102891c: b               #0x10288e4
  }
  _ TopUpPreValidationApi(/* No info */) {
    // ** addr: 0x1137744, size: 0xe4
    // 0x1137744: EnterFrame
    //     0x1137744: stp             fp, lr, [SP, #-0x10]!
    //     0x1137748: mov             fp, SP
    // 0x113774c: AllocStack(0x20)
    //     0x113774c: sub             SP, SP, #0x20
    // 0x1137750: SetupParameters(TopUpPreValidationApi this /* r1 => r1, fp-0x8 */)
    //     0x1137750: stur            x1, [fp, #-8]
    // 0x1137754: CheckStackOverflow
    //     0x1137754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137758: cmp             SP, x16
    //     0x113775c: b.ls            #0x1137820
    // 0x1137760: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137764: ldr             x0, [x0, #0x3ee8]
    // 0x1137768: r16 = Sentinel
    //     0x1137768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113776c: cmp             x0, x16
    // 0x1137770: b.ne            #0x1137780
    // 0x1137774: r2 = tollService
    //     0x1137774: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137778: ldr             x2, [x2, #0xc78]
    // 0x113777c: r0 = InitLateStaticField()
    //     0x113777c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137780: r16 = <ApiProviderBase>
    //     0x1137780: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1137784: ldr             x16, [x16, #0xb0]
    // 0x1137788: stp             x0, x16, [SP]
    // 0x113778c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113778c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137790: r0 = get()
    //     0x1137790: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137794: stur            x0, [fp, #-0x10]
    // 0x1137798: r1 = LoadStaticField(0x1f74)
    //     0x1137798: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x113779c: ldr             x1, [x1, #0x3ee8]
    //     0x11377a0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x11377a4: ldr             x16, [x16, #0x100]
    // 0x11377a8: stp             x1, x16, [SP]
    // 0x11377ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11377ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11377b0: r0 = get()
    //     0x11377b0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11377b4: mov             x3, x0
    // 0x11377b8: ldur            x2, [fp, #-8]
    // 0x11377bc: r1 = "/toll/top-up/pre-validation"
    //     0x11377bc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d90] "/toll/top-up/pre-validation"
    //     0x11377c0: ldr             x1, [x1, #0xd90]
    // 0x11377c4: StoreField: r2->field_f = r1
    //     0x11377c4: stur            x1, [x2, #0xf]
    // 0x11377c8: ldur            x0, [fp, #-0x10]
    // 0x11377cc: stur            x0, [x2, #0x17]
    // 0x11377d0: tbz             w0, #0, #0x11377ec
    // 0x11377d4: ldurb           w16, [x2, #-1]
    // 0x11377d8: ldurb           w17, [x0, #-1]
    // 0x11377dc: and             x16, x17, x16, lsr #2
    // 0x11377e0: tst             x16, HEAP, lsr #32
    // 0x11377e4: b.eq            #0x11377ec
    // 0x11377e8: r0 = WriteBarrierWrappers()
    //     0x11377e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11377ec: mov             x0, x3
    // 0x11377f0: stur            x0, [x2, #0x1f]
    // 0x11377f4: tbz             w0, #0, #0x1137810
    // 0x11377f8: ldurb           w16, [x2, #-1]
    // 0x11377fc: ldurb           w17, [x0, #-1]
    // 0x1137800: and             x16, x17, x16, lsr #2
    // 0x1137804: tst             x16, HEAP, lsr #32
    // 0x1137808: b.eq            #0x1137810
    // 0x113780c: r0 = WriteBarrierWrappers()
    //     0x113780c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137810: r0 = Null
    //     0x1137810: mov             x0, NULL
    // 0x1137814: LeaveFrame
    //     0x1137814: mov             SP, fp
    //     0x1137818: ldp             fp, lr, [SP], #0x10
    // 0x113781c: ret
    //     0x113781c: ret             
    // 0x1137820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137824: b               #0x1137760
  }
}

// class id: 18196, size: 0x28, field offset: 0x28
class VendorBalanceApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x102853c, size: 0x54
    // 0x102853c: EnterFrame
    //     0x102853c: stp             fp, lr, [SP, #-0x10]!
    //     0x1028540: mov             fp, SP
    // 0x1028544: AllocStack(0x10)
    //     0x1028544: sub             SP, SP, #0x10
    // 0x1028548: CheckStackOverflow
    //     0x1028548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102854c: cmp             SP, x16
    //     0x1028550: b.ls            #0x1028588
    // 0x1028554: cmp             x2, NULL
    // 0x1028558: b.ne            #0x1028574
    // 0x102855c: r16 = <String, dynamic>
    //     0x102855c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1028560: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1028564: stp             lr, x16, [SP]
    // 0x1028568: r0 = Map._fromLiteral()
    //     0x1028568: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x102856c: mov             x1, x0
    // 0x1028570: b               #0x1028578
    // 0x1028574: mov             x1, x2
    // 0x1028578: r0 = _$VendorBalanceResponseFromJson()
    //     0x1028578: bl              #0x1028590  ; [package:electronic_toll/src/data/models/models.dart] ::_$VendorBalanceResponseFromJson
    // 0x102857c: LeaveFrame
    //     0x102857c: mov             SP, fp
    //     0x1028580: ldp             fp, lr, [SP], #0x10
    // 0x1028584: ret
    //     0x1028584: ret             
    // 0x1028588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102858c: b               #0x1028554
  }
  _ VendorBalanceApi(/* No info */) {
    // ** addr: 0x1137924, size: 0xe4
    // 0x1137924: EnterFrame
    //     0x1137924: stp             fp, lr, [SP, #-0x10]!
    //     0x1137928: mov             fp, SP
    // 0x113792c: AllocStack(0x20)
    //     0x113792c: sub             SP, SP, #0x20
    // 0x1137930: SetupParameters(VendorBalanceApi this /* r1 => r1, fp-0x8 */)
    //     0x1137930: stur            x1, [fp, #-8]
    // 0x1137934: CheckStackOverflow
    //     0x1137934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137938: cmp             SP, x16
    //     0x113793c: b.ls            #0x1137a00
    // 0x1137940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137944: ldr             x0, [x0, #0x3ee8]
    // 0x1137948: r16 = Sentinel
    //     0x1137948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113794c: cmp             x0, x16
    // 0x1137950: b.ne            #0x1137960
    // 0x1137954: r2 = tollService
    //     0x1137954: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137958: ldr             x2, [x2, #0xc78]
    // 0x113795c: r0 = InitLateStaticField()
    //     0x113795c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137960: r16 = <ApiProviderBase>
    //     0x1137960: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1137964: ldr             x16, [x16, #0xb0]
    // 0x1137968: stp             x0, x16, [SP]
    // 0x113796c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113796c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137970: r0 = get()
    //     0x1137970: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137974: stur            x0, [fp, #-0x10]
    // 0x1137978: r1 = LoadStaticField(0x1f74)
    //     0x1137978: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x113797c: ldr             x1, [x1, #0x3ee8]
    //     0x1137980: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1137984: ldr             x16, [x16, #0x100]
    // 0x1137988: stp             x1, x16, [SP]
    // 0x113798c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113798c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137990: r0 = get()
    //     0x1137990: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137994: mov             x3, x0
    // 0x1137998: ldur            x2, [fp, #-8]
    // 0x113799c: r1 = "/toll/top-up/balance"
    //     0x113799c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d98] "/toll/top-up/balance"
    //     0x11379a0: ldr             x1, [x1, #0xd98]
    // 0x11379a4: StoreField: r2->field_f = r1
    //     0x11379a4: stur            x1, [x2, #0xf]
    // 0x11379a8: ldur            x0, [fp, #-0x10]
    // 0x11379ac: stur            x0, [x2, #0x17]
    // 0x11379b0: tbz             w0, #0, #0x11379cc
    // 0x11379b4: ldurb           w16, [x2, #-1]
    // 0x11379b8: ldurb           w17, [x0, #-1]
    // 0x11379bc: and             x16, x17, x16, lsr #2
    // 0x11379c0: tst             x16, HEAP, lsr #32
    // 0x11379c4: b.eq            #0x11379cc
    // 0x11379c8: r0 = WriteBarrierWrappers()
    //     0x11379c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11379cc: mov             x0, x3
    // 0x11379d0: stur            x0, [x2, #0x1f]
    // 0x11379d4: tbz             w0, #0, #0x11379f0
    // 0x11379d8: ldurb           w16, [x2, #-1]
    // 0x11379dc: ldurb           w17, [x0, #-1]
    // 0x11379e0: and             x16, x17, x16, lsr #2
    // 0x11379e4: tst             x16, HEAP, lsr #32
    // 0x11379e8: b.eq            #0x11379f0
    // 0x11379ec: r0 = WriteBarrierWrappers()
    //     0x11379ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11379f0: r0 = Null
    //     0x11379f0: mov             x0, NULL
    // 0x11379f4: LeaveFrame
    //     0x11379f4: mov             SP, fp
    //     0x11379f8: ldp             fp, lr, [SP], #0x10
    // 0x11379fc: ret
    //     0x11379fc: ret             
    // 0x1137a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137a04: b               #0x1137940
  }
}

// class id: 18197, size: 0x28, field offset: 0x28
class VerifyVehicleRegPinInputApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x1028360, size: 0x54
    // 0x1028360: EnterFrame
    //     0x1028360: stp             fp, lr, [SP, #-0x10]!
    //     0x1028364: mov             fp, SP
    // 0x1028368: AllocStack(0x10)
    //     0x1028368: sub             SP, SP, #0x10
    // 0x102836c: CheckStackOverflow
    //     0x102836c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028370: cmp             SP, x16
    //     0x1028374: b.ls            #0x10283ac
    // 0x1028378: cmp             x2, NULL
    // 0x102837c: b.ne            #0x1028398
    // 0x1028380: r16 = <String, dynamic>
    //     0x1028380: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1028384: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1028388: stp             lr, x16, [SP]
    // 0x102838c: r0 = Map._fromLiteral()
    //     0x102838c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1028390: mov             x1, x0
    // 0x1028394: b               #0x102839c
    // 0x1028398: mov             x1, x2
    // 0x102839c: r0 = _$VehicleRegPinInputResponseFromJson()
    //     0x102839c: bl              #0x10283b4  ; [package:electronic_toll/src/data/models/models.dart] ::_$VehicleRegPinInputResponseFromJson
    // 0x10283a0: LeaveFrame
    //     0x10283a0: mov             SP, fp
    //     0x10283a4: ldp             fp, lr, [SP], #0x10
    // 0x10283a8: ret
    //     0x10283a8: ret             
    // 0x10283ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10283ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10283b0: b               #0x1028378
  }
  _ VerifyVehicleRegPinInputApi(/* No info */) {
    // ** addr: 0x1137fb4, size: 0xe4
    // 0x1137fb4: EnterFrame
    //     0x1137fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1137fb8: mov             fp, SP
    // 0x1137fbc: AllocStack(0x20)
    //     0x1137fbc: sub             SP, SP, #0x20
    // 0x1137fc0: SetupParameters(VerifyVehicleRegPinInputApi this /* r1 => r1, fp-0x8 */)
    //     0x1137fc0: stur            x1, [fp, #-8]
    // 0x1137fc4: CheckStackOverflow
    //     0x1137fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137fc8: cmp             SP, x16
    //     0x1137fcc: b.ls            #0x1138090
    // 0x1137fd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137fd4: ldr             x0, [x0, #0x3ee8]
    // 0x1137fd8: r16 = Sentinel
    //     0x1137fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1137fdc: cmp             x0, x16
    // 0x1137fe0: b.ne            #0x1137ff0
    // 0x1137fe4: r2 = tollService
    //     0x1137fe4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137fe8: ldr             x2, [x2, #0xc78]
    // 0x1137fec: r0 = InitLateStaticField()
    //     0x1137fec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137ff0: r16 = <ApiProviderBase>
    //     0x1137ff0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1137ff4: ldr             x16, [x16, #0xb0]
    // 0x1137ff8: stp             x0, x16, [SP]
    // 0x1137ffc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137ffc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1138000: r0 = get()
    //     0x1138000: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1138004: stur            x0, [fp, #-0x10]
    // 0x1138008: r1 = LoadStaticField(0x1f74)
    //     0x1138008: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x113800c: ldr             x1, [x1, #0x3ee8]
    //     0x1138010: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1138014: ldr             x16, [x16, #0x100]
    // 0x1138018: stp             x1, x16, [SP]
    // 0x113801c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113801c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1138020: r0 = get()
    //     0x1138020: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1138024: mov             x3, x0
    // 0x1138028: ldur            x2, [fp, #-8]
    // 0x113802c: r1 = "/toll/register-vehicle"
    //     0x113802c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7dd0] "/toll/register-vehicle"
    //     0x1138030: ldr             x1, [x1, #0xdd0]
    // 0x1138034: StoreField: r2->field_f = r1
    //     0x1138034: stur            x1, [x2, #0xf]
    // 0x1138038: ldur            x0, [fp, #-0x10]
    // 0x113803c: stur            x0, [x2, #0x17]
    // 0x1138040: tbz             w0, #0, #0x113805c
    // 0x1138044: ldurb           w16, [x2, #-1]
    // 0x1138048: ldurb           w17, [x0, #-1]
    // 0x113804c: and             x16, x17, x16, lsr #2
    // 0x1138050: tst             x16, HEAP, lsr #32
    // 0x1138054: b.eq            #0x113805c
    // 0x1138058: r0 = WriteBarrierWrappers()
    //     0x1138058: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113805c: mov             x0, x3
    // 0x1138060: stur            x0, [x2, #0x1f]
    // 0x1138064: tbz             w0, #0, #0x1138080
    // 0x1138068: ldurb           w16, [x2, #-1]
    // 0x113806c: ldurb           w17, [x0, #-1]
    // 0x1138070: and             x16, x17, x16, lsr #2
    // 0x1138074: tst             x16, HEAP, lsr #32
    // 0x1138078: b.eq            #0x1138080
    // 0x113807c: r0 = WriteBarrierWrappers()
    //     0x113807c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1138080: r0 = Null
    //     0x1138080: mov             x0, NULL
    // 0x1138084: LeaveFrame
    //     0x1138084: mov             SP, fp
    //     0x1138088: ldp             fp, lr, [SP], #0x10
    // 0x113808c: ret
    //     0x113808c: ret             
    // 0x1138090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1138090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1138094: b               #0x1137fd0
  }
}

// class id: 18198, size: 0x28, field offset: 0x28
class VehicleValidationApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x10281ec, size: 0x54
    // 0x10281ec: EnterFrame
    //     0x10281ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10281f0: mov             fp, SP
    // 0x10281f4: AllocStack(0x10)
    //     0x10281f4: sub             SP, SP, #0x10
    // 0x10281f8: CheckStackOverflow
    //     0x10281f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10281fc: cmp             SP, x16
    //     0x1028200: b.ls            #0x1028238
    // 0x1028204: cmp             x2, NULL
    // 0x1028208: b.ne            #0x1028224
    // 0x102820c: r16 = <String, dynamic>
    //     0x102820c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1028210: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1028214: stp             lr, x16, [SP]
    // 0x1028218: r0 = Map._fromLiteral()
    //     0x1028218: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x102821c: mov             x1, x0
    // 0x1028220: b               #0x1028228
    // 0x1028224: mov             x1, x2
    // 0x1028228: r0 = _$VehicleValidationResponseFromJson()
    //     0x1028228: bl              #0x1028240  ; [package:electronic_toll/src/data/models/models.dart] ::_$VehicleValidationResponseFromJson
    // 0x102822c: LeaveFrame
    //     0x102822c: mov             SP, fp
    //     0x1028230: ldp             fp, lr, [SP], #0x10
    // 0x1028234: ret
    //     0x1028234: ret             
    // 0x1028238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102823c: b               #0x1028204
  }
  _ VehicleValidationApi(/* No info */) {
    // ** addr: 0x1137ec4, size: 0xe4
    // 0x1137ec4: EnterFrame
    //     0x1137ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1137ec8: mov             fp, SP
    // 0x1137ecc: AllocStack(0x20)
    //     0x1137ecc: sub             SP, SP, #0x20
    // 0x1137ed0: SetupParameters(VehicleValidationApi this /* r1 => r1, fp-0x8 */)
    //     0x1137ed0: stur            x1, [fp, #-8]
    // 0x1137ed4: CheckStackOverflow
    //     0x1137ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137ed8: cmp             SP, x16
    //     0x1137edc: b.ls            #0x1137fa0
    // 0x1137ee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137ee4: ldr             x0, [x0, #0x3ee8]
    // 0x1137ee8: r16 = Sentinel
    //     0x1137ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1137eec: cmp             x0, x16
    // 0x1137ef0: b.ne            #0x1137f00
    // 0x1137ef4: r2 = tollService
    //     0x1137ef4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137ef8: ldr             x2, [x2, #0xc78]
    // 0x1137efc: r0 = InitLateStaticField()
    //     0x1137efc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137f00: r16 = <ApiProviderBase>
    //     0x1137f00: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1137f04: ldr             x16, [x16, #0xb0]
    // 0x1137f08: stp             x0, x16, [SP]
    // 0x1137f0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137f0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137f10: r0 = get()
    //     0x1137f10: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137f14: stur            x0, [fp, #-0x10]
    // 0x1137f18: r1 = LoadStaticField(0x1f74)
    //     0x1137f18: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1137f1c: ldr             x1, [x1, #0x3ee8]
    //     0x1137f20: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1137f24: ldr             x16, [x16, #0x100]
    // 0x1137f28: stp             x1, x16, [SP]
    // 0x1137f2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137f2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137f30: r0 = get()
    //     0x1137f30: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137f34: mov             x3, x0
    // 0x1137f38: ldur            x2, [fp, #-8]
    // 0x1137f3c: r1 = "/toll/validate-vehicle"
    //     0x1137f3c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7dc8] "/toll/validate-vehicle"
    //     0x1137f40: ldr             x1, [x1, #0xdc8]
    // 0x1137f44: StoreField: r2->field_f = r1
    //     0x1137f44: stur            x1, [x2, #0xf]
    // 0x1137f48: ldur            x0, [fp, #-0x10]
    // 0x1137f4c: stur            x0, [x2, #0x17]
    // 0x1137f50: tbz             w0, #0, #0x1137f6c
    // 0x1137f54: ldurb           w16, [x2, #-1]
    // 0x1137f58: ldurb           w17, [x0, #-1]
    // 0x1137f5c: and             x16, x17, x16, lsr #2
    // 0x1137f60: tst             x16, HEAP, lsr #32
    // 0x1137f64: b.eq            #0x1137f6c
    // 0x1137f68: r0 = WriteBarrierWrappers()
    //     0x1137f68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137f6c: mov             x0, x3
    // 0x1137f70: stur            x0, [x2, #0x1f]
    // 0x1137f74: tbz             w0, #0, #0x1137f90
    // 0x1137f78: ldurb           w16, [x2, #-1]
    // 0x1137f7c: ldurb           w17, [x0, #-1]
    // 0x1137f80: and             x16, x17, x16, lsr #2
    // 0x1137f84: tst             x16, HEAP, lsr #32
    // 0x1137f88: b.eq            #0x1137f90
    // 0x1137f8c: r0 = WriteBarrierWrappers()
    //     0x1137f8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137f90: r0 = Null
    //     0x1137f90: mov             x0, NULL
    // 0x1137f94: LeaveFrame
    //     0x1137f94: mov             SP, fp
    //     0x1137f98: ldp             fp, lr, [SP], #0x10
    // 0x1137f9c: ret
    //     0x1137f9c: ret             
    // 0x1137fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137fa4: b               #0x1137ee0
  }
}

// class id: 18199, size: 0x28, field offset: 0x28
class VehicleRegistrationSettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x1027d00, size: 0x54
    // 0x1027d00: EnterFrame
    //     0x1027d00: stp             fp, lr, [SP, #-0x10]!
    //     0x1027d04: mov             fp, SP
    // 0x1027d08: AllocStack(0x10)
    //     0x1027d08: sub             SP, SP, #0x10
    // 0x1027d0c: CheckStackOverflow
    //     0x1027d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027d10: cmp             SP, x16
    //     0x1027d14: b.ls            #0x1027d4c
    // 0x1027d18: cmp             x2, NULL
    // 0x1027d1c: b.ne            #0x1027d38
    // 0x1027d20: r16 = <String, dynamic>
    //     0x1027d20: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1027d24: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1027d28: stp             lr, x16, [SP]
    // 0x1027d2c: r0 = Map._fromLiteral()
    //     0x1027d2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1027d30: mov             x1, x0
    // 0x1027d34: b               #0x1027d3c
    // 0x1027d38: mov             x1, x2
    // 0x1027d3c: r0 = _$VehicleSettingsResponseFromJson()
    //     0x1027d3c: bl              #0x1027d54  ; [package:electronic_toll/src/data/models/models.dart] ::_$VehicleSettingsResponseFromJson
    // 0x1027d40: LeaveFrame
    //     0x1027d40: mov             SP, fp
    //     0x1027d44: ldp             fp, lr, [SP], #0x10
    // 0x1027d48: ret
    //     0x1027d48: ret             
    // 0x1027d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027d50: b               #0x1027d18
  }
  _ VehicleRegistrationSettingsApi(/* No info */) {
    // ** addr: 0x1138374, size: 0xe4
    // 0x1138374: EnterFrame
    //     0x1138374: stp             fp, lr, [SP, #-0x10]!
    //     0x1138378: mov             fp, SP
    // 0x113837c: AllocStack(0x20)
    //     0x113837c: sub             SP, SP, #0x20
    // 0x1138380: SetupParameters(VehicleRegistrationSettingsApi this /* r1 => r1, fp-0x8 */)
    //     0x1138380: stur            x1, [fp, #-8]
    // 0x1138384: CheckStackOverflow
    //     0x1138384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1138388: cmp             SP, x16
    //     0x113838c: b.ls            #0x1138450
    // 0x1138390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1138394: ldr             x0, [x0, #0x3ee8]
    // 0x1138398: r16 = Sentinel
    //     0x1138398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113839c: cmp             x0, x16
    // 0x11383a0: b.ne            #0x11383b0
    // 0x11383a4: r2 = tollService
    //     0x11383a4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x11383a8: ldr             x2, [x2, #0xc78]
    // 0x11383ac: r0 = InitLateStaticField()
    //     0x11383ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11383b0: r16 = <ApiProviderBase>
    //     0x11383b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x11383b4: ldr             x16, [x16, #0xb0]
    // 0x11383b8: stp             x0, x16, [SP]
    // 0x11383bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11383bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11383c0: r0 = get()
    //     0x11383c0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11383c4: stur            x0, [fp, #-0x10]
    // 0x11383c8: r1 = LoadStaticField(0x1f74)
    //     0x11383c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11383cc: ldr             x1, [x1, #0x3ee8]
    //     0x11383d0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x11383d4: ldr             x16, [x16, #0x100]
    // 0x11383d8: stp             x1, x16, [SP]
    // 0x11383dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11383dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11383e0: r0 = get()
    //     0x11383e0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11383e4: mov             x3, x0
    // 0x11383e8: ldur            x2, [fp, #-8]
    // 0x11383ec: r1 = "/toll/registration-settings"
    //     0x11383ec: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7df0] "/toll/registration-settings"
    //     0x11383f0: ldr             x1, [x1, #0xdf0]
    // 0x11383f4: StoreField: r2->field_f = r1
    //     0x11383f4: stur            x1, [x2, #0xf]
    // 0x11383f8: ldur            x0, [fp, #-0x10]
    // 0x11383fc: stur            x0, [x2, #0x17]
    // 0x1138400: tbz             w0, #0, #0x113841c
    // 0x1138404: ldurb           w16, [x2, #-1]
    // 0x1138408: ldurb           w17, [x0, #-1]
    // 0x113840c: and             x16, x17, x16, lsr #2
    // 0x1138410: tst             x16, HEAP, lsr #32
    // 0x1138414: b.eq            #0x113841c
    // 0x1138418: r0 = WriteBarrierWrappers()
    //     0x1138418: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113841c: mov             x0, x3
    // 0x1138420: stur            x0, [x2, #0x1f]
    // 0x1138424: tbz             w0, #0, #0x1138440
    // 0x1138428: ldurb           w16, [x2, #-1]
    // 0x113842c: ldurb           w17, [x0, #-1]
    // 0x1138430: and             x16, x17, x16, lsr #2
    // 0x1138434: tst             x16, HEAP, lsr #32
    // 0x1138438: b.eq            #0x1138440
    // 0x113843c: r0 = WriteBarrierWrappers()
    //     0x113843c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1138440: r0 = Null
    //     0x1138440: mov             x0, NULL
    // 0x1138444: LeaveFrame
    //     0x1138444: mov             SP, fp
    //     0x1138448: ldp             fp, lr, [SP], #0x10
    // 0x113844c: ret
    //     0x113844c: ret             
    // 0x1138450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1138450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1138454: b               #0x1138390
  }
}

// class id: 18200, size: 0x28, field offset: 0x28
class VehicleRetryRegApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x1027bfc, size: 0x54
    // 0x1027bfc: EnterFrame
    //     0x1027bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1027c00: mov             fp, SP
    // 0x1027c04: AllocStack(0x10)
    //     0x1027c04: sub             SP, SP, #0x10
    // 0x1027c08: CheckStackOverflow
    //     0x1027c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027c0c: cmp             SP, x16
    //     0x1027c10: b.ls            #0x1027c48
    // 0x1027c14: cmp             x2, NULL
    // 0x1027c18: b.ne            #0x1027c34
    // 0x1027c1c: r16 = <String, dynamic>
    //     0x1027c1c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1027c20: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1027c24: stp             lr, x16, [SP]
    // 0x1027c28: r0 = Map._fromLiteral()
    //     0x1027c28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1027c2c: mov             x1, x0
    // 0x1027c30: b               #0x1027c38
    // 0x1027c34: mov             x1, x2
    // 0x1027c38: r0 = _$VehicleRetryRegResponseFromJson()
    //     0x1027c38: bl              #0x1027c50  ; [package:electronic_toll/src/data/models/models.dart] ::_$VehicleRetryRegResponseFromJson
    // 0x1027c3c: LeaveFrame
    //     0x1027c3c: mov             SP, fp
    //     0x1027c40: ldp             fp, lr, [SP], #0x10
    // 0x1027c44: ret
    //     0x1027c44: ret             
    // 0x1027c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027c4c: b               #0x1027c14
  }
  _ VehicleRetryRegApi(/* No info */) {
    // ** addr: 0x1137a14, size: 0xe4
    // 0x1137a14: EnterFrame
    //     0x1137a14: stp             fp, lr, [SP, #-0x10]!
    //     0x1137a18: mov             fp, SP
    // 0x1137a1c: AllocStack(0x20)
    //     0x1137a1c: sub             SP, SP, #0x20
    // 0x1137a20: SetupParameters(VehicleRetryRegApi this /* r1 => r1, fp-0x8 */)
    //     0x1137a20: stur            x1, [fp, #-8]
    // 0x1137a24: CheckStackOverflow
    //     0x1137a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137a28: cmp             SP, x16
    //     0x1137a2c: b.ls            #0x1137af0
    // 0x1137a30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137a34: ldr             x0, [x0, #0x3ee8]
    // 0x1137a38: r16 = Sentinel
    //     0x1137a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1137a3c: cmp             x0, x16
    // 0x1137a40: b.ne            #0x1137a50
    // 0x1137a44: r2 = tollService
    //     0x1137a44: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137a48: ldr             x2, [x2, #0xc78]
    // 0x1137a4c: r0 = InitLateStaticField()
    //     0x1137a4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137a50: r16 = <ApiProviderBase>
    //     0x1137a50: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1137a54: ldr             x16, [x16, #0xb0]
    // 0x1137a58: stp             x0, x16, [SP]
    // 0x1137a5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137a5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137a60: r0 = get()
    //     0x1137a60: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137a64: stur            x0, [fp, #-0x10]
    // 0x1137a68: r1 = LoadStaticField(0x1f74)
    //     0x1137a68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1137a6c: ldr             x1, [x1, #0x3ee8]
    //     0x1137a70: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1137a74: ldr             x16, [x16, #0x100]
    // 0x1137a78: stp             x1, x16, [SP]
    // 0x1137a7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137a7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137a80: r0 = get()
    //     0x1137a80: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137a84: mov             x3, x0
    // 0x1137a88: ldur            x2, [fp, #-8]
    // 0x1137a8c: r1 = "/toll/retry-register-vehicle"
    //     0x1137a8c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7da0] "/toll/retry-register-vehicle"
    //     0x1137a90: ldr             x1, [x1, #0xda0]
    // 0x1137a94: StoreField: r2->field_f = r1
    //     0x1137a94: stur            x1, [x2, #0xf]
    // 0x1137a98: ldur            x0, [fp, #-0x10]
    // 0x1137a9c: stur            x0, [x2, #0x17]
    // 0x1137aa0: tbz             w0, #0, #0x1137abc
    // 0x1137aa4: ldurb           w16, [x2, #-1]
    // 0x1137aa8: ldurb           w17, [x0, #-1]
    // 0x1137aac: and             x16, x17, x16, lsr #2
    // 0x1137ab0: tst             x16, HEAP, lsr #32
    // 0x1137ab4: b.eq            #0x1137abc
    // 0x1137ab8: r0 = WriteBarrierWrappers()
    //     0x1137ab8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137abc: mov             x0, x3
    // 0x1137ac0: stur            x0, [x2, #0x1f]
    // 0x1137ac4: tbz             w0, #0, #0x1137ae0
    // 0x1137ac8: ldurb           w16, [x2, #-1]
    // 0x1137acc: ldurb           w17, [x0, #-1]
    // 0x1137ad0: and             x16, x17, x16, lsr #2
    // 0x1137ad4: tst             x16, HEAP, lsr #32
    // 0x1137ad8: b.eq            #0x1137ae0
    // 0x1137adc: r0 = WriteBarrierWrappers()
    //     0x1137adc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137ae0: r0 = Null
    //     0x1137ae0: mov             x0, NULL
    // 0x1137ae4: LeaveFrame
    //     0x1137ae4: mov             SP, fp
    //     0x1137ae8: ldp             fp, lr, [SP], #0x10
    // 0x1137aec: ret
    //     0x1137aec: ret             
    // 0x1137af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137af4: b               #0x1137a30
  }
}

// class id: 18201, size: 0x28, field offset: 0x28
class VehicleReApplyApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x1027af8, size: 0x54
    // 0x1027af8: EnterFrame
    //     0x1027af8: stp             fp, lr, [SP, #-0x10]!
    //     0x1027afc: mov             fp, SP
    // 0x1027b00: AllocStack(0x10)
    //     0x1027b00: sub             SP, SP, #0x10
    // 0x1027b04: CheckStackOverflow
    //     0x1027b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027b08: cmp             SP, x16
    //     0x1027b0c: b.ls            #0x1027b44
    // 0x1027b10: cmp             x2, NULL
    // 0x1027b14: b.ne            #0x1027b30
    // 0x1027b18: r16 = <String, dynamic>
    //     0x1027b18: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1027b1c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1027b20: stp             lr, x16, [SP]
    // 0x1027b24: r0 = Map._fromLiteral()
    //     0x1027b24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1027b28: mov             x1, x0
    // 0x1027b2c: b               #0x1027b34
    // 0x1027b30: mov             x1, x2
    // 0x1027b34: r0 = _$VehicleReApplyResponseFromJson()
    //     0x1027b34: bl              #0x1027b4c  ; [package:electronic_toll/src/data/models/models.dart] ::_$VehicleReApplyResponseFromJson
    // 0x1027b38: LeaveFrame
    //     0x1027b38: mov             SP, fp
    //     0x1027b3c: ldp             fp, lr, [SP], #0x10
    // 0x1027b40: ret
    //     0x1027b40: ret             
    // 0x1027b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027b48: b               #0x1027b10
  }
  _ VehicleReApplyApi(/* No info */) {
    // ** addr: 0x1137b04, size: 0xe4
    // 0x1137b04: EnterFrame
    //     0x1137b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1137b08: mov             fp, SP
    // 0x1137b0c: AllocStack(0x20)
    //     0x1137b0c: sub             SP, SP, #0x20
    // 0x1137b10: SetupParameters(VehicleReApplyApi this /* r1 => r1, fp-0x8 */)
    //     0x1137b10: stur            x1, [fp, #-8]
    // 0x1137b14: CheckStackOverflow
    //     0x1137b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137b18: cmp             SP, x16
    //     0x1137b1c: b.ls            #0x1137be0
    // 0x1137b20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137b24: ldr             x0, [x0, #0x3ee8]
    // 0x1137b28: r16 = Sentinel
    //     0x1137b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1137b2c: cmp             x0, x16
    // 0x1137b30: b.ne            #0x1137b40
    // 0x1137b34: r2 = tollService
    //     0x1137b34: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137b38: ldr             x2, [x2, #0xc78]
    // 0x1137b3c: r0 = InitLateStaticField()
    //     0x1137b3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137b40: r16 = <ApiProviderBase>
    //     0x1137b40: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1137b44: ldr             x16, [x16, #0xb0]
    // 0x1137b48: stp             x0, x16, [SP]
    // 0x1137b4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137b4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137b50: r0 = get()
    //     0x1137b50: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137b54: stur            x0, [fp, #-0x10]
    // 0x1137b58: r1 = LoadStaticField(0x1f74)
    //     0x1137b58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1137b5c: ldr             x1, [x1, #0x3ee8]
    //     0x1137b60: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1137b64: ldr             x16, [x16, #0x100]
    // 0x1137b68: stp             x1, x16, [SP]
    // 0x1137b6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137b6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137b70: r0 = get()
    //     0x1137b70: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137b74: mov             x3, x0
    // 0x1137b78: ldur            x2, [fp, #-8]
    // 0x1137b7c: r1 = "/toll/reapply-vehicle"
    //     0x1137b7c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7da8] "/toll/reapply-vehicle"
    //     0x1137b80: ldr             x1, [x1, #0xda8]
    // 0x1137b84: StoreField: r2->field_f = r1
    //     0x1137b84: stur            x1, [x2, #0xf]
    // 0x1137b88: ldur            x0, [fp, #-0x10]
    // 0x1137b8c: stur            x0, [x2, #0x17]
    // 0x1137b90: tbz             w0, #0, #0x1137bac
    // 0x1137b94: ldurb           w16, [x2, #-1]
    // 0x1137b98: ldurb           w17, [x0, #-1]
    // 0x1137b9c: and             x16, x17, x16, lsr #2
    // 0x1137ba0: tst             x16, HEAP, lsr #32
    // 0x1137ba4: b.eq            #0x1137bac
    // 0x1137ba8: r0 = WriteBarrierWrappers()
    //     0x1137ba8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137bac: mov             x0, x3
    // 0x1137bb0: stur            x0, [x2, #0x1f]
    // 0x1137bb4: tbz             w0, #0, #0x1137bd0
    // 0x1137bb8: ldurb           w16, [x2, #-1]
    // 0x1137bbc: ldurb           w17, [x0, #-1]
    // 0x1137bc0: and             x16, x17, x16, lsr #2
    // 0x1137bc4: tst             x16, HEAP, lsr #32
    // 0x1137bc8: b.eq            #0x1137bd0
    // 0x1137bcc: r0 = WriteBarrierWrappers()
    //     0x1137bcc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137bd0: r0 = Null
    //     0x1137bd0: mov             x0, NULL
    // 0x1137bd4: LeaveFrame
    //     0x1137bd4: mov             SP, fp
    //     0x1137bd8: ldp             fp, lr, [SP], #0x10
    // 0x1137bdc: ret
    //     0x1137bdc: ret             
    // 0x1137be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137be4: b               #0x1137b20
  }
}

// class id: 18202, size: 0x28, field offset: 0x28
class VehicleListApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x10272c0, size: 0x54
    // 0x10272c0: EnterFrame
    //     0x10272c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10272c4: mov             fp, SP
    // 0x10272c8: AllocStack(0x10)
    //     0x10272c8: sub             SP, SP, #0x10
    // 0x10272cc: CheckStackOverflow
    //     0x10272cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10272d0: cmp             SP, x16
    //     0x10272d4: b.ls            #0x102730c
    // 0x10272d8: cmp             x2, NULL
    // 0x10272dc: b.ne            #0x10272f8
    // 0x10272e0: r16 = <String, dynamic>
    //     0x10272e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10272e4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10272e8: stp             lr, x16, [SP]
    // 0x10272ec: r0 = Map._fromLiteral()
    //     0x10272ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10272f0: mov             x1, x0
    // 0x10272f4: b               #0x10272fc
    // 0x10272f8: mov             x1, x2
    // 0x10272fc: r0 = _$VehicleListResponseFromJson()
    //     0x10272fc: bl              #0x1027314  ; [package:electronic_toll/src/data/models/models.dart] ::_$VehicleListResponseFromJson
    // 0x1027300: LeaveFrame
    //     0x1027300: mov             SP, fp
    //     0x1027304: ldp             fp, lr, [SP], #0x10
    // 0x1027308: ret
    //     0x1027308: ret             
    // 0x102730c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102730c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027310: b               #0x10272d8
  }
  _ VehicleListApi(/* No info */) {
    // ** addr: 0x1138194, size: 0xe4
    // 0x1138194: EnterFrame
    //     0x1138194: stp             fp, lr, [SP, #-0x10]!
    //     0x1138198: mov             fp, SP
    // 0x113819c: AllocStack(0x20)
    //     0x113819c: sub             SP, SP, #0x20
    // 0x11381a0: SetupParameters(VehicleListApi this /* r1 => r1, fp-0x8 */)
    //     0x11381a0: stur            x1, [fp, #-8]
    // 0x11381a4: CheckStackOverflow
    //     0x11381a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11381a8: cmp             SP, x16
    //     0x11381ac: b.ls            #0x1138270
    // 0x11381b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11381b4: ldr             x0, [x0, #0x3ee8]
    // 0x11381b8: r16 = Sentinel
    //     0x11381b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11381bc: cmp             x0, x16
    // 0x11381c0: b.ne            #0x11381d0
    // 0x11381c4: r2 = tollService
    //     0x11381c4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x11381c8: ldr             x2, [x2, #0xc78]
    // 0x11381cc: r0 = InitLateStaticField()
    //     0x11381cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11381d0: r16 = <ApiProviderBase>
    //     0x11381d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x11381d4: ldr             x16, [x16, #0xb0]
    // 0x11381d8: stp             x0, x16, [SP]
    // 0x11381dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11381dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11381e0: r0 = get()
    //     0x11381e0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11381e4: stur            x0, [fp, #-0x10]
    // 0x11381e8: r1 = LoadStaticField(0x1f74)
    //     0x11381e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11381ec: ldr             x1, [x1, #0x3ee8]
    //     0x11381f0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x11381f4: ldr             x16, [x16, #0x100]
    // 0x11381f8: stp             x1, x16, [SP]
    // 0x11381fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11381fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1138200: r0 = get()
    //     0x1138200: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1138204: mov             x3, x0
    // 0x1138208: ldur            x2, [fp, #-8]
    // 0x113820c: r1 = "/toll/vehicle-list"
    //     0x113820c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7de0] "/toll/vehicle-list"
    //     0x1138210: ldr             x1, [x1, #0xde0]
    // 0x1138214: StoreField: r2->field_f = r1
    //     0x1138214: stur            x1, [x2, #0xf]
    // 0x1138218: ldur            x0, [fp, #-0x10]
    // 0x113821c: stur            x0, [x2, #0x17]
    // 0x1138220: tbz             w0, #0, #0x113823c
    // 0x1138224: ldurb           w16, [x2, #-1]
    // 0x1138228: ldurb           w17, [x0, #-1]
    // 0x113822c: and             x16, x17, x16, lsr #2
    // 0x1138230: tst             x16, HEAP, lsr #32
    // 0x1138234: b.eq            #0x113823c
    // 0x1138238: r0 = WriteBarrierWrappers()
    //     0x1138238: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113823c: mov             x0, x3
    // 0x1138240: stur            x0, [x2, #0x1f]
    // 0x1138244: tbz             w0, #0, #0x1138260
    // 0x1138248: ldurb           w16, [x2, #-1]
    // 0x113824c: ldurb           w17, [x0, #-1]
    // 0x1138250: and             x16, x17, x16, lsr #2
    // 0x1138254: tst             x16, HEAP, lsr #32
    // 0x1138258: b.eq            #0x1138260
    // 0x113825c: r0 = WriteBarrierWrappers()
    //     0x113825c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1138260: r0 = Null
    //     0x1138260: mov             x0, NULL
    // 0x1138264: LeaveFrame
    //     0x1138264: mov             SP, fp
    //     0x1138268: ldp             fp, lr, [SP], #0x10
    // 0x113826c: ret
    //     0x113826c: ret             
    // 0x1138270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1138270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1138274: b               #0x11381b0
  }
}

// class id: 18203, size: 0x28, field offset: 0x28
class TollSettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x1025660, size: 0x54
    // 0x1025660: EnterFrame
    //     0x1025660: stp             fp, lr, [SP, #-0x10]!
    //     0x1025664: mov             fp, SP
    // 0x1025668: AllocStack(0x10)
    //     0x1025668: sub             SP, SP, #0x10
    // 0x102566c: CheckStackOverflow
    //     0x102566c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025670: cmp             SP, x16
    //     0x1025674: b.ls            #0x10256ac
    // 0x1025678: cmp             x2, NULL
    // 0x102567c: b.ne            #0x1025698
    // 0x1025680: r16 = <String, dynamic>
    //     0x1025680: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1025684: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1025688: stp             lr, x16, [SP]
    // 0x102568c: r0 = Map._fromLiteral()
    //     0x102568c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1025690: mov             x1, x0
    // 0x1025694: b               #0x102569c
    // 0x1025698: mov             x1, x2
    // 0x102569c: r0 = _$TollSettingsResponseFromJson()
    //     0x102569c: bl              #0x10256b4  ; [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson
    // 0x10256a0: LeaveFrame
    //     0x10256a0: mov             SP, fp
    //     0x10256a4: ldp             fp, lr, [SP], #0x10
    // 0x10256a8: ret
    //     0x10256a8: ret             
    // 0x10256ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10256ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10256b0: b               #0x1025678
  }
  _ TollSettingsApi(/* No info */) {
    // ** addr: 0x1137bf4, size: 0xe4
    // 0x1137bf4: EnterFrame
    //     0x1137bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1137bf8: mov             fp, SP
    // 0x1137bfc: AllocStack(0x20)
    //     0x1137bfc: sub             SP, SP, #0x20
    // 0x1137c00: SetupParameters(TollSettingsApi this /* r1 => r1, fp-0x8 */)
    //     0x1137c00: stur            x1, [fp, #-8]
    // 0x1137c04: CheckStackOverflow
    //     0x1137c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137c08: cmp             SP, x16
    //     0x1137c0c: b.ls            #0x1137cd0
    // 0x1137c10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137c14: ldr             x0, [x0, #0x3ee8]
    // 0x1137c18: r16 = Sentinel
    //     0x1137c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1137c1c: cmp             x0, x16
    // 0x1137c20: b.ne            #0x1137c30
    // 0x1137c24: r2 = tollService
    //     0x1137c24: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137c28: ldr             x2, [x2, #0xc78]
    // 0x1137c2c: r0 = InitLateStaticField()
    //     0x1137c2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137c30: r16 = <ApiProviderBase>
    //     0x1137c30: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1137c34: ldr             x16, [x16, #0xb0]
    // 0x1137c38: stp             x0, x16, [SP]
    // 0x1137c3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137c3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137c40: r0 = get()
    //     0x1137c40: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137c44: stur            x0, [fp, #-0x10]
    // 0x1137c48: r1 = LoadStaticField(0x1f74)
    //     0x1137c48: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1137c4c: ldr             x1, [x1, #0x3ee8]
    //     0x1137c50: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1137c54: ldr             x16, [x16, #0x100]
    // 0x1137c58: stp             x1, x16, [SP]
    // 0x1137c5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137c5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137c60: r0 = get()
    //     0x1137c60: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137c64: mov             x3, x0
    // 0x1137c68: ldur            x2, [fp, #-8]
    // 0x1137c6c: r1 = "/toll-settings"
    //     0x1137c6c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7db0] "/toll-settings"
    //     0x1137c70: ldr             x1, [x1, #0xdb0]
    // 0x1137c74: StoreField: r2->field_f = r1
    //     0x1137c74: stur            x1, [x2, #0xf]
    // 0x1137c78: ldur            x0, [fp, #-0x10]
    // 0x1137c7c: stur            x0, [x2, #0x17]
    // 0x1137c80: tbz             w0, #0, #0x1137c9c
    // 0x1137c84: ldurb           w16, [x2, #-1]
    // 0x1137c88: ldurb           w17, [x0, #-1]
    // 0x1137c8c: and             x16, x17, x16, lsr #2
    // 0x1137c90: tst             x16, HEAP, lsr #32
    // 0x1137c94: b.eq            #0x1137c9c
    // 0x1137c98: r0 = WriteBarrierWrappers()
    //     0x1137c98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137c9c: mov             x0, x3
    // 0x1137ca0: stur            x0, [x2, #0x1f]
    // 0x1137ca4: tbz             w0, #0, #0x1137cc0
    // 0x1137ca8: ldurb           w16, [x2, #-1]
    // 0x1137cac: ldurb           w17, [x0, #-1]
    // 0x1137cb0: and             x16, x17, x16, lsr #2
    // 0x1137cb4: tst             x16, HEAP, lsr #32
    // 0x1137cb8: b.eq            #0x1137cc0
    // 0x1137cbc: r0 = WriteBarrierWrappers()
    //     0x1137cbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137cc0: r0 = Null
    //     0x1137cc0: mov             x0, NULL
    // 0x1137cc4: LeaveFrame
    //     0x1137cc4: mov             SP, fp
    //     0x1137cc8: ldp             fp, lr, [SP], #0x10
    // 0x1137ccc: ret
    //     0x1137ccc: ret             
    // 0x1137cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137cd4: b               #0x1137c10
  }
}

// class id: 18204, size: 0x28, field offset: 0x28
class TollPreInitApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x102543c, size: 0x40
    // 0x102543c: EnterFrame
    //     0x102543c: stp             fp, lr, [SP, #-0x10]!
    //     0x1025440: mov             fp, SP
    // 0x1025444: mov             x0, x1
    // 0x1025448: mov             x1, x2
    // 0x102544c: CheckStackOverflow
    //     0x102544c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025450: cmp             SP, x16
    //     0x1025454: b.ls            #0x1025470
    // 0x1025458: cmp             x1, NULL
    // 0x102545c: b.eq            #0x1025478
    // 0x1025460: r0 = _$TollPreInitResponseFromJson()
    //     0x1025460: bl              #0x102547c  ; [package:electronic_toll/src/data/models/models.dart] ::_$TollPreInitResponseFromJson
    // 0x1025464: LeaveFrame
    //     0x1025464: mov             SP, fp
    //     0x1025468: ldp             fp, lr, [SP], #0x10
    // 0x102546c: ret
    //     0x102546c: ret             
    // 0x1025470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025474: b               #0x1025458
    // 0x1025478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1025478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ TollPreInitApi(/* No info */) {
    // ** addr: 0x1136f60, size: 0x100
    // 0x1136f60: EnterFrame
    //     0x1136f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1136f64: mov             fp, SP
    // 0x1136f68: AllocStack(0x28)
    //     0x1136f68: sub             SP, SP, #0x28
    // 0x1136f6c: SetupParameters(TollPreInitApi this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1136f6c: mov             x0, x2
    //     0x1136f70: stur            x1, [fp, #-8]
    //     0x1136f74: stur            x2, [fp, #-0x10]
    // 0x1136f78: CheckStackOverflow
    //     0x1136f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136f7c: cmp             SP, x16
    //     0x1136f80: b.ls            #0x1137058
    // 0x1136f84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1136f88: ldr             x0, [x0, #0x3ee8]
    // 0x1136f8c: r16 = Sentinel
    //     0x1136f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136f90: cmp             x0, x16
    // 0x1136f94: b.ne            #0x1136fa4
    // 0x1136f98: r2 = tollService
    //     0x1136f98: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1136f9c: ldr             x2, [x2, #0xc78]
    // 0x1136fa0: r0 = InitLateStaticField()
    //     0x1136fa0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1136fa4: r16 = <ApiProviderBase>
    //     0x1136fa4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1136fa8: ldr             x16, [x16, #0xb0]
    // 0x1136fac: stp             x0, x16, [SP]
    // 0x1136fb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1136fb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1136fb4: r0 = call()
    //     0x1136fb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1136fb8: stur            x0, [fp, #-0x18]
    // 0x1136fbc: r1 = LoadStaticField(0x1f74)
    //     0x1136fbc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1136fc0: ldr             x1, [x1, #0x3ee8]
    //     0x1136fc4: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1136fc8: ldr             x16, [x16, #0x100]
    // 0x1136fcc: stp             x1, x16, [SP]
    // 0x1136fd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1136fd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1136fd4: r0 = call()
    //     0x1136fd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1136fd8: mov             x2, x0
    // 0x1136fdc: ldur            x0, [fp, #-0x10]
    // 0x1136fe0: ldur            x1, [fp, #-8]
    // 0x1136fe4: stur            x0, [x1, #0xf]
    // 0x1136fe8: ldurb           w16, [x1, #-1]
    // 0x1136fec: ldurb           w17, [x0, #-1]
    // 0x1136ff0: and             x16, x17, x16, lsr #2
    // 0x1136ff4: tst             x16, HEAP, lsr #32
    // 0x1136ff8: b.eq            #0x1137000
    // 0x1136ffc: r0 = WriteBarrierWrappers()
    //     0x1136ffc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1137000: ldur            x0, [fp, #-0x18]
    // 0x1137004: stur            x0, [x1, #0x17]
    // 0x1137008: tbz             w0, #0, #0x1137024
    // 0x113700c: ldurb           w16, [x1, #-1]
    // 0x1137010: ldurb           w17, [x0, #-1]
    // 0x1137014: and             x16, x17, x16, lsr #2
    // 0x1137018: tst             x16, HEAP, lsr #32
    // 0x113701c: b.eq            #0x1137024
    // 0x1137020: r0 = WriteBarrierWrappers()
    //     0x1137020: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1137024: mov             x0, x2
    // 0x1137028: stur            x0, [x1, #0x1f]
    // 0x113702c: tbz             w0, #0, #0x1137048
    // 0x1137030: ldurb           w16, [x1, #-1]
    // 0x1137034: ldurb           w17, [x0, #-1]
    // 0x1137038: and             x16, x17, x16, lsr #2
    // 0x113703c: tst             x16, HEAP, lsr #32
    // 0x1137040: b.eq            #0x1137048
    // 0x1137044: r0 = WriteBarrierWrappers()
    //     0x1137044: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1137048: r0 = Null
    //     0x1137048: mov             x0, NULL
    // 0x113704c: LeaveFrame
    //     0x113704c: mov             SP, fp
    //     0x1137050: ldp             fp, lr, [SP], #0x10
    // 0x1137054: ret
    //     0x1137054: ret             
    // 0x1137058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113705c: b               #0x1136f84
  }
}

// class id: 18205, size: 0x28, field offset: 0x28
class RemoveVehicleApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x1025338, size: 0x54
    // 0x1025338: EnterFrame
    //     0x1025338: stp             fp, lr, [SP, #-0x10]!
    //     0x102533c: mov             fp, SP
    // 0x1025340: AllocStack(0x10)
    //     0x1025340: sub             SP, SP, #0x10
    // 0x1025344: CheckStackOverflow
    //     0x1025344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025348: cmp             SP, x16
    //     0x102534c: b.ls            #0x1025384
    // 0x1025350: cmp             x2, NULL
    // 0x1025354: b.ne            #0x1025370
    // 0x1025358: r16 = <String, dynamic>
    //     0x1025358: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x102535c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1025360: stp             lr, x16, [SP]
    // 0x1025364: r0 = Map._fromLiteral()
    //     0x1025364: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1025368: mov             x1, x0
    // 0x102536c: b               #0x1025374
    // 0x1025370: mov             x1, x2
    // 0x1025374: r0 = _$RemoveVehicleResponseFromJson()
    //     0x1025374: bl              #0x102538c  ; [package:electronic_toll/src/data/models/models.dart] ::_$RemoveVehicleResponseFromJson
    // 0x1025378: LeaveFrame
    //     0x1025378: mov             SP, fp
    //     0x102537c: ldp             fp, lr, [SP], #0x10
    // 0x1025380: ret
    //     0x1025380: ret             
    // 0x1025384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025388: b               #0x1025350
  }
  _ RemoveVehicleApi(/* No info */) {
    // ** addr: 0x1137ce4, size: 0xe4
    // 0x1137ce4: EnterFrame
    //     0x1137ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1137ce8: mov             fp, SP
    // 0x1137cec: AllocStack(0x20)
    //     0x1137cec: sub             SP, SP, #0x20
    // 0x1137cf0: SetupParameters(RemoveVehicleApi this /* r1 => r1, fp-0x8 */)
    //     0x1137cf0: stur            x1, [fp, #-8]
    // 0x1137cf4: CheckStackOverflow
    //     0x1137cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137cf8: cmp             SP, x16
    //     0x1137cfc: b.ls            #0x1137dc0
    // 0x1137d00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137d04: ldr             x0, [x0, #0x3ee8]
    // 0x1137d08: r16 = Sentinel
    //     0x1137d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1137d0c: cmp             x0, x16
    // 0x1137d10: b.ne            #0x1137d20
    // 0x1137d14: r2 = tollService
    //     0x1137d14: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137d18: ldr             x2, [x2, #0xc78]
    // 0x1137d1c: r0 = InitLateStaticField()
    //     0x1137d1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137d20: r16 = <ApiProviderBase>
    //     0x1137d20: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1137d24: ldr             x16, [x16, #0xb0]
    // 0x1137d28: stp             x0, x16, [SP]
    // 0x1137d2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137d2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137d30: r0 = get()
    //     0x1137d30: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137d34: stur            x0, [fp, #-0x10]
    // 0x1137d38: r1 = LoadStaticField(0x1f74)
    //     0x1137d38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1137d3c: ldr             x1, [x1, #0x3ee8]
    //     0x1137d40: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1137d44: ldr             x16, [x16, #0x100]
    // 0x1137d48: stp             x1, x16, [SP]
    // 0x1137d4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137d4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137d50: r0 = get()
    //     0x1137d50: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137d54: mov             x3, x0
    // 0x1137d58: ldur            x2, [fp, #-8]
    // 0x1137d5c: r1 = "/toll/delete-vehicle"
    //     0x1137d5c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7db8] "/toll/delete-vehicle"
    //     0x1137d60: ldr             x1, [x1, #0xdb8]
    // 0x1137d64: StoreField: r2->field_f = r1
    //     0x1137d64: stur            x1, [x2, #0xf]
    // 0x1137d68: ldur            x0, [fp, #-0x10]
    // 0x1137d6c: stur            x0, [x2, #0x17]
    // 0x1137d70: tbz             w0, #0, #0x1137d8c
    // 0x1137d74: ldurb           w16, [x2, #-1]
    // 0x1137d78: ldurb           w17, [x0, #-1]
    // 0x1137d7c: and             x16, x17, x16, lsr #2
    // 0x1137d80: tst             x16, HEAP, lsr #32
    // 0x1137d84: b.eq            #0x1137d8c
    // 0x1137d88: r0 = WriteBarrierWrappers()
    //     0x1137d88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137d8c: mov             x0, x3
    // 0x1137d90: stur            x0, [x2, #0x1f]
    // 0x1137d94: tbz             w0, #0, #0x1137db0
    // 0x1137d98: ldurb           w16, [x2, #-1]
    // 0x1137d9c: ldurb           w17, [x0, #-1]
    // 0x1137da0: and             x16, x17, x16, lsr #2
    // 0x1137da4: tst             x16, HEAP, lsr #32
    // 0x1137da8: b.eq            #0x1137db0
    // 0x1137dac: r0 = WriteBarrierWrappers()
    //     0x1137dac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137db0: r0 = Null
    //     0x1137db0: mov             x0, NULL
    // 0x1137db4: LeaveFrame
    //     0x1137db4: mov             SP, fp
    //     0x1137db8: ldp             fp, lr, [SP], #0x10
    // 0x1137dbc: ret
    //     0x1137dbc: ret             
    // 0x1137dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137dc4: b               #0x1137d00
  }
}

// class id: 18206, size: 0x28, field offset: 0x28
class EligibleBridgeListApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x1024e7c, size: 0x54
    // 0x1024e7c: EnterFrame
    //     0x1024e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1024e80: mov             fp, SP
    // 0x1024e84: AllocStack(0x10)
    //     0x1024e84: sub             SP, SP, #0x10
    // 0x1024e88: CheckStackOverflow
    //     0x1024e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024e8c: cmp             SP, x16
    //     0x1024e90: b.ls            #0x1024ec8
    // 0x1024e94: cmp             x2, NULL
    // 0x1024e98: b.ne            #0x1024eb4
    // 0x1024e9c: r16 = <String, dynamic>
    //     0x1024e9c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1024ea0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1024ea4: stp             lr, x16, [SP]
    // 0x1024ea8: r0 = Map._fromLiteral()
    //     0x1024ea8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1024eac: mov             x1, x0
    // 0x1024eb0: b               #0x1024eb8
    // 0x1024eb4: mov             x1, x2
    // 0x1024eb8: r0 = _$EligibleBridgeListResponseFromJson()
    //     0x1024eb8: bl              #0x1024ed0  ; [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListResponseFromJson
    // 0x1024ebc: LeaveFrame
    //     0x1024ebc: mov             SP, fp
    //     0x1024ec0: ldp             fp, lr, [SP], #0x10
    // 0x1024ec4: ret
    //     0x1024ec4: ret             
    // 0x1024ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024ecc: b               #0x1024e94
  }
  _ EligibleBridgeListApi(/* No info */) {
    // ** addr: 0x11380a4, size: 0xe4
    // 0x11380a4: EnterFrame
    //     0x11380a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11380a8: mov             fp, SP
    // 0x11380ac: AllocStack(0x20)
    //     0x11380ac: sub             SP, SP, #0x20
    // 0x11380b0: SetupParameters(EligibleBridgeListApi this /* r1 => r1, fp-0x8 */)
    //     0x11380b0: stur            x1, [fp, #-8]
    // 0x11380b4: CheckStackOverflow
    //     0x11380b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11380b8: cmp             SP, x16
    //     0x11380bc: b.ls            #0x1138180
    // 0x11380c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11380c4: ldr             x0, [x0, #0x3ee8]
    // 0x11380c8: r16 = Sentinel
    //     0x11380c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11380cc: cmp             x0, x16
    // 0x11380d0: b.ne            #0x11380e0
    // 0x11380d4: r2 = tollService
    //     0x11380d4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x11380d8: ldr             x2, [x2, #0xc78]
    // 0x11380dc: r0 = InitLateStaticField()
    //     0x11380dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11380e0: r16 = <ApiProviderBase>
    //     0x11380e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x11380e4: ldr             x16, [x16, #0xb0]
    // 0x11380e8: stp             x0, x16, [SP]
    // 0x11380ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11380ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11380f0: r0 = get()
    //     0x11380f0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11380f4: stur            x0, [fp, #-0x10]
    // 0x11380f8: r1 = LoadStaticField(0x1f74)
    //     0x11380f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11380fc: ldr             x1, [x1, #0x3ee8]
    //     0x1138100: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1138104: ldr             x16, [x16, #0x100]
    // 0x1138108: stp             x1, x16, [SP]
    // 0x113810c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113810c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1138110: r0 = get()
    //     0x1138110: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1138114: mov             x3, x0
    // 0x1138118: ldur            x2, [fp, #-8]
    // 0x113811c: r1 = "/toll/vehicle-eligible-bridges"
    //     0x113811c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7dd8] "/toll/vehicle-eligible-bridges"
    //     0x1138120: ldr             x1, [x1, #0xdd8]
    // 0x1138124: StoreField: r2->field_f = r1
    //     0x1138124: stur            x1, [x2, #0xf]
    // 0x1138128: ldur            x0, [fp, #-0x10]
    // 0x113812c: stur            x0, [x2, #0x17]
    // 0x1138130: tbz             w0, #0, #0x113814c
    // 0x1138134: ldurb           w16, [x2, #-1]
    // 0x1138138: ldurb           w17, [x0, #-1]
    // 0x113813c: and             x16, x17, x16, lsr #2
    // 0x1138140: tst             x16, HEAP, lsr #32
    // 0x1138144: b.eq            #0x113814c
    // 0x1138148: r0 = WriteBarrierWrappers()
    //     0x1138148: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113814c: mov             x0, x3
    // 0x1138150: stur            x0, [x2, #0x1f]
    // 0x1138154: tbz             w0, #0, #0x1138170
    // 0x1138158: ldurb           w16, [x2, #-1]
    // 0x113815c: ldurb           w17, [x0, #-1]
    // 0x1138160: and             x16, x17, x16, lsr #2
    // 0x1138164: tst             x16, HEAP, lsr #32
    // 0x1138168: b.eq            #0x1138170
    // 0x113816c: r0 = WriteBarrierWrappers()
    //     0x113816c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1138170: r0 = Null
    //     0x1138170: mov             x0, NULL
    // 0x1138174: LeaveFrame
    //     0x1138174: mov             SP, fp
    //     0x1138178: ldp             fp, lr, [SP], #0x10
    // 0x113817c: ret
    //     0x113817c: ret             
    // 0x1138180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1138180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1138184: b               #0x11380c0
  }
}

// class id: 18207, size: 0x28, field offset: 0x28
class EditVehicleApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x1024908, size: 0x54
    // 0x1024908: EnterFrame
    //     0x1024908: stp             fp, lr, [SP, #-0x10]!
    //     0x102490c: mov             fp, SP
    // 0x1024910: AllocStack(0x10)
    //     0x1024910: sub             SP, SP, #0x10
    // 0x1024914: CheckStackOverflow
    //     0x1024914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024918: cmp             SP, x16
    //     0x102491c: b.ls            #0x1024954
    // 0x1024920: cmp             x2, NULL
    // 0x1024924: b.ne            #0x1024940
    // 0x1024928: r16 = <String, dynamic>
    //     0x1024928: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x102492c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1024930: stp             lr, x16, [SP]
    // 0x1024934: r0 = Map._fromLiteral()
    //     0x1024934: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1024938: mov             x1, x0
    // 0x102493c: b               #0x1024944
    // 0x1024940: mov             x1, x2
    // 0x1024944: r0 = _$EditVehicleResponseFromJson()
    //     0x1024944: bl              #0x102495c  ; [package:electronic_toll/src/data/models/models.dart] ::_$EditVehicleResponseFromJson
    // 0x1024948: LeaveFrame
    //     0x1024948: mov             SP, fp
    //     0x102494c: ldp             fp, lr, [SP], #0x10
    // 0x1024950: ret
    //     0x1024950: ret             
    // 0x1024954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024958: b               #0x1024920
  }
  _ EditVehicleApi(/* No info */) {
    // ** addr: 0x1137dd4, size: 0xe4
    // 0x1137dd4: EnterFrame
    //     0x1137dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1137dd8: mov             fp, SP
    // 0x1137ddc: AllocStack(0x20)
    //     0x1137ddc: sub             SP, SP, #0x20
    // 0x1137de0: SetupParameters(EditVehicleApi this /* r1 => r1, fp-0x8 */)
    //     0x1137de0: stur            x1, [fp, #-8]
    // 0x1137de4: CheckStackOverflow
    //     0x1137de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137de8: cmp             SP, x16
    //     0x1137dec: b.ls            #0x1137eb0
    // 0x1137df0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137df4: ldr             x0, [x0, #0x3ee8]
    // 0x1137df8: r16 = Sentinel
    //     0x1137df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1137dfc: cmp             x0, x16
    // 0x1137e00: b.ne            #0x1137e10
    // 0x1137e04: r2 = tollService
    //     0x1137e04: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137e08: ldr             x2, [x2, #0xc78]
    // 0x1137e0c: r0 = InitLateStaticField()
    //     0x1137e0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137e10: r16 = <ApiProviderBase>
    //     0x1137e10: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1137e14: ldr             x16, [x16, #0xb0]
    // 0x1137e18: stp             x0, x16, [SP]
    // 0x1137e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137e1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137e20: r0 = get()
    //     0x1137e20: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137e24: stur            x0, [fp, #-0x10]
    // 0x1137e28: r1 = LoadStaticField(0x1f74)
    //     0x1137e28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1137e2c: ldr             x1, [x1, #0x3ee8]
    //     0x1137e30: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1137e34: ldr             x16, [x16, #0x100]
    // 0x1137e38: stp             x1, x16, [SP]
    // 0x1137e3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137e3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137e40: r0 = get()
    //     0x1137e40: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1137e44: mov             x3, x0
    // 0x1137e48: ldur            x2, [fp, #-8]
    // 0x1137e4c: r1 = "/toll/update-vehicle"
    //     0x1137e4c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7dc0] "/toll/update-vehicle"
    //     0x1137e50: ldr             x1, [x1, #0xdc0]
    // 0x1137e54: StoreField: r2->field_f = r1
    //     0x1137e54: stur            x1, [x2, #0xf]
    // 0x1137e58: ldur            x0, [fp, #-0x10]
    // 0x1137e5c: stur            x0, [x2, #0x17]
    // 0x1137e60: tbz             w0, #0, #0x1137e7c
    // 0x1137e64: ldurb           w16, [x2, #-1]
    // 0x1137e68: ldurb           w17, [x0, #-1]
    // 0x1137e6c: and             x16, x17, x16, lsr #2
    // 0x1137e70: tst             x16, HEAP, lsr #32
    // 0x1137e74: b.eq            #0x1137e7c
    // 0x1137e78: r0 = WriteBarrierWrappers()
    //     0x1137e78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137e7c: mov             x0, x3
    // 0x1137e80: stur            x0, [x2, #0x1f]
    // 0x1137e84: tbz             w0, #0, #0x1137ea0
    // 0x1137e88: ldurb           w16, [x2, #-1]
    // 0x1137e8c: ldurb           w17, [x0, #-1]
    // 0x1137e90: and             x16, x17, x16, lsr #2
    // 0x1137e94: tst             x16, HEAP, lsr #32
    // 0x1137e98: b.eq            #0x1137ea0
    // 0x1137e9c: r0 = WriteBarrierWrappers()
    //     0x1137e9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137ea0: r0 = Null
    //     0x1137ea0: mov             x0, NULL
    // 0x1137ea4: LeaveFrame
    //     0x1137ea4: mov             SP, fp
    //     0x1137ea8: ldp             fp, lr, [SP], #0x10
    // 0x1137eac: ret
    //     0x1137eac: ret             
    // 0x1137eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137eb4: b               #0x1137df0
  }
}

// class id: 18208, size: 0x28, field offset: 0x28
class BridgeListApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x1024594, size: 0x54
    // 0x1024594: EnterFrame
    //     0x1024594: stp             fp, lr, [SP, #-0x10]!
    //     0x1024598: mov             fp, SP
    // 0x102459c: AllocStack(0x10)
    //     0x102459c: sub             SP, SP, #0x10
    // 0x10245a0: CheckStackOverflow
    //     0x10245a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10245a4: cmp             SP, x16
    //     0x10245a8: b.ls            #0x10245e0
    // 0x10245ac: cmp             x2, NULL
    // 0x10245b0: b.ne            #0x10245cc
    // 0x10245b4: r16 = <String, dynamic>
    //     0x10245b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10245b8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10245bc: stp             lr, x16, [SP]
    // 0x10245c0: r0 = Map._fromLiteral()
    //     0x10245c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10245c4: mov             x1, x0
    // 0x10245c8: b               #0x10245d0
    // 0x10245cc: mov             x1, x2
    // 0x10245d0: r0 = _$BridgeListResponseFromJson()
    //     0x10245d0: bl              #0x10245e8  ; [package:electronic_toll/src/data/models/models.dart] ::_$BridgeListResponseFromJson
    // 0x10245d4: LeaveFrame
    //     0x10245d4: mov             SP, fp
    //     0x10245d8: ldp             fp, lr, [SP], #0x10
    // 0x10245dc: ret
    //     0x10245dc: ret             
    // 0x10245e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10245e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10245e4: b               #0x10245ac
  }
  _ BridgeListApi(/* No info */) {
    // ** addr: 0x1138284, size: 0xe4
    // 0x1138284: EnterFrame
    //     0x1138284: stp             fp, lr, [SP, #-0x10]!
    //     0x1138288: mov             fp, SP
    // 0x113828c: AllocStack(0x20)
    //     0x113828c: sub             SP, SP, #0x20
    // 0x1138290: SetupParameters(BridgeListApi this /* r1 => r1, fp-0x8 */)
    //     0x1138290: stur            x1, [fp, #-8]
    // 0x1138294: CheckStackOverflow
    //     0x1138294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1138298: cmp             SP, x16
    //     0x113829c: b.ls            #0x1138360
    // 0x11382a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11382a4: ldr             x0, [x0, #0x3ee8]
    // 0x11382a8: r16 = Sentinel
    //     0x11382a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11382ac: cmp             x0, x16
    // 0x11382b0: b.ne            #0x11382c0
    // 0x11382b4: r2 = tollService
    //     0x11382b4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x11382b8: ldr             x2, [x2, #0xc78]
    // 0x11382bc: r0 = InitLateStaticField()
    //     0x11382bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11382c0: r16 = <ApiProviderBase>
    //     0x11382c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x11382c4: ldr             x16, [x16, #0xb0]
    // 0x11382c8: stp             x0, x16, [SP]
    // 0x11382cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11382cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11382d0: r0 = get()
    //     0x11382d0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11382d4: stur            x0, [fp, #-0x10]
    // 0x11382d8: r1 = LoadStaticField(0x1f74)
    //     0x11382d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11382dc: ldr             x1, [x1, #0x3ee8]
    //     0x11382e0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x11382e4: ldr             x16, [x16, #0x100]
    // 0x11382e8: stp             x1, x16, [SP]
    // 0x11382ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11382ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11382f0: r0 = get()
    //     0x11382f0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11382f4: mov             x3, x0
    // 0x11382f8: ldur            x2, [fp, #-8]
    // 0x11382fc: r1 = "/toll/bridge-list"
    //     0x11382fc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7de8] "/toll/bridge-list"
    //     0x1138300: ldr             x1, [x1, #0xde8]
    // 0x1138304: StoreField: r2->field_f = r1
    //     0x1138304: stur            x1, [x2, #0xf]
    // 0x1138308: ldur            x0, [fp, #-0x10]
    // 0x113830c: stur            x0, [x2, #0x17]
    // 0x1138310: tbz             w0, #0, #0x113832c
    // 0x1138314: ldurb           w16, [x2, #-1]
    // 0x1138318: ldurb           w17, [x0, #-1]
    // 0x113831c: and             x16, x17, x16, lsr #2
    // 0x1138320: tst             x16, HEAP, lsr #32
    // 0x1138324: b.eq            #0x113832c
    // 0x1138328: r0 = WriteBarrierWrappers()
    //     0x1138328: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113832c: mov             x0, x3
    // 0x1138330: stur            x0, [x2, #0x1f]
    // 0x1138334: tbz             w0, #0, #0x1138350
    // 0x1138338: ldurb           w16, [x2, #-1]
    // 0x113833c: ldurb           w17, [x0, #-1]
    // 0x1138340: and             x16, x17, x16, lsr #2
    // 0x1138344: tst             x16, HEAP, lsr #32
    // 0x1138348: b.eq            #0x1138350
    // 0x113834c: r0 = WriteBarrierWrappers()
    //     0x113834c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1138350: r0 = Null
    //     0x1138350: mov             x0, NULL
    // 0x1138354: LeaveFrame
    //     0x1138354: mov             SP, fp
    //     0x1138358: ldp             fp, lr, [SP], #0x10
    // 0x113835c: ret
    //     0x113835c: ret             
    // 0x1138360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1138360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1138364: b               #0x11382a0
  }
}
