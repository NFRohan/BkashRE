// lib: , url: package:normalize/src/normalize_operation.dart

// class id: 1055124, size: 0x8
class :: {

  static _ normalizeOperation(/* No info */) {
    // ** addr: 0x4fb830, size: 0x1e8
    // 0x4fb830: EnterFrame
    //     0x4fb830: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb834: mov             fp, SP
    // 0x4fb838: AllocStack(0x60)
    //     0x4fb838: sub             SP, SP, #0x60
    // 0x4fb83c: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r6, fp-0x30 */)
    //     0x4fb83c: mov             x4, x2
    //     0x4fb840: stur            x2, [fp, #-0x10]
    //     0x4fb844: mov             x2, x5
    //     0x4fb848: stur            x5, [fp, #-0x20]
    //     0x4fb84c: mov             x5, x1
    //     0x4fb850: mov             x0, x6
    //     0x4fb854: stur            x6, [fp, #-0x28]
    //     0x4fb858: mov             x6, x7
    //     0x4fb85c: stur            x1, [fp, #-8]
    //     0x4fb860: stur            x3, [fp, #-0x18]
    //     0x4fb864: stur            x7, [fp, #-0x30]
    // 0x4fb868: CheckStackOverflow
    //     0x4fb868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb86c: cmp             SP, x16
    //     0x4fb870: b.ls            #0x4fba10
    // 0x4fb874: mov             x1, x3
    // 0x4fb878: r0 = getOperationDefinition()
    //     0x4fb878: bl              #0x4fa4d0  ; [package:normalize/src/utils/get_operation_definition.dart] ::getOperationDefinition
    // 0x4fb87c: mov             x1, x0
    // 0x4fb880: stur            x0, [fp, #-0x38]
    // 0x4fb884: r0 = resolveRootTypename()
    //     0x4fb884: bl              #0x4fa49c  ; [package:normalize/src/utils/resolve_root_typename.dart] ::resolveRootTypename
    // 0x4fb888: stur            x0, [fp, #-0x40]
    // 0x4fb88c: r16 = <String, dynamic>
    //     0x4fb88c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4fb890: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4fb894: stp             lr, x16, [SP]
    // 0x4fb898: r0 = Map._fromLiteral()
    //     0x4fb898: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fb89c: stur            x0, [fp, #-0x48]
    // 0x4fb8a0: r16 = "__typename"
    //     0x4fb8a0: add             x16, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x4fb8a4: ldr             x16, [x16, #0x9a8]
    // 0x4fb8a8: str             x16, [SP]
    // 0x4fb8ac: r0 = hashCode()
    //     0x4fb8ac: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x4fb8b0: ldur            x1, [fp, #-0x48]
    // 0x4fb8b4: ldur            x3, [fp, #-0x40]
    // 0x4fb8b8: mov             x5, x0
    // 0x4fb8bc: r2 = "__typename"
    //     0x4fb8bc: add             x2, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x4fb8c0: ldr             x2, [x2, #0x9a8]
    // 0x4fb8c4: r0 = _set()
    //     0x4fb8c4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4fb8c8: ldur            x1, [fp, #-0x48]
    // 0x4fb8cc: ldur            x2, [fp, #-0x10]
    // 0x4fb8d0: r0 = addAll()
    //     0x4fb8d0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x4fb8d4: ldur            x1, [fp, #-0x48]
    // 0x4fb8d8: r2 = Null
    //     0x4fb8d8: mov             x2, NULL
    // 0x4fb8dc: r0 = resolveDataId()
    //     0x4fb8dc: bl              #0x4f9e1c  ; [package:normalize/src/utils/resolve_data_id.dart] ::resolveDataId
    // 0x4fb8e0: cmp             x0, NULL
    // 0x4fb8e4: b.ne            #0x4fb8f0
    // 0x4fb8e8: ldur            x5, [fp, #-0x40]
    // 0x4fb8ec: b               #0x4fb8f4
    // 0x4fb8f0: mov             x5, x0
    // 0x4fb8f4: ldur            x4, [fp, #-8]
    // 0x4fb8f8: ldur            x3, [fp, #-0x20]
    // 0x4fb8fc: ldur            x2, [fp, #-0x28]
    // 0x4fb900: ldur            x0, [fp, #-0x38]
    // 0x4fb904: ldur            x1, [fp, #-0x18]
    // 0x4fb908: stur            x5, [fp, #-0x40]
    // 0x4fb90c: r0 = getFragmentMap()
    //     0x4fb90c: bl              #0x4f9bd8  ; [package:normalize/src/utils/get_fragment_map.dart] ::getFragmentMap
    // 0x4fb910: stur            x0, [fp, #-0x18]
    // 0x4fb914: r0 = NormalizationConfig()
    //     0x4fb914: bl              #0x4f9bcc  ; AllocateNormalizationConfigStub -> NormalizationConfig (size=0x58)
    // 0x4fb918: mov             x1, x0
    // 0x4fb91c: ldur            x0, [fp, #-0x20]
    // 0x4fb920: stur            x1, [fp, #-0x48]
    // 0x4fb924: StoreField: r1->field_7 = r0
    //     0x4fb924: stur            x0, [x1, #7]
    // 0x4fb928: ldur            x2, [fp, #-0x28]
    // 0x4fb92c: StoreField: r1->field_f = r2
    //     0x4fb92c: stur            x2, [x1, #0xf]
    // 0x4fb930: r2 = _ConstMap len:0
    //     0x4fb930: add             x2, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4fb934: ldr             x2, [x2, #0x9b0]
    // 0x4fb938: ArrayStore: r1[0] = r2  ; List_8
    //     0x4fb938: stur            x2, [x1, #0x17]
    // 0x4fb93c: r2 = "$ref"
    //     0x4fb93c: add             x2, PP, #0x30, lsl #12  ; [pp+0x309b8] "$ref"
    //     0x4fb940: ldr             x2, [x2, #0x9b8]
    // 0x4fb944: StoreField: r1->field_1f = r2
    //     0x4fb944: stur            x2, [x1, #0x1f]
    // 0x4fb948: ldur            x2, [fp, #-0x18]
    // 0x4fb94c: StoreField: r1->field_27 = r2
    //     0x4fb94c: stur            x2, [x1, #0x27]
    // 0x4fb950: r2 = false
    //     0x4fb950: add             x2, NULL, #0x30  ; false
    // 0x4fb954: StoreField: r1->field_37 = r2
    //     0x4fb954: stur            x2, [x1, #0x37]
    // 0x4fb958: ldur            x3, [fp, #-8]
    // 0x4fb95c: StoreField: r1->field_3f = r3
    //     0x4fb95c: stur            x3, [x1, #0x3f]
    // 0x4fb960: StoreField: r1->field_47 = r2
    //     0x4fb960: stur            x2, [x1, #0x47]
    // 0x4fb964: r2 = _ConstMap len:0
    //     0x4fb964: add             x2, PP, #0x30, lsl #12  ; [pp+0x309c0] Map<String, Set<String>>(0)
    //     0x4fb968: ldr             x2, [x2, #0x9c0]
    // 0x4fb96c: StoreField: r1->field_4f = r2
    //     0x4fb96c: stur            x2, [x1, #0x4f]
    // 0x4fb970: ldur            x2, [fp, #-0x38]
    // 0x4fb974: LoadField: r5 = r2->field_2f
    //     0x4fb974: ldur            x5, [x2, #0x2f]
    // 0x4fb978: stur            x5, [fp, #-8]
    // 0x4fb97c: ldur            x16, [fp, #-0x40]
    // 0x4fb980: stp             x16, x0, [SP]
    // 0x4fb984: ClosureCall
    //     0x4fb984: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4fb988: ldur            x2, [x0, #0x37]
    //     0x4fb98c: blr             x2
    // 0x4fb990: r16 = true
    //     0x4fb990: add             x16, NULL, #0x20  ; true
    // 0x4fb994: str             x16, [SP]
    // 0x4fb998: ldur            x1, [fp, #-0x48]
    // 0x4fb99c: ldur            x2, [fp, #-0x10]
    // 0x4fb9a0: mov             x3, x0
    // 0x4fb9a4: ldur            x5, [fp, #-8]
    // 0x4fb9a8: ldur            x6, [fp, #-0x30]
    // 0x4fb9ac: r4 = const [0, 0x6, 0x1, 0x5, root, 0x5, null]
    //     0x4fb9ac: add             x4, PP, #0x30, lsl #12  ; [pp+0x30d58] List(7) [0, 0x6, 0x1, 0x5, "root", 0x5, Null]
    //     0x4fb9b0: ldr             x4, [x4, #0xd58]
    // 0x4fb9b4: r0 = normalizeNode()
    //     0x4fb9b4: bl              #0x4fba18  ; [package:normalize/src/normalize_node.dart] ::normalizeNode
    // 0x4fb9b8: mov             x3, x0
    // 0x4fb9bc: r2 = Null
    //     0x4fb9bc: mov             x2, NULL
    // 0x4fb9c0: r1 = Null
    //     0x4fb9c0: mov             x1, NULL
    // 0x4fb9c4: stur            x3, [fp, #-8]
    // 0x4fb9c8: r8 = Map<String, dynamic>?
    //     0x4fb9c8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x4fb9cc: ldr             x8, [x8, #0x748]
    // 0x4fb9d0: r3 = Null
    //     0x4fb9d0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d60] Null
    //     0x4fb9d4: ldr             x3, [x3, #0xd60]
    // 0x4fb9d8: r0 = Map<String, dynamic>?()
    //     0x4fb9d8: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x4fb9dc: ldur            x16, [fp, #-0x30]
    // 0x4fb9e0: ldur            lr, [fp, #-0x40]
    // 0x4fb9e4: stp             lr, x16, [SP, #8]
    // 0x4fb9e8: ldur            x16, [fp, #-8]
    // 0x4fb9ec: str             x16, [SP]
    // 0x4fb9f0: ldur            x0, [fp, #-0x30]
    // 0x4fb9f4: ClosureCall
    //     0x4fb9f4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4fb9f8: ldur            x2, [x0, #0x37]
    //     0x4fb9fc: blr             x2
    // 0x4fba00: r0 = Null
    //     0x4fba00: mov             x0, NULL
    // 0x4fba04: LeaveFrame
    //     0x4fba04: mov             SP, fp
    //     0x4fba08: ldp             fp, lr, [SP], #0x10
    // 0x4fba0c: ret
    //     0x4fba0c: ret             
    // 0x4fba10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fba10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fba14: b               #0x4fb874
  }
}
