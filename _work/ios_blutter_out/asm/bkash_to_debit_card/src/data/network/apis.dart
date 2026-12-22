// lib: apis, url: package:bkash_to_debit_card/src/data/network/apis.dart

// class id: 1051454, size: 0x8
class :: {
}

// class id: 18230, size: 0x28, field offset: 0x28
class PreInitApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PreInitApi(/* No info */) {
    // ** addr: 0x9c4888, size: 0xe4
    // 0x9c4888: EnterFrame
    //     0x9c4888: stp             fp, lr, [SP, #-0x10]!
    //     0x9c488c: mov             fp, SP
    // 0x9c4890: AllocStack(0x20)
    //     0x9c4890: sub             SP, SP, #0x20
    // 0x9c4894: SetupParameters(PreInitApi this /* r1 => r1, fp-0x8 */)
    //     0x9c4894: stur            x1, [fp, #-8]
    // 0x9c4898: CheckStackOverflow
    //     0x9c4898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c489c: cmp             SP, x16
    //     0x9c48a0: b.ls            #0x9c4964
    // 0x9c48a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c48a8: ldr             x0, [x0, #0x3bc8]
    // 0x9c48ac: r16 = Sentinel
    //     0x9c48ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c48b0: cmp             x0, x16
    // 0x9c48b4: b.ne            #0x9c48c4
    // 0x9c48b8: r2 = sl
    //     0x9c48b8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0x9c48bc: ldr             x2, [x2, #0x150]
    // 0x9c48c0: r0 = InitLateStaticField()
    //     0x9c48c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c48c4: r16 = <ApiProviderBase>
    //     0x9c48c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x9c48c8: ldr             x16, [x16, #0xb0]
    // 0x9c48cc: stp             x0, x16, [SP]
    // 0x9c48d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c48d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c48d4: r0 = call()
    //     0x9c48d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c48d8: stur            x0, [fp, #-0x10]
    // 0x9c48dc: r1 = LoadStaticField(0x1de4)
    //     0x9c48dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c48e0: ldr             x1, [x1, #0x3bc8]
    //     0x9c48e4: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x9c48e8: ldr             x16, [x16, #0x100]
    // 0x9c48ec: stp             x1, x16, [SP]
    // 0x9c48f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c48f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c48f4: r0 = call()
    //     0x9c48f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c48f8: mov             x3, x0
    // 0x9c48fc: ldur            x2, [fp, #-8]
    // 0x9c4900: r1 = "/card-bill-payment/visa/debit/pre-init"
    //     0x9c4900: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b230] "/card-bill-payment/visa/debit/pre-init"
    //     0x9c4904: ldr             x1, [x1, #0x230]
    // 0x9c4908: StoreField: r2->field_f = r1
    //     0x9c4908: stur            x1, [x2, #0xf]
    // 0x9c490c: ldur            x0, [fp, #-0x10]
    // 0x9c4910: stur            x0, [x2, #0x17]
    // 0x9c4914: tbz             w0, #0, #0x9c4930
    // 0x9c4918: ldurb           w16, [x2, #-1]
    // 0x9c491c: ldurb           w17, [x0, #-1]
    // 0x9c4920: and             x16, x17, x16, lsr #2
    // 0x9c4924: tst             x16, HEAP, lsr #32
    // 0x9c4928: b.eq            #0x9c4930
    // 0x9c492c: r0 = WriteBarrierWrappers()
    //     0x9c492c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c4930: mov             x0, x3
    // 0x9c4934: stur            x0, [x2, #0x1f]
    // 0x9c4938: tbz             w0, #0, #0x9c4954
    // 0x9c493c: ldurb           w16, [x2, #-1]
    // 0x9c4940: ldurb           w17, [x0, #-1]
    // 0x9c4944: and             x16, x17, x16, lsr #2
    // 0x9c4948: tst             x16, HEAP, lsr #32
    // 0x9c494c: b.eq            #0x9c4954
    // 0x9c4950: r0 = WriteBarrierWrappers()
    //     0x9c4950: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c4954: r0 = Null
    //     0x9c4954: mov             x0, NULL
    // 0x9c4958: LeaveFrame
    //     0x9c4958: mov             SP, fp
    //     0x9c495c: ldp             fp, lr, [SP], #0x10
    // 0x9c4960: ret
    //     0x9c4960: ret             
    // 0x9c4964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4968: b               #0x9c48a4
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1019d0c, size: 0x40
    // 0x1019d0c: EnterFrame
    //     0x1019d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1019d10: mov             fp, SP
    // 0x1019d14: mov             x0, x1
    // 0x1019d18: mov             x1, x2
    // 0x1019d1c: CheckStackOverflow
    //     0x1019d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019d20: cmp             SP, x16
    //     0x1019d24: b.ls            #0x1019d40
    // 0x1019d28: cmp             x1, NULL
    // 0x1019d2c: b.eq            #0x1019d48
    // 0x1019d30: r0 = _$VisaDebitPreInitResponseFromJson()
    //     0x1019d30: bl              #0x1019d4c  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$VisaDebitPreInitResponseFromJson
    // 0x1019d34: LeaveFrame
    //     0x1019d34: mov             SP, fp
    //     0x1019d38: ldp             fp, lr, [SP], #0x10
    // 0x1019d3c: ret
    //     0x1019d3c: ret             
    // 0x1019d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019d44: b               #0x1019d28
    // 0x1019d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1019d48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18231, size: 0x28, field offset: 0x28
class VisaDebitCardValidationApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ VisaDebitCardValidationApi(/* No info */) {
    // ** addr: 0x9c4750, size: 0xe4
    // 0x9c4750: EnterFrame
    //     0x9c4750: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4754: mov             fp, SP
    // 0x9c4758: AllocStack(0x20)
    //     0x9c4758: sub             SP, SP, #0x20
    // 0x9c475c: SetupParameters(VisaDebitCardValidationApi this /* r1 => r1, fp-0x8 */)
    //     0x9c475c: stur            x1, [fp, #-8]
    // 0x9c4760: CheckStackOverflow
    //     0x9c4760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4764: cmp             SP, x16
    //     0x9c4768: b.ls            #0x9c482c
    // 0x9c476c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c4770: ldr             x0, [x0, #0x3bc8]
    // 0x9c4774: r16 = Sentinel
    //     0x9c4774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c4778: cmp             x0, x16
    // 0x9c477c: b.ne            #0x9c478c
    // 0x9c4780: r2 = sl
    //     0x9c4780: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0x9c4784: ldr             x2, [x2, #0x150]
    // 0x9c4788: r0 = InitLateStaticField()
    //     0x9c4788: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c478c: r16 = <ApiProviderBase>
    //     0x9c478c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x9c4790: ldr             x16, [x16, #0xb0]
    // 0x9c4794: stp             x0, x16, [SP]
    // 0x9c4798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4798: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c479c: r0 = call()
    //     0x9c479c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c47a0: stur            x0, [fp, #-0x10]
    // 0x9c47a4: r1 = LoadStaticField(0x1de4)
    //     0x9c47a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c47a8: ldr             x1, [x1, #0x3bc8]
    //     0x9c47ac: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x9c47b0: ldr             x16, [x16, #0x100]
    // 0x9c47b4: stp             x1, x16, [SP]
    // 0x9c47b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c47b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c47bc: r0 = call()
    //     0x9c47bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c47c0: mov             x3, x0
    // 0x9c47c4: ldur            x2, [fp, #-8]
    // 0x9c47c8: r1 = "/card-bill-payment/visa/debit/validate-card"
    //     0x9c47c8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b220] "/card-bill-payment/visa/debit/validate-card"
    //     0x9c47cc: ldr             x1, [x1, #0x220]
    // 0x9c47d0: StoreField: r2->field_f = r1
    //     0x9c47d0: stur            x1, [x2, #0xf]
    // 0x9c47d4: ldur            x0, [fp, #-0x10]
    // 0x9c47d8: stur            x0, [x2, #0x17]
    // 0x9c47dc: tbz             w0, #0, #0x9c47f8
    // 0x9c47e0: ldurb           w16, [x2, #-1]
    // 0x9c47e4: ldurb           w17, [x0, #-1]
    // 0x9c47e8: and             x16, x17, x16, lsr #2
    // 0x9c47ec: tst             x16, HEAP, lsr #32
    // 0x9c47f0: b.eq            #0x9c47f8
    // 0x9c47f4: r0 = WriteBarrierWrappers()
    //     0x9c47f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c47f8: mov             x0, x3
    // 0x9c47fc: stur            x0, [x2, #0x1f]
    // 0x9c4800: tbz             w0, #0, #0x9c481c
    // 0x9c4804: ldurb           w16, [x2, #-1]
    // 0x9c4808: ldurb           w17, [x0, #-1]
    // 0x9c480c: and             x16, x17, x16, lsr #2
    // 0x9c4810: tst             x16, HEAP, lsr #32
    // 0x9c4814: b.eq            #0x9c481c
    // 0x9c4818: r0 = WriteBarrierWrappers()
    //     0x9c4818: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c481c: r0 = Null
    //     0x9c481c: mov             x0, NULL
    // 0x9c4820: LeaveFrame
    //     0x9c4820: mov             SP, fp
    //     0x9c4824: ldp             fp, lr, [SP], #0x10
    // 0x9c4828: ret
    //     0x9c4828: ret             
    // 0x9c482c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c482c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4830: b               #0x9c476c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1019a10, size: 0x40
    // 0x1019a10: EnterFrame
    //     0x1019a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1019a14: mov             fp, SP
    // 0x1019a18: mov             x0, x1
    // 0x1019a1c: mov             x1, x2
    // 0x1019a20: CheckStackOverflow
    //     0x1019a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019a24: cmp             SP, x16
    //     0x1019a28: b.ls            #0x1019a44
    // 0x1019a2c: cmp             x1, NULL
    // 0x1019a30: b.eq            #0x1019a4c
    // 0x1019a34: r0 = _$VisaDebitCardValidationResponseFromJson()
    //     0x1019a34: bl              #0x1019a50  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$VisaDebitCardValidationResponseFromJson
    // 0x1019a38: LeaveFrame
    //     0x1019a38: mov             SP, fp
    //     0x1019a3c: ldp             fp, lr, [SP], #0x10
    // 0x1019a40: ret
    //     0x1019a40: ret             
    // 0x1019a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019a48: b               #0x1019a2c
    // 0x1019a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1019a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18232, size: 0x28, field offset: 0x28
class UiSettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ UiSettingsApi(/* No info */) {
    // ** addr: 0x9c4a50, size: 0xe4
    // 0x9c4a50: EnterFrame
    //     0x9c4a50: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4a54: mov             fp, SP
    // 0x9c4a58: AllocStack(0x20)
    //     0x9c4a58: sub             SP, SP, #0x20
    // 0x9c4a5c: SetupParameters(UiSettingsApi this /* r1 => r1, fp-0x8 */)
    //     0x9c4a5c: stur            x1, [fp, #-8]
    // 0x9c4a60: CheckStackOverflow
    //     0x9c4a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4a64: cmp             SP, x16
    //     0x9c4a68: b.ls            #0x9c4b2c
    // 0x9c4a6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c4a70: ldr             x0, [x0, #0x3bc8]
    // 0x9c4a74: r16 = Sentinel
    //     0x9c4a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c4a78: cmp             x0, x16
    // 0x9c4a7c: b.ne            #0x9c4a8c
    // 0x9c4a80: r2 = sl
    //     0x9c4a80: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0x9c4a84: ldr             x2, [x2, #0x150]
    // 0x9c4a88: r0 = InitLateStaticField()
    //     0x9c4a88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c4a8c: r16 = <ApiProviderBase>
    //     0x9c4a8c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x9c4a90: ldr             x16, [x16, #0xb0]
    // 0x9c4a94: stp             x0, x16, [SP]
    // 0x9c4a98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4a98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4a9c: r0 = call()
    //     0x9c4a9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c4aa0: stur            x0, [fp, #-0x10]
    // 0x9c4aa4: r1 = LoadStaticField(0x1de4)
    //     0x9c4aa4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4aa8: ldr             x1, [x1, #0x3bc8]
    //     0x9c4aac: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x9c4ab0: ldr             x16, [x16, #0x100]
    // 0x9c4ab4: stp             x1, x16, [SP]
    // 0x9c4ab8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4ab8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4abc: r0 = call()
    //     0x9c4abc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c4ac0: mov             x3, x0
    // 0x9c4ac4: ldur            x2, [fp, #-8]
    // 0x9c4ac8: r1 = "/transfer-money/visa/debit/ui-settings"
    //     0x9c4ac8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b240] "/transfer-money/visa/debit/ui-settings"
    //     0x9c4acc: ldr             x1, [x1, #0x240]
    // 0x9c4ad0: StoreField: r2->field_f = r1
    //     0x9c4ad0: stur            x1, [x2, #0xf]
    // 0x9c4ad4: ldur            x0, [fp, #-0x10]
    // 0x9c4ad8: stur            x0, [x2, #0x17]
    // 0x9c4adc: tbz             w0, #0, #0x9c4af8
    // 0x9c4ae0: ldurb           w16, [x2, #-1]
    // 0x9c4ae4: ldurb           w17, [x0, #-1]
    // 0x9c4ae8: and             x16, x17, x16, lsr #2
    // 0x9c4aec: tst             x16, HEAP, lsr #32
    // 0x9c4af0: b.eq            #0x9c4af8
    // 0x9c4af4: r0 = WriteBarrierWrappers()
    //     0x9c4af4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c4af8: mov             x0, x3
    // 0x9c4afc: stur            x0, [x2, #0x1f]
    // 0x9c4b00: tbz             w0, #0, #0x9c4b1c
    // 0x9c4b04: ldurb           w16, [x2, #-1]
    // 0x9c4b08: ldurb           w17, [x0, #-1]
    // 0x9c4b0c: and             x16, x17, x16, lsr #2
    // 0x9c4b10: tst             x16, HEAP, lsr #32
    // 0x9c4b14: b.eq            #0x9c4b1c
    // 0x9c4b18: r0 = WriteBarrierWrappers()
    //     0x9c4b18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c4b1c: r0 = Null
    //     0x9c4b1c: mov             x0, NULL
    // 0x9c4b20: LeaveFrame
    //     0x9c4b20: mov             SP, fp
    //     0x9c4b24: ldp             fp, lr, [SP], #0x10
    // 0x9c4b28: ret
    //     0x9c4b28: ret             
    // 0x9c4b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4b30: b               #0x9c4a6c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10190c8, size: 0x40
    // 0x10190c8: EnterFrame
    //     0x10190c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10190cc: mov             fp, SP
    // 0x10190d0: mov             x0, x1
    // 0x10190d4: mov             x1, x2
    // 0x10190d8: CheckStackOverflow
    //     0x10190d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10190dc: cmp             SP, x16
    //     0x10190e0: b.ls            #0x10190fc
    // 0x10190e4: cmp             x1, NULL
    // 0x10190e8: b.eq            #0x1019104
    // 0x10190ec: r0 = _$UiSettingsResponseFromJson()
    //     0x10190ec: bl              #0x1019108  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$UiSettingsResponseFromJson
    // 0x10190f0: LeaveFrame
    //     0x10190f0: mov             SP, fp
    //     0x10190f4: ldp             fp, lr, [SP], #0x10
    // 0x10190f8: ret
    //     0x10190f8: ret             
    // 0x10190fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10190fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019100: b               #0x10190e4
    // 0x1019104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1019104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18233, size: 0x28, field offset: 0x28
class MoneyTransferApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ MoneyTransferApi(/* No info */) {
    // ** addr: 0x9c4c3c, size: 0xe4
    // 0x9c4c3c: EnterFrame
    //     0x9c4c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4c40: mov             fp, SP
    // 0x9c4c44: AllocStack(0x20)
    //     0x9c4c44: sub             SP, SP, #0x20
    // 0x9c4c48: SetupParameters(MoneyTransferApi this /* r1 => r1, fp-0x8 */)
    //     0x9c4c48: stur            x1, [fp, #-8]
    // 0x9c4c4c: CheckStackOverflow
    //     0x9c4c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4c50: cmp             SP, x16
    //     0x9c4c54: b.ls            #0x9c4d18
    // 0x9c4c58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c4c5c: ldr             x0, [x0, #0x3bc8]
    // 0x9c4c60: r16 = Sentinel
    //     0x9c4c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c4c64: cmp             x0, x16
    // 0x9c4c68: b.ne            #0x9c4c78
    // 0x9c4c6c: r2 = sl
    //     0x9c4c6c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0x9c4c70: ldr             x2, [x2, #0x150]
    // 0x9c4c74: r0 = InitLateStaticField()
    //     0x9c4c74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c4c78: r16 = <ApiProviderBase>
    //     0x9c4c78: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x9c4c7c: ldr             x16, [x16, #0xb0]
    // 0x9c4c80: stp             x0, x16, [SP]
    // 0x9c4c84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4c84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4c88: r0 = get()
    //     0x9c4c88: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c4c8c: stur            x0, [fp, #-0x10]
    // 0x9c4c90: r1 = LoadStaticField(0x1de4)
    //     0x9c4c90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4c94: ldr             x1, [x1, #0x3bc8]
    //     0x9c4c98: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x9c4c9c: ldr             x16, [x16, #0x100]
    // 0x9c4ca0: stp             x1, x16, [SP]
    // 0x9c4ca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4ca4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4ca8: r0 = get()
    //     0x9c4ca8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c4cac: mov             x3, x0
    // 0x9c4cb0: ldur            x2, [fp, #-8]
    // 0x9c4cb4: r1 = "/card-bill-payment/visa/debit/pay-bill"
    //     0x9c4cb4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b250] "/card-bill-payment/visa/debit/pay-bill"
    //     0x9c4cb8: ldr             x1, [x1, #0x250]
    // 0x9c4cbc: StoreField: r2->field_f = r1
    //     0x9c4cbc: stur            x1, [x2, #0xf]
    // 0x9c4cc0: ldur            x0, [fp, #-0x10]
    // 0x9c4cc4: stur            x0, [x2, #0x17]
    // 0x9c4cc8: tbz             w0, #0, #0x9c4ce4
    // 0x9c4ccc: ldurb           w16, [x2, #-1]
    // 0x9c4cd0: ldurb           w17, [x0, #-1]
    // 0x9c4cd4: and             x16, x17, x16, lsr #2
    // 0x9c4cd8: tst             x16, HEAP, lsr #32
    // 0x9c4cdc: b.eq            #0x9c4ce4
    // 0x9c4ce0: r0 = WriteBarrierWrappers()
    //     0x9c4ce0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c4ce4: mov             x0, x3
    // 0x9c4ce8: stur            x0, [x2, #0x1f]
    // 0x9c4cec: tbz             w0, #0, #0x9c4d08
    // 0x9c4cf0: ldurb           w16, [x2, #-1]
    // 0x9c4cf4: ldurb           w17, [x0, #-1]
    // 0x9c4cf8: and             x16, x17, x16, lsr #2
    // 0x9c4cfc: tst             x16, HEAP, lsr #32
    // 0x9c4d00: b.eq            #0x9c4d08
    // 0x9c4d04: r0 = WriteBarrierWrappers()
    //     0x9c4d04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c4d08: r0 = Null
    //     0x9c4d08: mov             x0, NULL
    // 0x9c4d0c: LeaveFrame
    //     0x9c4d0c: mov             SP, fp
    //     0x9c4d10: ldp             fp, lr, [SP], #0x10
    // 0x9c4d14: ret
    //     0x9c4d14: ret             
    // 0x9c4d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4d1c: b               #0x9c4c58
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1018ba0, size: 0x40
    // 0x1018ba0: EnterFrame
    //     0x1018ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1018ba4: mov             fp, SP
    // 0x1018ba8: mov             x0, x1
    // 0x1018bac: mov             x1, x2
    // 0x1018bb0: CheckStackOverflow
    //     0x1018bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018bb4: cmp             SP, x16
    //     0x1018bb8: b.ls            #0x1018bd4
    // 0x1018bbc: cmp             x1, NULL
    // 0x1018bc0: b.eq            #0x1018bdc
    // 0x1018bc4: r0 = _$MoneyTransferResponseFromJson()
    //     0x1018bc4: bl              #0x1018be0  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$MoneyTransferResponseFromJson
    // 0x1018bc8: LeaveFrame
    //     0x1018bc8: mov             SP, fp
    //     0x1018bcc: ldp             fp, lr, [SP], #0x10
    // 0x1018bd0: ret
    //     0x1018bd0: ret             
    // 0x1018bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018bd8: b               #0x1018bbc
    // 0x1018bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1018bdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18234, size: 0x28, field offset: 0x28
class DebitCardPreValidationApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ DebitCardPreValidationApi(/* No info */) {
    // ** addr: 0x9c44b4, size: 0xe4
    // 0x9c44b4: EnterFrame
    //     0x9c44b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c44b8: mov             fp, SP
    // 0x9c44bc: AllocStack(0x20)
    //     0x9c44bc: sub             SP, SP, #0x20
    // 0x9c44c0: SetupParameters(DebitCardPreValidationApi this /* r1 => r1, fp-0x8 */)
    //     0x9c44c0: stur            x1, [fp, #-8]
    // 0x9c44c4: CheckStackOverflow
    //     0x9c44c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c44c8: cmp             SP, x16
    //     0x9c44cc: b.ls            #0x9c4590
    // 0x9c44d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c44d4: ldr             x0, [x0, #0x3bc8]
    // 0x9c44d8: r16 = Sentinel
    //     0x9c44d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c44dc: cmp             x0, x16
    // 0x9c44e0: b.ne            #0x9c44f0
    // 0x9c44e4: r2 = sl
    //     0x9c44e4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0x9c44e8: ldr             x2, [x2, #0x150]
    // 0x9c44ec: r0 = InitLateStaticField()
    //     0x9c44ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c44f0: r16 = <ApiProviderBase>
    //     0x9c44f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x9c44f4: ldr             x16, [x16, #0xb0]
    // 0x9c44f8: stp             x0, x16, [SP]
    // 0x9c44fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c44fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4500: r0 = call()
    //     0x9c4500: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c4504: stur            x0, [fp, #-0x10]
    // 0x9c4508: r1 = LoadStaticField(0x1de4)
    //     0x9c4508: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c450c: ldr             x1, [x1, #0x3bc8]
    //     0x9c4510: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x9c4514: ldr             x16, [x16, #0x100]
    // 0x9c4518: stp             x1, x16, [SP]
    // 0x9c451c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c451c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4520: r0 = call()
    //     0x9c4520: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c4524: mov             x3, x0
    // 0x9c4528: ldur            x2, [fp, #-8]
    // 0x9c452c: r1 = "/card-bill-payment/visa/debit/pre-validation"
    //     0x9c452c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b210] "/card-bill-payment/visa/debit/pre-validation"
    //     0x9c4530: ldr             x1, [x1, #0x210]
    // 0x9c4534: StoreField: r2->field_f = r1
    //     0x9c4534: stur            x1, [x2, #0xf]
    // 0x9c4538: ldur            x0, [fp, #-0x10]
    // 0x9c453c: stur            x0, [x2, #0x17]
    // 0x9c4540: tbz             w0, #0, #0x9c455c
    // 0x9c4544: ldurb           w16, [x2, #-1]
    // 0x9c4548: ldurb           w17, [x0, #-1]
    // 0x9c454c: and             x16, x17, x16, lsr #2
    // 0x9c4550: tst             x16, HEAP, lsr #32
    // 0x9c4554: b.eq            #0x9c455c
    // 0x9c4558: r0 = WriteBarrierWrappers()
    //     0x9c4558: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c455c: mov             x0, x3
    // 0x9c4560: stur            x0, [x2, #0x1f]
    // 0x9c4564: tbz             w0, #0, #0x9c4580
    // 0x9c4568: ldurb           w16, [x2, #-1]
    // 0x9c456c: ldurb           w17, [x0, #-1]
    // 0x9c4570: and             x16, x17, x16, lsr #2
    // 0x9c4574: tst             x16, HEAP, lsr #32
    // 0x9c4578: b.eq            #0x9c4580
    // 0x9c457c: r0 = WriteBarrierWrappers()
    //     0x9c457c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c4580: r0 = Null
    //     0x9c4580: mov             x0, NULL
    // 0x9c4584: LeaveFrame
    //     0x9c4584: mov             SP, fp
    //     0x9c4588: ldp             fp, lr, [SP], #0x10
    // 0x9c458c: ret
    //     0x9c458c: ret             
    // 0x9c4590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4594: b               #0x9c44d0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1018920, size: 0x40
    // 0x1018920: EnterFrame
    //     0x1018920: stp             fp, lr, [SP, #-0x10]!
    //     0x1018924: mov             fp, SP
    // 0x1018928: mov             x0, x1
    // 0x101892c: mov             x1, x2
    // 0x1018930: CheckStackOverflow
    //     0x1018930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018934: cmp             SP, x16
    //     0x1018938: b.ls            #0x1018954
    // 0x101893c: cmp             x1, NULL
    // 0x1018940: b.eq            #0x101895c
    // 0x1018944: r0 = _$DebitCardPreValidationResponseFromJson()
    //     0x1018944: bl              #0x1018960  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$DebitCardPreValidationResponseFromJson
    // 0x1018948: LeaveFrame
    //     0x1018948: mov             SP, fp
    //     0x101894c: ldp             fp, lr, [SP], #0x10
    // 0x1018950: ret
    //     0x1018950: ret             
    // 0x1018954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018958: b               #0x101893c
    // 0x101895c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101895c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
