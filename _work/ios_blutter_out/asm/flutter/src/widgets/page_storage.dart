// lib: , url: package:flutter/src/widgets/page_storage.dart

// class id: 1053054, size: 0x8
class :: {
}

// class id: 3495, size: 0x10, field offset: 0x8
class PageStorageBucket extends Object {

  _ writeState(/* No info */) {
    // ** addr: 0x38a60c, size: 0xd4
    // 0x38a60c: EnterFrame
    //     0x38a60c: stp             fp, lr, [SP, #-0x10]!
    //     0x38a610: mov             fp, SP
    // 0x38a614: AllocStack(0x30)
    //     0x38a614: sub             SP, SP, #0x30
    // 0x38a618: SetupParameters(PageStorageBucket this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x38a618: stur            x1, [fp, #-8]
    //     0x38a61c: stur            x2, [fp, #-0x10]
    //     0x38a620: stur            x3, [fp, #-0x18]
    // 0x38a624: CheckStackOverflow
    //     0x38a624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a628: cmp             SP, x16
    //     0x38a62c: b.ls            #0x38a6d4
    // 0x38a630: LoadField: r0 = r1->field_7
    //     0x38a630: ldur            x0, [x1, #7]
    // 0x38a634: cmp             x0, NULL
    // 0x38a638: b.ne            #0x38a670
    // 0x38a63c: r16 = <Object, dynamic>
    //     0x38a63c: ldr             x16, [PP, #0x7018]  ; [pp+0x7018] TypeArguments: <Object, dynamic>
    // 0x38a640: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x38a644: stp             lr, x16, [SP]
    // 0x38a648: r0 = Map._fromLiteral()
    //     0x38a648: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x38a64c: ldur            x3, [fp, #-8]
    // 0x38a650: stur            x0, [x3, #7]
    // 0x38a654: ldurb           w16, [x3, #-1]
    // 0x38a658: ldurb           w17, [x0, #-1]
    // 0x38a65c: and             x16, x17, x16, lsr #2
    // 0x38a660: tst             x16, HEAP, lsr #32
    // 0x38a664: b.eq            #0x38a66c
    // 0x38a668: r0 = WriteBarrierWrappers()
    //     0x38a668: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x38a66c: b               #0x38a674
    // 0x38a670: mov             x3, x1
    // 0x38a674: mov             x1, x3
    // 0x38a678: ldur            x2, [fp, #-0x10]
    // 0x38a67c: r0 = _computeIdentifier()
    //     0x38a67c: bl              #0x38a6e0  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_computeIdentifier
    // 0x38a680: mov             x1, x0
    // 0x38a684: stur            x0, [fp, #-0x10]
    // 0x38a688: r0 = isNotEmpty()
    //     0x38a688: bl              #0x1e116c  ; [package:flutter/src/widgets/page_storage.dart] _StorageEntryIdentifier::isNotEmpty
    // 0x38a68c: tbnz            w0, #4, #0x38a6c4
    // 0x38a690: ldur            x0, [fp, #-8]
    // 0x38a694: LoadField: r1 = r0->field_7
    //     0x38a694: ldur            x1, [x0, #7]
    // 0x38a698: stur            x1, [fp, #-0x20]
    // 0x38a69c: cmp             x1, NULL
    // 0x38a6a0: b.eq            #0x38a6dc
    // 0x38a6a4: ldur            x16, [fp, #-0x10]
    // 0x38a6a8: str             x16, [SP]
    // 0x38a6ac: r0 = hashCode()
    //     0x38a6ac: bl              #0xe8851c  ; [package:vector_math/vector_math_64.dart] Vector4::hashCode
    // 0x38a6b0: ldur            x1, [fp, #-0x20]
    // 0x38a6b4: ldur            x2, [fp, #-0x10]
    // 0x38a6b8: ldur            x3, [fp, #-0x18]
    // 0x38a6bc: mov             x5, x0
    // 0x38a6c0: r0 = _set()
    //     0x38a6c0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x38a6c4: r0 = Null
    //     0x38a6c4: mov             x0, NULL
    // 0x38a6c8: LeaveFrame
    //     0x38a6c8: mov             SP, fp
    //     0x38a6cc: ldp             fp, lr, [SP], #0x10
    // 0x38a6d0: ret
    //     0x38a6d0: ret             
    // 0x38a6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a6d8: b               #0x38a630
    // 0x38a6dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a6dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeIdentifier(/* No info */) {
    // ** addr: 0x38a6e0, size: 0x40
    // 0x38a6e0: EnterFrame
    //     0x38a6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x38a6e4: mov             fp, SP
    // 0x38a6e8: AllocStack(0x8)
    //     0x38a6e8: sub             SP, SP, #8
    // 0x38a6ec: CheckStackOverflow
    //     0x38a6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a6f0: cmp             SP, x16
    //     0x38a6f4: b.ls            #0x38a718
    // 0x38a6f8: r0 = _allKeys()
    //     0x38a6f8: bl              #0x38a72c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_allKeys
    // 0x38a6fc: stur            x0, [fp, #-8]
    // 0x38a700: r0 = _StorageEntryIdentifier()
    //     0x38a700: bl              #0x38a720  ; Allocate_StorageEntryIdentifierStub -> _StorageEntryIdentifier (size=0x10)
    // 0x38a704: ldur            x1, [fp, #-8]
    // 0x38a708: StoreField: r0->field_7 = r1
    //     0x38a708: stur            x1, [x0, #7]
    // 0x38a70c: LeaveFrame
    //     0x38a70c: mov             SP, fp
    //     0x38a710: ldp             fp, lr, [SP], #0x10
    // 0x38a714: ret
    //     0x38a714: ret             
    // 0x38a718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a71c: b               #0x38a6f8
  }
  _ _allKeys(/* No info */) {
    // ** addr: 0x38a72c, size: 0x6c
    // 0x38a72c: EnterFrame
    //     0x38a72c: stp             fp, lr, [SP, #-0x10]!
    //     0x38a730: mov             fp, SP
    // 0x38a734: AllocStack(0x10)
    //     0x38a734: sub             SP, SP, #0x10
    // 0x38a738: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x38a738: mov             x0, x2
    //     0x38a73c: stur            x2, [fp, #-8]
    // 0x38a740: CheckStackOverflow
    //     0x38a740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a744: cmp             SP, x16
    //     0x38a748: b.ls            #0x38a790
    // 0x38a74c: r1 = <PageStorageKey>
    //     0x38a74c: ldr             x1, [PP, #0x7020]  ; [pp+0x7020] TypeArguments: <PageStorageKey>
    // 0x38a750: r2 = 0
    //     0x38a750: movz            x2, #0
    // 0x38a754: r0 = _GrowableList()
    //     0x38a754: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x38a758: ldur            x1, [fp, #-8]
    // 0x38a75c: stur            x0, [fp, #-0x10]
    // 0x38a760: r0 = _maybeAddKey()
    //     0x38a760: bl              #0x38a798  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_maybeAddKey
    // 0x38a764: tbnz            w0, #4, #0x38a780
    // 0x38a768: r1 = Function '<anonymous closure>':.
    //     0x38a768: ldr             x1, [PP, #0x7028]  ; [pp+0x7028] AnonymousClosure: (0x38a7f0), in [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_allKeys (0x38a72c)
    // 0x38a76c: r2 = Null
    //     0x38a76c: mov             x2, NULL
    // 0x38a770: r0 = AllocateClosure()
    //     0x38a770: bl              #0x136e268  ; AllocateClosureStub
    // 0x38a774: ldur            x1, [fp, #-8]
    // 0x38a778: mov             x2, x0
    // 0x38a77c: r0 = visitAncestorElements()
    //     0x38a77c: bl              #0x51328  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x38a780: ldur            x0, [fp, #-0x10]
    // 0x38a784: LeaveFrame
    //     0x38a784: mov             SP, fp
    //     0x38a788: ldp             fp, lr, [SP], #0x10
    // 0x38a78c: ret
    //     0x38a78c: ret             
    // 0x38a790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a794: b               #0x38a74c
  }
  static _ _maybeAddKey(/* No info */) {
    // ** addr: 0x38a798, size: 0x58
    // 0x38a798: EnterFrame
    //     0x38a798: stp             fp, lr, [SP, #-0x10]!
    //     0x38a79c: mov             fp, SP
    // 0x38a7a0: CheckStackOverflow
    //     0x38a7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a7a4: cmp             SP, x16
    //     0x38a7a8: b.ls            #0x38a7e8
    // 0x38a7ac: r0 = LoadClassIdInstr(r1)
    //     0x38a7ac: ldur            x0, [x1, #-1]
    //     0x38a7b0: ubfx            x0, x0, #0xc, #0x14
    // 0x38a7b4: r0 = GDT[cid_x0 + -0xf83]()
    //     0x38a7b4: sub             lr, x0, #0xf83
    //     0x38a7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x38a7bc: blr             lr
    // 0x38a7c0: r1 = LoadClassIdInstr(r0)
    //     0x38a7c0: ldur            x1, [x0, #-1]
    //     0x38a7c4: ubfx            x1, x1, #0xc, #0x14
    // 0x38a7c8: r17 = 7537
    //     0x38a7c8: movz            x17, #0x1d71
    // 0x38a7cc: cmp             x1, x17
    // 0x38a7d0: r16 = true
    //     0x38a7d0: add             x16, NULL, #0x20  ; true
    // 0x38a7d4: r17 = false
    //     0x38a7d4: add             x17, NULL, #0x30  ; false
    // 0x38a7d8: csel            x0, x16, x17, ne
    // 0x38a7dc: LeaveFrame
    //     0x38a7dc: mov             SP, fp
    //     0x38a7e0: ldp             fp, lr, [SP], #0x10
    // 0x38a7e4: ret
    //     0x38a7e4: ret             
    // 0x38a7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a7ec: b               #0x38a7ac
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x38a7f0, size: 0x30
    // 0x38a7f0: EnterFrame
    //     0x38a7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x38a7f4: mov             fp, SP
    // 0x38a7f8: CheckStackOverflow
    //     0x38a7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a7fc: cmp             SP, x16
    //     0x38a800: b.ls            #0x38a818
    // 0x38a804: ldr             x1, [fp, #0x10]
    // 0x38a808: r0 = _maybeAddKey()
    //     0x38a808: bl              #0x38a798  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_maybeAddKey
    // 0x38a80c: LeaveFrame
    //     0x38a80c: mov             SP, fp
    //     0x38a810: ldp             fp, lr, [SP], #0x10
    // 0x38a814: ret
    //     0x38a814: ret             
    // 0x38a818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a81c: b               #0x38a804
  }
  _ readState(/* No info */) {
    // ** addr: 0xb370bc, size: 0xb0
    // 0xb370bc: EnterFrame
    //     0xb370bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb370c0: mov             fp, SP
    // 0xb370c4: AllocStack(0x10)
    //     0xb370c4: sub             SP, SP, #0x10
    // 0xb370c8: SetupParameters(PageStorageBucket this /* r1 => r0, fp-0x8 */)
    //     0xb370c8: mov             x0, x1
    //     0xb370cc: stur            x1, [fp, #-8]
    // 0xb370d0: CheckStackOverflow
    //     0xb370d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb370d4: cmp             SP, x16
    //     0xb370d8: b.ls            #0xb37160
    // 0xb370dc: LoadField: r1 = r0->field_7
    //     0xb370dc: ldur            x1, [x0, #7]
    // 0xb370e0: cmp             x1, NULL
    // 0xb370e4: b.ne            #0xb370f8
    // 0xb370e8: r0 = Null
    //     0xb370e8: mov             x0, NULL
    // 0xb370ec: LeaveFrame
    //     0xb370ec: mov             SP, fp
    //     0xb370f0: ldp             fp, lr, [SP], #0x10
    // 0xb370f4: ret
    //     0xb370f4: ret             
    // 0xb370f8: mov             x1, x0
    // 0xb370fc: r0 = _computeIdentifier()
    //     0xb370fc: bl              #0x38a6e0  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_computeIdentifier
    // 0xb37100: LoadField: r1 = r0->field_7
    //     0xb37100: ldur            x1, [x0, #7]
    // 0xb37104: LoadField: r2 = r1->field_f
    //     0xb37104: ldur            x2, [x1, #0xf]
    // 0xb37108: cbz             x2, #0xb37150
    // 0xb3710c: ldur            x1, [fp, #-8]
    // 0xb37110: LoadField: r3 = r1->field_7
    //     0xb37110: ldur            x3, [x1, #7]
    // 0xb37114: stur            x3, [fp, #-0x10]
    // 0xb37118: cmp             x3, NULL
    // 0xb3711c: b.eq            #0xb37168
    // 0xb37120: mov             x1, x3
    // 0xb37124: mov             x2, x0
    // 0xb37128: r0 = _getValueOrData()
    //     0xb37128: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb3712c: ldur            x1, [fp, #-0x10]
    // 0xb37130: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb37130: ldur            x2, [x1, #0x17]
    // 0xb37134: cmp             x2, x0
    // 0xb37138: b.ne            #0xb37144
    // 0xb3713c: r1 = Null
    //     0xb3713c: mov             x1, NULL
    // 0xb37140: b               #0xb37148
    // 0xb37144: mov             x1, x0
    // 0xb37148: mov             x0, x1
    // 0xb3714c: b               #0xb37154
    // 0xb37150: r0 = Null
    //     0xb37150: mov             x0, NULL
    // 0xb37154: LeaveFrame
    //     0xb37154: mov             SP, fp
    //     0xb37158: ldp             fp, lr, [SP], #0x10
    // 0xb3715c: ret
    //     0xb3715c: ret             
    // 0xb37160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37164: b               #0xb370dc
    // 0xb37168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3496, size: 0x10, field offset: 0x8
//   const constructor, 
class _StorageEntryIdentifier extends Object {

  bool isNotEmpty(_StorageEntryIdentifier) {
    // ** addr: 0x1e116c, size: 0x1c
    // 0x1e116c: LoadField: r2 = r1->field_7
    //     0x1e116c: ldur            x2, [x1, #7]
    // 0x1e1170: LoadField: r1 = r2->field_f
    //     0x1e1170: ldur            x1, [x2, #0xf]
    // 0x1e1174: cbnz            x1, #0x1e1180
    // 0x1e1178: r0 = false
    //     0x1e1178: add             x0, NULL, #0x30  ; false
    // 0x1e117c: b               #0x1e1184
    // 0x1e1180: r0 = true
    //     0x1e1180: add             x0, NULL, #0x20  ; true
    // 0x1e1184: ret
    //     0x1e1184: ret             
  }
  bool dyn:get:isNotEmpty(_StorageEntryIdentifier) {
    // ** addr: 0x1e11e4, size: 0x38
    // 0x1e11e4: ldr             x1, [SP]
    // 0x1e11e8: LoadField: r2 = r1->field_7
    //     0x1e11e8: ldur            x2, [x1, #7]
    // 0x1e11ec: LoadField: r1 = r2->field_f
    //     0x1e11ec: ldur            x1, [x2, #0xf]
    // 0x1e11f0: cbnz            x1, #0x1e11fc
    // 0x1e11f4: r0 = false
    //     0x1e11f4: add             x0, NULL, #0x30  ; false
    // 0x1e11f8: b               #0x1e1200
    // 0x1e11fc: r0 = true
    //     0x1e11fc: add             x0, NULL, #0x20  ; true
    // 0x1e1200: ret
    //     0x1e1200: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed587c, size: 0xd4
    // 0xed587c: EnterFrame
    //     0xed587c: stp             fp, lr, [SP, #-0x10]!
    //     0xed5880: mov             fp, SP
    // 0xed5884: AllocStack(0x18)
    //     0xed5884: sub             SP, SP, #0x18
    // 0xed5888: CheckStackOverflow
    //     0xed5888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed588c: cmp             SP, x16
    //     0xed5890: b.ls            #0xed5948
    // 0xed5894: ldr             x0, [fp, #0x10]
    // 0xed5898: cmp             x0, NULL
    // 0xed589c: b.ne            #0xed58b0
    // 0xed58a0: r0 = false
    //     0xed58a0: add             x0, NULL, #0x30  ; false
    // 0xed58a4: LeaveFrame
    //     0xed58a4: mov             SP, fp
    //     0xed58a8: ldp             fp, lr, [SP], #0x10
    // 0xed58ac: ret
    //     0xed58ac: ret             
    // 0xed58b0: str             x0, [SP]
    // 0xed58b4: r0 = runtimeType()
    //     0xed58b4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed58b8: r1 = LoadClassIdInstr(r0)
    //     0xed58b8: ldur            x1, [x0, #-1]
    //     0xed58bc: ubfx            x1, x1, #0xc, #0x14
    // 0xed58c0: r16 = _StorageEntryIdentifier
    //     0xed58c0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41680] Type: _StorageEntryIdentifier
    //     0xed58c4: ldr             x16, [x16, #0x680]
    // 0xed58c8: stp             x16, x0, [SP]
    // 0xed58cc: mov             x0, x1
    // 0xed58d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed58d0: movz            x17, #0x4c28
    //     0xed58d4: movk            x17, #0x1, lsl #16
    //     0xed58d8: add             lr, x0, x17
    //     0xed58dc: ldr             lr, [x21, lr, lsl #3]
    //     0xed58e0: blr             lr
    // 0xed58e4: tbz             w0, #4, #0xed58f8
    // 0xed58e8: r0 = false
    //     0xed58e8: add             x0, NULL, #0x30  ; false
    // 0xed58ec: LeaveFrame
    //     0xed58ec: mov             SP, fp
    //     0xed58f0: ldp             fp, lr, [SP], #0x10
    // 0xed58f4: ret
    //     0xed58f4: ret             
    // 0xed58f8: ldr             x0, [fp, #0x10]
    // 0xed58fc: r1 = 60
    //     0xed58fc: movz            x1, #0x3c
    // 0xed5900: tbz             w0, #0, #0xed590c
    // 0xed5904: r1 = LoadClassIdInstr(r0)
    //     0xed5904: ldur            x1, [x0, #-1]
    //     0xed5908: ubfx            x1, x1, #0xc, #0x14
    // 0xed590c: cmp             x1, #0xda8
    // 0xed5910: b.ne            #0xed5938
    // 0xed5914: ldr             x1, [fp, #0x18]
    // 0xed5918: LoadField: r2 = r0->field_7
    //     0xed5918: ldur            x2, [x0, #7]
    // 0xed591c: LoadField: r0 = r1->field_7
    //     0xed591c: ldur            x0, [x1, #7]
    // 0xed5920: r16 = <PageStorageKey>
    //     0xed5920: ldr             x16, [PP, #0x7020]  ; [pp+0x7020] TypeArguments: <PageStorageKey>
    // 0xed5924: stp             x2, x16, [SP, #8]
    // 0xed5928: str             x0, [SP]
    // 0xed592c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed592c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed5930: r0 = listEquals()
    //     0xed5930: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed5934: b               #0xed593c
    // 0xed5938: r0 = false
    //     0xed5938: add             x0, NULL, #0x30  ; false
    // 0xed593c: LeaveFrame
    //     0xed593c: mov             SP, fp
    //     0xed5940: ldp             fp, lr, [SP], #0x10
    // 0xed5944: ret
    //     0xed5944: ret             
    // 0xed5948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed594c: b               #0xed5894
  }
}

// class id: 4676, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class PageStorageKey<X0> extends ValueKey<X0> {
}

// class id: 7537, size: 0x20, field offset: 0x10
//   const constructor, 
class PageStorage extends StatelessWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x38a820, size: 0x54
    // 0x38a820: EnterFrame
    //     0x38a820: stp             fp, lr, [SP, #-0x10]!
    //     0x38a824: mov             fp, SP
    // 0x38a828: AllocStack(0x10)
    //     0x38a828: sub             SP, SP, #0x10
    // 0x38a82c: CheckStackOverflow
    //     0x38a82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a830: cmp             SP, x16
    //     0x38a834: b.ls            #0x38a86c
    // 0x38a838: r16 = <PageStorage>
    //     0x38a838: ldr             x16, [PP, #0x7030]  ; [pp+0x7030] TypeArguments: <PageStorage>
    // 0x38a83c: stp             x1, x16, [SP]
    // 0x38a840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x38a840: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x38a844: r0 = findAncestorWidgetOfExactType()
    //     0x38a844: bl              #0x38a874  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x38a848: cmp             x0, NULL
    // 0x38a84c: b.ne            #0x38a858
    // 0x38a850: r0 = Null
    //     0x38a850: mov             x0, NULL
    // 0x38a854: b               #0x38a860
    // 0x38a858: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x38a858: ldur            x1, [x0, #0x17]
    // 0x38a85c: mov             x0, x1
    // 0x38a860: LeaveFrame
    //     0x38a860: mov             SP, fp
    //     0x38a864: ldp             fp, lr, [SP], #0x10
    // 0x38a868: ret
    //     0x38a868: ret             
    // 0x38a86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a870: b               #0x38a838
  }
}
