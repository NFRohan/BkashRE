// lib: apis, url: package:ngo_payment/src/data/network/apis.dart

// class id: 1055023, size: 0x8
class :: {
}

// class id: 18174, size: 0x28, field offset: 0x28
class PreValidationApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PreValidationApi(/* No info */) {
    // ** addr: 0xa51a6c, size: 0xe4
    // 0xa51a6c: EnterFrame
    //     0xa51a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa51a70: mov             fp, SP
    // 0xa51a74: AllocStack(0x20)
    //     0xa51a74: sub             SP, SP, #0x20
    // 0xa51a78: SetupParameters(PreValidationApi this /* r1 => r1, fp-0x8 */)
    //     0xa51a78: stur            x1, [fp, #-8]
    // 0xa51a7c: CheckStackOverflow
    //     0xa51a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51a80: cmp             SP, x16
    //     0xa51a84: b.ls            #0xa51b48
    // 0xa51a88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa51a8c: ldr             x0, [x0, #0x5490]
    // 0xa51a90: r16 = Sentinel
    //     0xa51a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa51a94: cmp             x0, x16
    // 0xa51a98: b.ne            #0xa51aa8
    // 0xa51a9c: r2 = sl
    //     0xa51a9c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa51aa0: ldr             x2, [x2, #0x380]
    // 0xa51aa4: r0 = InitLateStaticField()
    //     0xa51aa4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa51aa8: r16 = <ApiProviderBase>
    //     0xa51aa8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa51aac: ldr             x16, [x16, #0xb0]
    // 0xa51ab0: stp             x0, x16, [SP]
    // 0xa51ab4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa51ab4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa51ab8: r0 = call()
    //     0xa51ab8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa51abc: stur            x0, [fp, #-0x10]
    // 0xa51ac0: r1 = LoadStaticField(0x2a48)
    //     0xa51ac0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa51ac4: ldr             x1, [x1, #0x5490]
    //     0xa51ac8: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa51acc: ldr             x16, [x16, #0x100]
    // 0xa51ad0: stp             x1, x16, [SP]
    // 0xa51ad4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa51ad4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa51ad8: r0 = call()
    //     0xa51ad8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa51adc: mov             x3, x0
    // 0xa51ae0: ldur            x2, [fp, #-8]
    // 0xa51ae4: r1 = "/ngo-payment/prevalidation"
    //     0xa51ae4: add             x1, PP, #0x66, lsl #12  ; [pp+0x664b8] "/ngo-payment/prevalidation"
    //     0xa51ae8: ldr             x1, [x1, #0x4b8]
    // 0xa51aec: StoreField: r2->field_f = r1
    //     0xa51aec: stur            x1, [x2, #0xf]
    // 0xa51af0: ldur            x0, [fp, #-0x10]
    // 0xa51af4: stur            x0, [x2, #0x17]
    // 0xa51af8: tbz             w0, #0, #0xa51b14
    // 0xa51afc: ldurb           w16, [x2, #-1]
    // 0xa51b00: ldurb           w17, [x0, #-1]
    // 0xa51b04: and             x16, x17, x16, lsr #2
    // 0xa51b08: tst             x16, HEAP, lsr #32
    // 0xa51b0c: b.eq            #0xa51b14
    // 0xa51b10: r0 = WriteBarrierWrappers()
    //     0xa51b10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa51b14: mov             x0, x3
    // 0xa51b18: stur            x0, [x2, #0x1f]
    // 0xa51b1c: tbz             w0, #0, #0xa51b38
    // 0xa51b20: ldurb           w16, [x2, #-1]
    // 0xa51b24: ldurb           w17, [x0, #-1]
    // 0xa51b28: and             x16, x17, x16, lsr #2
    // 0xa51b2c: tst             x16, HEAP, lsr #32
    // 0xa51b30: b.eq            #0xa51b38
    // 0xa51b34: r0 = WriteBarrierWrappers()
    //     0xa51b34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa51b38: r0 = Null
    //     0xa51b38: mov             x0, NULL
    // 0xa51b3c: LeaveFrame
    //     0xa51b3c: mov             SP, fp
    //     0xa51b40: ldp             fp, lr, [SP], #0x10
    // 0xa51b44: ret
    //     0xa51b44: ret             
    // 0xa51b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51b4c: b               #0xa51a88
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10362dc, size: 0x40
    // 0x10362dc: EnterFrame
    //     0x10362dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10362e0: mov             fp, SP
    // 0x10362e4: mov             x0, x1
    // 0x10362e8: mov             x1, x2
    // 0x10362ec: CheckStackOverflow
    //     0x10362ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10362f0: cmp             SP, x16
    //     0x10362f4: b.ls            #0x1036310
    // 0x10362f8: cmp             x1, NULL
    // 0x10362fc: b.eq            #0x1036318
    // 0x1036300: r0 = _$PreValidationResponseFromJson()
    //     0x1036300: bl              #0x103631c  ; [package:ngo_payment/src/data/models/models.dart] ::_$PreValidationResponseFromJson
    // 0x1036304: LeaveFrame
    //     0x1036304: mov             SP, fp
    //     0x1036308: ldp             fp, lr, [SP], #0x10
    // 0x103630c: ret
    //     0x103630c: ret             
    // 0x1036310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036314: b               #0x10362f8
    // 0x1036318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1036318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18175, size: 0x28, field offset: 0x28
class PaymentTransactionApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PaymentTransactionApi(/* No info */) {
    // ** addr: 0xa51c34, size: 0xe0
    // 0xa51c34: EnterFrame
    //     0xa51c34: stp             fp, lr, [SP, #-0x10]!
    //     0xa51c38: mov             fp, SP
    // 0xa51c3c: AllocStack(0x20)
    //     0xa51c3c: sub             SP, SP, #0x20
    // 0xa51c40: SetupParameters(PaymentTransactionApi this /* r1 => r1, fp-0x8 */)
    //     0xa51c40: stur            x1, [fp, #-8]
    // 0xa51c44: CheckStackOverflow
    //     0xa51c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51c48: cmp             SP, x16
    //     0xa51c4c: b.ls            #0xa51d0c
    // 0xa51c50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa51c54: ldr             x0, [x0, #0x5490]
    // 0xa51c58: r16 = Sentinel
    //     0xa51c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa51c5c: cmp             x0, x16
    // 0xa51c60: b.ne            #0xa51c70
    // 0xa51c64: r2 = sl
    //     0xa51c64: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa51c68: ldr             x2, [x2, #0x380]
    // 0xa51c6c: r0 = InitLateStaticField()
    //     0xa51c6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa51c70: r16 = <ApiProviderBase>
    //     0xa51c70: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa51c74: ldr             x16, [x16, #0xb0]
    // 0xa51c78: stp             x0, x16, [SP]
    // 0xa51c7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa51c7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa51c80: r0 = get()
    //     0xa51c80: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa51c84: stur            x0, [fp, #-0x10]
    // 0xa51c88: r1 = LoadStaticField(0x2a48)
    //     0xa51c88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa51c8c: ldr             x1, [x1, #0x5490]
    //     0xa51c90: add             x16, PP, #0x66, lsl #12  ; [pp+0x663b8] TypeArguments: <ErrorResponseBase>
    //     0xa51c94: ldr             x16, [x16, #0x3b8]
    // 0xa51c98: stp             x1, x16, [SP]
    // 0xa51c9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa51c9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa51ca0: r0 = get()
    //     0xa51ca0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa51ca4: mov             x3, x0
    // 0xa51ca8: ldur            x2, [fp, #-8]
    // 0xa51cac: r1 = "/ngo-payment/trx"
    //     0xa51cac: add             x1, PP, #0x66, lsl #12  ; [pp+0x664c8] "/ngo-payment/trx"
    //     0xa51cb0: ldr             x1, [x1, #0x4c8]
    // 0xa51cb4: StoreField: r2->field_f = r1
    //     0xa51cb4: stur            x1, [x2, #0xf]
    // 0xa51cb8: ldur            x0, [fp, #-0x10]
    // 0xa51cbc: stur            x0, [x2, #0x17]
    // 0xa51cc0: tbz             w0, #0, #0xa51cdc
    // 0xa51cc4: ldurb           w16, [x2, #-1]
    // 0xa51cc8: ldurb           w17, [x0, #-1]
    // 0xa51ccc: and             x16, x17, x16, lsr #2
    // 0xa51cd0: tst             x16, HEAP, lsr #32
    // 0xa51cd4: b.eq            #0xa51cdc
    // 0xa51cd8: r0 = WriteBarrierWrappers()
    //     0xa51cd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa51cdc: mov             x0, x3
    // 0xa51ce0: stur            x0, [x2, #0x1f]
    // 0xa51ce4: ldurb           w16, [x2, #-1]
    // 0xa51ce8: ldurb           w17, [x0, #-1]
    // 0xa51cec: and             x16, x17, x16, lsr #2
    // 0xa51cf0: tst             x16, HEAP, lsr #32
    // 0xa51cf4: b.eq            #0xa51cfc
    // 0xa51cf8: r0 = WriteBarrierWrappers()
    //     0xa51cf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa51cfc: r0 = Null
    //     0xa51cfc: mov             x0, NULL
    // 0xa51d00: LeaveFrame
    //     0xa51d00: mov             SP, fp
    //     0xa51d04: ldp             fp, lr, [SP], #0x10
    // 0xa51d08: ret
    //     0xa51d08: ret             
    // 0xa51d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51d10: b               #0xa51c50
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x103617c, size: 0x40
    // 0x103617c: EnterFrame
    //     0x103617c: stp             fp, lr, [SP, #-0x10]!
    //     0x1036180: mov             fp, SP
    // 0x1036184: mov             x0, x1
    // 0x1036188: mov             x1, x2
    // 0x103618c: CheckStackOverflow
    //     0x103618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036190: cmp             SP, x16
    //     0x1036194: b.ls            #0x10361b0
    // 0x1036198: cmp             x1, NULL
    // 0x103619c: b.eq            #0x10361b8
    // 0x10361a0: r0 = _$PaymentTransactionResponseFromJson()
    //     0x10361a0: bl              #0x10361bc  ; [package:ngo_payment/src/data/models/models.dart] ::_$PaymentTransactionResponseFromJson
    // 0x10361a4: LeaveFrame
    //     0x10361a4: mov             SP, fp
    //     0x10361a8: ldp             fp, lr, [SP], #0x10
    // 0x10361ac: ret
    //     0x10361ac: ret             
    // 0x10361b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10361b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10361b4: b               #0x1036198
    // 0x10361b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10361b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18176, size: 0x28, field offset: 0x28
class DigitalPassbookApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ DigitalPassbookApi(/* No info */) {
    // ** addr: 0xa51dd4, size: 0xe4
    // 0xa51dd4: EnterFrame
    //     0xa51dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa51dd8: mov             fp, SP
    // 0xa51ddc: AllocStack(0x20)
    //     0xa51ddc: sub             SP, SP, #0x20
    // 0xa51de0: SetupParameters(DigitalPassbookApi this /* r1 => r1, fp-0x8 */)
    //     0xa51de0: stur            x1, [fp, #-8]
    // 0xa51de4: CheckStackOverflow
    //     0xa51de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51de8: cmp             SP, x16
    //     0xa51dec: b.ls            #0xa51eb0
    // 0xa51df0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa51df4: ldr             x0, [x0, #0x5490]
    // 0xa51df8: r16 = Sentinel
    //     0xa51df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa51dfc: cmp             x0, x16
    // 0xa51e00: b.ne            #0xa51e10
    // 0xa51e04: r2 = sl
    //     0xa51e04: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa51e08: ldr             x2, [x2, #0x380]
    // 0xa51e0c: r0 = InitLateStaticField()
    //     0xa51e0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa51e10: r16 = <ApiProviderBase>
    //     0xa51e10: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa51e14: ldr             x16, [x16, #0xb0]
    // 0xa51e18: stp             x0, x16, [SP]
    // 0xa51e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa51e1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa51e20: r0 = call()
    //     0xa51e20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa51e24: stur            x0, [fp, #-0x10]
    // 0xa51e28: r1 = LoadStaticField(0x2a48)
    //     0xa51e28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa51e2c: ldr             x1, [x1, #0x5490]
    //     0xa51e30: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa51e34: ldr             x16, [x16, #0x100]
    // 0xa51e38: stp             x1, x16, [SP]
    // 0xa51e3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa51e3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa51e40: r0 = call()
    //     0xa51e40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa51e44: mov             x3, x0
    // 0xa51e48: ldur            x2, [fp, #-8]
    // 0xa51e4c: r1 = "/ngo-payment/digital-passbook/list"
    //     0xa51e4c: add             x1, PP, #0x66, lsl #12  ; [pp+0x664d8] "/ngo-payment/digital-passbook/list"
    //     0xa51e50: ldr             x1, [x1, #0x4d8]
    // 0xa51e54: StoreField: r2->field_f = r1
    //     0xa51e54: stur            x1, [x2, #0xf]
    // 0xa51e58: ldur            x0, [fp, #-0x10]
    // 0xa51e5c: stur            x0, [x2, #0x17]
    // 0xa51e60: tbz             w0, #0, #0xa51e7c
    // 0xa51e64: ldurb           w16, [x2, #-1]
    // 0xa51e68: ldurb           w17, [x0, #-1]
    // 0xa51e6c: and             x16, x17, x16, lsr #2
    // 0xa51e70: tst             x16, HEAP, lsr #32
    // 0xa51e74: b.eq            #0xa51e7c
    // 0xa51e78: r0 = WriteBarrierWrappers()
    //     0xa51e78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa51e7c: mov             x0, x3
    // 0xa51e80: stur            x0, [x2, #0x1f]
    // 0xa51e84: tbz             w0, #0, #0xa51ea0
    // 0xa51e88: ldurb           w16, [x2, #-1]
    // 0xa51e8c: ldurb           w17, [x0, #-1]
    // 0xa51e90: and             x16, x17, x16, lsr #2
    // 0xa51e94: tst             x16, HEAP, lsr #32
    // 0xa51e98: b.eq            #0xa51ea0
    // 0xa51e9c: r0 = WriteBarrierWrappers()
    //     0xa51e9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa51ea0: r0 = Null
    //     0xa51ea0: mov             x0, NULL
    // 0xa51ea4: LeaveFrame
    //     0xa51ea4: mov             SP, fp
    //     0xa51ea8: ldp             fp, lr, [SP], #0x10
    // 0xa51eac: ret
    //     0xa51eac: ret             
    // 0xa51eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51eb4: b               #0xa51df0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1035bf8, size: 0x40
    // 0x1035bf8: EnterFrame
    //     0x1035bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1035bfc: mov             fp, SP
    // 0x1035c00: mov             x0, x1
    // 0x1035c04: mov             x1, x2
    // 0x1035c08: CheckStackOverflow
    //     0x1035c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1035c0c: cmp             SP, x16
    //     0x1035c10: b.ls            #0x1035c2c
    // 0x1035c14: cmp             x1, NULL
    // 0x1035c18: b.eq            #0x1035c34
    // 0x1035c1c: r0 = _$DigitalPassbookResponseFromJson()
    //     0x1035c1c: bl              #0x1035c38  ; [package:ngo_payment/src/data/models/models.dart] ::_$DigitalPassbookResponseFromJson
    // 0x1035c20: LeaveFrame
    //     0x1035c20: mov             SP, fp
    //     0x1035c24: ldp             fp, lr, [SP], #0x10
    // 0x1035c28: ret
    //     0x1035c28: ret             
    // 0x1035c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1035c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1035c30: b               #0x1035c14
    // 0x1035c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18177, size: 0x28, field offset: 0x28
class NgoDetailsInfoApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ NgoDetailsInfoApi(/* No info */) {
    // ** addr: 0xa522c0, size: 0xe4
    // 0xa522c0: EnterFrame
    //     0xa522c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa522c4: mov             fp, SP
    // 0xa522c8: AllocStack(0x20)
    //     0xa522c8: sub             SP, SP, #0x20
    // 0xa522cc: SetupParameters(NgoDetailsInfoApi this /* r1 => r1, fp-0x8 */)
    //     0xa522cc: stur            x1, [fp, #-8]
    // 0xa522d0: CheckStackOverflow
    //     0xa522d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa522d4: cmp             SP, x16
    //     0xa522d8: b.ls            #0xa5239c
    // 0xa522dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa522e0: ldr             x0, [x0, #0x5490]
    // 0xa522e4: r16 = Sentinel
    //     0xa522e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa522e8: cmp             x0, x16
    // 0xa522ec: b.ne            #0xa522fc
    // 0xa522f0: r2 = sl
    //     0xa522f0: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa522f4: ldr             x2, [x2, #0x380]
    // 0xa522f8: r0 = InitLateStaticField()
    //     0xa522f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa522fc: r16 = <ApiProviderBase>
    //     0xa522fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa52300: ldr             x16, [x16, #0xb0]
    // 0xa52304: stp             x0, x16, [SP]
    // 0xa52308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5230c: r0 = call()
    //     0xa5230c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa52310: stur            x0, [fp, #-0x10]
    // 0xa52314: r1 = LoadStaticField(0x2a48)
    //     0xa52314: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa52318: ldr             x1, [x1, #0x5490]
    //     0xa5231c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa52320: ldr             x16, [x16, #0x100]
    // 0xa52324: stp             x1, x16, [SP]
    // 0xa52328: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52328: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5232c: r0 = call()
    //     0xa5232c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa52330: mov             x3, x0
    // 0xa52334: ldur            x2, [fp, #-8]
    // 0xa52338: r1 = "/ngo-payment/organization/details"
    //     0xa52338: add             x1, PP, #0x66, lsl #12  ; [pp+0x66508] "/ngo-payment/organization/details"
    //     0xa5233c: ldr             x1, [x1, #0x508]
    // 0xa52340: StoreField: r2->field_f = r1
    //     0xa52340: stur            x1, [x2, #0xf]
    // 0xa52344: ldur            x0, [fp, #-0x10]
    // 0xa52348: stur            x0, [x2, #0x17]
    // 0xa5234c: tbz             w0, #0, #0xa52368
    // 0xa52350: ldurb           w16, [x2, #-1]
    // 0xa52354: ldurb           w17, [x0, #-1]
    // 0xa52358: and             x16, x17, x16, lsr #2
    // 0xa5235c: tst             x16, HEAP, lsr #32
    // 0xa52360: b.eq            #0xa52368
    // 0xa52364: r0 = WriteBarrierWrappers()
    //     0xa52364: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa52368: mov             x0, x3
    // 0xa5236c: stur            x0, [x2, #0x1f]
    // 0xa52370: tbz             w0, #0, #0xa5238c
    // 0xa52374: ldurb           w16, [x2, #-1]
    // 0xa52378: ldurb           w17, [x0, #-1]
    // 0xa5237c: and             x16, x17, x16, lsr #2
    // 0xa52380: tst             x16, HEAP, lsr #32
    // 0xa52384: b.eq            #0xa5238c
    // 0xa52388: r0 = WriteBarrierWrappers()
    //     0xa52388: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5238c: r0 = Null
    //     0xa5238c: mov             x0, NULL
    // 0xa52390: LeaveFrame
    //     0xa52390: mov             SP, fp
    //     0xa52394: ldp             fp, lr, [SP], #0x10
    // 0xa52398: ret
    //     0xa52398: ret             
    // 0xa5239c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5239c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa523a0: b               #0xa522dc
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1035980, size: 0x40
    // 0x1035980: EnterFrame
    //     0x1035980: stp             fp, lr, [SP, #-0x10]!
    //     0x1035984: mov             fp, SP
    // 0x1035988: mov             x0, x1
    // 0x103598c: mov             x1, x2
    // 0x1035990: CheckStackOverflow
    //     0x1035990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1035994: cmp             SP, x16
    //     0x1035998: b.ls            #0x10359b4
    // 0x103599c: cmp             x1, NULL
    // 0x10359a0: b.eq            #0x10359bc
    // 0x10359a4: r0 = _$NgoDetailsInfoResponseFromJson()
    //     0x10359a4: bl              #0x10359c0  ; [package:ngo_payment/src/data/models/models.dart] ::_$NgoDetailsInfoResponseFromJson
    // 0x10359a8: LeaveFrame
    //     0x10359a8: mov             SP, fp
    //     0x10359ac: ldp             fp, lr, [SP], #0x10
    // 0x10359b0: ret
    //     0x10359b0: ret             
    // 0x10359b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10359b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10359b8: b               #0x103599c
    // 0x10359bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10359bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18178, size: 0x28, field offset: 0x28
class SaveAccountApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SaveAccountApi(/* No info */) {
    // ** addr: 0xa51f78, size: 0xe4
    // 0xa51f78: EnterFrame
    //     0xa51f78: stp             fp, lr, [SP, #-0x10]!
    //     0xa51f7c: mov             fp, SP
    // 0xa51f80: AllocStack(0x20)
    //     0xa51f80: sub             SP, SP, #0x20
    // 0xa51f84: SetupParameters(SaveAccountApi this /* r1 => r1, fp-0x8 */)
    //     0xa51f84: stur            x1, [fp, #-8]
    // 0xa51f88: CheckStackOverflow
    //     0xa51f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51f8c: cmp             SP, x16
    //     0xa51f90: b.ls            #0xa52054
    // 0xa51f94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa51f98: ldr             x0, [x0, #0x5490]
    // 0xa51f9c: r16 = Sentinel
    //     0xa51f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa51fa0: cmp             x0, x16
    // 0xa51fa4: b.ne            #0xa51fb4
    // 0xa51fa8: r2 = sl
    //     0xa51fa8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa51fac: ldr             x2, [x2, #0x380]
    // 0xa51fb0: r0 = InitLateStaticField()
    //     0xa51fb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa51fb4: r16 = <ApiProviderBase>
    //     0xa51fb4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa51fb8: ldr             x16, [x16, #0xb0]
    // 0xa51fbc: stp             x0, x16, [SP]
    // 0xa51fc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa51fc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa51fc4: r0 = get()
    //     0xa51fc4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa51fc8: stur            x0, [fp, #-0x10]
    // 0xa51fcc: r1 = LoadStaticField(0x2a48)
    //     0xa51fcc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa51fd0: ldr             x1, [x1, #0x5490]
    //     0xa51fd4: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa51fd8: ldr             x16, [x16, #0x100]
    // 0xa51fdc: stp             x1, x16, [SP]
    // 0xa51fe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa51fe0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa51fe4: r0 = get()
    //     0xa51fe4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa51fe8: mov             x3, x0
    // 0xa51fec: ldur            x2, [fp, #-8]
    // 0xa51ff0: r1 = "/ngo-payment/account/save"
    //     0xa51ff0: add             x1, PP, #0x66, lsl #12  ; [pp+0x664e8] "/ngo-payment/account/save"
    //     0xa51ff4: ldr             x1, [x1, #0x4e8]
    // 0xa51ff8: StoreField: r2->field_f = r1
    //     0xa51ff8: stur            x1, [x2, #0xf]
    // 0xa51ffc: ldur            x0, [fp, #-0x10]
    // 0xa52000: stur            x0, [x2, #0x17]
    // 0xa52004: tbz             w0, #0, #0xa52020
    // 0xa52008: ldurb           w16, [x2, #-1]
    // 0xa5200c: ldurb           w17, [x0, #-1]
    // 0xa52010: and             x16, x17, x16, lsr #2
    // 0xa52014: tst             x16, HEAP, lsr #32
    // 0xa52018: b.eq            #0xa52020
    // 0xa5201c: r0 = WriteBarrierWrappers()
    //     0xa5201c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa52020: mov             x0, x3
    // 0xa52024: stur            x0, [x2, #0x1f]
    // 0xa52028: tbz             w0, #0, #0xa52044
    // 0xa5202c: ldurb           w16, [x2, #-1]
    // 0xa52030: ldurb           w17, [x0, #-1]
    // 0xa52034: and             x16, x17, x16, lsr #2
    // 0xa52038: tst             x16, HEAP, lsr #32
    // 0xa5203c: b.eq            #0xa52044
    // 0xa52040: r0 = WriteBarrierWrappers()
    //     0xa52040: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa52044: r0 = Null
    //     0xa52044: mov             x0, NULL
    // 0xa52048: LeaveFrame
    //     0xa52048: mov             SP, fp
    //     0xa5204c: ldp             fp, lr, [SP], #0x10
    // 0xa52050: ret
    //     0xa52050: ret             
    // 0xa52054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52058: b               #0xa51f94
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1035824, size: 0x40
    // 0x1035824: EnterFrame
    //     0x1035824: stp             fp, lr, [SP, #-0x10]!
    //     0x1035828: mov             fp, SP
    // 0x103582c: mov             x0, x1
    // 0x1035830: mov             x1, x2
    // 0x1035834: CheckStackOverflow
    //     0x1035834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1035838: cmp             SP, x16
    //     0x103583c: b.ls            #0x1035858
    // 0x1035840: cmp             x1, NULL
    // 0x1035844: b.eq            #0x1035860
    // 0x1035848: r0 = _$SaveAccountResponseFromJson()
    //     0x1035848: bl              #0x1035864  ; [package:ngo_payment/src/data/models/models.dart] ::_$SaveAccountResponseFromJson
    // 0x103584c: LeaveFrame
    //     0x103584c: mov             SP, fp
    //     0x1035850: ldp             fp, lr, [SP], #0x10
    // 0x1035854: ret
    //     0x1035854: ret             
    // 0x1035858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1035858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103585c: b               #0x1035840
    // 0x1035860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18179, size: 0x28, field offset: 0x28
class CheckPaymentApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CheckPaymentApi(/* No info */) {
    // ** addr: 0xa5211c, size: 0xe4
    // 0xa5211c: EnterFrame
    //     0xa5211c: stp             fp, lr, [SP, #-0x10]!
    //     0xa52120: mov             fp, SP
    // 0xa52124: AllocStack(0x20)
    //     0xa52124: sub             SP, SP, #0x20
    // 0xa52128: SetupParameters(CheckPaymentApi this /* r1 => r1, fp-0x8 */)
    //     0xa52128: stur            x1, [fp, #-8]
    // 0xa5212c: CheckStackOverflow
    //     0xa5212c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52130: cmp             SP, x16
    //     0xa52134: b.ls            #0xa521f8
    // 0xa52138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5213c: ldr             x0, [x0, #0x5490]
    // 0xa52140: r16 = Sentinel
    //     0xa52140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52144: cmp             x0, x16
    // 0xa52148: b.ne            #0xa52158
    // 0xa5214c: r2 = sl
    //     0xa5214c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa52150: ldr             x2, [x2, #0x380]
    // 0xa52154: r0 = InitLateStaticField()
    //     0xa52154: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa52158: r16 = <ApiProviderBase>
    //     0xa52158: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa5215c: ldr             x16, [x16, #0xb0]
    // 0xa52160: stp             x0, x16, [SP]
    // 0xa52164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52164: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52168: r0 = call()
    //     0xa52168: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5216c: stur            x0, [fp, #-0x10]
    // 0xa52170: r1 = LoadStaticField(0x2a48)
    //     0xa52170: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa52174: ldr             x1, [x1, #0x5490]
    //     0xa52178: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa5217c: ldr             x16, [x16, #0x100]
    // 0xa52180: stp             x1, x16, [SP]
    // 0xa52184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52184: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52188: r0 = call()
    //     0xa52188: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5218c: mov             x3, x0
    // 0xa52190: ldur            x2, [fp, #-8]
    // 0xa52194: r1 = "/ngo-payment/check-payment"
    //     0xa52194: add             x1, PP, #0x66, lsl #12  ; [pp+0x664f8] "/ngo-payment/check-payment"
    //     0xa52198: ldr             x1, [x1, #0x4f8]
    // 0xa5219c: StoreField: r2->field_f = r1
    //     0xa5219c: stur            x1, [x2, #0xf]
    // 0xa521a0: ldur            x0, [fp, #-0x10]
    // 0xa521a4: stur            x0, [x2, #0x17]
    // 0xa521a8: tbz             w0, #0, #0xa521c4
    // 0xa521ac: ldurb           w16, [x2, #-1]
    // 0xa521b0: ldurb           w17, [x0, #-1]
    // 0xa521b4: and             x16, x17, x16, lsr #2
    // 0xa521b8: tst             x16, HEAP, lsr #32
    // 0xa521bc: b.eq            #0xa521c4
    // 0xa521c0: r0 = WriteBarrierWrappers()
    //     0xa521c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa521c4: mov             x0, x3
    // 0xa521c8: stur            x0, [x2, #0x1f]
    // 0xa521cc: tbz             w0, #0, #0xa521e8
    // 0xa521d0: ldurb           w16, [x2, #-1]
    // 0xa521d4: ldurb           w17, [x0, #-1]
    // 0xa521d8: and             x16, x17, x16, lsr #2
    // 0xa521dc: tst             x16, HEAP, lsr #32
    // 0xa521e0: b.eq            #0xa521e8
    // 0xa521e4: r0 = WriteBarrierWrappers()
    //     0xa521e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa521e8: r0 = Null
    //     0xa521e8: mov             x0, NULL
    // 0xa521ec: LeaveFrame
    //     0xa521ec: mov             SP, fp
    //     0xa521f0: ldp             fp, lr, [SP], #0x10
    // 0xa521f4: ret
    //     0xa521f4: ret             
    // 0xa521f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa521f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa521fc: b               #0xa52138
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10343e0, size: 0x40
    // 0x10343e0: EnterFrame
    //     0x10343e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10343e4: mov             fp, SP
    // 0x10343e8: mov             x0, x1
    // 0x10343ec: mov             x1, x2
    // 0x10343f0: CheckStackOverflow
    //     0x10343f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10343f4: cmp             SP, x16
    //     0x10343f8: b.ls            #0x1034414
    // 0x10343fc: cmp             x1, NULL
    // 0x1034400: b.eq            #0x103441c
    // 0x1034404: r0 = _$CheckPaymentResponseFromJson()
    //     0x1034404: bl              #0x1034420  ; [package:ngo_payment/src/data/models/models.dart] ::_$CheckPaymentResponseFromJson
    // 0x1034408: LeaveFrame
    //     0x1034408: mov             SP, fp
    //     0x103440c: ldp             fp, lr, [SP], #0x10
    // 0x1034410: ret
    //     0x1034410: ret             
    // 0x1034414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1034418: b               #0x10343fc
    // 0x103441c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103441c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18180, size: 0x28, field offset: 0x28
class NgoUiSettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ NgoUiSettingsApi(/* No info */) {
    // ** addr: 0xa52488, size: 0xe4
    // 0xa52488: EnterFrame
    //     0xa52488: stp             fp, lr, [SP, #-0x10]!
    //     0xa5248c: mov             fp, SP
    // 0xa52490: AllocStack(0x20)
    //     0xa52490: sub             SP, SP, #0x20
    // 0xa52494: SetupParameters(NgoUiSettingsApi this /* r1 => r1, fp-0x8 */)
    //     0xa52494: stur            x1, [fp, #-8]
    // 0xa52498: CheckStackOverflow
    //     0xa52498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5249c: cmp             SP, x16
    //     0xa524a0: b.ls            #0xa52564
    // 0xa524a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa524a8: ldr             x0, [x0, #0x5490]
    // 0xa524ac: r16 = Sentinel
    //     0xa524ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa524b0: cmp             x0, x16
    // 0xa524b4: b.ne            #0xa524c4
    // 0xa524b8: r2 = sl
    //     0xa524b8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa524bc: ldr             x2, [x2, #0x380]
    // 0xa524c0: r0 = InitLateStaticField()
    //     0xa524c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa524c4: r16 = <ApiProviderBase>
    //     0xa524c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa524c8: ldr             x16, [x16, #0xb0]
    // 0xa524cc: stp             x0, x16, [SP]
    // 0xa524d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa524d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa524d4: r0 = call()
    //     0xa524d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa524d8: stur            x0, [fp, #-0x10]
    // 0xa524dc: r1 = LoadStaticField(0x2a48)
    //     0xa524dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa524e0: ldr             x1, [x1, #0x5490]
    //     0xa524e4: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa524e8: ldr             x16, [x16, #0x100]
    // 0xa524ec: stp             x1, x16, [SP]
    // 0xa524f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa524f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa524f4: r0 = call()
    //     0xa524f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa524f8: mov             x3, x0
    // 0xa524fc: ldur            x2, [fp, #-8]
    // 0xa52500: r1 = "/ngo-payment/ui-settings"
    //     0xa52500: add             x1, PP, #0x66, lsl #12  ; [pp+0x66518] "/ngo-payment/ui-settings"
    //     0xa52504: ldr             x1, [x1, #0x518]
    // 0xa52508: StoreField: r2->field_f = r1
    //     0xa52508: stur            x1, [x2, #0xf]
    // 0xa5250c: ldur            x0, [fp, #-0x10]
    // 0xa52510: stur            x0, [x2, #0x17]
    // 0xa52514: tbz             w0, #0, #0xa52530
    // 0xa52518: ldurb           w16, [x2, #-1]
    // 0xa5251c: ldurb           w17, [x0, #-1]
    // 0xa52520: and             x16, x17, x16, lsr #2
    // 0xa52524: tst             x16, HEAP, lsr #32
    // 0xa52528: b.eq            #0xa52530
    // 0xa5252c: r0 = WriteBarrierWrappers()
    //     0xa5252c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa52530: mov             x0, x3
    // 0xa52534: stur            x0, [x2, #0x1f]
    // 0xa52538: tbz             w0, #0, #0xa52554
    // 0xa5253c: ldurb           w16, [x2, #-1]
    // 0xa52540: ldurb           w17, [x0, #-1]
    // 0xa52544: and             x16, x17, x16, lsr #2
    // 0xa52548: tst             x16, HEAP, lsr #32
    // 0xa5254c: b.eq            #0xa52554
    // 0xa52550: r0 = WriteBarrierWrappers()
    //     0xa52550: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa52554: r0 = Null
    //     0xa52554: mov             x0, NULL
    // 0xa52558: LeaveFrame
    //     0xa52558: mov             SP, fp
    //     0xa5255c: ldp             fp, lr, [SP], #0x10
    // 0xa52560: ret
    //     0xa52560: ret             
    // 0xa52564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52568: b               #0xa524a4
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1032344, size: 0x40
    // 0x1032344: EnterFrame
    //     0x1032344: stp             fp, lr, [SP, #-0x10]!
    //     0x1032348: mov             fp, SP
    // 0x103234c: mov             x0, x1
    // 0x1032350: mov             x1, x2
    // 0x1032354: CheckStackOverflow
    //     0x1032354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032358: cmp             SP, x16
    //     0x103235c: b.ls            #0x1032378
    // 0x1032360: cmp             x1, NULL
    // 0x1032364: b.eq            #0x1032380
    // 0x1032368: r0 = _$NgoUiSettingsResponseFromJson()
    //     0x1032368: bl              #0x1032384  ; [package:ngo_payment/src/data/models/models.dart] ::_$NgoUiSettingsResponseFromJson
    // 0x103236c: LeaveFrame
    //     0x103236c: mov             SP, fp
    //     0x1032370: ldp             fp, lr, [SP], #0x10
    // 0x1032374: ret
    //     0x1032374: ret             
    // 0x1032378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103237c: b               #0x1032360
    // 0x1032380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1032380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18181, size: 0x28, field offset: 0x28
class AllNgoApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AllNgoApi(/* No info */) {
    // ** addr: 0xa52650, size: 0xe4
    // 0xa52650: EnterFrame
    //     0xa52650: stp             fp, lr, [SP, #-0x10]!
    //     0xa52654: mov             fp, SP
    // 0xa52658: AllocStack(0x20)
    //     0xa52658: sub             SP, SP, #0x20
    // 0xa5265c: SetupParameters(AllNgoApi this /* r1 => r1, fp-0x8 */)
    //     0xa5265c: stur            x1, [fp, #-8]
    // 0xa52660: CheckStackOverflow
    //     0xa52660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52664: cmp             SP, x16
    //     0xa52668: b.ls            #0xa5272c
    // 0xa5266c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa52670: ldr             x0, [x0, #0x5490]
    // 0xa52674: r16 = Sentinel
    //     0xa52674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52678: cmp             x0, x16
    // 0xa5267c: b.ne            #0xa5268c
    // 0xa52680: r2 = sl
    //     0xa52680: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa52684: ldr             x2, [x2, #0x380]
    // 0xa52688: r0 = InitLateStaticField()
    //     0xa52688: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5268c: r16 = <ApiProviderBase>
    //     0xa5268c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa52690: ldr             x16, [x16, #0xb0]
    // 0xa52694: stp             x0, x16, [SP]
    // 0xa52698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52698: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5269c: r0 = call()
    //     0xa5269c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa526a0: stur            x0, [fp, #-0x10]
    // 0xa526a4: r1 = LoadStaticField(0x2a48)
    //     0xa526a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa526a8: ldr             x1, [x1, #0x5490]
    //     0xa526ac: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa526b0: ldr             x16, [x16, #0x100]
    // 0xa526b4: stp             x1, x16, [SP]
    // 0xa526b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa526b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa526bc: r0 = call()
    //     0xa526bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa526c0: mov             x3, x0
    // 0xa526c4: ldur            x2, [fp, #-8]
    // 0xa526c8: r1 = "/ngo-payment/organization/list"
    //     0xa526c8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66528] "/ngo-payment/organization/list"
    //     0xa526cc: ldr             x1, [x1, #0x528]
    // 0xa526d0: StoreField: r2->field_f = r1
    //     0xa526d0: stur            x1, [x2, #0xf]
    // 0xa526d4: ldur            x0, [fp, #-0x10]
    // 0xa526d8: stur            x0, [x2, #0x17]
    // 0xa526dc: tbz             w0, #0, #0xa526f8
    // 0xa526e0: ldurb           w16, [x2, #-1]
    // 0xa526e4: ldurb           w17, [x0, #-1]
    // 0xa526e8: and             x16, x17, x16, lsr #2
    // 0xa526ec: tst             x16, HEAP, lsr #32
    // 0xa526f0: b.eq            #0xa526f8
    // 0xa526f4: r0 = WriteBarrierWrappers()
    //     0xa526f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa526f8: mov             x0, x3
    // 0xa526fc: stur            x0, [x2, #0x1f]
    // 0xa52700: tbz             w0, #0, #0xa5271c
    // 0xa52704: ldurb           w16, [x2, #-1]
    // 0xa52708: ldurb           w17, [x0, #-1]
    // 0xa5270c: and             x16, x17, x16, lsr #2
    // 0xa52710: tst             x16, HEAP, lsr #32
    // 0xa52714: b.eq            #0xa5271c
    // 0xa52718: r0 = WriteBarrierWrappers()
    //     0xa52718: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5271c: r0 = Null
    //     0xa5271c: mov             x0, NULL
    // 0xa52720: LeaveFrame
    //     0xa52720: mov             SP, fp
    //     0xa52724: ldp             fp, lr, [SP], #0x10
    // 0xa52728: ret
    //     0xa52728: ret             
    // 0xa5272c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5272c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52730: b               #0xa5266c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1031dcc, size: 0x40
    // 0x1031dcc: EnterFrame
    //     0x1031dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1031dd0: mov             fp, SP
    // 0x1031dd4: mov             x0, x1
    // 0x1031dd8: mov             x1, x2
    // 0x1031ddc: CheckStackOverflow
    //     0x1031ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031de0: cmp             SP, x16
    //     0x1031de4: b.ls            #0x1031e00
    // 0x1031de8: cmp             x1, NULL
    // 0x1031dec: b.eq            #0x1031e08
    // 0x1031df0: r0 = _$AllNgoResponseFromJson()
    //     0x1031df0: bl              #0x1031e0c  ; [package:ngo_payment/src/data/models/models.dart] ::_$AllNgoResponseFromJson
    // 0x1031df4: LeaveFrame
    //     0x1031df4: mov             SP, fp
    //     0x1031df8: ldp             fp, lr, [SP], #0x10
    // 0x1031dfc: ret
    //     0x1031dfc: ret             
    // 0x1031e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031e04: b               #0x1031de8
    // 0x1031e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1031e08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18182, size: 0x28, field offset: 0x28
class AllPaymentReceiptApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AllPaymentReceiptApi(/* No info */) {
    // ** addr: 0xa52818, size: 0xe4
    // 0xa52818: EnterFrame
    //     0xa52818: stp             fp, lr, [SP, #-0x10]!
    //     0xa5281c: mov             fp, SP
    // 0xa52820: AllocStack(0x20)
    //     0xa52820: sub             SP, SP, #0x20
    // 0xa52824: SetupParameters(AllPaymentReceiptApi this /* r1 => r1, fp-0x8 */)
    //     0xa52824: stur            x1, [fp, #-8]
    // 0xa52828: CheckStackOverflow
    //     0xa52828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5282c: cmp             SP, x16
    //     0xa52830: b.ls            #0xa528f4
    // 0xa52834: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa52838: ldr             x0, [x0, #0x5490]
    // 0xa5283c: r16 = Sentinel
    //     0xa5283c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52840: cmp             x0, x16
    // 0xa52844: b.ne            #0xa52854
    // 0xa52848: r2 = sl
    //     0xa52848: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa5284c: ldr             x2, [x2, #0x380]
    // 0xa52850: r0 = InitLateStaticField()
    //     0xa52850: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa52854: r16 = <ApiProviderBase>
    //     0xa52854: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa52858: ldr             x16, [x16, #0xb0]
    // 0xa5285c: stp             x0, x16, [SP]
    // 0xa52860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52860: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52864: r0 = get()
    //     0xa52864: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52868: stur            x0, [fp, #-0x10]
    // 0xa5286c: r1 = LoadStaticField(0x2a48)
    //     0xa5286c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa52870: ldr             x1, [x1, #0x5490]
    //     0xa52874: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa52878: ldr             x16, [x16, #0x100]
    // 0xa5287c: stp             x1, x16, [SP]
    // 0xa52880: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52880: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52884: r0 = get()
    //     0xa52884: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52888: mov             x3, x0
    // 0xa5288c: ldur            x2, [fp, #-8]
    // 0xa52890: r1 = "/ngo-payment/receipt/list"
    //     0xa52890: add             x1, PP, #0x66, lsl #12  ; [pp+0x66538] "/ngo-payment/receipt/list"
    //     0xa52894: ldr             x1, [x1, #0x538]
    // 0xa52898: StoreField: r2->field_f = r1
    //     0xa52898: stur            x1, [x2, #0xf]
    // 0xa5289c: ldur            x0, [fp, #-0x10]
    // 0xa528a0: stur            x0, [x2, #0x17]
    // 0xa528a4: tbz             w0, #0, #0xa528c0
    // 0xa528a8: ldurb           w16, [x2, #-1]
    // 0xa528ac: ldurb           w17, [x0, #-1]
    // 0xa528b0: and             x16, x17, x16, lsr #2
    // 0xa528b4: tst             x16, HEAP, lsr #32
    // 0xa528b8: b.eq            #0xa528c0
    // 0xa528bc: r0 = WriteBarrierWrappers()
    //     0xa528bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa528c0: mov             x0, x3
    // 0xa528c4: stur            x0, [x2, #0x1f]
    // 0xa528c8: tbz             w0, #0, #0xa528e4
    // 0xa528cc: ldurb           w16, [x2, #-1]
    // 0xa528d0: ldurb           w17, [x0, #-1]
    // 0xa528d4: and             x16, x17, x16, lsr #2
    // 0xa528d8: tst             x16, HEAP, lsr #32
    // 0xa528dc: b.eq            #0xa528e4
    // 0xa528e0: r0 = WriteBarrierWrappers()
    //     0xa528e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa528e4: r0 = Null
    //     0xa528e4: mov             x0, NULL
    // 0xa528e8: LeaveFrame
    //     0xa528e8: mov             SP, fp
    //     0xa528ec: ldp             fp, lr, [SP], #0x10
    // 0xa528f0: ret
    //     0xa528f0: ret             
    // 0xa528f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa528f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa528f8: b               #0xa52834
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1031390, size: 0x40
    // 0x1031390: EnterFrame
    //     0x1031390: stp             fp, lr, [SP, #-0x10]!
    //     0x1031394: mov             fp, SP
    // 0x1031398: mov             x0, x1
    // 0x103139c: mov             x1, x2
    // 0x10313a0: CheckStackOverflow
    //     0x10313a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10313a4: cmp             SP, x16
    //     0x10313a8: b.ls            #0x10313c4
    // 0x10313ac: cmp             x1, NULL
    // 0x10313b0: b.eq            #0x10313cc
    // 0x10313b4: r0 = _$AllPaymentReceiptResponseFromJson()
    //     0x10313b4: bl              #0x10313d0  ; [package:ngo_payment/src/data/models/models.dart] ::_$AllPaymentReceiptResponseFromJson
    // 0x10313b8: LeaveFrame
    //     0x10313b8: mov             SP, fp
    //     0x10313bc: ldp             fp, lr, [SP], #0x10
    // 0x10313c0: ret
    //     0x10313c0: ret             
    // 0x10313c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10313c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10313c8: b               #0x10313ac
    // 0x10313cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10313cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18183, size: 0x28, field offset: 0x28
class DeleteSavedAccountApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ DeleteSavedAccountApi(/* No info */) {
    // ** addr: 0xa52b84, size: 0xe4
    // 0xa52b84: EnterFrame
    //     0xa52b84: stp             fp, lr, [SP, #-0x10]!
    //     0xa52b88: mov             fp, SP
    // 0xa52b8c: AllocStack(0x20)
    //     0xa52b8c: sub             SP, SP, #0x20
    // 0xa52b90: SetupParameters(DeleteSavedAccountApi this /* r1 => r1, fp-0x8 */)
    //     0xa52b90: stur            x1, [fp, #-8]
    // 0xa52b94: CheckStackOverflow
    //     0xa52b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52b98: cmp             SP, x16
    //     0xa52b9c: b.ls            #0xa52c60
    // 0xa52ba0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa52ba4: ldr             x0, [x0, #0x5490]
    // 0xa52ba8: r16 = Sentinel
    //     0xa52ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52bac: cmp             x0, x16
    // 0xa52bb0: b.ne            #0xa52bc0
    // 0xa52bb4: r2 = sl
    //     0xa52bb4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa52bb8: ldr             x2, [x2, #0x380]
    // 0xa52bbc: r0 = InitLateStaticField()
    //     0xa52bbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa52bc0: r16 = <ApiProviderBase>
    //     0xa52bc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa52bc4: ldr             x16, [x16, #0xb0]
    // 0xa52bc8: stp             x0, x16, [SP]
    // 0xa52bcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52bcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52bd0: r0 = get()
    //     0xa52bd0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52bd4: stur            x0, [fp, #-0x10]
    // 0xa52bd8: r1 = LoadStaticField(0x2a48)
    //     0xa52bd8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa52bdc: ldr             x1, [x1, #0x5490]
    //     0xa52be0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa52be4: ldr             x16, [x16, #0x100]
    // 0xa52be8: stp             x1, x16, [SP]
    // 0xa52bec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52bec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52bf0: r0 = get()
    //     0xa52bf0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52bf4: mov             x3, x0
    // 0xa52bf8: ldur            x2, [fp, #-8]
    // 0xa52bfc: r1 = "/ngo-payment/account/delete"
    //     0xa52bfc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66558] "/ngo-payment/account/delete"
    //     0xa52c00: ldr             x1, [x1, #0x558]
    // 0xa52c04: StoreField: r2->field_f = r1
    //     0xa52c04: stur            x1, [x2, #0xf]
    // 0xa52c08: ldur            x0, [fp, #-0x10]
    // 0xa52c0c: stur            x0, [x2, #0x17]
    // 0xa52c10: tbz             w0, #0, #0xa52c2c
    // 0xa52c14: ldurb           w16, [x2, #-1]
    // 0xa52c18: ldurb           w17, [x0, #-1]
    // 0xa52c1c: and             x16, x17, x16, lsr #2
    // 0xa52c20: tst             x16, HEAP, lsr #32
    // 0xa52c24: b.eq            #0xa52c2c
    // 0xa52c28: r0 = WriteBarrierWrappers()
    //     0xa52c28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa52c2c: mov             x0, x3
    // 0xa52c30: stur            x0, [x2, #0x1f]
    // 0xa52c34: tbz             w0, #0, #0xa52c50
    // 0xa52c38: ldurb           w16, [x2, #-1]
    // 0xa52c3c: ldurb           w17, [x0, #-1]
    // 0xa52c40: and             x16, x17, x16, lsr #2
    // 0xa52c44: tst             x16, HEAP, lsr #32
    // 0xa52c48: b.eq            #0xa52c50
    // 0xa52c4c: r0 = WriteBarrierWrappers()
    //     0xa52c4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa52c50: r0 = Null
    //     0xa52c50: mov             x0, NULL
    // 0xa52c54: LeaveFrame
    //     0xa52c54: mov             SP, fp
    //     0xa52c58: ldp             fp, lr, [SP], #0x10
    // 0xa52c5c: ret
    //     0xa52c5c: ret             
    // 0xa52c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52c64: b               #0xa52ba0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1031240, size: 0x40
    // 0x1031240: EnterFrame
    //     0x1031240: stp             fp, lr, [SP, #-0x10]!
    //     0x1031244: mov             fp, SP
    // 0x1031248: mov             x0, x1
    // 0x103124c: mov             x1, x2
    // 0x1031250: CheckStackOverflow
    //     0x1031250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031254: cmp             SP, x16
    //     0x1031258: b.ls            #0x1031274
    // 0x103125c: cmp             x1, NULL
    // 0x1031260: b.eq            #0x103127c
    // 0x1031264: r0 = _$DeleteSavedAccountResponseFromJson()
    //     0x1031264: bl              #0x1031280  ; [package:ngo_payment/src/data/models/models.dart] ::_$DeleteSavedAccountResponseFromJson
    // 0x1031268: LeaveFrame
    //     0x1031268: mov             SP, fp
    //     0x103126c: ldp             fp, lr, [SP], #0x10
    // 0x1031270: ret
    //     0x1031270: ret             
    // 0x1031274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031278: b               #0x103125c
    // 0x103127c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103127c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18184, size: 0x28, field offset: 0x28
class AllSavedAccountsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AllSavedAccountsApi(/* No info */) {
    // ** addr: 0xa529e0, size: 0xe4
    // 0xa529e0: EnterFrame
    //     0xa529e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa529e4: mov             fp, SP
    // 0xa529e8: AllocStack(0x20)
    //     0xa529e8: sub             SP, SP, #0x20
    // 0xa529ec: SetupParameters(AllSavedAccountsApi this /* r1 => r1, fp-0x8 */)
    //     0xa529ec: stur            x1, [fp, #-8]
    // 0xa529f0: CheckStackOverflow
    //     0xa529f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa529f4: cmp             SP, x16
    //     0xa529f8: b.ls            #0xa52abc
    // 0xa529fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa52a00: ldr             x0, [x0, #0x5490]
    // 0xa52a04: r16 = Sentinel
    //     0xa52a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52a08: cmp             x0, x16
    // 0xa52a0c: b.ne            #0xa52a1c
    // 0xa52a10: r2 = sl
    //     0xa52a10: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa52a14: ldr             x2, [x2, #0x380]
    // 0xa52a18: r0 = InitLateStaticField()
    //     0xa52a18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa52a1c: r16 = <ApiProviderBase>
    //     0xa52a1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xa52a20: ldr             x16, [x16, #0xb0]
    // 0xa52a24: stp             x0, x16, [SP]
    // 0xa52a28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52a28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52a2c: r0 = get()
    //     0xa52a2c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52a30: stur            x0, [fp, #-0x10]
    // 0xa52a34: r1 = LoadStaticField(0x2a48)
    //     0xa52a34: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa52a38: ldr             x1, [x1, #0x5490]
    //     0xa52a3c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa52a40: ldr             x16, [x16, #0x100]
    // 0xa52a44: stp             x1, x16, [SP]
    // 0xa52a48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52a48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52a4c: r0 = get()
    //     0xa52a4c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52a50: mov             x3, x0
    // 0xa52a54: ldur            x2, [fp, #-8]
    // 0xa52a58: r1 = "/ngo-payment/account/list"
    //     0xa52a58: add             x1, PP, #0x66, lsl #12  ; [pp+0x66548] "/ngo-payment/account/list"
    //     0xa52a5c: ldr             x1, [x1, #0x548]
    // 0xa52a60: StoreField: r2->field_f = r1
    //     0xa52a60: stur            x1, [x2, #0xf]
    // 0xa52a64: ldur            x0, [fp, #-0x10]
    // 0xa52a68: stur            x0, [x2, #0x17]
    // 0xa52a6c: tbz             w0, #0, #0xa52a88
    // 0xa52a70: ldurb           w16, [x2, #-1]
    // 0xa52a74: ldurb           w17, [x0, #-1]
    // 0xa52a78: and             x16, x17, x16, lsr #2
    // 0xa52a7c: tst             x16, HEAP, lsr #32
    // 0xa52a80: b.eq            #0xa52a88
    // 0xa52a84: r0 = WriteBarrierWrappers()
    //     0xa52a84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa52a88: mov             x0, x3
    // 0xa52a8c: stur            x0, [x2, #0x1f]
    // 0xa52a90: tbz             w0, #0, #0xa52aac
    // 0xa52a94: ldurb           w16, [x2, #-1]
    // 0xa52a98: ldurb           w17, [x0, #-1]
    // 0xa52a9c: and             x16, x17, x16, lsr #2
    // 0xa52aa0: tst             x16, HEAP, lsr #32
    // 0xa52aa4: b.eq            #0xa52aac
    // 0xa52aa8: r0 = WriteBarrierWrappers()
    //     0xa52aa8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa52aac: r0 = Null
    //     0xa52aac: mov             x0, NULL
    // 0xa52ab0: LeaveFrame
    //     0xa52ab0: mov             SP, fp
    //     0xa52ab4: ldp             fp, lr, [SP], #0x10
    // 0xa52ab8: ret
    //     0xa52ab8: ret             
    // 0xa52abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52ac0: b               #0xa529fc
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10306f4, size: 0x40
    // 0x10306f4: EnterFrame
    //     0x10306f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10306f8: mov             fp, SP
    // 0x10306fc: mov             x0, x1
    // 0x1030700: mov             x1, x2
    // 0x1030704: CheckStackOverflow
    //     0x1030704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1030708: cmp             SP, x16
    //     0x103070c: b.ls            #0x1030728
    // 0x1030710: cmp             x1, NULL
    // 0x1030714: b.eq            #0x1030730
    // 0x1030718: r0 = _$AllSavedAccountsResponseFromJson()
    //     0x1030718: bl              #0x1030734  ; [package:ngo_payment/src/data/models/models.dart] ::_$AllSavedAccountsResponseFromJson
    // 0x103071c: LeaveFrame
    //     0x103071c: mov             SP, fp
    //     0x1030720: ldp             fp, lr, [SP], #0x10
    // 0x1030724: ret
    //     0x1030724: ret             
    // 0x1030728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1030728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103072c: b               #0x1030710
    // 0x1030730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1030730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
