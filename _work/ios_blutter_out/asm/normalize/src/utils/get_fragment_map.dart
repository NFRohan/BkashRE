// lib: , url: package:normalize/src/utils/get_fragment_map.dart

// class id: 1055132, size: 0x8
class :: {

  static _ getFragmentMap(/* No info */) {
    // ** addr: 0x4f9bd8, size: 0x224
    // 0x4f9bd8: EnterFrame
    //     0x4f9bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9bdc: mov             fp, SP
    // 0x4f9be0: AllocStack(0x30)
    //     0x4f9be0: sub             SP, SP, #0x30
    // 0x4f9be4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4f9be4: stur            x1, [fp, #-8]
    // 0x4f9be8: CheckStackOverflow
    //     0x4f9be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9bec: cmp             SP, x16
    //     0x4f9bf0: b.ls            #0x4f9de4
    // 0x4f9bf4: r16 = <String, FragmentDefinitionNode>
    //     0x4f9bf4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b68] TypeArguments: <String, FragmentDefinitionNode>
    //     0x4f9bf8: ldr             x16, [x16, #0xb68]
    // 0x4f9bfc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4f9c00: stp             lr, x16, [SP]
    // 0x4f9c04: r0 = Map._fromLiteral()
    //     0x4f9c04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f9c08: mov             x1, x0
    // 0x4f9c0c: ldur            x0, [fp, #-8]
    // 0x4f9c10: stur            x1, [fp, #-0x10]
    // 0x4f9c14: LoadField: r2 = r0->field_f
    //     0x4f9c14: ldur            x2, [x0, #0xf]
    // 0x4f9c18: r16 = <FragmentDefinitionNode>
    //     0x4f9c18: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b70] TypeArguments: <FragmentDefinitionNode>
    //     0x4f9c1c: ldr             x16, [x16, #0xb70]
    // 0x4f9c20: stp             x2, x16, [SP]
    // 0x4f9c24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f9c24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f9c28: r0 = whereType()
    //     0x4f9c28: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x4f9c2c: mov             x1, x0
    // 0x4f9c30: r0 = iterator()
    //     0x4f9c30: bl              #0xf1dd48  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x4f9c34: LoadField: r2 = r0->field_f
    //     0x4f9c34: ldur            x2, [x0, #0xf]
    // 0x4f9c38: stur            x2, [fp, #-0x18]
    // 0x4f9c3c: LoadField: r3 = r0->field_7
    //     0x4f9c3c: ldur            x3, [x0, #7]
    // 0x4f9c40: stur            x3, [fp, #-8]
    // 0x4f9c44: ldur            x4, [fp, #-0x10]
    // 0x4f9c48: CheckStackOverflow
    //     0x4f9c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9c4c: cmp             SP, x16
    //     0x4f9c50: b.ls            #0x4f9dec
    // 0x4f9c54: CheckStackOverflow
    //     0x4f9c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9c58: cmp             SP, x16
    //     0x4f9c5c: b.ls            #0x4f9df4
    // 0x4f9c60: r0 = LoadClassIdInstr(r2)
    //     0x4f9c60: ldur            x0, [x2, #-1]
    //     0x4f9c64: ubfx            x0, x0, #0xc, #0x14
    // 0x4f9c68: mov             x1, x2
    // 0x4f9c6c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x4f9c6c: sub             lr, x0, #0xd83
    //     0x4f9c70: ldr             lr, [x21, lr, lsl #3]
    //     0x4f9c74: blr             lr
    // 0x4f9c78: tbnz            w0, #4, #0x4f9dd4
    // 0x4f9c7c: ldur            x2, [fp, #-0x18]
    // 0x4f9c80: r0 = LoadClassIdInstr(r2)
    //     0x4f9c80: ldur            x0, [x2, #-1]
    //     0x4f9c84: ubfx            x0, x0, #0xc, #0x14
    // 0x4f9c88: mov             x1, x2
    // 0x4f9c8c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x4f9c8c: sub             lr, x0, #0xc19
    //     0x4f9c90: ldr             lr, [x21, lr, lsl #3]
    //     0x4f9c94: blr             lr
    // 0x4f9c98: ldur            x2, [fp, #-8]
    // 0x4f9c9c: r1 = Null
    //     0x4f9c9c: mov             x1, NULL
    // 0x4f9ca0: cmp             x2, NULL
    // 0x4f9ca4: b.eq            #0x4f9d38
    // 0x4f9ca8: LoadField: r3 = r2->field_27
    //     0x4f9ca8: ldur            x3, [x2, #0x27]
    // 0x4f9cac: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x4f9cb0: cmp             x3, x16
    // 0x4f9cb4: b.eq            #0x4f9d38
    // 0x4f9cb8: r16 = Object?
    //     0x4f9cb8: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x4f9cbc: cmp             x3, x16
    // 0x4f9cc0: b.eq            #0x4f9d38
    // 0x4f9cc4: r16 = void?
    //     0x4f9cc4: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x4f9cc8: cmp             x3, x16
    // 0x4f9ccc: b.eq            #0x4f9d38
    // 0x4f9cd0: tbnz            w0, #0, #0x4f9cec
    // 0x4f9cd4: r16 = int
    //     0x4f9cd4: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x4f9cd8: cmp             x3, x16
    // 0x4f9cdc: b.eq            #0x4f9d38
    // 0x4f9ce0: r16 = num
    //     0x4f9ce0: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x4f9ce4: cmp             x3, x16
    // 0x4f9ce8: b.eq            #0x4f9d38
    // 0x4f9cec: r3 = SubtypeTestCache
    //     0x4f9cec: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b78] SubtypeTestCache
    //     0x4f9cf0: ldr             x3, [x3, #0xb78]
    // 0x4f9cf4: r30 = Subtype6TestCacheStub
    //     0x4f9cf4: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x4f9cf8: LoadField: r30 = r30->field_7
    //     0x4f9cf8: ldur            lr, [lr, #7]
    // 0x4f9cfc: blr             lr
    // 0x4f9d00: cmp             x7, NULL
    // 0x4f9d04: b.eq            #0x4f9d10
    // 0x4f9d08: tbnz            w7, #4, #0x4f9d30
    // 0x4f9d0c: b               #0x4f9d38
    // 0x4f9d10: r8 = X0
    //     0x4f9d10: add             x8, PP, #0x30, lsl #12  ; [pp+0x30b80] TypeParameter: X0
    //     0x4f9d14: ldr             x8, [x8, #0xb80]
    // 0x4f9d18: r3 = SubtypeTestCache
    //     0x4f9d18: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b88] SubtypeTestCache
    //     0x4f9d1c: ldr             x3, [x3, #0xb88]
    // 0x4f9d20: r30 = InstanceOfStub
    //     0x4f9d20: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4f9d24: LoadField: r30 = r30->field_7
    //     0x4f9d24: ldur            lr, [lr, #7]
    // 0x4f9d28: blr             lr
    // 0x4f9d2c: b               #0x4f9d3c
    // 0x4f9d30: r0 = false
    //     0x4f9d30: add             x0, NULL, #0x30  ; false
    // 0x4f9d34: b               #0x4f9d3c
    // 0x4f9d38: r0 = true
    //     0x4f9d38: add             x0, NULL, #0x20  ; true
    // 0x4f9d3c: tbz             w0, #4, #0x4f9d50
    // 0x4f9d40: ldur            x4, [fp, #-0x10]
    // 0x4f9d44: ldur            x2, [fp, #-0x18]
    // 0x4f9d48: ldur            x3, [fp, #-8]
    // 0x4f9d4c: b               #0x4f9c54
    // 0x4f9d50: ldur            x3, [fp, #-0x10]
    // 0x4f9d54: ldur            x2, [fp, #-0x18]
    // 0x4f9d58: r0 = LoadClassIdInstr(r2)
    //     0x4f9d58: ldur            x0, [x2, #-1]
    //     0x4f9d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x4f9d60: mov             x1, x2
    // 0x4f9d64: r0 = GDT[cid_x0 + -0xc19]()
    //     0x4f9d64: sub             lr, x0, #0xc19
    //     0x4f9d68: ldr             lr, [x21, lr, lsl #3]
    //     0x4f9d6c: blr             lr
    // 0x4f9d70: ldur            x2, [fp, #-8]
    // 0x4f9d74: mov             x3, x0
    // 0x4f9d78: r1 = Null
    //     0x4f9d78: mov             x1, NULL
    // 0x4f9d7c: stur            x3, [fp, #-0x20]
    // 0x4f9d80: cmp             x2, NULL
    // 0x4f9d84: b.eq            #0x4f9da0
    // 0x4f9d88: LoadField: r4 = r2->field_27
    //     0x4f9d88: ldur            x4, [x2, #0x27]
    // 0x4f9d8c: r8 = X0
    //     0x4f9d8c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4f9d90: LoadField: r9 = r4->field_7
    //     0x4f9d90: ldur            x9, [x4, #7]
    // 0x4f9d94: r3 = Null
    //     0x4f9d94: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b90] Null
    //     0x4f9d98: ldr             x3, [x3, #0xb90]
    // 0x4f9d9c: blr             x9
    // 0x4f9da0: ldur            x3, [fp, #-0x20]
    // 0x4f9da4: LoadField: r0 = r3->field_f
    //     0x4f9da4: ldur            x0, [x3, #0xf]
    // 0x4f9da8: LoadField: r2 = r0->field_f
    //     0x4f9da8: ldur            x2, [x0, #0xf]
    // 0x4f9dac: ldur            x4, [fp, #-0x10]
    // 0x4f9db0: r0 = LoadClassIdInstr(r4)
    //     0x4f9db0: ldur            x0, [x4, #-1]
    //     0x4f9db4: ubfx            x0, x0, #0xc, #0x14
    // 0x4f9db8: mov             x1, x4
    // 0x4f9dbc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4f9dbc: sub             lr, x0, #0xfff
    //     0x4f9dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x4f9dc4: blr             lr
    // 0x4f9dc8: ldur            x2, [fp, #-0x18]
    // 0x4f9dcc: ldur            x3, [fp, #-8]
    // 0x4f9dd0: b               #0x4f9c44
    // 0x4f9dd4: ldur            x0, [fp, #-0x10]
    // 0x4f9dd8: LeaveFrame
    //     0x4f9dd8: mov             SP, fp
    //     0x4f9ddc: ldp             fp, lr, [SP], #0x10
    // 0x4f9de0: ret
    //     0x4f9de0: ret             
    // 0x4f9de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9de8: b               #0x4f9bf4
    // 0x4f9dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9df0: b               #0x4f9c54
    // 0x4f9df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9df8: b               #0x4f9c60
  }
}
