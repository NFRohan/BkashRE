// lib: , url: package:graphql/src/core/policies.dart

// class id: 1053458, size: 0x8
class :: {
}

// class id: 2859, size: 0x30, field offset: 0x8
class DefaultPolicies extends Object {

  static late final Policies _watchQueryDefaults; // offset: 0x4818
  static late final Policies _mutateDefaults; // offset: 0x4828
  static late final Policies _queryDefaults; // offset: 0x4820
  static late final Policies _subscribeDefaults; // offset: 0x4830

  _ DefaultPolicies(/* No info */) {
    // ** addr: 0x50899c, size: 0x198
    // 0x50899c: EnterFrame
    //     0x50899c: stp             fp, lr, [SP, #-0x10]!
    //     0x5089a0: mov             fp, SP
    // 0x5089a4: AllocStack(0x18)
    //     0x5089a4: sub             SP, SP, #0x18
    // 0x5089a8: SetupParameters(DefaultPolicies this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5089a8: stur            x1, [fp, #-8]
    //     0x5089ac: stur            x2, [fp, #-0x10]
    // 0x5089b0: CheckStackOverflow
    //     0x5089b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5089b4: cmp             SP, x16
    //     0x5089b8: b.ls            #0x508b2c
    // 0x5089bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5089c0: ldr             x0, [x0, #0x4818]
    // 0x5089c4: r16 = Sentinel
    //     0x5089c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5089c8: cmp             x0, x16
    // 0x5089cc: b.ne            #0x5089dc
    // 0x5089d0: r2 = _watchQueryDefaults
    //     0x5089d0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31738] Field <DefaultPolicies._watchQueryDefaults@6143227346>: static late final (offset: 0x4818)
    //     0x5089d4: ldr             x2, [x2, #0x738]
    // 0x5089d8: r0 = InitLateFinalStaticField()
    //     0x5089d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5089dc: mov             x1, x0
    // 0x5089e0: r2 = Null
    //     0x5089e0: mov             x2, NULL
    // 0x5089e4: r0 = withOverrides()
    //     0x5089e4: bl              #0x5003a4  ; [package:graphql/src/core/policies.dart] Policies::withOverrides
    // 0x5089e8: ldur            x1, [fp, #-8]
    // 0x5089ec: stur            x0, [x1, #7]
    // 0x5089f0: ldurb           w16, [x1, #-1]
    // 0x5089f4: ldurb           w17, [x0, #-1]
    // 0x5089f8: and             x16, x17, x16, lsr #2
    // 0x5089fc: tst             x16, HEAP, lsr #32
    // 0x508a00: b.eq            #0x508a08
    // 0x508a04: r0 = WriteBarrierWrappers()
    //     0x508a04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x508a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x508a0c: ldr             x0, [x0, #0x4828]
    // 0x508a10: r16 = Sentinel
    //     0x508a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x508a14: cmp             x0, x16
    // 0x508a18: b.ne            #0x508a28
    // 0x508a1c: r2 = _mutateDefaults
    //     0x508a1c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31740] Field <DefaultPolicies._mutateDefaults@6143227346>: static late final (offset: 0x4828)
    //     0x508a20: ldr             x2, [x2, #0x740]
    // 0x508a24: r0 = InitLateFinalStaticField()
    //     0x508a24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x508a28: mov             x1, x0
    // 0x508a2c: r2 = Null
    //     0x508a2c: mov             x2, NULL
    // 0x508a30: stur            x0, [fp, #-0x18]
    // 0x508a34: r0 = withOverrides()
    //     0x508a34: bl              #0x5003a4  ; [package:graphql/src/core/policies.dart] Policies::withOverrides
    // 0x508a38: ldur            x1, [fp, #-8]
    // 0x508a3c: stur            x0, [x1, #0xf]
    // 0x508a40: ldurb           w16, [x1, #-1]
    // 0x508a44: ldurb           w17, [x0, #-1]
    // 0x508a48: and             x16, x17, x16, lsr #2
    // 0x508a4c: tst             x16, HEAP, lsr #32
    // 0x508a50: b.eq            #0x508a58
    // 0x508a54: r0 = WriteBarrierWrappers()
    //     0x508a54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x508a58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x508a5c: ldr             x0, [x0, #0x4820]
    // 0x508a60: r16 = Sentinel
    //     0x508a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x508a64: cmp             x0, x16
    // 0x508a68: b.ne            #0x508a78
    // 0x508a6c: r2 = _queryDefaults
    //     0x508a6c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31748] Field <DefaultPolicies._queryDefaults@6143227346>: static late final (offset: 0x4820)
    //     0x508a70: ldr             x2, [x2, #0x748]
    // 0x508a74: r0 = InitLateFinalStaticField()
    //     0x508a74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x508a78: mov             x1, x0
    // 0x508a7c: ldur            x2, [fp, #-0x10]
    // 0x508a80: r0 = withOverrides()
    //     0x508a80: bl              #0x5003a4  ; [package:graphql/src/core/policies.dart] Policies::withOverrides
    // 0x508a84: ldur            x3, [fp, #-8]
    // 0x508a88: stur            x0, [x3, #0x17]
    // 0x508a8c: ldurb           w16, [x3, #-1]
    // 0x508a90: ldurb           w17, [x0, #-1]
    // 0x508a94: and             x16, x17, x16, lsr #2
    // 0x508a98: tst             x16, HEAP, lsr #32
    // 0x508a9c: b.eq            #0x508aa4
    // 0x508aa0: r0 = WriteBarrierWrappers()
    //     0x508aa0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x508aa4: ldur            x1, [fp, #-0x18]
    // 0x508aa8: r2 = Null
    //     0x508aa8: mov             x2, NULL
    // 0x508aac: r0 = withOverrides()
    //     0x508aac: bl              #0x5003a4  ; [package:graphql/src/core/policies.dart] Policies::withOverrides
    // 0x508ab0: ldur            x1, [fp, #-8]
    // 0x508ab4: stur            x0, [x1, #0x1f]
    // 0x508ab8: ldurb           w16, [x1, #-1]
    // 0x508abc: ldurb           w17, [x0, #-1]
    // 0x508ac0: and             x16, x17, x16, lsr #2
    // 0x508ac4: tst             x16, HEAP, lsr #32
    // 0x508ac8: b.eq            #0x508ad0
    // 0x508acc: r0 = WriteBarrierWrappers()
    //     0x508acc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x508ad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x508ad4: ldr             x0, [x0, #0x4830]
    // 0x508ad8: r16 = Sentinel
    //     0x508ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x508adc: cmp             x0, x16
    // 0x508ae0: b.ne            #0x508af0
    // 0x508ae4: r2 = _subscribeDefaults
    //     0x508ae4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31750] Field <DefaultPolicies._subscribeDefaults@6143227346>: static late final (offset: 0x4830)
    //     0x508ae8: ldr             x2, [x2, #0x750]
    // 0x508aec: r0 = InitLateFinalStaticField()
    //     0x508aec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x508af0: mov             x1, x0
    // 0x508af4: r2 = Null
    //     0x508af4: mov             x2, NULL
    // 0x508af8: r0 = withOverrides()
    //     0x508af8: bl              #0x5003a4  ; [package:graphql/src/core/policies.dart] Policies::withOverrides
    // 0x508afc: ldur            x1, [fp, #-8]
    // 0x508b00: stur            x0, [x1, #0x27]
    // 0x508b04: ldurb           w16, [x1, #-1]
    // 0x508b08: ldurb           w17, [x0, #-1]
    // 0x508b0c: and             x16, x17, x16, lsr #2
    // 0x508b10: tst             x16, HEAP, lsr #32
    // 0x508b14: b.eq            #0x508b1c
    // 0x508b18: r0 = WriteBarrierWrappers()
    //     0x508b18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x508b1c: r0 = Null
    //     0x508b1c: mov             x0, NULL
    // 0x508b20: LeaveFrame
    //     0x508b20: mov             SP, fp
    //     0x508b24: ldp             fp, lr, [SP], #0x10
    // 0x508b28: ret
    //     0x508b28: ret             
    // 0x508b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508b30: b               #0x5089bc
  }
  static Policies _subscribeDefaults() {
    // ** addr: 0x508b34, size: 0x3c
    // 0x508b34: EnterFrame
    //     0x508b34: stp             fp, lr, [SP, #-0x10]!
    //     0x508b38: mov             fp, SP
    // 0x508b3c: r0 = Policies()
    //     0x508b3c: bl              #0x508c30  ; AllocatePoliciesStub -> Policies (size=0x20)
    // 0x508b40: r1 = Instance_FetchPolicy
    //     0x508b40: add             x1, PP, #0x30, lsl #12  ; [pp+0x307d8] Obj!FetchPolicy@1450e991
    //     0x508b44: ldr             x1, [x1, #0x7d8]
    // 0x508b48: StoreField: r0->field_7 = r1
    //     0x508b48: stur            x1, [x0, #7]
    // 0x508b4c: r1 = Instance_ErrorPolicy
    //     0x508b4c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31168] Obj!ErrorPolicy@1450e8f1
    //     0x508b50: ldr             x1, [x1, #0x168]
    // 0x508b54: StoreField: r0->field_f = r1
    //     0x508b54: stur            x1, [x0, #0xf]
    // 0x508b58: r1 = Instance_CacheRereadPolicy
    //     0x508b58: add             x1, PP, #0x30, lsl #12  ; [pp+0x30cb0] Obj!CacheRereadPolicy@1450e871
    //     0x508b5c: ldr             x1, [x1, #0xcb0]
    // 0x508b60: ArrayStore: r0[0] = r1  ; List_8
    //     0x508b60: stur            x1, [x0, #0x17]
    // 0x508b64: LeaveFrame
    //     0x508b64: mov             SP, fp
    //     0x508b68: ldp             fp, lr, [SP], #0x10
    // 0x508b6c: ret
    //     0x508b6c: ret             
  }
  static Policies _queryDefaults() {
    // ** addr: 0x508b70, size: 0x3c
    // 0x508b70: EnterFrame
    //     0x508b70: stp             fp, lr, [SP, #-0x10]!
    //     0x508b74: mov             fp, SP
    // 0x508b78: r0 = Policies()
    //     0x508b78: bl              #0x508c30  ; AllocatePoliciesStub -> Policies (size=0x20)
    // 0x508b7c: r1 = Instance_FetchPolicy
    //     0x508b7c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30960] Obj!FetchPolicy@1450e951
    //     0x508b80: ldr             x1, [x1, #0x960]
    // 0x508b84: StoreField: r0->field_7 = r1
    //     0x508b84: stur            x1, [x0, #7]
    // 0x508b88: r1 = Instance_ErrorPolicy
    //     0x508b88: add             x1, PP, #0x31, lsl #12  ; [pp+0x31168] Obj!ErrorPolicy@1450e8f1
    //     0x508b8c: ldr             x1, [x1, #0x168]
    // 0x508b90: StoreField: r0->field_f = r1
    //     0x508b90: stur            x1, [x0, #0xf]
    // 0x508b94: r1 = Instance_CacheRereadPolicy
    //     0x508b94: add             x1, PP, #0x30, lsl #12  ; [pp+0x30cb0] Obj!CacheRereadPolicy@1450e871
    //     0x508b98: ldr             x1, [x1, #0xcb0]
    // 0x508b9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x508b9c: stur            x1, [x0, #0x17]
    // 0x508ba0: LeaveFrame
    //     0x508ba0: mov             SP, fp
    //     0x508ba4: ldp             fp, lr, [SP], #0x10
    // 0x508ba8: ret
    //     0x508ba8: ret             
  }
  static Policies _mutateDefaults() {
    // ** addr: 0x508bac, size: 0x3c
    // 0x508bac: EnterFrame
    //     0x508bac: stp             fp, lr, [SP, #-0x10]!
    //     0x508bb0: mov             fp, SP
    // 0x508bb4: r0 = Policies()
    //     0x508bb4: bl              #0x508c30  ; AllocatePoliciesStub -> Policies (size=0x20)
    // 0x508bb8: r1 = Instance_FetchPolicy
    //     0x508bb8: add             x1, PP, #0x30, lsl #12  ; [pp+0x307d8] Obj!FetchPolicy@1450e991
    //     0x508bbc: ldr             x1, [x1, #0x7d8]
    // 0x508bc0: StoreField: r0->field_7 = r1
    //     0x508bc0: stur            x1, [x0, #7]
    // 0x508bc4: r1 = Instance_ErrorPolicy
    //     0x508bc4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31168] Obj!ErrorPolicy@1450e8f1
    //     0x508bc8: ldr             x1, [x1, #0x168]
    // 0x508bcc: StoreField: r0->field_f = r1
    //     0x508bcc: stur            x1, [x0, #0xf]
    // 0x508bd0: r1 = Instance_CacheRereadPolicy
    //     0x508bd0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31758] Obj!CacheRereadPolicy@1450e891
    //     0x508bd4: ldr             x1, [x1, #0x758]
    // 0x508bd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x508bd8: stur            x1, [x0, #0x17]
    // 0x508bdc: LeaveFrame
    //     0x508bdc: mov             SP, fp
    //     0x508be0: ldp             fp, lr, [SP], #0x10
    // 0x508be4: ret
    //     0x508be4: ret             
  }
  static Policies _watchQueryDefaults() {
    // ** addr: 0x508be8, size: 0x3c
    // 0x508be8: EnterFrame
    //     0x508be8: stp             fp, lr, [SP, #-0x10]!
    //     0x508bec: mov             fp, SP
    // 0x508bf0: r0 = Policies()
    //     0x508bf0: bl              #0x508c30  ; AllocatePoliciesStub -> Policies (size=0x20)
    // 0x508bf4: r1 = Instance_FetchPolicy
    //     0x508bf4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30908] Obj!FetchPolicy@1450e971
    //     0x508bf8: ldr             x1, [x1, #0x908]
    // 0x508bfc: StoreField: r0->field_7 = r1
    //     0x508bfc: stur            x1, [x0, #7]
    // 0x508c00: r1 = Instance_ErrorPolicy
    //     0x508c00: add             x1, PP, #0x31, lsl #12  ; [pp+0x31168] Obj!ErrorPolicy@1450e8f1
    //     0x508c04: ldr             x1, [x1, #0x168]
    // 0x508c08: StoreField: r0->field_f = r1
    //     0x508c08: stur            x1, [x0, #0xf]
    // 0x508c0c: r1 = Instance_CacheRereadPolicy
    //     0x508c0c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30cb0] Obj!CacheRereadPolicy@1450e871
    //     0x508c10: ldr             x1, [x1, #0xcb0]
    // 0x508c14: ArrayStore: r0[0] = r1  ; List_8
    //     0x508c14: stur            x1, [x0, #0x17]
    // 0x508c18: LeaveFrame
    //     0x508c18: mov             SP, fp
    //     0x508c1c: ldp             fp, lr, [SP], #0x10
    // 0x508c20: ret
    //     0x508c20: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe850b0, size: 0x54
    // 0xe850b0: EnterFrame
    //     0xe850b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe850b4: mov             fp, SP
    // 0xe850b8: CheckStackOverflow
    //     0xe850b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe850bc: cmp             SP, x16
    //     0xe850c0: b.ls            #0xe850fc
    // 0xe850c4: ldr             x1, [fp, #0x10]
    // 0xe850c8: r0 = _getChildren()
    //     0xe850c8: bl              #0xe85104  ; [package:graphql/src/core/policies.dart] DefaultPolicies::_getChildren
    // 0xe850cc: mov             x2, x0
    // 0xe850d0: r1 = Instance_ListEquality
    //     0xe850d0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xe850d4: ldr             x1, [x1, #0xb60]
    // 0xe850d8: r0 = hash()
    //     0xe850d8: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe850dc: mov             x2, x0
    // 0xe850e0: adds            x0, x2, x2
    // 0xe850e4: b.vc            #0xe850f0
    // 0xe850e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe850e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe850ec: StoreField: r0->field_7 = r2
    //     0xe850ec: stur            x2, [x0, #7]
    // 0xe850f0: LeaveFrame
    //     0xe850f0: mov             SP, fp
    //     0xe850f4: ldp             fp, lr, [SP], #0x10
    // 0xe850f8: ret
    //     0xe850f8: ret             
    // 0xe850fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe850fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85100: b               #0xe850c4
  }
  _ _getChildren(/* No info */) {
    // ** addr: 0xe85104, size: 0x98
    // 0xe85104: EnterFrame
    //     0xe85104: stp             fp, lr, [SP, #-0x10]!
    //     0xe85108: mov             fp, SP
    // 0xe8510c: AllocStack(0x30)
    //     0xe8510c: sub             SP, SP, #0x30
    // 0xe85110: r0 = 10
    //     0xe85110: movz            x0, #0xa
    // 0xe85114: LoadField: r3 = r1->field_7
    //     0xe85114: ldur            x3, [x1, #7]
    // 0xe85118: stur            x3, [fp, #-0x28]
    // 0xe8511c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe8511c: ldur            x4, [x1, #0x17]
    // 0xe85120: stur            x4, [fp, #-0x20]
    // 0xe85124: LoadField: r5 = r1->field_f
    //     0xe85124: ldur            x5, [x1, #0xf]
    // 0xe85128: stur            x5, [fp, #-0x18]
    // 0xe8512c: LoadField: r6 = r1->field_1f
    //     0xe8512c: ldur            x6, [x1, #0x1f]
    // 0xe85130: stur            x6, [fp, #-0x10]
    // 0xe85134: LoadField: r7 = r1->field_27
    //     0xe85134: ldur            x7, [x1, #0x27]
    // 0xe85138: mov             x2, x0
    // 0xe8513c: stur            x7, [fp, #-8]
    // 0xe85140: r1 = Null
    //     0xe85140: mov             x1, NULL
    // 0xe85144: r0 = AllocateArray()
    //     0xe85144: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe85148: mov             x2, x0
    // 0xe8514c: ldur            x0, [fp, #-0x28]
    // 0xe85150: stur            x2, [fp, #-0x30]
    // 0xe85154: ArrayStore: r2[0] = r0  ; List_8
    //     0xe85154: stur            x0, [x2, #0x17]
    // 0xe85158: ldur            x0, [fp, #-0x20]
    // 0xe8515c: StoreField: r2->field_1f = r0
    //     0xe8515c: stur            x0, [x2, #0x1f]
    // 0xe85160: ldur            x0, [fp, #-0x18]
    // 0xe85164: StoreField: r2->field_27 = r0
    //     0xe85164: stur            x0, [x2, #0x27]
    // 0xe85168: ldur            x0, [fp, #-0x10]
    // 0xe8516c: StoreField: r2->field_2f = r0
    //     0xe8516c: stur            x0, [x2, #0x2f]
    // 0xe85170: ldur            x0, [fp, #-8]
    // 0xe85174: StoreField: r2->field_37 = r0
    //     0xe85174: stur            x0, [x2, #0x37]
    // 0xe85178: r1 = <Object>
    //     0xe85178: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe8517c: r0 = AllocateGrowableArray()
    //     0xe8517c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe85180: ldur            x1, [fp, #-0x30]
    // 0xe85184: ArrayStore: r0[0] = r1  ; List_8
    //     0xe85184: stur            x1, [x0, #0x17]
    // 0xe85188: r1 = 10
    //     0xe85188: movz            x1, #0xa
    // 0xe8518c: StoreField: r0->field_f = r1
    //     0xe8518c: stur            x1, [x0, #0xf]
    // 0xe85190: LeaveFrame
    //     0xe85190: mov             SP, fp
    //     0xe85194: ldp             fp, lr, [SP], #0x10
    // 0xe85198: ret
    //     0xe85198: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed7598, size: 0xd0
    // 0xed7598: EnterFrame
    //     0xed7598: stp             fp, lr, [SP, #-0x10]!
    //     0xed759c: mov             fp, SP
    // 0xed75a0: AllocStack(0x10)
    //     0xed75a0: sub             SP, SP, #0x10
    // 0xed75a4: CheckStackOverflow
    //     0xed75a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed75a8: cmp             SP, x16
    //     0xed75ac: b.ls            #0xed7660
    // 0xed75b0: ldr             x1, [fp, #0x10]
    // 0xed75b4: cmp             x1, NULL
    // 0xed75b8: b.ne            #0xed75cc
    // 0xed75bc: r0 = false
    //     0xed75bc: add             x0, NULL, #0x30  ; false
    // 0xed75c0: LeaveFrame
    //     0xed75c0: mov             SP, fp
    //     0xed75c4: ldp             fp, lr, [SP], #0x10
    // 0xed75c8: ret
    //     0xed75c8: ret             
    // 0xed75cc: ldr             x0, [fp, #0x18]
    // 0xed75d0: cmp             x0, x1
    // 0xed75d4: b.ne            #0xed75e0
    // 0xed75d8: r0 = true
    //     0xed75d8: add             x0, NULL, #0x20  ; true
    // 0xed75dc: b               #0xed7654
    // 0xed75e0: r2 = 60
    //     0xed75e0: movz            x2, #0x3c
    // 0xed75e4: tbz             w1, #0, #0xed75f0
    // 0xed75e8: r2 = LoadClassIdInstr(r1)
    //     0xed75e8: ldur            x2, [x1, #-1]
    //     0xed75ec: ubfx            x2, x2, #0xc, #0x14
    // 0xed75f0: cmp             x2, #0xb2b
    // 0xed75f4: b.ne            #0xed7650
    // 0xed75f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xed75fc: ldr             x0, [x0, #0x4848]
    // 0xed7600: r16 = Sentinel
    //     0xed7600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xed7604: cmp             x0, x16
    // 0xed7608: b.ne            #0xed7618
    // 0xed760c: r2 = gqlDeepEquals
    //     0xed760c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45e00] Field <::.gqlDeepEquals>: static late (offset: 0x4848)
    //     0xed7610: ldr             x2, [x2, #0xe00]
    // 0xed7614: r0 = InitLateStaticField()
    //     0xed7614: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xed7618: ldr             x1, [fp, #0x10]
    // 0xed761c: stur            x0, [fp, #-8]
    // 0xed7620: r0 = _getChildren()
    //     0xed7620: bl              #0xe85104  ; [package:graphql/src/core/policies.dart] DefaultPolicies::_getChildren
    // 0xed7624: ldr             x1, [fp, #0x18]
    // 0xed7628: stur            x0, [fp, #-0x10]
    // 0xed762c: r0 = _getChildren()
    //     0xed762c: bl              #0xe85104  ; [package:graphql/src/core/policies.dart] DefaultPolicies::_getChildren
    // 0xed7630: mov             x1, x0
    // 0xed7634: ldur            x0, [fp, #-8]
    // 0xed7638: LoadField: r2 = r0->field_27
    //     0xed7638: ldur            x2, [x0, #0x27]
    // 0xed763c: mov             x3, x1
    // 0xed7640: mov             x1, x2
    // 0xed7644: ldur            x2, [fp, #-0x10]
    // 0xed7648: r0 = equals()
    //     0xed7648: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xed764c: b               #0xed7654
    // 0xed7650: r0 = false
    //     0xed7650: add             x0, NULL, #0x30  ; false
    // 0xed7654: LeaveFrame
    //     0xed7654: mov             SP, fp
    //     0xed7658: ldp             fp, lr, [SP], #0x10
    // 0xed765c: ret
    //     0xed765c: ret             
    // 0xed7660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7664: b               #0xed75b0
  }
}

// class id: 2860, size: 0x20, field offset: 0x8
class Policies extends Object {

  _ withOverrides(/* No info */) {
    // ** addr: 0x5003a4, size: 0xd4
    // 0x5003a4: EnterFrame
    //     0x5003a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5003a8: mov             fp, SP
    // 0x5003ac: AllocStack(0x10)
    //     0x5003ac: sub             SP, SP, #0x10
    // 0x5003b0: cmp             x2, NULL
    // 0x5003b4: b.ne            #0x5003c0
    // 0x5003b8: r0 = Null
    //     0x5003b8: mov             x0, NULL
    // 0x5003bc: b               #0x5003c4
    // 0x5003c0: LoadField: r0 = r2->field_7
    //     0x5003c0: ldur            x0, [x2, #7]
    // 0x5003c4: cmp             x0, NULL
    // 0x5003c8: b.ne            #0x5003d8
    // 0x5003cc: LoadField: r0 = r1->field_7
    //     0x5003cc: ldur            x0, [x1, #7]
    // 0x5003d0: cmp             x0, NULL
    // 0x5003d4: b.eq            #0x50046c
    // 0x5003d8: stur            x0, [fp, #-0x10]
    // 0x5003dc: cmp             x2, NULL
    // 0x5003e0: b.ne            #0x5003ec
    // 0x5003e4: r3 = Null
    //     0x5003e4: mov             x3, NULL
    // 0x5003e8: b               #0x5003f0
    // 0x5003ec: LoadField: r3 = r2->field_f
    //     0x5003ec: ldur            x3, [x2, #0xf]
    // 0x5003f0: cmp             x3, NULL
    // 0x5003f4: b.ne            #0x500404
    // 0x5003f8: LoadField: r3 = r1->field_f
    //     0x5003f8: ldur            x3, [x1, #0xf]
    // 0x5003fc: cmp             x3, NULL
    // 0x500400: b.eq            #0x500470
    // 0x500404: cmp             x2, NULL
    // 0x500408: b.ne            #0x500414
    // 0x50040c: r2 = Null
    //     0x50040c: mov             x2, NULL
    // 0x500410: b               #0x50041c
    // 0x500414: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x500414: ldur            x3, [x2, #0x17]
    // 0x500418: mov             x2, x3
    // 0x50041c: cmp             x2, NULL
    // 0x500420: b.ne            #0x500438
    // 0x500424: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x500424: ldur            x2, [x1, #0x17]
    // 0x500428: cmp             x2, NULL
    // 0x50042c: b.eq            #0x500474
    // 0x500430: mov             x1, x2
    // 0x500434: b               #0x50043c
    // 0x500438: mov             x1, x2
    // 0x50043c: stur            x1, [fp, #-8]
    // 0x500440: r0 = Policies()
    //     0x500440: bl              #0x508c30  ; AllocatePoliciesStub -> Policies (size=0x20)
    // 0x500444: ldur            x1, [fp, #-0x10]
    // 0x500448: StoreField: r0->field_7 = r1
    //     0x500448: stur            x1, [x0, #7]
    // 0x50044c: r1 = Instance_ErrorPolicy
    //     0x50044c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31168] Obj!ErrorPolicy@1450e8f1
    //     0x500450: ldr             x1, [x1, #0x168]
    // 0x500454: StoreField: r0->field_f = r1
    //     0x500454: stur            x1, [x0, #0xf]
    // 0x500458: ldur            x1, [fp, #-8]
    // 0x50045c: ArrayStore: r0[0] = r1  ; List_8
    //     0x50045c: stur            x1, [x0, #0x17]
    // 0x500460: LeaveFrame
    //     0x500460: mov             SP, fp
    //     0x500464: ldp             fp, lr, [SP], #0x10
    // 0x500468: ret
    //     0x500468: ret             
    // 0x50046c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x50046c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x500470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x500470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x500474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x500474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe84ff8, size: 0xb8
    // 0xe84ff8: EnterFrame
    //     0xe84ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xe84ffc: mov             fp, SP
    // 0xe85000: AllocStack(0x20)
    //     0xe85000: sub             SP, SP, #0x20
    // 0xe85004: r0 = 6
    //     0xe85004: movz            x0, #0x6
    // 0xe85008: CheckStackOverflow
    //     0xe85008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8500c: cmp             SP, x16
    //     0xe85010: b.ls            #0xe850a8
    // 0xe85014: ldr             x1, [fp, #0x10]
    // 0xe85018: LoadField: r3 = r1->field_7
    //     0xe85018: ldur            x3, [x1, #7]
    // 0xe8501c: stur            x3, [fp, #-0x18]
    // 0xe85020: LoadField: r4 = r1->field_f
    //     0xe85020: ldur            x4, [x1, #0xf]
    // 0xe85024: stur            x4, [fp, #-0x10]
    // 0xe85028: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe85028: ldur            x5, [x1, #0x17]
    // 0xe8502c: mov             x2, x0
    // 0xe85030: stur            x5, [fp, #-8]
    // 0xe85034: r1 = Null
    //     0xe85034: mov             x1, NULL
    // 0xe85038: r0 = AllocateArray()
    //     0xe85038: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe8503c: mov             x2, x0
    // 0xe85040: ldur            x0, [fp, #-0x18]
    // 0xe85044: stur            x2, [fp, #-0x20]
    // 0xe85048: ArrayStore: r2[0] = r0  ; List_8
    //     0xe85048: stur            x0, [x2, #0x17]
    // 0xe8504c: ldur            x0, [fp, #-0x10]
    // 0xe85050: StoreField: r2->field_1f = r0
    //     0xe85050: stur            x0, [x2, #0x1f]
    // 0xe85054: ldur            x0, [fp, #-8]
    // 0xe85058: StoreField: r2->field_27 = r0
    //     0xe85058: stur            x0, [x2, #0x27]
    // 0xe8505c: r1 = <Object?>
    //     0xe8505c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe85060: r0 = AllocateGrowableArray()
    //     0xe85060: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe85064: mov             x1, x0
    // 0xe85068: ldur            x0, [fp, #-0x20]
    // 0xe8506c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe8506c: stur            x0, [x1, #0x17]
    // 0xe85070: r0 = 6
    //     0xe85070: movz            x0, #0x6
    // 0xe85074: StoreField: r1->field_f = r0
    //     0xe85074: stur            x0, [x1, #0xf]
    // 0xe85078: mov             x2, x1
    // 0xe8507c: r1 = Instance_ListEquality
    //     0xe8507c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xe85080: ldr             x1, [x1, #0xb60]
    // 0xe85084: r0 = hash()
    //     0xe85084: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe85088: mov             x2, x0
    // 0xe8508c: adds            x0, x2, x2
    // 0xe85090: b.vc            #0xe8509c
    // 0xe85094: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe85094: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85098: StoreField: r0->field_7 = r2
    //     0xe85098: stur            x2, [x0, #7]
    // 0xe8509c: LeaveFrame
    //     0xe8509c: mov             SP, fp
    //     0xe850a0: ldp             fp, lr, [SP], #0x10
    // 0xe850a4: ret
    //     0xe850a4: ret             
    // 0xe850a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe850a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe850ac: b               #0xe85014
  }
  _ ==(/* No info */) {
    // ** addr: 0xed7510, size: 0x88
    // 0xed7510: ldr             x1, [SP]
    // 0xed7514: cmp             x1, NULL
    // 0xed7518: b.ne            #0xed7524
    // 0xed751c: r0 = false
    //     0xed751c: add             x0, NULL, #0x30  ; false
    // 0xed7520: ret
    //     0xed7520: ret             
    // 0xed7524: ldr             x2, [SP, #8]
    // 0xed7528: cmp             x2, x1
    // 0xed752c: b.ne            #0xed7538
    // 0xed7530: r0 = true
    //     0xed7530: add             x0, NULL, #0x20  ; true
    // 0xed7534: b               #0xed7594
    // 0xed7538: r3 = 60
    //     0xed7538: movz            x3, #0x3c
    // 0xed753c: tbz             w1, #0, #0xed7548
    // 0xed7540: r3 = LoadClassIdInstr(r1)
    //     0xed7540: ldur            x3, [x1, #-1]
    //     0xed7544: ubfx            x3, x3, #0xc, #0x14
    // 0xed7548: cmp             x3, #0xb2c
    // 0xed754c: b.ne            #0xed7590
    // 0xed7550: LoadField: r3 = r2->field_7
    //     0xed7550: ldur            x3, [x2, #7]
    // 0xed7554: LoadField: r4 = r1->field_7
    //     0xed7554: ldur            x4, [x1, #7]
    // 0xed7558: cmp             x3, x4
    // 0xed755c: b.ne            #0xed7590
    // 0xed7560: LoadField: r3 = r2->field_f
    //     0xed7560: ldur            x3, [x2, #0xf]
    // 0xed7564: LoadField: r4 = r1->field_f
    //     0xed7564: ldur            x4, [x1, #0xf]
    // 0xed7568: cmp             x3, x4
    // 0xed756c: b.ne            #0xed7590
    // 0xed7570: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed7570: ldur            x3, [x2, #0x17]
    // 0xed7574: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed7574: ldur            x2, [x1, #0x17]
    // 0xed7578: cmp             x3, x2
    // 0xed757c: r16 = true
    //     0xed757c: add             x16, NULL, #0x20  ; true
    // 0xed7580: r17 = false
    //     0xed7580: add             x17, NULL, #0x30  ; false
    // 0xed7584: csel            x1, x16, x17, eq
    // 0xed7588: mov             x0, x1
    // 0xed758c: b               #0xed7594
    // 0xed7590: r0 = false
    //     0xed7590: add             x0, NULL, #0x30  ; false
    // 0xed7594: ret
    //     0xed7594: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf09e40, size: 0x88
    // 0xf09e40: EnterFrame
    //     0xf09e40: stp             fp, lr, [SP, #-0x10]!
    //     0xf09e44: mov             fp, SP
    // 0xf09e48: AllocStack(0x8)
    //     0xf09e48: sub             SP, SP, #8
    // 0xf09e4c: CheckStackOverflow
    //     0xf09e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09e50: cmp             SP, x16
    //     0xf09e54: b.ls            #0xf09ec0
    // 0xf09e58: r1 = Null
    //     0xf09e58: mov             x1, NULL
    // 0xf09e5c: r2 = 14
    //     0xf09e5c: movz            x2, #0xe
    // 0xf09e60: r0 = AllocateArray()
    //     0xf09e60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09e64: r16 = "Policies(fetch: "
    //     0xf09e64: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e10] "Policies(fetch: "
    //     0xf09e68: ldr             x16, [x16, #0xe10]
    // 0xf09e6c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09e6c: stur            x16, [x0, #0x17]
    // 0xf09e70: ldr             x1, [fp, #0x10]
    // 0xf09e74: LoadField: r2 = r1->field_7
    //     0xf09e74: ldur            x2, [x1, #7]
    // 0xf09e78: StoreField: r0->field_1f = r2
    //     0xf09e78: stur            x2, [x0, #0x1f]
    // 0xf09e7c: r16 = ", error: "
    //     0xf09e7c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e18] ", error: "
    //     0xf09e80: ldr             x16, [x16, #0xe18]
    // 0xf09e84: StoreField: r0->field_27 = r16
    //     0xf09e84: stur            x16, [x0, #0x27]
    // 0xf09e88: LoadField: r2 = r1->field_f
    //     0xf09e88: ldur            x2, [x1, #0xf]
    // 0xf09e8c: StoreField: r0->field_2f = r2
    //     0xf09e8c: stur            x2, [x0, #0x2f]
    // 0xf09e90: r16 = ", cacheReread: "
    //     0xf09e90: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e20] ", cacheReread: "
    //     0xf09e94: ldr             x16, [x16, #0xe20]
    // 0xf09e98: StoreField: r0->field_37 = r16
    //     0xf09e98: stur            x16, [x0, #0x37]
    // 0xf09e9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf09e9c: ldur            x2, [x1, #0x17]
    // 0xf09ea0: StoreField: r0->field_3f = r2
    //     0xf09ea0: stur            x2, [x0, #0x3f]
    // 0xf09ea4: r16 = ")"
    //     0xf09ea4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf09ea8: StoreField: r0->field_47 = r16
    //     0xf09ea8: stur            x16, [x0, #0x47]
    // 0xf09eac: str             x0, [SP]
    // 0xf09eb0: r0 = _interpolate()
    //     0xf09eb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09eb4: LeaveFrame
    //     0xf09eb4: mov             SP, fp
    //     0xf09eb8: ldp             fp, lr, [SP], #0x10
    // 0xf09ebc: ret
    //     0xf09ebc: ret             
    // 0xf09ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09ec4: b               #0xf09e58
  }
}

// class id: 19980, size: 0x18, field offset: 0x18
enum CacheRereadPolicy extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf900c0, size: 0x60
    // 0xf900c0: EnterFrame
    //     0xf900c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf900c4: mov             fp, SP
    // 0xf900c8: AllocStack(0x10)
    //     0xf900c8: sub             SP, SP, #0x10
    // 0xf900cc: SetupParameters(CacheRereadPolicy this /* r1 => r0, fp-0x8 */)
    //     0xf900cc: mov             x0, x1
    //     0xf900d0: stur            x1, [fp, #-8]
    // 0xf900d4: CheckStackOverflow
    //     0xf900d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf900d8: cmp             SP, x16
    //     0xf900dc: b.ls            #0xf90118
    // 0xf900e0: r1 = Null
    //     0xf900e0: mov             x1, NULL
    // 0xf900e4: r2 = 4
    //     0xf900e4: movz            x2, #0x4
    // 0xf900e8: r0 = AllocateArray()
    //     0xf900e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf900ec: r16 = "CacheRereadPolicy."
    //     0xf900ec: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e30] "CacheRereadPolicy."
    //     0xf900f0: ldr             x16, [x16, #0xe30]
    // 0xf900f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf900f4: stur            x16, [x0, #0x17]
    // 0xf900f8: ldur            x1, [fp, #-8]
    // 0xf900fc: LoadField: r2 = r1->field_f
    //     0xf900fc: ldur            x2, [x1, #0xf]
    // 0xf90100: StoreField: r0->field_1f = r2
    //     0xf90100: stur            x2, [x0, #0x1f]
    // 0xf90104: str             x0, [SP]
    // 0xf90108: r0 = _interpolate()
    //     0xf90108: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9010c: LeaveFrame
    //     0xf9010c: mov             SP, fp
    //     0xf90110: ldp             fp, lr, [SP], #0x10
    // 0xf90114: ret
    //     0xf90114: ret             
    // 0xf90118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9011c: b               #0xf900e0
  }
}

// class id: 19981, size: 0x18, field offset: 0x18
enum ErrorPolicy extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90060, size: 0x60
    // 0xf90060: EnterFrame
    //     0xf90060: stp             fp, lr, [SP, #-0x10]!
    //     0xf90064: mov             fp, SP
    // 0xf90068: AllocStack(0x10)
    //     0xf90068: sub             SP, SP, #0x10
    // 0xf9006c: SetupParameters(ErrorPolicy this /* r1 => r0, fp-0x8 */)
    //     0xf9006c: mov             x0, x1
    //     0xf90070: stur            x1, [fp, #-8]
    // 0xf90074: CheckStackOverflow
    //     0xf90074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90078: cmp             SP, x16
    //     0xf9007c: b.ls            #0xf900b8
    // 0xf90080: r1 = Null
    //     0xf90080: mov             x1, NULL
    // 0xf90084: r2 = 4
    //     0xf90084: movz            x2, #0x4
    // 0xf90088: r0 = AllocateArray()
    //     0xf90088: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9008c: r16 = "ErrorPolicy."
    //     0xf9008c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e28] "ErrorPolicy."
    //     0xf90090: ldr             x16, [x16, #0xe28]
    // 0xf90094: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90094: stur            x16, [x0, #0x17]
    // 0xf90098: ldur            x1, [fp, #-8]
    // 0xf9009c: LoadField: r2 = r1->field_f
    //     0xf9009c: ldur            x2, [x1, #0xf]
    // 0xf900a0: StoreField: r0->field_1f = r2
    //     0xf900a0: stur            x2, [x0, #0x1f]
    // 0xf900a4: str             x0, [SP]
    // 0xf900a8: r0 = _interpolate()
    //     0xf900a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf900ac: LeaveFrame
    //     0xf900ac: mov             SP, fp
    //     0xf900b0: ldp             fp, lr, [SP], #0x10
    // 0xf900b4: ret
    //     0xf900b4: ret             
    // 0xf900b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf900b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf900bc: b               #0xf90080
  }
}

// class id: 19982, size: 0x18, field offset: 0x18
enum FetchPolicy extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90000, size: 0x60
    // 0xf90000: EnterFrame
    //     0xf90000: stp             fp, lr, [SP, #-0x10]!
    //     0xf90004: mov             fp, SP
    // 0xf90008: AllocStack(0x10)
    //     0xf90008: sub             SP, SP, #0x10
    // 0xf9000c: SetupParameters(FetchPolicy this /* r1 => r0, fp-0x8 */)
    //     0xf9000c: mov             x0, x1
    //     0xf90010: stur            x1, [fp, #-8]
    // 0xf90014: CheckStackOverflow
    //     0xf90014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90018: cmp             SP, x16
    //     0xf9001c: b.ls            #0xf90058
    // 0xf90020: r1 = Null
    //     0xf90020: mov             x1, NULL
    // 0xf90024: r2 = 4
    //     0xf90024: movz            x2, #0x4
    // 0xf90028: r0 = AllocateArray()
    //     0xf90028: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9002c: r16 = "FetchPolicy."
    //     0xf9002c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e08] "FetchPolicy."
    //     0xf90030: ldr             x16, [x16, #0xe08]
    // 0xf90034: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90034: stur            x16, [x0, #0x17]
    // 0xf90038: ldur            x1, [fp, #-8]
    // 0xf9003c: LoadField: r2 = r1->field_f
    //     0xf9003c: ldur            x2, [x1, #0xf]
    // 0xf90040: StoreField: r0->field_1f = r2
    //     0xf90040: stur            x2, [x0, #0x1f]
    // 0xf90044: str             x0, [SP]
    // 0xf90048: r0 = _interpolate()
    //     0xf90048: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9004c: LeaveFrame
    //     0xf9004c: mov             SP, fp
    //     0xf90050: ldp             fp, lr, [SP], #0x10
    // 0xf90054: ret
    //     0xf90054: ret             
    // 0xf90058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9005c: b               #0xf90020
  }
}
