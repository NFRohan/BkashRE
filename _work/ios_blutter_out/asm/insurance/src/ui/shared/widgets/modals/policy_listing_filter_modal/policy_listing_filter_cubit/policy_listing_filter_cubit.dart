// lib: , url: package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart

// class id: 1054162, size: 0x8
class :: {
}

// class id: 2355, size: 0x8, field offset: 0x8
abstract class PolicyListingFilterState extends Object {
}

// class id: 2356, size: 0x30, field offset: 0x8
class FilterAndResetButtonState extends PolicyListingFilterState {

  _ empty(/* No info */) {
    // ** addr: 0x816ea0, size: 0x20
    // 0x816ea0: EnterFrame
    //     0x816ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x816ea4: mov             fp, SP
    // 0x816ea8: r0 = FilterAndResetButtonState()
    //     0x816ea8: bl              #0x817124  ; AllocateFilterAndResetButtonStateStub -> FilterAndResetButtonState (size=0x30)
    // 0x816eac: r1 = false
    //     0x816eac: add             x1, NULL, #0x30  ; false
    // 0x816eb0: StoreField: r0->field_27 = r1
    //     0x816eb0: stur            x1, [x0, #0x27]
    // 0x816eb4: LeaveFrame
    //     0x816eb4: mov             SP, fp
    //     0x816eb8: ldp             fp, lr, [SP], #0x10
    // 0x816ebc: ret
    //     0x816ebc: ret             
  }
  _ FilterAndResetButtonState(/* No info */) {
    // ** addr: 0x816ec0, size: 0x264
    // 0x816ec0: EnterFrame
    //     0x816ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x816ec4: mov             fp, SP
    // 0x816ec8: AllocStack(0x10)
    //     0x816ec8: sub             SP, SP, #0x10
    // 0x816ecc: mov             x2, x1
    // 0x816ed0: stur            x1, [fp, #-0x10]
    // 0x816ed4: LoadField: r0 = r4->field_1f
    //     0x816ed4: ldur            x0, [x4, #0x1f]
    // 0x816ed8: LoadField: r1 = r4->field_37
    //     0x816ed8: ldur            x1, [x4, #0x37]
    // 0x816edc: r16 = "coverageAmount"
    //     0x816edc: add             x16, PP, #0x72, lsl #12  ; [pp+0x722c8] "coverageAmount"
    //     0x816ee0: ldr             x16, [x16, #0x2c8]
    // 0x816ee4: cmp             x1, x16
    // 0x816ee8: b.ne            #0x816f08
    // 0x816eec: LoadField: r1 = r4->field_3f
    //     0x816eec: ldur            x1, [x4, #0x3f]
    // 0x816ef0: sub             x3, x0, x1
    // 0x816ef4: add             x1, fp, x3, lsl #2
    // 0x816ef8: ldr             x1, [x1, #8]
    // 0x816efc: mov             x3, x1
    // 0x816f00: r1 = 1
    //     0x816f00: movz            x1, #0x1
    // 0x816f04: b               #0x816f10
    // 0x816f08: r3 = Null
    //     0x816f08: mov             x3, NULL
    // 0x816f0c: r1 = 0
    //     0x816f0c: movz            x1, #0
    // 0x816f10: lsl             x5, x1, #1
    // 0x816f14: lsl             x6, x5, #1
    // 0x816f18: add             x7, x6, #8
    // 0x816f1c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x816f1c: add             x16, x4, x7, lsl #2
    //     0x816f20: ldur            x8, [x16, #0x17]
    // 0x816f24: r16 = "insuranceType"
    //     0x816f24: add             x16, PP, #0x58, lsl #12  ; [pp+0x58480] "insuranceType"
    //     0x816f28: ldr             x16, [x16, #0x480]
    // 0x816f2c: cmp             x8, x16
    // 0x816f30: b.ne            #0x816f60
    // 0x816f34: add             x1, x6, #0xa
    // 0x816f38: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x816f38: add             x16, x4, x1, lsl #2
    //     0x816f3c: ldur            x6, [x16, #0x17]
    // 0x816f40: sub             x1, x0, x6
    // 0x816f44: add             x6, fp, x1, lsl #2
    // 0x816f48: ldr             x6, [x6, #8]
    // 0x816f4c: add             x1, x5, #2
    // 0x816f50: asr             x5, x1, #1
    // 0x816f54: mov             x1, x5
    // 0x816f58: mov             x5, x6
    // 0x816f5c: b               #0x816f64
    // 0x816f60: r5 = Null
    //     0x816f60: mov             x5, NULL
    // 0x816f64: stur            x5, [fp, #-8]
    // 0x816f68: lsl             x6, x1, #1
    // 0x816f6c: lsl             x7, x6, #1
    // 0x816f70: add             x8, x7, #8
    // 0x816f74: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x816f74: add             x16, x4, x8, lsl #2
    //     0x816f78: ldur            x9, [x16, #0x17]
    // 0x816f7c: r16 = "partnerCarrierId"
    //     0x816f7c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4000] "partnerCarrierId"
    //     0x816f80: ldr             x16, [x16]
    // 0x816f84: cmp             x9, x16
    // 0x816f88: b.ne            #0x816fb8
    // 0x816f8c: add             x1, x7, #0xa
    // 0x816f90: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x816f90: add             x16, x4, x1, lsl #2
    //     0x816f94: ldur            x7, [x16, #0x17]
    // 0x816f98: sub             x1, x0, x7
    // 0x816f9c: add             x7, fp, x1, lsl #2
    // 0x816fa0: ldr             x7, [x7, #8]
    // 0x816fa4: add             x1, x6, #2
    // 0x816fa8: asr             x6, x1, #1
    // 0x816fac: mov             x1, x6
    // 0x816fb0: mov             x6, x7
    // 0x816fb4: b               #0x816fbc
    // 0x816fb8: r6 = Null
    //     0x816fb8: mov             x6, NULL
    // 0x816fbc: lsl             x7, x1, #1
    // 0x816fc0: lsl             x1, x7, #1
    // 0x816fc4: add             x7, x1, #8
    // 0x816fc8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x816fc8: add             x16, x4, x7, lsl #2
    //     0x816fcc: ldur            x8, [x16, #0x17]
    // 0x816fd0: r16 = "paymentFrequency"
    //     0x816fd0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58af0] "paymentFrequency"
    //     0x816fd4: ldr             x16, [x16, #0xaf0]
    // 0x816fd8: cmp             x8, x16
    // 0x816fdc: b.ne            #0x817000
    // 0x816fe0: add             x7, x1, #0xa
    // 0x816fe4: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x816fe4: add             x16, x4, x7, lsl #2
    //     0x816fe8: ldur            x1, [x16, #0x17]
    // 0x816fec: sub             x4, x0, x1
    // 0x816ff0: add             x0, fp, x4, lsl #2
    // 0x816ff4: ldr             x0, [x0, #8]
    // 0x816ff8: mov             x1, x0
    // 0x816ffc: b               #0x817004
    // 0x817000: r1 = Null
    //     0x817000: mov             x1, NULL
    // 0x817004: CheckStackOverflow
    //     0x817004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817008: cmp             SP, x16
    //     0x81700c: b.ls            #0x81711c
    // 0x817010: mov             x0, x3
    // 0x817014: stur            x0, [x2, #7]
    // 0x817018: ldurb           w16, [x2, #-1]
    // 0x81701c: ldurb           w17, [x0, #-1]
    // 0x817020: and             x16, x17, x16, lsr #2
    // 0x817024: tst             x16, HEAP, lsr #32
    // 0x817028: b.eq            #0x817030
    // 0x81702c: r0 = WriteBarrierWrappers()
    //     0x81702c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x817030: mov             x0, x6
    // 0x817034: stur            x0, [x2, #0xf]
    // 0x817038: ldurb           w16, [x2, #-1]
    // 0x81703c: ldurb           w17, [x0, #-1]
    // 0x817040: and             x16, x17, x16, lsr #2
    // 0x817044: tst             x16, HEAP, lsr #32
    // 0x817048: b.eq            #0x817050
    // 0x81704c: r0 = WriteBarrierWrappers()
    //     0x81704c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x817050: mov             x0, x1
    // 0x817054: stur            x0, [x2, #0x17]
    // 0x817058: ldurb           w16, [x2, #-1]
    // 0x81705c: ldurb           w17, [x0, #-1]
    // 0x817060: and             x16, x17, x16, lsr #2
    // 0x817064: tst             x16, HEAP, lsr #32
    // 0x817068: b.eq            #0x817070
    // 0x81706c: r0 = WriteBarrierWrappers()
    //     0x81706c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x817070: mov             x0, x5
    // 0x817074: stur            x0, [x2, #0x1f]
    // 0x817078: ldurb           w16, [x2, #-1]
    // 0x81707c: ldurb           w17, [x0, #-1]
    // 0x817080: and             x16, x17, x16, lsr #2
    // 0x817084: tst             x16, HEAP, lsr #32
    // 0x817088: b.eq            #0x817090
    // 0x81708c: r0 = WriteBarrierWrappers()
    //     0x81708c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x817090: cmp             x3, NULL
    // 0x817094: b.ne            #0x8170c8
    // 0x817098: cmp             x6, NULL
    // 0x81709c: b.ne            #0x8170c8
    // 0x8170a0: cmp             x1, NULL
    // 0x8170a4: b.eq            #0x8170d0
    // 0x8170a8: r0 = LoadClassIdInstr(r1)
    //     0x8170a8: ldur            x0, [x1, #-1]
    //     0x8170ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8170b0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x8170b0: movz            x17, #0x7602
    //     0x8170b4: movk            x17, #0x2, lsl #16
    //     0x8170b8: add             lr, x0, x17
    //     0x8170bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8170c0: blr             lr
    // 0x8170c4: tbnz            w0, #4, #0x8170d0
    // 0x8170c8: r2 = true
    //     0x8170c8: add             x2, NULL, #0x20  ; true
    // 0x8170cc: b               #0x817104
    // 0x8170d0: ldur            x1, [fp, #-8]
    // 0x8170d4: cmp             x1, NULL
    // 0x8170d8: b.eq            #0x817100
    // 0x8170dc: r0 = LoadClassIdInstr(r1)
    //     0x8170dc: ldur            x0, [x1, #-1]
    //     0x8170e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8170e4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x8170e4: movz            x17, #0x7602
    //     0x8170e8: movk            x17, #0x2, lsl #16
    //     0x8170ec: add             lr, x0, x17
    //     0x8170f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8170f4: blr             lr
    // 0x8170f8: mov             x2, x0
    // 0x8170fc: b               #0x817104
    // 0x817100: r2 = false
    //     0x817100: add             x2, NULL, #0x30  ; false
    // 0x817104: ldur            x1, [fp, #-0x10]
    // 0x817108: StoreField: r1->field_27 = r2
    //     0x817108: stur            x2, [x1, #0x27]
    // 0x81710c: r0 = Null
    //     0x81710c: mov             x0, NULL
    // 0x817110: LeaveFrame
    //     0x817110: mov             SP, fp
    //     0x817114: ldp             fp, lr, [SP], #0x10
    // 0x817118: ret
    //     0x817118: ret             
    // 0x81711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81711c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817120: b               #0x817010
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xb548d0, size: 0x1e4
    // 0xb548d0: EnterFrame
    //     0xb548d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb548d4: mov             fp, SP
    // 0xb548d8: AllocStack(0x48)
    //     0xb548d8: sub             SP, SP, #0x48
    // 0xb548dc: LoadField: r0 = r4->field_1f
    //     0xb548dc: ldur            x0, [x4, #0x1f]
    // 0xb548e0: LoadField: r2 = r4->field_37
    //     0xb548e0: ldur            x2, [x4, #0x37]
    // 0xb548e4: r16 = "coverageAmount"
    //     0xb548e4: add             x16, PP, #0x72, lsl #12  ; [pp+0x722c8] "coverageAmount"
    //     0xb548e8: ldr             x16, [x16, #0x2c8]
    // 0xb548ec: cmp             x2, x16
    // 0xb548f0: b.ne            #0xb54910
    // 0xb548f4: LoadField: r2 = r4->field_3f
    //     0xb548f4: ldur            x2, [x4, #0x3f]
    // 0xb548f8: sub             x3, x0, x2
    // 0xb548fc: add             x2, fp, x3, lsl #2
    // 0xb54900: ldr             x2, [x2, #8]
    // 0xb54904: mov             x3, x2
    // 0xb54908: r2 = 1
    //     0xb54908: movz            x2, #0x1
    // 0xb5490c: b               #0xb54918
    // 0xb54910: r3 = Null
    //     0xb54910: mov             x3, NULL
    // 0xb54914: r2 = 0
    //     0xb54914: movz            x2, #0
    // 0xb54918: lsl             x5, x2, #1
    // 0xb5491c: lsl             x6, x5, #1
    // 0xb54920: add             x7, x6, #8
    // 0xb54924: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xb54924: add             x16, x4, x7, lsl #2
    //     0xb54928: ldur            x8, [x16, #0x17]
    // 0xb5492c: r16 = "insuranceType"
    //     0xb5492c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58480] "insuranceType"
    //     0xb54930: ldr             x16, [x16, #0x480]
    // 0xb54934: cmp             x8, x16
    // 0xb54938: b.ne            #0xb54968
    // 0xb5493c: add             x2, x6, #0xa
    // 0xb54940: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0xb54940: add             x16, x4, x2, lsl #2
    //     0xb54944: ldur            x6, [x16, #0x17]
    // 0xb54948: sub             x2, x0, x6
    // 0xb5494c: add             x6, fp, x2, lsl #2
    // 0xb54950: ldr             x6, [x6, #8]
    // 0xb54954: add             x2, x5, #2
    // 0xb54958: asr             x5, x2, #1
    // 0xb5495c: mov             x2, x5
    // 0xb54960: mov             x5, x6
    // 0xb54964: b               #0xb5496c
    // 0xb54968: r5 = Null
    //     0xb54968: mov             x5, NULL
    // 0xb5496c: lsl             x6, x2, #1
    // 0xb54970: lsl             x7, x6, #1
    // 0xb54974: add             x8, x7, #8
    // 0xb54978: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xb54978: add             x16, x4, x8, lsl #2
    //     0xb5497c: ldur            x9, [x16, #0x17]
    // 0xb54980: r16 = "partnerCarrierId"
    //     0xb54980: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4000] "partnerCarrierId"
    //     0xb54984: ldr             x16, [x16]
    // 0xb54988: cmp             x9, x16
    // 0xb5498c: b.ne            #0xb549bc
    // 0xb54990: add             x2, x7, #0xa
    // 0xb54994: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0xb54994: add             x16, x4, x2, lsl #2
    //     0xb54998: ldur            x7, [x16, #0x17]
    // 0xb5499c: sub             x2, x0, x7
    // 0xb549a0: add             x7, fp, x2, lsl #2
    // 0xb549a4: ldr             x7, [x7, #8]
    // 0xb549a8: add             x2, x6, #2
    // 0xb549ac: asr             x6, x2, #1
    // 0xb549b0: mov             x2, x6
    // 0xb549b4: mov             x6, x7
    // 0xb549b8: b               #0xb549c0
    // 0xb549bc: r6 = Null
    //     0xb549bc: mov             x6, NULL
    // 0xb549c0: lsl             x7, x2, #1
    // 0xb549c4: lsl             x2, x7, #1
    // 0xb549c8: add             x7, x2, #8
    // 0xb549cc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xb549cc: add             x16, x4, x7, lsl #2
    //     0xb549d0: ldur            x8, [x16, #0x17]
    // 0xb549d4: r16 = "paymentFrequency"
    //     0xb549d4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58af0] "paymentFrequency"
    //     0xb549d8: ldr             x16, [x16, #0xaf0]
    // 0xb549dc: cmp             x8, x16
    // 0xb549e0: b.ne            #0xb54a00
    // 0xb549e4: add             x7, x2, #0xa
    // 0xb549e8: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0xb549e8: add             x16, x4, x7, lsl #2
    //     0xb549ec: ldur            x2, [x16, #0x17]
    // 0xb549f0: sub             x4, x0, x2
    // 0xb549f4: add             x0, fp, x4, lsl #2
    // 0xb549f8: ldr             x0, [x0, #8]
    // 0xb549fc: b               #0xb54a04
    // 0xb54a00: r0 = Null
    //     0xb54a00: mov             x0, NULL
    // 0xb54a04: CheckStackOverflow
    //     0xb54a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54a08: cmp             SP, x16
    //     0xb54a0c: b.ls            #0xb54aac
    // 0xb54a10: cmp             x3, NULL
    // 0xb54a14: b.ne            #0xb54a20
    // 0xb54a18: LoadField: r2 = r1->field_7
    //     0xb54a18: ldur            x2, [x1, #7]
    // 0xb54a1c: b               #0xb54a24
    // 0xb54a20: mov             x2, x3
    // 0xb54a24: stur            x2, [fp, #-0x20]
    // 0xb54a28: cmp             x6, NULL
    // 0xb54a2c: b.ne            #0xb54a38
    // 0xb54a30: LoadField: r3 = r1->field_f
    //     0xb54a30: ldur            x3, [x1, #0xf]
    // 0xb54a34: b               #0xb54a3c
    // 0xb54a38: mov             x3, x6
    // 0xb54a3c: stur            x3, [fp, #-0x18]
    // 0xb54a40: cmp             x0, NULL
    // 0xb54a44: b.ne            #0xb54a4c
    // 0xb54a48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb54a48: ldur            x0, [x1, #0x17]
    // 0xb54a4c: stur            x0, [fp, #-0x10]
    // 0xb54a50: cmp             x5, NULL
    // 0xb54a54: b.ne            #0xb54a64
    // 0xb54a58: LoadField: r4 = r1->field_1f
    //     0xb54a58: ldur            x4, [x1, #0x1f]
    // 0xb54a5c: mov             x1, x4
    // 0xb54a60: b               #0xb54a68
    // 0xb54a64: mov             x1, x5
    // 0xb54a68: stur            x1, [fp, #-8]
    // 0xb54a6c: r0 = FilterAndResetButtonState()
    //     0xb54a6c: bl              #0x817124  ; AllocateFilterAndResetButtonStateStub -> FilterAndResetButtonState (size=0x30)
    // 0xb54a70: stur            x0, [fp, #-0x28]
    // 0xb54a74: ldur            x16, [fp, #-0x20]
    // 0xb54a78: ldur            lr, [fp, #-0x18]
    // 0xb54a7c: stp             lr, x16, [SP, #0x10]
    // 0xb54a80: ldur            x16, [fp, #-0x10]
    // 0xb54a84: ldur            lr, [fp, #-8]
    // 0xb54a88: stp             lr, x16, [SP]
    // 0xb54a8c: mov             x1, x0
    // 0xb54a90: r4 = const [0, 0x5, 0x4, 0x1, coverageAmount, 0x1, insuranceType, 0x4, partnerCarrierId, 0x2, paymentFrequency, 0x3, null]
    //     0xb54a90: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe4070] List(13) [0, 0x5, 0x4, 0x1, "coverageAmount", 0x1, "insuranceType", 0x4, "partnerCarrierId", 0x2, "paymentFrequency", 0x3, Null]
    //     0xb54a94: ldr             x4, [x4, #0x70]
    // 0xb54a98: r0 = FilterAndResetButtonState()
    //     0xb54a98: bl              #0x816ec0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] FilterAndResetButtonState::FilterAndResetButtonState
    // 0xb54a9c: ldur            x0, [fp, #-0x28]
    // 0xb54aa0: LeaveFrame
    //     0xb54aa0: mov             SP, fp
    //     0xb54aa4: ldp             fp, lr, [SP], #0x10
    // 0xb54aa8: ret
    //     0xb54aa8: ret             
    // 0xb54aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54ab0: b               #0xb54a10
  }
}

// class id: 11282, size: 0x30, field offset: 0x30
class PolicyListingFilterCubit extends Cubit<dynamic> {

  _ resetFilters(/* No info */) {
    // ** addr: 0x816e44, size: 0x5c
    // 0x816e44: EnterFrame
    //     0x816e44: stp             fp, lr, [SP, #-0x10]!
    //     0x816e48: mov             fp, SP
    // 0x816e4c: AllocStack(0x10)
    //     0x816e4c: sub             SP, SP, #0x10
    // 0x816e50: SetupParameters(PolicyListingFilterCubit this /* r1 => r1, fp-0x8 */)
    //     0x816e50: stur            x1, [fp, #-8]
    // 0x816e54: CheckStackOverflow
    //     0x816e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816e58: cmp             SP, x16
    //     0x816e5c: b.ls            #0x816e98
    // 0x816e60: r0 = FilterAndResetButtonState()
    //     0x816e60: bl              #0x817124  ; AllocateFilterAndResetButtonStateStub -> FilterAndResetButtonState (size=0x30)
    // 0x816e64: mov             x1, x0
    // 0x816e68: stur            x0, [fp, #-0x10]
    // 0x816e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x816e6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x816e70: r0 = FilterAndResetButtonState()
    //     0x816e70: bl              #0x816ec0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] FilterAndResetButtonState::FilterAndResetButtonState
    // 0x816e74: ldur            x1, [fp, #-0x10]
    // 0x816e78: r0 = empty()
    //     0x816e78: bl              #0x816ea0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] FilterAndResetButtonState::empty
    // 0x816e7c: ldur            x1, [fp, #-8]
    // 0x816e80: mov             x2, x0
    // 0x816e84: r0 = emit()
    //     0x816e84: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x816e88: r0 = Null
    //     0x816e88: mov             x0, NULL
    // 0x816e8c: LeaveFrame
    //     0x816e8c: mov             SP, fp
    //     0x816e90: ldp             fp, lr, [SP], #0x10
    // 0x816e94: ret
    //     0x816e94: ret             
    // 0x816e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816e9c: b               #0x816e60
  }
  _ updatePartnerCarrierId(/* No info */) {
    // ** addr: 0xb54878, size: 0x58
    // 0xb54878: EnterFrame
    //     0xb54878: stp             fp, lr, [SP, #-0x10]!
    //     0xb5487c: mov             fp, SP
    // 0xb54880: AllocStack(0x10)
    //     0xb54880: sub             SP, SP, #0x10
    // 0xb54884: SetupParameters(PolicyListingFilterCubit this /* r1 => r0, fp-0x8 */)
    //     0xb54884: mov             x0, x1
    //     0xb54888: stur            x1, [fp, #-8]
    // 0xb5488c: CheckStackOverflow
    //     0xb5488c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54890: cmp             SP, x16
    //     0xb54894: b.ls            #0xb548c8
    // 0xb54898: LoadField: r1 = r0->field_1f
    //     0xb54898: ldur            x1, [x0, #0x1f]
    // 0xb5489c: str             x2, [SP]
    // 0xb548a0: r4 = const [0, 0x2, 0x1, 0x1, partnerCarrierId, 0x1, null]
    //     0xb548a0: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe4068] List(7) [0, 0x2, 0x1, 0x1, "partnerCarrierId", 0x1, Null]
    //     0xb548a4: ldr             x4, [x4, #0x68]
    // 0xb548a8: r0 = copyWith()
    //     0xb548a8: bl              #0xb548d0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] FilterAndResetButtonState::copyWith
    // 0xb548ac: ldur            x1, [fp, #-8]
    // 0xb548b0: mov             x2, x0
    // 0xb548b4: r0 = emit()
    //     0xb548b4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb548b8: r0 = Null
    //     0xb548b8: mov             x0, NULL
    // 0xb548bc: LeaveFrame
    //     0xb548bc: mov             SP, fp
    //     0xb548c0: ldp             fp, lr, [SP], #0x10
    // 0xb548c4: ret
    //     0xb548c4: ret             
    // 0xb548c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb548c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb548cc: b               #0xb54898
  }
  _ updateInsuranceType(/* No info */) {
    // ** addr: 0xb54b98, size: 0x58
    // 0xb54b98: EnterFrame
    //     0xb54b98: stp             fp, lr, [SP, #-0x10]!
    //     0xb54b9c: mov             fp, SP
    // 0xb54ba0: AllocStack(0x10)
    //     0xb54ba0: sub             SP, SP, #0x10
    // 0xb54ba4: SetupParameters(PolicyListingFilterCubit this /* r1 => r0, fp-0x8 */)
    //     0xb54ba4: mov             x0, x1
    //     0xb54ba8: stur            x1, [fp, #-8]
    // 0xb54bac: CheckStackOverflow
    //     0xb54bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54bb0: cmp             SP, x16
    //     0xb54bb4: b.ls            #0xb54be8
    // 0xb54bb8: LoadField: r1 = r0->field_1f
    //     0xb54bb8: ldur            x1, [x0, #0x1f]
    // 0xb54bbc: str             x2, [SP]
    // 0xb54bc0: r4 = const [0, 0x2, 0x1, 0x1, insuranceType, 0x1, null]
    //     0xb54bc0: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe4080] List(7) [0, 0x2, 0x1, 0x1, "insuranceType", 0x1, Null]
    //     0xb54bc4: ldr             x4, [x4, #0x80]
    // 0xb54bc8: r0 = copyWith()
    //     0xb54bc8: bl              #0xb548d0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] FilterAndResetButtonState::copyWith
    // 0xb54bcc: ldur            x1, [fp, #-8]
    // 0xb54bd0: mov             x2, x0
    // 0xb54bd4: r0 = emit()
    //     0xb54bd4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb54bd8: r0 = Null
    //     0xb54bd8: mov             x0, NULL
    // 0xb54bdc: LeaveFrame
    //     0xb54bdc: mov             SP, fp
    //     0xb54be0: ldp             fp, lr, [SP], #0x10
    // 0xb54be4: ret
    //     0xb54be4: ret             
    // 0xb54be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54bec: b               #0xb54bb8
  }
  _ updatePaymentFrequency(/* No info */) {
    // ** addr: 0xb54cd4, size: 0x58
    // 0xb54cd4: EnterFrame
    //     0xb54cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb54cd8: mov             fp, SP
    // 0xb54cdc: AllocStack(0x10)
    //     0xb54cdc: sub             SP, SP, #0x10
    // 0xb54ce0: SetupParameters(PolicyListingFilterCubit this /* r1 => r0, fp-0x8 */)
    //     0xb54ce0: mov             x0, x1
    //     0xb54ce4: stur            x1, [fp, #-8]
    // 0xb54ce8: CheckStackOverflow
    //     0xb54ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54cec: cmp             SP, x16
    //     0xb54cf0: b.ls            #0xb54d24
    // 0xb54cf4: LoadField: r1 = r0->field_1f
    //     0xb54cf4: ldur            x1, [x0, #0x1f]
    // 0xb54cf8: str             x2, [SP]
    // 0xb54cfc: r4 = const [0, 0x2, 0x1, 0x1, paymentFrequency, 0x1, null]
    //     0xb54cfc: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe4090] List(7) [0, 0x2, 0x1, 0x1, "paymentFrequency", 0x1, Null]
    //     0xb54d00: ldr             x4, [x4, #0x90]
    // 0xb54d04: r0 = copyWith()
    //     0xb54d04: bl              #0xb548d0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] FilterAndResetButtonState::copyWith
    // 0xb54d08: ldur            x1, [fp, #-8]
    // 0xb54d0c: mov             x2, x0
    // 0xb54d10: r0 = emit()
    //     0xb54d10: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb54d14: r0 = Null
    //     0xb54d14: mov             x0, NULL
    // 0xb54d18: LeaveFrame
    //     0xb54d18: mov             SP, fp
    //     0xb54d1c: ldp             fp, lr, [SP], #0x10
    // 0xb54d20: ret
    //     0xb54d20: ret             
    // 0xb54d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54d28: b               #0xb54cf4
  }
  _ updateCoverageAmount(/* No info */) {
    // ** addr: 0xb54e10, size: 0x58
    // 0xb54e10: EnterFrame
    //     0xb54e10: stp             fp, lr, [SP, #-0x10]!
    //     0xb54e14: mov             fp, SP
    // 0xb54e18: AllocStack(0x10)
    //     0xb54e18: sub             SP, SP, #0x10
    // 0xb54e1c: SetupParameters(PolicyListingFilterCubit this /* r1 => r0, fp-0x8 */)
    //     0xb54e1c: mov             x0, x1
    //     0xb54e20: stur            x1, [fp, #-8]
    // 0xb54e24: CheckStackOverflow
    //     0xb54e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54e28: cmp             SP, x16
    //     0xb54e2c: b.ls            #0xb54e60
    // 0xb54e30: LoadField: r1 = r0->field_1f
    //     0xb54e30: ldur            x1, [x0, #0x1f]
    // 0xb54e34: str             x2, [SP]
    // 0xb54e38: r4 = const [0, 0x2, 0x1, 0x1, coverageAmount, 0x1, null]
    //     0xb54e38: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe40a0] List(7) [0, 0x2, 0x1, 0x1, "coverageAmount", 0x1, Null]
    //     0xb54e3c: ldr             x4, [x4, #0xa0]
    // 0xb54e40: r0 = copyWith()
    //     0xb54e40: bl              #0xb548d0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] FilterAndResetButtonState::copyWith
    // 0xb54e44: ldur            x1, [fp, #-8]
    // 0xb54e48: mov             x2, x0
    // 0xb54e4c: r0 = emit()
    //     0xb54e4c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb54e50: r0 = Null
    //     0xb54e50: mov             x0, NULL
    // 0xb54e54: LeaveFrame
    //     0xb54e54: mov             SP, fp
    //     0xb54e58: ldp             fp, lr, [SP], #0x10
    // 0xb54e5c: ret
    //     0xb54e5c: ret             
    // 0xb54e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54e64: b               #0xb54e30
  }
}
