// lib: , url: package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart

// class id: 1054048, size: 0x8
class :: {
}

// class id: 2377, size: 0x28, field offset: 0x8
class MemberSelectionState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x7ee66c, size: 0xf4
    // 0x7ee66c: EnterFrame
    //     0x7ee66c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee670: mov             fp, SP
    // 0x7ee674: AllocStack(0x18)
    //     0x7ee674: sub             SP, SP, #0x18
    // 0x7ee678: stur            x2, [fp, #-0x18]
    // 0x7ee67c: LoadField: r0 = r4->field_1f
    //     0x7ee67c: ldur            x0, [x4, #0x1f]
    // 0x7ee680: LoadField: r3 = r4->field_37
    //     0x7ee680: ldur            x3, [x4, #0x37]
    // 0x7ee684: r16 = "childCount"
    //     0x7ee684: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7548] "childCount"
    //     0x7ee688: ldr             x16, [x16, #0x548]
    // 0x7ee68c: cmp             x3, x16
    // 0x7ee690: b.ne            #0x7ee6b0
    // 0x7ee694: LoadField: r3 = r4->field_3f
    //     0x7ee694: ldur            x3, [x4, #0x3f]
    // 0x7ee698: sub             x5, x0, x3
    // 0x7ee69c: add             x3, fp, x5, lsl #2
    // 0x7ee6a0: ldr             x3, [x3, #8]
    // 0x7ee6a4: mov             x5, x3
    // 0x7ee6a8: r3 = 1
    //     0x7ee6a8: movz            x3, #0x1
    // 0x7ee6ac: b               #0x7ee6b8
    // 0x7ee6b0: r5 = Null
    //     0x7ee6b0: mov             x5, NULL
    // 0x7ee6b4: r3 = 0
    //     0x7ee6b4: movz            x3, #0
    // 0x7ee6b8: lsl             x6, x3, #1
    // 0x7ee6bc: lsl             x3, x6, #1
    // 0x7ee6c0: add             x6, x3, #8
    // 0x7ee6c4: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x7ee6c4: add             x16, x4, x6, lsl #2
    //     0x7ee6c8: ldur            x7, [x16, #0x17]
    // 0x7ee6cc: r16 = "shouldAskChildCount"
    //     0x7ee6cc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7550] "shouldAskChildCount"
    //     0x7ee6d0: ldr             x16, [x16, #0x550]
    // 0x7ee6d4: cmp             x7, x16
    // 0x7ee6d8: b.ne            #0x7ee6f8
    // 0x7ee6dc: add             x6, x3, #0xa
    // 0x7ee6e0: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x7ee6e0: add             x16, x4, x6, lsl #2
    //     0x7ee6e4: ldur            x3, [x16, #0x17]
    // 0x7ee6e8: sub             x4, x0, x3
    // 0x7ee6ec: add             x0, fp, x4, lsl #2
    // 0x7ee6f0: ldr             x0, [x0, #8]
    // 0x7ee6f4: b               #0x7ee6fc
    // 0x7ee6f8: r0 = Null
    //     0x7ee6f8: mov             x0, NULL
    // 0x7ee6fc: cmp             x5, NULL
    // 0x7ee700: b.ne            #0x7ee710
    // 0x7ee704: LoadField: r3 = r1->field_1f
    //     0x7ee704: ldur            x3, [x1, #0x1f]
    // 0x7ee708: mov             x1, x3
    // 0x7ee70c: b               #0x7ee71c
    // 0x7ee710: asr             x1, x5, #1
    // 0x7ee714: tbz             w5, #0, #0x7ee71c
    // 0x7ee718: LoadField: r1 = r5->field_7
    //     0x7ee718: ldur            x1, [x5, #7]
    // 0x7ee71c: stur            x1, [fp, #-0x10]
    // 0x7ee720: cmp             x0, NULL
    // 0x7ee724: b.ne            #0x7ee72c
    // 0x7ee728: r0 = false
    //     0x7ee728: add             x0, NULL, #0x30  ; false
    // 0x7ee72c: stur            x0, [fp, #-8]
    // 0x7ee730: r0 = MemberSelectionState()
    //     0x7ee730: bl              #0x7ee760  ; AllocateMemberSelectionStateStub -> MemberSelectionState (size=0x28)
    // 0x7ee734: ldur            x1, [fp, #-0x18]
    // 0x7ee738: StoreField: r0->field_7 = r1
    //     0x7ee738: stur            x1, [x0, #7]
    // 0x7ee73c: r1 = true
    //     0x7ee73c: add             x1, NULL, #0x20  ; true
    // 0x7ee740: StoreField: r0->field_f = r1
    //     0x7ee740: stur            x1, [x0, #0xf]
    // 0x7ee744: ldur            x1, [fp, #-8]
    // 0x7ee748: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ee748: stur            x1, [x0, #0x17]
    // 0x7ee74c: ldur            x1, [fp, #-0x10]
    // 0x7ee750: StoreField: r0->field_1f = r1
    //     0x7ee750: stur            x1, [x0, #0x1f]
    // 0x7ee754: LeaveFrame
    //     0x7ee754: mov             SP, fp
    //     0x7ee758: ldp             fp, lr, [SP], #0x10
    // 0x7ee75c: ret
    //     0x7ee75c: ret             
  }
  get _ shouldShowChildSelection(/* No info */) {
    // ** addr: 0x7eebdc, size: 0x4c
    // 0x7eebdc: EnterFrame
    //     0x7eebdc: stp             fp, lr, [SP, #-0x10]!
    //     0x7eebe0: mov             fp, SP
    // 0x7eebe4: CheckStackOverflow
    //     0x7eebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eebe8: cmp             SP, x16
    //     0x7eebec: b.ls            #0x7eec20
    // 0x7eebf0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7eebf0: ldur            x0, [x1, #0x17]
    // 0x7eebf4: tbnz            w0, #4, #0x7eec00
    // 0x7eebf8: r0 = true
    //     0x7eebf8: add             x0, NULL, #0x20  ; true
    // 0x7eebfc: b               #0x7eec14
    // 0x7eec00: LoadField: r0 = r1->field_7
    //     0x7eec00: ldur            x0, [x1, #7]
    // 0x7eec04: mov             x1, x0
    // 0x7eec08: r2 = Instance_MemberType
    //     0x7eec08: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd320] Obj!MemberType@1450d171
    //     0x7eec0c: ldr             x2, [x2, #0x320]
    // 0x7eec10: r0 = contains()
    //     0x7eec10: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7eec14: LeaveFrame
    //     0x7eec14: mov             SP, fp
    //     0x7eec18: ldp             fp, lr, [SP], #0x10
    // 0x7eec1c: ret
    //     0x7eec1c: ret             
    // 0x7eec20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eec20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eec24: b               #0x7eebf0
  }
  get _ isSpouseIncluded(/* No info */) {
    // ** addr: 0x7f593c, size: 0x3c
    // 0x7f593c: EnterFrame
    //     0x7f593c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5940: mov             fp, SP
    // 0x7f5944: CheckStackOverflow
    //     0x7f5944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5948: cmp             SP, x16
    //     0x7f594c: b.ls            #0x7f5970
    // 0x7f5950: LoadField: r0 = r1->field_7
    //     0x7f5950: ldur            x0, [x1, #7]
    // 0x7f5954: mov             x1, x0
    // 0x7f5958: r2 = Instance_MemberType
    //     0x7f5958: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd328] Obj!MemberType@1450d191
    //     0x7f595c: ldr             x2, [x2, #0x328]
    // 0x7f5960: r0 = contains()
    //     0x7f5960: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7f5964: LeaveFrame
    //     0x7f5964: mov             SP, fp
    //     0x7f5968: ldp             fp, lr, [SP], #0x10
    // 0x7f596c: ret
    //     0x7f596c: ret             
    // 0x7f5970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5974: b               #0x7f5950
  }
  get _ isMyselfIncluded(/* No info */) {
    // ** addr: 0x7f5978, size: 0x3c
    // 0x7f5978: EnterFrame
    //     0x7f5978: stp             fp, lr, [SP, #-0x10]!
    //     0x7f597c: mov             fp, SP
    // 0x7f5980: CheckStackOverflow
    //     0x7f5980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5984: cmp             SP, x16
    //     0x7f5988: b.ls            #0x7f59ac
    // 0x7f598c: LoadField: r0 = r1->field_7
    //     0x7f598c: ldur            x0, [x1, #7]
    // 0x7f5990: mov             x1, x0
    // 0x7f5994: r2 = Instance_MemberType
    //     0x7f5994: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] Obj!MemberType@1450d1b1
    //     0x7f5998: ldr             x2, [x2, #0xf0]
    // 0x7f599c: r0 = contains()
    //     0x7f599c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7f59a0: LeaveFrame
    //     0x7f59a0: mov             SP, fp
    //     0x7f59a4: ldp             fp, lr, [SP], #0x10
    // 0x7f59a8: ret
    //     0x7f59a8: ret             
    // 0x7f59ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f59ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f59b0: b               #0x7f598c
  }
  get _ isThirdChildIncluded(/* No info */) {
    // ** addr: 0x7f5dcc, size: 0x6c
    // 0x7f5dcc: EnterFrame
    //     0x7f5dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5dd0: mov             fp, SP
    // 0x7f5dd4: AllocStack(0x8)
    //     0x7f5dd4: sub             SP, SP, #8
    // 0x7f5dd8: SetupParameters(MemberSelectionState this /* r1 => r0, fp-0x8 */)
    //     0x7f5dd8: mov             x0, x1
    //     0x7f5ddc: stur            x1, [fp, #-8]
    // 0x7f5de0: CheckStackOverflow
    //     0x7f5de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5de4: cmp             SP, x16
    //     0x7f5de8: b.ls            #0x7f5e30
    // 0x7f5dec: LoadField: r1 = r0->field_7
    //     0x7f5dec: ldur            x1, [x0, #7]
    // 0x7f5df0: r2 = Instance_MemberType
    //     0x7f5df0: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] Obj!MemberType@1450d1b1
    //     0x7f5df4: ldr             x2, [x2, #0xf0]
    // 0x7f5df8: r0 = contains()
    //     0x7f5df8: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7f5dfc: tbnz            w0, #4, #0x7f5e20
    // 0x7f5e00: ldur            x1, [fp, #-8]
    // 0x7f5e04: LoadField: r2 = r1->field_1f
    //     0x7f5e04: ldur            x2, [x1, #0x1f]
    // 0x7f5e08: cmp             x2, #2
    // 0x7f5e0c: r16 = true
    //     0x7f5e0c: add             x16, NULL, #0x20  ; true
    // 0x7f5e10: r17 = false
    //     0x7f5e10: add             x17, NULL, #0x30  ; false
    // 0x7f5e14: csel            x1, x16, x17, gt
    // 0x7f5e18: mov             x0, x1
    // 0x7f5e1c: b               #0x7f5e24
    // 0x7f5e20: r0 = false
    //     0x7f5e20: add             x0, NULL, #0x30  ; false
    // 0x7f5e24: LeaveFrame
    //     0x7f5e24: mov             SP, fp
    //     0x7f5e28: ldp             fp, lr, [SP], #0x10
    // 0x7f5e2c: ret
    //     0x7f5e2c: ret             
    // 0x7f5e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5e34: b               #0x7f5dec
  }
  get _ isSecondChildIncluded(/* No info */) {
    // ** addr: 0x7f5e38, size: 0x6c
    // 0x7f5e38: EnterFrame
    //     0x7f5e38: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5e3c: mov             fp, SP
    // 0x7f5e40: AllocStack(0x8)
    //     0x7f5e40: sub             SP, SP, #8
    // 0x7f5e44: SetupParameters(MemberSelectionState this /* r1 => r0, fp-0x8 */)
    //     0x7f5e44: mov             x0, x1
    //     0x7f5e48: stur            x1, [fp, #-8]
    // 0x7f5e4c: CheckStackOverflow
    //     0x7f5e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5e50: cmp             SP, x16
    //     0x7f5e54: b.ls            #0x7f5e9c
    // 0x7f5e58: LoadField: r1 = r0->field_7
    //     0x7f5e58: ldur            x1, [x0, #7]
    // 0x7f5e5c: r2 = Instance_MemberType
    //     0x7f5e5c: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] Obj!MemberType@1450d1b1
    //     0x7f5e60: ldr             x2, [x2, #0xf0]
    // 0x7f5e64: r0 = contains()
    //     0x7f5e64: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7f5e68: tbnz            w0, #4, #0x7f5e8c
    // 0x7f5e6c: ldur            x1, [fp, #-8]
    // 0x7f5e70: LoadField: r2 = r1->field_1f
    //     0x7f5e70: ldur            x2, [x1, #0x1f]
    // 0x7f5e74: cmp             x2, #1
    // 0x7f5e78: r16 = true
    //     0x7f5e78: add             x16, NULL, #0x20  ; true
    // 0x7f5e7c: r17 = false
    //     0x7f5e7c: add             x17, NULL, #0x30  ; false
    // 0x7f5e80: csel            x1, x16, x17, gt
    // 0x7f5e84: mov             x0, x1
    // 0x7f5e88: b               #0x7f5e90
    // 0x7f5e8c: r0 = false
    //     0x7f5e8c: add             x0, NULL, #0x30  ; false
    // 0x7f5e90: LeaveFrame
    //     0x7f5e90: mov             SP, fp
    //     0x7f5e94: ldp             fp, lr, [SP], #0x10
    // 0x7f5e98: ret
    //     0x7f5e98: ret             
    // 0x7f5e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5ea0: b               #0x7f5e58
  }
  get _ isFirstChildIncluded(/* No info */) {
    // ** addr: 0x7f5ea4, size: 0x6c
    // 0x7f5ea4: EnterFrame
    //     0x7f5ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5ea8: mov             fp, SP
    // 0x7f5eac: AllocStack(0x8)
    //     0x7f5eac: sub             SP, SP, #8
    // 0x7f5eb0: SetupParameters(MemberSelectionState this /* r1 => r0, fp-0x8 */)
    //     0x7f5eb0: mov             x0, x1
    //     0x7f5eb4: stur            x1, [fp, #-8]
    // 0x7f5eb8: CheckStackOverflow
    //     0x7f5eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5ebc: cmp             SP, x16
    //     0x7f5ec0: b.ls            #0x7f5f08
    // 0x7f5ec4: LoadField: r1 = r0->field_7
    //     0x7f5ec4: ldur            x1, [x0, #7]
    // 0x7f5ec8: r2 = Instance_MemberType
    //     0x7f5ec8: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd320] Obj!MemberType@1450d171
    //     0x7f5ecc: ldr             x2, [x2, #0x320]
    // 0x7f5ed0: r0 = contains()
    //     0x7f5ed0: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7f5ed4: tbnz            w0, #4, #0x7f5ef8
    // 0x7f5ed8: ldur            x1, [fp, #-8]
    // 0x7f5edc: LoadField: r2 = r1->field_1f
    //     0x7f5edc: ldur            x2, [x1, #0x1f]
    // 0x7f5ee0: cmp             x2, #0
    // 0x7f5ee4: r16 = true
    //     0x7f5ee4: add             x16, NULL, #0x20  ; true
    // 0x7f5ee8: r17 = false
    //     0x7f5ee8: add             x17, NULL, #0x30  ; false
    // 0x7f5eec: csel            x1, x16, x17, gt
    // 0x7f5ef0: mov             x0, x1
    // 0x7f5ef4: b               #0x7f5efc
    // 0x7f5ef8: r0 = false
    //     0x7f5ef8: add             x0, NULL, #0x30  ; false
    // 0x7f5efc: LeaveFrame
    //     0x7f5efc: mov             SP, fp
    //     0x7f5f00: ldp             fp, lr, [SP], #0x10
    // 0x7f5f04: ret
    //     0x7f5f04: ret             
    // 0x7f5f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5f0c: b               #0x7f5ec4
  }
}

// class id: 11296, size: 0x30, field offset: 0x30
class MemberSelectionCubit extends Cubit<dynamic> {

  _ updateChildCount(/* No info */) {
    // ** addr: 0x7ee5c8, size: 0xa4
    // 0x7ee5c8: EnterFrame
    //     0x7ee5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee5cc: mov             fp, SP
    // 0x7ee5d0: AllocStack(0x28)
    //     0x7ee5d0: sub             SP, SP, #0x28
    // 0x7ee5d4: SetupParameters(MemberSelectionCubit this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7ee5d4: mov             x3, x1
    //     0x7ee5d8: mov             x0, x2
    //     0x7ee5dc: stur            x1, [fp, #-0x10]
    //     0x7ee5e0: stur            x2, [fp, #-0x18]
    // 0x7ee5e4: CheckStackOverflow
    //     0x7ee5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee5e8: cmp             SP, x16
    //     0x7ee5ec: b.ls            #0x7ee664
    // 0x7ee5f0: LoadField: r4 = r3->field_1f
    //     0x7ee5f0: ldur            x4, [x3, #0x1f]
    // 0x7ee5f4: stur            x4, [fp, #-8]
    // 0x7ee5f8: LoadField: r2 = r4->field_7
    //     0x7ee5f8: ldur            x2, [x4, #7]
    // 0x7ee5fc: r1 = <MemberType>
    //     0x7ee5fc: add             x1, PP, #0x58, lsl #12  ; [pp+0x580e8] TypeArguments: <MemberType>
    //     0x7ee600: ldr             x1, [x1, #0xe8]
    // 0x7ee604: r0 = LinkedHashSet.of()
    //     0x7ee604: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x7ee608: mov             x1, x0
    // 0x7ee60c: r2 = Instance_MemberType
    //     0x7ee60c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd320] Obj!MemberType@1450d171
    //     0x7ee610: ldr             x2, [x2, #0x320]
    // 0x7ee614: stur            x0, [fp, #-0x20]
    // 0x7ee618: r0 = add()
    //     0x7ee618: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7ee61c: ldur            x2, [fp, #-0x18]
    // 0x7ee620: adds            x0, x2, x2
    // 0x7ee624: b.vc            #0x7ee630
    // 0x7ee628: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7ee628: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7ee62c: StoreField: r0->field_7 = r2
    //     0x7ee62c: stur            x2, [x0, #7]
    // 0x7ee630: str             x0, [SP]
    // 0x7ee634: ldur            x1, [fp, #-8]
    // 0x7ee638: ldur            x2, [fp, #-0x20]
    // 0x7ee63c: r4 = const [0, 0x3, 0x1, 0x2, childCount, 0x2, null]
    //     0x7ee63c: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd7540] List(7) [0, 0x3, 0x1, 0x2, "childCount", 0x2, Null]
    //     0x7ee640: ldr             x4, [x4, #0x540]
    // 0x7ee644: r0 = copyWith()
    //     0x7ee644: bl              #0x7ee66c  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::copyWith
    // 0x7ee648: ldur            x1, [fp, #-0x10]
    // 0x7ee64c: mov             x2, x0
    // 0x7ee650: r0 = emit()
    //     0x7ee650: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7ee654: r0 = Null
    //     0x7ee654: mov             x0, NULL
    // 0x7ee658: LeaveFrame
    //     0x7ee658: mov             SP, fp
    //     0x7ee65c: ldp             fp, lr, [SP], #0x10
    // 0x7ee660: ret
    //     0x7ee660: ret             
    // 0x7ee664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee668: b               #0x7ee5f0
  }
  _ toggle(/* No info */) async {
    // ** addr: 0x7ef380, size: 0xfc
    // 0x7ef380: EnterFrame
    //     0x7ef380: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef384: mov             fp, SP
    // 0x7ef388: AllocStack(0x20)
    //     0x7ef388: sub             SP, SP, #0x20
    // 0x7ef38c: SetupParameters(MemberSelectionCubit this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7ef38c: stur            NULL, [fp, #-8]
    //     0x7ef390: stur            x1, [fp, #-0x10]
    //     0x7ef394: mov             x16, x2
    //     0x7ef398: mov             x2, x1
    //     0x7ef39c: mov             x1, x16
    //     0x7ef3a0: mov             x16, x3
    //     0x7ef3a4: mov             x3, x2
    //     0x7ef3a8: mov             x2, x16
    //     0x7ef3ac: stur            x1, [fp, #-0x18]
    //     0x7ef3b0: stur            x2, [fp, #-0x20]
    // 0x7ef3b4: CheckStackOverflow
    //     0x7ef3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef3b8: cmp             SP, x16
    //     0x7ef3bc: b.ls            #0x7ef474
    // 0x7ef3c0: InitAsync() -> Future<void?>
    //     0x7ef3c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7ef3c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x7ef3c8: ldur            x0, [fp, #-0x18]
    // 0x7ef3cc: r16 = Instance_MemberType
    //     0x7ef3cc: add             x16, PP, #0x58, lsl #12  ; [pp+0x580f0] Obj!MemberType@1450d1b1
    //     0x7ef3d0: ldr             x16, [x16, #0xf0]
    // 0x7ef3d4: cmp             x0, x16
    // 0x7ef3d8: b.ne            #0x7ef3e4
    // 0x7ef3dc: r0 = Null
    //     0x7ef3dc: mov             x0, NULL
    // 0x7ef3e0: r0 = ReturnAsyncNotFuture()
    //     0x7ef3e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7ef3e4: r16 = Instance_MemberType
    //     0x7ef3e4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd320] Obj!MemberType@1450d171
    //     0x7ef3e8: ldr             x16, [x16, #0x320]
    // 0x7ef3ec: cmp             x0, x16
    // 0x7ef3f0: b.ne            #0x7ef404
    // 0x7ef3f4: ldur            x1, [fp, #-0x10]
    // 0x7ef3f8: ldur            x2, [fp, #-0x20]
    // 0x7ef3fc: r0 = _handleChildrenSelection()
    //     0x7ef3fc: bl              #0x7ef47c  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionCubit::_handleChildrenSelection
    // 0x7ef400: b               #0x7ef46c
    // 0x7ef404: ldur            x3, [fp, #-0x10]
    // 0x7ef408: LoadField: r1 = r3->field_1f
    //     0x7ef408: ldur            x1, [x3, #0x1f]
    // 0x7ef40c: LoadField: r2 = r1->field_7
    //     0x7ef40c: ldur            x2, [x1, #7]
    // 0x7ef410: r1 = <MemberType>
    //     0x7ef410: add             x1, PP, #0x58, lsl #12  ; [pp+0x580e8] TypeArguments: <MemberType>
    //     0x7ef414: ldr             x1, [x1, #0xe8]
    // 0x7ef418: r0 = LinkedHashSet.of()
    //     0x7ef418: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x7ef41c: mov             x1, x0
    // 0x7ef420: ldur            x2, [fp, #-0x18]
    // 0x7ef424: stur            x0, [fp, #-0x20]
    // 0x7ef428: r0 = contains()
    //     0x7ef428: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7ef42c: tbnz            w0, #4, #0x7ef440
    // 0x7ef430: ldur            x1, [fp, #-0x20]
    // 0x7ef434: ldur            x2, [fp, #-0x18]
    // 0x7ef438: r0 = remove()
    //     0x7ef438: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7ef43c: b               #0x7ef44c
    // 0x7ef440: ldur            x1, [fp, #-0x20]
    // 0x7ef444: ldur            x2, [fp, #-0x18]
    // 0x7ef448: r0 = add()
    //     0x7ef448: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7ef44c: ldur            x0, [fp, #-0x10]
    // 0x7ef450: LoadField: r1 = r0->field_1f
    //     0x7ef450: ldur            x1, [x0, #0x1f]
    // 0x7ef454: ldur            x2, [fp, #-0x20]
    // 0x7ef458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ef458: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ef45c: r0 = copyWith()
    //     0x7ef45c: bl              #0x7ee66c  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::copyWith
    // 0x7ef460: ldur            x1, [fp, #-0x10]
    // 0x7ef464: mov             x2, x0
    // 0x7ef468: r0 = emit()
    //     0x7ef468: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7ef46c: r0 = Null
    //     0x7ef46c: mov             x0, NULL
    // 0x7ef470: r0 = ReturnAsyncNotFuture()
    //     0x7ef470: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7ef474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef478: b               #0x7ef3c0
  }
  _ _handleChildrenSelection(/* No info */) {
    // ** addr: 0x7ef47c, size: 0x12c
    // 0x7ef47c: EnterFrame
    //     0x7ef47c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef480: mov             fp, SP
    // 0x7ef484: AllocStack(0x30)
    //     0x7ef484: sub             SP, SP, #0x30
    // 0x7ef488: SetupParameters(MemberSelectionCubit this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7ef488: mov             x3, x1
    //     0x7ef48c: mov             x0, x2
    //     0x7ef490: stur            x1, [fp, #-8]
    //     0x7ef494: stur            x2, [fp, #-0x10]
    // 0x7ef498: CheckStackOverflow
    //     0x7ef498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef49c: cmp             SP, x16
    //     0x7ef4a0: b.ls            #0x7ef5a0
    // 0x7ef4a4: LoadField: r1 = r3->field_1f
    //     0x7ef4a4: ldur            x1, [x3, #0x1f]
    // 0x7ef4a8: LoadField: r2 = r1->field_7
    //     0x7ef4a8: ldur            x2, [x1, #7]
    // 0x7ef4ac: mov             x1, x2
    // 0x7ef4b0: r2 = Instance_MemberType
    //     0x7ef4b0: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd320] Obj!MemberType@1450d171
    //     0x7ef4b4: ldr             x2, [x2, #0x320]
    // 0x7ef4b8: r0 = contains()
    //     0x7ef4b8: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7ef4bc: tbnz            w0, #4, #0x7ef518
    // 0x7ef4c0: ldur            x0, [fp, #-8]
    // 0x7ef4c4: LoadField: r3 = r0->field_1f
    //     0x7ef4c4: ldur            x3, [x0, #0x1f]
    // 0x7ef4c8: stur            x3, [fp, #-0x18]
    // 0x7ef4cc: LoadField: r2 = r3->field_7
    //     0x7ef4cc: ldur            x2, [x3, #7]
    // 0x7ef4d0: r1 = <MemberType>
    //     0x7ef4d0: add             x1, PP, #0x58, lsl #12  ; [pp+0x580e8] TypeArguments: <MemberType>
    //     0x7ef4d4: ldr             x1, [x1, #0xe8]
    // 0x7ef4d8: r0 = LinkedHashSet.of()
    //     0x7ef4d8: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x7ef4dc: mov             x1, x0
    // 0x7ef4e0: r2 = Instance_MemberType
    //     0x7ef4e0: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd320] Obj!MemberType@1450d171
    //     0x7ef4e4: ldr             x2, [x2, #0x320]
    // 0x7ef4e8: stur            x0, [fp, #-0x20]
    // 0x7ef4ec: r0 = remove()
    //     0x7ef4ec: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7ef4f0: str             xzr, [SP]
    // 0x7ef4f4: ldur            x1, [fp, #-0x18]
    // 0x7ef4f8: ldur            x2, [fp, #-0x20]
    // 0x7ef4fc: r4 = const [0, 0x3, 0x1, 0x2, childCount, 0x2, null]
    //     0x7ef4fc: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd7540] List(7) [0, 0x3, 0x1, 0x2, "childCount", 0x2, Null]
    //     0x7ef500: ldr             x4, [x4, #0x540]
    // 0x7ef504: r0 = copyWith()
    //     0x7ef504: bl              #0x7ee66c  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::copyWith
    // 0x7ef508: ldur            x1, [fp, #-8]
    // 0x7ef50c: mov             x2, x0
    // 0x7ef510: r0 = emit()
    //     0x7ef510: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7ef514: b               #0x7ef590
    // 0x7ef518: ldur            x0, [fp, #-0x10]
    // 0x7ef51c: tbnz            w0, #4, #0x7ef550
    // 0x7ef520: ldur            x0, [fp, #-8]
    // 0x7ef524: LoadField: r1 = r0->field_1f
    //     0x7ef524: ldur            x1, [x0, #0x1f]
    // 0x7ef528: LoadField: r2 = r1->field_7
    //     0x7ef528: ldur            x2, [x1, #7]
    // 0x7ef52c: r16 = true
    //     0x7ef52c: add             x16, NULL, #0x20  ; true
    // 0x7ef530: stp             x16, xzr, [SP]
    // 0x7ef534: r4 = const [0, 0x4, 0x2, 0x2, childCount, 0x2, shouldAskChildCount, 0x3, null]
    //     0x7ef534: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd7580] List(9) [0, 0x4, 0x2, 0x2, "childCount", 0x2, "shouldAskChildCount", 0x3, Null]
    //     0x7ef538: ldr             x4, [x4, #0x580]
    // 0x7ef53c: r0 = copyWith()
    //     0x7ef53c: bl              #0x7ee66c  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::copyWith
    // 0x7ef540: ldur            x1, [fp, #-8]
    // 0x7ef544: mov             x2, x0
    // 0x7ef548: r0 = emit()
    //     0x7ef548: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7ef54c: b               #0x7ef590
    // 0x7ef550: ldur            x0, [fp, #-8]
    // 0x7ef554: mov             x1, x0
    // 0x7ef558: r2 = 1
    //     0x7ef558: movz            x2, #0x1
    // 0x7ef55c: r0 = updateChildCount()
    //     0x7ef55c: bl              #0x7ee5c8  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionCubit::updateChildCount
    // 0x7ef560: ldur            x0, [fp, #-8]
    // 0x7ef564: LoadField: r1 = r0->field_1f
    //     0x7ef564: ldur            x1, [x0, #0x1f]
    // 0x7ef568: LoadField: r2 = r1->field_7
    //     0x7ef568: ldur            x2, [x1, #7]
    // 0x7ef56c: r16 = 2
    //     0x7ef56c: movz            x16, #0x2
    // 0x7ef570: r30 = true
    //     0x7ef570: add             lr, NULL, #0x20  ; true
    // 0x7ef574: stp             lr, x16, [SP]
    // 0x7ef578: r4 = const [0, 0x4, 0x2, 0x2, childCount, 0x2, shouldAskChildCount, 0x3, null]
    //     0x7ef578: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd7580] List(9) [0, 0x4, 0x2, 0x2, "childCount", 0x2, "shouldAskChildCount", 0x3, Null]
    //     0x7ef57c: ldr             x4, [x4, #0x580]
    // 0x7ef580: r0 = copyWith()
    //     0x7ef580: bl              #0x7ee66c  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::copyWith
    // 0x7ef584: ldur            x1, [fp, #-8]
    // 0x7ef588: mov             x2, x0
    // 0x7ef58c: r0 = emit()
    //     0x7ef58c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7ef590: r0 = Null
    //     0x7ef590: mov             x0, NULL
    // 0x7ef594: LeaveFrame
    //     0x7ef594: mov             SP, fp
    //     0x7ef598: ldp             fp, lr, [SP], #0x10
    // 0x7ef59c: ret
    //     0x7ef59c: ret             
    // 0x7ef5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef5a4: b               #0x7ef4a4
  }
  _ MemberSelectionCubit(/* No info */) {
    // ** addr: 0xa08210, size: 0xa8
    // 0xa08210: EnterFrame
    //     0xa08210: stp             fp, lr, [SP, #-0x10]!
    //     0xa08214: mov             fp, SP
    // 0xa08218: AllocStack(0x10)
    //     0xa08218: sub             SP, SP, #0x10
    // 0xa0821c: SetupParameters(MemberSelectionCubit this /* r1 => r0, fp-0x8 */)
    //     0xa0821c: mov             x0, x1
    //     0xa08220: stur            x1, [fp, #-8]
    // 0xa08224: CheckStackOverflow
    //     0xa08224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa08228: cmp             SP, x16
    //     0xa0822c: b.ls            #0xa082b0
    // 0xa08230: r1 = <MemberType>
    //     0xa08230: add             x1, PP, #0x58, lsl #12  ; [pp+0x580e8] TypeArguments: <MemberType>
    //     0xa08234: ldr             x1, [x1, #0xe8]
    // 0xa08238: r0 = _Set()
    //     0xa08238: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa0823c: mov             x3, x0
    // 0xa08240: r0 = _Uint32List
    //     0xa08240: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xa08244: stur            x3, [fp, #-0x10]
    // 0xa08248: StoreField: r3->field_2f = r0
    //     0xa08248: stur            x0, [x3, #0x2f]
    // 0xa0824c: StoreField: r3->field_f = rZR
    //     0xa0824c: stur            xzr, [x3, #0xf]
    // 0xa08250: r0 = const []
    //     0xa08250: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xa08254: ArrayStore: r3[0] = r0  ; List_8
    //     0xa08254: stur            x0, [x3, #0x17]
    // 0xa08258: StoreField: r3->field_1f = rZR
    //     0xa08258: stur            xzr, [x3, #0x1f]
    // 0xa0825c: StoreField: r3->field_27 = rZR
    //     0xa0825c: stur            xzr, [x3, #0x27]
    // 0xa08260: mov             x1, x3
    // 0xa08264: r2 = Instance_MemberType
    //     0xa08264: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] Obj!MemberType@1450d1b1
    //     0xa08268: ldr             x2, [x2, #0xf0]
    // 0xa0826c: r0 = add()
    //     0xa0826c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa08270: r0 = MemberSelectionState()
    //     0xa08270: bl              #0x7ee760  ; AllocateMemberSelectionStateStub -> MemberSelectionState (size=0x28)
    // 0xa08274: mov             x1, x0
    // 0xa08278: ldur            x0, [fp, #-0x10]
    // 0xa0827c: StoreField: r1->field_7 = r0
    //     0xa0827c: stur            x0, [x1, #7]
    // 0xa08280: r0 = true
    //     0xa08280: add             x0, NULL, #0x20  ; true
    // 0xa08284: StoreField: r1->field_f = r0
    //     0xa08284: stur            x0, [x1, #0xf]
    // 0xa08288: r0 = false
    //     0xa08288: add             x0, NULL, #0x30  ; false
    // 0xa0828c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa0828c: stur            x0, [x1, #0x17]
    // 0xa08290: StoreField: r1->field_1f = rZR
    //     0xa08290: stur            xzr, [x1, #0x1f]
    // 0xa08294: mov             x2, x1
    // 0xa08298: ldur            x1, [fp, #-8]
    // 0xa0829c: r0 = BlocBase()
    //     0xa0829c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa082a0: r0 = Null
    //     0xa082a0: mov             x0, NULL
    // 0xa082a4: LeaveFrame
    //     0xa082a4: mov             SP, fp
    //     0xa082a8: ldp             fp, lr, [SP], #0x10
    // 0xa082ac: ret
    //     0xa082ac: ret             
    // 0xa082b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa082b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa082b4: b               #0xa08230
  }
  get _ getHealthInsuranceHolderConfig(/* No info */) {
    // ** addr: 0xb43cac, size: 0xbc
    // 0xb43cac: EnterFrame
    //     0xb43cac: stp             fp, lr, [SP, #-0x10]!
    //     0xb43cb0: mov             fp, SP
    // 0xb43cb4: AllocStack(0x28)
    //     0xb43cb4: sub             SP, SP, #0x28
    // 0xb43cb8: SetupParameters(MemberSelectionCubit this /* r1 => r0, fp-0x8 */)
    //     0xb43cb8: mov             x0, x1
    //     0xb43cbc: stur            x1, [fp, #-8]
    // 0xb43cc0: CheckStackOverflow
    //     0xb43cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43cc4: cmp             SP, x16
    //     0xb43cc8: b.ls            #0xb43d60
    // 0xb43ccc: LoadField: r1 = r0->field_1f
    //     0xb43ccc: ldur            x1, [x0, #0x1f]
    // 0xb43cd0: r0 = isMyselfIncluded()
    //     0xb43cd0: bl              #0x7f5978  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::isMyselfIncluded
    // 0xb43cd4: mov             x2, x0
    // 0xb43cd8: ldur            x0, [fp, #-8]
    // 0xb43cdc: stur            x2, [fp, #-0x10]
    // 0xb43ce0: LoadField: r1 = r0->field_1f
    //     0xb43ce0: ldur            x1, [x0, #0x1f]
    // 0xb43ce4: r0 = isSpouseIncluded()
    //     0xb43ce4: bl              #0x7f593c  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::isSpouseIncluded
    // 0xb43ce8: mov             x2, x0
    // 0xb43cec: ldur            x0, [fp, #-8]
    // 0xb43cf0: stur            x2, [fp, #-0x18]
    // 0xb43cf4: LoadField: r1 = r0->field_1f
    //     0xb43cf4: ldur            x1, [x0, #0x1f]
    // 0xb43cf8: r0 = isFirstChildIncluded()
    //     0xb43cf8: bl              #0x7f5ea4  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::isFirstChildIncluded
    // 0xb43cfc: mov             x2, x0
    // 0xb43d00: ldur            x0, [fp, #-8]
    // 0xb43d04: stur            x2, [fp, #-0x20]
    // 0xb43d08: LoadField: r1 = r0->field_1f
    //     0xb43d08: ldur            x1, [x0, #0x1f]
    // 0xb43d0c: r0 = isSecondChildIncluded()
    //     0xb43d0c: bl              #0x7f5e38  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::isSecondChildIncluded
    // 0xb43d10: mov             x2, x0
    // 0xb43d14: ldur            x0, [fp, #-8]
    // 0xb43d18: stur            x2, [fp, #-0x28]
    // 0xb43d1c: LoadField: r1 = r0->field_1f
    //     0xb43d1c: ldur            x1, [x0, #0x1f]
    // 0xb43d20: r0 = isThirdChildIncluded()
    //     0xb43d20: bl              #0x7f5dcc  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::isThirdChildIncluded
    // 0xb43d24: stur            x0, [fp, #-8]
    // 0xb43d28: r0 = HealthInsuranceHolderConfig()
    //     0xb43d28: bl              #0x7f5dc0  ; AllocateHealthInsuranceHolderConfigStub -> HealthInsuranceHolderConfig (size=0x30)
    // 0xb43d2c: ldur            x1, [fp, #-0x10]
    // 0xb43d30: StoreField: r0->field_7 = r1
    //     0xb43d30: stur            x1, [x0, #7]
    // 0xb43d34: ldur            x1, [fp, #-0x18]
    // 0xb43d38: StoreField: r0->field_f = r1
    //     0xb43d38: stur            x1, [x0, #0xf]
    // 0xb43d3c: ldur            x1, [fp, #-0x20]
    // 0xb43d40: ArrayStore: r0[0] = r1  ; List_8
    //     0xb43d40: stur            x1, [x0, #0x17]
    // 0xb43d44: ldur            x1, [fp, #-0x28]
    // 0xb43d48: StoreField: r0->field_1f = r1
    //     0xb43d48: stur            x1, [x0, #0x1f]
    // 0xb43d4c: ldur            x1, [fp, #-8]
    // 0xb43d50: StoreField: r0->field_27 = r1
    //     0xb43d50: stur            x1, [x0, #0x27]
    // 0xb43d54: LeaveFrame
    //     0xb43d54: mov             SP, fp
    //     0xb43d58: ldp             fp, lr, [SP], #0x10
    // 0xb43d5c: ret
    //     0xb43d5c: ret             
    // 0xb43d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43d64: b               #0xb43ccc
  }
  _ loadFromConfig(/* No info */) {
    // ** addr: 0xb47ff4, size: 0x180
    // 0xb47ff4: EnterFrame
    //     0xb47ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xb47ff8: mov             fp, SP
    // 0xb47ffc: AllocStack(0x38)
    //     0xb47ffc: sub             SP, SP, #0x38
    // 0xb48000: r0 = 6
    //     0xb48000: movz            x0, #0x6
    // 0xb48004: mov             x4, x1
    // 0xb48008: mov             x3, x2
    // 0xb4800c: stur            x1, [fp, #-0x20]
    // 0xb48010: stur            x2, [fp, #-0x28]
    // 0xb48014: CheckStackOverflow
    //     0xb48014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48018: cmp             SP, x16
    //     0xb4801c: b.ls            #0xb4816c
    // 0xb48020: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xb48020: ldur            x5, [x3, #0x17]
    // 0xb48024: stur            x5, [fp, #-0x18]
    // 0xb48028: LoadField: r6 = r3->field_1f
    //     0xb48028: ldur            x6, [x3, #0x1f]
    // 0xb4802c: stur            x6, [fp, #-0x10]
    // 0xb48030: LoadField: r7 = r3->field_27
    //     0xb48030: ldur            x7, [x3, #0x27]
    // 0xb48034: mov             x2, x0
    // 0xb48038: stur            x7, [fp, #-8]
    // 0xb4803c: r1 = Null
    //     0xb4803c: mov             x1, NULL
    // 0xb48040: r0 = AllocateArray()
    //     0xb48040: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb48044: mov             x2, x0
    // 0xb48048: ldur            x0, [fp, #-0x18]
    // 0xb4804c: stur            x2, [fp, #-0x30]
    // 0xb48050: ArrayStore: r2[0] = r0  ; List_8
    //     0xb48050: stur            x0, [x2, #0x17]
    // 0xb48054: ldur            x0, [fp, #-0x10]
    // 0xb48058: StoreField: r2->field_1f = r0
    //     0xb48058: stur            x0, [x2, #0x1f]
    // 0xb4805c: ldur            x0, [fp, #-8]
    // 0xb48060: StoreField: r2->field_27 = r0
    //     0xb48060: stur            x0, [x2, #0x27]
    // 0xb48064: r1 = <bool>
    //     0xb48064: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb48068: r0 = AllocateGrowableArray()
    //     0xb48068: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb4806c: mov             x3, x0
    // 0xb48070: ldur            x0, [fp, #-0x30]
    // 0xb48074: stur            x3, [fp, #-8]
    // 0xb48078: ArrayStore: r3[0] = r0  ; List_8
    //     0xb48078: stur            x0, [x3, #0x17]
    // 0xb4807c: r0 = 6
    //     0xb4807c: movz            x0, #0x6
    // 0xb48080: StoreField: r3->field_f = r0
    //     0xb48080: stur            x0, [x3, #0xf]
    // 0xb48084: r1 = Function '<anonymous closure>':.
    //     0xb48084: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe41c8] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xb48088: ldr             x1, [x1, #0x1c8]
    // 0xb4808c: r2 = Null
    //     0xb4808c: mov             x2, NULL
    // 0xb48090: r0 = AllocateClosure()
    //     0xb48090: bl              #0x136e268  ; AllocateClosureStub
    // 0xb48094: ldur            x1, [fp, #-8]
    // 0xb48098: mov             x2, x0
    // 0xb4809c: r0 = where()
    //     0xb4809c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb480a0: str             x0, [SP]
    // 0xb480a4: r0 = length()
    //     0xb480a4: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0xb480a8: r1 = <MemberType>
    //     0xb480a8: add             x1, PP, #0x58, lsl #12  ; [pp+0x580e8] TypeArguments: <MemberType>
    //     0xb480ac: ldr             x1, [x1, #0xe8]
    // 0xb480b0: stur            x0, [fp, #-8]
    // 0xb480b4: r0 = _Set()
    //     0xb480b4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb480b8: mov             x3, x0
    // 0xb480bc: r0 = _Uint32List
    //     0xb480bc: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xb480c0: stur            x3, [fp, #-0x10]
    // 0xb480c4: StoreField: r3->field_2f = r0
    //     0xb480c4: stur            x0, [x3, #0x2f]
    // 0xb480c8: StoreField: r3->field_f = rZR
    //     0xb480c8: stur            xzr, [x3, #0xf]
    // 0xb480cc: r0 = const []
    //     0xb480cc: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xb480d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xb480d0: stur            x0, [x3, #0x17]
    // 0xb480d4: StoreField: r3->field_1f = rZR
    //     0xb480d4: stur            xzr, [x3, #0x1f]
    // 0xb480d8: StoreField: r3->field_27 = rZR
    //     0xb480d8: stur            xzr, [x3, #0x27]
    // 0xb480dc: mov             x1, x3
    // 0xb480e0: r2 = Instance_MemberType
    //     0xb480e0: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] Obj!MemberType@1450d1b1
    //     0xb480e4: ldr             x2, [x2, #0xf0]
    // 0xb480e8: r0 = add()
    //     0xb480e8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb480ec: ldur            x0, [fp, #-8]
    // 0xb480f0: asr             x1, x0, #1
    // 0xb480f4: tbz             w0, #0, #0xb480fc
    // 0xb480f8: LoadField: r1 = r0->field_7
    //     0xb480f8: ldur            x1, [x0, #7]
    // 0xb480fc: cmp             x1, #0
    // 0xb48100: b.le            #0xb48114
    // 0xb48104: ldur            x1, [fp, #-0x10]
    // 0xb48108: r2 = Instance_MemberType
    //     0xb48108: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd320] Obj!MemberType@1450d171
    //     0xb4810c: ldr             x2, [x2, #0x320]
    // 0xb48110: r0 = add()
    //     0xb48110: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb48114: ldur            x0, [fp, #-0x28]
    // 0xb48118: LoadField: r1 = r0->field_f
    //     0xb48118: ldur            x1, [x0, #0xf]
    // 0xb4811c: tbnz            w1, #4, #0xb48130
    // 0xb48120: ldur            x1, [fp, #-0x10]
    // 0xb48124: r2 = Instance_MemberType
    //     0xb48124: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd328] Obj!MemberType@1450d191
    //     0xb48128: ldr             x2, [x2, #0x328]
    // 0xb4812c: r0 = add()
    //     0xb4812c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb48130: ldur            x0, [fp, #-0x20]
    // 0xb48134: LoadField: r1 = r0->field_1f
    //     0xb48134: ldur            x1, [x0, #0x1f]
    // 0xb48138: ldur            x16, [fp, #-8]
    // 0xb4813c: str             x16, [SP]
    // 0xb48140: ldur            x2, [fp, #-0x10]
    // 0xb48144: r4 = const [0, 0x3, 0x1, 0x2, childCount, 0x2, null]
    //     0xb48144: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd7540] List(7) [0, 0x3, 0x1, 0x2, "childCount", 0x2, Null]
    //     0xb48148: ldr             x4, [x4, #0x540]
    // 0xb4814c: r0 = copyWith()
    //     0xb4814c: bl              #0x7ee66c  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::copyWith
    // 0xb48150: ldur            x1, [fp, #-0x20]
    // 0xb48154: mov             x2, x0
    // 0xb48158: r0 = emit()
    //     0xb48158: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb4815c: r0 = Null
    //     0xb4815c: mov             x0, NULL
    // 0xb48160: LeaveFrame
    //     0xb48160: mov             SP, fp
    //     0xb48164: ldp             fp, lr, [SP], #0x10
    // 0xb48168: ret
    //     0xb48168: ret             
    // 0xb4816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4816c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48170: b               #0xb48020
  }
}

// class id: 19937, size: 0x18, field offset: 0x18
enum MemberType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90e40, size: 0x60
    // 0xf90e40: EnterFrame
    //     0xf90e40: stp             fp, lr, [SP, #-0x10]!
    //     0xf90e44: mov             fp, SP
    // 0xf90e48: AllocStack(0x10)
    //     0xf90e48: sub             SP, SP, #0x10
    // 0xf90e4c: SetupParameters(MemberType this /* r1 => r0, fp-0x8 */)
    //     0xf90e4c: mov             x0, x1
    //     0xf90e50: stur            x1, [fp, #-8]
    // 0xf90e54: CheckStackOverflow
    //     0xf90e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90e58: cmp             SP, x16
    //     0xf90e5c: b.ls            #0xf90e98
    // 0xf90e60: r1 = Null
    //     0xf90e60: mov             x1, NULL
    // 0xf90e64: r2 = 4
    //     0xf90e64: movz            x2, #0x4
    // 0xf90e68: r0 = AllocateArray()
    //     0xf90e68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90e6c: r16 = "MemberType."
    //     0xf90e6c: add             x16, PP, #0x75, lsl #12  ; [pp+0x75958] "MemberType."
    //     0xf90e70: ldr             x16, [x16, #0x958]
    // 0xf90e74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90e74: stur            x16, [x0, #0x17]
    // 0xf90e78: ldur            x1, [fp, #-8]
    // 0xf90e7c: LoadField: r2 = r1->field_f
    //     0xf90e7c: ldur            x2, [x1, #0xf]
    // 0xf90e80: StoreField: r0->field_1f = r2
    //     0xf90e80: stur            x2, [x0, #0x1f]
    // 0xf90e84: str             x0, [SP]
    // 0xf90e88: r0 = _interpolate()
    //     0xf90e88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90e8c: LeaveFrame
    //     0xf90e8c: mov             SP, fp
    //     0xf90e90: ldp             fp, lr, [SP], #0x10
    // 0xf90e94: ret
    //     0xf90e94: ret             
    // 0xf90e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90e9c: b               #0xf90e60
  }
}
