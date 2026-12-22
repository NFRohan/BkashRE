// lib: , url: package:flutter_inappwebview_platform_interface/src/content_blocker.dart

// class id: 1053194, size: 0x8
class :: {
}

// class id: 3372, size: 0x18, field offset: 0x8
class ContentBlockerAction extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x171944, size: 0x19c
    // 0x171944: EnterFrame
    //     0x171944: stp             fp, lr, [SP, #-0x10]!
    //     0x171948: mov             fp, SP
    // 0x17194c: AllocStack(0x38)
    //     0x17194c: sub             SP, SP, #0x38
    // 0x171950: SetupParameters(ContentBlockerAction this /* r1 => r0, fp-0x8 */)
    //     0x171950: mov             x0, x1
    //     0x171954: stur            x1, [fp, #-8]
    // 0x171958: CheckStackOverflow
    //     0x171958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17195c: cmp             SP, x16
    //     0x171960: b.ls            #0x171acc
    // 0x171964: r1 = Null
    //     0x171964: mov             x1, NULL
    // 0x171968: r2 = 8
    //     0x171968: movz            x2, #0x8
    // 0x17196c: r0 = AllocateArray()
    //     0x17196c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x171970: r16 = "type"
    //     0x171970: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x171974: ArrayStore: r0[0] = r16  ; List_8
    //     0x171974: stur            x16, [x0, #0x17]
    // 0x171978: ldur            x1, [fp, #-8]
    // 0x17197c: LoadField: r2 = r1->field_7
    //     0x17197c: ldur            x2, [x1, #7]
    // 0x171980: LoadField: r3 = r2->field_f
    //     0x171980: ldur            x3, [x2, #0xf]
    // 0x171984: StoreField: r0->field_1f = r3
    //     0x171984: stur            x3, [x0, #0x1f]
    // 0x171988: r16 = "selector"
    //     0x171988: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c420] "selector"
    //     0x17198c: ldr             x16, [x16, #0x420]
    // 0x171990: StoreField: r0->field_27 = r16
    //     0x171990: stur            x16, [x0, #0x27]
    // 0x171994: LoadField: r2 = r1->field_f
    //     0x171994: ldur            x2, [x1, #0xf]
    // 0x171998: StoreField: r0->field_2f = r2
    //     0x171998: stur            x2, [x0, #0x2f]
    // 0x17199c: r16 = <String, dynamic>
    //     0x17199c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1719a0: stp             x0, x16, [SP]
    // 0x1719a4: r0 = Map._fromLiteral()
    //     0x1719a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1719a8: stur            x0, [fp, #-8]
    // 0x1719ac: r1 = 1
    //     0x1719ac: movz            x1, #0x1
    // 0x1719b0: r0 = AllocateContext()
    //     0x1719b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1719b4: mov             x2, x0
    // 0x1719b8: ldur            x0, [fp, #-8]
    // 0x1719bc: stur            x2, [fp, #-0x10]
    // 0x1719c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1719c0: stur            x0, [x2, #0x17]
    // 0x1719c4: LoadField: r1 = r0->field_7
    //     0x1719c4: ldur            x1, [x0, #7]
    // 0x1719c8: r0 = _CompactKeysIterable()
    //     0x1719c8: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1719cc: mov             x3, x0
    // 0x1719d0: ldur            x0, [fp, #-8]
    // 0x1719d4: stur            x3, [fp, #-0x18]
    // 0x1719d8: StoreField: r3->field_f = r0
    //     0x1719d8: stur            x0, [x3, #0xf]
    // 0x1719dc: ldur            x2, [fp, #-0x10]
    // 0x1719e0: r1 = Function '<anonymous closure>':.
    //     0x1719e0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c428] AnonymousClosure: (0x171ae0), in [package:flutter_inappwebview_platform_interface/src/content_blocker.dart] ContentBlockerAction::toMap (0x171944)
    //     0x1719e4: ldr             x1, [x1, #0x428]
    // 0x1719e8: r0 = AllocateClosure()
    //     0x1719e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1719ec: ldur            x1, [fp, #-0x18]
    // 0x1719f0: mov             x2, x0
    // 0x1719f4: r0 = where()
    //     0x1719f4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1719f8: LoadField: r1 = r0->field_7
    //     0x1719f8: ldur            x1, [x0, #7]
    // 0x1719fc: mov             x2, x0
    // 0x171a00: r0 = _GrowableList.of()
    //     0x171a00: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x171a04: mov             x4, x0
    // 0x171a08: ldur            x3, [fp, #-0x10]
    // 0x171a0c: stur            x4, [fp, #-0x28]
    // 0x171a10: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x171a10: ldur            x5, [x3, #0x17]
    // 0x171a14: stur            x5, [fp, #-0x18]
    // 0x171a18: LoadField: r6 = r4->field_f
    //     0x171a18: ldur            x6, [x4, #0xf]
    // 0x171a1c: stur            x6, [fp, #-8]
    // 0x171a20: asr             x0, x6, #1
    // 0x171a24: r7 = 0
    //     0x171a24: movz            x7, #0
    // 0x171a28: stur            x7, [fp, #-0x20]
    // 0x171a2c: CheckStackOverflow
    //     0x171a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171a30: cmp             SP, x16
    //     0x171a34: b.ls            #0x171ad4
    // 0x171a38: cmp             x7, x0
    // 0x171a3c: b.ge            #0x171a98
    // 0x171a40: mov             x1, x7
    // 0x171a44: cmp             x1, x0
    // 0x171a48: b.hs            #0x171adc
    // 0x171a4c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x171a4c: ldur            x0, [x4, #0x17]
    // 0x171a50: ArrayLoad: r2 = r0[r7]  ; List_8
    //     0x171a50: add             x16, x0, x7, lsl #3
    //     0x171a54: ldur            x2, [x16, #0x17]
    // 0x171a58: mov             x1, x5
    // 0x171a5c: r0 = remove()
    //     0x171a5c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x171a60: ldur            x1, [fp, #-0x28]
    // 0x171a64: LoadField: r0 = r1->field_f
    //     0x171a64: ldur            x0, [x1, #0xf]
    // 0x171a68: ldur            x2, [fp, #-8]
    // 0x171a6c: cmp             x0, x2
    // 0x171a70: b.ne            #0x171ab0
    // 0x171a74: ldur            x3, [fp, #-0x20]
    // 0x171a78: add             x7, x3, #1
    // 0x171a7c: asr             x3, x0, #1
    // 0x171a80: mov             x0, x3
    // 0x171a84: ldur            x3, [fp, #-0x10]
    // 0x171a88: ldur            x5, [fp, #-0x18]
    // 0x171a8c: mov             x4, x1
    // 0x171a90: mov             x6, x2
    // 0x171a94: b               #0x171a28
    // 0x171a98: mov             x0, x3
    // 0x171a9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x171a9c: ldur            x1, [x0, #0x17]
    // 0x171aa0: mov             x0, x1
    // 0x171aa4: LeaveFrame
    //     0x171aa4: mov             SP, fp
    //     0x171aa8: ldp             fp, lr, [SP], #0x10
    // 0x171aac: ret
    //     0x171aac: ret             
    // 0x171ab0: r0 = ConcurrentModificationError()
    //     0x171ab0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x171ab4: mov             x1, x0
    // 0x171ab8: ldur            x0, [fp, #-0x28]
    // 0x171abc: StoreField: r1->field_f = r0
    //     0x171abc: stur            x0, [x1, #0xf]
    // 0x171ac0: mov             x0, x1
    // 0x171ac4: r0 = Throw()
    //     0x171ac4: bl              #0x136d1ac  ; ThrowStub
    // 0x171ac8: brk             #0
    // 0x171acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171ad0: b               #0x171964
    // 0x171ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171ad8: b               #0x171a38
    // 0x171adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x171adc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x171ae0, size: 0x214
    // 0x171ae0: EnterFrame
    //     0x171ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x171ae4: mov             fp, SP
    // 0x171ae8: AllocStack(0x18)
    //     0x171ae8: sub             SP, SP, #0x18
    // 0x171aec: ldr             x0, [fp, #0x18]
    // 0x171af0: LoadField: r3 = r0->field_27
    //     0x171af0: ldur            x3, [x0, #0x27]
    // 0x171af4: stur            x3, [fp, #-0x10]
    // 0x171af8: CheckStackOverflow
    //     0x171af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171afc: cmp             SP, x16
    //     0x171b00: b.ls            #0x171cec
    // 0x171b04: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x171b04: ldur            x0, [x3, #0x17]
    // 0x171b08: mov             x1, x0
    // 0x171b0c: ldr             x2, [fp, #0x10]
    // 0x171b10: stur            x0, [fp, #-8]
    // 0x171b14: r0 = _getValueOrData()
    //     0x171b14: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x171b18: mov             x1, x0
    // 0x171b1c: ldur            x0, [fp, #-8]
    // 0x171b20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x171b20: ldur            x2, [x0, #0x17]
    // 0x171b24: cmp             x2, x1
    // 0x171b28: b.eq            #0x171b34
    // 0x171b2c: cmp             x1, NULL
    // 0x171b30: b.ne            #0x171b3c
    // 0x171b34: r0 = true
    //     0x171b34: add             x0, NULL, #0x20  ; true
    // 0x171b38: b               #0x171ce0
    // 0x171b3c: ldur            x0, [fp, #-0x10]
    // 0x171b40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x171b40: ldur            x3, [x0, #0x17]
    // 0x171b44: mov             x1, x3
    // 0x171b48: ldr             x2, [fp, #0x10]
    // 0x171b4c: stur            x3, [fp, #-8]
    // 0x171b50: r0 = _getValueOrData()
    //     0x171b50: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x171b54: mov             x1, x0
    // 0x171b58: ldur            x0, [fp, #-8]
    // 0x171b5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x171b5c: ldur            x2, [x0, #0x17]
    // 0x171b60: cmp             x2, x1
    // 0x171b64: b.ne            #0x171b70
    // 0x171b68: r0 = Null
    //     0x171b68: mov             x0, NULL
    // 0x171b6c: b               #0x171b74
    // 0x171b70: mov             x0, x1
    // 0x171b74: r2 = Null
    //     0x171b74: mov             x2, NULL
    // 0x171b78: r1 = Null
    //     0x171b78: mov             x1, NULL
    // 0x171b7c: cmp             x0, NULL
    // 0x171b80: b.eq            #0x171c20
    // 0x171b84: tbz             w0, #0, #0x171c20
    // 0x171b88: r3 = LoadClassIdInstr(r0)
    //     0x171b88: ldur            x3, [x0, #-1]
    //     0x171b8c: ubfx            x3, x3, #0xc, #0x14
    // 0x171b90: r17 = 19610
    //     0x171b90: movz            x17, #0x4c9a
    // 0x171b94: cmp             x3, x17
    // 0x171b98: b.eq            #0x171c28
    // 0x171b9c: sub             x3, x3, #0x5a
    // 0x171ba0: cmp             x3, #2
    // 0x171ba4: b.ls            #0x171c28
    // 0x171ba8: r4 = LoadClassIdInstr(r0)
    //     0x171ba8: ldur            x4, [x0, #-1]
    //     0x171bac: ubfx            x4, x4, #0xc, #0x14
    // 0x171bb0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x171bb4: ldr             x3, [x3, #0x18]
    // 0x171bb8: ldr             x3, [x3, x4, lsl #3]
    // 0x171bbc: LoadField: r3 = r3->field_4f
    //     0x171bbc: ldur            x3, [x3, #0x4f]
    // 0x171bc0: cmp             x3, NULL
    // 0x171bc4: b.eq            #0x171c20
    // 0x171bc8: LoadField: r3 = r3->field_f
    //     0x171bc8: ldur            w3, [x3, #0xf]
    // 0x171bcc: lsr             x3, x3, #3
    // 0x171bd0: r17 = 19610
    //     0x171bd0: movz            x17, #0x4c9a
    // 0x171bd4: cmp             x3, x17
    // 0x171bd8: b.eq            #0x171c28
    // 0x171bdc: r3 = SubtypeTestCache
    //     0x171bdc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c430] SubtypeTestCache
    //     0x171be0: ldr             x3, [x3, #0x430]
    // 0x171be4: r30 = Subtype1TestCacheStub
    //     0x171be4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x171be8: LoadField: r30 = r30->field_7
    //     0x171be8: ldur            lr, [lr, #7]
    // 0x171bec: blr             lr
    // 0x171bf0: cmp             x7, NULL
    // 0x171bf4: b.eq            #0x171c00
    // 0x171bf8: tbnz            w7, #4, #0x171c20
    // 0x171bfc: b               #0x171c28
    // 0x171c00: r8 = List
    //     0x171c00: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c438] Type: List
    //     0x171c04: ldr             x8, [x8, #0x438]
    // 0x171c08: r3 = SubtypeTestCache
    //     0x171c08: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c440] SubtypeTestCache
    //     0x171c0c: ldr             x3, [x3, #0x440]
    // 0x171c10: r30 = InstanceOfStub
    //     0x171c10: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x171c14: LoadField: r30 = r30->field_7
    //     0x171c14: ldur            lr, [lr, #7]
    // 0x171c18: blr             lr
    // 0x171c1c: b               #0x171c2c
    // 0x171c20: r0 = false
    //     0x171c20: add             x0, NULL, #0x30  ; false
    // 0x171c24: b               #0x171c2c
    // 0x171c28: r0 = true
    //     0x171c28: add             x0, NULL, #0x20  ; true
    // 0x171c2c: tbnz            w0, #4, #0x171cdc
    // 0x171c30: ldur            x0, [fp, #-0x10]
    // 0x171c34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x171c34: ldur            x3, [x0, #0x17]
    // 0x171c38: mov             x1, x3
    // 0x171c3c: ldr             x2, [fp, #0x10]
    // 0x171c40: stur            x3, [fp, #-8]
    // 0x171c44: r0 = _getValueOrData()
    //     0x171c44: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x171c48: mov             x1, x0
    // 0x171c4c: ldur            x0, [fp, #-8]
    // 0x171c50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x171c50: ldur            x2, [x0, #0x17]
    // 0x171c54: cmp             x2, x1
    // 0x171c58: b.ne            #0x171c64
    // 0x171c5c: r3 = Null
    //     0x171c5c: mov             x3, NULL
    // 0x171c60: b               #0x171c68
    // 0x171c64: mov             x3, x1
    // 0x171c68: mov             x0, x3
    // 0x171c6c: stur            x3, [fp, #-8]
    // 0x171c70: r2 = Null
    //     0x171c70: mov             x2, NULL
    // 0x171c74: r1 = Null
    //     0x171c74: mov             x1, NULL
    // 0x171c78: r4 = 60
    //     0x171c78: movz            x4, #0x3c
    // 0x171c7c: tbz             w0, #0, #0x171c88
    // 0x171c80: r4 = LoadClassIdInstr(r0)
    //     0x171c80: ldur            x4, [x0, #-1]
    //     0x171c84: ubfx            x4, x4, #0xc, #0x14
    // 0x171c88: sub             x4, x4, #0x5a
    // 0x171c8c: cmp             x4, #2
    // 0x171c90: b.ls            #0x171ca4
    // 0x171c94: r8 = List
    //     0x171c94: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x171c98: r3 = Null
    //     0x171c98: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c448] Null
    //     0x171c9c: ldr             x3, [x3, #0x448]
    // 0x171ca0: r0 = List()
    //     0x171ca0: bl              #0x1379974  ; IsType_List_Stub
    // 0x171ca4: ldur            x0, [fp, #-8]
    // 0x171ca8: r1 = LoadClassIdInstr(r0)
    //     0x171ca8: ldur            x1, [x0, #-1]
    //     0x171cac: ubfx            x1, x1, #0xc, #0x14
    // 0x171cb0: str             x0, [SP]
    // 0x171cb4: mov             x0, x1
    // 0x171cb8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x171cb8: sub             lr, x0, #0x8af
    //     0x171cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x171cc0: blr             lr
    // 0x171cc4: cbz             x0, #0x171cd0
    // 0x171cc8: r1 = false
    //     0x171cc8: add             x1, NULL, #0x30  ; false
    // 0x171ccc: b               #0x171cd4
    // 0x171cd0: r1 = true
    //     0x171cd0: add             x1, NULL, #0x20  ; true
    // 0x171cd4: mov             x0, x1
    // 0x171cd8: b               #0x171ce0
    // 0x171cdc: r0 = false
    //     0x171cdc: add             x0, NULL, #0x30  ; false
    // 0x171ce0: LeaveFrame
    //     0x171ce0: mov             SP, fp
    //     0x171ce4: ldp             fp, lr, [SP], #0x10
    // 0x171ce8: ret
    //     0x171ce8: ret             
    // 0x171cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171cf0: b               #0x171b04
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x7d334c, size: 0x16c
    // 0x7d334c: EnterFrame
    //     0x7d334c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3350: mov             fp, SP
    // 0x7d3354: AllocStack(0x28)
    //     0x7d3354: sub             SP, SP, #0x28
    // 0x7d3358: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7d3358: mov             x0, x1
    //     0x7d335c: stur            x1, [fp, #-8]
    // 0x7d3360: CheckStackOverflow
    //     0x7d3360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3364: cmp             SP, x16
    //     0x7d3368: b.ls            #0x7d34ac
    // 0x7d336c: mov             x1, x0
    // 0x7d3370: r2 = "type"
    //     0x7d3370: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x7d3374: r0 = _getValueOrData()
    //     0x7d3374: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3378: ldur            x3, [fp, #-8]
    // 0x7d337c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7d337c: ldur            x1, [x3, #0x17]
    // 0x7d3380: cmp             x1, x0
    // 0x7d3384: b.ne            #0x7d3390
    // 0x7d3388: r4 = Null
    //     0x7d3388: mov             x4, NULL
    // 0x7d338c: b               #0x7d3394
    // 0x7d3390: mov             x4, x0
    // 0x7d3394: mov             x0, x4
    // 0x7d3398: stur            x4, [fp, #-0x10]
    // 0x7d339c: r2 = Null
    //     0x7d339c: mov             x2, NULL
    // 0x7d33a0: r1 = Null
    //     0x7d33a0: mov             x1, NULL
    // 0x7d33a4: r4 = 60
    //     0x7d33a4: movz            x4, #0x3c
    // 0x7d33a8: tbz             w0, #0, #0x7d33b4
    // 0x7d33ac: r4 = LoadClassIdInstr(r0)
    //     0x7d33ac: ldur            x4, [x0, #-1]
    //     0x7d33b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7d33b4: sub             x4, x4, #0x5e
    // 0x7d33b8: cmp             x4, #1
    // 0x7d33bc: b.ls            #0x7d33d0
    // 0x7d33c0: r8 = String?
    //     0x7d33c0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d33c4: r3 = Null
    //     0x7d33c4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93b60] Null
    //     0x7d33c8: ldr             x3, [x3, #0xb60]
    // 0x7d33cc: r0 = String?()
    //     0x7d33cc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d33d0: ldur            x1, [fp, #-0x10]
    // 0x7d33d4: r0 = fromNativeValue()
    //     0x7d33d4: bl              #0x7d34c4  ; [package:flutter_inappwebview_platform_interface/src/types/content_blocker_action_type.dart] ContentBlockerActionType::fromNativeValue
    // 0x7d33d8: stur            x0, [fp, #-0x10]
    // 0x7d33dc: cmp             x0, NULL
    // 0x7d33e0: b.eq            #0x7d34b4
    // 0x7d33e4: ldur            x1, [fp, #-8]
    // 0x7d33e8: r2 = "selector"
    //     0x7d33e8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c420] "selector"
    //     0x7d33ec: ldr             x2, [x2, #0x420]
    // 0x7d33f0: r0 = _getValueOrData()
    //     0x7d33f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d33f4: mov             x1, x0
    // 0x7d33f8: ldur            x0, [fp, #-8]
    // 0x7d33fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d33fc: ldur            x2, [x0, #0x17]
    // 0x7d3400: cmp             x2, x1
    // 0x7d3404: b.ne            #0x7d3410
    // 0x7d3408: r4 = Null
    //     0x7d3408: mov             x4, NULL
    // 0x7d340c: b               #0x7d3414
    // 0x7d3410: mov             x4, x1
    // 0x7d3414: ldur            x3, [fp, #-0x10]
    // 0x7d3418: mov             x0, x4
    // 0x7d341c: stur            x4, [fp, #-8]
    // 0x7d3420: r2 = Null
    //     0x7d3420: mov             x2, NULL
    // 0x7d3424: r1 = Null
    //     0x7d3424: mov             x1, NULL
    // 0x7d3428: r4 = 60
    //     0x7d3428: movz            x4, #0x3c
    // 0x7d342c: tbz             w0, #0, #0x7d3438
    // 0x7d3430: r4 = LoadClassIdInstr(r0)
    //     0x7d3430: ldur            x4, [x0, #-1]
    //     0x7d3434: ubfx            x4, x4, #0xc, #0x14
    // 0x7d3438: sub             x4, x4, #0x5e
    // 0x7d343c: cmp             x4, #1
    // 0x7d3440: b.ls            #0x7d3454
    // 0x7d3444: r8 = String?
    //     0x7d3444: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d3448: r3 = Null
    //     0x7d3448: add             x3, PP, #0x93, lsl #12  ; [pp+0x93b70] Null
    //     0x7d344c: ldr             x3, [x3, #0xb70]
    // 0x7d3450: r0 = String?()
    //     0x7d3450: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d3454: r0 = ContentBlockerAction()
    //     0x7d3454: bl              #0x7d34b8  ; AllocateContentBlockerActionStub -> ContentBlockerAction (size=0x18)
    // 0x7d3458: mov             x1, x0
    // 0x7d345c: ldur            x0, [fp, #-0x10]
    // 0x7d3460: stur            x1, [fp, #-0x18]
    // 0x7d3464: StoreField: r1->field_7 = r0
    //     0x7d3464: stur            x0, [x1, #7]
    // 0x7d3468: ldur            x2, [fp, #-8]
    // 0x7d346c: StoreField: r1->field_f = r2
    //     0x7d346c: stur            x2, [x1, #0xf]
    // 0x7d3470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d3474: ldr             x0, [x0, #0x1320]
    // 0x7d3478: r16 = Sentinel
    //     0x7d3478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d347c: cmp             x0, x16
    // 0x7d3480: b.ne            #0x7d3490
    // 0x7d3484: r2 = CSS_DISPLAY_NONE
    //     0x7d3484: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b80] Field <ContentBlockerActionType.CSS_DISPLAY_NONE>: static late final (offset: 0x1320)
    //     0x7d3488: ldr             x2, [x2, #0xb80]
    // 0x7d348c: r0 = InitLateFinalStaticField()
    //     0x7d348c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d3490: ldur            x16, [fp, #-0x10]
    // 0x7d3494: stp             x0, x16, [SP]
    // 0x7d3498: r0 = ==()
    //     0x7d3498: bl              #0xed65e8  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::==
    // 0x7d349c: ldur            x0, [fp, #-0x18]
    // 0x7d34a0: LeaveFrame
    //     0x7d34a0: mov             SP, fp
    //     0x7d34a4: ldp             fp, lr, [SP], #0x10
    // 0x7d34a8: ret
    //     0x7d34a8: ret             
    // 0x7d34ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d34ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d34b0: b               #0x7d336c
    // 0x7d34b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d34b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf038a0, size: 0x78
    // 0xf038a0: EnterFrame
    //     0xf038a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf038a4: mov             fp, SP
    // 0xf038a8: AllocStack(0x8)
    //     0xf038a8: sub             SP, SP, #8
    // 0xf038ac: CheckStackOverflow
    //     0xf038ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf038b0: cmp             SP, x16
    //     0xf038b4: b.ls            #0xf03910
    // 0xf038b8: r1 = Null
    //     0xf038b8: mov             x1, NULL
    // 0xf038bc: r2 = 10
    //     0xf038bc: movz            x2, #0xa
    // 0xf038c0: r0 = AllocateArray()
    //     0xf038c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf038c4: r16 = "ContentBlockerAction{type: "
    //     0xf038c4: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3758] "ContentBlockerAction{type: "
    //     0xf038c8: ldr             x16, [x16, #0x758]
    // 0xf038cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf038cc: stur            x16, [x0, #0x17]
    // 0xf038d0: ldr             x1, [fp, #0x10]
    // 0xf038d4: LoadField: r2 = r1->field_7
    //     0xf038d4: ldur            x2, [x1, #7]
    // 0xf038d8: StoreField: r0->field_1f = r2
    //     0xf038d8: stur            x2, [x0, #0x1f]
    // 0xf038dc: r16 = ", selector: "
    //     0xf038dc: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3760] ", selector: "
    //     0xf038e0: ldr             x16, [x16, #0x760]
    // 0xf038e4: StoreField: r0->field_27 = r16
    //     0xf038e4: stur            x16, [x0, #0x27]
    // 0xf038e8: LoadField: r2 = r1->field_f
    //     0xf038e8: ldur            x2, [x1, #0xf]
    // 0xf038ec: StoreField: r0->field_2f = r2
    //     0xf038ec: stur            x2, [x0, #0x2f]
    // 0xf038f0: r16 = "}"
    //     0xf038f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf038f4: ldr             x16, [x16, #0xc58]
    // 0xf038f8: StoreField: r0->field_37 = r16
    //     0xf038f8: stur            x16, [x0, #0x37]
    // 0xf038fc: str             x0, [SP]
    // 0xf03900: r0 = _interpolate()
    //     0xf03900: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf03904: LeaveFrame
    //     0xf03904: mov             SP, fp
    //     0xf03908: ldp             fp, lr, [SP], #0x10
    // 0xf0390c: ret
    //     0xf0390c: ret             
    // 0xf03910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03914: b               #0xf038b8
  }
}

// class id: 3373, size: 0x58, field offset: 0x8
class ContentBlockerTrigger extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x171cf4, size: 0x650
    // 0x171cf4: EnterFrame
    //     0x171cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x171cf8: mov             fp, SP
    // 0x171cfc: AllocStack(0x60)
    //     0x171cfc: sub             SP, SP, #0x60
    // 0x171d00: SetupParameters(ContentBlockerTrigger this /* r1 => r0, fp-0x8 */)
    //     0x171d00: mov             x0, x1
    //     0x171d04: stur            x1, [fp, #-8]
    // 0x171d08: CheckStackOverflow
    //     0x171d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171d0c: cmp             SP, x16
    //     0x171d10: b.ls            #0x17230c
    // 0x171d14: r1 = <String>
    //     0x171d14: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x171d18: r2 = 0
    //     0x171d18: movz            x2, #0
    // 0x171d1c: r0 = _GrowableList()
    //     0x171d1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x171d20: stur            x0, [fp, #-0x10]
    // 0x171d24: r1 = 4
    //     0x171d24: movz            x1, #0x4
    // 0x171d28: r0 = AllocateContext()
    //     0x171d28: bl              #0x136de9c  ; AllocateContextStub
    // 0x171d2c: mov             x2, x0
    // 0x171d30: ldur            x0, [fp, #-0x10]
    // 0x171d34: stur            x2, [fp, #-0x40]
    // 0x171d38: ArrayStore: r2[0] = r0  ; List_8
    //     0x171d38: stur            x0, [x2, #0x17]
    // 0x171d3c: ldur            x3, [fp, #-8]
    // 0x171d40: LoadField: r4 = r3->field_1f
    //     0x171d40: ldur            x4, [x3, #0x1f]
    // 0x171d44: stur            x4, [fp, #-0x38]
    // 0x171d48: LoadField: r5 = r4->field_f
    //     0x171d48: ldur            x5, [x4, #0xf]
    // 0x171d4c: stur            x5, [fp, #-0x30]
    // 0x171d50: asr             x0, x5, #1
    // 0x171d54: r6 = 0
    //     0x171d54: movz            x6, #0
    // 0x171d58: stur            x6, [fp, #-0x28]
    // 0x171d5c: CheckStackOverflow
    //     0x171d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171d60: cmp             SP, x16
    //     0x171d64: b.ls            #0x172314
    // 0x171d68: cmp             x6, x0
    // 0x171d6c: b.ge            #0x171e3c
    // 0x171d70: mov             x1, x6
    // 0x171d74: cmp             x1, x0
    // 0x171d78: b.hs            #0x17231c
    // 0x171d7c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x171d7c: ldur            x0, [x4, #0x17]
    // 0x171d80: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x171d80: add             x16, x0, x6, lsl #3
    //     0x171d84: ldur            x1, [x16, #0x17]
    // 0x171d88: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x171d88: ldur            x0, [x2, #0x17]
    // 0x171d8c: stur            x0, [fp, #-0x20]
    // 0x171d90: LoadField: r7 = r1->field_f
    //     0x171d90: ldur            x7, [x1, #0xf]
    // 0x171d94: stur            x7, [fp, #-0x10]
    // 0x171d98: LoadField: r1 = r0->field_f
    //     0x171d98: ldur            x1, [x0, #0xf]
    // 0x171d9c: ArrayLoad: r8 = r0[0]  ; List_8
    //     0x171d9c: ldur            x8, [x0, #0x17]
    // 0x171da0: LoadField: r9 = r8->field_f
    //     0x171da0: ldur            x9, [x8, #0xf]
    // 0x171da4: asr             x8, x1, #1
    // 0x171da8: stur            x8, [fp, #-0x18]
    // 0x171dac: asr             x1, x9, #1
    // 0x171db0: cmp             x8, x1
    // 0x171db4: b.ne            #0x171dc0
    // 0x171db8: mov             x1, x0
    // 0x171dbc: r0 = _growToNextCapacity()
    //     0x171dbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x171dc0: ldur            x2, [fp, #-0x38]
    // 0x171dc4: ldur            x3, [fp, #-0x30]
    // 0x171dc8: ldur            x0, [fp, #-0x20]
    // 0x171dcc: ldur            x4, [fp, #-0x18]
    // 0x171dd0: add             x1, x4, #1
    // 0x171dd4: lsl             x5, x1, #1
    // 0x171dd8: StoreField: r0->field_f = r5
    //     0x171dd8: stur            x5, [x0, #0xf]
    // 0x171ddc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x171ddc: ldur            x1, [x0, #0x17]
    // 0x171de0: ldur            x0, [fp, #-0x10]
    // 0x171de4: add             x25, x1, x4, lsl #3
    // 0x171de8: add             x25, x25, #0x17
    // 0x171dec: str             x0, [x25]
    // 0x171df0: tbz             w0, #0, #0x171e0c
    // 0x171df4: ldurb           w16, [x1, #-1]
    // 0x171df8: ldurb           w17, [x0, #-1]
    // 0x171dfc: and             x16, x17, x16, lsr #2
    // 0x171e00: tst             x16, HEAP, lsr #32
    // 0x171e04: b.eq            #0x171e0c
    // 0x171e08: r0 = ArrayWriteBarrier()
    //     0x171e08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x171e0c: LoadField: r0 = r2->field_f
    //     0x171e0c: ldur            x0, [x2, #0xf]
    // 0x171e10: cmp             x0, x3
    // 0x171e14: b.ne            #0x17229c
    // 0x171e18: ldur            x1, [fp, #-0x28]
    // 0x171e1c: add             x6, x1, #1
    // 0x171e20: asr             x1, x0, #1
    // 0x171e24: mov             x0, x1
    // 0x171e28: mov             x5, x3
    // 0x171e2c: ldur            x3, [fp, #-8]
    // 0x171e30: mov             x4, x2
    // 0x171e34: ldur            x2, [fp, #-0x40]
    // 0x171e38: b               #0x171d58
    // 0x171e3c: mov             x0, x2
    // 0x171e40: r1 = <String>
    //     0x171e40: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x171e44: r2 = 0
    //     0x171e44: movz            x2, #0
    // 0x171e48: r0 = _GrowableList()
    //     0x171e48: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x171e4c: ldur            x2, [fp, #-0x40]
    // 0x171e50: stur            x0, [x2, #0x1f]
    // 0x171e54: ldurb           w16, [x2, #-1]
    // 0x171e58: ldurb           w17, [x0, #-1]
    // 0x171e5c: and             x16, x17, x16, lsr #2
    // 0x171e60: tst             x16, HEAP, lsr #32
    // 0x171e64: b.eq            #0x171e6c
    // 0x171e68: r0 = WriteBarrierWrappers()
    //     0x171e68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x171e6c: ldur            x3, [fp, #-8]
    // 0x171e70: LoadField: r4 = r3->field_37
    //     0x171e70: ldur            x4, [x3, #0x37]
    // 0x171e74: stur            x4, [fp, #-0x48]
    // 0x171e78: LoadField: r5 = r4->field_f
    //     0x171e78: ldur            x5, [x4, #0xf]
    // 0x171e7c: stur            x5, [fp, #-0x30]
    // 0x171e80: asr             x0, x5, #1
    // 0x171e84: r6 = 0
    //     0x171e84: movz            x6, #0
    // 0x171e88: stur            x6, [fp, #-0x28]
    // 0x171e8c: CheckStackOverflow
    //     0x171e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171e90: cmp             SP, x16
    //     0x171e94: b.ls            #0x172320
    // 0x171e98: cmp             x6, x0
    // 0x171e9c: b.ge            #0x171f6c
    // 0x171ea0: mov             x1, x6
    // 0x171ea4: cmp             x1, x0
    // 0x171ea8: b.hs            #0x172328
    // 0x171eac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x171eac: ldur            x0, [x4, #0x17]
    // 0x171eb0: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x171eb0: add             x16, x0, x6, lsl #3
    //     0x171eb4: ldur            x1, [x16, #0x17]
    // 0x171eb8: LoadField: r0 = r2->field_1f
    //     0x171eb8: ldur            x0, [x2, #0x1f]
    // 0x171ebc: stur            x0, [fp, #-0x20]
    // 0x171ec0: LoadField: r7 = r1->field_f
    //     0x171ec0: ldur            x7, [x1, #0xf]
    // 0x171ec4: stur            x7, [fp, #-0x10]
    // 0x171ec8: LoadField: r1 = r0->field_f
    //     0x171ec8: ldur            x1, [x0, #0xf]
    // 0x171ecc: ArrayLoad: r8 = r0[0]  ; List_8
    //     0x171ecc: ldur            x8, [x0, #0x17]
    // 0x171ed0: LoadField: r9 = r8->field_f
    //     0x171ed0: ldur            x9, [x8, #0xf]
    // 0x171ed4: asr             x8, x1, #1
    // 0x171ed8: stur            x8, [fp, #-0x18]
    // 0x171edc: asr             x1, x9, #1
    // 0x171ee0: cmp             x8, x1
    // 0x171ee4: b.ne            #0x171ef0
    // 0x171ee8: mov             x1, x0
    // 0x171eec: r0 = _growToNextCapacity()
    //     0x171eec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x171ef0: ldur            x2, [fp, #-0x48]
    // 0x171ef4: ldur            x3, [fp, #-0x30]
    // 0x171ef8: ldur            x0, [fp, #-0x20]
    // 0x171efc: ldur            x4, [fp, #-0x18]
    // 0x171f00: add             x1, x4, #1
    // 0x171f04: lsl             x5, x1, #1
    // 0x171f08: StoreField: r0->field_f = r5
    //     0x171f08: stur            x5, [x0, #0xf]
    // 0x171f0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x171f0c: ldur            x1, [x0, #0x17]
    // 0x171f10: ldur            x0, [fp, #-0x10]
    // 0x171f14: add             x25, x1, x4, lsl #3
    // 0x171f18: add             x25, x25, #0x17
    // 0x171f1c: str             x0, [x25]
    // 0x171f20: tbz             w0, #0, #0x171f3c
    // 0x171f24: ldurb           w16, [x1, #-1]
    // 0x171f28: ldurb           w17, [x0, #-1]
    // 0x171f2c: and             x16, x17, x16, lsr #2
    // 0x171f30: tst             x16, HEAP, lsr #32
    // 0x171f34: b.eq            #0x171f3c
    // 0x171f38: r0 = ArrayWriteBarrier()
    //     0x171f38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x171f3c: LoadField: r0 = r2->field_f
    //     0x171f3c: ldur            x0, [x2, #0xf]
    // 0x171f40: cmp             x0, x3
    // 0x171f44: b.ne            #0x1722b8
    // 0x171f48: ldur            x1, [fp, #-0x28]
    // 0x171f4c: add             x6, x1, #1
    // 0x171f50: asr             x1, x0, #1
    // 0x171f54: mov             x0, x1
    // 0x171f58: mov             x5, x3
    // 0x171f5c: ldur            x3, [fp, #-8]
    // 0x171f60: mov             x4, x2
    // 0x171f64: ldur            x2, [fp, #-0x40]
    // 0x171f68: b               #0x171e88
    // 0x171f6c: mov             x0, x2
    // 0x171f70: r1 = <String>
    //     0x171f70: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x171f74: r2 = 0
    //     0x171f74: movz            x2, #0
    // 0x171f78: r0 = _GrowableList()
    //     0x171f78: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x171f7c: ldur            x2, [fp, #-0x40]
    // 0x171f80: stur            x0, [x2, #0x27]
    // 0x171f84: ldurb           w16, [x2, #-1]
    // 0x171f88: ldurb           w17, [x0, #-1]
    // 0x171f8c: and             x16, x17, x16, lsr #2
    // 0x171f90: tst             x16, HEAP, lsr #32
    // 0x171f94: b.eq            #0x171f9c
    // 0x171f98: r0 = WriteBarrierWrappers()
    //     0x171f98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x171f9c: ldur            x3, [fp, #-8]
    // 0x171fa0: LoadField: r4 = r3->field_4f
    //     0x171fa0: ldur            x4, [x3, #0x4f]
    // 0x171fa4: stur            x4, [fp, #-0x50]
    // 0x171fa8: LoadField: r5 = r4->field_f
    //     0x171fa8: ldur            x5, [x4, #0xf]
    // 0x171fac: stur            x5, [fp, #-0x30]
    // 0x171fb0: asr             x0, x5, #1
    // 0x171fb4: r6 = 0
    //     0x171fb4: movz            x6, #0
    // 0x171fb8: stur            x6, [fp, #-0x28]
    // 0x171fbc: CheckStackOverflow
    //     0x171fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171fc0: cmp             SP, x16
    //     0x171fc4: b.ls            #0x17232c
    // 0x171fc8: cmp             x6, x0
    // 0x171fcc: b.ge            #0x17209c
    // 0x171fd0: mov             x1, x6
    // 0x171fd4: cmp             x1, x0
    // 0x171fd8: b.hs            #0x172334
    // 0x171fdc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x171fdc: ldur            x0, [x4, #0x17]
    // 0x171fe0: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x171fe0: add             x16, x0, x6, lsl #3
    //     0x171fe4: ldur            x1, [x16, #0x17]
    // 0x171fe8: LoadField: r0 = r2->field_27
    //     0x171fe8: ldur            x0, [x2, #0x27]
    // 0x171fec: stur            x0, [fp, #-0x20]
    // 0x171ff0: LoadField: r7 = r1->field_f
    //     0x171ff0: ldur            x7, [x1, #0xf]
    // 0x171ff4: stur            x7, [fp, #-0x10]
    // 0x171ff8: LoadField: r1 = r0->field_f
    //     0x171ff8: ldur            x1, [x0, #0xf]
    // 0x171ffc: ArrayLoad: r8 = r0[0]  ; List_8
    //     0x171ffc: ldur            x8, [x0, #0x17]
    // 0x172000: LoadField: r9 = r8->field_f
    //     0x172000: ldur            x9, [x8, #0xf]
    // 0x172004: asr             x8, x1, #1
    // 0x172008: stur            x8, [fp, #-0x18]
    // 0x17200c: asr             x1, x9, #1
    // 0x172010: cmp             x8, x1
    // 0x172014: b.ne            #0x172020
    // 0x172018: mov             x1, x0
    // 0x17201c: r0 = _growToNextCapacity()
    //     0x17201c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x172020: ldur            x2, [fp, #-0x50]
    // 0x172024: ldur            x3, [fp, #-0x30]
    // 0x172028: ldur            x0, [fp, #-0x20]
    // 0x17202c: ldur            x4, [fp, #-0x18]
    // 0x172030: add             x1, x4, #1
    // 0x172034: lsl             x5, x1, #1
    // 0x172038: StoreField: r0->field_f = r5
    //     0x172038: stur            x5, [x0, #0xf]
    // 0x17203c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x17203c: ldur            x1, [x0, #0x17]
    // 0x172040: ldur            x0, [fp, #-0x10]
    // 0x172044: add             x25, x1, x4, lsl #3
    // 0x172048: add             x25, x25, #0x17
    // 0x17204c: str             x0, [x25]
    // 0x172050: tbz             w0, #0, #0x17206c
    // 0x172054: ldurb           w16, [x1, #-1]
    // 0x172058: ldurb           w17, [x0, #-1]
    // 0x17205c: and             x16, x17, x16, lsr #2
    // 0x172060: tst             x16, HEAP, lsr #32
    // 0x172064: b.eq            #0x17206c
    // 0x172068: r0 = ArrayWriteBarrier()
    //     0x172068: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17206c: LoadField: r0 = r2->field_f
    //     0x17206c: ldur            x0, [x2, #0xf]
    // 0x172070: cmp             x0, x3
    // 0x172074: b.ne            #0x1722d4
    // 0x172078: ldur            x1, [fp, #-0x28]
    // 0x17207c: add             x6, x1, #1
    // 0x172080: asr             x1, x0, #1
    // 0x172084: mov             x0, x1
    // 0x172088: mov             x5, x3
    // 0x17208c: ldur            x3, [fp, #-8]
    // 0x172090: mov             x4, x2
    // 0x172094: ldur            x2, [fp, #-0x40]
    // 0x172098: b               #0x171fb8
    // 0x17209c: mov             x0, x2
    // 0x1720a0: r1 = Null
    //     0x1720a0: mov             x1, NULL
    // 0x1720a4: r2 = 40
    //     0x1720a4: movz            x2, #0x28
    // 0x1720a8: r0 = AllocateArray()
    //     0x1720a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1720ac: r16 = "url-filter"
    //     0x1720ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c458] "url-filter"
    //     0x1720b0: ldr             x16, [x16, #0x458]
    // 0x1720b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1720b4: stur            x16, [x0, #0x17]
    // 0x1720b8: ldur            x1, [fp, #-8]
    // 0x1720bc: LoadField: r2 = r1->field_7
    //     0x1720bc: ldur            x2, [x1, #7]
    // 0x1720c0: StoreField: r0->field_1f = r2
    //     0x1720c0: stur            x2, [x0, #0x1f]
    // 0x1720c4: r16 = "if-frame-url"
    //     0x1720c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c460] "if-frame-url"
    //     0x1720c8: ldr             x16, [x16, #0x460]
    // 0x1720cc: StoreField: r0->field_27 = r16
    //     0x1720cc: stur            x16, [x0, #0x27]
    // 0x1720d0: LoadField: r2 = r1->field_f
    //     0x1720d0: ldur            x2, [x1, #0xf]
    // 0x1720d4: StoreField: r0->field_2f = r2
    //     0x1720d4: stur            x2, [x0, #0x2f]
    // 0x1720d8: r16 = "url-filter-is-case-sensitive"
    //     0x1720d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c468] "url-filter-is-case-sensitive"
    //     0x1720dc: ldr             x16, [x16, #0x468]
    // 0x1720e0: StoreField: r0->field_37 = r16
    //     0x1720e0: stur            x16, [x0, #0x37]
    // 0x1720e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1720e4: ldur            x2, [x1, #0x17]
    // 0x1720e8: StoreField: r0->field_3f = r2
    //     0x1720e8: stur            x2, [x0, #0x3f]
    // 0x1720ec: r16 = "if-domain"
    //     0x1720ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c470] "if-domain"
    //     0x1720f0: ldr             x16, [x16, #0x470]
    // 0x1720f4: StoreField: r0->field_47 = r16
    //     0x1720f4: stur            x16, [x0, #0x47]
    // 0x1720f8: LoadField: r2 = r1->field_27
    //     0x1720f8: ldur            x2, [x1, #0x27]
    // 0x1720fc: StoreField: r0->field_4f = r2
    //     0x1720fc: stur            x2, [x0, #0x4f]
    // 0x172100: r16 = "unless-domain"
    //     0x172100: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c478] "unless-domain"
    //     0x172104: ldr             x16, [x16, #0x478]
    // 0x172108: StoreField: r0->field_57 = r16
    //     0x172108: stur            x16, [x0, #0x57]
    // 0x17210c: LoadField: r2 = r1->field_2f
    //     0x17210c: ldur            x2, [x1, #0x2f]
    // 0x172110: StoreField: r0->field_5f = r2
    //     0x172110: stur            x2, [x0, #0x5f]
    // 0x172114: r16 = "resource-type"
    //     0x172114: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c480] "resource-type"
    //     0x172118: ldr             x16, [x16, #0x480]
    // 0x17211c: StoreField: r0->field_67 = r16
    //     0x17211c: stur            x16, [x0, #0x67]
    // 0x172120: ldur            x2, [fp, #-0x40]
    // 0x172124: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x172124: ldur            x3, [x2, #0x17]
    // 0x172128: StoreField: r0->field_6f = r3
    //     0x172128: stur            x3, [x0, #0x6f]
    // 0x17212c: r16 = "load-type"
    //     0x17212c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c488] "load-type"
    //     0x172130: ldr             x16, [x16, #0x488]
    // 0x172134: StoreField: r0->field_77 = r16
    //     0x172134: stur            x16, [x0, #0x77]
    // 0x172138: LoadField: r3 = r2->field_1f
    //     0x172138: ldur            x3, [x2, #0x1f]
    // 0x17213c: StoreField: r0->field_7f = r3
    //     0x17213c: stur            x3, [x0, #0x7f]
    // 0x172140: r16 = "if-top-url"
    //     0x172140: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c490] "if-top-url"
    //     0x172144: ldr             x16, [x16, #0x490]
    // 0x172148: StoreField: r0->field_87 = r16
    //     0x172148: stur            x16, [x0, #0x87]
    // 0x17214c: LoadField: r3 = r1->field_3f
    //     0x17214c: ldur            x3, [x1, #0x3f]
    // 0x172150: StoreField: r0->field_8f = r3
    //     0x172150: stur            x3, [x0, #0x8f]
    // 0x172154: r16 = "unless-top-url"
    //     0x172154: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c498] "unless-top-url"
    //     0x172158: ldr             x16, [x16, #0x498]
    // 0x17215c: StoreField: r0->field_97 = r16
    //     0x17215c: stur            x16, [x0, #0x97]
    // 0x172160: LoadField: r3 = r1->field_47
    //     0x172160: ldur            x3, [x1, #0x47]
    // 0x172164: StoreField: r0->field_9f = r3
    //     0x172164: stur            x3, [x0, #0x9f]
    // 0x172168: r16 = "load-context"
    //     0x172168: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4a0] "load-context"
    //     0x17216c: ldr             x16, [x16, #0x4a0]
    // 0x172170: StoreField: r0->field_a7 = r16
    //     0x172170: stur            x16, [x0, #0xa7]
    // 0x172174: LoadField: r1 = r2->field_27
    //     0x172174: ldur            x1, [x2, #0x27]
    // 0x172178: StoreField: r0->field_af = r1
    //     0x172178: stur            x1, [x0, #0xaf]
    // 0x17217c: r16 = <String, dynamic>
    //     0x17217c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x172180: stp             x0, x16, [SP]
    // 0x172184: r0 = Map._fromLiteral()
    //     0x172184: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x172188: mov             x3, x0
    // 0x17218c: ldur            x2, [fp, #-0x40]
    // 0x172190: stur            x3, [fp, #-8]
    // 0x172194: stur            x0, [x2, #0x2f]
    // 0x172198: ldurb           w16, [x2, #-1]
    // 0x17219c: ldurb           w17, [x0, #-1]
    // 0x1721a0: and             x16, x17, x16, lsr #2
    // 0x1721a4: tst             x16, HEAP, lsr #32
    // 0x1721a8: b.eq            #0x1721b0
    // 0x1721ac: r0 = WriteBarrierWrappers()
    //     0x1721ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1721b0: LoadField: r1 = r3->field_7
    //     0x1721b0: ldur            x1, [x3, #7]
    // 0x1721b4: r0 = _CompactKeysIterable()
    //     0x1721b4: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1721b8: mov             x3, x0
    // 0x1721bc: ldur            x0, [fp, #-8]
    // 0x1721c0: stur            x3, [fp, #-0x10]
    // 0x1721c4: StoreField: r3->field_f = r0
    //     0x1721c4: stur            x0, [x3, #0xf]
    // 0x1721c8: ldur            x2, [fp, #-0x40]
    // 0x1721cc: r1 = Function '<anonymous closure>':.
    //     0x1721cc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4a8] AnonymousClosure: (0x1723a4), in [package:flutter_inappwebview_platform_interface/src/content_blocker.dart] ContentBlockerTrigger::toMap (0x171cf4)
    //     0x1721d0: ldr             x1, [x1, #0x4a8]
    // 0x1721d4: r0 = AllocateClosure()
    //     0x1721d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1721d8: ldur            x1, [fp, #-0x10]
    // 0x1721dc: mov             x2, x0
    // 0x1721e0: r0 = where()
    //     0x1721e0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1721e4: LoadField: r1 = r0->field_7
    //     0x1721e4: ldur            x1, [x0, #7]
    // 0x1721e8: mov             x2, x0
    // 0x1721ec: r0 = _GrowableList.of()
    //     0x1721ec: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1721f0: mov             x4, x0
    // 0x1721f4: ldur            x3, [fp, #-0x40]
    // 0x1721f8: stur            x4, [fp, #-0x20]
    // 0x1721fc: LoadField: r5 = r3->field_2f
    //     0x1721fc: ldur            x5, [x3, #0x2f]
    // 0x172200: stur            x5, [fp, #-0x10]
    // 0x172204: LoadField: r6 = r4->field_f
    //     0x172204: ldur            x6, [x4, #0xf]
    // 0x172208: stur            x6, [fp, #-8]
    // 0x17220c: asr             x0, x6, #1
    // 0x172210: r7 = 0
    //     0x172210: movz            x7, #0
    // 0x172214: stur            x7, [fp, #-0x18]
    // 0x172218: CheckStackOverflow
    //     0x172218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17221c: cmp             SP, x16
    //     0x172220: b.ls            #0x172338
    // 0x172224: cmp             x7, x0
    // 0x172228: b.ge            #0x172284
    // 0x17222c: mov             x1, x7
    // 0x172230: cmp             x1, x0
    // 0x172234: b.hs            #0x172340
    // 0x172238: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x172238: ldur            x0, [x4, #0x17]
    // 0x17223c: ArrayLoad: r2 = r0[r7]  ; List_8
    //     0x17223c: add             x16, x0, x7, lsl #3
    //     0x172240: ldur            x2, [x16, #0x17]
    // 0x172244: mov             x1, x5
    // 0x172248: r0 = remove()
    //     0x172248: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x17224c: ldur            x1, [fp, #-0x20]
    // 0x172250: LoadField: r0 = r1->field_f
    //     0x172250: ldur            x0, [x1, #0xf]
    // 0x172254: ldur            x2, [fp, #-8]
    // 0x172258: cmp             x0, x2
    // 0x17225c: b.ne            #0x1722f0
    // 0x172260: ldur            x3, [fp, #-0x18]
    // 0x172264: add             x7, x3, #1
    // 0x172268: asr             x3, x0, #1
    // 0x17226c: mov             x0, x3
    // 0x172270: ldur            x3, [fp, #-0x40]
    // 0x172274: ldur            x5, [fp, #-0x10]
    // 0x172278: mov             x4, x1
    // 0x17227c: mov             x6, x2
    // 0x172280: b               #0x172214
    // 0x172284: mov             x0, x3
    // 0x172288: LoadField: r1 = r0->field_2f
    //     0x172288: ldur            x1, [x0, #0x2f]
    // 0x17228c: mov             x0, x1
    // 0x172290: LeaveFrame
    //     0x172290: mov             SP, fp
    //     0x172294: ldp             fp, lr, [SP], #0x10
    // 0x172298: ret
    //     0x172298: ret             
    // 0x17229c: r0 = ConcurrentModificationError()
    //     0x17229c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1722a0: mov             x1, x0
    // 0x1722a4: ldur            x0, [fp, #-0x38]
    // 0x1722a8: StoreField: r1->field_f = r0
    //     0x1722a8: stur            x0, [x1, #0xf]
    // 0x1722ac: mov             x0, x1
    // 0x1722b0: r0 = Throw()
    //     0x1722b0: bl              #0x136d1ac  ; ThrowStub
    // 0x1722b4: brk             #0
    // 0x1722b8: r0 = ConcurrentModificationError()
    //     0x1722b8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1722bc: mov             x1, x0
    // 0x1722c0: ldur            x0, [fp, #-0x48]
    // 0x1722c4: StoreField: r1->field_f = r0
    //     0x1722c4: stur            x0, [x1, #0xf]
    // 0x1722c8: mov             x0, x1
    // 0x1722cc: r0 = Throw()
    //     0x1722cc: bl              #0x136d1ac  ; ThrowStub
    // 0x1722d0: brk             #0
    // 0x1722d4: r0 = ConcurrentModificationError()
    //     0x1722d4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1722d8: mov             x1, x0
    // 0x1722dc: ldur            x0, [fp, #-0x50]
    // 0x1722e0: StoreField: r1->field_f = r0
    //     0x1722e0: stur            x0, [x1, #0xf]
    // 0x1722e4: mov             x0, x1
    // 0x1722e8: r0 = Throw()
    //     0x1722e8: bl              #0x136d1ac  ; ThrowStub
    // 0x1722ec: brk             #0
    // 0x1722f0: r0 = ConcurrentModificationError()
    //     0x1722f0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1722f4: mov             x1, x0
    // 0x1722f8: ldur            x0, [fp, #-0x20]
    // 0x1722fc: StoreField: r1->field_f = r0
    //     0x1722fc: stur            x0, [x1, #0xf]
    // 0x172300: mov             x0, x1
    // 0x172304: r0 = Throw()
    //     0x172304: bl              #0x136d1ac  ; ThrowStub
    // 0x172308: brk             #0
    // 0x17230c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17230c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172310: b               #0x171d14
    // 0x172314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172318: b               #0x171d68
    // 0x17231c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17231c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x172320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172324: b               #0x171e98
    // 0x172328: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x172328: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17232c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172330: b               #0x171fc8
    // 0x172334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x172334: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x172338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17233c: b               #0x172224
    // 0x172340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x172340: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x1723a4, size: 0x214
    // 0x1723a4: EnterFrame
    //     0x1723a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1723a8: mov             fp, SP
    // 0x1723ac: AllocStack(0x18)
    //     0x1723ac: sub             SP, SP, #0x18
    // 0x1723b0: ldr             x0, [fp, #0x18]
    // 0x1723b4: LoadField: r3 = r0->field_27
    //     0x1723b4: ldur            x3, [x0, #0x27]
    // 0x1723b8: stur            x3, [fp, #-0x10]
    // 0x1723bc: CheckStackOverflow
    //     0x1723bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1723c0: cmp             SP, x16
    //     0x1723c4: b.ls            #0x1725b0
    // 0x1723c8: LoadField: r0 = r3->field_2f
    //     0x1723c8: ldur            x0, [x3, #0x2f]
    // 0x1723cc: mov             x1, x0
    // 0x1723d0: ldr             x2, [fp, #0x10]
    // 0x1723d4: stur            x0, [fp, #-8]
    // 0x1723d8: r0 = _getValueOrData()
    //     0x1723d8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1723dc: mov             x1, x0
    // 0x1723e0: ldur            x0, [fp, #-8]
    // 0x1723e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1723e4: ldur            x2, [x0, #0x17]
    // 0x1723e8: cmp             x2, x1
    // 0x1723ec: b.eq            #0x1723f8
    // 0x1723f0: cmp             x1, NULL
    // 0x1723f4: b.ne            #0x172400
    // 0x1723f8: r0 = true
    //     0x1723f8: add             x0, NULL, #0x20  ; true
    // 0x1723fc: b               #0x1725a4
    // 0x172400: ldur            x0, [fp, #-0x10]
    // 0x172404: LoadField: r3 = r0->field_2f
    //     0x172404: ldur            x3, [x0, #0x2f]
    // 0x172408: mov             x1, x3
    // 0x17240c: ldr             x2, [fp, #0x10]
    // 0x172410: stur            x3, [fp, #-8]
    // 0x172414: r0 = _getValueOrData()
    //     0x172414: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x172418: mov             x1, x0
    // 0x17241c: ldur            x0, [fp, #-8]
    // 0x172420: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x172420: ldur            x2, [x0, #0x17]
    // 0x172424: cmp             x2, x1
    // 0x172428: b.ne            #0x172434
    // 0x17242c: r0 = Null
    //     0x17242c: mov             x0, NULL
    // 0x172430: b               #0x172438
    // 0x172434: mov             x0, x1
    // 0x172438: r2 = Null
    //     0x172438: mov             x2, NULL
    // 0x17243c: r1 = Null
    //     0x17243c: mov             x1, NULL
    // 0x172440: cmp             x0, NULL
    // 0x172444: b.eq            #0x1724e4
    // 0x172448: tbz             w0, #0, #0x1724e4
    // 0x17244c: r3 = LoadClassIdInstr(r0)
    //     0x17244c: ldur            x3, [x0, #-1]
    //     0x172450: ubfx            x3, x3, #0xc, #0x14
    // 0x172454: r17 = 19610
    //     0x172454: movz            x17, #0x4c9a
    // 0x172458: cmp             x3, x17
    // 0x17245c: b.eq            #0x1724ec
    // 0x172460: sub             x3, x3, #0x5a
    // 0x172464: cmp             x3, #2
    // 0x172468: b.ls            #0x1724ec
    // 0x17246c: r4 = LoadClassIdInstr(r0)
    //     0x17246c: ldur            x4, [x0, #-1]
    //     0x172470: ubfx            x4, x4, #0xc, #0x14
    // 0x172474: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x172478: ldr             x3, [x3, #0x18]
    // 0x17247c: ldr             x3, [x3, x4, lsl #3]
    // 0x172480: LoadField: r3 = r3->field_4f
    //     0x172480: ldur            x3, [x3, #0x4f]
    // 0x172484: cmp             x3, NULL
    // 0x172488: b.eq            #0x1724e4
    // 0x17248c: LoadField: r3 = r3->field_f
    //     0x17248c: ldur            w3, [x3, #0xf]
    // 0x172490: lsr             x3, x3, #3
    // 0x172494: r17 = 19610
    //     0x172494: movz            x17, #0x4c9a
    // 0x172498: cmp             x3, x17
    // 0x17249c: b.eq            #0x1724ec
    // 0x1724a0: r3 = SubtypeTestCache
    //     0x1724a0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c4b0] SubtypeTestCache
    //     0x1724a4: ldr             x3, [x3, #0x4b0]
    // 0x1724a8: r30 = Subtype1TestCacheStub
    //     0x1724a8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1724ac: LoadField: r30 = r30->field_7
    //     0x1724ac: ldur            lr, [lr, #7]
    // 0x1724b0: blr             lr
    // 0x1724b4: cmp             x7, NULL
    // 0x1724b8: b.eq            #0x1724c4
    // 0x1724bc: tbnz            w7, #4, #0x1724e4
    // 0x1724c0: b               #0x1724ec
    // 0x1724c4: r8 = List
    //     0x1724c4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c4b8] Type: List
    //     0x1724c8: ldr             x8, [x8, #0x4b8]
    // 0x1724cc: r3 = SubtypeTestCache
    //     0x1724cc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c4c0] SubtypeTestCache
    //     0x1724d0: ldr             x3, [x3, #0x4c0]
    // 0x1724d4: r30 = InstanceOfStub
    //     0x1724d4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1724d8: LoadField: r30 = r30->field_7
    //     0x1724d8: ldur            lr, [lr, #7]
    // 0x1724dc: blr             lr
    // 0x1724e0: b               #0x1724f0
    // 0x1724e4: r0 = false
    //     0x1724e4: add             x0, NULL, #0x30  ; false
    // 0x1724e8: b               #0x1724f0
    // 0x1724ec: r0 = true
    //     0x1724ec: add             x0, NULL, #0x20  ; true
    // 0x1724f0: tbnz            w0, #4, #0x1725a0
    // 0x1724f4: ldur            x0, [fp, #-0x10]
    // 0x1724f8: LoadField: r3 = r0->field_2f
    //     0x1724f8: ldur            x3, [x0, #0x2f]
    // 0x1724fc: mov             x1, x3
    // 0x172500: ldr             x2, [fp, #0x10]
    // 0x172504: stur            x3, [fp, #-8]
    // 0x172508: r0 = _getValueOrData()
    //     0x172508: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17250c: mov             x1, x0
    // 0x172510: ldur            x0, [fp, #-8]
    // 0x172514: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x172514: ldur            x2, [x0, #0x17]
    // 0x172518: cmp             x2, x1
    // 0x17251c: b.ne            #0x172528
    // 0x172520: r3 = Null
    //     0x172520: mov             x3, NULL
    // 0x172524: b               #0x17252c
    // 0x172528: mov             x3, x1
    // 0x17252c: mov             x0, x3
    // 0x172530: stur            x3, [fp, #-8]
    // 0x172534: r2 = Null
    //     0x172534: mov             x2, NULL
    // 0x172538: r1 = Null
    //     0x172538: mov             x1, NULL
    // 0x17253c: r4 = 60
    //     0x17253c: movz            x4, #0x3c
    // 0x172540: tbz             w0, #0, #0x17254c
    // 0x172544: r4 = LoadClassIdInstr(r0)
    //     0x172544: ldur            x4, [x0, #-1]
    //     0x172548: ubfx            x4, x4, #0xc, #0x14
    // 0x17254c: sub             x4, x4, #0x5a
    // 0x172550: cmp             x4, #2
    // 0x172554: b.ls            #0x172568
    // 0x172558: r8 = List
    //     0x172558: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x17255c: r3 = Null
    //     0x17255c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c4c8] Null
    //     0x172560: ldr             x3, [x3, #0x4c8]
    // 0x172564: r0 = List()
    //     0x172564: bl              #0x1379974  ; IsType_List_Stub
    // 0x172568: ldur            x0, [fp, #-8]
    // 0x17256c: r1 = LoadClassIdInstr(r0)
    //     0x17256c: ldur            x1, [x0, #-1]
    //     0x172570: ubfx            x1, x1, #0xc, #0x14
    // 0x172574: str             x0, [SP]
    // 0x172578: mov             x0, x1
    // 0x17257c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x17257c: sub             lr, x0, #0x8af
    //     0x172580: ldr             lr, [x21, lr, lsl #3]
    //     0x172584: blr             lr
    // 0x172588: cbz             x0, #0x172594
    // 0x17258c: r1 = false
    //     0x17258c: add             x1, NULL, #0x30  ; false
    // 0x172590: b               #0x172598
    // 0x172594: r1 = true
    //     0x172594: add             x1, NULL, #0x20  ; true
    // 0x172598: mov             x0, x1
    // 0x17259c: b               #0x1725a4
    // 0x1725a0: r0 = false
    //     0x1725a0: add             x0, NULL, #0x30  ; false
    // 0x1725a4: LeaveFrame
    //     0x1725a4: mov             SP, fp
    //     0x1725a8: ldp             fp, lr, [SP], #0x10
    // 0x1725ac: ret
    //     0x1725ac: ret             
    // 0x1725b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1725b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1725b4: b               #0x1723c8
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x7d39a4, size: 0x950
    // 0x7d39a4: EnterFrame
    //     0x7d39a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d39a8: mov             fp, SP
    // 0x7d39ac: AllocStack(0x78)
    //     0x7d39ac: sub             SP, SP, #0x78
    // 0x7d39b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7d39b0: mov             x0, x1
    //     0x7d39b4: stur            x1, [fp, #-8]
    // 0x7d39b8: CheckStackOverflow
    //     0x7d39b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d39bc: cmp             SP, x16
    //     0x7d39c0: b.ls            #0x7d42c8
    // 0x7d39c4: r1 = <ContentBlockerTriggerResourceType>
    //     0x7d39c4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93c58] TypeArguments: <ContentBlockerTriggerResourceType>
    //     0x7d39c8: ldr             x1, [x1, #0xc58]
    // 0x7d39cc: r2 = 0
    //     0x7d39cc: movz            x2, #0
    // 0x7d39d0: r0 = _GrowableList()
    //     0x7d39d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d39d4: r1 = <ContentBlockerTriggerLoadType>
    //     0x7d39d4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93c60] TypeArguments: <ContentBlockerTriggerLoadType>
    //     0x7d39d8: ldr             x1, [x1, #0xc60]
    // 0x7d39dc: r2 = 0
    //     0x7d39dc: movz            x2, #0
    // 0x7d39e0: stur            x0, [fp, #-0x10]
    // 0x7d39e4: r0 = _GrowableList()
    //     0x7d39e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d39e8: r1 = <ContentBlockerTriggerLoadContext>
    //     0x7d39e8: add             x1, PP, #0x93, lsl #12  ; [pp+0x93c68] TypeArguments: <ContentBlockerTriggerLoadContext>
    //     0x7d39ec: ldr             x1, [x1, #0xc68]
    // 0x7d39f0: r2 = 0
    //     0x7d39f0: movz            x2, #0
    // 0x7d39f4: stur            x0, [fp, #-0x18]
    // 0x7d39f8: r0 = _GrowableList()
    //     0x7d39f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d39fc: ldur            x1, [fp, #-8]
    // 0x7d3a00: r2 = "resource-type"
    //     0x7d3a00: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c480] "resource-type"
    //     0x7d3a04: ldr             x2, [x2, #0x480]
    // 0x7d3a08: stur            x0, [fp, #-0x20]
    // 0x7d3a0c: r0 = _getValueOrData()
    //     0x7d3a0c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3a10: mov             x1, x0
    // 0x7d3a14: ldur            x0, [fp, #-8]
    // 0x7d3a18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d3a18: ldur            x2, [x0, #0x17]
    // 0x7d3a1c: cmp             x2, x1
    // 0x7d3a20: b.ne            #0x7d3a28
    // 0x7d3a24: r1 = Null
    //     0x7d3a24: mov             x1, NULL
    // 0x7d3a28: cmp             x1, NULL
    // 0x7d3a2c: b.ne            #0x7d3a44
    // 0x7d3a30: r1 = Null
    //     0x7d3a30: mov             x1, NULL
    // 0x7d3a34: r2 = 0
    //     0x7d3a34: movz            x2, #0
    // 0x7d3a38: r0 = _GrowableList()
    //     0x7d3a38: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d3a3c: mov             x3, x0
    // 0x7d3a40: b               #0x7d3a48
    // 0x7d3a44: mov             x3, x1
    // 0x7d3a48: mov             x0, x3
    // 0x7d3a4c: stur            x3, [fp, #-0x28]
    // 0x7d3a50: r2 = Null
    //     0x7d3a50: mov             x2, NULL
    // 0x7d3a54: r1 = Null
    //     0x7d3a54: mov             x1, NULL
    // 0x7d3a58: r8 = Iterable
    //     0x7d3a58: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7d3a5c: r3 = Null
    //     0x7d3a5c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93c70] Null
    //     0x7d3a60: ldr             x3, [x3, #0xc70]
    // 0x7d3a64: r0 = Iterable()
    //     0x7d3a64: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7d3a68: ldur            x2, [fp, #-0x28]
    // 0x7d3a6c: r1 = <String>
    //     0x7d3a6c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d3a70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d3a70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d3a74: r0 = List.from()
    //     0x7d3a74: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7d3a78: mov             x2, x0
    // 0x7d3a7c: stur            x2, [fp, #-0x38]
    // 0x7d3a80: LoadField: r3 = r2->field_f
    //     0x7d3a80: ldur            x3, [x2, #0xf]
    // 0x7d3a84: stur            x3, [fp, #-0x28]
    // 0x7d3a88: asr             x0, x3, #1
    // 0x7d3a8c: ldur            x4, [fp, #-0x10]
    // 0x7d3a90: r5 = 0
    //     0x7d3a90: movz            x5, #0
    // 0x7d3a94: stur            x5, [fp, #-0x30]
    // 0x7d3a98: CheckStackOverflow
    //     0x7d3a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3a9c: cmp             SP, x16
    //     0x7d3aa0: b.ls            #0x7d42d0
    // 0x7d3aa4: cmp             x5, x0
    // 0x7d3aa8: b.ge            #0x7d3b80
    // 0x7d3aac: mov             x1, x5
    // 0x7d3ab0: cmp             x1, x0
    // 0x7d3ab4: b.hs            #0x7d42d8
    // 0x7d3ab8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7d3ab8: ldur            x0, [x2, #0x17]
    // 0x7d3abc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x7d3abc: add             x16, x0, x5, lsl #3
    //     0x7d3ac0: ldur            x1, [x16, #0x17]
    // 0x7d3ac4: r0 = fromNativeValue()
    //     0x7d3ac4: bl              #0x7d4538  ; [package:flutter_inappwebview_platform_interface/src/types/content_blocker_trigger_resource_type.dart] ContentBlockerTriggerResourceType::fromNativeValue
    // 0x7d3ac8: stur            x0, [fp, #-0x48]
    // 0x7d3acc: cmp             x0, NULL
    // 0x7d3ad0: b.eq            #0x7d3b48
    // 0x7d3ad4: ldur            x2, [fp, #-0x10]
    // 0x7d3ad8: LoadField: r1 = r2->field_f
    //     0x7d3ad8: ldur            x1, [x2, #0xf]
    // 0x7d3adc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7d3adc: ldur            x3, [x2, #0x17]
    // 0x7d3ae0: LoadField: r4 = r3->field_f
    //     0x7d3ae0: ldur            x4, [x3, #0xf]
    // 0x7d3ae4: asr             x3, x1, #1
    // 0x7d3ae8: stur            x3, [fp, #-0x40]
    // 0x7d3aec: asr             x1, x4, #1
    // 0x7d3af0: cmp             x3, x1
    // 0x7d3af4: b.ne            #0x7d3b00
    // 0x7d3af8: mov             x1, x2
    // 0x7d3afc: r0 = _growToNextCapacity()
    //     0x7d3afc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7d3b00: ldur            x3, [fp, #-0x10]
    // 0x7d3b04: ldur            x2, [fp, #-0x40]
    // 0x7d3b08: add             x0, x2, #1
    // 0x7d3b0c: lsl             x1, x0, #1
    // 0x7d3b10: StoreField: r3->field_f = r1
    //     0x7d3b10: stur            x1, [x3, #0xf]
    // 0x7d3b14: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7d3b14: ldur            x1, [x3, #0x17]
    // 0x7d3b18: ldur            x0, [fp, #-0x48]
    // 0x7d3b1c: add             x25, x1, x2, lsl #3
    // 0x7d3b20: add             x25, x25, #0x17
    // 0x7d3b24: str             x0, [x25]
    // 0x7d3b28: tbz             w0, #0, #0x7d3b44
    // 0x7d3b2c: ldurb           w16, [x1, #-1]
    // 0x7d3b30: ldurb           w17, [x0, #-1]
    // 0x7d3b34: and             x16, x17, x16, lsr #2
    // 0x7d3b38: tst             x16, HEAP, lsr #32
    // 0x7d3b3c: b.eq            #0x7d3b44
    // 0x7d3b40: r0 = ArrayWriteBarrier()
    //     0x7d3b40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7d3b44: b               #0x7d3b4c
    // 0x7d3b48: ldur            x3, [fp, #-0x10]
    // 0x7d3b4c: ldur            x1, [fp, #-0x38]
    // 0x7d3b50: ldur            x2, [fp, #-0x28]
    // 0x7d3b54: LoadField: r0 = r1->field_f
    //     0x7d3b54: ldur            x0, [x1, #0xf]
    // 0x7d3b58: cmp             x0, x2
    // 0x7d3b5c: b.ne            #0x7d4274
    // 0x7d3b60: ldur            x4, [fp, #-0x30]
    // 0x7d3b64: add             x5, x4, #1
    // 0x7d3b68: asr             x4, x0, #1
    // 0x7d3b6c: mov             x0, x4
    // 0x7d3b70: mov             x4, x3
    // 0x7d3b74: mov             x3, x2
    // 0x7d3b78: mov             x2, x1
    // 0x7d3b7c: b               #0x7d3a94
    // 0x7d3b80: ldur            x0, [fp, #-8]
    // 0x7d3b84: mov             x3, x4
    // 0x7d3b88: mov             x1, x0
    // 0x7d3b8c: r2 = "load-type"
    //     0x7d3b8c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c488] "load-type"
    //     0x7d3b90: ldr             x2, [x2, #0x488]
    // 0x7d3b94: r0 = _getValueOrData()
    //     0x7d3b94: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3b98: mov             x1, x0
    // 0x7d3b9c: ldur            x0, [fp, #-8]
    // 0x7d3ba0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d3ba0: ldur            x2, [x0, #0x17]
    // 0x7d3ba4: cmp             x2, x1
    // 0x7d3ba8: b.ne            #0x7d3bb0
    // 0x7d3bac: r1 = Null
    //     0x7d3bac: mov             x1, NULL
    // 0x7d3bb0: cmp             x1, NULL
    // 0x7d3bb4: b.ne            #0x7d3bcc
    // 0x7d3bb8: r1 = Null
    //     0x7d3bb8: mov             x1, NULL
    // 0x7d3bbc: r2 = 0
    //     0x7d3bbc: movz            x2, #0
    // 0x7d3bc0: r0 = _GrowableList()
    //     0x7d3bc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d3bc4: mov             x3, x0
    // 0x7d3bc8: b               #0x7d3bd0
    // 0x7d3bcc: mov             x3, x1
    // 0x7d3bd0: mov             x0, x3
    // 0x7d3bd4: stur            x3, [fp, #-0x28]
    // 0x7d3bd8: r2 = Null
    //     0x7d3bd8: mov             x2, NULL
    // 0x7d3bdc: r1 = Null
    //     0x7d3bdc: mov             x1, NULL
    // 0x7d3be0: r8 = Iterable
    //     0x7d3be0: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7d3be4: r3 = Null
    //     0x7d3be4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93c80] Null
    //     0x7d3be8: ldr             x3, [x3, #0xc80]
    // 0x7d3bec: r0 = Iterable()
    //     0x7d3bec: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7d3bf0: ldur            x2, [fp, #-0x28]
    // 0x7d3bf4: r1 = <String>
    //     0x7d3bf4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d3bf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d3bf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d3bfc: r0 = List.from()
    //     0x7d3bfc: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7d3c00: mov             x2, x0
    // 0x7d3c04: stur            x2, [fp, #-0x48]
    // 0x7d3c08: LoadField: r3 = r2->field_f
    //     0x7d3c08: ldur            x3, [x2, #0xf]
    // 0x7d3c0c: stur            x3, [fp, #-0x28]
    // 0x7d3c10: asr             x0, x3, #1
    // 0x7d3c14: ldur            x4, [fp, #-0x18]
    // 0x7d3c18: r5 = 0
    //     0x7d3c18: movz            x5, #0
    // 0x7d3c1c: stur            x5, [fp, #-0x30]
    // 0x7d3c20: CheckStackOverflow
    //     0x7d3c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3c24: cmp             SP, x16
    //     0x7d3c28: b.ls            #0x7d42dc
    // 0x7d3c2c: cmp             x5, x0
    // 0x7d3c30: b.ge            #0x7d3d08
    // 0x7d3c34: mov             x1, x5
    // 0x7d3c38: cmp             x1, x0
    // 0x7d3c3c: b.hs            #0x7d42e4
    // 0x7d3c40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7d3c40: ldur            x0, [x2, #0x17]
    // 0x7d3c44: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x7d3c44: add             x16, x0, x5, lsl #3
    //     0x7d3c48: ldur            x1, [x16, #0x17]
    // 0x7d3c4c: r0 = fromNativeValue()
    //     0x7d3c4c: bl              #0x7d441c  ; [package:flutter_inappwebview_platform_interface/src/types/content_blocker_trigger_load_type.dart] ContentBlockerTriggerLoadType::fromNativeValue
    // 0x7d3c50: stur            x0, [fp, #-0x50]
    // 0x7d3c54: cmp             x0, NULL
    // 0x7d3c58: b.eq            #0x7d3cd0
    // 0x7d3c5c: ldur            x2, [fp, #-0x18]
    // 0x7d3c60: LoadField: r1 = r2->field_f
    //     0x7d3c60: ldur            x1, [x2, #0xf]
    // 0x7d3c64: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7d3c64: ldur            x3, [x2, #0x17]
    // 0x7d3c68: LoadField: r4 = r3->field_f
    //     0x7d3c68: ldur            x4, [x3, #0xf]
    // 0x7d3c6c: asr             x3, x1, #1
    // 0x7d3c70: stur            x3, [fp, #-0x40]
    // 0x7d3c74: asr             x1, x4, #1
    // 0x7d3c78: cmp             x3, x1
    // 0x7d3c7c: b.ne            #0x7d3c88
    // 0x7d3c80: mov             x1, x2
    // 0x7d3c84: r0 = _growToNextCapacity()
    //     0x7d3c84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7d3c88: ldur            x3, [fp, #-0x18]
    // 0x7d3c8c: ldur            x2, [fp, #-0x40]
    // 0x7d3c90: add             x0, x2, #1
    // 0x7d3c94: lsl             x1, x0, #1
    // 0x7d3c98: StoreField: r3->field_f = r1
    //     0x7d3c98: stur            x1, [x3, #0xf]
    // 0x7d3c9c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7d3c9c: ldur            x1, [x3, #0x17]
    // 0x7d3ca0: ldur            x0, [fp, #-0x50]
    // 0x7d3ca4: add             x25, x1, x2, lsl #3
    // 0x7d3ca8: add             x25, x25, #0x17
    // 0x7d3cac: str             x0, [x25]
    // 0x7d3cb0: tbz             w0, #0, #0x7d3ccc
    // 0x7d3cb4: ldurb           w16, [x1, #-1]
    // 0x7d3cb8: ldurb           w17, [x0, #-1]
    // 0x7d3cbc: and             x16, x17, x16, lsr #2
    // 0x7d3cc0: tst             x16, HEAP, lsr #32
    // 0x7d3cc4: b.eq            #0x7d3ccc
    // 0x7d3cc8: r0 = ArrayWriteBarrier()
    //     0x7d3cc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7d3ccc: b               #0x7d3cd4
    // 0x7d3cd0: ldur            x3, [fp, #-0x18]
    // 0x7d3cd4: ldur            x1, [fp, #-0x48]
    // 0x7d3cd8: ldur            x2, [fp, #-0x28]
    // 0x7d3cdc: LoadField: r0 = r1->field_f
    //     0x7d3cdc: ldur            x0, [x1, #0xf]
    // 0x7d3ce0: cmp             x0, x2
    // 0x7d3ce4: b.ne            #0x7d4290
    // 0x7d3ce8: ldur            x4, [fp, #-0x30]
    // 0x7d3cec: add             x5, x4, #1
    // 0x7d3cf0: asr             x4, x0, #1
    // 0x7d3cf4: mov             x0, x4
    // 0x7d3cf8: mov             x4, x3
    // 0x7d3cfc: mov             x3, x2
    // 0x7d3d00: mov             x2, x1
    // 0x7d3d04: b               #0x7d3c1c
    // 0x7d3d08: ldur            x0, [fp, #-8]
    // 0x7d3d0c: mov             x3, x4
    // 0x7d3d10: mov             x1, x0
    // 0x7d3d14: r2 = "load-context"
    //     0x7d3d14: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4a0] "load-context"
    //     0x7d3d18: ldr             x2, [x2, #0x4a0]
    // 0x7d3d1c: r0 = _getValueOrData()
    //     0x7d3d1c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3d20: mov             x1, x0
    // 0x7d3d24: ldur            x0, [fp, #-8]
    // 0x7d3d28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d3d28: ldur            x2, [x0, #0x17]
    // 0x7d3d2c: cmp             x2, x1
    // 0x7d3d30: b.ne            #0x7d3d38
    // 0x7d3d34: r1 = Null
    //     0x7d3d34: mov             x1, NULL
    // 0x7d3d38: cmp             x1, NULL
    // 0x7d3d3c: b.ne            #0x7d3d54
    // 0x7d3d40: r1 = Null
    //     0x7d3d40: mov             x1, NULL
    // 0x7d3d44: r2 = 0
    //     0x7d3d44: movz            x2, #0
    // 0x7d3d48: r0 = _GrowableList()
    //     0x7d3d48: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d3d4c: mov             x3, x0
    // 0x7d3d50: b               #0x7d3d58
    // 0x7d3d54: mov             x3, x1
    // 0x7d3d58: mov             x0, x3
    // 0x7d3d5c: stur            x3, [fp, #-0x28]
    // 0x7d3d60: r2 = Null
    //     0x7d3d60: mov             x2, NULL
    // 0x7d3d64: r1 = Null
    //     0x7d3d64: mov             x1, NULL
    // 0x7d3d68: r8 = Iterable
    //     0x7d3d68: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7d3d6c: r3 = Null
    //     0x7d3d6c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93c90] Null
    //     0x7d3d70: ldr             x3, [x3, #0xc90]
    // 0x7d3d74: r0 = Iterable()
    //     0x7d3d74: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7d3d78: ldur            x2, [fp, #-0x28]
    // 0x7d3d7c: r1 = <String>
    //     0x7d3d7c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d3d80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d3d80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d3d84: r0 = List.from()
    //     0x7d3d84: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7d3d88: mov             x2, x0
    // 0x7d3d8c: stur            x2, [fp, #-0x50]
    // 0x7d3d90: LoadField: r3 = r2->field_f
    //     0x7d3d90: ldur            x3, [x2, #0xf]
    // 0x7d3d94: stur            x3, [fp, #-0x28]
    // 0x7d3d98: asr             x0, x3, #1
    // 0x7d3d9c: ldur            x4, [fp, #-0x20]
    // 0x7d3da0: r5 = 0
    //     0x7d3da0: movz            x5, #0
    // 0x7d3da4: stur            x5, [fp, #-0x30]
    // 0x7d3da8: CheckStackOverflow
    //     0x7d3da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3dac: cmp             SP, x16
    //     0x7d3db0: b.ls            #0x7d42e8
    // 0x7d3db4: cmp             x5, x0
    // 0x7d3db8: b.ge            #0x7d3e90
    // 0x7d3dbc: mov             x1, x5
    // 0x7d3dc0: cmp             x1, x0
    // 0x7d3dc4: b.hs            #0x7d42f0
    // 0x7d3dc8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7d3dc8: ldur            x0, [x2, #0x17]
    // 0x7d3dcc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x7d3dcc: add             x16, x0, x5, lsl #3
    //     0x7d3dd0: ldur            x1, [x16, #0x17]
    // 0x7d3dd4: r0 = fromNativeValue()
    //     0x7d3dd4: bl              #0x7d4300  ; [package:flutter_inappwebview_platform_interface/src/types/content_blocker_trigger_load_context.dart] ContentBlockerTriggerLoadContext::fromNativeValue
    // 0x7d3dd8: stur            x0, [fp, #-0x58]
    // 0x7d3ddc: cmp             x0, NULL
    // 0x7d3de0: b.eq            #0x7d3e58
    // 0x7d3de4: ldur            x2, [fp, #-0x20]
    // 0x7d3de8: LoadField: r1 = r2->field_f
    //     0x7d3de8: ldur            x1, [x2, #0xf]
    // 0x7d3dec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7d3dec: ldur            x3, [x2, #0x17]
    // 0x7d3df0: LoadField: r4 = r3->field_f
    //     0x7d3df0: ldur            x4, [x3, #0xf]
    // 0x7d3df4: asr             x3, x1, #1
    // 0x7d3df8: stur            x3, [fp, #-0x40]
    // 0x7d3dfc: asr             x1, x4, #1
    // 0x7d3e00: cmp             x3, x1
    // 0x7d3e04: b.ne            #0x7d3e10
    // 0x7d3e08: mov             x1, x2
    // 0x7d3e0c: r0 = _growToNextCapacity()
    //     0x7d3e0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7d3e10: ldur            x3, [fp, #-0x20]
    // 0x7d3e14: ldur            x2, [fp, #-0x40]
    // 0x7d3e18: add             x0, x2, #1
    // 0x7d3e1c: lsl             x1, x0, #1
    // 0x7d3e20: StoreField: r3->field_f = r1
    //     0x7d3e20: stur            x1, [x3, #0xf]
    // 0x7d3e24: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7d3e24: ldur            x1, [x3, #0x17]
    // 0x7d3e28: ldur            x0, [fp, #-0x58]
    // 0x7d3e2c: add             x25, x1, x2, lsl #3
    // 0x7d3e30: add             x25, x25, #0x17
    // 0x7d3e34: str             x0, [x25]
    // 0x7d3e38: tbz             w0, #0, #0x7d3e54
    // 0x7d3e3c: ldurb           w16, [x1, #-1]
    // 0x7d3e40: ldurb           w17, [x0, #-1]
    // 0x7d3e44: and             x16, x17, x16, lsr #2
    // 0x7d3e48: tst             x16, HEAP, lsr #32
    // 0x7d3e4c: b.eq            #0x7d3e54
    // 0x7d3e50: r0 = ArrayWriteBarrier()
    //     0x7d3e50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7d3e54: b               #0x7d3e5c
    // 0x7d3e58: ldur            x3, [fp, #-0x20]
    // 0x7d3e5c: ldur            x1, [fp, #-0x50]
    // 0x7d3e60: ldur            x2, [fp, #-0x28]
    // 0x7d3e64: LoadField: r0 = r1->field_f
    //     0x7d3e64: ldur            x0, [x1, #0xf]
    // 0x7d3e68: cmp             x0, x2
    // 0x7d3e6c: b.ne            #0x7d42ac
    // 0x7d3e70: ldur            x4, [fp, #-0x30]
    // 0x7d3e74: add             x5, x4, #1
    // 0x7d3e78: asr             x4, x0, #1
    // 0x7d3e7c: mov             x0, x4
    // 0x7d3e80: mov             x4, x3
    // 0x7d3e84: mov             x3, x2
    // 0x7d3e88: mov             x2, x1
    // 0x7d3e8c: b               #0x7d3da4
    // 0x7d3e90: ldur            x0, [fp, #-8]
    // 0x7d3e94: mov             x3, x4
    // 0x7d3e98: mov             x1, x0
    // 0x7d3e9c: r2 = "url-filter"
    //     0x7d3e9c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c458] "url-filter"
    //     0x7d3ea0: ldr             x2, [x2, #0x458]
    // 0x7d3ea4: r0 = _getValueOrData()
    //     0x7d3ea4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3ea8: ldur            x3, [fp, #-8]
    // 0x7d3eac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7d3eac: ldur            x1, [x3, #0x17]
    // 0x7d3eb0: cmp             x1, x0
    // 0x7d3eb4: b.ne            #0x7d3ec0
    // 0x7d3eb8: r4 = Null
    //     0x7d3eb8: mov             x4, NULL
    // 0x7d3ebc: b               #0x7d3ec4
    // 0x7d3ec0: mov             x4, x0
    // 0x7d3ec4: mov             x0, x4
    // 0x7d3ec8: stur            x4, [fp, #-0x28]
    // 0x7d3ecc: r2 = Null
    //     0x7d3ecc: mov             x2, NULL
    // 0x7d3ed0: r1 = Null
    //     0x7d3ed0: mov             x1, NULL
    // 0x7d3ed4: r4 = 60
    //     0x7d3ed4: movz            x4, #0x3c
    // 0x7d3ed8: tbz             w0, #0, #0x7d3ee4
    // 0x7d3edc: r4 = LoadClassIdInstr(r0)
    //     0x7d3edc: ldur            x4, [x0, #-1]
    //     0x7d3ee0: ubfx            x4, x4, #0xc, #0x14
    // 0x7d3ee4: sub             x4, x4, #0x5e
    // 0x7d3ee8: cmp             x4, #1
    // 0x7d3eec: b.ls            #0x7d3f00
    // 0x7d3ef0: r8 = String
    //     0x7d3ef0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7d3ef4: r3 = Null
    //     0x7d3ef4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93ca0] Null
    //     0x7d3ef8: ldr             x3, [x3, #0xca0]
    // 0x7d3efc: r0 = String()
    //     0x7d3efc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7d3f00: ldur            x1, [fp, #-8]
    // 0x7d3f04: r2 = "if-frame-url"
    //     0x7d3f04: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c460] "if-frame-url"
    //     0x7d3f08: ldr             x2, [x2, #0x460]
    // 0x7d3f0c: r0 = _getValueOrData()
    //     0x7d3f0c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3f10: mov             x1, x0
    // 0x7d3f14: ldur            x0, [fp, #-8]
    // 0x7d3f18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d3f18: ldur            x2, [x0, #0x17]
    // 0x7d3f1c: cmp             x2, x1
    // 0x7d3f20: b.ne            #0x7d3f28
    // 0x7d3f24: r1 = Null
    //     0x7d3f24: mov             x1, NULL
    // 0x7d3f28: cmp             x1, NULL
    // 0x7d3f2c: b.ne            #0x7d3f44
    // 0x7d3f30: r1 = Null
    //     0x7d3f30: mov             x1, NULL
    // 0x7d3f34: r2 = 0
    //     0x7d3f34: movz            x2, #0
    // 0x7d3f38: r0 = _GrowableList()
    //     0x7d3f38: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d3f3c: mov             x4, x0
    // 0x7d3f40: b               #0x7d3f48
    // 0x7d3f44: mov             x4, x1
    // 0x7d3f48: ldur            x3, [fp, #-8]
    // 0x7d3f4c: mov             x0, x4
    // 0x7d3f50: stur            x4, [fp, #-0x58]
    // 0x7d3f54: r2 = Null
    //     0x7d3f54: mov             x2, NULL
    // 0x7d3f58: r1 = Null
    //     0x7d3f58: mov             x1, NULL
    // 0x7d3f5c: r8 = Iterable
    //     0x7d3f5c: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7d3f60: r3 = Null
    //     0x7d3f60: add             x3, PP, #0x93, lsl #12  ; [pp+0x93cb0] Null
    //     0x7d3f64: ldr             x3, [x3, #0xcb0]
    // 0x7d3f68: r0 = Iterable()
    //     0x7d3f68: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7d3f6c: ldur            x2, [fp, #-0x58]
    // 0x7d3f70: r1 = <String>
    //     0x7d3f70: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d3f74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d3f74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d3f78: r0 = List.from()
    //     0x7d3f78: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7d3f7c: ldur            x1, [fp, #-8]
    // 0x7d3f80: r2 = "url-filter-is-case-sensitive"
    //     0x7d3f80: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c468] "url-filter-is-case-sensitive"
    //     0x7d3f84: ldr             x2, [x2, #0x468]
    // 0x7d3f88: stur            x0, [fp, #-0x58]
    // 0x7d3f8c: r0 = _getValueOrData()
    //     0x7d3f8c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3f90: ldur            x3, [fp, #-8]
    // 0x7d3f94: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7d3f94: ldur            x1, [x3, #0x17]
    // 0x7d3f98: cmp             x1, x0
    // 0x7d3f9c: b.ne            #0x7d3fa8
    // 0x7d3fa0: r4 = Null
    //     0x7d3fa0: mov             x4, NULL
    // 0x7d3fa4: b               #0x7d3fac
    // 0x7d3fa8: mov             x4, x0
    // 0x7d3fac: mov             x0, x4
    // 0x7d3fb0: stur            x4, [fp, #-0x60]
    // 0x7d3fb4: r2 = Null
    //     0x7d3fb4: mov             x2, NULL
    // 0x7d3fb8: r1 = Null
    //     0x7d3fb8: mov             x1, NULL
    // 0x7d3fbc: r4 = 60
    //     0x7d3fbc: movz            x4, #0x3c
    // 0x7d3fc0: tbz             w0, #0, #0x7d3fcc
    // 0x7d3fc4: r4 = LoadClassIdInstr(r0)
    //     0x7d3fc4: ldur            x4, [x0, #-1]
    //     0x7d3fc8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d3fcc: cmp             x4, #0x3f
    // 0x7d3fd0: b.eq            #0x7d3fe4
    // 0x7d3fd4: r8 = bool
    //     0x7d3fd4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x7d3fd8: r3 = Null
    //     0x7d3fd8: add             x3, PP, #0x93, lsl #12  ; [pp+0x93cc0] Null
    //     0x7d3fdc: ldr             x3, [x3, #0xcc0]
    // 0x7d3fe0: r0 = bool()
    //     0x7d3fe0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x7d3fe4: ldur            x1, [fp, #-8]
    // 0x7d3fe8: r2 = "if-domain"
    //     0x7d3fe8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c470] "if-domain"
    //     0x7d3fec: ldr             x2, [x2, #0x470]
    // 0x7d3ff0: r0 = _getValueOrData()
    //     0x7d3ff0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3ff4: mov             x1, x0
    // 0x7d3ff8: ldur            x0, [fp, #-8]
    // 0x7d3ffc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d3ffc: ldur            x2, [x0, #0x17]
    // 0x7d4000: cmp             x2, x1
    // 0x7d4004: b.ne            #0x7d400c
    // 0x7d4008: r1 = Null
    //     0x7d4008: mov             x1, NULL
    // 0x7d400c: cmp             x1, NULL
    // 0x7d4010: b.ne            #0x7d4028
    // 0x7d4014: r1 = Null
    //     0x7d4014: mov             x1, NULL
    // 0x7d4018: r2 = 0
    //     0x7d4018: movz            x2, #0
    // 0x7d401c: r0 = _GrowableList()
    //     0x7d401c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d4020: mov             x4, x0
    // 0x7d4024: b               #0x7d402c
    // 0x7d4028: mov             x4, x1
    // 0x7d402c: ldur            x3, [fp, #-8]
    // 0x7d4030: mov             x0, x4
    // 0x7d4034: stur            x4, [fp, #-0x68]
    // 0x7d4038: r2 = Null
    //     0x7d4038: mov             x2, NULL
    // 0x7d403c: r1 = Null
    //     0x7d403c: mov             x1, NULL
    // 0x7d4040: r8 = Iterable
    //     0x7d4040: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7d4044: r3 = Null
    //     0x7d4044: add             x3, PP, #0x93, lsl #12  ; [pp+0x93cd0] Null
    //     0x7d4048: ldr             x3, [x3, #0xcd0]
    // 0x7d404c: r0 = Iterable()
    //     0x7d404c: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7d4050: ldur            x2, [fp, #-0x68]
    // 0x7d4054: r1 = <String>
    //     0x7d4054: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d4058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d4058: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d405c: r0 = List.from()
    //     0x7d405c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7d4060: ldur            x1, [fp, #-8]
    // 0x7d4064: r2 = "unless-domain"
    //     0x7d4064: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c478] "unless-domain"
    //     0x7d4068: ldr             x2, [x2, #0x478]
    // 0x7d406c: stur            x0, [fp, #-0x68]
    // 0x7d4070: r0 = _getValueOrData()
    //     0x7d4070: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d4074: mov             x1, x0
    // 0x7d4078: ldur            x0, [fp, #-8]
    // 0x7d407c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d407c: ldur            x2, [x0, #0x17]
    // 0x7d4080: cmp             x2, x1
    // 0x7d4084: b.ne            #0x7d408c
    // 0x7d4088: r1 = Null
    //     0x7d4088: mov             x1, NULL
    // 0x7d408c: cmp             x1, NULL
    // 0x7d4090: b.ne            #0x7d40a8
    // 0x7d4094: r1 = Null
    //     0x7d4094: mov             x1, NULL
    // 0x7d4098: r2 = 0
    //     0x7d4098: movz            x2, #0
    // 0x7d409c: r0 = _GrowableList()
    //     0x7d409c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d40a0: mov             x4, x0
    // 0x7d40a4: b               #0x7d40ac
    // 0x7d40a8: mov             x4, x1
    // 0x7d40ac: ldur            x3, [fp, #-8]
    // 0x7d40b0: mov             x0, x4
    // 0x7d40b4: stur            x4, [fp, #-0x70]
    // 0x7d40b8: r2 = Null
    //     0x7d40b8: mov             x2, NULL
    // 0x7d40bc: r1 = Null
    //     0x7d40bc: mov             x1, NULL
    // 0x7d40c0: r8 = Iterable
    //     0x7d40c0: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7d40c4: r3 = Null
    //     0x7d40c4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93ce0] Null
    //     0x7d40c8: ldr             x3, [x3, #0xce0]
    // 0x7d40cc: r0 = Iterable()
    //     0x7d40cc: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7d40d0: ldur            x2, [fp, #-0x70]
    // 0x7d40d4: r1 = <String>
    //     0x7d40d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d40d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d40d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d40dc: r0 = List.from()
    //     0x7d40dc: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7d40e0: ldur            x1, [fp, #-8]
    // 0x7d40e4: r2 = "if-top-url"
    //     0x7d40e4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c490] "if-top-url"
    //     0x7d40e8: ldr             x2, [x2, #0x490]
    // 0x7d40ec: stur            x0, [fp, #-0x70]
    // 0x7d40f0: r0 = _getValueOrData()
    //     0x7d40f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d40f4: mov             x1, x0
    // 0x7d40f8: ldur            x0, [fp, #-8]
    // 0x7d40fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d40fc: ldur            x2, [x0, #0x17]
    // 0x7d4100: cmp             x2, x1
    // 0x7d4104: b.ne            #0x7d410c
    // 0x7d4108: r1 = Null
    //     0x7d4108: mov             x1, NULL
    // 0x7d410c: cmp             x1, NULL
    // 0x7d4110: b.ne            #0x7d4128
    // 0x7d4114: r1 = Null
    //     0x7d4114: mov             x1, NULL
    // 0x7d4118: r2 = 0
    //     0x7d4118: movz            x2, #0
    // 0x7d411c: r0 = _GrowableList()
    //     0x7d411c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d4120: mov             x4, x0
    // 0x7d4124: b               #0x7d412c
    // 0x7d4128: mov             x4, x1
    // 0x7d412c: ldur            x3, [fp, #-8]
    // 0x7d4130: mov             x0, x4
    // 0x7d4134: stur            x4, [fp, #-0x78]
    // 0x7d4138: r2 = Null
    //     0x7d4138: mov             x2, NULL
    // 0x7d413c: r1 = Null
    //     0x7d413c: mov             x1, NULL
    // 0x7d4140: r8 = Iterable
    //     0x7d4140: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7d4144: r3 = Null
    //     0x7d4144: add             x3, PP, #0x93, lsl #12  ; [pp+0x93cf0] Null
    //     0x7d4148: ldr             x3, [x3, #0xcf0]
    // 0x7d414c: r0 = Iterable()
    //     0x7d414c: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7d4150: ldur            x2, [fp, #-0x78]
    // 0x7d4154: r1 = <String>
    //     0x7d4154: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d4158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d4158: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d415c: r0 = List.from()
    //     0x7d415c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7d4160: ldur            x1, [fp, #-8]
    // 0x7d4164: r2 = "unless-top-url"
    //     0x7d4164: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c498] "unless-top-url"
    //     0x7d4168: ldr             x2, [x2, #0x498]
    // 0x7d416c: stur            x0, [fp, #-0x78]
    // 0x7d4170: r0 = _getValueOrData()
    //     0x7d4170: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d4174: mov             x1, x0
    // 0x7d4178: ldur            x0, [fp, #-8]
    // 0x7d417c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d417c: ldur            x2, [x0, #0x17]
    // 0x7d4180: cmp             x2, x1
    // 0x7d4184: b.ne            #0x7d4190
    // 0x7d4188: r0 = Null
    //     0x7d4188: mov             x0, NULL
    // 0x7d418c: b               #0x7d4194
    // 0x7d4190: mov             x0, x1
    // 0x7d4194: cmp             x0, NULL
    // 0x7d4198: b.ne            #0x7d41b0
    // 0x7d419c: r1 = Null
    //     0x7d419c: mov             x1, NULL
    // 0x7d41a0: r2 = 0
    //     0x7d41a0: movz            x2, #0
    // 0x7d41a4: r0 = _GrowableList()
    //     0x7d41a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d41a8: mov             x12, x0
    // 0x7d41ac: b               #0x7d41b4
    // 0x7d41b0: mov             x12, x0
    // 0x7d41b4: ldur            x11, [fp, #-0x10]
    // 0x7d41b8: ldur            x10, [fp, #-0x18]
    // 0x7d41bc: ldur            x9, [fp, #-0x20]
    // 0x7d41c0: ldur            x7, [fp, #-0x58]
    // 0x7d41c4: ldur            x5, [fp, #-0x68]
    // 0x7d41c8: ldur            x4, [fp, #-0x70]
    // 0x7d41cc: ldur            x3, [fp, #-0x78]
    // 0x7d41d0: ldur            x6, [fp, #-0x60]
    // 0x7d41d4: ldur            x8, [fp, #-0x28]
    // 0x7d41d8: mov             x0, x12
    // 0x7d41dc: stur            x12, [fp, #-8]
    // 0x7d41e0: r2 = Null
    //     0x7d41e0: mov             x2, NULL
    // 0x7d41e4: r1 = Null
    //     0x7d41e4: mov             x1, NULL
    // 0x7d41e8: r8 = Iterable
    //     0x7d41e8: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7d41ec: r3 = Null
    //     0x7d41ec: add             x3, PP, #0x93, lsl #12  ; [pp+0x93d00] Null
    //     0x7d41f0: ldr             x3, [x3, #0xd00]
    // 0x7d41f4: r0 = Iterable()
    //     0x7d41f4: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7d41f8: ldur            x2, [fp, #-8]
    // 0x7d41fc: r1 = <String>
    //     0x7d41fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d4200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d4200: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d4204: r0 = List.from()
    //     0x7d4204: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7d4208: stur            x0, [fp, #-8]
    // 0x7d420c: r0 = ContentBlockerTrigger()
    //     0x7d420c: bl              #0x7d42f4  ; AllocateContentBlockerTriggerStub -> ContentBlockerTrigger (size=0x58)
    // 0x7d4210: mov             x1, x0
    // 0x7d4214: ldur            x0, [fp, #-0x28]
    // 0x7d4218: StoreField: r1->field_7 = r0
    //     0x7d4218: stur            x0, [x1, #7]
    // 0x7d421c: ldur            x0, [fp, #-0x58]
    // 0x7d4220: StoreField: r1->field_f = r0
    //     0x7d4220: stur            x0, [x1, #0xf]
    // 0x7d4224: ldur            x0, [fp, #-0x60]
    // 0x7d4228: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d4228: stur            x0, [x1, #0x17]
    // 0x7d422c: ldur            x0, [fp, #-0x10]
    // 0x7d4230: StoreField: r1->field_1f = r0
    //     0x7d4230: stur            x0, [x1, #0x1f]
    // 0x7d4234: ldur            x0, [fp, #-0x68]
    // 0x7d4238: StoreField: r1->field_27 = r0
    //     0x7d4238: stur            x0, [x1, #0x27]
    // 0x7d423c: ldur            x0, [fp, #-0x70]
    // 0x7d4240: StoreField: r1->field_2f = r0
    //     0x7d4240: stur            x0, [x1, #0x2f]
    // 0x7d4244: ldur            x0, [fp, #-0x18]
    // 0x7d4248: StoreField: r1->field_37 = r0
    //     0x7d4248: stur            x0, [x1, #0x37]
    // 0x7d424c: ldur            x0, [fp, #-0x78]
    // 0x7d4250: StoreField: r1->field_3f = r0
    //     0x7d4250: stur            x0, [x1, #0x3f]
    // 0x7d4254: ldur            x0, [fp, #-8]
    // 0x7d4258: StoreField: r1->field_47 = r0
    //     0x7d4258: stur            x0, [x1, #0x47]
    // 0x7d425c: ldur            x0, [fp, #-0x20]
    // 0x7d4260: StoreField: r1->field_4f = r0
    //     0x7d4260: stur            x0, [x1, #0x4f]
    // 0x7d4264: mov             x0, x1
    // 0x7d4268: LeaveFrame
    //     0x7d4268: mov             SP, fp
    //     0x7d426c: ldp             fp, lr, [SP], #0x10
    // 0x7d4270: ret
    //     0x7d4270: ret             
    // 0x7d4274: r0 = ConcurrentModificationError()
    //     0x7d4274: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7d4278: mov             x1, x0
    // 0x7d427c: ldur            x0, [fp, #-0x38]
    // 0x7d4280: StoreField: r1->field_f = r0
    //     0x7d4280: stur            x0, [x1, #0xf]
    // 0x7d4284: mov             x0, x1
    // 0x7d4288: r0 = Throw()
    //     0x7d4288: bl              #0x136d1ac  ; ThrowStub
    // 0x7d428c: brk             #0
    // 0x7d4290: r0 = ConcurrentModificationError()
    //     0x7d4290: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7d4294: mov             x1, x0
    // 0x7d4298: ldur            x0, [fp, #-0x48]
    // 0x7d429c: StoreField: r1->field_f = r0
    //     0x7d429c: stur            x0, [x1, #0xf]
    // 0x7d42a0: mov             x0, x1
    // 0x7d42a4: r0 = Throw()
    //     0x7d42a4: bl              #0x136d1ac  ; ThrowStub
    // 0x7d42a8: brk             #0
    // 0x7d42ac: r0 = ConcurrentModificationError()
    //     0x7d42ac: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7d42b0: mov             x1, x0
    // 0x7d42b4: ldur            x0, [fp, #-0x50]
    // 0x7d42b8: StoreField: r1->field_f = r0
    //     0x7d42b8: stur            x0, [x1, #0xf]
    // 0x7d42bc: mov             x0, x1
    // 0x7d42c0: r0 = Throw()
    //     0x7d42c0: bl              #0x136d1ac  ; ThrowStub
    // 0x7d42c4: brk             #0
    // 0x7d42c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d42c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d42cc: b               #0x7d39c4
    // 0x7d42d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d42d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d42d4: b               #0x7d3aa4
    // 0x7d42d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d42d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d42dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d42dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d42e0: b               #0x7d3c2c
    // 0x7d42e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d42e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d42e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d42e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d42ec: b               #0x7d3db4
    // 0x7d42f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d42f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf03788, size: 0x118
    // 0xf03788: EnterFrame
    //     0xf03788: stp             fp, lr, [SP, #-0x10]!
    //     0xf0378c: mov             fp, SP
    // 0xf03790: AllocStack(0x8)
    //     0xf03790: sub             SP, SP, #8
    // 0xf03794: CheckStackOverflow
    //     0xf03794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03798: cmp             SP, x16
    //     0xf0379c: b.ls            #0xf03898
    // 0xf037a0: r1 = Null
    //     0xf037a0: mov             x1, NULL
    // 0xf037a4: r2 = 42
    //     0xf037a4: movz            x2, #0x2a
    // 0xf037a8: r0 = AllocateArray()
    //     0xf037a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf037ac: r16 = "ContentBlockerTrigger{urlFilter: "
    //     0xf037ac: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb36f8] "ContentBlockerTrigger{urlFilter: "
    //     0xf037b0: ldr             x16, [x16, #0x6f8]
    // 0xf037b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf037b4: stur            x16, [x0, #0x17]
    // 0xf037b8: ldr             x1, [fp, #0x10]
    // 0xf037bc: LoadField: r2 = r1->field_7
    //     0xf037bc: ldur            x2, [x1, #7]
    // 0xf037c0: StoreField: r0->field_1f = r2
    //     0xf037c0: stur            x2, [x0, #0x1f]
    // 0xf037c4: r16 = ", ifFrameUrl: "
    //     0xf037c4: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3700] ", ifFrameUrl: "
    //     0xf037c8: ldr             x16, [x16, #0x700]
    // 0xf037cc: StoreField: r0->field_27 = r16
    //     0xf037cc: stur            x16, [x0, #0x27]
    // 0xf037d0: LoadField: r2 = r1->field_f
    //     0xf037d0: ldur            x2, [x1, #0xf]
    // 0xf037d4: StoreField: r0->field_2f = r2
    //     0xf037d4: stur            x2, [x0, #0x2f]
    // 0xf037d8: r16 = ", urlFilterIsCaseSensitive: "
    //     0xf037d8: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3708] ", urlFilterIsCaseSensitive: "
    //     0xf037dc: ldr             x16, [x16, #0x708]
    // 0xf037e0: StoreField: r0->field_37 = r16
    //     0xf037e0: stur            x16, [x0, #0x37]
    // 0xf037e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf037e4: ldur            x2, [x1, #0x17]
    // 0xf037e8: StoreField: r0->field_3f = r2
    //     0xf037e8: stur            x2, [x0, #0x3f]
    // 0xf037ec: r16 = ", resourceType: "
    //     0xf037ec: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3710] ", resourceType: "
    //     0xf037f0: ldr             x16, [x16, #0x710]
    // 0xf037f4: StoreField: r0->field_47 = r16
    //     0xf037f4: stur            x16, [x0, #0x47]
    // 0xf037f8: LoadField: r2 = r1->field_1f
    //     0xf037f8: ldur            x2, [x1, #0x1f]
    // 0xf037fc: StoreField: r0->field_4f = r2
    //     0xf037fc: stur            x2, [x0, #0x4f]
    // 0xf03800: r16 = ", ifDomain: "
    //     0xf03800: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3718] ", ifDomain: "
    //     0xf03804: ldr             x16, [x16, #0x718]
    // 0xf03808: StoreField: r0->field_57 = r16
    //     0xf03808: stur            x16, [x0, #0x57]
    // 0xf0380c: LoadField: r2 = r1->field_27
    //     0xf0380c: ldur            x2, [x1, #0x27]
    // 0xf03810: StoreField: r0->field_5f = r2
    //     0xf03810: stur            x2, [x0, #0x5f]
    // 0xf03814: r16 = ", unlessDomain: "
    //     0xf03814: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3720] ", unlessDomain: "
    //     0xf03818: ldr             x16, [x16, #0x720]
    // 0xf0381c: StoreField: r0->field_67 = r16
    //     0xf0381c: stur            x16, [x0, #0x67]
    // 0xf03820: LoadField: r2 = r1->field_2f
    //     0xf03820: ldur            x2, [x1, #0x2f]
    // 0xf03824: StoreField: r0->field_6f = r2
    //     0xf03824: stur            x2, [x0, #0x6f]
    // 0xf03828: r16 = ", loadType: "
    //     0xf03828: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3728] ", loadType: "
    //     0xf0382c: ldr             x16, [x16, #0x728]
    // 0xf03830: StoreField: r0->field_77 = r16
    //     0xf03830: stur            x16, [x0, #0x77]
    // 0xf03834: LoadField: r2 = r1->field_37
    //     0xf03834: ldur            x2, [x1, #0x37]
    // 0xf03838: StoreField: r0->field_7f = r2
    //     0xf03838: stur            x2, [x0, #0x7f]
    // 0xf0383c: r16 = ", ifTopUrl: "
    //     0xf0383c: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3730] ", ifTopUrl: "
    //     0xf03840: ldr             x16, [x16, #0x730]
    // 0xf03844: StoreField: r0->field_87 = r16
    //     0xf03844: stur            x16, [x0, #0x87]
    // 0xf03848: LoadField: r2 = r1->field_3f
    //     0xf03848: ldur            x2, [x1, #0x3f]
    // 0xf0384c: StoreField: r0->field_8f = r2
    //     0xf0384c: stur            x2, [x0, #0x8f]
    // 0xf03850: r16 = ", unlessTopUrl: "
    //     0xf03850: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3738] ", unlessTopUrl: "
    //     0xf03854: ldr             x16, [x16, #0x738]
    // 0xf03858: StoreField: r0->field_97 = r16
    //     0xf03858: stur            x16, [x0, #0x97]
    // 0xf0385c: LoadField: r2 = r1->field_47
    //     0xf0385c: ldur            x2, [x1, #0x47]
    // 0xf03860: StoreField: r0->field_9f = r2
    //     0xf03860: stur            x2, [x0, #0x9f]
    // 0xf03864: r16 = ", loadContext: "
    //     0xf03864: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3740] ", loadContext: "
    //     0xf03868: ldr             x16, [x16, #0x740]
    // 0xf0386c: StoreField: r0->field_a7 = r16
    //     0xf0386c: stur            x16, [x0, #0xa7]
    // 0xf03870: LoadField: r2 = r1->field_4f
    //     0xf03870: ldur            x2, [x1, #0x4f]
    // 0xf03874: StoreField: r0->field_af = r2
    //     0xf03874: stur            x2, [x0, #0xaf]
    // 0xf03878: r16 = "}"
    //     0xf03878: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf0387c: ldr             x16, [x16, #0xc58]
    // 0xf03880: StoreField: r0->field_b7 = r16
    //     0xf03880: stur            x16, [x0, #0xb7]
    // 0xf03884: str             x0, [SP]
    // 0xf03888: r0 = _interpolate()
    //     0xf03888: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0388c: LeaveFrame
    //     0xf0388c: mov             SP, fp
    //     0xf03890: ldp             fp, lr, [SP], #0x10
    // 0xf03894: ret
    //     0xf03894: ret             
    // 0xf03898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0389c: b               #0xf037a0
  }
}

// class id: 3374, size: 0x18, field offset: 0x8
class ContentBlocker extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x171848, size: 0xdc
    // 0x171848: EnterFrame
    //     0x171848: stp             fp, lr, [SP, #-0x10]!
    //     0x17184c: mov             fp, SP
    // 0x171850: AllocStack(0x20)
    //     0x171850: sub             SP, SP, #0x20
    // 0x171854: SetupParameters(ContentBlocker this /* r1 => r0, fp-0x8 */)
    //     0x171854: mov             x0, x1
    //     0x171858: stur            x1, [fp, #-8]
    // 0x17185c: CheckStackOverflow
    //     0x17185c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171860: cmp             SP, x16
    //     0x171864: b.ls            #0x17191c
    // 0x171868: r1 = Null
    //     0x171868: mov             x1, NULL
    // 0x17186c: r2 = 8
    //     0x17186c: movz            x2, #0x8
    // 0x171870: r0 = AllocateArray()
    //     0x171870: bl              #0x136ef84  ; AllocateArrayStub
    // 0x171874: stur            x0, [fp, #-0x10]
    // 0x171878: r16 = "trigger"
    //     0x171878: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c418] "trigger"
    //     0x17187c: ldr             x16, [x16, #0x418]
    // 0x171880: ArrayStore: r0[0] = r16  ; List_8
    //     0x171880: stur            x16, [x0, #0x17]
    // 0x171884: ldur            x2, [fp, #-8]
    // 0x171888: LoadField: r1 = r2->field_7
    //     0x171888: ldur            x1, [x2, #7]
    // 0x17188c: r0 = toMap()
    //     0x17188c: bl              #0x171cf4  ; [package:flutter_inappwebview_platform_interface/src/content_blocker.dart] ContentBlockerTrigger::toMap
    // 0x171890: ldur            x1, [fp, #-0x10]
    // 0x171894: add             x25, x1, #0x1f
    // 0x171898: str             x0, [x25]
    // 0x17189c: tbz             w0, #0, #0x1718b8
    // 0x1718a0: ldurb           w16, [x1, #-1]
    // 0x1718a4: ldurb           w17, [x0, #-1]
    // 0x1718a8: and             x16, x17, x16, lsr #2
    // 0x1718ac: tst             x16, HEAP, lsr #32
    // 0x1718b0: b.eq            #0x1718b8
    // 0x1718b4: r0 = ArrayWriteBarrier()
    //     0x1718b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1718b8: ldur            x0, [fp, #-0x10]
    // 0x1718bc: r16 = "action"
    //     0x1718bc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x1718c0: StoreField: r0->field_27 = r16
    //     0x1718c0: stur            x16, [x0, #0x27]
    // 0x1718c4: ldur            x1, [fp, #-8]
    // 0x1718c8: LoadField: r2 = r1->field_f
    //     0x1718c8: ldur            x2, [x1, #0xf]
    // 0x1718cc: mov             x1, x2
    // 0x1718d0: r0 = toMap()
    //     0x1718d0: bl              #0x171944  ; [package:flutter_inappwebview_platform_interface/src/content_blocker.dart] ContentBlockerAction::toMap
    // 0x1718d4: ldur            x1, [fp, #-0x10]
    // 0x1718d8: add             x25, x1, #0x2f
    // 0x1718dc: str             x0, [x25]
    // 0x1718e0: tbz             w0, #0, #0x1718fc
    // 0x1718e4: ldurb           w16, [x1, #-1]
    // 0x1718e8: ldurb           w17, [x0, #-1]
    // 0x1718ec: and             x16, x17, x16, lsr #2
    // 0x1718f0: tst             x16, HEAP, lsr #32
    // 0x1718f4: b.eq            #0x1718fc
    // 0x1718f8: r0 = ArrayWriteBarrier()
    //     0x1718f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1718fc: r16 = <String, Map<String, dynamic>>
    //     0x1718fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc68] TypeArguments: <String, Map<String, dynamic>>
    //     0x171900: ldr             x16, [x16, #0xc68]
    // 0x171904: ldur            lr, [fp, #-0x10]
    // 0x171908: stp             lr, x16, [SP]
    // 0x17190c: r0 = Map._fromLiteral()
    //     0x17190c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x171910: LeaveFrame
    //     0x171910: mov             SP, fp
    //     0x171914: ldp             fp, lr, [SP], #0x10
    // 0x171918: ret
    //     0x171918: ret             
    // 0x17191c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17191c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171920: b               #0x171868
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x7d3258, size: 0xe8
    // 0x7d3258: EnterFrame
    //     0x7d3258: stp             fp, lr, [SP, #-0x10]!
    //     0x7d325c: mov             fp, SP
    // 0x7d3260: AllocStack(0x10)
    //     0x7d3260: sub             SP, SP, #0x10
    // 0x7d3264: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7d3264: mov             x0, x1
    //     0x7d3268: stur            x1, [fp, #-8]
    // 0x7d326c: CheckStackOverflow
    //     0x7d326c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3270: cmp             SP, x16
    //     0x7d3274: b.ls            #0x7d3330
    // 0x7d3278: mov             x1, x0
    // 0x7d327c: r2 = "trigger"
    //     0x7d327c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c418] "trigger"
    //     0x7d3280: ldr             x2, [x2, #0x418]
    // 0x7d3284: r0 = _getValueOrData()
    //     0x7d3284: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3288: mov             x1, x0
    // 0x7d328c: ldur            x0, [fp, #-8]
    // 0x7d3290: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d3290: ldur            x2, [x0, #0x17]
    // 0x7d3294: cmp             x2, x1
    // 0x7d3298: b.ne            #0x7d32a4
    // 0x7d329c: r2 = Null
    //     0x7d329c: mov             x2, NULL
    // 0x7d32a0: b               #0x7d32a8
    // 0x7d32a4: mov             x2, x1
    // 0x7d32a8: cmp             x2, NULL
    // 0x7d32ac: b.eq            #0x7d3338
    // 0x7d32b0: r1 = <String, dynamic>
    //     0x7d32b0: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7d32b4: r0 = LinkedHashMap.from()
    //     0x7d32b4: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7d32b8: mov             x1, x0
    // 0x7d32bc: r0 = fromMap()
    //     0x7d32bc: bl              #0x7d39a4  ; [package:flutter_inappwebview_platform_interface/src/content_blocker.dart] ContentBlockerTrigger::fromMap
    // 0x7d32c0: ldur            x1, [fp, #-8]
    // 0x7d32c4: r2 = "action"
    //     0x7d32c4: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x7d32c8: stur            x0, [fp, #-0x10]
    // 0x7d32cc: r0 = _getValueOrData()
    //     0x7d32cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d32d0: mov             x1, x0
    // 0x7d32d4: ldur            x0, [fp, #-8]
    // 0x7d32d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d32d8: ldur            x2, [x0, #0x17]
    // 0x7d32dc: cmp             x2, x1
    // 0x7d32e0: b.ne            #0x7d32ec
    // 0x7d32e4: r2 = Null
    //     0x7d32e4: mov             x2, NULL
    // 0x7d32e8: b               #0x7d32f0
    // 0x7d32ec: mov             x2, x1
    // 0x7d32f0: ldur            x0, [fp, #-0x10]
    // 0x7d32f4: cmp             x2, NULL
    // 0x7d32f8: b.eq            #0x7d333c
    // 0x7d32fc: r1 = <String, dynamic>
    //     0x7d32fc: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7d3300: r0 = LinkedHashMap.from()
    //     0x7d3300: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7d3304: mov             x1, x0
    // 0x7d3308: r0 = fromMap()
    //     0x7d3308: bl              #0x7d334c  ; [package:flutter_inappwebview_platform_interface/src/content_blocker.dart] ContentBlockerAction::fromMap
    // 0x7d330c: stur            x0, [fp, #-8]
    // 0x7d3310: r0 = ContentBlocker()
    //     0x7d3310: bl              #0x7d3340  ; AllocateContentBlockerStub -> ContentBlocker (size=0x18)
    // 0x7d3314: ldur            x1, [fp, #-0x10]
    // 0x7d3318: StoreField: r0->field_7 = r1
    //     0x7d3318: stur            x1, [x0, #7]
    // 0x7d331c: ldur            x1, [fp, #-8]
    // 0x7d3320: StoreField: r0->field_f = r1
    //     0x7d3320: stur            x1, [x0, #0xf]
    // 0x7d3324: LeaveFrame
    //     0x7d3324: mov             SP, fp
    //     0x7d3328: ldp             fp, lr, [SP], #0x10
    // 0x7d332c: ret
    //     0x7d332c: ret             
    // 0x7d3330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3334: b               #0x7d3278
    // 0x7d3338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d3338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d333c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d333c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf03710, size: 0x78
    // 0xf03710: EnterFrame
    //     0xf03710: stp             fp, lr, [SP, #-0x10]!
    //     0xf03714: mov             fp, SP
    // 0xf03718: AllocStack(0x8)
    //     0xf03718: sub             SP, SP, #8
    // 0xf0371c: CheckStackOverflow
    //     0xf0371c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03720: cmp             SP, x16
    //     0xf03724: b.ls            #0xf03780
    // 0xf03728: r1 = Null
    //     0xf03728: mov             x1, NULL
    // 0xf0372c: r2 = 10
    //     0xf0372c: movz            x2, #0xa
    // 0xf03730: r0 = AllocateArray()
    //     0xf03730: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf03734: r16 = "ContentBlocker{trigger: "
    //     0xf03734: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3748] "ContentBlocker{trigger: "
    //     0xf03738: ldr             x16, [x16, #0x748]
    // 0xf0373c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0373c: stur            x16, [x0, #0x17]
    // 0xf03740: ldr             x1, [fp, #0x10]
    // 0xf03744: LoadField: r2 = r1->field_7
    //     0xf03744: ldur            x2, [x1, #7]
    // 0xf03748: StoreField: r0->field_1f = r2
    //     0xf03748: stur            x2, [x0, #0x1f]
    // 0xf0374c: r16 = ", action: "
    //     0xf0374c: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3750] ", action: "
    //     0xf03750: ldr             x16, [x16, #0x750]
    // 0xf03754: StoreField: r0->field_27 = r16
    //     0xf03754: stur            x16, [x0, #0x27]
    // 0xf03758: LoadField: r2 = r1->field_f
    //     0xf03758: ldur            x2, [x1, #0xf]
    // 0xf0375c: StoreField: r0->field_2f = r2
    //     0xf0375c: stur            x2, [x0, #0x2f]
    // 0xf03760: r16 = "}"
    //     0xf03760: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf03764: ldr             x16, [x16, #0xc58]
    // 0xf03768: StoreField: r0->field_37 = r16
    //     0xf03768: stur            x16, [x0, #0x37]
    // 0xf0376c: str             x0, [SP]
    // 0xf03770: r0 = _interpolate()
    //     0xf03770: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf03774: LeaveFrame
    //     0xf03774: mov             SP, fp
    //     0xf03778: ldp             fp, lr, [SP], #0x10
    // 0xf0377c: ret
    //     0xf0377c: ret             
    // 0xf03780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03784: b               #0xf03728
  }
}
