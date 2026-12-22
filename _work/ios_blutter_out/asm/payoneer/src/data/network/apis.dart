// lib: apis, url: package:payoneer/src/data/network/apis.dart

// class id: 1055433, size: 0x8
class :: {
}

// class id: 18164, size: 0x28, field offset: 0x28
class RegistrationUrlApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ RegistrationUrlApi(/* No info */) {
    // ** addr: 0x8bc2dc, size: 0x12c
    // 0x8bc2dc: EnterFrame
    //     0x8bc2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc2e0: mov             fp, SP
    // 0x8bc2e4: AllocStack(0x28)
    //     0x8bc2e4: sub             SP, SP, #0x28
    // 0x8bc2e8: SetupParameters(RegistrationUrlApi this /* r1 => r1, fp-0x8 */)
    //     0x8bc2e8: stur            x1, [fp, #-8]
    // 0x8bc2ec: CheckStackOverflow
    //     0x8bc2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc2f0: cmp             SP, x16
    //     0x8bc2f4: b.ls            #0x8bc400
    // 0x8bc2f8: r0 = LoadClassIdInstr(r2)
    //     0x8bc2f8: ldur            x0, [x2, #-1]
    //     0x8bc2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x8bc300: str             x2, [SP]
    // 0x8bc304: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8bc304: sub             lr, x0, #1, lsl #12
    //     0x8bc308: ldr             lr, [x21, lr, lsl #3]
    //     0x8bc30c: blr             lr
    // 0x8bc310: mov             x3, x0
    // 0x8bc314: r1 = "/remittance/registration-link/%1"
    //     0x8bc314: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3638] "/remittance/registration-link/%1"
    //     0x8bc318: ldr             x1, [x1, #0x638]
    // 0x8bc31c: r2 = "%1"
    //     0x8bc31c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe35e8] "%1"
    //     0x8bc320: ldr             x2, [x2, #0x5e8]
    // 0x8bc324: r0 = replaceAll()
    //     0x8bc324: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x8bc328: stur            x0, [fp, #-0x10]
    // 0x8bc32c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bc330: ldr             x0, [x0, #0x5598]
    // 0x8bc334: r16 = Sentinel
    //     0x8bc334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bc338: cmp             x0, x16
    // 0x8bc33c: b.ne            #0x8bc34c
    // 0x8bc340: r2 = sl
    //     0x8bc340: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0x8bc344: ldr             x2, [x2, #0xa60]
    // 0x8bc348: r0 = InitLateStaticField()
    //     0x8bc348: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8bc34c: r16 = <ApiProviderBase>
    //     0x8bc34c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x8bc350: ldr             x16, [x16, #0xb0]
    // 0x8bc354: stp             x0, x16, [SP]
    // 0x8bc358: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8bc358: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8bc35c: r0 = get()
    //     0x8bc35c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8bc360: stur            x0, [fp, #-0x18]
    // 0x8bc364: r1 = LoadStaticField(0x2acc)
    //     0x8bc364: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8bc368: ldr             x1, [x1, #0x5598]
    //     0x8bc36c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x8bc370: ldr             x16, [x16, #0x100]
    // 0x8bc374: stp             x1, x16, [SP]
    // 0x8bc378: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8bc378: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8bc37c: r0 = get()
    //     0x8bc37c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8bc380: mov             x2, x0
    // 0x8bc384: ldur            x0, [fp, #-0x10]
    // 0x8bc388: ldur            x1, [fp, #-8]
    // 0x8bc38c: stur            x0, [x1, #0xf]
    // 0x8bc390: ldurb           w16, [x1, #-1]
    // 0x8bc394: ldurb           w17, [x0, #-1]
    // 0x8bc398: and             x16, x17, x16, lsr #2
    // 0x8bc39c: tst             x16, HEAP, lsr #32
    // 0x8bc3a0: b.eq            #0x8bc3a8
    // 0x8bc3a4: r0 = WriteBarrierWrappers()
    //     0x8bc3a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bc3a8: ldur            x0, [fp, #-0x18]
    // 0x8bc3ac: stur            x0, [x1, #0x17]
    // 0x8bc3b0: tbz             w0, #0, #0x8bc3cc
    // 0x8bc3b4: ldurb           w16, [x1, #-1]
    // 0x8bc3b8: ldurb           w17, [x0, #-1]
    // 0x8bc3bc: and             x16, x17, x16, lsr #2
    // 0x8bc3c0: tst             x16, HEAP, lsr #32
    // 0x8bc3c4: b.eq            #0x8bc3cc
    // 0x8bc3c8: r0 = WriteBarrierWrappers()
    //     0x8bc3c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bc3cc: mov             x0, x2
    // 0x8bc3d0: stur            x0, [x1, #0x1f]
    // 0x8bc3d4: tbz             w0, #0, #0x8bc3f0
    // 0x8bc3d8: ldurb           w16, [x1, #-1]
    // 0x8bc3dc: ldurb           w17, [x0, #-1]
    // 0x8bc3e0: and             x16, x17, x16, lsr #2
    // 0x8bc3e4: tst             x16, HEAP, lsr #32
    // 0x8bc3e8: b.eq            #0x8bc3f0
    // 0x8bc3ec: r0 = WriteBarrierWrappers()
    //     0x8bc3ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bc3f0: r0 = Null
    //     0x8bc3f0: mov             x0, NULL
    // 0x8bc3f4: LeaveFrame
    //     0x8bc3f4: mov             SP, fp
    //     0x8bc3f8: ldp             fp, lr, [SP], #0x10
    // 0x8bc3fc: ret
    //     0x8bc3fc: ret             
    // 0x8bc400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc404: b               #0x8bc2f8
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x103b710, size: 0x54
    // 0x103b710: EnterFrame
    //     0x103b710: stp             fp, lr, [SP, #-0x10]!
    //     0x103b714: mov             fp, SP
    // 0x103b718: AllocStack(0x10)
    //     0x103b718: sub             SP, SP, #0x10
    // 0x103b71c: CheckStackOverflow
    //     0x103b71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103b720: cmp             SP, x16
    //     0x103b724: b.ls            #0x103b75c
    // 0x103b728: cmp             x2, NULL
    // 0x103b72c: b.ne            #0x103b748
    // 0x103b730: r16 = <String, dynamic>
    //     0x103b730: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x103b734: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x103b738: stp             lr, x16, [SP]
    // 0x103b73c: r0 = Map._fromLiteral()
    //     0x103b73c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x103b740: mov             x1, x0
    // 0x103b744: b               #0x103b74c
    // 0x103b748: mov             x1, x2
    // 0x103b74c: r0 = _$RegistrationUrlResponseFromJson()
    //     0x103b74c: bl              #0x103b764  ; [package:payoneer/src/data/models/models.dart] ::_$RegistrationUrlResponseFromJson
    // 0x103b750: LeaveFrame
    //     0x103b750: mov             SP, fp
    //     0x103b754: ldp             fp, lr, [SP], #0x10
    // 0x103b758: ret
    //     0x103b758: ret             
    // 0x103b75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103b75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103b760: b               #0x103b728
  }
}

// class id: 18165, size: 0x28, field offset: 0x28
class PayoneerUISettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PayoneerUISettingsApi(/* No info */) {
    // ** addr: 0xa97ebc, size: 0xe4
    // 0xa97ebc: EnterFrame
    //     0xa97ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xa97ec0: mov             fp, SP
    // 0xa97ec4: AllocStack(0x20)
    //     0xa97ec4: sub             SP, SP, #0x20
    // 0xa97ec8: SetupParameters(PayoneerUISettingsApi this /* r1 => r1, fp-0x8 */)
    //     0xa97ec8: stur            x1, [fp, #-8]
    // 0xa97ecc: CheckStackOverflow
    //     0xa97ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97ed0: cmp             SP, x16
    //     0xa97ed4: b.ls            #0xa97f98
    // 0xa97ed8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa97edc: ldr             x0, [x0, #0x5598]
    // 0xa97ee0: r16 = Sentinel
    //     0xa97ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa97ee4: cmp             x0, x16
    // 0xa97ee8: b.ne            #0xa97ef8
    // 0xa97eec: r2 = sl
    //     0xa97eec: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa97ef0: ldr             x2, [x2, #0xa60]
    // 0xa97ef4: r0 = InitLateStaticField()
    //     0xa97ef4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa97ef8: r16 = <ApiProviderBase>
    //     0xa97ef8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa97efc: ldr             x16, [x16, #0xb0]
    // 0xa97f00: stp             x0, x16, [SP]
    // 0xa97f04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa97f04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa97f08: r0 = get()
    //     0xa97f08: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa97f0c: stur            x0, [fp, #-0x10]
    // 0xa97f10: r1 = LoadStaticField(0x2acc)
    //     0xa97f10: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa97f14: ldr             x1, [x1, #0x5598]
    //     0xa97f18: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa97f1c: ldr             x16, [x16, #0x100]
    // 0xa97f20: stp             x1, x16, [SP]
    // 0xa97f24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa97f24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa97f28: r0 = get()
    //     0xa97f28: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa97f2c: mov             x3, x0
    // 0xa97f30: ldur            x2, [fp, #-8]
    // 0xa97f34: r1 = "/remittance/ui-settings/payoneer"
    //     0xa97f34: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ba0] "/remittance/ui-settings/payoneer"
    //     0xa97f38: ldr             x1, [x1, #0xba0]
    // 0xa97f3c: StoreField: r2->field_f = r1
    //     0xa97f3c: stur            x1, [x2, #0xf]
    // 0xa97f40: ldur            x0, [fp, #-0x10]
    // 0xa97f44: stur            x0, [x2, #0x17]
    // 0xa97f48: tbz             w0, #0, #0xa97f64
    // 0xa97f4c: ldurb           w16, [x2, #-1]
    // 0xa97f50: ldurb           w17, [x0, #-1]
    // 0xa97f54: and             x16, x17, x16, lsr #2
    // 0xa97f58: tst             x16, HEAP, lsr #32
    // 0xa97f5c: b.eq            #0xa97f64
    // 0xa97f60: r0 = WriteBarrierWrappers()
    //     0xa97f60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa97f64: mov             x0, x3
    // 0xa97f68: stur            x0, [x2, #0x1f]
    // 0xa97f6c: tbz             w0, #0, #0xa97f88
    // 0xa97f70: ldurb           w16, [x2, #-1]
    // 0xa97f74: ldurb           w17, [x0, #-1]
    // 0xa97f78: and             x16, x17, x16, lsr #2
    // 0xa97f7c: tst             x16, HEAP, lsr #32
    // 0xa97f80: b.eq            #0xa97f88
    // 0xa97f84: r0 = WriteBarrierWrappers()
    //     0xa97f84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa97f88: r0 = Null
    //     0xa97f88: mov             x0, NULL
    // 0xa97f8c: LeaveFrame
    //     0xa97f8c: mov             SP, fp
    //     0xa97f90: ldp             fp, lr, [SP], #0x10
    // 0xa97f94: ret
    //     0xa97f94: ret             
    // 0xa97f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97f9c: b               #0xa97ed8
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1037ec8, size: 0x40
    // 0x1037ec8: EnterFrame
    //     0x1037ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1037ecc: mov             fp, SP
    // 0x1037ed0: mov             x0, x1
    // 0x1037ed4: mov             x1, x2
    // 0x1037ed8: CheckStackOverflow
    //     0x1037ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037edc: cmp             SP, x16
    //     0x1037ee0: b.ls            #0x1037efc
    // 0x1037ee4: cmp             x1, NULL
    // 0x1037ee8: b.eq            #0x1037f04
    // 0x1037eec: r0 = _$PayoneerUISettingsResponseFromJson()
    //     0x1037eec: bl              #0x1037f08  ; [package:payoneer/src/data/models/models.dart] ::_$PayoneerUISettingsResponseFromJson
    // 0x1037ef0: LeaveFrame
    //     0x1037ef0: mov             SP, fp
    //     0x1037ef4: ldp             fp, lr, [SP], #0x10
    // 0x1037ef8: ret
    //     0x1037ef8: ret             
    // 0x1037efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037f00: b               #0x1037ee4
    // 0x1037f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1037f04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18166, size: 0x28, field offset: 0x28
class PayoneerTrxDetailsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PayoneerTrxDetailsApi(/* No info */) {
    // ** addr: 0xa979fc, size: 0xe4
    // 0xa979fc: EnterFrame
    //     0xa979fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa97a00: mov             fp, SP
    // 0xa97a04: AllocStack(0x20)
    //     0xa97a04: sub             SP, SP, #0x20
    // 0xa97a08: SetupParameters(PayoneerTrxDetailsApi this /* r1 => r1, fp-0x8 */)
    //     0xa97a08: stur            x1, [fp, #-8]
    // 0xa97a0c: CheckStackOverflow
    //     0xa97a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97a10: cmp             SP, x16
    //     0xa97a14: b.ls            #0xa97ad8
    // 0xa97a18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa97a1c: ldr             x0, [x0, #0x5598]
    // 0xa97a20: r16 = Sentinel
    //     0xa97a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa97a24: cmp             x0, x16
    // 0xa97a28: b.ne            #0xa97a38
    // 0xa97a2c: r2 = sl
    //     0xa97a2c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa97a30: ldr             x2, [x2, #0xa60]
    // 0xa97a34: r0 = InitLateStaticField()
    //     0xa97a34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa97a38: r16 = <ApiProviderBase>
    //     0xa97a38: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa97a3c: ldr             x16, [x16, #0xb0]
    // 0xa97a40: stp             x0, x16, [SP]
    // 0xa97a44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa97a44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa97a48: r0 = get()
    //     0xa97a48: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa97a4c: stur            x0, [fp, #-0x10]
    // 0xa97a50: r1 = LoadStaticField(0x2acc)
    //     0xa97a50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa97a54: ldr             x1, [x1, #0x5598]
    //     0xa97a58: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa97a5c: ldr             x16, [x16, #0x100]
    // 0xa97a60: stp             x1, x16, [SP]
    // 0xa97a64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa97a64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa97a68: r0 = get()
    //     0xa97a68: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa97a6c: mov             x3, x0
    // 0xa97a70: ldur            x2, [fp, #-8]
    // 0xa97a74: r1 = "/remittance/trx/details"
    //     0xa97a74: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b78] "/remittance/trx/details"
    //     0xa97a78: ldr             x1, [x1, #0xb78]
    // 0xa97a7c: StoreField: r2->field_f = r1
    //     0xa97a7c: stur            x1, [x2, #0xf]
    // 0xa97a80: ldur            x0, [fp, #-0x10]
    // 0xa97a84: stur            x0, [x2, #0x17]
    // 0xa97a88: tbz             w0, #0, #0xa97aa4
    // 0xa97a8c: ldurb           w16, [x2, #-1]
    // 0xa97a90: ldurb           w17, [x0, #-1]
    // 0xa97a94: and             x16, x17, x16, lsr #2
    // 0xa97a98: tst             x16, HEAP, lsr #32
    // 0xa97a9c: b.eq            #0xa97aa4
    // 0xa97aa0: r0 = WriteBarrierWrappers()
    //     0xa97aa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa97aa4: mov             x0, x3
    // 0xa97aa8: stur            x0, [x2, #0x1f]
    // 0xa97aac: tbz             w0, #0, #0xa97ac8
    // 0xa97ab0: ldurb           w16, [x2, #-1]
    // 0xa97ab4: ldurb           w17, [x0, #-1]
    // 0xa97ab8: and             x16, x17, x16, lsr #2
    // 0xa97abc: tst             x16, HEAP, lsr #32
    // 0xa97ac0: b.eq            #0xa97ac8
    // 0xa97ac4: r0 = WriteBarrierWrappers()
    //     0xa97ac4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa97ac8: r0 = Null
    //     0xa97ac8: mov             x0, NULL
    // 0xa97acc: LeaveFrame
    //     0xa97acc: mov             SP, fp
    //     0xa97ad0: ldp             fp, lr, [SP], #0x10
    // 0xa97ad4: ret
    //     0xa97ad4: ret             
    // 0xa97ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97adc: b               #0xa97a18
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1037c98, size: 0x40
    // 0x1037c98: EnterFrame
    //     0x1037c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1037c9c: mov             fp, SP
    // 0x1037ca0: mov             x0, x1
    // 0x1037ca4: mov             x1, x2
    // 0x1037ca8: CheckStackOverflow
    //     0x1037ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037cac: cmp             SP, x16
    //     0x1037cb0: b.ls            #0x1037ccc
    // 0x1037cb4: cmp             x1, NULL
    // 0x1037cb8: b.eq            #0x1037cd4
    // 0x1037cbc: r0 = _$PayoneerTrxDetailsResponseFromJson()
    //     0x1037cbc: bl              #0x1037cd8  ; [package:payoneer/src/data/models/models.dart] ::_$PayoneerTrxDetailsResponseFromJson
    // 0x1037cc0: LeaveFrame
    //     0x1037cc0: mov             SP, fp
    //     0x1037cc4: ldp             fp, lr, [SP], #0x10
    // 0x1037cc8: ret
    //     0x1037cc8: ret             
    // 0x1037ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037cd0: b               #0x1037cb4
    // 0x1037cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1037cd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18167, size: 0x28, field offset: 0x28
class PayoneerTrxConfirmApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PayoneerTrxConfirmApi(/* No info */) {
    // ** addr: 0xa97858, size: 0xe4
    // 0xa97858: EnterFrame
    //     0xa97858: stp             fp, lr, [SP, #-0x10]!
    //     0xa9785c: mov             fp, SP
    // 0xa97860: AllocStack(0x20)
    //     0xa97860: sub             SP, SP, #0x20
    // 0xa97864: SetupParameters(PayoneerTrxConfirmApi this /* r1 => r1, fp-0x8 */)
    //     0xa97864: stur            x1, [fp, #-8]
    // 0xa97868: CheckStackOverflow
    //     0xa97868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9786c: cmp             SP, x16
    //     0xa97870: b.ls            #0xa97934
    // 0xa97874: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa97878: ldr             x0, [x0, #0x5598]
    // 0xa9787c: r16 = Sentinel
    //     0xa9787c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa97880: cmp             x0, x16
    // 0xa97884: b.ne            #0xa97894
    // 0xa97888: r2 = sl
    //     0xa97888: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa9788c: ldr             x2, [x2, #0xa60]
    // 0xa97890: r0 = InitLateStaticField()
    //     0xa97890: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa97894: r16 = <ApiProviderBase>
    //     0xa97894: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa97898: ldr             x16, [x16, #0xb0]
    // 0xa9789c: stp             x0, x16, [SP]
    // 0xa978a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa978a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa978a4: r0 = get()
    //     0xa978a4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa978a8: stur            x0, [fp, #-0x10]
    // 0xa978ac: r1 = LoadStaticField(0x2acc)
    //     0xa978ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa978b0: ldr             x1, [x1, #0x5598]
    //     0xa978b4: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa978b8: ldr             x16, [x16, #0x100]
    // 0xa978bc: stp             x1, x16, [SP]
    // 0xa978c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa978c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa978c4: r0 = get()
    //     0xa978c4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa978c8: mov             x3, x0
    // 0xa978cc: ldur            x2, [fp, #-8]
    // 0xa978d0: r1 = "/remittance/trx/confirm"
    //     0xa978d0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b68] "/remittance/trx/confirm"
    //     0xa978d4: ldr             x1, [x1, #0xb68]
    // 0xa978d8: StoreField: r2->field_f = r1
    //     0xa978d8: stur            x1, [x2, #0xf]
    // 0xa978dc: ldur            x0, [fp, #-0x10]
    // 0xa978e0: stur            x0, [x2, #0x17]
    // 0xa978e4: tbz             w0, #0, #0xa97900
    // 0xa978e8: ldurb           w16, [x2, #-1]
    // 0xa978ec: ldurb           w17, [x0, #-1]
    // 0xa978f0: and             x16, x17, x16, lsr #2
    // 0xa978f4: tst             x16, HEAP, lsr #32
    // 0xa978f8: b.eq            #0xa97900
    // 0xa978fc: r0 = WriteBarrierWrappers()
    //     0xa978fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa97900: mov             x0, x3
    // 0xa97904: stur            x0, [x2, #0x1f]
    // 0xa97908: tbz             w0, #0, #0xa97924
    // 0xa9790c: ldurb           w16, [x2, #-1]
    // 0xa97910: ldurb           w17, [x0, #-1]
    // 0xa97914: and             x16, x17, x16, lsr #2
    // 0xa97918: tst             x16, HEAP, lsr #32
    // 0xa9791c: b.eq            #0xa97924
    // 0xa97920: r0 = WriteBarrierWrappers()
    //     0xa97920: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa97924: r0 = Null
    //     0xa97924: mov             x0, NULL
    // 0xa97928: LeaveFrame
    //     0xa97928: mov             SP, fp
    //     0xa9792c: ldp             fp, lr, [SP], #0x10
    // 0xa97930: ret
    //     0xa97930: ret             
    // 0xa97934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97938: b               #0xa97874
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x103787c, size: 0x40
    // 0x103787c: EnterFrame
    //     0x103787c: stp             fp, lr, [SP, #-0x10]!
    //     0x1037880: mov             fp, SP
    // 0x1037884: mov             x0, x1
    // 0x1037888: mov             x1, x2
    // 0x103788c: CheckStackOverflow
    //     0x103788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037890: cmp             SP, x16
    //     0x1037894: b.ls            #0x10378b0
    // 0x1037898: cmp             x1, NULL
    // 0x103789c: b.eq            #0x10378b8
    // 0x10378a0: r0 = _$PayoneerTrxConfirmResponseFromJson()
    //     0x10378a0: bl              #0x10378bc  ; [package:payoneer/src/data/models/models.dart] ::_$PayoneerTrxConfirmResponseFromJson
    // 0x10378a4: LeaveFrame
    //     0x10378a4: mov             SP, fp
    //     0x10378a8: ldp             fp, lr, [SP], #0x10
    // 0x10378ac: ret
    //     0x10378ac: ret             
    // 0x10378b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10378b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10378b4: b               #0x1037898
    // 0x10378b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10378b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18168, size: 0x28, field offset: 0x28
class PayoneerNotifyAuthorizeApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PayoneerNotifyAuthorizeApi(/* No info */) {
    // ** addr: 0xa976b4, size: 0xe4
    // 0xa976b4: EnterFrame
    //     0xa976b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa976b8: mov             fp, SP
    // 0xa976bc: AllocStack(0x20)
    //     0xa976bc: sub             SP, SP, #0x20
    // 0xa976c0: SetupParameters(PayoneerNotifyAuthorizeApi this /* r1 => r1, fp-0x8 */)
    //     0xa976c0: stur            x1, [fp, #-8]
    // 0xa976c4: CheckStackOverflow
    //     0xa976c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa976c8: cmp             SP, x16
    //     0xa976cc: b.ls            #0xa97790
    // 0xa976d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa976d4: ldr             x0, [x0, #0x5598]
    // 0xa976d8: r16 = Sentinel
    //     0xa976d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa976dc: cmp             x0, x16
    // 0xa976e0: b.ne            #0xa976f0
    // 0xa976e4: r2 = sl
    //     0xa976e4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa976e8: ldr             x2, [x2, #0xa60]
    // 0xa976ec: r0 = InitLateStaticField()
    //     0xa976ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa976f0: r16 = <ApiProviderBase>
    //     0xa976f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa976f4: ldr             x16, [x16, #0xb0]
    // 0xa976f8: stp             x0, x16, [SP]
    // 0xa976fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa976fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa97700: r0 = get()
    //     0xa97700: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa97704: stur            x0, [fp, #-0x10]
    // 0xa97708: r1 = LoadStaticField(0x2acc)
    //     0xa97708: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa9770c: ldr             x1, [x1, #0x5598]
    //     0xa97710: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa97714: ldr             x16, [x16, #0x100]
    // 0xa97718: stp             x1, x16, [SP]
    // 0xa9771c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9771c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa97720: r0 = get()
    //     0xa97720: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa97724: mov             x3, x0
    // 0xa97728: ldur            x2, [fp, #-8]
    // 0xa9772c: r1 = "/remittance/notify/authorize"
    //     0xa9772c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b58] "/remittance/notify/authorize"
    //     0xa97730: ldr             x1, [x1, #0xb58]
    // 0xa97734: StoreField: r2->field_f = r1
    //     0xa97734: stur            x1, [x2, #0xf]
    // 0xa97738: ldur            x0, [fp, #-0x10]
    // 0xa9773c: stur            x0, [x2, #0x17]
    // 0xa97740: tbz             w0, #0, #0xa9775c
    // 0xa97744: ldurb           w16, [x2, #-1]
    // 0xa97748: ldurb           w17, [x0, #-1]
    // 0xa9774c: and             x16, x17, x16, lsr #2
    // 0xa97750: tst             x16, HEAP, lsr #32
    // 0xa97754: b.eq            #0xa9775c
    // 0xa97758: r0 = WriteBarrierWrappers()
    //     0xa97758: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9775c: mov             x0, x3
    // 0xa97760: stur            x0, [x2, #0x1f]
    // 0xa97764: tbz             w0, #0, #0xa97780
    // 0xa97768: ldurb           w16, [x2, #-1]
    // 0xa9776c: ldurb           w17, [x0, #-1]
    // 0xa97770: and             x16, x17, x16, lsr #2
    // 0xa97774: tst             x16, HEAP, lsr #32
    // 0xa97778: b.eq            #0xa97780
    // 0xa9777c: r0 = WriteBarrierWrappers()
    //     0xa9777c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa97780: r0 = Null
    //     0xa97780: mov             x0, NULL
    // 0xa97784: LeaveFrame
    //     0xa97784: mov             SP, fp
    //     0xa97788: ldp             fp, lr, [SP], #0x10
    // 0xa9778c: ret
    //     0xa9778c: ret             
    // 0xa97790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97794: b               #0xa976d0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10375fc, size: 0x40
    // 0x10375fc: EnterFrame
    //     0x10375fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1037600: mov             fp, SP
    // 0x1037604: mov             x0, x1
    // 0x1037608: mov             x1, x2
    // 0x103760c: CheckStackOverflow
    //     0x103760c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037610: cmp             SP, x16
    //     0x1037614: b.ls            #0x1037630
    // 0x1037618: cmp             x1, NULL
    // 0x103761c: b.eq            #0x1037638
    // 0x1037620: r0 = _$PayoneerNotifyAuthorizeResponseFromJson()
    //     0x1037620: bl              #0x103763c  ; [package:payoneer/src/data/models/models.dart] ::_$PayoneerNotifyAuthorizeResponseFromJson
    // 0x1037624: LeaveFrame
    //     0x1037624: mov             SP, fp
    //     0x1037628: ldp             fp, lr, [SP], #0x10
    // 0x103762c: ret
    //     0x103762c: ret             
    // 0x1037630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037634: b               #0x1037618
    // 0x1037638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1037638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18169, size: 0x28, field offset: 0x28
class PayoneerEligibilityCheckApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PayoneerEligibilityCheckApi(/* No info */) {
    // ** addr: 0xa97b74, size: 0xe4
    // 0xa97b74: EnterFrame
    //     0xa97b74: stp             fp, lr, [SP, #-0x10]!
    //     0xa97b78: mov             fp, SP
    // 0xa97b7c: AllocStack(0x20)
    //     0xa97b7c: sub             SP, SP, #0x20
    // 0xa97b80: SetupParameters(PayoneerEligibilityCheckApi this /* r1 => r1, fp-0x8 */)
    //     0xa97b80: stur            x1, [fp, #-8]
    // 0xa97b84: CheckStackOverflow
    //     0xa97b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97b88: cmp             SP, x16
    //     0xa97b8c: b.ls            #0xa97c50
    // 0xa97b90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa97b94: ldr             x0, [x0, #0x5598]
    // 0xa97b98: r16 = Sentinel
    //     0xa97b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa97b9c: cmp             x0, x16
    // 0xa97ba0: b.ne            #0xa97bb0
    // 0xa97ba4: r2 = sl
    //     0xa97ba4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa97ba8: ldr             x2, [x2, #0xa60]
    // 0xa97bac: r0 = InitLateStaticField()
    //     0xa97bac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa97bb0: r16 = <ApiProviderBase>
    //     0xa97bb0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa97bb4: ldr             x16, [x16, #0xb0]
    // 0xa97bb8: stp             x0, x16, [SP]
    // 0xa97bbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa97bbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa97bc0: r0 = call()
    //     0xa97bc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa97bc4: stur            x0, [fp, #-0x10]
    // 0xa97bc8: r1 = LoadStaticField(0x2acc)
    //     0xa97bc8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa97bcc: ldr             x1, [x1, #0x5598]
    //     0xa97bd0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa97bd4: ldr             x16, [x16, #0x100]
    // 0xa97bd8: stp             x1, x16, [SP]
    // 0xa97bdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa97bdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa97be0: r0 = call()
    //     0xa97be0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa97be4: mov             x3, x0
    // 0xa97be8: ldur            x2, [fp, #-8]
    // 0xa97bec: r1 = "/remittance/check/eligibility"
    //     0xa97bec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25748] "/remittance/check/eligibility"
    //     0xa97bf0: ldr             x1, [x1, #0x748]
    // 0xa97bf4: StoreField: r2->field_f = r1
    //     0xa97bf4: stur            x1, [x2, #0xf]
    // 0xa97bf8: ldur            x0, [fp, #-0x10]
    // 0xa97bfc: stur            x0, [x2, #0x17]
    // 0xa97c00: tbz             w0, #0, #0xa97c1c
    // 0xa97c04: ldurb           w16, [x2, #-1]
    // 0xa97c08: ldurb           w17, [x0, #-1]
    // 0xa97c0c: and             x16, x17, x16, lsr #2
    // 0xa97c10: tst             x16, HEAP, lsr #32
    // 0xa97c14: b.eq            #0xa97c1c
    // 0xa97c18: r0 = WriteBarrierWrappers()
    //     0xa97c18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa97c1c: mov             x0, x3
    // 0xa97c20: stur            x0, [x2, #0x1f]
    // 0xa97c24: tbz             w0, #0, #0xa97c40
    // 0xa97c28: ldurb           w16, [x2, #-1]
    // 0xa97c2c: ldurb           w17, [x0, #-1]
    // 0xa97c30: and             x16, x17, x16, lsr #2
    // 0xa97c34: tst             x16, HEAP, lsr #32
    // 0xa97c38: b.eq            #0xa97c40
    // 0xa97c3c: r0 = WriteBarrierWrappers()
    //     0xa97c3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa97c40: r0 = Null
    //     0xa97c40: mov             x0, NULL
    // 0xa97c44: LeaveFrame
    //     0xa97c44: mov             SP, fp
    //     0xa97c48: ldp             fp, lr, [SP], #0x10
    // 0xa97c4c: ret
    //     0xa97c4c: ret             
    // 0xa97c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97c54: b               #0xa97b90
  }
}

// class id: 18170, size: 0x28, field offset: 0x28
class PayoneerAccountInformationApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PayoneerAccountInformationApi(/* No info */) {
    // ** addr: 0xa97d18, size: 0xe4
    // 0xa97d18: EnterFrame
    //     0xa97d18: stp             fp, lr, [SP, #-0x10]!
    //     0xa97d1c: mov             fp, SP
    // 0xa97d20: AllocStack(0x20)
    //     0xa97d20: sub             SP, SP, #0x20
    // 0xa97d24: SetupParameters(PayoneerAccountInformationApi this /* r1 => r1, fp-0x8 */)
    //     0xa97d24: stur            x1, [fp, #-8]
    // 0xa97d28: CheckStackOverflow
    //     0xa97d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97d2c: cmp             SP, x16
    //     0xa97d30: b.ls            #0xa97df4
    // 0xa97d34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa97d38: ldr             x0, [x0, #0x5598]
    // 0xa97d3c: r16 = Sentinel
    //     0xa97d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa97d40: cmp             x0, x16
    // 0xa97d44: b.ne            #0xa97d54
    // 0xa97d48: r2 = sl
    //     0xa97d48: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa97d4c: ldr             x2, [x2, #0xa60]
    // 0xa97d50: r0 = InitLateStaticField()
    //     0xa97d50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa97d54: r16 = <ApiProviderBase>
    //     0xa97d54: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa97d58: ldr             x16, [x16, #0xb0]
    // 0xa97d5c: stp             x0, x16, [SP]
    // 0xa97d60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa97d60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa97d64: r0 = get()
    //     0xa97d64: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa97d68: stur            x0, [fp, #-0x10]
    // 0xa97d6c: r1 = LoadStaticField(0x2acc)
    //     0xa97d6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa97d70: ldr             x1, [x1, #0x5598]
    //     0xa97d74: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa97d78: ldr             x16, [x16, #0x100]
    // 0xa97d7c: stp             x1, x16, [SP]
    // 0xa97d80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa97d80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa97d84: r0 = get()
    //     0xa97d84: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa97d88: mov             x3, x0
    // 0xa97d8c: ldur            x2, [fp, #-8]
    // 0xa97d90: r1 = "/remittance/account/info"
    //     0xa97d90: add             x1, PP, #0x96, lsl #12  ; [pp+0x96b90] "/remittance/account/info"
    //     0xa97d94: ldr             x1, [x1, #0xb90]
    // 0xa97d98: StoreField: r2->field_f = r1
    //     0xa97d98: stur            x1, [x2, #0xf]
    // 0xa97d9c: ldur            x0, [fp, #-0x10]
    // 0xa97da0: stur            x0, [x2, #0x17]
    // 0xa97da4: tbz             w0, #0, #0xa97dc0
    // 0xa97da8: ldurb           w16, [x2, #-1]
    // 0xa97dac: ldurb           w17, [x0, #-1]
    // 0xa97db0: and             x16, x17, x16, lsr #2
    // 0xa97db4: tst             x16, HEAP, lsr #32
    // 0xa97db8: b.eq            #0xa97dc0
    // 0xa97dbc: r0 = WriteBarrierWrappers()
    //     0xa97dbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa97dc0: mov             x0, x3
    // 0xa97dc4: stur            x0, [x2, #0x1f]
    // 0xa97dc8: tbz             w0, #0, #0xa97de4
    // 0xa97dcc: ldurb           w16, [x2, #-1]
    // 0xa97dd0: ldurb           w17, [x0, #-1]
    // 0xa97dd4: and             x16, x17, x16, lsr #2
    // 0xa97dd8: tst             x16, HEAP, lsr #32
    // 0xa97ddc: b.eq            #0xa97de4
    // 0xa97de0: r0 = WriteBarrierWrappers()
    //     0xa97de0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa97de4: r0 = Null
    //     0xa97de4: mov             x0, NULL
    // 0xa97de8: LeaveFrame
    //     0xa97de8: mov             SP, fp
    //     0xa97dec: ldp             fp, lr, [SP], #0x10
    // 0xa97df0: ret
    //     0xa97df0: ret             
    // 0xa97df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97df8: b               #0xa97d34
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1036ddc, size: 0x40
    // 0x1036ddc: EnterFrame
    //     0x1036ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1036de0: mov             fp, SP
    // 0x1036de4: mov             x0, x1
    // 0x1036de8: mov             x1, x2
    // 0x1036dec: CheckStackOverflow
    //     0x1036dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036df0: cmp             SP, x16
    //     0x1036df4: b.ls            #0x1036e10
    // 0x1036df8: cmp             x1, NULL
    // 0x1036dfc: b.eq            #0x1036e18
    // 0x1036e00: r0 = _$PayoneerAccountInformationResponseFromJson()
    //     0x1036e00: bl              #0x1036e1c  ; [package:payoneer/src/data/models/models.dart] ::_$PayoneerAccountInformationResponseFromJson
    // 0x1036e04: LeaveFrame
    //     0x1036e04: mov             SP, fp
    //     0x1036e08: ldp             fp, lr, [SP], #0x10
    // 0x1036e0c: ret
    //     0x1036e0c: ret             
    // 0x1036e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036e14: b               #0x1036df8
    // 0x1036e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1036e18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18171, size: 0x28, field offset: 0x28
class LinkUrlApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ LinkUrlApi(/* No info */) {
    // ** addr: 0x8bb754, size: 0x12c
    // 0x8bb754: EnterFrame
    //     0x8bb754: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb758: mov             fp, SP
    // 0x8bb75c: AllocStack(0x28)
    //     0x8bb75c: sub             SP, SP, #0x28
    // 0x8bb760: SetupParameters(LinkUrlApi this /* r1 => r1, fp-0x8 */)
    //     0x8bb760: stur            x1, [fp, #-8]
    // 0x8bb764: CheckStackOverflow
    //     0x8bb764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb768: cmp             SP, x16
    //     0x8bb76c: b.ls            #0x8bb878
    // 0x8bb770: r0 = LoadClassIdInstr(r2)
    //     0x8bb770: ldur            x0, [x2, #-1]
    //     0x8bb774: ubfx            x0, x0, #0xc, #0x14
    // 0x8bb778: str             x2, [SP]
    // 0x8bb77c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8bb77c: sub             lr, x0, #1, lsl #12
    //     0x8bb780: ldr             lr, [x21, lr, lsl #3]
    //     0x8bb784: blr             lr
    // 0x8bb788: mov             x3, x0
    // 0x8bb78c: r1 = "/remittance/account-link-url/%1"
    //     0x8bb78c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe35e0] "/remittance/account-link-url/%1"
    //     0x8bb790: ldr             x1, [x1, #0x5e0]
    // 0x8bb794: r2 = "%1"
    //     0x8bb794: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe35e8] "%1"
    //     0x8bb798: ldr             x2, [x2, #0x5e8]
    // 0x8bb79c: r0 = replaceAll()
    //     0x8bb79c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x8bb7a0: stur            x0, [fp, #-0x10]
    // 0x8bb7a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bb7a8: ldr             x0, [x0, #0x5598]
    // 0x8bb7ac: r16 = Sentinel
    //     0x8bb7ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bb7b0: cmp             x0, x16
    // 0x8bb7b4: b.ne            #0x8bb7c4
    // 0x8bb7b8: r2 = sl
    //     0x8bb7b8: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0x8bb7bc: ldr             x2, [x2, #0xa60]
    // 0x8bb7c0: r0 = InitLateStaticField()
    //     0x8bb7c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8bb7c4: r16 = <ApiProviderBase>
    //     0x8bb7c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x8bb7c8: ldr             x16, [x16, #0xb0]
    // 0x8bb7cc: stp             x0, x16, [SP]
    // 0x8bb7d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8bb7d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8bb7d4: r0 = get()
    //     0x8bb7d4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8bb7d8: stur            x0, [fp, #-0x18]
    // 0x8bb7dc: r1 = LoadStaticField(0x2acc)
    //     0x8bb7dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8bb7e0: ldr             x1, [x1, #0x5598]
    //     0x8bb7e4: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x8bb7e8: ldr             x16, [x16, #0x100]
    // 0x8bb7ec: stp             x1, x16, [SP]
    // 0x8bb7f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8bb7f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8bb7f4: r0 = get()
    //     0x8bb7f4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8bb7f8: mov             x2, x0
    // 0x8bb7fc: ldur            x0, [fp, #-0x10]
    // 0x8bb800: ldur            x1, [fp, #-8]
    // 0x8bb804: stur            x0, [x1, #0xf]
    // 0x8bb808: ldurb           w16, [x1, #-1]
    // 0x8bb80c: ldurb           w17, [x0, #-1]
    // 0x8bb810: and             x16, x17, x16, lsr #2
    // 0x8bb814: tst             x16, HEAP, lsr #32
    // 0x8bb818: b.eq            #0x8bb820
    // 0x8bb81c: r0 = WriteBarrierWrappers()
    //     0x8bb81c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bb820: ldur            x0, [fp, #-0x18]
    // 0x8bb824: stur            x0, [x1, #0x17]
    // 0x8bb828: tbz             w0, #0, #0x8bb844
    // 0x8bb82c: ldurb           w16, [x1, #-1]
    // 0x8bb830: ldurb           w17, [x0, #-1]
    // 0x8bb834: and             x16, x17, x16, lsr #2
    // 0x8bb838: tst             x16, HEAP, lsr #32
    // 0x8bb83c: b.eq            #0x8bb844
    // 0x8bb840: r0 = WriteBarrierWrappers()
    //     0x8bb840: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bb844: mov             x0, x2
    // 0x8bb848: stur            x0, [x1, #0x1f]
    // 0x8bb84c: tbz             w0, #0, #0x8bb868
    // 0x8bb850: ldurb           w16, [x1, #-1]
    // 0x8bb854: ldurb           w17, [x0, #-1]
    // 0x8bb858: and             x16, x17, x16, lsr #2
    // 0x8bb85c: tst             x16, HEAP, lsr #32
    // 0x8bb860: b.eq            #0x8bb868
    // 0x8bb864: r0 = WriteBarrierWrappers()
    //     0x8bb864: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bb868: r0 = Null
    //     0x8bb868: mov             x0, NULL
    // 0x8bb86c: LeaveFrame
    //     0x8bb86c: mov             SP, fp
    //     0x8bb870: ldp             fp, lr, [SP], #0x10
    // 0x8bb874: ret
    //     0x8bb874: ret             
    // 0x8bb878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb87c: b               #0x8bb770
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1036b34, size: 0x54
    // 0x1036b34: EnterFrame
    //     0x1036b34: stp             fp, lr, [SP, #-0x10]!
    //     0x1036b38: mov             fp, SP
    // 0x1036b3c: AllocStack(0x10)
    //     0x1036b3c: sub             SP, SP, #0x10
    // 0x1036b40: CheckStackOverflow
    //     0x1036b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036b44: cmp             SP, x16
    //     0x1036b48: b.ls            #0x1036b80
    // 0x1036b4c: cmp             x2, NULL
    // 0x1036b50: b.ne            #0x1036b6c
    // 0x1036b54: r16 = <String, dynamic>
    //     0x1036b54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1036b58: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1036b5c: stp             lr, x16, [SP]
    // 0x1036b60: r0 = Map._fromLiteral()
    //     0x1036b60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1036b64: mov             x1, x0
    // 0x1036b68: b               #0x1036b70
    // 0x1036b6c: mov             x1, x2
    // 0x1036b70: r0 = _$LinkUrlResponseFromJson()
    //     0x1036b70: bl              #0x1036b88  ; [package:payoneer/src/data/models/models.dart] ::_$LinkUrlResponseFromJson
    // 0x1036b74: LeaveFrame
    //     0x1036b74: mov             SP, fp
    //     0x1036b78: ldp             fp, lr, [SP], #0x10
    // 0x1036b7c: ret
    //     0x1036b7c: ret             
    // 0x1036b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036b84: b               #0x1036b4c
  }
}

// class id: 18172, size: 0x28, field offset: 0x28
class AccountUnlinkApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AccountUnlinkApi(/* No info */) {
    // ** addr: 0xa98084, size: 0xe4
    // 0xa98084: EnterFrame
    //     0xa98084: stp             fp, lr, [SP, #-0x10]!
    //     0xa98088: mov             fp, SP
    // 0xa9808c: AllocStack(0x20)
    //     0xa9808c: sub             SP, SP, #0x20
    // 0xa98090: SetupParameters(AccountUnlinkApi this /* r1 => r1, fp-0x8 */)
    //     0xa98090: stur            x1, [fp, #-8]
    // 0xa98094: CheckStackOverflow
    //     0xa98094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa98098: cmp             SP, x16
    //     0xa9809c: b.ls            #0xa98160
    // 0xa980a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa980a4: ldr             x0, [x0, #0x5598]
    // 0xa980a8: r16 = Sentinel
    //     0xa980a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa980ac: cmp             x0, x16
    // 0xa980b0: b.ne            #0xa980c0
    // 0xa980b4: r2 = sl
    //     0xa980b4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa980b8: ldr             x2, [x2, #0xa60]
    // 0xa980bc: r0 = InitLateStaticField()
    //     0xa980bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa980c0: r16 = <ApiProviderBase>
    //     0xa980c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa980c4: ldr             x16, [x16, #0xb0]
    // 0xa980c8: stp             x0, x16, [SP]
    // 0xa980cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa980cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa980d0: r0 = get()
    //     0xa980d0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa980d4: stur            x0, [fp, #-0x10]
    // 0xa980d8: r1 = LoadStaticField(0x2acc)
    //     0xa980d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa980dc: ldr             x1, [x1, #0x5598]
    //     0xa980e0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa980e4: ldr             x16, [x16, #0x100]
    // 0xa980e8: stp             x1, x16, [SP]
    // 0xa980ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa980ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa980f0: r0 = get()
    //     0xa980f0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa980f4: mov             x3, x0
    // 0xa980f8: ldur            x2, [fp, #-8]
    // 0xa980fc: r1 = "/remittance/account/unlink"
    //     0xa980fc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96bb0] "/remittance/account/unlink"
    //     0xa98100: ldr             x1, [x1, #0xbb0]
    // 0xa98104: StoreField: r2->field_f = r1
    //     0xa98104: stur            x1, [x2, #0xf]
    // 0xa98108: ldur            x0, [fp, #-0x10]
    // 0xa9810c: stur            x0, [x2, #0x17]
    // 0xa98110: tbz             w0, #0, #0xa9812c
    // 0xa98114: ldurb           w16, [x2, #-1]
    // 0xa98118: ldurb           w17, [x0, #-1]
    // 0xa9811c: and             x16, x17, x16, lsr #2
    // 0xa98120: tst             x16, HEAP, lsr #32
    // 0xa98124: b.eq            #0xa9812c
    // 0xa98128: r0 = WriteBarrierWrappers()
    //     0xa98128: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9812c: mov             x0, x3
    // 0xa98130: stur            x0, [x2, #0x1f]
    // 0xa98134: tbz             w0, #0, #0xa98150
    // 0xa98138: ldurb           w16, [x2, #-1]
    // 0xa9813c: ldurb           w17, [x0, #-1]
    // 0xa98140: and             x16, x17, x16, lsr #2
    // 0xa98144: tst             x16, HEAP, lsr #32
    // 0xa98148: b.eq            #0xa98150
    // 0xa9814c: r0 = WriteBarrierWrappers()
    //     0xa9814c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa98150: r0 = Null
    //     0xa98150: mov             x0, NULL
    // 0xa98154: LeaveFrame
    //     0xa98154: mov             SP, fp
    //     0xa98158: ldp             fp, lr, [SP], #0x10
    // 0xa9815c: ret
    //     0xa9815c: ret             
    // 0xa98160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98164: b               #0xa980a0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10368c8, size: 0x40
    // 0x10368c8: EnterFrame
    //     0x10368c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10368cc: mov             fp, SP
    // 0x10368d0: mov             x0, x1
    // 0x10368d4: mov             x1, x2
    // 0x10368d8: CheckStackOverflow
    //     0x10368d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10368dc: cmp             SP, x16
    //     0x10368e0: b.ls            #0x10368fc
    // 0x10368e4: cmp             x1, NULL
    // 0x10368e8: b.eq            #0x1036904
    // 0x10368ec: r0 = _$PayoneerUnlinkAccountResponseFromJson()
    //     0x10368ec: bl              #0x1036908  ; [package:payoneer/src/data/models/models.dart] ::_$PayoneerUnlinkAccountResponseFromJson
    // 0x10368f0: LeaveFrame
    //     0x10368f0: mov             SP, fp
    //     0x10368f4: ldp             fp, lr, [SP], #0x10
    // 0x10368f8: ret
    //     0x10368f8: ret             
    // 0x10368fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10368fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036900: b               #0x10368e4
    // 0x1036904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1036904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18173, size: 0x28, field offset: 0x28
class AccountLinkApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AccountLinkApi(/* No info */) {
    // ** addr: 0xa98228, size: 0xe4
    // 0xa98228: EnterFrame
    //     0xa98228: stp             fp, lr, [SP, #-0x10]!
    //     0xa9822c: mov             fp, SP
    // 0xa98230: AllocStack(0x20)
    //     0xa98230: sub             SP, SP, #0x20
    // 0xa98234: SetupParameters(AccountLinkApi this /* r1 => r1, fp-0x8 */)
    //     0xa98234: stur            x1, [fp, #-8]
    // 0xa98238: CheckStackOverflow
    //     0xa98238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9823c: cmp             SP, x16
    //     0xa98240: b.ls            #0xa98304
    // 0xa98244: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa98248: ldr             x0, [x0, #0x5598]
    // 0xa9824c: r16 = Sentinel
    //     0xa9824c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa98250: cmp             x0, x16
    // 0xa98254: b.ne            #0xa98264
    // 0xa98258: r2 = sl
    //     0xa98258: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa9825c: ldr             x2, [x2, #0xa60]
    // 0xa98260: r0 = InitLateStaticField()
    //     0xa98260: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa98264: r16 = <ApiProviderBase>
    //     0xa98264: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa98268: ldr             x16, [x16, #0xb0]
    // 0xa9826c: stp             x0, x16, [SP]
    // 0xa98270: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa98270: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa98274: r0 = get()
    //     0xa98274: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa98278: stur            x0, [fp, #-0x10]
    // 0xa9827c: r1 = LoadStaticField(0x2acc)
    //     0xa9827c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa98280: ldr             x1, [x1, #0x5598]
    //     0xa98284: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa98288: ldr             x16, [x16, #0x100]
    // 0xa9828c: stp             x1, x16, [SP]
    // 0xa98290: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa98290: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa98294: r0 = get()
    //     0xa98294: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa98298: mov             x3, x0
    // 0xa9829c: ldur            x2, [fp, #-8]
    // 0xa982a0: r1 = "/remittance/account/link"
    //     0xa982a0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96bc0] "/remittance/account/link"
    //     0xa982a4: ldr             x1, [x1, #0xbc0]
    // 0xa982a8: StoreField: r2->field_f = r1
    //     0xa982a8: stur            x1, [x2, #0xf]
    // 0xa982ac: ldur            x0, [fp, #-0x10]
    // 0xa982b0: stur            x0, [x2, #0x17]
    // 0xa982b4: tbz             w0, #0, #0xa982d0
    // 0xa982b8: ldurb           w16, [x2, #-1]
    // 0xa982bc: ldurb           w17, [x0, #-1]
    // 0xa982c0: and             x16, x17, x16, lsr #2
    // 0xa982c4: tst             x16, HEAP, lsr #32
    // 0xa982c8: b.eq            #0xa982d0
    // 0xa982cc: r0 = WriteBarrierWrappers()
    //     0xa982cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa982d0: mov             x0, x3
    // 0xa982d4: stur            x0, [x2, #0x1f]
    // 0xa982d8: tbz             w0, #0, #0xa982f4
    // 0xa982dc: ldurb           w16, [x2, #-1]
    // 0xa982e0: ldurb           w17, [x0, #-1]
    // 0xa982e4: and             x16, x17, x16, lsr #2
    // 0xa982e8: tst             x16, HEAP, lsr #32
    // 0xa982ec: b.eq            #0xa982f4
    // 0xa982f0: r0 = WriteBarrierWrappers()
    //     0xa982f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa982f4: r0 = Null
    //     0xa982f4: mov             x0, NULL
    // 0xa982f8: LeaveFrame
    //     0xa982f8: mov             SP, fp
    //     0xa982fc: ldp             fp, lr, [SP], #0x10
    // 0xa98300: ret
    //     0xa98300: ret             
    // 0xa98304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98308: b               #0xa98244
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x103655c, size: 0x40
    // 0x103655c: EnterFrame
    //     0x103655c: stp             fp, lr, [SP, #-0x10]!
    //     0x1036560: mov             fp, SP
    // 0x1036564: mov             x0, x1
    // 0x1036568: mov             x1, x2
    // 0x103656c: CheckStackOverflow
    //     0x103656c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036570: cmp             SP, x16
    //     0x1036574: b.ls            #0x1036590
    // 0x1036578: cmp             x1, NULL
    // 0x103657c: b.eq            #0x1036598
    // 0x1036580: r0 = _$AccountLinkResponseFromJson()
    //     0x1036580: bl              #0x103659c  ; [package:payoneer/src/data/models/models.dart] ::_$AccountLinkResponseFromJson
    // 0x1036584: LeaveFrame
    //     0x1036584: mov             SP, fp
    //     0x1036588: ldp             fp, lr, [SP], #0x10
    // 0x103658c: ret
    //     0x103658c: ret             
    // 0x1036590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036594: b               #0x1036578
    // 0x1036598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1036598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
