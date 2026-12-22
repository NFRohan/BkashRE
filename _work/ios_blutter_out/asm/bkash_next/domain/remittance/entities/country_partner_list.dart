// lib: , url: package:bkash_next/domain/remittance/entities/country_partner_list.dart

// class id: 1049781, size: 0x8
class :: {
}

// class id: 12530, size: 0x28, field offset: 0x8
class RemittanceCountry extends Object {

  _ populatePartnersConfig(/* No info */) {
    // ** addr: 0xaa0e84, size: 0x1a4
    // 0xaa0e84: EnterFrame
    //     0xaa0e84: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0e88: mov             fp, SP
    // 0xaa0e8c: AllocStack(0x40)
    //     0xaa0e8c: sub             SP, SP, #0x40
    // 0xaa0e90: SetupParameters(RemittanceCountry this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaa0e90: mov             x3, x1
    //     0xaa0e94: mov             x0, x2
    //     0xaa0e98: stur            x1, [fp, #-8]
    //     0xaa0e9c: stur            x2, [fp, #-0x10]
    // 0xaa0ea0: CheckStackOverflow
    //     0xaa0ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0ea4: cmp             SP, x16
    //     0xaa0ea8: b.ls            #0xaa1018
    // 0xaa0eac: r1 = <PartnerConfig>
    //     0xaa0eac: add             x1, PP, #0x54, lsl #12  ; [pp+0x543e8] TypeArguments: <PartnerConfig>
    //     0xaa0eb0: ldr             x1, [x1, #0x3e8]
    // 0xaa0eb4: r2 = 0
    //     0xaa0eb4: movz            x2, #0
    // 0xaa0eb8: r0 = _GrowableList()
    //     0xaa0eb8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa0ebc: ldur            x3, [fp, #-8]
    // 0xaa0ec0: stur            x0, [x3, #0x1f]
    // 0xaa0ec4: ldurb           w16, [x3, #-1]
    // 0xaa0ec8: ldurb           w17, [x0, #-1]
    // 0xaa0ecc: and             x16, x17, x16, lsr #2
    // 0xaa0ed0: tst             x16, HEAP, lsr #32
    // 0xaa0ed4: b.eq            #0xaa0edc
    // 0xaa0ed8: r0 = WriteBarrierWrappers()
    //     0xaa0ed8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaa0edc: LoadField: r0 = r3->field_f
    //     0xaa0edc: ldur            x0, [x3, #0xf]
    // 0xaa0ee0: stur            x0, [fp, #-0x28]
    // 0xaa0ee4: LoadField: r1 = r0->field_f
    //     0xaa0ee4: ldur            x1, [x0, #0xf]
    // 0xaa0ee8: asr             x4, x1, #1
    // 0xaa0eec: stur            x4, [fp, #-0x20]
    // 0xaa0ef0: r1 = 0
    //     0xaa0ef0: movz            x1, #0
    // 0xaa0ef4: ldur            x5, [fp, #-0x10]
    // 0xaa0ef8: CheckStackOverflow
    //     0xaa0ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0efc: cmp             SP, x16
    //     0xaa0f00: b.ls            #0xaa1020
    // 0xaa0f04: LoadField: r2 = r0->field_f
    //     0xaa0f04: ldur            x2, [x0, #0xf]
    // 0xaa0f08: asr             x6, x2, #1
    // 0xaa0f0c: cmp             x4, x6
    // 0xaa0f10: b.ne            #0xaa0ffc
    // 0xaa0f14: cmp             x1, x6
    // 0xaa0f18: b.ge            #0xaa0fec
    // 0xaa0f1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaa0f1c: ldur            x2, [x0, #0x17]
    // 0xaa0f20: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0xaa0f20: add             x16, x2, x1, lsl #3
    //     0xaa0f24: ldur            x6, [x16, #0x17]
    // 0xaa0f28: add             x7, x1, #1
    // 0xaa0f2c: mov             x1, x5
    // 0xaa0f30: mov             x2, x6
    // 0xaa0f34: stur            x7, [fp, #-0x18]
    // 0xaa0f38: r0 = _getValueOrData()
    //     0xaa0f38: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaa0f3c: mov             x2, x0
    // 0xaa0f40: ldur            x0, [fp, #-0x10]
    // 0xaa0f44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa0f44: ldur            x1, [x0, #0x17]
    // 0xaa0f48: cmp             x1, x2
    // 0xaa0f4c: b.ne            #0xaa0f54
    // 0xaa0f50: r2 = Null
    //     0xaa0f50: mov             x2, NULL
    // 0xaa0f54: stur            x2, [fp, #-0x40]
    // 0xaa0f58: cmp             x2, NULL
    // 0xaa0f5c: b.eq            #0xaa0fd8
    // 0xaa0f60: ldur            x3, [fp, #-8]
    // 0xaa0f64: LoadField: r4 = r3->field_1f
    //     0xaa0f64: ldur            x4, [x3, #0x1f]
    // 0xaa0f68: stur            x4, [fp, #-0x38]
    // 0xaa0f6c: LoadField: r1 = r4->field_f
    //     0xaa0f6c: ldur            x1, [x4, #0xf]
    // 0xaa0f70: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xaa0f70: ldur            x5, [x4, #0x17]
    // 0xaa0f74: LoadField: r6 = r5->field_f
    //     0xaa0f74: ldur            x6, [x5, #0xf]
    // 0xaa0f78: asr             x5, x1, #1
    // 0xaa0f7c: stur            x5, [fp, #-0x30]
    // 0xaa0f80: asr             x1, x6, #1
    // 0xaa0f84: cmp             x5, x1
    // 0xaa0f88: b.ne            #0xaa0f94
    // 0xaa0f8c: mov             x1, x4
    // 0xaa0f90: r0 = _growToNextCapacity()
    //     0xaa0f90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaa0f94: ldur            x0, [fp, #-0x38]
    // 0xaa0f98: ldur            x2, [fp, #-0x30]
    // 0xaa0f9c: add             x1, x2, #1
    // 0xaa0fa0: lsl             x3, x1, #1
    // 0xaa0fa4: StoreField: r0->field_f = r3
    //     0xaa0fa4: stur            x3, [x0, #0xf]
    // 0xaa0fa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa0fa8: ldur            x1, [x0, #0x17]
    // 0xaa0fac: ldur            x0, [fp, #-0x40]
    // 0xaa0fb0: add             x25, x1, x2, lsl #3
    // 0xaa0fb4: add             x25, x25, #0x17
    // 0xaa0fb8: str             x0, [x25]
    // 0xaa0fbc: tbz             w0, #0, #0xaa0fd8
    // 0xaa0fc0: ldurb           w16, [x1, #-1]
    // 0xaa0fc4: ldurb           w17, [x0, #-1]
    // 0xaa0fc8: and             x16, x17, x16, lsr #2
    // 0xaa0fcc: tst             x16, HEAP, lsr #32
    // 0xaa0fd0: b.eq            #0xaa0fd8
    // 0xaa0fd4: r0 = ArrayWriteBarrier()
    //     0xaa0fd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa0fd8: ldur            x1, [fp, #-0x18]
    // 0xaa0fdc: ldur            x3, [fp, #-8]
    // 0xaa0fe0: ldur            x0, [fp, #-0x28]
    // 0xaa0fe4: ldur            x4, [fp, #-0x20]
    // 0xaa0fe8: b               #0xaa0ef4
    // 0xaa0fec: r0 = Null
    //     0xaa0fec: mov             x0, NULL
    // 0xaa0ff0: LeaveFrame
    //     0xaa0ff0: mov             SP, fp
    //     0xaa0ff4: ldp             fp, lr, [SP], #0x10
    // 0xaa0ff8: ret
    //     0xaa0ff8: ret             
    // 0xaa0ffc: r0 = ConcurrentModificationError()
    //     0xaa0ffc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xaa1000: mov             x1, x0
    // 0xaa1004: ldur            x0, [fp, #-0x28]
    // 0xaa1008: StoreField: r1->field_f = r0
    //     0xaa1008: stur            x0, [x1, #0xf]
    // 0xaa100c: mov             x0, x1
    // 0xaa1010: r0 = Throw()
    //     0xaa1010: bl              #0x136d1ac  ; ThrowStub
    // 0xaa1014: brk             #0
    // 0xaa1018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa101c: b               #0xaa0eac
    // 0xaa1020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1024: b               #0xaa0f04
  }
}

// class id: 12531, size: 0x20, field offset: 0x8
class PartnerConfig extends Object {
}

// class id: 12532, size: 0x18, field offset: 0x8
class CountryPartnerList extends Object {

  _ CountryPartnerList(/* No info */) {
    // ** addr: 0xaa0d78, size: 0x10c
    // 0xaa0d78: EnterFrame
    //     0xaa0d78: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0d7c: mov             fp, SP
    // 0xaa0d80: AllocStack(0x20)
    //     0xaa0d80: sub             SP, SP, #0x20
    // 0xaa0d84: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xaa0d84: mov             x4, x2
    //     0xaa0d88: stur            x2, [fp, #-0x18]
    //     0xaa0d8c: stur            x3, [fp, #-0x20]
    // 0xaa0d90: CheckStackOverflow
    //     0xaa0d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0d94: cmp             SP, x16
    //     0xaa0d98: b.ls            #0xaa0e74
    // 0xaa0d9c: mov             x0, x4
    // 0xaa0da0: stur            x0, [x1, #7]
    // 0xaa0da4: ldurb           w16, [x1, #-1]
    // 0xaa0da8: ldurb           w17, [x0, #-1]
    // 0xaa0dac: and             x16, x17, x16, lsr #2
    // 0xaa0db0: tst             x16, HEAP, lsr #32
    // 0xaa0db4: b.eq            #0xaa0dbc
    // 0xaa0db8: r0 = WriteBarrierWrappers()
    //     0xaa0db8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa0dbc: mov             x0, x3
    // 0xaa0dc0: stur            x0, [x1, #0xf]
    // 0xaa0dc4: ldurb           w16, [x1, #-1]
    // 0xaa0dc8: ldurb           w17, [x0, #-1]
    // 0xaa0dcc: and             x16, x17, x16, lsr #2
    // 0xaa0dd0: tst             x16, HEAP, lsr #32
    // 0xaa0dd4: b.eq            #0xaa0ddc
    // 0xaa0dd8: r0 = WriteBarrierWrappers()
    //     0xaa0dd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa0ddc: LoadField: r0 = r3->field_f
    //     0xaa0ddc: ldur            x0, [x3, #0xf]
    // 0xaa0de0: asr             x5, x0, #1
    // 0xaa0de4: stur            x5, [fp, #-0x10]
    // 0xaa0de8: r0 = 0
    //     0xaa0de8: movz            x0, #0
    // 0xaa0dec: CheckStackOverflow
    //     0xaa0dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0df0: cmp             SP, x16
    //     0xaa0df4: b.ls            #0xaa0e7c
    // 0xaa0df8: LoadField: r1 = r3->field_f
    //     0xaa0df8: ldur            x1, [x3, #0xf]
    // 0xaa0dfc: asr             x2, x1, #1
    // 0xaa0e00: cmp             x5, x2
    // 0xaa0e04: b.ne            #0xaa0e54
    // 0xaa0e08: cmp             x0, x2
    // 0xaa0e0c: b.ge            #0xaa0e44
    // 0xaa0e10: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xaa0e10: ldur            x1, [x3, #0x17]
    // 0xaa0e14: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0xaa0e14: add             x16, x1, x0, lsl #3
    //     0xaa0e18: ldur            x2, [x16, #0x17]
    // 0xaa0e1c: add             x6, x0, #1
    // 0xaa0e20: mov             x1, x2
    // 0xaa0e24: mov             x2, x4
    // 0xaa0e28: stur            x6, [fp, #-8]
    // 0xaa0e2c: r0 = populatePartnersConfig()
    //     0xaa0e2c: bl              #0xaa0e84  ; [package:bkash_next/domain/remittance/entities/country_partner_list.dart] RemittanceCountry::populatePartnersConfig
    // 0xaa0e30: ldur            x0, [fp, #-8]
    // 0xaa0e34: ldur            x4, [fp, #-0x18]
    // 0xaa0e38: ldur            x3, [fp, #-0x20]
    // 0xaa0e3c: ldur            x5, [fp, #-0x10]
    // 0xaa0e40: b               #0xaa0dec
    // 0xaa0e44: r0 = Null
    //     0xaa0e44: mov             x0, NULL
    // 0xaa0e48: LeaveFrame
    //     0xaa0e48: mov             SP, fp
    //     0xaa0e4c: ldp             fp, lr, [SP], #0x10
    // 0xaa0e50: ret
    //     0xaa0e50: ret             
    // 0xaa0e54: mov             x0, x3
    // 0xaa0e58: r0 = ConcurrentModificationError()
    //     0xaa0e58: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xaa0e5c: mov             x1, x0
    // 0xaa0e60: ldur            x0, [fp, #-0x20]
    // 0xaa0e64: StoreField: r1->field_f = r0
    //     0xaa0e64: stur            x0, [x1, #0xf]
    // 0xaa0e68: mov             x0, x1
    // 0xaa0e6c: r0 = Throw()
    //     0xaa0e6c: bl              #0x136d1ac  ; ThrowStub
    // 0xaa0e70: brk             #0
    // 0xaa0e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa0e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa0e78: b               #0xaa0d9c
    // 0xaa0e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa0e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa0e80: b               #0xaa0df8
  }
}
