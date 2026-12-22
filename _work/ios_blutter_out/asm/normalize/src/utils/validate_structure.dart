// lib: , url: package:normalize/src/utils/validate_structure.dart

// class id: 1055137, size: 0x8
class :: {

  static _ validateOperationDataStructure(/* No info */) {
    // ** addr: 0x4fb5ec, size: 0x68
    // 0x4fb5ec: EnterFrame
    //     0x4fb5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb5f0: mov             fp, SP
    // 0x4fb5f4: AllocStack(0x18)
    //     0x4fb5f4: sub             SP, SP, #0x18
    // 0x4fb5f8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x4fb5f8: mov             x5, x3
    //     0x4fb5fc: stur            x3, [fp, #-0x18]
    //     0x4fb600: mov             x3, x1
    //     0x4fb604: mov             x0, x2
    //     0x4fb608: stur            x1, [fp, #-8]
    //     0x4fb60c: stur            x2, [fp, #-0x10]
    // 0x4fb610: CheckStackOverflow
    //     0x4fb610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb614: cmp             SP, x16
    //     0x4fb618: b.ls            #0x4fb64c
    // 0x4fb61c: r1 = Function '<anonymous closure>': static.
    //     0x4fb61c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d30] AnonymousClosure: static (0x4fb7e8), in [package:normalize/src/utils/validate_structure.dart] ::validateOperationDataStructure (0x4fb5ec)
    //     0x4fb620: ldr             x1, [x1, #0xd30]
    // 0x4fb624: r2 = Null
    //     0x4fb624: mov             x2, NULL
    // 0x4fb628: r0 = AllocateClosure()
    //     0x4fb628: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fb62c: ldur            x1, [fp, #-8]
    // 0x4fb630: ldur            x2, [fp, #-0x10]
    // 0x4fb634: mov             x3, x0
    // 0x4fb638: ldur            x5, [fp, #-0x18]
    // 0x4fb63c: r0 = _validateSelectionSet()
    //     0x4fb63c: bl              #0x4fb654  ; [package:normalize/src/utils/validate_structure.dart] ::_validateSelectionSet
    // 0x4fb640: LeaveFrame
    //     0x4fb640: mov             SP, fp
    //     0x4fb644: ldp             fp, lr, [SP], #0x10
    // 0x4fb648: ret
    //     0x4fb648: ret             
    // 0x4fb64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb650: b               #0x4fb61c
  }
  static _ _validateSelectionSet(/* No info */) {
    // ** addr: 0x4fb654, size: 0x13c
    // 0x4fb654: EnterFrame
    //     0x4fb654: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb658: mov             fp, SP
    // 0x4fb65c: AllocStack(0x98)
    //     0x4fb65c: sub             SP, SP, #0x98
    // 0x4fb660: SetupParameters(dynamic _ /* r1 => r3, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r0, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */)
    //     0x4fb660: mov             x0, x3
    //     0x4fb664: stur            x3, [fp, #-0x68]
    //     0x4fb668: mov             x3, x1
    //     0x4fb66c: stur            x1, [fp, #-0x58]
    //     0x4fb670: stur            x2, [fp, #-0x60]
    //     0x4fb674: stur            x5, [fp, #-0x70]
    // 0x4fb678: CheckStackOverflow
    //     0x4fb678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb67c: cmp             SP, x16
    //     0x4fb680: b.ls            #0x4fb788
    // 0x4fb684: mov             x1, x2
    // 0x4fb688: r0 = getFragmentMap()
    //     0x4fb688: bl              #0x4f9bd8  ; [package:normalize/src/utils/get_fragment_map.dart] ::getFragmentMap
    // 0x4fb68c: stur            x0, [fp, #-0x78]
    // 0x4fb690: r0 = NormalizationConfig()
    //     0x4fb690: bl              #0x4f9bcc  ; AllocateNormalizationConfigStub -> NormalizationConfig (size=0x58)
    // 0x4fb694: mov             x1, x0
    // 0x4fb698: r0 = Closure: (String) => Map<String, dynamic>? from Function '_unsupportedRead@6156413872': static.
    //     0x4fb698: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d38] Closure: (String) => Map<String, dynamic>? from Function '_unsupportedRead@6156413872': static. (0x23d0eb5b790)
    //     0x4fb69c: ldr             x0, [x0, #0xd38]
    // 0x4fb6a0: stur            x1, [fp, #-0x80]
    // 0x4fb6a4: StoreField: r1->field_7 = r0
    //     0x4fb6a4: stur            x0, [x1, #7]
    // 0x4fb6a8: ldur            x0, [fp, #-0x70]
    // 0x4fb6ac: StoreField: r1->field_f = r0
    //     0x4fb6ac: stur            x0, [x1, #0xf]
    // 0x4fb6b0: r0 = _ConstMap len:0
    //     0x4fb6b0: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4fb6b4: ldr             x0, [x0, #0x9b0]
    // 0x4fb6b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4fb6b8: stur            x0, [x1, #0x17]
    // 0x4fb6bc: r0 = "$ref"
    //     0x4fb6bc: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b8] "$ref"
    //     0x4fb6c0: ldr             x0, [x0, #0x9b8]
    // 0x4fb6c4: StoreField: r1->field_1f = r0
    //     0x4fb6c4: stur            x0, [x1, #0x1f]
    // 0x4fb6c8: ldur            x2, [fp, #-0x78]
    // 0x4fb6cc: StoreField: r1->field_27 = r2
    //     0x4fb6cc: stur            x2, [x1, #0x27]
    // 0x4fb6d0: r0 = Closure: (Map<String, dynamic>) => String? from Function '_stubDataIdFromObject@6156413872': static.
    //     0x4fb6d0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d40] Closure: (Map<String, dynamic>) => String? from Function '_stubDataIdFromObject@6156413872': static. (0x23d0f9c5a0c)
    //     0x4fb6d4: ldr             x0, [x0, #0xd40]
    // 0x4fb6d8: StoreField: r1->field_2f = r0
    //     0x4fb6d8: stur            x0, [x1, #0x2f]
    // 0x4fb6dc: r3 = false
    //     0x4fb6dc: add             x3, NULL, #0x30  ; false
    // 0x4fb6e0: StoreField: r1->field_37 = r3
    //     0x4fb6e0: stur            x3, [x1, #0x37]
    // 0x4fb6e4: StoreField: r1->field_3f = r3
    //     0x4fb6e4: stur            x3, [x1, #0x3f]
    // 0x4fb6e8: StoreField: r1->field_47 = r3
    //     0x4fb6e8: stur            x3, [x1, #0x47]
    // 0x4fb6ec: r0 = _ConstMap len:0
    //     0x4fb6ec: add             x0, PP, #0x30, lsl #12  ; [pp+0x309c0] Map<String, Set<String>>(0)
    //     0x4fb6f0: ldr             x0, [x0, #0x9c0]
    // 0x4fb6f4: StoreField: r1->field_4f = r0
    //     0x4fb6f4: stur            x0, [x1, #0x4f]
    // 0x4fb6f8: ldur            x16, [fp, #-0x68]
    // 0x4fb6fc: ldur            lr, [fp, #-0x60]
    // 0x4fb700: stp             lr, x16, [SP, #8]
    // 0x4fb704: str             x2, [SP]
    // 0x4fb708: ldur            x0, [fp, #-0x68]
    // 0x4fb70c: ClosureCall
    //     0x4fb70c: add             x4, PP, #0x30, lsl #12  ; [pp+0x30d48] List(9) [0, 0x3, 0x3, 0x1, "document", 0x1, "fragmentMap", 0x2, Null]
    //     0x4fb710: ldr             x4, [x4, #0xd48]
    //     0x4fb714: ldur            x2, [x0, #0x37]
    //     0x4fb718: blr             x2
    // 0x4fb71c: ldur            x1, [fp, #-0x80]
    // 0x4fb720: ldur            x2, [fp, #-0x58]
    // 0x4fb724: mov             x3, x0
    // 0x4fb728: stur            x0, [fp, #-0x70]
    // 0x4fb72c: r0 = denormalizeNode()
    //     0x4fb72c: bl              #0x4f803c  ; [package:normalize/src/denormalize_node.dart] ::denormalizeNode
    // 0x4fb730: cmp             x0, NULL
    // 0x4fb734: r16 = true
    //     0x4fb734: add             x16, NULL, #0x20  ; true
    // 0x4fb738: r17 = false
    //     0x4fb738: add             x17, NULL, #0x30  ; false
    // 0x4fb73c: csel            x1, x16, x17, ne
    // 0x4fb740: mov             x0, x1
    // 0x4fb744: LeaveFrame
    //     0x4fb744: mov             SP, fp
    //     0x4fb748: ldp             fp, lr, [SP], #0x10
    // 0x4fb74c: ret
    //     0x4fb74c: ret             
    // 0x4fb750: sub             SP, fp, #0x98
    // 0x4fb754: r2 = 60
    //     0x4fb754: movz            x2, #0x3c
    // 0x4fb758: tbz             w0, #0, #0x4fb764
    // 0x4fb75c: r2 = LoadClassIdInstr(r0)
    //     0x4fb75c: ldur            x2, [x0, #-1]
    //     0x4fb760: ubfx            x2, x2, #0xc, #0x14
    // 0x4fb764: sub             x16, x2, #0x663
    // 0x4fb768: cmp             x16, #1
    // 0x4fb76c: b.hi            #0x4fb780
    // 0x4fb770: r0 = false
    //     0x4fb770: add             x0, NULL, #0x30  ; false
    // 0x4fb774: LeaveFrame
    //     0x4fb774: mov             SP, fp
    //     0x4fb778: ldp             fp, lr, [SP], #0x10
    // 0x4fb77c: ret
    //     0x4fb77c: ret             
    // 0x4fb780: r0 = ReThrow()
    //     0x4fb780: bl              #0x136d180  ; ReThrowStub
    // 0x4fb784: brk             #0
    // 0x4fb788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb78c: b               #0x4fb684
  }
  [closure] static Map<String, dynamic>? _unsupportedRead(dynamic, String) {
    // ** addr: 0x4fb790, size: 0x30
    // 0x4fb790: EnterFrame
    //     0x4fb790: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb794: mov             fp, SP
    // 0x4fb798: CheckStackOverflow
    //     0x4fb798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb79c: cmp             SP, x16
    //     0x4fb7a0: b.ls            #0x4fb7b8
    // 0x4fb7a4: ldr             x1, [fp, #0x10]
    // 0x4fb7a8: r0 = _unsupportedRead()
    //     0x4fb7a8: bl              #0x4fb7c0  ; [package:normalize/src/utils/validate_structure.dart] ::_unsupportedRead
    // 0x4fb7ac: LeaveFrame
    //     0x4fb7ac: mov             SP, fp
    //     0x4fb7b0: ldp             fp, lr, [SP], #0x10
    // 0x4fb7b4: ret
    //     0x4fb7b4: ret             
    // 0x4fb7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb7bc: b               #0x4fb7a4
  }
  static _ _unsupportedRead(/* No info */) {
    // ** addr: 0x4fb7c0, size: 0x28
    // 0x4fb7c0: EnterFrame
    //     0x4fb7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb7c4: mov             fp, SP
    // 0x4fb7c8: r0 = UnsupportedError()
    //     0x4fb7c8: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x4fb7cc: mov             x1, x0
    // 0x4fb7d0: r0 = "Should never read while validating"
    //     0x4fb7d0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d50] "Should never read while validating"
    //     0x4fb7d4: ldr             x0, [x0, #0xd50]
    // 0x4fb7d8: StoreField: r1->field_f = r0
    //     0x4fb7d8: stur            x0, [x1, #0xf]
    // 0x4fb7dc: mov             x0, x1
    // 0x4fb7e0: r0 = Throw()
    //     0x4fb7e0: bl              #0x136d1ac  ; ThrowStub
    // 0x4fb7e4: brk             #0
  }
  [closure] static SelectionSetNode <anonymous closure>(dynamic, {required DocumentNode document, required Map<String, FragmentDefinitionNode> fragmentMap}) {
    // ** addr: 0x4fb7e8, size: 0x48
    // 0x4fb7e8: EnterFrame
    //     0x4fb7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb7ec: mov             fp, SP
    // 0x4fb7f0: LoadField: r0 = r4->field_1f
    //     0x4fb7f0: ldur            x0, [x4, #0x1f]
    // 0x4fb7f4: LoadField: r1 = r4->field_3f
    //     0x4fb7f4: ldur            x1, [x4, #0x3f]
    // 0x4fb7f8: sub             x2, x0, x1
    // 0x4fb7fc: add             x1, fp, x2, lsl #2
    // 0x4fb800: ldr             x1, [x1, #8]
    // 0x4fb804: CheckStackOverflow
    //     0x4fb804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb808: cmp             SP, x16
    //     0x4fb80c: b.ls            #0x4fb828
    // 0x4fb810: r0 = getOperationDefinition()
    //     0x4fb810: bl              #0x4fa4d0  ; [package:normalize/src/utils/get_operation_definition.dart] ::getOperationDefinition
    // 0x4fb814: LoadField: r1 = r0->field_2f
    //     0x4fb814: ldur            x1, [x0, #0x2f]
    // 0x4fb818: mov             x0, x1
    // 0x4fb81c: LeaveFrame
    //     0x4fb81c: mov             SP, fp
    //     0x4fb820: ldp             fp, lr, [SP], #0x10
    // 0x4fb824: ret
    //     0x4fb824: ret             
    // 0x4fb828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb82c: b               #0x4fb810
  }
}
