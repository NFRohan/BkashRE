// lib: , url: package:normalize/src/utils/well_known_directives.dart

// class id: 1055138, size: 0x8
class :: {

  static _ isSkipped(/* No info */) {
    // ** addr: 0x4f8e54, size: 0x23c
    // 0x4f8e54: EnterFrame
    //     0x4f8e54: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8e58: mov             fp, SP
    // 0x4f8e5c: AllocStack(0x38)
    //     0x4f8e5c: sub             SP, SP, #0x38
    // 0x4f8e60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4f8e60: mov             x0, x1
    //     0x4f8e64: stur            x1, [fp, #-8]
    //     0x4f8e68: mov             x1, x2
    //     0x4f8e6c: stur            x2, [fp, #-0x10]
    // 0x4f8e70: CheckStackOverflow
    //     0x4f8e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8e74: cmp             SP, x16
    //     0x4f8e78: b.ls            #0x4f9088
    // 0x4f8e7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f8e80: ldr             x0, [x0, #0x54a8]
    // 0x4f8e84: r16 = Sentinel
    //     0x4f8e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f8e88: cmp             x0, x16
    // 0x4f8e8c: b.ne            #0x4f8e9c
    // 0x4f8e90: r2 = instance
    //     0x4f8e90: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a50] Field <_SelectionNodeDirectiveVisitor@7315035159.instance>: static late final (offset: 0x54a8)
    //     0x4f8e94: ldr             x2, [x2, #0xa50]
    // 0x4f8e98: r0 = InitLateFinalStaticField()
    //     0x4f8e98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4f8e9c: ldur            x0, [fp, #-8]
    // 0x4f8ea0: r1 = LoadClassIdInstr(r0)
    //     0x4f8ea0: ldur            x1, [x0, #-1]
    //     0x4f8ea4: ubfx            x1, x1, #0xc, #0x14
    // 0x4f8ea8: cmp             x1, #0xb7e
    // 0x4f8eac: b.ne            #0x4f8ebc
    // 0x4f8eb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f8eb0: ldur            x1, [x0, #0x17]
    // 0x4f8eb4: mov             x0, x1
    // 0x4f8eb8: b               #0x4f8ed8
    // 0x4f8ebc: cmp             x1, #0xb7f
    // 0x4f8ec0: b.ne            #0x4f8ed0
    // 0x4f8ec4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f8ec4: ldur            x1, [x0, #0x17]
    // 0x4f8ec8: mov             x0, x1
    // 0x4f8ecc: b               #0x4f8ed8
    // 0x4f8ed0: LoadField: r1 = r0->field_27
    //     0x4f8ed0: ldur            x1, [x0, #0x27]
    // 0x4f8ed4: mov             x0, x1
    // 0x4f8ed8: stur            x0, [fp, #-8]
    // 0x4f8edc: r1 = Function '<anonymous closure>': static.
    //     0x4f8edc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a58] AnonymousClosure: static (0x4f90f4), in [package:normalize/src/utils/well_known_directives.dart] ::isSkipped (0x4f8e54)
    //     0x4f8ee0: ldr             x1, [x1, #0xa58]
    // 0x4f8ee4: r2 = Null
    //     0x4f8ee4: mov             x2, NULL
    // 0x4f8ee8: r0 = AllocateClosure()
    //     0x4f8ee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f8eec: r16 = <DirectiveNode>
    //     0x4f8eec: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x4f8ef0: ldr             x16, [x16, #0xa60]
    // 0x4f8ef4: ldur            lr, [fp, #-8]
    // 0x4f8ef8: stp             lr, x16, [SP, #8]
    // 0x4f8efc: str             x0, [SP]
    // 0x4f8f00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f8f00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f8f04: r0 = IterableExtension.firstWhereOrNull()
    //     0x4f8f04: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4f8f08: mov             x1, x0
    // 0x4f8f0c: stur            x1, [fp, #-8]
    // 0x4f8f10: cmp             x1, NULL
    // 0x4f8f14: b.ne            #0x4f8f28
    // 0x4f8f18: r0 = false
    //     0x4f8f18: add             x0, NULL, #0x30  ; false
    // 0x4f8f1c: LeaveFrame
    //     0x4f8f1c: mov             SP, fp
    //     0x4f8f20: ldp             fp, lr, [SP], #0x10
    // 0x4f8f24: ret
    //     0x4f8f24: ret             
    // 0x4f8f28: LoadField: r0 = r1->field_f
    //     0x4f8f28: ldur            x0, [x1, #0xf]
    // 0x4f8f2c: LoadField: r2 = r0->field_f
    //     0x4f8f2c: ldur            x2, [x0, #0xf]
    // 0x4f8f30: r0 = LoadClassIdInstr(r2)
    //     0x4f8f30: ldur            x0, [x2, #-1]
    //     0x4f8f34: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8f38: r16 = "skip"
    //     0x4f8f38: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4d8] "skip"
    //     0x4f8f3c: ldr             x16, [x16, #0x4d8]
    // 0x4f8f40: stp             x16, x2, [SP]
    // 0x4f8f44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4f8f44: movz            x17, #0x4c28
    //     0x4f8f48: movk            x17, #0x1, lsl #16
    //     0x4f8f4c: add             lr, x0, x17
    //     0x4f8f50: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8f54: blr             lr
    // 0x4f8f58: mov             x3, x0
    // 0x4f8f5c: ldur            x0, [fp, #-8]
    // 0x4f8f60: stur            x3, [fp, #-0x20]
    // 0x4f8f64: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4f8f64: ldur            x4, [x0, #0x17]
    // 0x4f8f68: stur            x4, [fp, #-0x18]
    // 0x4f8f6c: r1 = Function '<anonymous closure>': static.
    //     0x4f8f6c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a68] AnonymousClosure: static (0x4f9090), in [package:normalize/src/utils/well_known_directives.dart] ::isSkipped (0x4f8e54)
    //     0x4f8f70: ldr             x1, [x1, #0xa68]
    // 0x4f8f74: r2 = Null
    //     0x4f8f74: mov             x2, NULL
    // 0x4f8f78: r0 = AllocateClosure()
    //     0x4f8f78: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f8f7c: r16 = <ArgumentNode>
    //     0x4f8f7c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a70] TypeArguments: <ArgumentNode>
    //     0x4f8f80: ldr             x16, [x16, #0xa70]
    // 0x4f8f84: ldur            lr, [fp, #-0x18]
    // 0x4f8f88: stp             lr, x16, [SP, #8]
    // 0x4f8f8c: str             x0, [SP]
    // 0x4f8f90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f8f90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f8f94: r0 = IterableExtension.firstWhereOrNull()
    //     0x4f8f94: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4f8f98: cmp             x0, NULL
    // 0x4f8f9c: b.ne            #0x4f8fb0
    // 0x4f8fa0: r0 = false
    //     0x4f8fa0: add             x0, NULL, #0x30  ; false
    // 0x4f8fa4: LeaveFrame
    //     0x4f8fa4: mov             SP, fp
    //     0x4f8fa8: ldp             fp, lr, [SP], #0x10
    // 0x4f8fac: ret
    //     0x4f8fac: ret             
    // 0x4f8fb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f8fb0: ldur            x1, [x0, #0x17]
    // 0x4f8fb4: r0 = LoadClassIdInstr(r1)
    //     0x4f8fb4: ldur            x0, [x1, #-1]
    //     0x4f8fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8fbc: cmp             x0, #0xb76
    // 0x4f8fc0: b.ne            #0x4f8fec
    // 0x4f8fc4: ldur            x3, [fp, #-0x20]
    // 0x4f8fc8: tbnz            w3, #4, #0x4f8fd4
    // 0x4f8fcc: LoadField: r0 = r1->field_f
    //     0x4f8fcc: ldur            x0, [x1, #0xf]
    // 0x4f8fd0: b               #0x4f8fe0
    // 0x4f8fd4: LoadField: r0 = r1->field_f
    //     0x4f8fd4: ldur            x0, [x1, #0xf]
    // 0x4f8fd8: eor             x1, x0, #0x10
    // 0x4f8fdc: mov             x0, x1
    // 0x4f8fe0: LeaveFrame
    //     0x4f8fe0: mov             SP, fp
    //     0x4f8fe4: ldp             fp, lr, [SP], #0x10
    // 0x4f8fe8: ret
    //     0x4f8fe8: ret             
    // 0x4f8fec: ldur            x3, [fp, #-0x20]
    // 0x4f8ff0: cmp             x0, #0xb7a
    // 0x4f8ff4: b.eq            #0x4f9008
    // 0x4f8ff8: r0 = false
    //     0x4f8ff8: add             x0, NULL, #0x30  ; false
    // 0x4f8ffc: LeaveFrame
    //     0x4f8ffc: mov             SP, fp
    //     0x4f9000: ldp             fp, lr, [SP], #0x10
    // 0x4f9004: ret
    //     0x4f9004: ret             
    // 0x4f9008: ldur            x0, [fp, #-0x10]
    // 0x4f900c: LoadField: r2 = r1->field_f
    //     0x4f900c: ldur            x2, [x1, #0xf]
    // 0x4f9010: LoadField: r1 = r2->field_f
    //     0x4f9010: ldur            x1, [x2, #0xf]
    // 0x4f9014: mov             x2, x1
    // 0x4f9018: mov             x1, x0
    // 0x4f901c: r0 = _getValueOrData()
    //     0x4f901c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f9020: ldur            x1, [fp, #-0x10]
    // 0x4f9024: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4f9024: ldur            x2, [x1, #0x17]
    // 0x4f9028: cmp             x2, x0
    // 0x4f902c: b.ne            #0x4f9038
    // 0x4f9030: r1 = Null
    //     0x4f9030: mov             x1, NULL
    // 0x4f9034: b               #0x4f903c
    // 0x4f9038: mov             x1, x0
    // 0x4f903c: r2 = 60
    //     0x4f903c: movz            x2, #0x3c
    // 0x4f9040: tbz             w1, #0, #0x4f904c
    // 0x4f9044: r2 = LoadClassIdInstr(r1)
    //     0x4f9044: ldur            x2, [x1, #-1]
    //     0x4f9048: ubfx            x2, x2, #0xc, #0x14
    // 0x4f904c: cmp             x2, #0x3f
    // 0x4f9050: b.eq            #0x4f9064
    // 0x4f9054: r0 = false
    //     0x4f9054: add             x0, NULL, #0x30  ; false
    // 0x4f9058: LeaveFrame
    //     0x4f9058: mov             SP, fp
    //     0x4f905c: ldp             fp, lr, [SP], #0x10
    // 0x4f9060: ret
    //     0x4f9060: ret             
    // 0x4f9064: ldur            x2, [fp, #-0x20]
    // 0x4f9068: tbnz            w2, #4, #0x4f9074
    // 0x4f906c: mov             x0, x1
    // 0x4f9070: b               #0x4f907c
    // 0x4f9074: eor             x2, x1, #0x10
    // 0x4f9078: mov             x0, x2
    // 0x4f907c: LeaveFrame
    //     0x4f907c: mov             SP, fp
    //     0x4f9080: ldp             fp, lr, [SP], #0x10
    // 0x4f9084: ret
    //     0x4f9084: ret             
    // 0x4f9088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f908c: b               #0x4f8e7c
  }
  [closure] static bool <anonymous closure>(dynamic, ArgumentNode) {
    // ** addr: 0x4f9090, size: 0x64
    // 0x4f9090: EnterFrame
    //     0x4f9090: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9094: mov             fp, SP
    // 0x4f9098: AllocStack(0x10)
    //     0x4f9098: sub             SP, SP, #0x10
    // 0x4f909c: CheckStackOverflow
    //     0x4f909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f90a0: cmp             SP, x16
    //     0x4f90a4: b.ls            #0x4f90ec
    // 0x4f90a8: ldr             x0, [fp, #0x10]
    // 0x4f90ac: LoadField: r1 = r0->field_f
    //     0x4f90ac: ldur            x1, [x0, #0xf]
    // 0x4f90b0: LoadField: r0 = r1->field_f
    //     0x4f90b0: ldur            x0, [x1, #0xf]
    // 0x4f90b4: r1 = LoadClassIdInstr(r0)
    //     0x4f90b4: ldur            x1, [x0, #-1]
    //     0x4f90b8: ubfx            x1, x1, #0xc, #0x14
    // 0x4f90bc: r16 = "if"
    //     0x4f90bc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a78] "if"
    //     0x4f90c0: ldr             x16, [x16, #0xa78]
    // 0x4f90c4: stp             x16, x0, [SP]
    // 0x4f90c8: mov             x0, x1
    // 0x4f90cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4f90cc: movz            x17, #0x4c28
    //     0x4f90d0: movk            x17, #0x1, lsl #16
    //     0x4f90d4: add             lr, x0, x17
    //     0x4f90d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4f90dc: blr             lr
    // 0x4f90e0: LeaveFrame
    //     0x4f90e0: mov             SP, fp
    //     0x4f90e4: ldp             fp, lr, [SP], #0x10
    // 0x4f90e8: ret
    //     0x4f90e8: ret             
    // 0x4f90ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f90ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f90f0: b               #0x4f90a8
  }
  [closure] static bool <anonymous closure>(dynamic, DirectiveNode) {
    // ** addr: 0x4f90f4, size: 0x40
    // 0x4f90f4: EnterFrame
    //     0x4f90f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f90f8: mov             fp, SP
    // 0x4f90fc: CheckStackOverflow
    //     0x4f90fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9100: cmp             SP, x16
    //     0x4f9104: b.ls            #0x4f912c
    // 0x4f9108: ldr             x0, [fp, #0x10]
    // 0x4f910c: LoadField: r1 = r0->field_f
    //     0x4f910c: ldur            x1, [x0, #0xf]
    // 0x4f9110: LoadField: r2 = r1->field_f
    //     0x4f9110: ldur            x2, [x1, #0xf]
    // 0x4f9114: r1 = _ConstSet len:2
    //     0x4f9114: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a80] Set<String>(2)
    //     0x4f9118: ldr             x1, [x1, #0xa80]
    // 0x4f911c: r0 = contains()
    //     0x4f911c: bl              #0x12579ac  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x4f9120: LeaveFrame
    //     0x4f9120: mov             SP, fp
    //     0x4f9124: ldp             fp, lr, [SP], #0x10
    // 0x4f9128: ret
    //     0x4f9128: ret             
    // 0x4f912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f912c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9130: b               #0x4f9108
  }
}

// class id: 2911, size: 0x10, field offset: 0x10
class _SelectionNodeDirectiveVisitor extends SimpleVisitor<dynamic> {

  static late final _SelectionNodeDirectiveVisitor instance; // offset: 0x54a8

  static _SelectionNodeDirectiveVisitor instance() {
    // ** addr: 0x4f9134, size: 0x20
    // 0x4f9134: EnterFrame
    //     0x4f9134: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9138: mov             fp, SP
    // 0x4f913c: r1 = <List<DirectiveNode>?>
    //     0x4f913c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a88] TypeArguments: <List<DirectiveNode>?>
    //     0x4f9140: ldr             x1, [x1, #0xa88]
    // 0x4f9144: r0 = _SelectionNodeDirectiveVisitor()
    //     0x4f9144: bl              #0x4f9154  ; Allocate_SelectionNodeDirectiveVisitorStub -> _SelectionNodeDirectiveVisitor (size=0x10)
    // 0x4f9148: LeaveFrame
    //     0x4f9148: mov             SP, fp
    //     0x4f914c: ldp             fp, lr, [SP], #0x10
    // 0x4f9150: ret
    //     0x4f9150: ret             
  }
  _ visitFieldNode(/* No info */) {
    // ** addr: 0x130de50, size: 0x8
    // 0x130de50: LoadField: r0 = r2->field_27
    //     0x130de50: ldur            x0, [x2, #0x27]
    // 0x130de54: ret
    //     0x130de54: ret             
  }
  _ visitInlineFragmentNode(/* No info */) {
    // ** addr: 0x130e36c, size: 0x8
    // 0x130e36c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x130e36c: ldur            x0, [x2, #0x17]
    // 0x130e370: ret
    //     0x130e370: ret             
  }
}
