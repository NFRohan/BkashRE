// lib: , url: package:hive/src/util/indexable_skip_list.dart

// class id: 1053727, size: 0x8
class :: {
}

// class id: 2755, size: 0x18, field offset: 0x8
abstract class _Iterator<X0, X1, X2> extends Object
    implements Iterator<X0> {

  _ moveNext(/* No info */) {
    // ** addr: 0x130af00, size: 0x78
    // 0x130af00: EnterFrame
    //     0x130af00: stp             fp, lr, [SP, #-0x10]!
    //     0x130af04: mov             fp, SP
    // 0x130af08: mov             x2, x1
    // 0x130af0c: LoadField: r3 = r2->field_f
    //     0x130af0c: ldur            x3, [x2, #0xf]
    // 0x130af10: cmp             x3, NULL
    // 0x130af14: b.eq            #0x130af70
    // 0x130af18: LoadField: r4 = r3->field_1f
    //     0x130af18: ldur            x4, [x3, #0x1f]
    // 0x130af1c: LoadField: r3 = r4->field_f
    //     0x130af1c: ldur            x3, [x4, #0xf]
    // 0x130af20: asr             x0, x3, #1
    // 0x130af24: r1 = 0
    //     0x130af24: movz            x1, #0
    // 0x130af28: cmp             x1, x0
    // 0x130af2c: b.hs            #0x130af74
    // 0x130af30: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x130af30: ldur            x1, [x4, #0x17]
    // 0x130af34: mov             x0, x1
    // 0x130af38: stur            x0, [x2, #0xf]
    // 0x130af3c: ldurb           w16, [x2, #-1]
    // 0x130af40: ldurb           w17, [x0, #-1]
    // 0x130af44: and             x16, x17, x16, lsr #2
    // 0x130af48: tst             x16, HEAP, lsr #32
    // 0x130af4c: b.eq            #0x130af54
    // 0x130af50: r0 = WriteBarrierWrappers()
    //     0x130af50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x130af54: cmp             x1, NULL
    // 0x130af58: r16 = true
    //     0x130af58: add             x16, NULL, #0x20  ; true
    // 0x130af5c: r17 = false
    //     0x130af5c: add             x17, NULL, #0x30  ; false
    // 0x130af60: csel            x0, x16, x17, ne
    // 0x130af64: LeaveFrame
    //     0x130af64: mov             SP, fp
    //     0x130af68: ldp             fp, lr, [SP], #0x10
    // 0x130af6c: ret
    //     0x130af6c: ret             
    // 0x130af70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130af70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130af74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x130af74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2756, size: 0x18, field offset: 0x18
class _ValueIterator<C3X0, C3X1> extends _Iterator<C3X0, C3X1, dynamic> {

  get _ current(/* No info */) {
    // ** addr: 0x12fe218, size: 0x34
    // 0x12fe218: EnterFrame
    //     0x12fe218: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe21c: mov             fp, SP
    // 0x12fe220: LoadField: r2 = r1->field_f
    //     0x12fe220: ldur            x2, [x1, #0xf]
    // 0x12fe224: cmp             x2, NULL
    // 0x12fe228: b.eq            #0x12fe244
    // 0x12fe22c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12fe22c: ldur            x0, [x2, #0x17]
    // 0x12fe230: cmp             x0, NULL
    // 0x12fe234: b.eq            #0x12fe248
    // 0x12fe238: LeaveFrame
    //     0x12fe238: mov             SP, fp
    //     0x12fe23c: ldp             fp, lr, [SP], #0x10
    // 0x12fe240: ret
    //     0x12fe240: ret             
    // 0x12fe244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fe244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fe248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fe248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2757, size: 0x18, field offset: 0x18
class _KeyIterator<C2X0, C2X1> extends _Iterator<C2X0, C2X1, dynamic> {

  get _ current(/* No info */) {
    // ** addr: 0x12fe1e4, size: 0x34
    // 0x12fe1e4: EnterFrame
    //     0x12fe1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe1e8: mov             fp, SP
    // 0x12fe1ec: LoadField: r2 = r1->field_f
    //     0x12fe1ec: ldur            x2, [x1, #0xf]
    // 0x12fe1f0: cmp             x2, NULL
    // 0x12fe1f4: b.eq            #0x12fe210
    // 0x12fe1f8: LoadField: r0 = r2->field_f
    //     0x12fe1f8: ldur            x0, [x2, #0xf]
    // 0x12fe1fc: cmp             x0, NULL
    // 0x12fe200: b.eq            #0x12fe214
    // 0x12fe204: LeaveFrame
    //     0x12fe204: mov             SP, fp
    //     0x12fe208: ldp             fp, lr, [SP], #0x10
    // 0x12fe20c: ret
    //     0x12fe20c: ret             
    // 0x12fe210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fe210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fe214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fe214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2758, size: 0x30, field offset: 0x8
class _Node<X0, X1> extends Object {
}

// class id: 2759, size: 0x38, field offset: 0x8
class IndexableSkipList<X0, X1> extends Object {

  Iterable<X0> dyn:get:keys(IndexableSkipList<X0, X1>) {
    // ** addr: 0x109d70, size: 0x48
    // 0x109d70: EnterFrame
    //     0x109d70: stp             fp, lr, [SP, #-0x10]!
    //     0x109d74: mov             fp, SP
    // 0x109d78: CheckStackOverflow
    //     0x109d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109d7c: cmp             SP, x16
    //     0x109d80: b.ls            #0x109d98
    // 0x109d84: ldr             x1, [fp, #0x10]
    // 0x109d88: r0 = keys()
    //     0x109d88: bl              #0x109da0  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::keys
    // 0x109d8c: LeaveFrame
    //     0x109d8c: mov             SP, fp
    //     0x109d90: ldp             fp, lr, [SP], #0x10
    // 0x109d94: ret
    //     0x109d94: ret             
    // 0x109d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109d9c: b               #0x109d84
  }
  Iterable<X0> keys(IndexableSkipList<X0, X1>) {
    // ** addr: 0x109da0, size: 0x34
    // 0x109da0: EnterFrame
    //     0x109da0: stp             fp, lr, [SP, #-0x10]!
    //     0x109da4: mov             fp, SP
    // 0x109da8: AllocStack(0x8)
    //     0x109da8: sub             SP, SP, #8
    // 0x109dac: LoadField: r0 = r1->field_7
    //     0x109dac: ldur            x0, [x1, #7]
    // 0x109db0: LoadField: r2 = r1->field_f
    //     0x109db0: ldur            x2, [x1, #0xf]
    // 0x109db4: mov             x1, x0
    // 0x109db8: stur            x2, [fp, #-8]
    // 0x109dbc: r0 = _KeyIterable()
    //     0x109dbc: bl              #0x109dd4  ; Allocate_KeyIterableStub -> _KeyIterable<X0, X1> (size=0x18)
    // 0x109dc0: ldur            x1, [fp, #-8]
    // 0x109dc4: StoreField: r0->field_f = r1
    //     0x109dc4: stur            x1, [x0, #0xf]
    // 0x109dc8: LeaveFrame
    //     0x109dc8: mov             SP, fp
    //     0x109dcc: ldp             fp, lr, [SP], #0x10
    // 0x109dd0: ret
    //     0x109dd0: ret             
  }
  _ _getNode(/* No info */) {
    // ** addr: 0x10a1f4, size: 0x18c
    // 0x10a1f4: EnterFrame
    //     0x10a1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10a1f8: mov             fp, SP
    // 0x10a1fc: AllocStack(0x28)
    //     0x10a1fc: sub             SP, SP, #0x28
    // 0x10a200: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x10a200: mov             x3, x2
    //     0x10a204: stur            x2, [fp, #-0x20]
    // 0x10a208: CheckStackOverflow
    //     0x10a208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a20c: cmp             SP, x16
    //     0x10a210: b.ls            #0x10a358
    // 0x10a214: LoadField: r0 = r1->field_f
    //     0x10a214: ldur            x0, [x1, #0xf]
    // 0x10a218: LoadField: r2 = r1->field_27
    //     0x10a218: ldur            x2, [x1, #0x27]
    // 0x10a21c: sub             x1, x2, #1
    // 0x10a220: mov             x2, x0
    // 0x10a224: mov             x4, x1
    // 0x10a228: r0 = Null
    //     0x10a228: mov             x0, NULL
    // 0x10a22c: stur            x4, [fp, #-0x18]
    // 0x10a230: stur            x0, [fp, #-0x28]
    // 0x10a234: CheckStackOverflow
    //     0x10a234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a238: cmp             SP, x16
    //     0x10a23c: b.ls            #0x10a360
    // 0x10a240: tbnz            x4, #0x3f, #0x10a304
    // 0x10a244: LoadField: r5 = r2->field_1f
    //     0x10a244: ldur            x5, [x2, #0x1f]
    // 0x10a248: LoadField: r0 = r5->field_f
    //     0x10a248: ldur            x0, [x5, #0xf]
    // 0x10a24c: asr             x1, x0, #1
    // 0x10a250: mov             x0, x1
    // 0x10a254: mov             x1, x4
    // 0x10a258: cmp             x1, x0
    // 0x10a25c: b.hs            #0x10a368
    // 0x10a260: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x10a260: add             x16, x5, x4, lsl #3
    //     0x10a264: ldur            x0, [x16, #0x17]
    // 0x10a268: mov             x5, x2
    // 0x10a26c: stur            x5, [fp, #-8]
    // 0x10a270: stur            x0, [fp, #-0x10]
    // 0x10a274: CheckStackOverflow
    //     0x10a274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a278: cmp             SP, x16
    //     0x10a27c: b.ls            #0x10a36c
    // 0x10a280: cmp             x0, NULL
    // 0x10a284: b.eq            #0x10a2e8
    // 0x10a288: LoadField: r2 = r0->field_f
    //     0x10a288: ldur            x2, [x0, #0xf]
    // 0x10a28c: cmp             x2, NULL
    // 0x10a290: b.eq            #0x10a374
    // 0x10a294: mov             x1, x3
    // 0x10a298: r0 = defaultKeyComparator()
    //     0x10a298: bl              #0x10a3c8  ; [package:hive/src/box/default_key_comparator.dart] ::defaultKeyComparator
    // 0x10a29c: cmp             x0, #0
    // 0x10a2a0: b.le            #0x10a2dc
    // 0x10a2a4: ldur            x2, [fp, #-0x18]
    // 0x10a2a8: ldur            x5, [fp, #-0x10]
    // 0x10a2ac: LoadField: r3 = r5->field_1f
    //     0x10a2ac: ldur            x3, [x5, #0x1f]
    // 0x10a2b0: LoadField: r0 = r3->field_f
    //     0x10a2b0: ldur            x0, [x3, #0xf]
    // 0x10a2b4: asr             x1, x0, #1
    // 0x10a2b8: mov             x0, x1
    // 0x10a2bc: mov             x1, x2
    // 0x10a2c0: cmp             x1, x0
    // 0x10a2c4: b.hs            #0x10a378
    // 0x10a2c8: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x10a2c8: add             x16, x3, x2, lsl #3
    //     0x10a2cc: ldur            x0, [x16, #0x17]
    // 0x10a2d0: ldur            x3, [fp, #-0x20]
    // 0x10a2d4: mov             x4, x2
    // 0x10a2d8: b               #0x10a26c
    // 0x10a2dc: ldur            x2, [fp, #-0x18]
    // 0x10a2e0: ldur            x5, [fp, #-0x10]
    // 0x10a2e4: b               #0x10a2f0
    // 0x10a2e8: mov             x2, x4
    // 0x10a2ec: mov             x5, x0
    // 0x10a2f0: sub             x4, x2, #1
    // 0x10a2f4: ldur            x2, [fp, #-8]
    // 0x10a2f8: mov             x0, x5
    // 0x10a2fc: ldur            x3, [fp, #-0x20]
    // 0x10a300: b               #0x10a22c
    // 0x10a304: cmp             x0, NULL
    // 0x10a308: b.eq            #0x10a348
    // 0x10a30c: LoadField: r2 = r0->field_f
    //     0x10a30c: ldur            x2, [x0, #0xf]
    // 0x10a310: cmp             x2, NULL
    // 0x10a314: b.eq            #0x10a37c
    // 0x10a318: ldur            x1, [fp, #-0x20]
    // 0x10a31c: r0 = defaultKeyComparator()
    //     0x10a31c: bl              #0x10a3c8  ; [package:hive/src/box/default_key_comparator.dart] ::defaultKeyComparator
    // 0x10a320: mov             x2, x0
    // 0x10a324: adds            x0, x2, x2
    // 0x10a328: b.vc            #0x10a334
    // 0x10a32c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10a32c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10a330: StoreField: r0->field_7 = r2
    //     0x10a330: stur            x2, [x0, #7]
    // 0x10a334: cbnz            x0, #0x10a348
    // 0x10a338: ldur            x0, [fp, #-0x28]
    // 0x10a33c: LeaveFrame
    //     0x10a33c: mov             SP, fp
    //     0x10a340: ldp             fp, lr, [SP], #0x10
    // 0x10a344: ret
    //     0x10a344: ret             
    // 0x10a348: r0 = Null
    //     0x10a348: mov             x0, NULL
    // 0x10a34c: LeaveFrame
    //     0x10a34c: mov             SP, fp
    //     0x10a350: ldp             fp, lr, [SP], #0x10
    // 0x10a354: ret
    //     0x10a354: ret             
    // 0x10a358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a35c: b               #0x10a214
    // 0x10a360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a364: b               #0x10a240
    // 0x10a368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10a368: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10a36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a370: b               #0x10a280
    // 0x10a374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10a378: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10a37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a37c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ IndexableSkipList(/* No info */) {
    // ** addr: 0x10b70c, size: 0x138
    // 0x10b70c: EnterFrame
    //     0x10b70c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b710: mov             fp, SP
    // 0x10b714: AllocStack(0x20)
    //     0x10b714: sub             SP, SP, #0x20
    // 0x10b718: r0 = 1
    //     0x10b718: movz            x0, #0x1
    // 0x10b71c: mov             x4, x1
    // 0x10b720: stur            x1, [fp, #-0x10]
    // 0x10b724: CheckStackOverflow
    //     0x10b724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b728: cmp             SP, x16
    //     0x10b72c: b.ls            #0x10b834
    // 0x10b730: StoreField: r4->field_27 = r0
    //     0x10b730: stur            x0, [x4, #0x27]
    // 0x10b734: StoreField: r4->field_2f = rZR
    //     0x10b734: stur            xzr, [x4, #0x2f]
    // 0x10b738: LoadField: r0 = r4->field_7
    //     0x10b738: ldur            x0, [x4, #7]
    // 0x10b73c: mov             x2, x0
    // 0x10b740: stur            x0, [fp, #-8]
    // 0x10b744: r1 = Null
    //     0x10b744: mov             x1, NULL
    // 0x10b748: r3 = <_Node<X0, X1>?>
    //     0x10b748: add             x3, PP, #0xb, lsl #12  ; [pp+0xb228] TypeArguments: <_Node<X0, X1>?>
    //     0x10b74c: ldr             x3, [x3, #0x228]
    // 0x10b750: r30 = InstantiateTypeArgumentsStub
    //     0x10b750: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x10b754: LoadField: r30 = r30->field_7
    //     0x10b754: ldur            lr, [lr, #7]
    // 0x10b758: blr             lr
    // 0x10b75c: r1 = <int>
    //     0x10b75c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x10b760: r2 = 24
    //     0x10b760: movz            x2, #0x18
    // 0x10b764: stur            x0, [fp, #-0x18]
    // 0x10b768: r0 = AllocateArray()
    //     0x10b768: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10b76c: stur            x0, [fp, #-0x20]
    // 0x10b770: r1 = 0
    //     0x10b770: movz            x1, #0
    // 0x10b774: CheckStackOverflow
    //     0x10b774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b778: cmp             SP, x16
    //     0x10b77c: b.ls            #0x10b83c
    // 0x10b780: cmp             x1, #0xc
    // 0x10b784: b.ge            #0x10b79c
    // 0x10b788: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x10b788: add             x2, x0, x1, lsl #3
    //     0x10b78c: stur            xzr, [x2, #0x17]
    // 0x10b790: add             x2, x1, #1
    // 0x10b794: mov             x1, x2
    // 0x10b798: b               #0x10b774
    // 0x10b79c: ldur            x2, [fp, #-0x10]
    // 0x10b7a0: ldur            x1, [fp, #-8]
    // 0x10b7a4: r0 = _Node()
    //     0x10b7a4: bl              #0x10b844  ; Allocate_NodeStub -> _Node<X0, X1> (size=0x30)
    // 0x10b7a8: ldur            x1, [fp, #-0x18]
    // 0x10b7ac: r2 = 24
    //     0x10b7ac: movz            x2, #0x18
    // 0x10b7b0: stur            x0, [fp, #-8]
    // 0x10b7b4: r0 = AllocateArray()
    //     0x10b7b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10b7b8: mov             x1, x0
    // 0x10b7bc: ldur            x0, [fp, #-8]
    // 0x10b7c0: StoreField: r0->field_1f = r1
    //     0x10b7c0: stur            x1, [x0, #0x1f]
    // 0x10b7c4: ldur            x1, [fp, #-0x20]
    // 0x10b7c8: StoreField: r0->field_27 = r1
    //     0x10b7c8: stur            x1, [x0, #0x27]
    // 0x10b7cc: ldur            x2, [fp, #-0x10]
    // 0x10b7d0: stur            x0, [x2, #0xf]
    // 0x10b7d4: ldurb           w16, [x2, #-1]
    // 0x10b7d8: ldurb           w17, [x0, #-1]
    // 0x10b7dc: and             x16, x17, x16, lsr #2
    // 0x10b7e0: tst             x16, HEAP, lsr #32
    // 0x10b7e4: b.eq            #0x10b7ec
    // 0x10b7e8: r0 = WriteBarrierWrappers()
    //     0x10b7e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10b7ec: r0 = Closure: (dynamic, dynamic) => int from Function 'defaultKeyComparator': static.
    //     0x10b7ec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb230] Closure: (dynamic, dynamic) => int from Function 'defaultKeyComparator': static. (0x23d0e76a380)
    //     0x10b7f0: ldr             x0, [x0, #0x230]
    // 0x10b7f4: StoreField: r2->field_1f = r0
    //     0x10b7f4: stur            x0, [x2, #0x1f]
    // 0x10b7f8: r1 = Null
    //     0x10b7f8: mov             x1, NULL
    // 0x10b7fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b7fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b800: r0 = Random()
    //     0x10b800: bl              #0xbc258  ; [dart:math] Random::Random
    // 0x10b804: ldur            x1, [fp, #-0x10]
    // 0x10b808: stur            x0, [x1, #0x17]
    // 0x10b80c: ldurb           w16, [x1, #-1]
    // 0x10b810: ldurb           w17, [x0, #-1]
    // 0x10b814: and             x16, x17, x16, lsr #2
    // 0x10b818: tst             x16, HEAP, lsr #32
    // 0x10b81c: b.eq            #0x10b824
    // 0x10b820: r0 = WriteBarrierWrappers()
    //     0x10b820: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10b824: r0 = Null
    //     0x10b824: mov             x0, NULL
    // 0x10b828: LeaveFrame
    //     0x10b828: mov             SP, fp
    //     0x10b82c: ldp             fp, lr, [SP], #0x10
    // 0x10b830: ret
    //     0x10b830: ret             
    // 0x10b834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b838: b               #0x10b730
    // 0x10b83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b840: b               #0x10b780
  }
  _ delete(/* No info */) {
    // ** addr: 0x10f604, size: 0x3e4
    // 0x10f604: EnterFrame
    //     0x10f604: stp             fp, lr, [SP, #-0x10]!
    //     0x10f608: mov             fp, SP
    // 0x10f60c: AllocStack(0x68)
    //     0x10f60c: sub             SP, SP, #0x68
    // 0x10f610: SetupParameters(IndexableSkipList<X0, X1> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f610: mov             x3, x1
    //     0x10f614: mov             x0, x2
    //     0x10f618: stur            x1, [fp, #-8]
    //     0x10f61c: stur            x2, [fp, #-0x10]
    // 0x10f620: CheckStackOverflow
    //     0x10f620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f624: cmp             SP, x16
    //     0x10f628: b.ls            #0x10f9b4
    // 0x10f62c: mov             x1, x3
    // 0x10f630: mov             x2, x0
    // 0x10f634: r0 = _getNode()
    //     0x10f634: bl              #0x10a1f4  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::_getNode
    // 0x10f638: mov             x3, x0
    // 0x10f63c: stur            x3, [fp, #-0x68]
    // 0x10f640: cmp             x3, NULL
    // 0x10f644: b.ne            #0x10f658
    // 0x10f648: r0 = Null
    //     0x10f648: mov             x0, NULL
    // 0x10f64c: LeaveFrame
    //     0x10f64c: mov             SP, fp
    //     0x10f650: ldp             fp, lr, [SP], #0x10
    // 0x10f654: ret
    //     0x10f654: ret             
    // 0x10f658: ldur            x4, [fp, #-8]
    // 0x10f65c: LoadField: r5 = r4->field_f
    //     0x10f65c: ldur            x5, [x4, #0xf]
    // 0x10f660: stur            x5, [fp, #-0x60]
    // 0x10f664: LoadField: r0 = r4->field_27
    //     0x10f664: ldur            x0, [x4, #0x27]
    // 0x10f668: sub             x1, x0, #1
    // 0x10f66c: LoadField: r6 = r3->field_1f
    //     0x10f66c: ldur            x6, [x3, #0x1f]
    // 0x10f670: stur            x6, [fp, #-0x58]
    // 0x10f674: LoadField: r0 = r6->field_f
    //     0x10f674: ldur            x0, [x6, #0xf]
    // 0x10f678: asr             x7, x0, #1
    // 0x10f67c: stur            x7, [fp, #-0x50]
    // 0x10f680: sub             x8, x7, #1
    // 0x10f684: stur            x8, [fp, #-0x48]
    // 0x10f688: LoadField: r9 = r3->field_27
    //     0x10f688: ldur            x9, [x3, #0x27]
    // 0x10f68c: stur            x9, [fp, #-0x40]
    // 0x10f690: LoadField: r0 = r9->field_f
    //     0x10f690: ldur            x0, [x9, #0xf]
    // 0x10f694: asr             x10, x0, #1
    // 0x10f698: stur            x10, [fp, #-0x38]
    // 0x10f69c: mov             x0, x5
    // 0x10f6a0: mov             x11, x1
    // 0x10f6a4: stur            x11, [fp, #-0x30]
    // 0x10f6a8: CheckStackOverflow
    //     0x10f6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6ac: cmp             SP, x16
    //     0x10f6b0: b.ls            #0x10f9bc
    // 0x10f6b4: tbnz            x11, #0x3f, #0x10f938
    // 0x10f6b8: mov             x12, x0
    // 0x10f6bc: stur            x12, [fp, #-0x28]
    // 0x10f6c0: CheckStackOverflow
    //     0x10f6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6c4: cmp             SP, x16
    //     0x10f6c8: b.ls            #0x10f9c4
    // 0x10f6cc: LoadField: r13 = r12->field_1f
    //     0x10f6cc: ldur            x13, [x12, #0x1f]
    // 0x10f6d0: stur            x13, [fp, #-0x20]
    // 0x10f6d4: LoadField: r0 = r13->field_f
    //     0x10f6d4: ldur            x0, [x13, #0xf]
    // 0x10f6d8: asr             x1, x0, #1
    // 0x10f6dc: mov             x0, x1
    // 0x10f6e0: mov             x1, x11
    // 0x10f6e4: cmp             x1, x0
    // 0x10f6e8: b.hs            #0x10f9cc
    // 0x10f6ec: ArrayLoad: r0 = r13[r11]  ; List_8
    //     0x10f6ec: add             x16, x13, x11, lsl #3
    //     0x10f6f0: ldur            x0, [x16, #0x17]
    // 0x10f6f4: stur            x0, [fp, #-0x18]
    // 0x10f6f8: cmp             x0, NULL
    // 0x10f6fc: b.eq            #0x10f748
    // 0x10f700: LoadField: r2 = r0->field_f
    //     0x10f700: ldur            x2, [x0, #0xf]
    // 0x10f704: cmp             x2, NULL
    // 0x10f708: b.eq            #0x10f9d0
    // 0x10f70c: ldur            x1, [fp, #-0x10]
    // 0x10f710: r0 = defaultKeyComparator()
    //     0x10f710: bl              #0x10a3c8  ; [package:hive/src/box/default_key_comparator.dart] ::defaultKeyComparator
    // 0x10f714: cmp             x0, #0
    // 0x10f718: b.le            #0x10f748
    // 0x10f71c: ldur            x12, [fp, #-0x18]
    // 0x10f720: ldur            x4, [fp, #-8]
    // 0x10f724: ldur            x3, [fp, #-0x68]
    // 0x10f728: ldur            x5, [fp, #-0x60]
    // 0x10f72c: ldur            x11, [fp, #-0x30]
    // 0x10f730: ldur            x9, [fp, #-0x40]
    // 0x10f734: ldur            x6, [fp, #-0x58]
    // 0x10f738: ldur            x8, [fp, #-0x48]
    // 0x10f73c: ldur            x7, [fp, #-0x50]
    // 0x10f740: ldur            x10, [fp, #-0x38]
    // 0x10f744: b               #0x10f6bc
    // 0x10f748: ldur            x4, [fp, #-0x30]
    // 0x10f74c: ldur            x3, [fp, #-0x48]
    // 0x10f750: cmp             x4, x3
    // 0x10f754: b.le            #0x10f7e8
    // 0x10f758: ldur            x5, [fp, #-0x20]
    // 0x10f75c: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x10f75c: add             x16, x5, x4, lsl #3
    //     0x10f760: ldur            x0, [x16, #0x17]
    // 0x10f764: cmp             x0, NULL
    // 0x10f768: b.eq            #0x10f7dc
    // 0x10f76c: LoadField: r2 = r0->field_27
    //     0x10f76c: ldur            x2, [x0, #0x27]
    // 0x10f770: LoadField: r0 = r2->field_f
    //     0x10f770: ldur            x0, [x2, #0xf]
    // 0x10f774: asr             x1, x0, #1
    // 0x10f778: mov             x0, x1
    // 0x10f77c: mov             x1, x4
    // 0x10f780: cmp             x1, x0
    // 0x10f784: b.hs            #0x10f9d4
    // 0x10f788: ArrayLoad: r0 = r2[r4]  ; List_8
    //     0x10f788: add             x16, x2, x4, lsl #3
    //     0x10f78c: ldur            x0, [x16, #0x17]
    // 0x10f790: asr             x1, x0, #1
    // 0x10f794: tbz             w0, #0, #0x10f79c
    // 0x10f798: LoadField: r1 = r0->field_7
    //     0x10f798: ldur            x1, [x0, #7]
    // 0x10f79c: sub             x5, x1, #1
    // 0x10f7a0: adds            x0, x5, x5
    // 0x10f7a4: b.vc            #0x10f7b0
    // 0x10f7a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10f7a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10f7ac: StoreField: r0->field_7 = r5
    //     0x10f7ac: stur            x5, [x0, #7]
    // 0x10f7b0: mov             x1, x2
    // 0x10f7b4: add             x25, x1, x4, lsl #3
    // 0x10f7b8: add             x25, x25, #0x17
    // 0x10f7bc: str             x0, [x25]
    // 0x10f7c0: tbz             w0, #0, #0x10f7dc
    // 0x10f7c4: ldurb           w16, [x1, #-1]
    // 0x10f7c8: ldurb           w17, [x0, #-1]
    // 0x10f7cc: and             x16, x17, x16, lsr #2
    // 0x10f7d0: tst             x16, HEAP, lsr #32
    // 0x10f7d4: b.eq            #0x10f7dc
    // 0x10f7d8: r0 = ArrayWriteBarrier()
    //     0x10f7d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f7dc: mov             x2, x4
    // 0x10f7e0: ldur            x4, [fp, #-0x40]
    // 0x10f7e4: b               #0x10f90c
    // 0x10f7e8: ldur            x5, [fp, #-0x20]
    // 0x10f7ec: ldur            x6, [fp, #-0x58]
    // 0x10f7f0: ldur            x0, [fp, #-0x50]
    // 0x10f7f4: mov             x1, x4
    // 0x10f7f8: cmp             x1, x0
    // 0x10f7fc: b.hs            #0x10f9d8
    // 0x10f800: ArrayLoad: r7 = r6[r4]  ; List_8
    //     0x10f800: add             x16, x6, x4, lsl #3
    //     0x10f804: ldur            x7, [x16, #0x17]
    // 0x10f808: mov             x0, x7
    // 0x10f80c: stur            x7, [fp, #-0x18]
    // 0x10f810: r2 = Null
    //     0x10f810: mov             x2, NULL
    // 0x10f814: r1 = Null
    //     0x10f814: mov             x1, NULL
    // 0x10f818: r8 = _Node<dynamic, Frame>?
    //     0x10f818: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: _Node<dynamic, Frame>?
    //     0x10f81c: ldr             x8, [x8, #0x920]
    // 0x10f820: r3 = Null
    //     0x10f820: add             x3, PP, #0xb, lsl #12  ; [pp+0xb928] Null
    //     0x10f824: ldr             x3, [x3, #0x928]
    // 0x10f828: r0 = _Node<dynamic, Frame>?()
    //     0x10f828: bl              #0x10f9e8  ; IsType__Node<dynamic, Frame>?_Stub
    // 0x10f82c: ldur            x1, [fp, #-0x20]
    // 0x10f830: ldur            x0, [fp, #-0x18]
    // 0x10f834: ldur            x2, [fp, #-0x30]
    // 0x10f838: add             x25, x1, x2, lsl #3
    // 0x10f83c: add             x25, x25, #0x17
    // 0x10f840: str             x0, [x25]
    // 0x10f844: tbz             w0, #0, #0x10f860
    // 0x10f848: ldurb           w16, [x1, #-1]
    // 0x10f84c: ldurb           w17, [x0, #-1]
    // 0x10f850: and             x16, x17, x16, lsr #2
    // 0x10f854: tst             x16, HEAP, lsr #32
    // 0x10f858: b.eq            #0x10f860
    // 0x10f85c: r0 = ArrayWriteBarrier()
    //     0x10f85c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f860: ldur            x3, [fp, #-0x18]
    // 0x10f864: cmp             x3, NULL
    // 0x10f868: b.eq            #0x10f908
    // 0x10f86c: ldur            x4, [fp, #-0x40]
    // 0x10f870: LoadField: r5 = r3->field_27
    //     0x10f870: ldur            x5, [x3, #0x27]
    // 0x10f874: LoadField: r3 = r5->field_f
    //     0x10f874: ldur            x3, [x5, #0xf]
    // 0x10f878: asr             x0, x3, #1
    // 0x10f87c: mov             x1, x2
    // 0x10f880: cmp             x1, x0
    // 0x10f884: b.hs            #0x10f9dc
    // 0x10f888: ArrayLoad: r3 = r5[r2]  ; List_8
    //     0x10f888: add             x16, x5, x2, lsl #3
    //     0x10f88c: ldur            x3, [x16, #0x17]
    // 0x10f890: ldur            x0, [fp, #-0x38]
    // 0x10f894: mov             x1, x2
    // 0x10f898: cmp             x1, x0
    // 0x10f89c: b.hs            #0x10f9e0
    // 0x10f8a0: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x10f8a0: add             x16, x4, x2, lsl #3
    //     0x10f8a4: ldur            x6, [x16, #0x17]
    // 0x10f8a8: asr             x7, x6, #1
    // 0x10f8ac: tbz             w6, #0, #0x10f8b4
    // 0x10f8b0: LoadField: r7 = r6->field_7
    //     0x10f8b0: ldur            x7, [x6, #7]
    // 0x10f8b4: sub             x6, x7, #1
    // 0x10f8b8: asr             x7, x3, #1
    // 0x10f8bc: tbz             w3, #0, #0x10f8c4
    // 0x10f8c0: LoadField: r7 = r3->field_7
    //     0x10f8c0: ldur            x7, [x3, #7]
    // 0x10f8c4: add             x3, x7, x6
    // 0x10f8c8: adds            x0, x3, x3
    // 0x10f8cc: b.vc            #0x10f8d8
    // 0x10f8d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10f8d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10f8d4: StoreField: r0->field_7 = r3
    //     0x10f8d4: stur            x3, [x0, #7]
    // 0x10f8d8: mov             x1, x5
    // 0x10f8dc: add             x25, x1, x2, lsl #3
    // 0x10f8e0: add             x25, x25, #0x17
    // 0x10f8e4: str             x0, [x25]
    // 0x10f8e8: tbz             w0, #0, #0x10f904
    // 0x10f8ec: ldurb           w16, [x1, #-1]
    // 0x10f8f0: ldurb           w17, [x0, #-1]
    // 0x10f8f4: and             x16, x17, x16, lsr #2
    // 0x10f8f8: tst             x16, HEAP, lsr #32
    // 0x10f8fc: b.eq            #0x10f904
    // 0x10f900: r0 = ArrayWriteBarrier()
    //     0x10f900: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f904: b               #0x10f90c
    // 0x10f908: ldur            x4, [fp, #-0x40]
    // 0x10f90c: sub             x11, x2, #1
    // 0x10f910: ldur            x0, [fp, #-0x28]
    // 0x10f914: mov             x9, x4
    // 0x10f918: ldur            x4, [fp, #-8]
    // 0x10f91c: ldur            x3, [fp, #-0x68]
    // 0x10f920: ldur            x5, [fp, #-0x60]
    // 0x10f924: ldur            x6, [fp, #-0x58]
    // 0x10f928: ldur            x8, [fp, #-0x48]
    // 0x10f92c: ldur            x7, [fp, #-0x50]
    // 0x10f930: ldur            x10, [fp, #-0x38]
    // 0x10f934: b               #0x10f6a4
    // 0x10f938: mov             x3, x4
    // 0x10f93c: mov             x2, x6
    // 0x10f940: LoadField: r4 = r2->field_f
    //     0x10f940: ldur            x4, [x2, #0xf]
    // 0x10f944: asr             x2, x4, #1
    // 0x10f948: sub             x4, x2, #1
    // 0x10f94c: LoadField: r2 = r3->field_27
    //     0x10f94c: ldur            x2, [x3, #0x27]
    // 0x10f950: sub             x5, x2, #1
    // 0x10f954: cmp             x4, x5
    // 0x10f958: b.ne            #0x10f994
    // 0x10f95c: cmp             x2, #1
    // 0x10f960: b.le            #0x10f994
    // 0x10f964: ldur            x2, [fp, #-0x60]
    // 0x10f968: LoadField: r6 = r2->field_1f
    //     0x10f968: ldur            x6, [x2, #0x1f]
    // 0x10f96c: LoadField: r2 = r6->field_f
    //     0x10f96c: ldur            x2, [x6, #0xf]
    // 0x10f970: asr             x0, x2, #1
    // 0x10f974: mov             x1, x4
    // 0x10f978: cmp             x1, x0
    // 0x10f97c: b.hs            #0x10f9e4
    // 0x10f980: ArrayLoad: r1 = r6[r4]  ; List_8
    //     0x10f980: add             x16, x6, x4, lsl #3
    //     0x10f984: ldur            x1, [x16, #0x17]
    // 0x10f988: cmp             x1, NULL
    // 0x10f98c: b.ne            #0x10f994
    // 0x10f990: StoreField: r3->field_27 = r5
    //     0x10f990: stur            x5, [x3, #0x27]
    // 0x10f994: ldur            x1, [fp, #-0x68]
    // 0x10f998: LoadField: r2 = r3->field_2f
    //     0x10f998: ldur            x2, [x3, #0x2f]
    // 0x10f99c: sub             x4, x2, #1
    // 0x10f9a0: StoreField: r3->field_2f = r4
    //     0x10f9a0: stur            x4, [x3, #0x2f]
    // 0x10f9a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f9a4: ldur            x0, [x1, #0x17]
    // 0x10f9a8: LeaveFrame
    //     0x10f9a8: mov             SP, fp
    //     0x10f9ac: ldp             fp, lr, [SP], #0x10
    // 0x10f9b0: ret
    //     0x10f9b0: ret             
    // 0x10f9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9b8: b               #0x10f62c
    // 0x10f9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9c0: b               #0x10f6b4
    // 0x10f9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9c8: b               #0x10f6cc
    // 0x10f9cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f9cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f9d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f9d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f9d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f9dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f9dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f9e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f9e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f9e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f9e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ insert(/* No info */) {
    // ** addr: 0x10fa6c, size: 0x7b0
    // 0x10fa6c: EnterFrame
    //     0x10fa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa70: mov             fp, SP
    // 0x10fa74: AllocStack(0x70)
    //     0x10fa74: sub             SP, SP, #0x70
    // 0x10fa78: SetupParameters(IndexableSkipList<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x10fa78: mov             x4, x1
    //     0x10fa7c: mov             x0, x3
    //     0x10fa80: stur            x3, [fp, #-0x18]
    //     0x10fa84: mov             x3, x2
    //     0x10fa88: stur            x1, [fp, #-8]
    //     0x10fa8c: stur            x2, [fp, #-0x10]
    // 0x10fa90: CheckStackOverflow
    //     0x10fa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa94: cmp             SP, x16
    //     0x10fa98: b.ls            #0x1101a8
    // 0x10fa9c: mov             x1, x4
    // 0x10faa0: mov             x2, x3
    // 0x10faa4: r0 = _getNode()
    //     0x10faa4: bl              #0x10a1f4  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::_getNode
    // 0x10faa8: mov             x3, x0
    // 0x10faac: stur            x3, [fp, #-0x28]
    // 0x10fab0: cmp             x3, NULL
    // 0x10fab4: b.eq            #0x10fb2c
    // 0x10fab8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x10fab8: ldur            x4, [x3, #0x17]
    // 0x10fabc: stur            x4, [fp, #-0x20]
    // 0x10fac0: LoadField: r2 = r3->field_7
    //     0x10fac0: ldur            x2, [x3, #7]
    // 0x10fac4: ldur            x0, [fp, #-0x18]
    // 0x10fac8: r1 = Null
    //     0x10fac8: mov             x1, NULL
    // 0x10facc: cmp             x0, NULL
    // 0x10fad0: b.eq            #0x10faf4
    // 0x10fad4: cmp             x2, NULL
    // 0x10fad8: b.eq            #0x10faf4
    // 0x10fadc: LoadField: r4 = r2->field_2f
    //     0x10fadc: ldur            x4, [x2, #0x2f]
    // 0x10fae0: r8 = X1?
    //     0x10fae0: ldr             x8, [PP, #0x1f38]  ; [pp+0x1f38] TypeParameter: X1?
    // 0x10fae4: LoadField: r9 = r4->field_7
    //     0x10fae4: ldur            x9, [x4, #7]
    // 0x10fae8: r3 = Null
    //     0x10fae8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb938] Null
    //     0x10faec: ldr             x3, [x3, #0x938]
    // 0x10faf0: blr             x9
    // 0x10faf4: ldur            x0, [fp, #-0x18]
    // 0x10faf8: ldur            x1, [fp, #-0x28]
    // 0x10fafc: stur            x0, [x1, #0x17]
    // 0x10fb00: tbz             w0, #0, #0x10fb1c
    // 0x10fb04: ldurb           w16, [x1, #-1]
    // 0x10fb08: ldurb           w17, [x0, #-1]
    // 0x10fb0c: and             x16, x17, x16, lsr #2
    // 0x10fb10: tst             x16, HEAP, lsr #32
    // 0x10fb14: b.eq            #0x10fb1c
    // 0x10fb18: r0 = WriteBarrierWrappers()
    //     0x10fb18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10fb1c: ldur            x0, [fp, #-0x20]
    // 0x10fb20: LeaveFrame
    //     0x10fb20: mov             SP, fp
    //     0x10fb24: ldp             fp, lr, [SP], #0x10
    // 0x10fb28: ret
    //     0x10fb28: ret             
    // 0x10fb2c: ldur            x0, [fp, #-8]
    // 0x10fb30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10fb30: ldur            x3, [x0, #0x17]
    // 0x10fb34: stur            x3, [fp, #-0x20]
    // 0x10fb38: r4 = 0
    //     0x10fb38: movz            x4, #0
    // 0x10fb3c: stur            x4, [fp, #-0x30]
    // 0x10fb40: CheckStackOverflow
    //     0x10fb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb44: cmp             SP, x16
    //     0x10fb48: b.ls            #0x1101b0
    // 0x10fb4c: mov             x1, x3
    // 0x10fb50: r2 = 2
    //     0x10fb50: movz            x2, #0x2
    // 0x10fb54: r0 = nextInt()
    //     0x10fb54: bl              #0xbc034  ; [dart:math] _Random::nextInt
    // 0x10fb58: cbnz            x0, #0x10fb78
    // 0x10fb5c: ldur            x0, [fp, #-0x30]
    // 0x10fb60: cmp             x0, #0xb
    // 0x10fb64: b.ge            #0x10fb7c
    // 0x10fb68: add             x4, x0, #1
    // 0x10fb6c: ldur            x0, [fp, #-8]
    // 0x10fb70: ldur            x3, [fp, #-0x20]
    // 0x10fb74: b               #0x10fb3c
    // 0x10fb78: ldur            x0, [fp, #-0x30]
    // 0x10fb7c: ldur            x4, [fp, #-8]
    // 0x10fb80: LoadField: r1 = r4->field_27
    //     0x10fb80: ldur            x1, [x4, #0x27]
    // 0x10fb84: cmp             x0, x1
    // 0x10fb88: b.lt            #0x10fb9c
    // 0x10fb8c: add             x0, x1, #1
    // 0x10fb90: StoreField: r4->field_27 = r0
    //     0x10fb90: stur            x0, [x4, #0x27]
    // 0x10fb94: mov             x5, x1
    // 0x10fb98: b               #0x10fba4
    // 0x10fb9c: mov             x5, x0
    // 0x10fba0: mov             x0, x1
    // 0x10fba4: stur            x5, [fp, #-0x30]
    // 0x10fba8: stur            x0, [fp, #-0x38]
    // 0x10fbac: LoadField: r6 = r4->field_7
    //     0x10fbac: ldur            x6, [x4, #7]
    // 0x10fbb0: mov             x2, x6
    // 0x10fbb4: stur            x6, [fp, #-0x20]
    // 0x10fbb8: r1 = Null
    //     0x10fbb8: mov             x1, NULL
    // 0x10fbbc: r3 = <_Node<X0, X1>?>
    //     0x10fbbc: add             x3, PP, #0xb, lsl #12  ; [pp+0xb228] TypeArguments: <_Node<X0, X1>?>
    //     0x10fbc0: ldr             x3, [x3, #0x228]
    // 0x10fbc4: r30 = InstantiateTypeArgumentsStub
    //     0x10fbc4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x10fbc8: LoadField: r30 = r30->field_7
    //     0x10fbc8: ldur            lr, [lr, #7]
    // 0x10fbcc: blr             lr
    // 0x10fbd0: mov             x4, x0
    // 0x10fbd4: ldur            x3, [fp, #-0x30]
    // 0x10fbd8: stur            x4, [fp, #-0x48]
    // 0x10fbdc: add             x5, x3, #1
    // 0x10fbe0: stur            x5, [fp, #-0x40]
    // 0x10fbe4: adds            x0, x5, x5
    // 0x10fbe8: b.vc            #0x10fbf4
    // 0x10fbec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10fbec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10fbf0: StoreField: r0->field_7 = r5
    //     0x10fbf0: stur            x5, [x0, #7]
    // 0x10fbf4: mov             x2, x0
    // 0x10fbf8: r1 = <int>
    //     0x10fbf8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x10fbfc: stur            x0, [fp, #-0x28]
    // 0x10fc00: r0 = AllocateArray()
    //     0x10fc00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10fc04: stur            x0, [fp, #-0x50]
    // 0x10fc08: ldur            x2, [fp, #-0x40]
    // 0x10fc0c: r1 = 0
    //     0x10fc0c: movz            x1, #0
    // 0x10fc10: CheckStackOverflow
    //     0x10fc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fc14: cmp             SP, x16
    //     0x10fc18: b.ls            #0x1101b8
    // 0x10fc1c: cmp             x1, x2
    // 0x10fc20: b.ge            #0x10fc38
    // 0x10fc24: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x10fc24: add             x3, x0, x1, lsl #3
    //     0x10fc28: stur            xzr, [x3, #0x17]
    // 0x10fc2c: add             x3, x1, #1
    // 0x10fc30: mov             x1, x3
    // 0x10fc34: b               #0x10fc10
    // 0x10fc38: ldur            x3, [fp, #-8]
    // 0x10fc3c: ldur            x6, [fp, #-0x10]
    // 0x10fc40: ldur            x5, [fp, #-0x18]
    // 0x10fc44: ldur            x4, [fp, #-0x38]
    // 0x10fc48: ldur            x1, [fp, #-0x20]
    // 0x10fc4c: r0 = _Node()
    //     0x10fc4c: bl              #0x10b844  ; Allocate_NodeStub -> _Node<X0, X1> (size=0x30)
    // 0x10fc50: mov             x3, x0
    // 0x10fc54: ldur            x0, [fp, #-0x10]
    // 0x10fc58: stur            x3, [fp, #-0x20]
    // 0x10fc5c: StoreField: r3->field_f = r0
    //     0x10fc5c: stur            x0, [x3, #0xf]
    // 0x10fc60: ldur            x1, [fp, #-0x18]
    // 0x10fc64: ArrayStore: r3[0] = r1  ; List_8
    //     0x10fc64: stur            x1, [x3, #0x17]
    // 0x10fc68: ldur            x1, [fp, #-0x48]
    // 0x10fc6c: ldur            x2, [fp, #-0x28]
    // 0x10fc70: r0 = AllocateArray()
    //     0x10fc70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10fc74: mov             x4, x0
    // 0x10fc78: ldur            x3, [fp, #-0x20]
    // 0x10fc7c: stur            x4, [fp, #-0x68]
    // 0x10fc80: StoreField: r3->field_1f = r4
    //     0x10fc80: stur            x4, [x3, #0x1f]
    // 0x10fc84: ldur            x5, [fp, #-0x50]
    // 0x10fc88: StoreField: r3->field_27 = r5
    //     0x10fc88: stur            x5, [x3, #0x27]
    // 0x10fc8c: ldur            x6, [fp, #-8]
    // 0x10fc90: LoadField: r0 = r6->field_f
    //     0x10fc90: ldur            x0, [x6, #0xf]
    // 0x10fc94: ldur            x1, [fp, #-0x38]
    // 0x10fc98: sub             x2, x1, #1
    // 0x10fc9c: mov             x8, x2
    // 0x10fca0: ldur            x7, [fp, #-0x30]
    // 0x10fca4: stur            x8, [fp, #-0x60]
    // 0x10fca8: CheckStackOverflow
    //     0x10fca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fcac: cmp             SP, x16
    //     0x10fcb0: b.ls            #0x1101c0
    // 0x10fcb4: tbnz            x8, #0x3f, #0x1100b4
    // 0x10fcb8: mov             x9, x0
    // 0x10fcbc: stur            x9, [fp, #-0x58]
    // 0x10fcc0: CheckStackOverflow
    //     0x10fcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fcc4: cmp             SP, x16
    //     0x10fcc8: b.ls            #0x1101c8
    // 0x10fccc: LoadField: r10 = r9->field_1f
    //     0x10fccc: ldur            x10, [x9, #0x1f]
    // 0x10fcd0: stur            x10, [fp, #-0x28]
    // 0x10fcd4: LoadField: r0 = r10->field_f
    //     0x10fcd4: ldur            x0, [x10, #0xf]
    // 0x10fcd8: asr             x11, x0, #1
    // 0x10fcdc: mov             x0, x11
    // 0x10fce0: mov             x1, x8
    // 0x10fce4: stur            x11, [fp, #-0x38]
    // 0x10fce8: cmp             x1, x0
    // 0x10fcec: b.hs            #0x1101d0
    // 0x10fcf0: ArrayLoad: r0 = r10[r8]  ; List_8
    //     0x10fcf0: add             x16, x10, x8, lsl #3
    //     0x10fcf4: ldur            x0, [x16, #0x17]
    // 0x10fcf8: stur            x0, [fp, #-0x18]
    // 0x10fcfc: cmp             x0, NULL
    // 0x10fd00: b.eq            #0x10fd3c
    // 0x10fd04: LoadField: r2 = r0->field_f
    //     0x10fd04: ldur            x2, [x0, #0xf]
    // 0x10fd08: cmp             x2, NULL
    // 0x10fd0c: b.eq            #0x1101d4
    // 0x10fd10: ldur            x1, [fp, #-0x10]
    // 0x10fd14: r0 = defaultKeyComparator()
    //     0x10fd14: bl              #0x10a3c8  ; [package:hive/src/box/default_key_comparator.dart] ::defaultKeyComparator
    // 0x10fd18: tbnz            x0, #0x3f, #0x10fd3c
    // 0x10fd1c: ldur            x9, [fp, #-0x18]
    // 0x10fd20: ldur            x6, [fp, #-8]
    // 0x10fd24: ldur            x7, [fp, #-0x30]
    // 0x10fd28: ldur            x3, [fp, #-0x20]
    // 0x10fd2c: ldur            x8, [fp, #-0x60]
    // 0x10fd30: ldur            x4, [fp, #-0x68]
    // 0x10fd34: ldur            x5, [fp, #-0x50]
    // 0x10fd38: b               #0x10fcbc
    // 0x10fd3c: ldur            x3, [fp, #-0x30]
    // 0x10fd40: ldur            x4, [fp, #-0x60]
    // 0x10fd44: cmp             x4, x3
    // 0x10fd48: b.le            #0x10fdd8
    // 0x10fd4c: ldur            x5, [fp, #-0x28]
    // 0x10fd50: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x10fd50: add             x16, x5, x4, lsl #3
    //     0x10fd54: ldur            x0, [x16, #0x17]
    // 0x10fd58: cmp             x0, NULL
    // 0x10fd5c: b.eq            #0x10fdd0
    // 0x10fd60: LoadField: r2 = r0->field_27
    //     0x10fd60: ldur            x2, [x0, #0x27]
    // 0x10fd64: LoadField: r0 = r2->field_f
    //     0x10fd64: ldur            x0, [x2, #0xf]
    // 0x10fd68: asr             x1, x0, #1
    // 0x10fd6c: mov             x0, x1
    // 0x10fd70: mov             x1, x4
    // 0x10fd74: cmp             x1, x0
    // 0x10fd78: b.hs            #0x1101d8
    // 0x10fd7c: ArrayLoad: r0 = r2[r4]  ; List_8
    //     0x10fd7c: add             x16, x2, x4, lsl #3
    //     0x10fd80: ldur            x0, [x16, #0x17]
    // 0x10fd84: asr             x1, x0, #1
    // 0x10fd88: tbz             w0, #0, #0x10fd90
    // 0x10fd8c: LoadField: r1 = r0->field_7
    //     0x10fd8c: ldur            x1, [x0, #7]
    // 0x10fd90: add             x5, x1, #1
    // 0x10fd94: adds            x0, x5, x5
    // 0x10fd98: b.vc            #0x10fda4
    // 0x10fd9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10fd9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10fda0: StoreField: r0->field_7 = r5
    //     0x10fda0: stur            x5, [x0, #7]
    // 0x10fda4: mov             x1, x2
    // 0x10fda8: add             x25, x1, x4, lsl #3
    // 0x10fdac: add             x25, x25, #0x17
    // 0x10fdb0: str             x0, [x25]
    // 0x10fdb4: tbz             w0, #0, #0x10fdd0
    // 0x10fdb8: ldurb           w16, [x1, #-1]
    // 0x10fdbc: ldurb           w17, [x0, #-1]
    // 0x10fdc0: and             x16, x17, x16, lsr #2
    // 0x10fdc4: tst             x16, HEAP, lsr #32
    // 0x10fdc8: b.eq            #0x10fdd0
    // 0x10fdcc: r0 = ArrayWriteBarrier()
    //     0x10fdcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10fdd0: mov             x2, x4
    // 0x10fdd4: b               #0x110098
    // 0x10fdd8: ldur            x5, [fp, #-0x28]
    // 0x10fddc: cbnz            x4, #0x10fe0c
    // 0x10fde0: ldur            x6, [fp, #-0x50]
    // 0x10fde4: ldur            x0, [fp, #-0x40]
    // 0x10fde8: r1 = 0
    //     0x10fde8: movz            x1, #0
    // 0x10fdec: cmp             x1, x0
    // 0x10fdf0: b.hs            #0x1101dc
    // 0x10fdf4: r16 = 2
    //     0x10fdf4: movz            x16, #0x2
    // 0x10fdf8: ArrayStore: r6[0] = r16  ; List_8
    //     0x10fdf8: stur            x16, [x6, #0x17]
    // 0x10fdfc: mov             x16, x6
    // 0x10fe00: mov             x6, x5
    // 0x10fe04: mov             x5, x16
    // 0x10fe08: b               #0x10ffec
    // 0x10fe0c: ldur            x6, [fp, #-0x50]
    // 0x10fe10: sub             x7, x4, #1
    // 0x10fe14: ldur            x0, [fp, #-0x38]
    // 0x10fe18: mov             x1, x7
    // 0x10fe1c: stur            x7, [fp, #-0x70]
    // 0x10fe20: cmp             x1, x0
    // 0x10fe24: b.hs            #0x1101e0
    // 0x10fe28: ArrayLoad: r0 = r5[r7]  ; List_8
    //     0x10fe28: add             x16, x5, x7, lsl #3
    //     0x10fe2c: ldur            x0, [x16, #0x17]
    // 0x10fe30: r8 = 0
    //     0x10fe30: movz            x8, #0
    // 0x10fe34: stur            x8, [fp, #-0x38]
    // 0x10fe38: stur            x0, [fp, #-0x18]
    // 0x10fe3c: CheckStackOverflow
    //     0x10fe3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fe40: cmp             SP, x16
    //     0x10fe44: b.ls            #0x1101e4
    // 0x10fe48: cmp             x0, NULL
    // 0x10fe4c: b.eq            #0x10feec
    // 0x10fe50: LoadField: r2 = r0->field_f
    //     0x10fe50: ldur            x2, [x0, #0xf]
    // 0x10fe54: cmp             x2, NULL
    // 0x10fe58: b.eq            #0x1101ec
    // 0x10fe5c: ldur            x1, [fp, #-0x10]
    // 0x10fe60: r0 = defaultKeyComparator()
    //     0x10fe60: bl              #0x10a3c8  ; [package:hive/src/box/default_key_comparator.dart] ::defaultKeyComparator
    // 0x10fe64: tbnz            x0, #0x3f, #0x10fee4
    // 0x10fe68: ldur            x2, [fp, #-0x70]
    // 0x10fe6c: ldur            x4, [fp, #-0x38]
    // 0x10fe70: ldur            x3, [fp, #-0x18]
    // 0x10fe74: LoadField: r5 = r3->field_27
    //     0x10fe74: ldur            x5, [x3, #0x27]
    // 0x10fe78: LoadField: r0 = r5->field_f
    //     0x10fe78: ldur            x0, [x5, #0xf]
    // 0x10fe7c: asr             x1, x0, #1
    // 0x10fe80: mov             x0, x1
    // 0x10fe84: mov             x1, x2
    // 0x10fe88: cmp             x1, x0
    // 0x10fe8c: b.hs            #0x1101f0
    // 0x10fe90: ArrayLoad: r0 = r5[r2]  ; List_8
    //     0x10fe90: add             x16, x5, x2, lsl #3
    //     0x10fe94: ldur            x0, [x16, #0x17]
    // 0x10fe98: asr             x1, x0, #1
    // 0x10fe9c: tbz             w0, #0, #0x10fea4
    // 0x10fea0: LoadField: r1 = r0->field_7
    //     0x10fea0: ldur            x1, [x0, #7]
    // 0x10fea4: add             x8, x4, x1
    // 0x10fea8: LoadField: r4 = r3->field_1f
    //     0x10fea8: ldur            x4, [x3, #0x1f]
    // 0x10feac: LoadField: r0 = r4->field_f
    //     0x10feac: ldur            x0, [x4, #0xf]
    // 0x10feb0: asr             x1, x0, #1
    // 0x10feb4: mov             x0, x1
    // 0x10feb8: mov             x1, x2
    // 0x10febc: cmp             x1, x0
    // 0x10fec0: b.hs            #0x1101f4
    // 0x10fec4: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0x10fec4: add             x16, x4, x2, lsl #3
    //     0x10fec8: ldur            x0, [x16, #0x17]
    // 0x10fecc: ldur            x3, [fp, #-0x30]
    // 0x10fed0: ldur            x4, [fp, #-0x60]
    // 0x10fed4: mov             x7, x2
    // 0x10fed8: ldur            x5, [fp, #-0x28]
    // 0x10fedc: ldur            x6, [fp, #-0x50]
    // 0x10fee0: b               #0x10fe34
    // 0x10fee4: ldur            x4, [fp, #-0x38]
    // 0x10fee8: b               #0x10fef0
    // 0x10feec: mov             x4, x8
    // 0x10fef0: ldur            x2, [fp, #-0x60]
    // 0x10fef4: ldur            x3, [fp, #-0x30]
    // 0x10fef8: ldur            x5, [fp, #-0x50]
    // 0x10fefc: CheckStackOverflow
    //     0x10fefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ff00: cmp             SP, x16
    //     0x10ff04: b.ls            #0x1101f8
    // 0x10ff08: cmp             x2, x3
    // 0x10ff0c: b.gt            #0x10ff80
    // 0x10ff10: ldur            x0, [fp, #-0x40]
    // 0x10ff14: mov             x1, x2
    // 0x10ff18: cmp             x1, x0
    // 0x10ff1c: b.hs            #0x110200
    // 0x10ff20: ArrayLoad: r0 = r5[r2]  ; List_8
    //     0x10ff20: add             x16, x5, x2, lsl #3
    //     0x10ff24: ldur            x0, [x16, #0x17]
    // 0x10ff28: asr             x1, x0, #1
    // 0x10ff2c: tbz             w0, #0, #0x10ff34
    // 0x10ff30: LoadField: r1 = r0->field_7
    //     0x10ff30: ldur            x1, [x0, #7]
    // 0x10ff34: add             x6, x1, x4
    // 0x10ff38: adds            x0, x6, x6
    // 0x10ff3c: b.vc            #0x10ff48
    // 0x10ff40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10ff40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10ff44: StoreField: r0->field_7 = r6
    //     0x10ff44: stur            x6, [x0, #7]
    // 0x10ff48: mov             x1, x5
    // 0x10ff4c: add             x25, x1, x2, lsl #3
    // 0x10ff50: add             x25, x25, #0x17
    // 0x10ff54: str             x0, [x25]
    // 0x10ff58: tbz             w0, #0, #0x10ff74
    // 0x10ff5c: ldurb           w16, [x1, #-1]
    // 0x10ff60: ldurb           w17, [x0, #-1]
    // 0x10ff64: and             x16, x17, x16, lsr #2
    // 0x10ff68: tst             x16, HEAP, lsr #32
    // 0x10ff6c: b.eq            #0x10ff74
    // 0x10ff70: r0 = ArrayWriteBarrier()
    //     0x10ff70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10ff74: add             x0, x2, #1
    // 0x10ff78: mov             x2, x0
    // 0x10ff7c: b               #0x10fefc
    // 0x10ff80: ldur            x4, [fp, #-0x60]
    // 0x10ff84: ldur            x0, [fp, #-0x40]
    // 0x10ff88: mov             x1, x4
    // 0x10ff8c: cmp             x1, x0
    // 0x10ff90: b.hs            #0x110204
    // 0x10ff94: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x10ff94: add             x16, x5, x4, lsl #3
    //     0x10ff98: ldur            x0, [x16, #0x17]
    // 0x10ff9c: asr             x1, x0, #1
    // 0x10ffa0: tbz             w0, #0, #0x10ffa8
    // 0x10ffa4: LoadField: r1 = r0->field_7
    //     0x10ffa4: ldur            x1, [x0, #7]
    // 0x10ffa8: add             x2, x1, #1
    // 0x10ffac: adds            x0, x2, x2
    // 0x10ffb0: b.vc            #0x10ffbc
    // 0x10ffb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10ffb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10ffb8: StoreField: r0->field_7 = r2
    //     0x10ffb8: stur            x2, [x0, #7]
    // 0x10ffbc: mov             x1, x5
    // 0x10ffc0: add             x25, x1, x4, lsl #3
    // 0x10ffc4: add             x25, x25, #0x17
    // 0x10ffc8: str             x0, [x25]
    // 0x10ffcc: tbz             w0, #0, #0x10ffe8
    // 0x10ffd0: ldurb           w16, [x1, #-1]
    // 0x10ffd4: ldurb           w17, [x0, #-1]
    // 0x10ffd8: and             x16, x17, x16, lsr #2
    // 0x10ffdc: tst             x16, HEAP, lsr #32
    // 0x10ffe0: b.eq            #0x10ffe8
    // 0x10ffe4: r0 = ArrayWriteBarrier()
    //     0x10ffe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10ffe8: ldur            x6, [fp, #-0x28]
    // 0x10ffec: ArrayLoad: r7 = r6[r4]  ; List_8
    //     0x10ffec: add             x16, x6, x4, lsl #3
    //     0x10fff0: ldur            x7, [x16, #0x17]
    // 0x10fff4: mov             x0, x7
    // 0x10fff8: ldur            x2, [fp, #-0x48]
    // 0x10fffc: stur            x7, [fp, #-0x18]
    // 0x110000: r1 = Null
    //     0x110000: mov             x1, NULL
    // 0x110004: cmp             x2, NULL
    // 0x110008: b.eq            #0x110024
    // 0x11000c: LoadField: r4 = r2->field_27
    //     0x11000c: ldur            x4, [x2, #0x27]
    // 0x110010: r8 = X0
    //     0x110010: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x110014: LoadField: r9 = r4->field_7
    //     0x110014: ldur            x9, [x4, #7]
    // 0x110018: r3 = Null
    //     0x110018: add             x3, PP, #0xb, lsl #12  ; [pp+0xb948] Null
    //     0x11001c: ldr             x3, [x3, #0x948]
    // 0x110020: blr             x9
    // 0x110024: ldur            x0, [fp, #-0x40]
    // 0x110028: ldur            x1, [fp, #-0x60]
    // 0x11002c: cmp             x1, x0
    // 0x110030: b.hs            #0x110208
    // 0x110034: ldur            x1, [fp, #-0x68]
    // 0x110038: ldur            x0, [fp, #-0x18]
    // 0x11003c: ldur            x2, [fp, #-0x60]
    // 0x110040: add             x25, x1, x2, lsl #3
    // 0x110044: add             x25, x25, #0x17
    // 0x110048: str             x0, [x25]
    // 0x11004c: tbz             w0, #0, #0x110068
    // 0x110050: ldurb           w16, [x1, #-1]
    // 0x110054: ldurb           w17, [x0, #-1]
    // 0x110058: and             x16, x17, x16, lsr #2
    // 0x11005c: tst             x16, HEAP, lsr #32
    // 0x110060: b.eq            #0x110068
    // 0x110064: r0 = ArrayWriteBarrier()
    //     0x110064: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x110068: ldur            x1, [fp, #-0x28]
    // 0x11006c: ldur            x0, [fp, #-0x20]
    // 0x110070: add             x25, x1, x2, lsl #3
    // 0x110074: add             x25, x25, #0x17
    // 0x110078: str             x0, [x25]
    // 0x11007c: tbz             w0, #0, #0x110098
    // 0x110080: ldurb           w16, [x1, #-1]
    // 0x110084: ldurb           w17, [x0, #-1]
    // 0x110088: and             x16, x17, x16, lsr #2
    // 0x11008c: tst             x16, HEAP, lsr #32
    // 0x110090: b.eq            #0x110098
    // 0x110094: r0 = ArrayWriteBarrier()
    //     0x110094: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x110098: sub             x8, x2, #1
    // 0x11009c: ldur            x0, [fp, #-0x58]
    // 0x1100a0: ldur            x6, [fp, #-8]
    // 0x1100a4: ldur            x3, [fp, #-0x20]
    // 0x1100a8: ldur            x4, [fp, #-0x68]
    // 0x1100ac: ldur            x5, [fp, #-0x50]
    // 0x1100b0: b               #0x10fca0
    // 0x1100b4: ldur            x2, [fp, #-0x30]
    // 0x1100b8: ldur            x4, [fp, #-0x68]
    // 0x1100bc: ldur            x3, [fp, #-0x50]
    // 0x1100c0: r5 = 1
    //     0x1100c0: movz            x5, #0x1
    // 0x1100c4: CheckStackOverflow
    //     0x1100c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1100c8: cmp             SP, x16
    //     0x1100cc: b.ls            #0x11020c
    // 0x1100d0: cmp             x5, x2
    // 0x1100d4: b.gt            #0x110188
    // 0x1100d8: ldur            x0, [fp, #-0x40]
    // 0x1100dc: mov             x1, x5
    // 0x1100e0: cmp             x1, x0
    // 0x1100e4: b.hs            #0x110214
    // 0x1100e8: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x1100e8: add             x16, x4, x5, lsl #3
    //     0x1100ec: ldur            x6, [x16, #0x17]
    // 0x1100f0: cmp             x6, NULL
    // 0x1100f4: b.eq            #0x11017c
    // 0x1100f8: LoadField: r7 = r6->field_27
    //     0x1100f8: ldur            x7, [x6, #0x27]
    // 0x1100fc: LoadField: r6 = r7->field_f
    //     0x1100fc: ldur            x6, [x7, #0xf]
    // 0x110100: asr             x0, x6, #1
    // 0x110104: mov             x1, x5
    // 0x110108: cmp             x1, x0
    // 0x11010c: b.hs            #0x110218
    // 0x110110: ArrayLoad: r6 = r7[r5]  ; List_8
    //     0x110110: add             x16, x7, x5, lsl #3
    //     0x110114: ldur            x6, [x16, #0x17]
    // 0x110118: ArrayLoad: r8 = r3[r5]  ; List_8
    //     0x110118: add             x16, x3, x5, lsl #3
    //     0x11011c: ldur            x8, [x16, #0x17]
    // 0x110120: asr             x9, x8, #1
    // 0x110124: tbz             w8, #0, #0x11012c
    // 0x110128: LoadField: r9 = r8->field_7
    //     0x110128: ldur            x9, [x8, #7]
    // 0x11012c: sub             x8, x9, #1
    // 0x110130: asr             x9, x6, #1
    // 0x110134: tbz             w6, #0, #0x11013c
    // 0x110138: LoadField: r9 = r6->field_7
    //     0x110138: ldur            x9, [x6, #7]
    // 0x11013c: sub             x6, x9, x8
    // 0x110140: adds            x0, x6, x6
    // 0x110144: b.vc            #0x110150
    // 0x110148: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110148: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11014c: StoreField: r0->field_7 = r6
    //     0x11014c: stur            x6, [x0, #7]
    // 0x110150: mov             x1, x7
    // 0x110154: add             x25, x1, x5, lsl #3
    // 0x110158: add             x25, x25, #0x17
    // 0x11015c: str             x0, [x25]
    // 0x110160: tbz             w0, #0, #0x11017c
    // 0x110164: ldurb           w16, [x1, #-1]
    // 0x110168: ldurb           w17, [x0, #-1]
    // 0x11016c: and             x16, x17, x16, lsr #2
    // 0x110170: tst             x16, HEAP, lsr #32
    // 0x110174: b.eq            #0x11017c
    // 0x110178: r0 = ArrayWriteBarrier()
    //     0x110178: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11017c: add             x0, x5, #1
    // 0x110180: mov             x5, x0
    // 0x110184: b               #0x1100c4
    // 0x110188: ldur            x1, [fp, #-8]
    // 0x11018c: LoadField: r2 = r1->field_2f
    //     0x11018c: ldur            x2, [x1, #0x2f]
    // 0x110190: add             x3, x2, #1
    // 0x110194: StoreField: r1->field_2f = r3
    //     0x110194: stur            x3, [x1, #0x2f]
    // 0x110198: r0 = Null
    //     0x110198: mov             x0, NULL
    // 0x11019c: LeaveFrame
    //     0x11019c: mov             SP, fp
    //     0x1101a0: ldp             fp, lr, [SP], #0x10
    // 0x1101a4: ret
    //     0x1101a4: ret             
    // 0x1101a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1101ac: b               #0x10fa9c
    // 0x1101b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1101b4: b               #0x10fb4c
    // 0x1101b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1101bc: b               #0x10fc1c
    // 0x1101c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1101c4: b               #0x10fcb4
    // 0x1101c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1101cc: b               #0x10fccc
    // 0x1101d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1101d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1101d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1101d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1101d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1101d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1101dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1101dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1101e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1101e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1101e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1101e8: b               #0x10fe48
    // 0x1101ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1101ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1101f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1101f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1101f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1101f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1101f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1101f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1101fc: b               #0x10ff08
    // 0x110200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x110200: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x110204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x110204: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x110208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x110208: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11020c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11020c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110210: b               #0x1100d0
    // 0x110214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x110214: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x110218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x110218: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ values(/* No info */) {
    // ** addr: 0x1104ec, size: 0x64
    // 0x1104ec: EnterFrame
    //     0x1104ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1104f0: mov             fp, SP
    // 0x1104f4: AllocStack(0x10)
    //     0x1104f4: sub             SP, SP, #0x10
    // 0x1104f8: SetupParameters(IndexableSkipList<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x1104f8: mov             x0, x1
    //     0x1104fc: stur            x1, [fp, #-8]
    // 0x110500: LoadField: r2 = r0->field_7
    //     0x110500: ldur            x2, [x0, #7]
    // 0x110504: r1 = Null
    //     0x110504: mov             x1, NULL
    // 0x110508: r3 = <X1, X0, X1>
    //     0x110508: add             x3, PP, #0xb, lsl #12  ; [pp+0xba50] TypeArguments: <X1, X0, X1>
    //     0x11050c: ldr             x3, [x3, #0xa50]
    // 0x110510: r0 = Null
    //     0x110510: mov             x0, NULL
    // 0x110514: cmp             x2, x0
    // 0x110518: b.eq            #0x110528
    // 0x11051c: r30 = InstantiateTypeArgumentsStub
    //     0x11051c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x110520: LoadField: r30 = r30->field_7
    //     0x110520: ldur            lr, [lr, #7]
    // 0x110524: blr             lr
    // 0x110528: mov             x1, x0
    // 0x11052c: ldur            x0, [fp, #-8]
    // 0x110530: LoadField: r2 = r0->field_f
    //     0x110530: ldur            x2, [x0, #0xf]
    // 0x110534: stur            x2, [fp, #-0x10]
    // 0x110538: r0 = _ValueIterable()
    //     0x110538: bl              #0x110550  ; Allocate_ValueIterableStub -> _ValueIterable<C1X0, C1X1> (size=0x18)
    // 0x11053c: ldur            x1, [fp, #-0x10]
    // 0x110540: StoreField: r0->field_f = r1
    //     0x110540: stur            x1, [x0, #0xf]
    // 0x110544: LeaveFrame
    //     0x110544: mov             SP, fp
    //     0x110548: ldp             fp, lr, [SP], #0x10
    // 0x11054c: ret
    //     0x11054c: ret             
  }
}

// class id: 19664, size: 0x18, field offset: 0x10
class _ValueIterable<C1X0, C1X1> extends Iterable<C1X0> {

  get _ iterator(/* No info */) {
    // ** addr: 0xf1e048, size: 0x64
    // 0xf1e048: EnterFrame
    //     0xf1e048: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e04c: mov             fp, SP
    // 0xf1e050: AllocStack(0x10)
    //     0xf1e050: sub             SP, SP, #0x10
    // 0xf1e054: SetupParameters(_ValueIterable<C1X0, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0xf1e054: mov             x0, x1
    //     0xf1e058: stur            x1, [fp, #-8]
    // 0xf1e05c: LoadField: r2 = r0->field_7
    //     0xf1e05c: ldur            x2, [x0, #7]
    // 0xf1e060: r1 = Null
    //     0xf1e060: mov             x1, NULL
    // 0xf1e064: r3 = <C1X0, C1X1, C1X1, C1X0, C1X1>
    //     0xf1e064: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ac98] TypeArguments: <C1X0, C1X1, C1X1, C1X0, C1X1>
    //     0xf1e068: ldr             x3, [x3, #0xc98]
    // 0xf1e06c: r0 = Null
    //     0xf1e06c: mov             x0, NULL
    // 0xf1e070: cmp             x2, x0
    // 0xf1e074: b.eq            #0xf1e084
    // 0xf1e078: r30 = InstantiateTypeArgumentsStub
    //     0xf1e078: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf1e07c: LoadField: r30 = r30->field_7
    //     0xf1e07c: ldur            lr, [lr, #7]
    // 0xf1e080: blr             lr
    // 0xf1e084: mov             x1, x0
    // 0xf1e088: ldur            x0, [fp, #-8]
    // 0xf1e08c: LoadField: r2 = r0->field_f
    //     0xf1e08c: ldur            x2, [x0, #0xf]
    // 0xf1e090: stur            x2, [fp, #-0x10]
    // 0xf1e094: r0 = _ValueIterator()
    //     0xf1e094: bl              #0xf1e0ac  ; Allocate_ValueIteratorStub -> _ValueIterator<C3X0, C3X1> (size=0x18)
    // 0xf1e098: ldur            x1, [fp, #-0x10]
    // 0xf1e09c: StoreField: r0->field_f = r1
    //     0xf1e09c: stur            x1, [x0, #0xf]
    // 0xf1e0a0: LeaveFrame
    //     0xf1e0a0: mov             SP, fp
    //     0xf1e0a4: ldp             fp, lr, [SP], #0x10
    // 0xf1e0a8: ret
    //     0xf1e0a8: ret             
  }
}

// class id: 19665, size: 0x18, field offset: 0x10
class _KeyIterable<X0, X1> extends Iterable<X0> {

  get _ iterator(/* No info */) {
    // ** addr: 0xf1dfd8, size: 0x64
    // 0xf1dfd8: EnterFrame
    //     0xf1dfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1dfdc: mov             fp, SP
    // 0xf1dfe0: AllocStack(0x10)
    //     0xf1dfe0: sub             SP, SP, #0x10
    // 0xf1dfe4: SetupParameters(_KeyIterable<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0xf1dfe4: mov             x0, x1
    //     0xf1dfe8: stur            x1, [fp, #-8]
    // 0xf1dfec: LoadField: r2 = r0->field_7
    //     0xf1dfec: ldur            x2, [x0, #7]
    // 0xf1dff0: r1 = Null
    //     0xf1dff0: mov             x1, NULL
    // 0xf1dff4: r3 = <X0, X1, X0, X1>
    //     0xf1dff4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97750] TypeArguments: <X0, X1, X0, X1>
    //     0xf1dff8: ldr             x3, [x3, #0x750]
    // 0xf1dffc: r0 = Null
    //     0xf1dffc: mov             x0, NULL
    // 0xf1e000: cmp             x2, x0
    // 0xf1e004: b.eq            #0xf1e014
    // 0xf1e008: r30 = InstantiateTypeArgumentsStub
    //     0xf1e008: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf1e00c: LoadField: r30 = r30->field_7
    //     0xf1e00c: ldur            lr, [lr, #7]
    // 0xf1e010: blr             lr
    // 0xf1e014: mov             x1, x0
    // 0xf1e018: ldur            x0, [fp, #-8]
    // 0xf1e01c: LoadField: r2 = r0->field_f
    //     0xf1e01c: ldur            x2, [x0, #0xf]
    // 0xf1e020: stur            x2, [fp, #-0x10]
    // 0xf1e024: r0 = _KeyIterator()
    //     0xf1e024: bl              #0xf1e03c  ; Allocate_KeyIteratorStub -> _KeyIterator<C2X0, C2X1> (size=0x18)
    // 0xf1e028: ldur            x1, [fp, #-0x10]
    // 0xf1e02c: StoreField: r0->field_f = r1
    //     0xf1e02c: stur            x1, [x0, #0xf]
    // 0xf1e030: LeaveFrame
    //     0xf1e030: mov             SP, fp
    //     0xf1e034: ldp             fp, lr, [SP], #0x10
    // 0xf1e038: ret
    //     0xf1e038: ret             
  }
}
