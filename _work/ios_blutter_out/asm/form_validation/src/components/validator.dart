// lib: , url: package:form_validation/src/components/validator.dart

// class id: 1053409, size: 0x8
class :: {
}

// class id: 10243, size: 0x10, field offset: 0x8
class Validator extends JsonClass {

  static late final Map<String, (dynamic, dynamic) => ValueValidator> _customValidatorBuilders; // offset: 0x47c8

  static _ fromDynamic(/* No info */) {
    // ** addr: 0x841b90, size: 0x3a0
    // 0x841b90: EnterFrame
    //     0x841b90: stp             fp, lr, [SP, #-0x10]!
    //     0x841b94: mov             fp, SP
    // 0x841b98: AllocStack(0x48)
    //     0x841b98: sub             SP, SP, #0x48
    // 0x841b9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x841b9c: mov             x0, x1
    //     0x841ba0: stur            x1, [fp, #-8]
    // 0x841ba4: CheckStackOverflow
    //     0x841ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841ba8: cmp             SP, x16
    //     0x841bac: b.ls            #0x841f20
    // 0x841bb0: mov             x1, x0
    // 0x841bb4: r2 = "validators"
    //     0x841bb4: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x841bb8: ldr             x2, [x2, #0x940]
    // 0x841bbc: r0 = _getValueOrData()
    //     0x841bbc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x841bc0: mov             x1, x0
    // 0x841bc4: ldur            x0, [fp, #-8]
    // 0x841bc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x841bc8: ldur            x2, [x0, #0x17]
    // 0x841bcc: cmp             x2, x1
    // 0x841bd0: b.ne            #0x841bdc
    // 0x841bd4: r0 = Null
    //     0x841bd4: mov             x0, NULL
    // 0x841bd8: b               #0x841be0
    // 0x841bdc: mov             x0, x1
    // 0x841be0: stur            x0, [fp, #-8]
    // 0x841be4: r1 = <ValueValidator>
    //     0x841be4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6968] TypeArguments: <ValueValidator>
    //     0x841be8: ldr             x1, [x1, #0x968]
    // 0x841bec: r2 = 0
    //     0x841bec: movz            x2, #0
    // 0x841bf0: r0 = _GrowableList()
    //     0x841bf0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x841bf4: mov             x1, x0
    // 0x841bf8: ldur            x0, [fp, #-8]
    // 0x841bfc: stur            x1, [fp, #-0x10]
    // 0x841c00: cmp             x0, NULL
    // 0x841c04: b.eq            #0x841ea4
    // 0x841c08: str             x0, [SP]
    // 0x841c0c: r4 = 0
    //     0x841c0c: movz            x4, #0
    // 0x841c10: ldr             x0, [SP]
    // 0x841c14: r16 = 2461257873860
    //     0x841c14: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6970] IMM: 0x23d0e66b9c4
    //     0x841c18: add             x16, x16, #0x970
    // 0x841c1c: ldp             lr, x5, [x16]
    // 0x841c20: blr             lr
    // 0x841c24: tbnz            w0, #4, #0x841ea4
    // 0x841c28: ldur            x3, [fp, #-8]
    // 0x841c2c: mov             x0, x3
    // 0x841c30: r2 = Null
    //     0x841c30: mov             x2, NULL
    // 0x841c34: r1 = Null
    //     0x841c34: mov             x1, NULL
    // 0x841c38: r8 = Iterable
    //     0x841c38: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x841c3c: r3 = Null
    //     0x841c3c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6980] Null
    //     0x841c40: ldr             x3, [x3, #0x980]
    // 0x841c44: r0 = Iterable()
    //     0x841c44: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x841c48: ldur            x1, [fp, #-8]
    // 0x841c4c: r0 = LoadClassIdInstr(r1)
    //     0x841c4c: ldur            x0, [x1, #-1]
    //     0x841c50: ubfx            x0, x0, #0xc, #0x14
    // 0x841c54: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x841c54: add             lr, x0, #0xc1d
    //     0x841c58: ldr             lr, [x21, lr, lsl #3]
    //     0x841c5c: blr             lr
    // 0x841c60: mov             x3, x0
    // 0x841c64: r2 = _ConstMap len:9
    //     0x841c64: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6990] Map<String, (dynamic this, dynamic) => ValueValidator>(9)
    //     0x841c68: ldr             x2, [x2, #0x990]
    // 0x841c6c: stur            x3, [fp, #-0x18]
    // 0x841c70: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x841c70: ldur            x4, [x2, #0x17]
    // 0x841c74: stur            x4, [fp, #-8]
    // 0x841c78: ldur            x5, [fp, #-0x10]
    // 0x841c7c: CheckStackOverflow
    //     0x841c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841c80: cmp             SP, x16
    //     0x841c84: b.ls            #0x841f28
    // 0x841c88: r0 = LoadClassIdInstr(r3)
    //     0x841c88: ldur            x0, [x3, #-1]
    //     0x841c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x841c90: mov             x1, x3
    // 0x841c94: r0 = GDT[cid_x0 + -0xd83]()
    //     0x841c94: sub             lr, x0, #0xd83
    //     0x841c98: ldr             lr, [x21, lr, lsl #3]
    //     0x841c9c: blr             lr
    // 0x841ca0: tbnz            w0, #4, #0x841e78
    // 0x841ca4: ldur            x2, [fp, #-0x18]
    // 0x841ca8: r0 = LoadClassIdInstr(r2)
    //     0x841ca8: ldur            x0, [x2, #-1]
    //     0x841cac: ubfx            x0, x0, #0xc, #0x14
    // 0x841cb0: mov             x1, x2
    // 0x841cb4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x841cb4: sub             lr, x0, #0xc19
    //     0x841cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x841cbc: blr             lr
    // 0x841cc0: stur            x0, [fp, #-0x20]
    // 0x841cc4: r16 = "type"
    //     0x841cc4: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x841cc8: stp             x16, x0, [SP]
    // 0x841ccc: r4 = 0
    //     0x841ccc: movz            x4, #0
    // 0x841cd0: ldr             x0, [SP, #8]
    // 0x841cd4: r16 = 2461257873860
    //     0x841cd4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6998] IMM: 0x23d0e66b9c4
    //     0x841cd8: add             x16, x16, #0x998
    // 0x841cdc: ldp             lr, x5, [x16]
    // 0x841ce0: blr             lr
    // 0x841ce4: stur            x0, [fp, #-0x28]
    // 0x841ce8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x841cec: ldr             x0, [x0, #0x47c8]
    // 0x841cf0: r16 = Sentinel
    //     0x841cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x841cf4: cmp             x0, x16
    // 0x841cf8: b.ne            #0x841d08
    // 0x841cfc: r2 = _customValidatorBuilders
    //     0x841cfc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa69a8] Field <Validator._customValidatorBuilders@6090005004>: static late final (offset: 0x47c8)
    //     0x841d00: ldr             x2, [x2, #0x9a8]
    // 0x841d04: r0 = InitLateFinalStaticField()
    //     0x841d04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x841d08: mov             x1, x0
    // 0x841d0c: ldur            x2, [fp, #-0x28]
    // 0x841d10: stur            x0, [fp, #-0x30]
    // 0x841d14: r0 = _getValueOrData()
    //     0x841d14: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x841d18: mov             x1, x0
    // 0x841d1c: ldur            x0, [fp, #-0x30]
    // 0x841d20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x841d20: ldur            x2, [x0, #0x17]
    // 0x841d24: cmp             x2, x1
    // 0x841d28: b.ne            #0x841d34
    // 0x841d2c: r0 = Null
    //     0x841d2c: mov             x0, NULL
    // 0x841d30: b               #0x841d38
    // 0x841d34: mov             x0, x1
    // 0x841d38: cmp             x0, NULL
    // 0x841d3c: b.ne            #0x841d88
    // 0x841d40: r0 = _ConstMap len:9
    //     0x841d40: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6990] Map<String, (dynamic this, dynamic) => ValueValidator>(9)
    //     0x841d44: ldr             x0, [x0, #0x990]
    // 0x841d48: add             x17, x0, #0x2f
    // 0x841d4c: ldar            x1, [x17]
    // 0x841d50: cmp             x1, NULL
    // 0x841d54: b.ne            #0x841d60
    // 0x841d58: mov             x1, x0
    // 0x841d5c: r0 = _createIndex()
    //     0x841d5c: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x841d60: ldur            x0, [fp, #-8]
    // 0x841d64: ldur            x2, [fp, #-0x28]
    // 0x841d68: r1 = _ConstMap len:9
    //     0x841d68: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6990] Map<String, (dynamic this, dynamic) => ValueValidator>(9)
    //     0x841d6c: ldr             x1, [x1, #0x990]
    // 0x841d70: r0 = _getValueOrData()
    //     0x841d70: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x841d74: ldur            x1, [fp, #-8]
    // 0x841d78: cmp             x1, x0
    // 0x841d7c: b.ne            #0x841d8c
    // 0x841d80: r0 = Null
    //     0x841d80: mov             x0, NULL
    // 0x841d84: b               #0x841d8c
    // 0x841d88: ldur            x1, [fp, #-8]
    // 0x841d8c: cmp             x0, NULL
    // 0x841d90: b.eq            #0x841ec0
    // 0x841d94: ldur            x2, [fp, #-0x10]
    // 0x841d98: ldur            x16, [fp, #-0x20]
    // 0x841d9c: stp             x16, x0, [SP]
    // 0x841da0: ClosureCall
    //     0x841da0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x841da4: ldur            x2, [x0, #0x37]
    //     0x841da8: blr             x2
    // 0x841dac: mov             x3, x0
    // 0x841db0: r2 = Null
    //     0x841db0: mov             x2, NULL
    // 0x841db4: r1 = Null
    //     0x841db4: mov             x1, NULL
    // 0x841db8: stur            x3, [fp, #-0x20]
    // 0x841dbc: r4 = 60
    //     0x841dbc: movz            x4, #0x3c
    // 0x841dc0: tbz             w0, #0, #0x841dcc
    // 0x841dc4: r4 = LoadClassIdInstr(r0)
    //     0x841dc4: ldur            x4, [x0, #-1]
    //     0x841dc8: ubfx            x4, x4, #0xc, #0x14
    // 0x841dcc: r17 = -10233
    //     0x841dcc: movn            x17, #0x27f8
    // 0x841dd0: add             x4, x4, x17
    // 0x841dd4: cmp             x4, #8
    // 0x841dd8: b.ls            #0x841df0
    // 0x841ddc: r8 = ValueValidator
    //     0x841ddc: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa69b0] Type: ValueValidator
    //     0x841de0: ldr             x8, [x8, #0x9b0]
    // 0x841de4: r3 = Null
    //     0x841de4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa69b8] Null
    //     0x841de8: ldr             x3, [x3, #0x9b8]
    // 0x841dec: r0 = ValueValidator()
    //     0x841dec: bl              #0x841f84  ; IsType_ValueValidator_Stub
    // 0x841df0: ldur            x0, [fp, #-0x10]
    // 0x841df4: LoadField: r1 = r0->field_f
    //     0x841df4: ldur            x1, [x0, #0xf]
    // 0x841df8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x841df8: ldur            x2, [x0, #0x17]
    // 0x841dfc: LoadField: r3 = r2->field_f
    //     0x841dfc: ldur            x3, [x2, #0xf]
    // 0x841e00: asr             x2, x1, #1
    // 0x841e04: stur            x2, [fp, #-0x38]
    // 0x841e08: asr             x1, x3, #1
    // 0x841e0c: cmp             x2, x1
    // 0x841e10: b.ne            #0x841e1c
    // 0x841e14: mov             x1, x0
    // 0x841e18: r0 = _growToNextCapacity()
    //     0x841e18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x841e1c: ldur            x2, [fp, #-0x10]
    // 0x841e20: ldur            x3, [fp, #-0x38]
    // 0x841e24: add             x0, x3, #1
    // 0x841e28: lsl             x1, x0, #1
    // 0x841e2c: StoreField: r2->field_f = r1
    //     0x841e2c: stur            x1, [x2, #0xf]
    // 0x841e30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x841e30: ldur            x1, [x2, #0x17]
    // 0x841e34: ldur            x0, [fp, #-0x20]
    // 0x841e38: add             x25, x1, x3, lsl #3
    // 0x841e3c: add             x25, x25, #0x17
    // 0x841e40: str             x0, [x25]
    // 0x841e44: tbz             w0, #0, #0x841e60
    // 0x841e48: ldurb           w16, [x1, #-1]
    // 0x841e4c: ldurb           w17, [x0, #-1]
    // 0x841e50: and             x16, x17, x16, lsr #2
    // 0x841e54: tst             x16, HEAP, lsr #32
    // 0x841e58: b.eq            #0x841e60
    // 0x841e5c: r0 = ArrayWriteBarrier()
    //     0x841e5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x841e60: mov             x5, x2
    // 0x841e64: ldur            x3, [fp, #-0x18]
    // 0x841e68: ldur            x4, [fp, #-8]
    // 0x841e6c: r2 = _ConstMap len:9
    //     0x841e6c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6990] Map<String, (dynamic this, dynamic) => ValueValidator>(9)
    //     0x841e70: ldr             x2, [x2, #0x990]
    // 0x841e74: b               #0x841c7c
    // 0x841e78: ldur            x2, [fp, #-0x10]
    // 0x841e7c: LoadField: r0 = r2->field_f
    //     0x841e7c: ldur            x0, [x2, #0xf]
    // 0x841e80: cbz             x0, #0x841e9c
    // 0x841e84: r0 = Validator()
    //     0x841e84: bl              #0x841f78  ; AllocateValidatorStub -> Validator (size=0x10)
    // 0x841e88: mov             x1, x0
    // 0x841e8c: ldur            x0, [fp, #-0x10]
    // 0x841e90: StoreField: r1->field_7 = r0
    //     0x841e90: stur            x0, [x1, #7]
    // 0x841e94: mov             x0, x1
    // 0x841e98: b               #0x841ea8
    // 0x841e9c: r0 = Sentinel
    //     0x841e9c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x841ea0: b               #0x841ea8
    // 0x841ea4: r0 = Sentinel
    //     0x841ea4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x841ea8: r16 = Sentinel
    //     0x841ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x841eac: cmp             x0, x16
    // 0x841eb0: b.eq            #0x841f0c
    // 0x841eb4: LeaveFrame
    //     0x841eb4: mov             SP, fp
    //     0x841eb8: ldp             fp, lr, [SP], #0x10
    // 0x841ebc: ret
    //     0x841ebc: ret             
    // 0x841ec0: ldur            x0, [fp, #-0x28]
    // 0x841ec4: r1 = Null
    //     0x841ec4: mov             x1, NULL
    // 0x841ec8: r2 = 4
    //     0x841ec8: movz            x2, #0x4
    // 0x841ecc: r0 = AllocateArray()
    //     0x841ecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x841ed0: r16 = "Unknown validator type: \""
    //     0x841ed0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa69c8] "Unknown validator type: \""
    //     0x841ed4: ldr             x16, [x16, #0x9c8]
    // 0x841ed8: ArrayStore: r0[0] = r16  ; List_8
    //     0x841ed8: stur            x16, [x0, #0x17]
    // 0x841edc: ldur            x1, [fp, #-0x28]
    // 0x841ee0: StoreField: r0->field_1f = r1
    //     0x841ee0: stur            x1, [x0, #0x1f]
    // 0x841ee4: str             x0, [SP]
    // 0x841ee8: r0 = _interpolate()
    //     0x841ee8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x841eec: stur            x0, [fp, #-8]
    // 0x841ef0: r0 = _Exception()
    //     0x841ef0: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x841ef4: mov             x1, x0
    // 0x841ef8: ldur            x0, [fp, #-8]
    // 0x841efc: StoreField: r1->field_7 = r0
    //     0x841efc: stur            x0, [x1, #7]
    // 0x841f00: mov             x0, x1
    // 0x841f04: r0 = Throw()
    //     0x841f04: bl              #0x136d1ac  ; ThrowStub
    // 0x841f08: brk             #0
    // 0x841f0c: r16 = "result"
    //     0x841f0c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x841f10: ldr             x16, [x16, #0x900]
    // 0x841f14: str             x16, [SP]
    // 0x841f18: r0 = _throwLocalNotInitialized()
    //     0x841f18: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x841f1c: brk             #0
    // 0x841f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841f24: b               #0x841bb0
    // 0x841f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841f2c: b               #0x841c88
  }
  Map<String, dynamic> toJson(Validator) {
    // ** addr: 0x841f48, size: 0x48
    // 0x841f48: EnterFrame
    //     0x841f48: stp             fp, lr, [SP, #-0x10]!
    //     0x841f4c: mov             fp, SP
    // 0x841f50: CheckStackOverflow
    //     0x841f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841f54: cmp             SP, x16
    //     0x841f58: b.ls            #0x841f70
    // 0x841f5c: ldr             x1, [fp, #0x10]
    // 0x841f60: r0 = toJson()
    //     0x841f60: bl              #0x116d39c  ; [package:form_validation/src/components/validator.dart] Validator::toJson
    // 0x841f64: LeaveFrame
    //     0x841f64: mov             SP, fp
    //     0x841f68: ldp             fp, lr, [SP], #0x10
    // 0x841f6c: ret
    //     0x841f6c: ret             
    // 0x841f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841f74: b               #0x841f5c
  }
  static Map<String, (dynamic, dynamic) => ValueValidator> _customValidatorBuilders() {
    // ** addr: 0x841fac, size: 0x40
    // 0x841fac: EnterFrame
    //     0x841fac: stp             fp, lr, [SP, #-0x10]!
    //     0x841fb0: mov             fp, SP
    // 0x841fb4: AllocStack(0x10)
    //     0x841fb4: sub             SP, SP, #0x10
    // 0x841fb8: CheckStackOverflow
    //     0x841fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841fbc: cmp             SP, x16
    //     0x841fc0: b.ls            #0x841fe4
    // 0x841fc4: r16 = <String, (dynamic this, dynamic) => ValueValidator>
    //     0x841fc4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ab0] TypeArguments: <String, (dynamic this, dynamic) => ValueValidator>
    //     0x841fc8: ldr             x16, [x16, #0xab0]
    // 0x841fcc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x841fd0: stp             lr, x16, [SP]
    // 0x841fd4: r0 = Map._fromLiteral()
    //     0x841fd4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x841fd8: LeaveFrame
    //     0x841fd8: mov             SP, fp
    //     0x841fdc: ldp             fp, lr, [SP], #0x10
    // 0x841fe0: ret
    //     0x841fe0: ret             
    // 0x841fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841fe8: b               #0x841fc4
  }
  _ validate(/* No info */) {
    // ** addr: 0x863348, size: 0x124
    // 0x863348: EnterFrame
    //     0x863348: stp             fp, lr, [SP, #-0x10]!
    //     0x86334c: mov             fp, SP
    // 0x863350: AllocStack(0x28)
    //     0x863350: sub             SP, SP, #0x28
    // 0x863354: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */)
    //     0x863354: mov             x5, x2
    //     0x863358: mov             x4, x3
    //     0x86335c: stur            x2, [fp, #-0x20]
    //     0x863360: stur            x3, [fp, #-0x28]
    // 0x863364: CheckStackOverflow
    //     0x863364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863368: cmp             SP, x16
    //     0x86336c: b.ls            #0x86345c
    // 0x863370: LoadField: r6 = r1->field_7
    //     0x863370: ldur            x6, [x1, #7]
    // 0x863374: stur            x6, [fp, #-0x18]
    // 0x863378: LoadField: r0 = r6->field_f
    //     0x863378: ldur            x0, [x6, #0xf]
    // 0x86337c: asr             x7, x0, #1
    // 0x863380: stur            x7, [fp, #-0x10]
    // 0x863384: r1 = Null
    //     0x863384: mov             x1, NULL
    // 0x863388: r0 = 0
    //     0x863388: movz            x0, #0
    // 0x86338c: CheckStackOverflow
    //     0x86338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863390: cmp             SP, x16
    //     0x863394: b.ls            #0x863464
    // 0x863398: LoadField: r2 = r6->field_f
    //     0x863398: ldur            x2, [x6, #0xf]
    // 0x86339c: asr             x3, x2, #1
    // 0x8633a0: cmp             x7, x3
    // 0x8633a4: b.ne            #0x86343c
    // 0x8633a8: cmp             x0, x3
    // 0x8633ac: b.ge            #0x863418
    // 0x8633b0: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x8633b0: ldur            x1, [x6, #0x17]
    // 0x8633b4: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x8633b4: add             x16, x1, x0, lsl #3
    //     0x8633b8: ldur            x2, [x16, #0x17]
    // 0x8633bc: add             x8, x0, #1
    // 0x8633c0: stur            x8, [fp, #-8]
    // 0x8633c4: r0 = LoadClassIdInstr(r2)
    //     0x8633c4: ldur            x0, [x2, #-1]
    //     0x8633c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8633cc: mov             x1, x2
    // 0x8633d0: mov             x2, x5
    // 0x8633d4: mov             x3, x4
    // 0x8633d8: mov             lr, x0
    // 0x8633dc: ldr             lr, [x21, lr, lsl #3]
    // 0x8633e0: blr             lr
    // 0x8633e4: mov             x1, x0
    // 0x8633e8: cmp             x1, NULL
    // 0x8633ec: b.eq            #0x8633f8
    // 0x8633f0: LoadField: r0 = r1->field_7
    //     0x8633f0: ldur            x0, [x1, #7]
    // 0x8633f4: cbnz            x0, #0x863410
    // 0x8633f8: ldur            x0, [fp, #-8]
    // 0x8633fc: ldur            x5, [fp, #-0x20]
    // 0x863400: ldur            x4, [fp, #-0x28]
    // 0x863404: ldur            x6, [fp, #-0x18]
    // 0x863408: ldur            x7, [fp, #-0x10]
    // 0x86340c: b               #0x86338c
    // 0x863410: mov             x0, x1
    // 0x863414: b               #0x86341c
    // 0x863418: mov             x0, x1
    // 0x86341c: cmp             x0, NULL
    // 0x863420: b.eq            #0x863430
    // 0x863424: LoadField: r1 = r0->field_7
    //     0x863424: ldur            x1, [x0, #7]
    // 0x863428: cbnz            x1, #0x863430
    // 0x86342c: r0 = Null
    //     0x86342c: mov             x0, NULL
    // 0x863430: LeaveFrame
    //     0x863430: mov             SP, fp
    //     0x863434: ldp             fp, lr, [SP], #0x10
    // 0x863438: ret
    //     0x863438: ret             
    // 0x86343c: mov             x0, x6
    // 0x863440: r0 = ConcurrentModificationError()
    //     0x863440: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x863444: mov             x1, x0
    // 0x863448: ldur            x0, [fp, #-0x18]
    // 0x86344c: StoreField: r1->field_f = r0
    //     0x86344c: stur            x0, [x1, #0xf]
    // 0x863450: mov             x0, x1
    // 0x863454: r0 = Throw()
    //     0x863454: bl              #0x136d1ac  ; ThrowStub
    // 0x863458: brk             #0
    // 0x86345c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86345c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863460: b               #0x863370
    // 0x863464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863468: b               #0x863398
  }
  Map<String, dynamic> toJson(Validator) {
    // ** addr: 0x116d39c, size: 0x98
    // 0x116d39c: EnterFrame
    //     0x116d39c: stp             fp, lr, [SP, #-0x10]!
    //     0x116d3a0: mov             fp, SP
    // 0x116d3a4: AllocStack(0x20)
    //     0x116d3a4: sub             SP, SP, #0x20
    // 0x116d3a8: SetupParameters(Validator this /* r1 => r0, fp-0x8 */)
    //     0x116d3a8: mov             x0, x1
    //     0x116d3ac: stur            x1, [fp, #-8]
    // 0x116d3b0: CheckStackOverflow
    //     0x116d3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d3b4: cmp             SP, x16
    //     0x116d3b8: b.ls            #0x116d42c
    // 0x116d3bc: r1 = Null
    //     0x116d3bc: mov             x1, NULL
    // 0x116d3c0: r2 = 4
    //     0x116d3c0: movz            x2, #0x4
    // 0x116d3c4: r0 = AllocateArray()
    //     0x116d3c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116d3c8: stur            x0, [fp, #-0x10]
    // 0x116d3cc: r16 = "validators"
    //     0x116d3cc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x116d3d0: ldr             x16, [x16, #0x940]
    // 0x116d3d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x116d3d4: stur            x16, [x0, #0x17]
    // 0x116d3d8: ldur            x1, [fp, #-8]
    // 0x116d3dc: LoadField: r2 = r1->field_7
    //     0x116d3dc: ldur            x2, [x1, #7]
    // 0x116d3e0: mov             x1, x2
    // 0x116d3e4: r0 = toJsonList()
    //     0x116d3e4: bl              #0x116d434  ; [package:json_class/src/json_class.dart] JsonClass::toJsonList
    // 0x116d3e8: ldur            x1, [fp, #-0x10]
    // 0x116d3ec: add             x25, x1, #0x1f
    // 0x116d3f0: str             x0, [x25]
    // 0x116d3f4: tbz             w0, #0, #0x116d410
    // 0x116d3f8: ldurb           w16, [x1, #-1]
    // 0x116d3fc: ldurb           w17, [x0, #-1]
    // 0x116d400: and             x16, x17, x16, lsr #2
    // 0x116d404: tst             x16, HEAP, lsr #32
    // 0x116d408: b.eq            #0x116d410
    // 0x116d40c: r0 = ArrayWriteBarrier()
    //     0x116d40c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x116d410: r16 = <String, dynamic>
    //     0x116d410: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116d414: ldur            lr, [fp, #-0x10]
    // 0x116d418: stp             lr, x16, [SP]
    // 0x116d41c: r0 = Map._fromLiteral()
    //     0x116d41c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116d420: LeaveFrame
    //     0x116d420: mov             SP, fp
    //     0x116d424: ldp             fp, lr, [SP], #0x10
    // 0x116d428: ret
    //     0x116d428: ret             
    // 0x116d42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d430: b               #0x116d3bc
  }
}
