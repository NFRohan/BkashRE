// lib: , url: package:normalize/src/denormalize_operation.dart

// class id: 1055122, size: 0x8
class :: {

  static _ denormalizeOperation(/* No info */) {
    // ** addr: 0x4f7e90, size: 0x1ac
    // 0x4f7e90: EnterFrame
    //     0x4f7e90: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7e94: mov             fp, SP
    // 0x4f7e98: AllocStack(0xb8)
    //     0x4f7e98: sub             SP, SP, #0xb8
    // 0x4f7e9c: SetupParameters(dynamic _ /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x4f7e9c: mov             x0, x2
    //     0x4f7ea0: stur            x2, [fp, #-0x80]
    //     0x4f7ea4: mov             x2, x1
    //     0x4f7ea8: stur            x1, [fp, #-0x78]
    //     0x4f7eac: stur            x3, [fp, #-0x88]
    // 0x4f7eb0: CheckStackOverflow
    //     0x4f7eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7eb4: cmp             SP, x16
    //     0x4f7eb8: b.ls            #0x4f8034
    // 0x4f7ebc: mov             x1, x2
    // 0x4f7ec0: r0 = getOperationDefinition()
    //     0x4f7ec0: bl              #0x4fa4d0  ; [package:normalize/src/utils/get_operation_definition.dart] ::getOperationDefinition
    // 0x4f7ec4: mov             x1, x0
    // 0x4f7ec8: stur            x0, [fp, #-0x90]
    // 0x4f7ecc: r0 = resolveRootTypename()
    //     0x4f7ecc: bl              #0x4fa49c  ; [package:normalize/src/utils/resolve_root_typename.dart] ::resolveRootTypename
    // 0x4f7ed0: r1 = Null
    //     0x4f7ed0: mov             x1, NULL
    // 0x4f7ed4: r2 = 4
    //     0x4f7ed4: movz            x2, #0x4
    // 0x4f7ed8: stur            x0, [fp, #-0x98]
    // 0x4f7edc: r0 = AllocateArray()
    //     0x4f7edc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4f7ee0: r16 = "__typename"
    //     0x4f7ee0: add             x16, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x4f7ee4: ldr             x16, [x16, #0x9a8]
    // 0x4f7ee8: ArrayStore: r0[0] = r16  ; List_8
    //     0x4f7ee8: stur            x16, [x0, #0x17]
    // 0x4f7eec: ldur            x1, [fp, #-0x98]
    // 0x4f7ef0: StoreField: r0->field_1f = r1
    //     0x4f7ef0: stur            x1, [x0, #0x1f]
    // 0x4f7ef4: r16 = <String, dynamic>
    //     0x4f7ef4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4f7ef8: stp             x0, x16, [SP]
    // 0x4f7efc: r0 = Map._fromLiteral()
    //     0x4f7efc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f7f00: mov             x1, x0
    // 0x4f7f04: r2 = Null
    //     0x4f7f04: mov             x2, NULL
    // 0x4f7f08: r0 = resolveDataId()
    //     0x4f7f08: bl              #0x4f9e1c  ; [package:normalize/src/utils/resolve_data_id.dart] ::resolveDataId
    // 0x4f7f0c: cmp             x0, NULL
    // 0x4f7f10: b.ne            #0x4f7f1c
    // 0x4f7f14: ldur            x3, [fp, #-0x98]
    // 0x4f7f18: b               #0x4f7f20
    // 0x4f7f1c: mov             x3, x0
    // 0x4f7f20: ldur            x2, [fp, #-0x80]
    // 0x4f7f24: ldur            x0, [fp, #-0x88]
    // 0x4f7f28: ldur            x1, [fp, #-0x78]
    // 0x4f7f2c: stur            x3, [fp, #-0x98]
    // 0x4f7f30: r0 = getFragmentMap()
    //     0x4f7f30: bl              #0x4f9bd8  ; [package:normalize/src/utils/get_fragment_map.dart] ::getFragmentMap
    // 0x4f7f34: stur            x0, [fp, #-0x78]
    // 0x4f7f38: r0 = NormalizationConfig()
    //     0x4f7f38: bl              #0x4f9bcc  ; AllocateNormalizationConfigStub -> NormalizationConfig (size=0x58)
    // 0x4f7f3c: mov             x2, x0
    // 0x4f7f40: ldur            x1, [fp, #-0x80]
    // 0x4f7f44: stur            x2, [fp, #-0xa0]
    // 0x4f7f48: StoreField: r2->field_7 = r1
    //     0x4f7f48: stur            x1, [x2, #7]
    // 0x4f7f4c: ldur            x0, [fp, #-0x88]
    // 0x4f7f50: StoreField: r2->field_f = r0
    //     0x4f7f50: stur            x0, [x2, #0xf]
    // 0x4f7f54: r0 = _ConstMap len:0
    //     0x4f7f54: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4f7f58: ldr             x0, [x0, #0x9b0]
    // 0x4f7f5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4f7f5c: stur            x0, [x2, #0x17]
    // 0x4f7f60: r0 = "$ref"
    //     0x4f7f60: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b8] "$ref"
    //     0x4f7f64: ldr             x0, [x0, #0x9b8]
    // 0x4f7f68: StoreField: r2->field_1f = r0
    //     0x4f7f68: stur            x0, [x2, #0x1f]
    // 0x4f7f6c: ldur            x0, [fp, #-0x78]
    // 0x4f7f70: StoreField: r2->field_27 = r0
    //     0x4f7f70: stur            x0, [x2, #0x27]
    // 0x4f7f74: r0 = false
    //     0x4f7f74: add             x0, NULL, #0x30  ; false
    // 0x4f7f78: StoreField: r2->field_37 = r0
    //     0x4f7f78: stur            x0, [x2, #0x37]
    // 0x4f7f7c: StoreField: r2->field_3f = r0
    //     0x4f7f7c: stur            x0, [x2, #0x3f]
    // 0x4f7f80: StoreField: r2->field_47 = r0
    //     0x4f7f80: stur            x0, [x2, #0x47]
    // 0x4f7f84: r0 = _ConstMap len:0
    //     0x4f7f84: add             x0, PP, #0x30, lsl #12  ; [pp+0x309c0] Map<String, Set<String>>(0)
    //     0x4f7f88: ldr             x0, [x0, #0x9c0]
    // 0x4f7f8c: StoreField: r2->field_4f = r0
    //     0x4f7f8c: stur            x0, [x2, #0x4f]
    // 0x4f7f90: ldur            x3, [fp, #-0x90]
    // 0x4f7f94: LoadField: r4 = r3->field_2f
    //     0x4f7f94: ldur            x4, [x3, #0x2f]
    // 0x4f7f98: stur            x4, [fp, #-0x78]
    // 0x4f7f9c: ldur            x16, [fp, #-0x98]
    // 0x4f7fa0: stp             x16, x1, [SP]
    // 0x4f7fa4: mov             x0, x1
    // 0x4f7fa8: ClosureCall
    //     0x4f7fa8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4f7fac: ldur            x2, [x0, #0x37]
    //     0x4f7fb0: blr             x2
    // 0x4f7fb4: ldur            x1, [fp, #-0xa0]
    // 0x4f7fb8: mov             x2, x0
    // 0x4f7fbc: ldur            x3, [fp, #-0x78]
    // 0x4f7fc0: stur            x0, [fp, #-0x88]
    // 0x4f7fc4: r0 = denormalizeNode()
    //     0x4f7fc4: bl              #0x4f803c  ; [package:normalize/src/denormalize_node.dart] ::denormalizeNode
    // 0x4f7fc8: mov             x3, x0
    // 0x4f7fcc: r2 = Null
    //     0x4f7fcc: mov             x2, NULL
    // 0x4f7fd0: r1 = Null
    //     0x4f7fd0: mov             x1, NULL
    // 0x4f7fd4: stur            x3, [fp, #-0xa8]
    // 0x4f7fd8: r8 = Map<String, dynamic>?
    //     0x4f7fd8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x4f7fdc: ldr             x8, [x8, #0x748]
    // 0x4f7fe0: r3 = Null
    //     0x4f7fe0: add             x3, PP, #0x30, lsl #12  ; [pp+0x309c8] Null
    //     0x4f7fe4: ldr             x3, [x3, #0x9c8]
    // 0x4f7fe8: r0 = Map<String, dynamic>?()
    //     0x4f7fe8: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x4f7fec: ldur            x0, [fp, #-0xa8]
    // 0x4f7ff0: LeaveFrame
    //     0x4f7ff0: mov             SP, fp
    //     0x4f7ff4: ldp             fp, lr, [SP], #0x10
    // 0x4f7ff8: ret
    //     0x4f7ff8: ret             
    // 0x4f7ffc: sub             SP, fp, #0xb8
    // 0x4f8000: r2 = 60
    //     0x4f8000: movz            x2, #0x3c
    // 0x4f8004: tbz             w0, #0, #0x4f8010
    // 0x4f8008: r2 = LoadClassIdInstr(r0)
    //     0x4f8008: ldur            x2, [x0, #-1]
    //     0x4f800c: ubfx            x2, x2, #0xc, #0x14
    // 0x4f8010: sub             x16, x2, #0x663
    // 0x4f8014: cmp             x16, #1
    // 0x4f8018: b.hi            #0x4f802c
    // 0x4f801c: r0 = Null
    //     0x4f801c: mov             x0, NULL
    // 0x4f8020: LeaveFrame
    //     0x4f8020: mov             SP, fp
    //     0x4f8024: ldp             fp, lr, [SP], #0x10
    // 0x4f8028: ret
    //     0x4f8028: ret             
    // 0x4f802c: r0 = ReThrow()
    //     0x4f802c: bl              #0x136d180  ; ReThrowStub
    // 0x4f8030: brk             #0
    // 0x4f8034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8038: b               #0x4f7ebc
  }
}
