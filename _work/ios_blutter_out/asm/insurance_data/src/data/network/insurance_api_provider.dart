// lib: , url: package:insurance_data/src/data/network/insurance_api_provider.dart

// class id: 1054203, size: 0x8
class :: {
}

// class id: 18461, size: 0x40, field offset: 0x38
class InsuranceApiProvider extends DefaultApiProvider {

  _ InsuranceApiProvider(/* No info */) {
    // ** addr: 0xa0dbb8, size: 0xe4
    // 0xa0dbb8: EnterFrame
    //     0xa0dbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0dbbc: mov             fp, SP
    // 0xa0dbc0: AllocStack(0x18)
    //     0xa0dbc0: sub             SP, SP, #0x18
    // 0xa0dbc4: SetupParameters(InsuranceApiProvider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa0dbc4: stur            x1, [fp, #-8]
    //     0xa0dbc8: mov             x16, x2
    //     0xa0dbcc: mov             x2, x1
    //     0xa0dbd0: mov             x1, x16
    //     0xa0dbd4: stur            x1, [fp, #-0x10]
    // 0xa0dbd8: CheckStackOverflow
    //     0xa0dbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dbdc: cmp             SP, x16
    //     0xa0dbe0: b.ls            #0xa0dc94
    // 0xa0dbe4: mov             x0, x1
    // 0xa0dbe8: stur            x0, [x2, #0x37]
    // 0xa0dbec: ldurb           w16, [x2, #-1]
    // 0xa0dbf0: ldurb           w17, [x0, #-1]
    // 0xa0dbf4: and             x16, x17, x16, lsr #2
    // 0xa0dbf8: tst             x16, HEAP, lsr #32
    // 0xa0dbfc: b.eq            #0xa0dc04
    // 0xa0dc00: r0 = WriteBarrierWrappers()
    //     0xa0dc00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0dc04: LoadField: r0 = r1->field_37
    //     0xa0dc04: ldur            x0, [x1, #0x37]
    // 0xa0dc08: str             x0, [SP]
    // 0xa0dc0c: ClosureCall
    //     0xa0dc0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa0dc10: ldur            x2, [x0, #0x37]
    //     0xa0dc14: blr             x2
    // 0xa0dc18: mov             x1, x0
    // 0xa0dc1c: ldur            x0, [fp, #-0x10]
    // 0xa0dc20: LoadField: r2 = r0->field_4f
    //     0xa0dc20: ldur            x2, [x0, #0x4f]
    // 0xa0dc24: LoadField: r3 = r0->field_2f
    //     0xa0dc24: ldur            x3, [x0, #0x2f]
    // 0xa0dc28: ldur            x4, [fp, #-8]
    // 0xa0dc2c: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0xa0dc2c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xa0dc30: ldr             x0, [x0, #0xee8]
    // 0xa0dc34: StoreField: r4->field_f = r0
    //     0xa0dc34: stur            x0, [x4, #0xf]
    // 0xa0dc38: StoreField: r4->field_27 = r1
    //     0xa0dc38: stur            x1, [x4, #0x27]
    // 0xa0dc3c: mov             x0, x3
    // 0xa0dc40: stur            x0, [x4, #0x2f]
    // 0xa0dc44: ldurb           w16, [x4, #-1]
    // 0xa0dc48: ldurb           w17, [x0, #-1]
    // 0xa0dc4c: and             x16, x17, x16, lsr #2
    // 0xa0dc50: tst             x16, HEAP, lsr #32
    // 0xa0dc54: b.eq            #0xa0dc5c
    // 0xa0dc58: r0 = WriteBarrierWrappers()
    //     0xa0dc58: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa0dc5c: mov             x0, x2
    // 0xa0dc60: stur            x0, [x4, #0x17]
    // 0xa0dc64: ldurb           w16, [x4, #-1]
    // 0xa0dc68: ldurb           w17, [x0, #-1]
    // 0xa0dc6c: and             x16, x17, x16, lsr #2
    // 0xa0dc70: tst             x16, HEAP, lsr #32
    // 0xa0dc74: b.eq            #0xa0dc7c
    // 0xa0dc78: r0 = WriteBarrierWrappers()
    //     0xa0dc78: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa0dc7c: mov             x1, x4
    // 0xa0dc80: r0 = ApiProvider()
    //     0xa0dc80: bl              #0x4df7a4  ; [package:api_base/api_base.dart] ApiProvider::ApiProvider
    // 0xa0dc84: r0 = Null
    //     0xa0dc84: mov             x0, NULL
    // 0xa0dc88: LeaveFrame
    //     0xa0dc88: mov             SP, fp
    //     0xa0dc8c: ldp             fp, lr, [SP], #0x10
    // 0xa0dc90: ret
    //     0xa0dc90: ret             
    // 0xa0dc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0dc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0dc98: b               #0xa0dbe4
  }
}
