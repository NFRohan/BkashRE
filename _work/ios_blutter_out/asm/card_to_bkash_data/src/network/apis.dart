// lib: apis, url: package:card_to_bkash_data/src/network/apis.dart

// class id: 1051825, size: 0x8
class :: {
}

// class id: 18215, size: 0x28, field offset: 0x28
class PreValidationApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PreValidationApi(/* No info */) {
    // ** addr: 0x459c98, size: 0xe4
    // 0x459c98: EnterFrame
    //     0x459c98: stp             fp, lr, [SP, #-0x10]!
    //     0x459c9c: mov             fp, SP
    // 0x459ca0: AllocStack(0x20)
    //     0x459ca0: sub             SP, SP, #0x20
    // 0x459ca4: SetupParameters(PreValidationApi this /* r1 => r1, fp-0x8 */)
    //     0x459ca4: stur            x1, [fp, #-8]
    // 0x459ca8: CheckStackOverflow
    //     0x459ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459cac: cmp             SP, x16
    //     0x459cb0: b.ls            #0x459d74
    // 0x459cb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x459cb8: ldr             x0, [x0, #0x3c60]
    // 0x459cbc: r16 = Sentinel
    //     0x459cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x459cc0: cmp             x0, x16
    // 0x459cc4: b.ne            #0x459cd4
    // 0x459cc8: r2 = sl
    //     0x459cc8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x459ccc: ldr             x2, [x2, #0x458]
    // 0x459cd0: r0 = InitLateStaticField()
    //     0x459cd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x459cd4: r16 = <ApiProviderBase>
    //     0x459cd4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x459cd8: ldr             x16, [x16, #0xb0]
    // 0x459cdc: stp             x0, x16, [SP]
    // 0x459ce0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x459ce0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x459ce4: r0 = get()
    //     0x459ce4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x459ce8: stur            x0, [fp, #-0x10]
    // 0x459cec: r1 = LoadStaticField(0x1e30)
    //     0x459cec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x459cf0: ldr             x1, [x1, #0x3c60]
    //     0x459cf4: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x459cf8: ldr             x16, [x16, #0x100]
    // 0x459cfc: stp             x1, x16, [SP]
    // 0x459d00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x459d00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x459d04: r0 = get()
    //     0x459d04: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x459d08: mov             x3, x0
    // 0x459d0c: ldur            x2, [fp, #-8]
    // 0x459d10: r1 = "/add-money/card/prevalidation"
    //     0x459d10: add             x1, PP, #0x34, lsl #12  ; [pp+0x348e8] "/add-money/card/prevalidation"
    //     0x459d14: ldr             x1, [x1, #0x8e8]
    // 0x459d18: StoreField: r2->field_f = r1
    //     0x459d18: stur            x1, [x2, #0xf]
    // 0x459d1c: ldur            x0, [fp, #-0x10]
    // 0x459d20: stur            x0, [x2, #0x17]
    // 0x459d24: tbz             w0, #0, #0x459d40
    // 0x459d28: ldurb           w16, [x2, #-1]
    // 0x459d2c: ldurb           w17, [x0, #-1]
    // 0x459d30: and             x16, x17, x16, lsr #2
    // 0x459d34: tst             x16, HEAP, lsr #32
    // 0x459d38: b.eq            #0x459d40
    // 0x459d3c: r0 = WriteBarrierWrappers()
    //     0x459d3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x459d40: mov             x0, x3
    // 0x459d44: stur            x0, [x2, #0x1f]
    // 0x459d48: tbz             w0, #0, #0x459d64
    // 0x459d4c: ldurb           w16, [x2, #-1]
    // 0x459d50: ldurb           w17, [x0, #-1]
    // 0x459d54: and             x16, x17, x16, lsr #2
    // 0x459d58: tst             x16, HEAP, lsr #32
    // 0x459d5c: b.eq            #0x459d64
    // 0x459d60: r0 = WriteBarrierWrappers()
    //     0x459d60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x459d64: r0 = Null
    //     0x459d64: mov             x0, NULL
    // 0x459d68: LeaveFrame
    //     0x459d68: mov             SP, fp
    //     0x459d6c: ldp             fp, lr, [SP], #0x10
    // 0x459d70: ret
    //     0x459d70: ret             
    // 0x459d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459d78: b               #0x459cb4
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10232b0, size: 0x40
    // 0x10232b0: EnterFrame
    //     0x10232b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10232b4: mov             fp, SP
    // 0x10232b8: mov             x0, x1
    // 0x10232bc: mov             x1, x2
    // 0x10232c0: CheckStackOverflow
    //     0x10232c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10232c4: cmp             SP, x16
    //     0x10232c8: b.ls            #0x10232e4
    // 0x10232cc: cmp             x1, NULL
    // 0x10232d0: b.eq            #0x10232ec
    // 0x10232d4: r0 = _$PreValidationResponseFromJson()
    //     0x10232d4: bl              #0x10232f0  ; [package:card_to_bkash_data/src/models/models.dart] ::_$PreValidationResponseFromJson
    // 0x10232d8: LeaveFrame
    //     0x10232d8: mov             SP, fp
    //     0x10232dc: ldp             fp, lr, [SP], #0x10
    // 0x10232e0: ret
    //     0x10232e0: ret             
    // 0x10232e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10232e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10232e8: b               #0x10232cc
    // 0x10232ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10232ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18216, size: 0x28, field offset: 0x28
class PaymentIntentApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PaymentIntentApi(/* No info */) {
    // ** addr: 0x45a838, size: 0xe4
    // 0x45a838: EnterFrame
    //     0x45a838: stp             fp, lr, [SP, #-0x10]!
    //     0x45a83c: mov             fp, SP
    // 0x45a840: AllocStack(0x20)
    //     0x45a840: sub             SP, SP, #0x20
    // 0x45a844: SetupParameters(PaymentIntentApi this /* r1 => r1, fp-0x8 */)
    //     0x45a844: stur            x1, [fp, #-8]
    // 0x45a848: CheckStackOverflow
    //     0x45a848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a84c: cmp             SP, x16
    //     0x45a850: b.ls            #0x45a914
    // 0x45a854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45a858: ldr             x0, [x0, #0x3c60]
    // 0x45a85c: r16 = Sentinel
    //     0x45a85c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45a860: cmp             x0, x16
    // 0x45a864: b.ne            #0x45a874
    // 0x45a868: r2 = sl
    //     0x45a868: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x45a86c: ldr             x2, [x2, #0x458]
    // 0x45a870: r0 = InitLateStaticField()
    //     0x45a870: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45a874: r16 = <ApiProviderBase>
    //     0x45a874: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x45a878: ldr             x16, [x16, #0xb0]
    // 0x45a87c: stp             x0, x16, [SP]
    // 0x45a880: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a880: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a884: r0 = get()
    //     0x45a884: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a888: stur            x0, [fp, #-0x10]
    // 0x45a88c: r1 = LoadStaticField(0x1e30)
    //     0x45a88c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x45a890: ldr             x1, [x1, #0x3c60]
    //     0x45a894: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45a898: ldr             x16, [x16, #0x100]
    // 0x45a89c: stp             x1, x16, [SP]
    // 0x45a8a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a8a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a8a4: r0 = get()
    //     0x45a8a4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a8a8: mov             x3, x0
    // 0x45a8ac: ldur            x2, [fp, #-8]
    // 0x45a8b0: r1 = "/add-money/card/payment-intent"
    //     0x45a8b0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34958] "/add-money/card/payment-intent"
    //     0x45a8b4: ldr             x1, [x1, #0x958]
    // 0x45a8b8: StoreField: r2->field_f = r1
    //     0x45a8b8: stur            x1, [x2, #0xf]
    // 0x45a8bc: ldur            x0, [fp, #-0x10]
    // 0x45a8c0: stur            x0, [x2, #0x17]
    // 0x45a8c4: tbz             w0, #0, #0x45a8e0
    // 0x45a8c8: ldurb           w16, [x2, #-1]
    // 0x45a8cc: ldurb           w17, [x0, #-1]
    // 0x45a8d0: and             x16, x17, x16, lsr #2
    // 0x45a8d4: tst             x16, HEAP, lsr #32
    // 0x45a8d8: b.eq            #0x45a8e0
    // 0x45a8dc: r0 = WriteBarrierWrappers()
    //     0x45a8dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a8e0: mov             x0, x3
    // 0x45a8e4: stur            x0, [x2, #0x1f]
    // 0x45a8e8: tbz             w0, #0, #0x45a904
    // 0x45a8ec: ldurb           w16, [x2, #-1]
    // 0x45a8f0: ldurb           w17, [x0, #-1]
    // 0x45a8f4: and             x16, x17, x16, lsr #2
    // 0x45a8f8: tst             x16, HEAP, lsr #32
    // 0x45a8fc: b.eq            #0x45a904
    // 0x45a900: r0 = WriteBarrierWrappers()
    //     0x45a900: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a904: r0 = Null
    //     0x45a904: mov             x0, NULL
    // 0x45a908: LeaveFrame
    //     0x45a908: mov             SP, fp
    //     0x45a90c: ldp             fp, lr, [SP], #0x10
    // 0x45a910: ret
    //     0x45a910: ret             
    // 0x45a914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a918: b               #0x45a854
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1022f84, size: 0x40
    // 0x1022f84: EnterFrame
    //     0x1022f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1022f88: mov             fp, SP
    // 0x1022f8c: mov             x0, x1
    // 0x1022f90: mov             x1, x2
    // 0x1022f94: CheckStackOverflow
    //     0x1022f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1022f98: cmp             SP, x16
    //     0x1022f9c: b.ls            #0x1022fb8
    // 0x1022fa0: cmp             x1, NULL
    // 0x1022fa4: b.eq            #0x1022fc0
    // 0x1022fa8: r0 = _$PaymentIntentResponseFromJson()
    //     0x1022fa8: bl              #0x1022fc4  ; [package:card_to_bkash_data/src/models/models.dart] ::_$PaymentIntentResponseFromJson
    // 0x1022fac: LeaveFrame
    //     0x1022fac: mov             SP, fp
    //     0x1022fb0: ldp             fp, lr, [SP], #0x10
    // 0x1022fb4: ret
    //     0x1022fb4: ret             
    // 0x1022fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1022fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1022fbc: b               #0x1022fa0
    // 0x1022fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1022fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18217, size: 0x28, field offset: 0x28
class CardToBkashSettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CardToBkashSettingsApi(/* No info */) {
    // ** addr: 0x459fe0, size: 0xe4
    // 0x459fe0: EnterFrame
    //     0x459fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x459fe4: mov             fp, SP
    // 0x459fe8: AllocStack(0x20)
    //     0x459fe8: sub             SP, SP, #0x20
    // 0x459fec: SetupParameters(CardToBkashSettingsApi this /* r1 => r1, fp-0x8 */)
    //     0x459fec: stur            x1, [fp, #-8]
    // 0x459ff0: CheckStackOverflow
    //     0x459ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459ff4: cmp             SP, x16
    //     0x459ff8: b.ls            #0x45a0bc
    // 0x459ffc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45a000: ldr             x0, [x0, #0x3c60]
    // 0x45a004: r16 = Sentinel
    //     0x45a004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45a008: cmp             x0, x16
    // 0x45a00c: b.ne            #0x45a01c
    // 0x45a010: r2 = sl
    //     0x45a010: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x45a014: ldr             x2, [x2, #0x458]
    // 0x45a018: r0 = InitLateStaticField()
    //     0x45a018: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45a01c: r16 = <ApiProviderBase>
    //     0x45a01c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x45a020: ldr             x16, [x16, #0xb0]
    // 0x45a024: stp             x0, x16, [SP]
    // 0x45a028: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a028: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a02c: r0 = get()
    //     0x45a02c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a030: stur            x0, [fp, #-0x10]
    // 0x45a034: r1 = LoadStaticField(0x1e30)
    //     0x45a034: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x45a038: ldr             x1, [x1, #0x3c60]
    //     0x45a03c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45a040: ldr             x16, [x16, #0x100]
    // 0x45a044: stp             x1, x16, [SP]
    // 0x45a048: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a048: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a04c: r0 = get()
    //     0x45a04c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a050: mov             x3, x0
    // 0x45a054: ldur            x2, [fp, #-8]
    // 0x45a058: r1 = "/add-money/visa-settings"
    //     0x45a058: add             x1, PP, #0x34, lsl #12  ; [pp+0x34908] "/add-money/visa-settings"
    //     0x45a05c: ldr             x1, [x1, #0x908]
    // 0x45a060: StoreField: r2->field_f = r1
    //     0x45a060: stur            x1, [x2, #0xf]
    // 0x45a064: ldur            x0, [fp, #-0x10]
    // 0x45a068: stur            x0, [x2, #0x17]
    // 0x45a06c: tbz             w0, #0, #0x45a088
    // 0x45a070: ldurb           w16, [x2, #-1]
    // 0x45a074: ldurb           w17, [x0, #-1]
    // 0x45a078: and             x16, x17, x16, lsr #2
    // 0x45a07c: tst             x16, HEAP, lsr #32
    // 0x45a080: b.eq            #0x45a088
    // 0x45a084: r0 = WriteBarrierWrappers()
    //     0x45a084: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a088: mov             x0, x3
    // 0x45a08c: stur            x0, [x2, #0x1f]
    // 0x45a090: tbz             w0, #0, #0x45a0ac
    // 0x45a094: ldurb           w16, [x2, #-1]
    // 0x45a098: ldurb           w17, [x0, #-1]
    // 0x45a09c: and             x16, x17, x16, lsr #2
    // 0x45a0a0: tst             x16, HEAP, lsr #32
    // 0x45a0a4: b.eq            #0x45a0ac
    // 0x45a0a8: r0 = WriteBarrierWrappers()
    //     0x45a0a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a0ac: r0 = Null
    //     0x45a0ac: mov             x0, NULL
    // 0x45a0b0: LeaveFrame
    //     0x45a0b0: mov             SP, fp
    //     0x45a0b4: ldp             fp, lr, [SP], #0x10
    // 0x45a0b8: ret
    //     0x45a0b8: ret             
    // 0x45a0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a0c0: b               #0x459ffc
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x102037c, size: 0x40
    // 0x102037c: EnterFrame
    //     0x102037c: stp             fp, lr, [SP, #-0x10]!
    //     0x1020380: mov             fp, SP
    // 0x1020384: mov             x0, x1
    // 0x1020388: mov             x1, x2
    // 0x102038c: CheckStackOverflow
    //     0x102038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1020390: cmp             SP, x16
    //     0x1020394: b.ls            #0x10203b0
    // 0x1020398: cmp             x1, NULL
    // 0x102039c: b.eq            #0x10203b8
    // 0x10203a0: r0 = _$CardToBkashSettingsResponseFromJson()
    //     0x10203a0: bl              #0x10203bc  ; [package:card_to_bkash_data/src/models/models.dart] ::_$CardToBkashSettingsResponseFromJson
    // 0x10203a4: LeaveFrame
    //     0x10203a4: mov             SP, fp
    //     0x10203a8: ldp             fp, lr, [SP], #0x10
    // 0x10203ac: ret
    //     0x10203ac: ret             
    // 0x10203b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10203b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10203b4: b               #0x1020398
    // 0x10203b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10203b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18218, size: 0x28, field offset: 0x28
class CardUpdateApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CardUpdateApi(/* No info */) {
    // ** addr: 0x45a328, size: 0xe4
    // 0x45a328: EnterFrame
    //     0x45a328: stp             fp, lr, [SP, #-0x10]!
    //     0x45a32c: mov             fp, SP
    // 0x45a330: AllocStack(0x20)
    //     0x45a330: sub             SP, SP, #0x20
    // 0x45a334: SetupParameters(CardUpdateApi this /* r1 => r1, fp-0x8 */)
    //     0x45a334: stur            x1, [fp, #-8]
    // 0x45a338: CheckStackOverflow
    //     0x45a338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a33c: cmp             SP, x16
    //     0x45a340: b.ls            #0x45a404
    // 0x45a344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45a348: ldr             x0, [x0, #0x3c60]
    // 0x45a34c: r16 = Sentinel
    //     0x45a34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45a350: cmp             x0, x16
    // 0x45a354: b.ne            #0x45a364
    // 0x45a358: r2 = sl
    //     0x45a358: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x45a35c: ldr             x2, [x2, #0x458]
    // 0x45a360: r0 = InitLateStaticField()
    //     0x45a360: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45a364: r16 = <ApiProviderBase>
    //     0x45a364: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x45a368: ldr             x16, [x16, #0xb0]
    // 0x45a36c: stp             x0, x16, [SP]
    // 0x45a370: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a370: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a374: r0 = get()
    //     0x45a374: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a378: stur            x0, [fp, #-0x10]
    // 0x45a37c: r1 = LoadStaticField(0x1e30)
    //     0x45a37c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x45a380: ldr             x1, [x1, #0x3c60]
    //     0x45a384: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45a388: ldr             x16, [x16, #0x100]
    // 0x45a38c: stp             x1, x16, [SP]
    // 0x45a390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a390: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a394: r0 = get()
    //     0x45a394: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a398: mov             x3, x0
    // 0x45a39c: ldur            x2, [fp, #-8]
    // 0x45a3a0: r1 = "/add-money/card/update"
    //     0x45a3a0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34928] "/add-money/card/update"
    //     0x45a3a4: ldr             x1, [x1, #0x928]
    // 0x45a3a8: StoreField: r2->field_f = r1
    //     0x45a3a8: stur            x1, [x2, #0xf]
    // 0x45a3ac: ldur            x0, [fp, #-0x10]
    // 0x45a3b0: stur            x0, [x2, #0x17]
    // 0x45a3b4: tbz             w0, #0, #0x45a3d0
    // 0x45a3b8: ldurb           w16, [x2, #-1]
    // 0x45a3bc: ldurb           w17, [x0, #-1]
    // 0x45a3c0: and             x16, x17, x16, lsr #2
    // 0x45a3c4: tst             x16, HEAP, lsr #32
    // 0x45a3c8: b.eq            #0x45a3d0
    // 0x45a3cc: r0 = WriteBarrierWrappers()
    //     0x45a3cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a3d0: mov             x0, x3
    // 0x45a3d4: stur            x0, [x2, #0x1f]
    // 0x45a3d8: tbz             w0, #0, #0x45a3f4
    // 0x45a3dc: ldurb           w16, [x2, #-1]
    // 0x45a3e0: ldurb           w17, [x0, #-1]
    // 0x45a3e4: and             x16, x17, x16, lsr #2
    // 0x45a3e8: tst             x16, HEAP, lsr #32
    // 0x45a3ec: b.eq            #0x45a3f4
    // 0x45a3f0: r0 = WriteBarrierWrappers()
    //     0x45a3f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a3f4: r0 = Null
    //     0x45a3f4: mov             x0, NULL
    // 0x45a3f8: LeaveFrame
    //     0x45a3f8: mov             SP, fp
    //     0x45a3fc: ldp             fp, lr, [SP], #0x10
    // 0x45a400: ret
    //     0x45a400: ret             
    // 0x45a404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a408: b               #0x45a344
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x102009c, size: 0x54
    // 0x102009c: EnterFrame
    //     0x102009c: stp             fp, lr, [SP, #-0x10]!
    //     0x10200a0: mov             fp, SP
    // 0x10200a4: AllocStack(0x10)
    //     0x10200a4: sub             SP, SP, #0x10
    // 0x10200a8: CheckStackOverflow
    //     0x10200a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10200ac: cmp             SP, x16
    //     0x10200b0: b.ls            #0x10200e8
    // 0x10200b4: cmp             x2, NULL
    // 0x10200b8: b.ne            #0x10200d4
    // 0x10200bc: r16 = <String, dynamic>
    //     0x10200bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10200c0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10200c4: stp             lr, x16, [SP]
    // 0x10200c8: r0 = Map._fromLiteral()
    //     0x10200c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10200cc: mov             x1, x0
    // 0x10200d0: b               #0x10200d8
    // 0x10200d4: mov             x1, x2
    // 0x10200d8: r0 = _$CardUpdateResponseFromJson()
    //     0x10200d8: bl              #0x10200f0  ; [package:card_to_bkash_data/src/models/models.dart] ::_$CardUpdateResponseFromJson
    // 0x10200dc: LeaveFrame
    //     0x10200dc: mov             SP, fp
    //     0x10200e0: ldp             fp, lr, [SP], #0x10
    // 0x10200e4: ret
    //     0x10200e4: ret             
    // 0x10200e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10200e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10200ec: b               #0x10200b4
  }
}

// class id: 18219, size: 0x28, field offset: 0x28
class CardOcrPreInitApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CardOcrPreInitApi(/* No info */) {
    // ** addr: 0x45972c, size: 0xe4
    // 0x45972c: EnterFrame
    //     0x45972c: stp             fp, lr, [SP, #-0x10]!
    //     0x459730: mov             fp, SP
    // 0x459734: AllocStack(0x20)
    //     0x459734: sub             SP, SP, #0x20
    // 0x459738: SetupParameters(CardOcrPreInitApi this /* r1 => r1, fp-0x8 */)
    //     0x459738: stur            x1, [fp, #-8]
    // 0x45973c: CheckStackOverflow
    //     0x45973c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459740: cmp             SP, x16
    //     0x459744: b.ls            #0x459808
    // 0x459748: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45974c: ldr             x0, [x0, #0x3c60]
    // 0x459750: r16 = Sentinel
    //     0x459750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x459754: cmp             x0, x16
    // 0x459758: b.ne            #0x459768
    // 0x45975c: r2 = sl
    //     0x45975c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x459760: ldr             x2, [x2, #0x458]
    // 0x459764: r0 = InitLateStaticField()
    //     0x459764: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x459768: r16 = <ApiProviderBase>
    //     0x459768: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x45976c: ldr             x16, [x16, #0xb0]
    // 0x459770: stp             x0, x16, [SP]
    // 0x459774: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x459774: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x459778: r0 = get()
    //     0x459778: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45977c: stur            x0, [fp, #-0x10]
    // 0x459780: r1 = LoadStaticField(0x1e30)
    //     0x459780: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x459784: ldr             x1, [x1, #0x3c60]
    //     0x459788: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45978c: ldr             x16, [x16, #0x100]
    // 0x459790: stp             x1, x16, [SP]
    // 0x459794: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x459794: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x459798: r0 = get()
    //     0x459798: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45979c: mov             x3, x0
    // 0x4597a0: ldur            x2, [fp, #-8]
    // 0x4597a4: r1 = "card-ocr/pre-init"
    //     0x4597a4: add             x1, PP, #0x34, lsl #12  ; [pp+0x348b8] "card-ocr/pre-init"
    //     0x4597a8: ldr             x1, [x1, #0x8b8]
    // 0x4597ac: StoreField: r2->field_f = r1
    //     0x4597ac: stur            x1, [x2, #0xf]
    // 0x4597b0: ldur            x0, [fp, #-0x10]
    // 0x4597b4: stur            x0, [x2, #0x17]
    // 0x4597b8: tbz             w0, #0, #0x4597d4
    // 0x4597bc: ldurb           w16, [x2, #-1]
    // 0x4597c0: ldurb           w17, [x0, #-1]
    // 0x4597c4: and             x16, x17, x16, lsr #2
    // 0x4597c8: tst             x16, HEAP, lsr #32
    // 0x4597cc: b.eq            #0x4597d4
    // 0x4597d0: r0 = WriteBarrierWrappers()
    //     0x4597d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4597d4: mov             x0, x3
    // 0x4597d8: stur            x0, [x2, #0x1f]
    // 0x4597dc: tbz             w0, #0, #0x4597f8
    // 0x4597e0: ldurb           w16, [x2, #-1]
    // 0x4597e4: ldurb           w17, [x0, #-1]
    // 0x4597e8: and             x16, x17, x16, lsr #2
    // 0x4597ec: tst             x16, HEAP, lsr #32
    // 0x4597f0: b.eq            #0x4597f8
    // 0x4597f4: r0 = WriteBarrierWrappers()
    //     0x4597f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4597f8: r0 = Null
    //     0x4597f8: mov             x0, NULL
    // 0x4597fc: LeaveFrame
    //     0x4597fc: mov             SP, fp
    //     0x459800: ldp             fp, lr, [SP], #0x10
    // 0x459804: ret
    //     0x459804: ret             
    // 0x459808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45980c: b               #0x459748
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x101ff48, size: 0x40
    // 0x101ff48: EnterFrame
    //     0x101ff48: stp             fp, lr, [SP, #-0x10]!
    //     0x101ff4c: mov             fp, SP
    // 0x101ff50: mov             x0, x1
    // 0x101ff54: mov             x1, x2
    // 0x101ff58: CheckStackOverflow
    //     0x101ff58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ff5c: cmp             SP, x16
    //     0x101ff60: b.ls            #0x101ff7c
    // 0x101ff64: cmp             x1, NULL
    // 0x101ff68: b.eq            #0x101ff84
    // 0x101ff6c: r0 = _$CardOcrPreInitResponseFromJson()
    //     0x101ff6c: bl              #0x101ff88  ; [package:card_to_bkash_data/src/models/models.dart] ::_$CardOcrPreInitResponseFromJson
    // 0x101ff70: LeaveFrame
    //     0x101ff70: mov             SP, fp
    //     0x101ff74: ldp             fp, lr, [SP], #0x10
    // 0x101ff78: ret
    //     0x101ff78: ret             
    // 0x101ff7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ff7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ff80: b               #0x101ff64
    // 0x101ff84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101ff84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18220, size: 0x28, field offset: 0x28
class CardOcrExtractDataApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CardOcrExtractDataApi(/* No info */) {
    // ** addr: 0x459564, size: 0xe4
    // 0x459564: EnterFrame
    //     0x459564: stp             fp, lr, [SP, #-0x10]!
    //     0x459568: mov             fp, SP
    // 0x45956c: AllocStack(0x20)
    //     0x45956c: sub             SP, SP, #0x20
    // 0x459570: SetupParameters(CardOcrExtractDataApi this /* r1 => r1, fp-0x8 */)
    //     0x459570: stur            x1, [fp, #-8]
    // 0x459574: CheckStackOverflow
    //     0x459574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459578: cmp             SP, x16
    //     0x45957c: b.ls            #0x459640
    // 0x459580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x459584: ldr             x0, [x0, #0x3c60]
    // 0x459588: r16 = Sentinel
    //     0x459588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45958c: cmp             x0, x16
    // 0x459590: b.ne            #0x4595a0
    // 0x459594: r2 = sl
    //     0x459594: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x459598: ldr             x2, [x2, #0x458]
    // 0x45959c: r0 = InitLateStaticField()
    //     0x45959c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4595a0: r16 = <ApiProviderBase>
    //     0x4595a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x4595a4: ldr             x16, [x16, #0xb0]
    // 0x4595a8: stp             x0, x16, [SP]
    // 0x4595ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4595ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4595b0: r0 = get()
    //     0x4595b0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4595b4: stur            x0, [fp, #-0x10]
    // 0x4595b8: r1 = LoadStaticField(0x1e30)
    //     0x4595b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4595bc: ldr             x1, [x1, #0x3c60]
    //     0x4595c0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x4595c4: ldr             x16, [x16, #0x100]
    // 0x4595c8: stp             x1, x16, [SP]
    // 0x4595cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4595cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4595d0: r0 = get()
    //     0x4595d0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4595d4: mov             x3, x0
    // 0x4595d8: ldur            x2, [fp, #-8]
    // 0x4595dc: r1 = "card-ocr/extract-data"
    //     0x4595dc: add             x1, PP, #0x34, lsl #12  ; [pp+0x348a8] "card-ocr/extract-data"
    //     0x4595e0: ldr             x1, [x1, #0x8a8]
    // 0x4595e4: StoreField: r2->field_f = r1
    //     0x4595e4: stur            x1, [x2, #0xf]
    // 0x4595e8: ldur            x0, [fp, #-0x10]
    // 0x4595ec: stur            x0, [x2, #0x17]
    // 0x4595f0: tbz             w0, #0, #0x45960c
    // 0x4595f4: ldurb           w16, [x2, #-1]
    // 0x4595f8: ldurb           w17, [x0, #-1]
    // 0x4595fc: and             x16, x17, x16, lsr #2
    // 0x459600: tst             x16, HEAP, lsr #32
    // 0x459604: b.eq            #0x45960c
    // 0x459608: r0 = WriteBarrierWrappers()
    //     0x459608: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45960c: mov             x0, x3
    // 0x459610: stur            x0, [x2, #0x1f]
    // 0x459614: tbz             w0, #0, #0x459630
    // 0x459618: ldurb           w16, [x2, #-1]
    // 0x45961c: ldurb           w17, [x0, #-1]
    // 0x459620: and             x16, x17, x16, lsr #2
    // 0x459624: tst             x16, HEAP, lsr #32
    // 0x459628: b.eq            #0x459630
    // 0x45962c: r0 = WriteBarrierWrappers()
    //     0x45962c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x459630: r0 = Null
    //     0x459630: mov             x0, NULL
    // 0x459634: LeaveFrame
    //     0x459634: mov             SP, fp
    //     0x459638: ldp             fp, lr, [SP], #0x10
    // 0x45963c: ret
    //     0x45963c: ret             
    // 0x459640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459644: b               #0x459580
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x101fb54, size: 0x40
    // 0x101fb54: EnterFrame
    //     0x101fb54: stp             fp, lr, [SP, #-0x10]!
    //     0x101fb58: mov             fp, SP
    // 0x101fb5c: mov             x0, x1
    // 0x101fb60: mov             x1, x2
    // 0x101fb64: CheckStackOverflow
    //     0x101fb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101fb68: cmp             SP, x16
    //     0x101fb6c: b.ls            #0x101fb88
    // 0x101fb70: cmp             x1, NULL
    // 0x101fb74: b.eq            #0x101fb90
    // 0x101fb78: r0 = _$CardOcrExtractDataResponseFromJson()
    //     0x101fb78: bl              #0x101fb94  ; [package:card_to_bkash_data/src/models/models.dart] ::_$CardOcrExtractDataResponseFromJson
    // 0x101fb7c: LeaveFrame
    //     0x101fb7c: mov             SP, fp
    //     0x101fb80: ldp             fp, lr, [SP], #0x10
    // 0x101fb84: ret
    //     0x101fb84: ret             
    // 0x101fb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101fb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101fb8c: b               #0x101fb70
    // 0x101fb90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101fb90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18221, size: 0x28, field offset: 0x28
class CardListApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CardListApi(/* No info */) {
    // ** addr: 0x45a460, size: 0xe4
    // 0x45a460: EnterFrame
    //     0x45a460: stp             fp, lr, [SP, #-0x10]!
    //     0x45a464: mov             fp, SP
    // 0x45a468: AllocStack(0x20)
    //     0x45a468: sub             SP, SP, #0x20
    // 0x45a46c: SetupParameters(CardListApi this /* r1 => r1, fp-0x8 */)
    //     0x45a46c: stur            x1, [fp, #-8]
    // 0x45a470: CheckStackOverflow
    //     0x45a470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a474: cmp             SP, x16
    //     0x45a478: b.ls            #0x45a53c
    // 0x45a47c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45a480: ldr             x0, [x0, #0x3c60]
    // 0x45a484: r16 = Sentinel
    //     0x45a484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45a488: cmp             x0, x16
    // 0x45a48c: b.ne            #0x45a49c
    // 0x45a490: r2 = sl
    //     0x45a490: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x45a494: ldr             x2, [x2, #0x458]
    // 0x45a498: r0 = InitLateStaticField()
    //     0x45a498: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45a49c: r16 = <ApiProviderBase>
    //     0x45a49c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x45a4a0: ldr             x16, [x16, #0xb0]
    // 0x45a4a4: stp             x0, x16, [SP]
    // 0x45a4a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a4a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a4ac: r0 = get()
    //     0x45a4ac: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a4b0: stur            x0, [fp, #-0x10]
    // 0x45a4b4: r1 = LoadStaticField(0x1e30)
    //     0x45a4b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x45a4b8: ldr             x1, [x1, #0x3c60]
    //     0x45a4bc: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45a4c0: ldr             x16, [x16, #0x100]
    // 0x45a4c4: stp             x1, x16, [SP]
    // 0x45a4c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a4c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a4cc: r0 = get()
    //     0x45a4cc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a4d0: mov             x3, x0
    // 0x45a4d4: ldur            x2, [fp, #-8]
    // 0x45a4d8: r1 = "/add-money/card/list"
    //     0x45a4d8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34938] "/add-money/card/list"
    //     0x45a4dc: ldr             x1, [x1, #0x938]
    // 0x45a4e0: StoreField: r2->field_f = r1
    //     0x45a4e0: stur            x1, [x2, #0xf]
    // 0x45a4e4: ldur            x0, [fp, #-0x10]
    // 0x45a4e8: stur            x0, [x2, #0x17]
    // 0x45a4ec: tbz             w0, #0, #0x45a508
    // 0x45a4f0: ldurb           w16, [x2, #-1]
    // 0x45a4f4: ldurb           w17, [x0, #-1]
    // 0x45a4f8: and             x16, x17, x16, lsr #2
    // 0x45a4fc: tst             x16, HEAP, lsr #32
    // 0x45a500: b.eq            #0x45a508
    // 0x45a504: r0 = WriteBarrierWrappers()
    //     0x45a504: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a508: mov             x0, x3
    // 0x45a50c: stur            x0, [x2, #0x1f]
    // 0x45a510: tbz             w0, #0, #0x45a52c
    // 0x45a514: ldurb           w16, [x2, #-1]
    // 0x45a518: ldurb           w17, [x0, #-1]
    // 0x45a51c: and             x16, x17, x16, lsr #2
    // 0x45a520: tst             x16, HEAP, lsr #32
    // 0x45a524: b.eq            #0x45a52c
    // 0x45a528: r0 = WriteBarrierWrappers()
    //     0x45a528: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a52c: r0 = Null
    //     0x45a52c: mov             x0, NULL
    // 0x45a530: LeaveFrame
    //     0x45a530: mov             SP, fp
    //     0x45a534: ldp             fp, lr, [SP], #0x10
    // 0x45a538: ret
    //     0x45a538: ret             
    // 0x45a53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a540: b               #0x45a47c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x101f860, size: 0x54
    // 0x101f860: EnterFrame
    //     0x101f860: stp             fp, lr, [SP, #-0x10]!
    //     0x101f864: mov             fp, SP
    // 0x101f868: AllocStack(0x10)
    //     0x101f868: sub             SP, SP, #0x10
    // 0x101f86c: CheckStackOverflow
    //     0x101f86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101f870: cmp             SP, x16
    //     0x101f874: b.ls            #0x101f8ac
    // 0x101f878: cmp             x2, NULL
    // 0x101f87c: b.ne            #0x101f898
    // 0x101f880: r16 = <String, dynamic>
    //     0x101f880: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x101f884: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x101f888: stp             lr, x16, [SP]
    // 0x101f88c: r0 = Map._fromLiteral()
    //     0x101f88c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x101f890: mov             x1, x0
    // 0x101f894: b               #0x101f89c
    // 0x101f898: mov             x1, x2
    // 0x101f89c: r0 = _$CardListResponseFromJson()
    //     0x101f89c: bl              #0x101f8b4  ; [package:card_to_bkash_data/src/models/models.dart] ::_$CardListResponseFromJson
    // 0x101f8a0: LeaveFrame
    //     0x101f8a0: mov             SP, fp
    //     0x101f8a4: ldp             fp, lr, [SP], #0x10
    // 0x101f8a8: ret
    //     0x101f8a8: ret             
    // 0x101f8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101f8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101f8b0: b               #0x101f878
  }
}

// class id: 18222, size: 0x28, field offset: 0x28
class CardDeleteApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CardDeleteApi(/* No info */) {
    // ** addr: 0x45a184, size: 0xe4
    // 0x45a184: EnterFrame
    //     0x45a184: stp             fp, lr, [SP, #-0x10]!
    //     0x45a188: mov             fp, SP
    // 0x45a18c: AllocStack(0x20)
    //     0x45a18c: sub             SP, SP, #0x20
    // 0x45a190: SetupParameters(CardDeleteApi this /* r1 => r1, fp-0x8 */)
    //     0x45a190: stur            x1, [fp, #-8]
    // 0x45a194: CheckStackOverflow
    //     0x45a194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a198: cmp             SP, x16
    //     0x45a19c: b.ls            #0x45a260
    // 0x45a1a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45a1a4: ldr             x0, [x0, #0x3c60]
    // 0x45a1a8: r16 = Sentinel
    //     0x45a1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45a1ac: cmp             x0, x16
    // 0x45a1b0: b.ne            #0x45a1c0
    // 0x45a1b4: r2 = sl
    //     0x45a1b4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x45a1b8: ldr             x2, [x2, #0x458]
    // 0x45a1bc: r0 = InitLateStaticField()
    //     0x45a1bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45a1c0: r16 = <ApiProviderBase>
    //     0x45a1c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x45a1c4: ldr             x16, [x16, #0xb0]
    // 0x45a1c8: stp             x0, x16, [SP]
    // 0x45a1cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a1cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a1d0: r0 = get()
    //     0x45a1d0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a1d4: stur            x0, [fp, #-0x10]
    // 0x45a1d8: r1 = LoadStaticField(0x1e30)
    //     0x45a1d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x45a1dc: ldr             x1, [x1, #0x3c60]
    //     0x45a1e0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45a1e4: ldr             x16, [x16, #0x100]
    // 0x45a1e8: stp             x1, x16, [SP]
    // 0x45a1ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a1ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a1f0: r0 = get()
    //     0x45a1f0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a1f4: mov             x3, x0
    // 0x45a1f8: ldur            x2, [fp, #-8]
    // 0x45a1fc: r1 = "/add-money/card/delete"
    //     0x45a1fc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34918] "/add-money/card/delete"
    //     0x45a200: ldr             x1, [x1, #0x918]
    // 0x45a204: StoreField: r2->field_f = r1
    //     0x45a204: stur            x1, [x2, #0xf]
    // 0x45a208: ldur            x0, [fp, #-0x10]
    // 0x45a20c: stur            x0, [x2, #0x17]
    // 0x45a210: tbz             w0, #0, #0x45a22c
    // 0x45a214: ldurb           w16, [x2, #-1]
    // 0x45a218: ldurb           w17, [x0, #-1]
    // 0x45a21c: and             x16, x17, x16, lsr #2
    // 0x45a220: tst             x16, HEAP, lsr #32
    // 0x45a224: b.eq            #0x45a22c
    // 0x45a228: r0 = WriteBarrierWrappers()
    //     0x45a228: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a22c: mov             x0, x3
    // 0x45a230: stur            x0, [x2, #0x1f]
    // 0x45a234: tbz             w0, #0, #0x45a250
    // 0x45a238: ldurb           w16, [x2, #-1]
    // 0x45a23c: ldurb           w17, [x0, #-1]
    // 0x45a240: and             x16, x17, x16, lsr #2
    // 0x45a244: tst             x16, HEAP, lsr #32
    // 0x45a248: b.eq            #0x45a250
    // 0x45a24c: r0 = WriteBarrierWrappers()
    //     0x45a24c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a250: r0 = Null
    //     0x45a250: mov             x0, NULL
    // 0x45a254: LeaveFrame
    //     0x45a254: mov             SP, fp
    //     0x45a258: ldp             fp, lr, [SP], #0x10
    // 0x45a25c: ret
    //     0x45a25c: ret             
    // 0x45a260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a264: b               #0x45a1a0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x101f194, size: 0x54
    // 0x101f194: EnterFrame
    //     0x101f194: stp             fp, lr, [SP, #-0x10]!
    //     0x101f198: mov             fp, SP
    // 0x101f19c: AllocStack(0x10)
    //     0x101f19c: sub             SP, SP, #0x10
    // 0x101f1a0: CheckStackOverflow
    //     0x101f1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101f1a4: cmp             SP, x16
    //     0x101f1a8: b.ls            #0x101f1e0
    // 0x101f1ac: cmp             x2, NULL
    // 0x101f1b0: b.ne            #0x101f1cc
    // 0x101f1b4: r16 = <String, dynamic>
    //     0x101f1b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x101f1b8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x101f1bc: stp             lr, x16, [SP]
    // 0x101f1c0: r0 = Map._fromLiteral()
    //     0x101f1c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x101f1c4: mov             x1, x0
    // 0x101f1c8: b               #0x101f1d0
    // 0x101f1cc: mov             x1, x2
    // 0x101f1d0: r0 = _$CardDeleteResponseFromJson()
    //     0x101f1d0: bl              #0x101f1e8  ; [package:card_to_bkash_data/src/models/models.dart] ::_$CardDeleteResponseFromJson
    // 0x101f1d4: LeaveFrame
    //     0x101f1d4: mov             SP, fp
    //     0x101f1d8: ldp             fp, lr, [SP], #0x10
    // 0x101f1dc: ret
    //     0x101f1dc: ret             
    // 0x101f1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101f1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101f1e4: b               #0x101f1ac
  }
}

// class id: 18223, size: 0x28, field offset: 0x28
class CardAddApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CardAddApi(/* No info */) {
    // ** addr: 0x45a694, size: 0xe4
    // 0x45a694: EnterFrame
    //     0x45a694: stp             fp, lr, [SP, #-0x10]!
    //     0x45a698: mov             fp, SP
    // 0x45a69c: AllocStack(0x20)
    //     0x45a69c: sub             SP, SP, #0x20
    // 0x45a6a0: SetupParameters(CardAddApi this /* r1 => r1, fp-0x8 */)
    //     0x45a6a0: stur            x1, [fp, #-8]
    // 0x45a6a4: CheckStackOverflow
    //     0x45a6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a6a8: cmp             SP, x16
    //     0x45a6ac: b.ls            #0x45a770
    // 0x45a6b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45a6b4: ldr             x0, [x0, #0x3c60]
    // 0x45a6b8: r16 = Sentinel
    //     0x45a6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45a6bc: cmp             x0, x16
    // 0x45a6c0: b.ne            #0x45a6d0
    // 0x45a6c4: r2 = sl
    //     0x45a6c4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x45a6c8: ldr             x2, [x2, #0x458]
    // 0x45a6cc: r0 = InitLateStaticField()
    //     0x45a6cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45a6d0: r16 = <ApiProviderBase>
    //     0x45a6d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x45a6d4: ldr             x16, [x16, #0xb0]
    // 0x45a6d8: stp             x0, x16, [SP]
    // 0x45a6dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a6dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a6e0: r0 = get()
    //     0x45a6e0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a6e4: stur            x0, [fp, #-0x10]
    // 0x45a6e8: r1 = LoadStaticField(0x1e30)
    //     0x45a6e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x45a6ec: ldr             x1, [x1, #0x3c60]
    //     0x45a6f0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x45a6f4: ldr             x16, [x16, #0x100]
    // 0x45a6f8: stp             x1, x16, [SP]
    // 0x45a6fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45a6fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45a700: r0 = get()
    //     0x45a700: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45a704: mov             x3, x0
    // 0x45a708: ldur            x2, [fp, #-8]
    // 0x45a70c: r1 = "/add-money/card/add"
    //     0x45a70c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34948] "/add-money/card/add"
    //     0x45a710: ldr             x1, [x1, #0x948]
    // 0x45a714: StoreField: r2->field_f = r1
    //     0x45a714: stur            x1, [x2, #0xf]
    // 0x45a718: ldur            x0, [fp, #-0x10]
    // 0x45a71c: stur            x0, [x2, #0x17]
    // 0x45a720: tbz             w0, #0, #0x45a73c
    // 0x45a724: ldurb           w16, [x2, #-1]
    // 0x45a728: ldurb           w17, [x0, #-1]
    // 0x45a72c: and             x16, x17, x16, lsr #2
    // 0x45a730: tst             x16, HEAP, lsr #32
    // 0x45a734: b.eq            #0x45a73c
    // 0x45a738: r0 = WriteBarrierWrappers()
    //     0x45a738: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a73c: mov             x0, x3
    // 0x45a740: stur            x0, [x2, #0x1f]
    // 0x45a744: tbz             w0, #0, #0x45a760
    // 0x45a748: ldurb           w16, [x2, #-1]
    // 0x45a74c: ldurb           w17, [x0, #-1]
    // 0x45a750: and             x16, x17, x16, lsr #2
    // 0x45a754: tst             x16, HEAP, lsr #32
    // 0x45a758: b.eq            #0x45a760
    // 0x45a75c: r0 = WriteBarrierWrappers()
    //     0x45a75c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45a760: r0 = Null
    //     0x45a760: mov             x0, NULL
    // 0x45a764: LeaveFrame
    //     0x45a764: mov             SP, fp
    //     0x45a768: ldp             fp, lr, [SP], #0x10
    // 0x45a76c: ret
    //     0x45a76c: ret             
    // 0x45a770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a774: b               #0x45a6b0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x101f030, size: 0x54
    // 0x101f030: EnterFrame
    //     0x101f030: stp             fp, lr, [SP, #-0x10]!
    //     0x101f034: mov             fp, SP
    // 0x101f038: AllocStack(0x10)
    //     0x101f038: sub             SP, SP, #0x10
    // 0x101f03c: CheckStackOverflow
    //     0x101f03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101f040: cmp             SP, x16
    //     0x101f044: b.ls            #0x101f07c
    // 0x101f048: cmp             x2, NULL
    // 0x101f04c: b.ne            #0x101f068
    // 0x101f050: r16 = <String, dynamic>
    //     0x101f050: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x101f054: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x101f058: stp             lr, x16, [SP]
    // 0x101f05c: r0 = Map._fromLiteral()
    //     0x101f05c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x101f060: mov             x1, x0
    // 0x101f064: b               #0x101f06c
    // 0x101f068: mov             x1, x2
    // 0x101f06c: r0 = _$CardAddResponseFromJson()
    //     0x101f06c: bl              #0x101f084  ; [package:card_to_bkash_data/src/models/models.dart] ::_$CardAddResponseFromJson
    // 0x101f070: LeaveFrame
    //     0x101f070: mov             SP, fp
    //     0x101f074: ldp             fp, lr, [SP], #0x10
    // 0x101f078: ret
    //     0x101f078: ret             
    // 0x101f07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101f07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101f080: b               #0x101f048
  }
}

// class id: 18224, size: 0x28, field offset: 0x28
class AuthorizeApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AuthorizeApi(/* No info */) {
    // ** addr: 0x459af4, size: 0xe4
    // 0x459af4: EnterFrame
    //     0x459af4: stp             fp, lr, [SP, #-0x10]!
    //     0x459af8: mov             fp, SP
    // 0x459afc: AllocStack(0x20)
    //     0x459afc: sub             SP, SP, #0x20
    // 0x459b00: SetupParameters(AuthorizeApi this /* r1 => r1, fp-0x8 */)
    //     0x459b00: stur            x1, [fp, #-8]
    // 0x459b04: CheckStackOverflow
    //     0x459b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459b08: cmp             SP, x16
    //     0x459b0c: b.ls            #0x459bd0
    // 0x459b10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x459b14: ldr             x0, [x0, #0x3c60]
    // 0x459b18: r16 = Sentinel
    //     0x459b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x459b1c: cmp             x0, x16
    // 0x459b20: b.ne            #0x459b30
    // 0x459b24: r2 = sl
    //     0x459b24: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x459b28: ldr             x2, [x2, #0x458]
    // 0x459b2c: r0 = InitLateStaticField()
    //     0x459b2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x459b30: r16 = <ApiProviderBase>
    //     0x459b30: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x459b34: ldr             x16, [x16, #0xb0]
    // 0x459b38: stp             x0, x16, [SP]
    // 0x459b3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x459b3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x459b40: r0 = get()
    //     0x459b40: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x459b44: stur            x0, [fp, #-0x10]
    // 0x459b48: r1 = LoadStaticField(0x1e30)
    //     0x459b48: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x459b4c: ldr             x1, [x1, #0x3c60]
    //     0x459b50: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x459b54: ldr             x16, [x16, #0x100]
    // 0x459b58: stp             x1, x16, [SP]
    // 0x459b5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x459b5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x459b60: r0 = get()
    //     0x459b60: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x459b64: mov             x3, x0
    // 0x459b68: ldur            x2, [fp, #-8]
    // 0x459b6c: r1 = "/add-money/card/authorize"
    //     0x459b6c: add             x1, PP, #0x34, lsl #12  ; [pp+0x348d8] "/add-money/card/authorize"
    //     0x459b70: ldr             x1, [x1, #0x8d8]
    // 0x459b74: StoreField: r2->field_f = r1
    //     0x459b74: stur            x1, [x2, #0xf]
    // 0x459b78: ldur            x0, [fp, #-0x10]
    // 0x459b7c: stur            x0, [x2, #0x17]
    // 0x459b80: tbz             w0, #0, #0x459b9c
    // 0x459b84: ldurb           w16, [x2, #-1]
    // 0x459b88: ldurb           w17, [x0, #-1]
    // 0x459b8c: and             x16, x17, x16, lsr #2
    // 0x459b90: tst             x16, HEAP, lsr #32
    // 0x459b94: b.eq            #0x459b9c
    // 0x459b98: r0 = WriteBarrierWrappers()
    //     0x459b98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x459b9c: mov             x0, x3
    // 0x459ba0: stur            x0, [x2, #0x1f]
    // 0x459ba4: tbz             w0, #0, #0x459bc0
    // 0x459ba8: ldurb           w16, [x2, #-1]
    // 0x459bac: ldurb           w17, [x0, #-1]
    // 0x459bb0: and             x16, x17, x16, lsr #2
    // 0x459bb4: tst             x16, HEAP, lsr #32
    // 0x459bb8: b.eq            #0x459bc0
    // 0x459bbc: r0 = WriteBarrierWrappers()
    //     0x459bbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x459bc0: r0 = Null
    //     0x459bc0: mov             x0, NULL
    // 0x459bc4: LeaveFrame
    //     0x459bc4: mov             SP, fp
    //     0x459bc8: ldp             fp, lr, [SP], #0x10
    // 0x459bcc: ret
    //     0x459bcc: ret             
    // 0x459bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459bd4: b               #0x459b10
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x101eaf0, size: 0x40
    // 0x101eaf0: EnterFrame
    //     0x101eaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x101eaf4: mov             fp, SP
    // 0x101eaf8: mov             x0, x1
    // 0x101eafc: mov             x1, x2
    // 0x101eb00: CheckStackOverflow
    //     0x101eb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101eb04: cmp             SP, x16
    //     0x101eb08: b.ls            #0x101eb24
    // 0x101eb0c: cmp             x1, NULL
    // 0x101eb10: b.eq            #0x101eb2c
    // 0x101eb14: r0 = _$AuthorizeResponseFromJson()
    //     0x101eb14: bl              #0x101eb30  ; [package:card_to_bkash_data/src/models/models.dart] ::_$AuthorizeResponseFromJson
    // 0x101eb18: LeaveFrame
    //     0x101eb18: mov             SP, fp
    //     0x101eb1c: ldp             fp, lr, [SP], #0x10
    // 0x101eb20: ret
    //     0x101eb20: ret             
    // 0x101eb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101eb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101eb28: b               #0x101eb0c
    // 0x101eb2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101eb2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18225, size: 0x28, field offset: 0x28
class AuthenticateApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AuthenticateApi(/* No info */) {
    // ** addr: 0x459950, size: 0xe4
    // 0x459950: EnterFrame
    //     0x459950: stp             fp, lr, [SP, #-0x10]!
    //     0x459954: mov             fp, SP
    // 0x459958: AllocStack(0x20)
    //     0x459958: sub             SP, SP, #0x20
    // 0x45995c: SetupParameters(AuthenticateApi this /* r1 => r1, fp-0x8 */)
    //     0x45995c: stur            x1, [fp, #-8]
    // 0x459960: CheckStackOverflow
    //     0x459960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459964: cmp             SP, x16
    //     0x459968: b.ls            #0x459a2c
    // 0x45996c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x459970: ldr             x0, [x0, #0x3c60]
    // 0x459974: r16 = Sentinel
    //     0x459974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x459978: cmp             x0, x16
    // 0x45997c: b.ne            #0x45998c
    // 0x459980: r2 = sl
    //     0x459980: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x459984: ldr             x2, [x2, #0x458]
    // 0x459988: r0 = InitLateStaticField()
    //     0x459988: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45998c: r16 = <ApiProviderBase>
    //     0x45998c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x459990: ldr             x16, [x16, #0xb0]
    // 0x459994: stp             x0, x16, [SP]
    // 0x459998: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x459998: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45999c: r0 = get()
    //     0x45999c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4599a0: stur            x0, [fp, #-0x10]
    // 0x4599a4: r1 = LoadStaticField(0x1e30)
    //     0x4599a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4599a8: ldr             x1, [x1, #0x3c60]
    //     0x4599ac: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x4599b0: ldr             x16, [x16, #0x100]
    // 0x4599b4: stp             x1, x16, [SP]
    // 0x4599b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4599b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4599bc: r0 = get()
    //     0x4599bc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4599c0: mov             x3, x0
    // 0x4599c4: ldur            x2, [fp, #-8]
    // 0x4599c8: r1 = "/add-money/card/authenticate"
    //     0x4599c8: add             x1, PP, #0x34, lsl #12  ; [pp+0x348c8] "/add-money/card/authenticate"
    //     0x4599cc: ldr             x1, [x1, #0x8c8]
    // 0x4599d0: StoreField: r2->field_f = r1
    //     0x4599d0: stur            x1, [x2, #0xf]
    // 0x4599d4: ldur            x0, [fp, #-0x10]
    // 0x4599d8: stur            x0, [x2, #0x17]
    // 0x4599dc: tbz             w0, #0, #0x4599f8
    // 0x4599e0: ldurb           w16, [x2, #-1]
    // 0x4599e4: ldurb           w17, [x0, #-1]
    // 0x4599e8: and             x16, x17, x16, lsr #2
    // 0x4599ec: tst             x16, HEAP, lsr #32
    // 0x4599f0: b.eq            #0x4599f8
    // 0x4599f4: r0 = WriteBarrierWrappers()
    //     0x4599f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4599f8: mov             x0, x3
    // 0x4599fc: stur            x0, [x2, #0x1f]
    // 0x459a00: tbz             w0, #0, #0x459a1c
    // 0x459a04: ldurb           w16, [x2, #-1]
    // 0x459a08: ldurb           w17, [x0, #-1]
    // 0x459a0c: and             x16, x17, x16, lsr #2
    // 0x459a10: tst             x16, HEAP, lsr #32
    // 0x459a14: b.eq            #0x459a1c
    // 0x459a18: r0 = WriteBarrierWrappers()
    //     0x459a18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x459a1c: r0 = Null
    //     0x459a1c: mov             x0, NULL
    // 0x459a20: LeaveFrame
    //     0x459a20: mov             SP, fp
    //     0x459a24: ldp             fp, lr, [SP], #0x10
    // 0x459a28: ret
    //     0x459a28: ret             
    // 0x459a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459a30: b               #0x45996c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x101e8c0, size: 0x40
    // 0x101e8c0: EnterFrame
    //     0x101e8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x101e8c4: mov             fp, SP
    // 0x101e8c8: mov             x0, x1
    // 0x101e8cc: mov             x1, x2
    // 0x101e8d0: CheckStackOverflow
    //     0x101e8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101e8d4: cmp             SP, x16
    //     0x101e8d8: b.ls            #0x101e8f4
    // 0x101e8dc: cmp             x1, NULL
    // 0x101e8e0: b.eq            #0x101e8fc
    // 0x101e8e4: r0 = _$AuthenticateResponseFromJson()
    //     0x101e8e4: bl              #0x101e900  ; [package:card_to_bkash_data/src/models/models.dart] ::_$AuthenticateResponseFromJson
    // 0x101e8e8: LeaveFrame
    //     0x101e8e8: mov             SP, fp
    //     0x101e8ec: ldp             fp, lr, [SP], #0x10
    // 0x101e8f0: ret
    //     0x101e8f0: ret             
    // 0x101e8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101e8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101e8f8: b               #0x101e8dc
    // 0x101e8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101e8fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18226, size: 0x28, field offset: 0x28
class AmexCardToBkashSettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AmexCardToBkashSettingsApi(/* No info */) {
    // ** addr: 0x459e3c, size: 0xe4
    // 0x459e3c: EnterFrame
    //     0x459e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x459e40: mov             fp, SP
    // 0x459e44: AllocStack(0x20)
    //     0x459e44: sub             SP, SP, #0x20
    // 0x459e48: SetupParameters(AmexCardToBkashSettingsApi this /* r1 => r1, fp-0x8 */)
    //     0x459e48: stur            x1, [fp, #-8]
    // 0x459e4c: CheckStackOverflow
    //     0x459e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459e50: cmp             SP, x16
    //     0x459e54: b.ls            #0x459f18
    // 0x459e58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x459e5c: ldr             x0, [x0, #0x3c60]
    // 0x459e60: r16 = Sentinel
    //     0x459e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x459e64: cmp             x0, x16
    // 0x459e68: b.ne            #0x459e78
    // 0x459e6c: r2 = sl
    //     0x459e6c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x459e70: ldr             x2, [x2, #0x458]
    // 0x459e74: r0 = InitLateStaticField()
    //     0x459e74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x459e78: r16 = <ApiProviderBase>
    //     0x459e78: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x459e7c: ldr             x16, [x16, #0xb0]
    // 0x459e80: stp             x0, x16, [SP]
    // 0x459e84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x459e84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x459e88: r0 = get()
    //     0x459e88: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x459e8c: stur            x0, [fp, #-0x10]
    // 0x459e90: r1 = LoadStaticField(0x1e30)
    //     0x459e90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x459e94: ldr             x1, [x1, #0x3c60]
    //     0x459e98: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x459e9c: ldr             x16, [x16, #0x100]
    // 0x459ea0: stp             x1, x16, [SP]
    // 0x459ea4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x459ea4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x459ea8: r0 = get()
    //     0x459ea8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x459eac: mov             x3, x0
    // 0x459eb0: ldur            x2, [fp, #-8]
    // 0x459eb4: r1 = "/add-money/amex-settings"
    //     0x459eb4: add             x1, PP, #0x34, lsl #12  ; [pp+0x348f8] "/add-money/amex-settings"
    //     0x459eb8: ldr             x1, [x1, #0x8f8]
    // 0x459ebc: StoreField: r2->field_f = r1
    //     0x459ebc: stur            x1, [x2, #0xf]
    // 0x459ec0: ldur            x0, [fp, #-0x10]
    // 0x459ec4: stur            x0, [x2, #0x17]
    // 0x459ec8: tbz             w0, #0, #0x459ee4
    // 0x459ecc: ldurb           w16, [x2, #-1]
    // 0x459ed0: ldurb           w17, [x0, #-1]
    // 0x459ed4: and             x16, x17, x16, lsr #2
    // 0x459ed8: tst             x16, HEAP, lsr #32
    // 0x459edc: b.eq            #0x459ee4
    // 0x459ee0: r0 = WriteBarrierWrappers()
    //     0x459ee0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x459ee4: mov             x0, x3
    // 0x459ee8: stur            x0, [x2, #0x1f]
    // 0x459eec: tbz             w0, #0, #0x459f08
    // 0x459ef0: ldurb           w16, [x2, #-1]
    // 0x459ef4: ldurb           w17, [x0, #-1]
    // 0x459ef8: and             x16, x17, x16, lsr #2
    // 0x459efc: tst             x16, HEAP, lsr #32
    // 0x459f00: b.eq            #0x459f08
    // 0x459f04: r0 = WriteBarrierWrappers()
    //     0x459f04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x459f08: r0 = Null
    //     0x459f08: mov             x0, NULL
    // 0x459f0c: LeaveFrame
    //     0x459f0c: mov             SP, fp
    //     0x459f10: ldp             fp, lr, [SP], #0x10
    // 0x459f14: ret
    //     0x459f14: ret             
    // 0x459f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459f1c: b               #0x459e58
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x101bca4, size: 0x40
    // 0x101bca4: EnterFrame
    //     0x101bca4: stp             fp, lr, [SP, #-0x10]!
    //     0x101bca8: mov             fp, SP
    // 0x101bcac: mov             x0, x1
    // 0x101bcb0: mov             x1, x2
    // 0x101bcb4: CheckStackOverflow
    //     0x101bcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101bcb8: cmp             SP, x16
    //     0x101bcbc: b.ls            #0x101bcd8
    // 0x101bcc0: cmp             x1, NULL
    // 0x101bcc4: b.eq            #0x101bce0
    // 0x101bcc8: r0 = _$AmexCardToBkashSettingsResponseFromJson()
    //     0x101bcc8: bl              #0x101bce4  ; [package:card_to_bkash_data/src/models/models.dart] ::_$AmexCardToBkashSettingsResponseFromJson
    // 0x101bccc: LeaveFrame
    //     0x101bccc: mov             SP, fp
    //     0x101bcd0: ldp             fp, lr, [SP], #0x10
    // 0x101bcd4: ret
    //     0x101bcd4: ret             
    // 0x101bcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bcd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bcdc: b               #0x101bcc0
    // 0x101bce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101bce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
