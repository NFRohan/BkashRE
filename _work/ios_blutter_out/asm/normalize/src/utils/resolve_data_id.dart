// lib: , url: package:normalize/src/utils/resolve_data_id.dart

// class id: 1055135, size: 0x8
class :: {

  static _ resolveDataId(/* No info */) {
    // ** addr: 0x4f9e1c, size: 0x1c8
    // 0x4f9e1c: EnterFrame
    //     0x4f9e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9e20: mov             fp, SP
    // 0x4f9e24: AllocStack(0x20)
    //     0x4f9e24: sub             SP, SP, #0x20
    // 0x4f9e28: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4f9e28: mov             x3, x1
    //     0x4f9e2c: mov             x0, x2
    //     0x4f9e30: stur            x1, [fp, #-8]
    //     0x4f9e34: stur            x2, [fp, #-0x10]
    // 0x4f9e38: CheckStackOverflow
    //     0x4f9e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9e3c: cmp             SP, x16
    //     0x4f9e40: b.ls            #0x4f9fdc
    // 0x4f9e44: mov             x1, x3
    // 0x4f9e48: r2 = "__typename"
    //     0x4f9e48: add             x2, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x4f9e4c: ldr             x2, [x2, #0x9a8]
    // 0x4f9e50: r0 = _getValueOrData()
    //     0x4f9e50: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f9e54: mov             x1, x0
    // 0x4f9e58: ldur            x0, [fp, #-8]
    // 0x4f9e5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f9e5c: ldur            x2, [x0, #0x17]
    // 0x4f9e60: cmp             x2, x1
    // 0x4f9e64: b.ne            #0x4f9e70
    // 0x4f9e68: r3 = Null
    //     0x4f9e68: mov             x3, NULL
    // 0x4f9e6c: b               #0x4f9e74
    // 0x4f9e70: mov             x3, x1
    // 0x4f9e74: stur            x3, [fp, #-0x18]
    // 0x4f9e78: cmp             x3, NULL
    // 0x4f9e7c: b.ne            #0x4f9e90
    // 0x4f9e80: r0 = Null
    //     0x4f9e80: mov             x0, NULL
    // 0x4f9e84: LeaveFrame
    //     0x4f9e84: mov             SP, fp
    //     0x4f9e88: ldp             fp, lr, [SP], #0x10
    // 0x4f9e8c: ret
    //     0x4f9e8c: ret             
    // 0x4f9e90: ldur            x4, [fp, #-0x10]
    // 0x4f9e94: mov             x2, x3
    // 0x4f9e98: r1 = _ConstMap len:0
    //     0x4f9e98: add             x1, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4f9e9c: ldr             x1, [x1, #0x9b0]
    // 0x4f9ea0: r0 = []()
    //     0x4f9ea0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4f9ea4: ldur            x0, [fp, #-0x10]
    // 0x4f9ea8: cmp             x0, NULL
    // 0x4f9eac: b.eq            #0x4f9ec0
    // 0x4f9eb0: r0 = Null
    //     0x4f9eb0: mov             x0, NULL
    // 0x4f9eb4: LeaveFrame
    //     0x4f9eb4: mov             SP, fp
    //     0x4f9eb8: ldp             fp, lr, [SP], #0x10
    // 0x4f9ebc: ret
    //     0x4f9ebc: ret             
    // 0x4f9ec0: r0 = allRootTypenames()
    //     0x4f9ec0: bl              #0x4f9fe4  ; [package:normalize/src/utils/resolve_root_typename.dart] ::allRootTypenames
    // 0x4f9ec4: mov             x1, x0
    // 0x4f9ec8: ldur            x2, [fp, #-0x18]
    // 0x4f9ecc: r0 = contains()
    //     0x4f9ecc: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x4f9ed0: tbnz            w0, #4, #0x4f9f1c
    // 0x4f9ed4: ldur            x0, [fp, #-0x18]
    // 0x4f9ed8: r2 = Null
    //     0x4f9ed8: mov             x2, NULL
    // 0x4f9edc: r1 = Null
    //     0x4f9edc: mov             x1, NULL
    // 0x4f9ee0: r4 = 60
    //     0x4f9ee0: movz            x4, #0x3c
    // 0x4f9ee4: tbz             w0, #0, #0x4f9ef0
    // 0x4f9ee8: r4 = LoadClassIdInstr(r0)
    //     0x4f9ee8: ldur            x4, [x0, #-1]
    //     0x4f9eec: ubfx            x4, x4, #0xc, #0x14
    // 0x4f9ef0: sub             x4, x4, #0x5e
    // 0x4f9ef4: cmp             x4, #1
    // 0x4f9ef8: b.ls            #0x4f9f0c
    // 0x4f9efc: r8 = String?
    //     0x4f9efc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4f9f00: r3 = Null
    //     0x4f9f00: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ba0] Null
    //     0x4f9f04: ldr             x3, [x3, #0xba0]
    // 0x4f9f08: r0 = String?()
    //     0x4f9f08: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4f9f0c: ldur            x0, [fp, #-0x18]
    // 0x4f9f10: LeaveFrame
    //     0x4f9f10: mov             SP, fp
    //     0x4f9f14: ldp             fp, lr, [SP], #0x10
    // 0x4f9f18: ret
    //     0x4f9f18: ret             
    // 0x4f9f1c: ldur            x0, [fp, #-8]
    // 0x4f9f20: mov             x1, x0
    // 0x4f9f24: r2 = "id"
    //     0x4f9f24: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x4f9f28: ldr             x2, [x2, #0xf0]
    // 0x4f9f2c: r0 = _getValueOrData()
    //     0x4f9f2c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f9f30: mov             x1, x0
    // 0x4f9f34: ldur            x0, [fp, #-8]
    // 0x4f9f38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f9f38: ldur            x2, [x0, #0x17]
    // 0x4f9f3c: cmp             x2, x1
    // 0x4f9f40: b.ne            #0x4f9f48
    // 0x4f9f44: r1 = Null
    //     0x4f9f44: mov             x1, NULL
    // 0x4f9f48: cmp             x1, NULL
    // 0x4f9f4c: b.ne            #0x4f9f84
    // 0x4f9f50: mov             x1, x0
    // 0x4f9f54: r2 = "_id"
    //     0x4f9f54: add             x2, PP, #0x30, lsl #12  ; [pp+0x30bb0] "_id"
    //     0x4f9f58: ldr             x2, [x2, #0xbb0]
    // 0x4f9f5c: r0 = _getValueOrData()
    //     0x4f9f5c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f9f60: mov             x1, x0
    // 0x4f9f64: ldur            x0, [fp, #-8]
    // 0x4f9f68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f9f68: ldur            x2, [x0, #0x17]
    // 0x4f9f6c: cmp             x2, x1
    // 0x4f9f70: b.ne            #0x4f9f7c
    // 0x4f9f74: r0 = Null
    //     0x4f9f74: mov             x0, NULL
    // 0x4f9f78: b               #0x4f9f88
    // 0x4f9f7c: mov             x0, x1
    // 0x4f9f80: b               #0x4f9f88
    // 0x4f9f84: mov             x0, x1
    // 0x4f9f88: stur            x0, [fp, #-8]
    // 0x4f9f8c: cmp             x0, NULL
    // 0x4f9f90: b.ne            #0x4f9f9c
    // 0x4f9f94: r0 = Null
    //     0x4f9f94: mov             x0, NULL
    // 0x4f9f98: b               #0x4f9fd0
    // 0x4f9f9c: ldur            x3, [fp, #-0x18]
    // 0x4f9fa0: r1 = Null
    //     0x4f9fa0: mov             x1, NULL
    // 0x4f9fa4: r2 = 6
    //     0x4f9fa4: movz            x2, #0x6
    // 0x4f9fa8: r0 = AllocateArray()
    //     0x4f9fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4f9fac: mov             x1, x0
    // 0x4f9fb0: ldur            x0, [fp, #-0x18]
    // 0x4f9fb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4f9fb4: stur            x0, [x1, #0x17]
    // 0x4f9fb8: r16 = ":"
    //     0x4f9fb8: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x4f9fbc: StoreField: r1->field_1f = r16
    //     0x4f9fbc: stur            x16, [x1, #0x1f]
    // 0x4f9fc0: ldur            x0, [fp, #-8]
    // 0x4f9fc4: StoreField: r1->field_27 = r0
    //     0x4f9fc4: stur            x0, [x1, #0x27]
    // 0x4f9fc8: str             x1, [SP]
    // 0x4f9fcc: r0 = _interpolate()
    //     0x4f9fcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4f9fd0: LeaveFrame
    //     0x4f9fd0: mov             SP, fp
    //     0x4f9fd4: ldp             fp, lr, [SP], #0x10
    // 0x4f9fd8: ret
    //     0x4f9fd8: ret             
    // 0x4f9fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9fe0: b               #0x4f9e44
  }
}
