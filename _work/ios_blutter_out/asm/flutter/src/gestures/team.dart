// lib: , url: package:flutter/src/gestures/team.dart

// class id: 1052710, size: 0x8
class :: {
}

// class id: 4549, size: 0x18, field offset: 0x8
class GestureArenaTeam extends Object {

  _ add(/* No info */) {
    // ** addr: 0x3b9968, size: 0xb8
    // 0x3b9968: EnterFrame
    //     0x3b9968: stp             fp, lr, [SP, #-0x10]!
    //     0x3b996c: mov             fp, SP
    // 0x3b9970: AllocStack(0x30)
    //     0x3b9970: sub             SP, SP, #0x30
    // 0x3b9974: SetupParameters(GestureArenaTeam this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3b9974: stur            x1, [fp, #-8]
    //     0x3b9978: stur            x2, [fp, #-0x10]
    //     0x3b997c: stur            x3, [fp, #-0x18]
    // 0x3b9980: CheckStackOverflow
    //     0x3b9980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9984: cmp             SP, x16
    //     0x3b9988: b.ls            #0x3b9a18
    // 0x3b998c: r1 = 2
    //     0x3b998c: movz            x1, #0x2
    // 0x3b9990: r0 = AllocateContext()
    //     0x3b9990: bl              #0x136de9c  ; AllocateContextStub
    // 0x3b9994: mov             x3, x0
    // 0x3b9998: ldur            x2, [fp, #-8]
    // 0x3b999c: stur            x3, [fp, #-0x30]
    // 0x3b99a0: ArrayStore: r3[0] = r2  ; List_8
    //     0x3b99a0: stur            x2, [x3, #0x17]
    // 0x3b99a4: ldur            x4, [fp, #-0x10]
    // 0x3b99a8: adds            x0, x4, x4
    // 0x3b99ac: b.vc            #0x3b99b8
    // 0x3b99b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3b99b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3b99b4: StoreField: r0->field_7 = r4
    //     0x3b99b4: stur            x4, [x0, #7]
    // 0x3b99b8: stur            x0, [fp, #-0x28]
    // 0x3b99bc: StoreField: r3->field_1f = r0
    //     0x3b99bc: stur            x0, [x3, #0x1f]
    // 0x3b99c0: LoadField: r4 = r2->field_7
    //     0x3b99c0: ldur            x4, [x2, #7]
    // 0x3b99c4: mov             x2, x3
    // 0x3b99c8: stur            x4, [fp, #-0x20]
    // 0x3b99cc: r1 = Function '<anonymous closure>':.
    //     0x3b99cc: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb37a8] AnonymousClosure: (0x3b9b78), in [package:flutter/src/gestures/team.dart] GestureArenaTeam::add (0x3b9968)
    //     0x3b99d0: ldr             x1, [x1, #0x7a8]
    // 0x3b99d4: r0 = AllocateClosure()
    //     0x3b99d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3b99d8: ldur            x1, [fp, #-0x20]
    // 0x3b99dc: ldur            x2, [fp, #-0x28]
    // 0x3b99e0: mov             x3, x0
    // 0x3b99e4: r0 = putIfAbsent()
    //     0x3b99e4: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x3b99e8: mov             x1, x0
    // 0x3b99ec: ldur            x0, [fp, #-0x30]
    // 0x3b99f0: LoadField: r2 = r0->field_1f
    //     0x3b99f0: ldur            x2, [x0, #0x1f]
    // 0x3b99f4: asr             x0, x2, #1
    // 0x3b99f8: tbz             w2, #0, #0x3b9a00
    // 0x3b99fc: LoadField: r0 = r2->field_7
    //     0x3b99fc: ldur            x0, [x2, #7]
    // 0x3b9a00: mov             x2, x0
    // 0x3b9a04: ldur            x3, [fp, #-0x18]
    // 0x3b9a08: r0 = _add()
    //     0x3b9a08: bl              #0x3b9a20  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_add
    // 0x3b9a0c: LeaveFrame
    //     0x3b9a0c: mov             SP, fp
    //     0x3b9a10: ldp             fp, lr, [SP], #0x10
    // 0x3b9a14: ret
    //     0x3b9a14: ret             
    // 0x3b9a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9a1c: b               #0x3b998c
  }
  [closure] _CombiningGestureArenaMember <anonymous closure>(dynamic) {
    // ** addr: 0x3b9b78, size: 0xc0
    // 0x3b9b78: EnterFrame
    //     0x3b9b78: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9b7c: mov             fp, SP
    // 0x3b9b80: AllocStack(0x18)
    //     0x3b9b80: sub             SP, SP, #0x18
    // 0x3b9b84: ldr             x0, [fp, #0x10]
    // 0x3b9b88: LoadField: r1 = r0->field_27
    //     0x3b9b88: ldur            x1, [x0, #0x27]
    // 0x3b9b8c: CheckStackOverflow
    //     0x3b9b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9b90: cmp             SP, x16
    //     0x3b9b94: b.ls            #0x3b9c30
    // 0x3b9b98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3b9b98: ldur            x0, [x1, #0x17]
    // 0x3b9b9c: stur            x0, [fp, #-0x10]
    // 0x3b9ba0: LoadField: r2 = r1->field_1f
    //     0x3b9ba0: ldur            x2, [x1, #0x1f]
    // 0x3b9ba4: stur            x2, [fp, #-8]
    // 0x3b9ba8: r0 = _CombiningGestureArenaMember()
    //     0x3b9ba8: bl              #0x3b9c38  ; Allocate_CombiningGestureArenaMemberStub -> _CombiningGestureArenaMember (size=0x38)
    // 0x3b9bac: mov             x3, x0
    // 0x3b9bb0: r0 = false
    //     0x3b9bb0: add             x0, NULL, #0x30  ; false
    // 0x3b9bb4: stur            x3, [fp, #-0x18]
    // 0x3b9bb8: StoreField: r3->field_1f = r0
    //     0x3b9bb8: stur            x0, [x3, #0x1f]
    // 0x3b9bbc: r1 = <GestureArenaMember>
    //     0x3b9bbc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9be00] TypeArguments: <GestureArenaMember>
    //     0x3b9bc0: ldr             x1, [x1, #0xe00]
    // 0x3b9bc4: r2 = 0
    //     0x3b9bc4: movz            x2, #0
    // 0x3b9bc8: r0 = _GrowableList()
    //     0x3b9bc8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3b9bcc: ldur            x1, [fp, #-0x18]
    // 0x3b9bd0: stur            x0, [x1, #0xf]
    // 0x3b9bd4: ldurb           w16, [x1, #-1]
    // 0x3b9bd8: ldurb           w17, [x0, #-1]
    // 0x3b9bdc: and             x16, x17, x16, lsr #2
    // 0x3b9be0: tst             x16, HEAP, lsr #32
    // 0x3b9be4: b.eq            #0x3b9bec
    // 0x3b9be8: r0 = WriteBarrierWrappers()
    //     0x3b9be8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3b9bec: ldur            x0, [fp, #-0x10]
    // 0x3b9bf0: stur            x0, [x1, #7]
    // 0x3b9bf4: ldurb           w16, [x1, #-1]
    // 0x3b9bf8: ldurb           w17, [x0, #-1]
    // 0x3b9bfc: and             x16, x17, x16, lsr #2
    // 0x3b9c00: tst             x16, HEAP, lsr #32
    // 0x3b9c04: b.eq            #0x3b9c0c
    // 0x3b9c08: r0 = WriteBarrierWrappers()
    //     0x3b9c08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3b9c0c: ldur            x2, [fp, #-8]
    // 0x3b9c10: asr             x3, x2, #1
    // 0x3b9c14: tbz             w2, #0, #0x3b9c1c
    // 0x3b9c18: LoadField: r3 = r2->field_7
    //     0x3b9c18: ldur            x3, [x2, #7]
    // 0x3b9c1c: ArrayStore: r1[0] = r3  ; List_8
    //     0x3b9c1c: stur            x3, [x1, #0x17]
    // 0x3b9c20: mov             x0, x1
    // 0x3b9c24: LeaveFrame
    //     0x3b9c24: mov             SP, fp
    //     0x3b9c28: ldp             fp, lr, [SP], #0x10
    // 0x3b9c2c: ret
    //     0x3b9c2c: ret             
    // 0x3b9c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9c34: b               #0x3b9b98
  }
}

// class id: 4550, size: 0x18, field offset: 0x8
class _CombiningGestureArenaEntry extends Object
    implements GestureArenaEntry {

  _ resolve(/* No info */) {
    // ** addr: 0x11d9d20, size: 0x40
    // 0x11d9d20: EnterFrame
    //     0x11d9d20: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9d24: mov             fp, SP
    // 0x11d9d28: mov             x3, x2
    // 0x11d9d2c: CheckStackOverflow
    //     0x11d9d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9d30: cmp             SP, x16
    //     0x11d9d34: b.ls            #0x11d9d58
    // 0x11d9d38: LoadField: r0 = r1->field_7
    //     0x11d9d38: ldur            x0, [x1, #7]
    // 0x11d9d3c: LoadField: r2 = r1->field_f
    //     0x11d9d3c: ldur            x2, [x1, #0xf]
    // 0x11d9d40: mov             x1, x0
    // 0x11d9d44: r0 = _resolve()
    //     0x11d9d44: bl              #0x11d9d60  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_resolve
    // 0x11d9d48: r0 = Null
    //     0x11d9d48: mov             x0, NULL
    // 0x11d9d4c: LeaveFrame
    //     0x11d9d4c: mov             SP, fp
    //     0x11d9d50: ldp             fp, lr, [SP], #0x10
    // 0x11d9d54: ret
    //     0x11d9d54: ret             
    // 0x11d9d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9d5c: b               #0x11d9d38
  }
}

// class id: 4623, size: 0x38, field offset: 0x8
class _CombiningGestureArenaMember extends GestureArenaMember {

  _ _add(/* No info */) {
    // ** addr: 0x3b9a20, size: 0x128
    // 0x3b9a20: EnterFrame
    //     0x3b9a20: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9a24: mov             fp, SP
    // 0x3b9a28: AllocStack(0x28)
    //     0x3b9a28: sub             SP, SP, #0x28
    // 0x3b9a2c: SetupParameters(_CombiningGestureArenaMember this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x3b9a2c: mov             x0, x3
    //     0x3b9a30: stur            x3, [fp, #-0x28]
    //     0x3b9a34: mov             x3, x1
    //     0x3b9a38: stur            x1, [fp, #-0x18]
    //     0x3b9a3c: stur            x2, [fp, #-0x20]
    // 0x3b9a40: CheckStackOverflow
    //     0x3b9a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9a44: cmp             SP, x16
    //     0x3b9a48: b.ls            #0x3b9b3c
    // 0x3b9a4c: LoadField: r4 = r3->field_f
    //     0x3b9a4c: ldur            x4, [x3, #0xf]
    // 0x3b9a50: stur            x4, [fp, #-0x10]
    // 0x3b9a54: LoadField: r1 = r4->field_f
    //     0x3b9a54: ldur            x1, [x4, #0xf]
    // 0x3b9a58: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x3b9a58: ldur            x5, [x4, #0x17]
    // 0x3b9a5c: LoadField: r6 = r5->field_f
    //     0x3b9a5c: ldur            x6, [x5, #0xf]
    // 0x3b9a60: asr             x5, x1, #1
    // 0x3b9a64: stur            x5, [fp, #-8]
    // 0x3b9a68: asr             x1, x6, #1
    // 0x3b9a6c: cmp             x5, x1
    // 0x3b9a70: b.ne            #0x3b9a7c
    // 0x3b9a74: mov             x1, x4
    // 0x3b9a78: r0 = _growToNextCapacity()
    //     0x3b9a78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3b9a7c: ldur            x4, [fp, #-0x18]
    // 0x3b9a80: ldur            x0, [fp, #-0x10]
    // 0x3b9a84: ldur            x2, [fp, #-8]
    // 0x3b9a88: add             x1, x2, #1
    // 0x3b9a8c: lsl             x3, x1, #1
    // 0x3b9a90: StoreField: r0->field_f = r3
    //     0x3b9a90: stur            x3, [x0, #0xf]
    // 0x3b9a94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3b9a94: ldur            x1, [x0, #0x17]
    // 0x3b9a98: ldur            x0, [fp, #-0x28]
    // 0x3b9a9c: add             x25, x1, x2, lsl #3
    // 0x3b9aa0: add             x25, x25, #0x17
    // 0x3b9aa4: str             x0, [x25]
    // 0x3b9aa8: tbz             w0, #0, #0x3b9ac4
    // 0x3b9aac: ldurb           w16, [x1, #-1]
    // 0x3b9ab0: ldurb           w17, [x0, #-1]
    // 0x3b9ab4: and             x16, x17, x16, lsr #2
    // 0x3b9ab8: tst             x16, HEAP, lsr #32
    // 0x3b9abc: b.eq            #0x3b9ac4
    // 0x3b9ac0: r0 = ArrayWriteBarrier()
    //     0x3b9ac0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3b9ac4: LoadField: r0 = r4->field_2f
    //     0x3b9ac4: ldur            x0, [x4, #0x2f]
    // 0x3b9ac8: cmp             x0, NULL
    // 0x3b9acc: b.ne            #0x3b9b14
    // 0x3b9ad0: r0 = LoadStaticField(0x8dc)
    //     0x3b9ad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3b9ad4: ldr             x0, [x0, #0x11b8]
    // 0x3b9ad8: cmp             x0, NULL
    // 0x3b9adc: b.eq            #0x3b9b44
    // 0x3b9ae0: LoadField: r1 = r0->field_1f
    //     0x3b9ae0: ldur            x1, [x0, #0x1f]
    // 0x3b9ae4: ldur            x2, [fp, #-0x20]
    // 0x3b9ae8: mov             x3, x4
    // 0x3b9aec: r0 = add()
    //     0x3b9aec: bl              #0x3972c4  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x3b9af0: ldur            x1, [fp, #-0x18]
    // 0x3b9af4: stur            x0, [x1, #0x2f]
    // 0x3b9af8: ldurb           w16, [x1, #-1]
    // 0x3b9afc: ldurb           w17, [x0, #-1]
    // 0x3b9b00: and             x16, x17, x16, lsr #2
    // 0x3b9b04: tst             x16, HEAP, lsr #32
    // 0x3b9b08: b.eq            #0x3b9b10
    // 0x3b9b0c: r0 = WriteBarrierWrappers()
    //     0x3b9b0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3b9b10: b               #0x3b9b18
    // 0x3b9b14: mov             x1, x4
    // 0x3b9b18: ldur            x0, [fp, #-0x28]
    // 0x3b9b1c: r0 = _CombiningGestureArenaEntry()
    //     0x3b9b1c: bl              #0x3b9b6c  ; Allocate_CombiningGestureArenaEntryStub -> _CombiningGestureArenaEntry (size=0x18)
    // 0x3b9b20: ldur            x1, [fp, #-0x18]
    // 0x3b9b24: StoreField: r0->field_7 = r1
    //     0x3b9b24: stur            x1, [x0, #7]
    // 0x3b9b28: ldur            x1, [fp, #-0x28]
    // 0x3b9b2c: StoreField: r0->field_f = r1
    //     0x3b9b2c: stur            x1, [x0, #0xf]
    // 0x3b9b30: LeaveFrame
    //     0x3b9b30: mov             SP, fp
    //     0x3b9b34: ldp             fp, lr, [SP], #0x10
    // 0x3b9b38: ret
    //     0x3b9b38: ret             
    // 0x3b9b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9b40: b               #0x3b9a4c
    // 0x3b9b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b9b44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x10d4124, size: 0x198
    // 0x10d4124: EnterFrame
    //     0x10d4124: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4128: mov             fp, SP
    // 0x10d412c: AllocStack(0x28)
    //     0x10d412c: sub             SP, SP, #0x28
    // 0x10d4130: SetupParameters(_CombiningGestureArenaMember this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10d4130: mov             x0, x1
    //     0x10d4134: stur            x1, [fp, #-8]
    //     0x10d4138: stur            x2, [fp, #-0x10]
    // 0x10d413c: CheckStackOverflow
    //     0x10d413c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d4140: cmp             SP, x16
    //     0x10d4144: b.ls            #0x10d42a4
    // 0x10d4148: mov             x1, x0
    // 0x10d414c: r0 = _close()
    //     0x10d414c: bl              #0x10d42bc  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_close
    // 0x10d4150: ldur            x3, [fp, #-8]
    // 0x10d4154: LoadField: r0 = r3->field_27
    //     0x10d4154: ldur            x0, [x3, #0x27]
    // 0x10d4158: cmp             x0, NULL
    // 0x10d415c: b.ne            #0x10d41bc
    // 0x10d4160: LoadField: r0 = r3->field_7
    //     0x10d4160: ldur            x0, [x3, #7]
    // 0x10d4164: LoadField: r1 = r0->field_f
    //     0x10d4164: ldur            x1, [x0, #0xf]
    // 0x10d4168: cmp             x1, NULL
    // 0x10d416c: b.ne            #0x10d419c
    // 0x10d4170: LoadField: r2 = r3->field_f
    //     0x10d4170: ldur            x2, [x3, #0xf]
    // 0x10d4174: LoadField: r0 = r2->field_f
    //     0x10d4174: ldur            x0, [x2, #0xf]
    // 0x10d4178: asr             x1, x0, #1
    // 0x10d417c: mov             x0, x1
    // 0x10d4180: r1 = 0
    //     0x10d4180: movz            x1, #0
    // 0x10d4184: cmp             x1, x0
    // 0x10d4188: b.hs            #0x10d42ac
    // 0x10d418c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10d418c: ldur            x0, [x2, #0x17]
    // 0x10d4190: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10d4190: ldur            x1, [x0, #0x17]
    // 0x10d4194: mov             x0, x1
    // 0x10d4198: b               #0x10d41a0
    // 0x10d419c: mov             x0, x1
    // 0x10d41a0: stur            x0, [x3, #0x27]
    // 0x10d41a4: ldurb           w16, [x3, #-1]
    // 0x10d41a8: ldurb           w17, [x0, #-1]
    // 0x10d41ac: and             x16, x17, x16, lsr #2
    // 0x10d41b0: tst             x16, HEAP, lsr #32
    // 0x10d41b4: b.eq            #0x10d41bc
    // 0x10d41b8: r0 = WriteBarrierWrappers()
    //     0x10d41b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10d41bc: LoadField: r4 = r3->field_f
    //     0x10d41bc: ldur            x4, [x3, #0xf]
    // 0x10d41c0: stur            x4, [fp, #-0x28]
    // 0x10d41c4: LoadField: r0 = r4->field_f
    //     0x10d41c4: ldur            x0, [x4, #0xf]
    // 0x10d41c8: asr             x5, x0, #1
    // 0x10d41cc: stur            x5, [fp, #-0x20]
    // 0x10d41d0: r0 = 0
    //     0x10d41d0: movz            x0, #0
    // 0x10d41d4: CheckStackOverflow
    //     0x10d41d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d41d8: cmp             SP, x16
    //     0x10d41dc: b.ls            #0x10d42b0
    // 0x10d41e0: LoadField: r1 = r4->field_f
    //     0x10d41e0: ldur            x1, [x4, #0xf]
    // 0x10d41e4: asr             x2, x1, #1
    // 0x10d41e8: cmp             x5, x2
    // 0x10d41ec: b.ne            #0x10d4284
    // 0x10d41f0: cmp             x0, x2
    // 0x10d41f4: b.ge            #0x10d4248
    // 0x10d41f8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x10d41f8: ldur            x1, [x4, #0x17]
    // 0x10d41fc: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x10d41fc: add             x16, x1, x0, lsl #3
    //     0x10d4200: ldur            x2, [x16, #0x17]
    // 0x10d4204: add             x6, x0, #1
    // 0x10d4208: stur            x6, [fp, #-0x18]
    // 0x10d420c: LoadField: r0 = r3->field_27
    //     0x10d420c: ldur            x0, [x3, #0x27]
    // 0x10d4210: cmp             x2, x0
    // 0x10d4214: b.eq            #0x10d4234
    // 0x10d4218: r0 = LoadClassIdInstr(r2)
    //     0x10d4218: ldur            x0, [x2, #-1]
    //     0x10d421c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4220: mov             x1, x2
    // 0x10d4224: ldur            x2, [fp, #-0x10]
    // 0x10d4228: mov             lr, x0
    // 0x10d422c: ldr             lr, [x21, lr, lsl #3]
    // 0x10d4230: blr             lr
    // 0x10d4234: ldur            x0, [fp, #-0x18]
    // 0x10d4238: ldur            x3, [fp, #-8]
    // 0x10d423c: ldur            x4, [fp, #-0x28]
    // 0x10d4240: ldur            x5, [fp, #-0x20]
    // 0x10d4244: b               #0x10d41d4
    // 0x10d4248: mov             x0, x3
    // 0x10d424c: LoadField: r1 = r0->field_27
    //     0x10d424c: ldur            x1, [x0, #0x27]
    // 0x10d4250: cmp             x1, NULL
    // 0x10d4254: b.eq            #0x10d42b8
    // 0x10d4258: r0 = LoadClassIdInstr(r1)
    //     0x10d4258: ldur            x0, [x1, #-1]
    //     0x10d425c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4260: ldur            x2, [fp, #-0x10]
    // 0x10d4264: r0 = GDT[cid_x0 + 0x2507]()
    //     0x10d4264: movz            x17, #0x2507
    //     0x10d4268: add             lr, x0, x17
    //     0x10d426c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4270: blr             lr
    // 0x10d4274: r0 = Null
    //     0x10d4274: mov             x0, NULL
    // 0x10d4278: LeaveFrame
    //     0x10d4278: mov             SP, fp
    //     0x10d427c: ldp             fp, lr, [SP], #0x10
    // 0x10d4280: ret
    //     0x10d4280: ret             
    // 0x10d4284: mov             x0, x4
    // 0x10d4288: r0 = ConcurrentModificationError()
    //     0x10d4288: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10d428c: mov             x1, x0
    // 0x10d4290: ldur            x0, [fp, #-0x28]
    // 0x10d4294: StoreField: r1->field_f = r0
    //     0x10d4294: stur            x0, [x1, #0xf]
    // 0x10d4298: mov             x0, x1
    // 0x10d429c: r0 = Throw()
    //     0x10d429c: bl              #0x136d1ac  ; ThrowStub
    // 0x10d42a0: brk             #0
    // 0x10d42a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d42a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d42a8: b               #0x10d4148
    // 0x10d42ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d42ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10d42b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d42b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d42b4: b               #0x10d41e0
    // 0x10d42b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d42b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _close(/* No info */) {
    // ** addr: 0x10d42bc, size: 0x5c
    // 0x10d42bc: EnterFrame
    //     0x10d42bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d42c0: mov             fp, SP
    // 0x10d42c4: r0 = true
    //     0x10d42c4: add             x0, NULL, #0x20  ; true
    // 0x10d42c8: CheckStackOverflow
    //     0x10d42c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d42cc: cmp             SP, x16
    //     0x10d42d0: b.ls            #0x10d4310
    // 0x10d42d4: StoreField: r1->field_1f = r0
    //     0x10d42d4: stur            x0, [x1, #0x1f]
    // 0x10d42d8: LoadField: r0 = r1->field_7
    //     0x10d42d8: ldur            x0, [x1, #7]
    // 0x10d42dc: LoadField: r2 = r0->field_7
    //     0x10d42dc: ldur            x2, [x0, #7]
    // 0x10d42e0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x10d42e0: ldur            x3, [x1, #0x17]
    // 0x10d42e4: adds            x0, x3, x3
    // 0x10d42e8: b.vc            #0x10d42f4
    // 0x10d42ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d42ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d42f0: StoreField: r0->field_7 = r3
    //     0x10d42f0: stur            x3, [x0, #7]
    // 0x10d42f4: mov             x1, x2
    // 0x10d42f8: mov             x2, x0
    // 0x10d42fc: r0 = remove()
    //     0x10d42fc: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x10d4300: r0 = Null
    //     0x10d4300: mov             x0, NULL
    // 0x10d4304: LeaveFrame
    //     0x10d4304: mov             SP, fp
    //     0x10d4308: ldp             fp, lr, [SP], #0x10
    // 0x10d430c: ret
    //     0x10d430c: ret             
    // 0x10d4310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4314: b               #0x10d42d4
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x11d8ab0, size: 0xec
    // 0x11d8ab0: EnterFrame
    //     0x11d8ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8ab4: mov             fp, SP
    // 0x11d8ab8: AllocStack(0x28)
    //     0x11d8ab8: sub             SP, SP, #0x28
    // 0x11d8abc: SetupParameters(_CombiningGestureArenaMember this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d8abc: mov             x0, x1
    //     0x11d8ac0: stur            x1, [fp, #-8]
    //     0x11d8ac4: stur            x2, [fp, #-0x10]
    // 0x11d8ac8: CheckStackOverflow
    //     0x11d8ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8acc: cmp             SP, x16
    //     0x11d8ad0: b.ls            #0x11d8b8c
    // 0x11d8ad4: mov             x1, x0
    // 0x11d8ad8: r0 = _close()
    //     0x11d8ad8: bl              #0x10d42bc  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_close
    // 0x11d8adc: ldur            x0, [fp, #-8]
    // 0x11d8ae0: LoadField: r3 = r0->field_f
    //     0x11d8ae0: ldur            x3, [x0, #0xf]
    // 0x11d8ae4: stur            x3, [fp, #-0x28]
    // 0x11d8ae8: LoadField: r0 = r3->field_f
    //     0x11d8ae8: ldur            x0, [x3, #0xf]
    // 0x11d8aec: asr             x4, x0, #1
    // 0x11d8af0: stur            x4, [fp, #-0x20]
    // 0x11d8af4: r0 = 0
    //     0x11d8af4: movz            x0, #0
    // 0x11d8af8: CheckStackOverflow
    //     0x11d8af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8afc: cmp             SP, x16
    //     0x11d8b00: b.ls            #0x11d8b94
    // 0x11d8b04: LoadField: r1 = r3->field_f
    //     0x11d8b04: ldur            x1, [x3, #0xf]
    // 0x11d8b08: asr             x2, x1, #1
    // 0x11d8b0c: cmp             x4, x2
    // 0x11d8b10: b.ne            #0x11d8b6c
    // 0x11d8b14: cmp             x0, x2
    // 0x11d8b18: b.ge            #0x11d8b5c
    // 0x11d8b1c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11d8b1c: ldur            x1, [x3, #0x17]
    // 0x11d8b20: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x11d8b20: add             x16, x1, x0, lsl #3
    //     0x11d8b24: ldur            x2, [x16, #0x17]
    // 0x11d8b28: add             x5, x0, #1
    // 0x11d8b2c: stur            x5, [fp, #-0x18]
    // 0x11d8b30: r0 = LoadClassIdInstr(r2)
    //     0x11d8b30: ldur            x0, [x2, #-1]
    //     0x11d8b34: ubfx            x0, x0, #0xc, #0x14
    // 0x11d8b38: mov             x1, x2
    // 0x11d8b3c: ldur            x2, [fp, #-0x10]
    // 0x11d8b40: mov             lr, x0
    // 0x11d8b44: ldr             lr, [x21, lr, lsl #3]
    // 0x11d8b48: blr             lr
    // 0x11d8b4c: ldur            x0, [fp, #-0x18]
    // 0x11d8b50: ldur            x3, [fp, #-0x28]
    // 0x11d8b54: ldur            x4, [fp, #-0x20]
    // 0x11d8b58: b               #0x11d8af8
    // 0x11d8b5c: r0 = Null
    //     0x11d8b5c: mov             x0, NULL
    // 0x11d8b60: LeaveFrame
    //     0x11d8b60: mov             SP, fp
    //     0x11d8b64: ldp             fp, lr, [SP], #0x10
    // 0x11d8b68: ret
    //     0x11d8b68: ret             
    // 0x11d8b6c: mov             x0, x3
    // 0x11d8b70: r0 = ConcurrentModificationError()
    //     0x11d8b70: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11d8b74: mov             x1, x0
    // 0x11d8b78: ldur            x0, [fp, #-0x28]
    // 0x11d8b7c: StoreField: r1->field_f = r0
    //     0x11d8b7c: stur            x0, [x1, #0xf]
    // 0x11d8b80: mov             x0, x1
    // 0x11d8b84: r0 = Throw()
    //     0x11d8b84: bl              #0x136d1ac  ; ThrowStub
    // 0x11d8b88: brk             #0
    // 0x11d8b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8b90: b               #0x11d8ad4
    // 0x11d8b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8b98: b               #0x11d8b04
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x11d9d60, size: 0x11c
    // 0x11d9d60: EnterFrame
    //     0x11d9d60: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9d64: mov             fp, SP
    // 0x11d9d68: AllocStack(0x20)
    //     0x11d9d68: sub             SP, SP, #0x20
    // 0x11d9d6c: SetupParameters(_CombiningGestureArenaMember this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11d9d6c: mov             x4, x1
    //     0x11d9d70: mov             x0, x2
    //     0x11d9d74: stur            x1, [fp, #-0x10]
    //     0x11d9d78: stur            x2, [fp, #-0x18]
    //     0x11d9d7c: stur            x3, [fp, #-0x20]
    // 0x11d9d80: CheckStackOverflow
    //     0x11d9d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9d84: cmp             SP, x16
    //     0x11d9d88: b.ls            #0x11d9e6c
    // 0x11d9d8c: LoadField: r1 = r4->field_1f
    //     0x11d9d8c: ldur            x1, [x4, #0x1f]
    // 0x11d9d90: tbnz            w1, #4, #0x11d9da4
    // 0x11d9d94: r0 = Null
    //     0x11d9d94: mov             x0, NULL
    // 0x11d9d98: LeaveFrame
    //     0x11d9d98: mov             SP, fp
    //     0x11d9d9c: ldp             fp, lr, [SP], #0x10
    // 0x11d9da0: ret
    //     0x11d9da0: ret             
    // 0x11d9da4: LoadField: r1 = r3->field_7
    //     0x11d9da4: ldur            x1, [x3, #7]
    // 0x11d9da8: cmp             x1, #0
    // 0x11d9dac: b.gt            #0x11d9e04
    // 0x11d9db0: LoadField: r1 = r4->field_27
    //     0x11d9db0: ldur            x1, [x4, #0x27]
    // 0x11d9db4: cmp             x1, NULL
    // 0x11d9db8: b.ne            #0x11d9dec
    // 0x11d9dbc: LoadField: r1 = r4->field_7
    //     0x11d9dbc: ldur            x1, [x4, #7]
    // 0x11d9dc0: LoadField: r2 = r1->field_f
    //     0x11d9dc0: ldur            x2, [x1, #0xf]
    // 0x11d9dc4: cmp             x2, NULL
    // 0x11d9dc8: b.eq            #0x11d9dd0
    // 0x11d9dcc: mov             x0, x2
    // 0x11d9dd0: stur            x0, [x4, #0x27]
    // 0x11d9dd4: ldurb           w16, [x4, #-1]
    // 0x11d9dd8: ldurb           w17, [x0, #-1]
    // 0x11d9ddc: and             x16, x17, x16, lsr #2
    // 0x11d9de0: tst             x16, HEAP, lsr #32
    // 0x11d9de4: b.eq            #0x11d9dec
    // 0x11d9de8: r0 = WriteBarrierWrappers()
    //     0x11d9de8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11d9dec: LoadField: r1 = r4->field_2f
    //     0x11d9dec: ldur            x1, [x4, #0x2f]
    // 0x11d9df0: cmp             x1, NULL
    // 0x11d9df4: b.eq            #0x11d9e74
    // 0x11d9df8: mov             x2, x3
    // 0x11d9dfc: r0 = resolve()
    //     0x11d9dfc: bl              #0x11d8b9c  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x11d9e00: b               #0x11d9e5c
    // 0x11d9e04: LoadField: r5 = r4->field_f
    //     0x11d9e04: ldur            x5, [x4, #0xf]
    // 0x11d9e08: mov             x1, x5
    // 0x11d9e0c: mov             x2, x0
    // 0x11d9e10: stur            x5, [fp, #-8]
    // 0x11d9e14: r0 = remove()
    //     0x11d9e14: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x11d9e18: ldur            x3, [fp, #-0x10]
    // 0x11d9e1c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x11d9e1c: ldur            x2, [x3, #0x17]
    // 0x11d9e20: ldur            x1, [fp, #-0x18]
    // 0x11d9e24: r0 = LoadClassIdInstr(r1)
    //     0x11d9e24: ldur            x0, [x1, #-1]
    //     0x11d9e28: ubfx            x0, x0, #0xc, #0x14
    // 0x11d9e2c: mov             lr, x0
    // 0x11d9e30: ldr             lr, [x21, lr, lsl #3]
    // 0x11d9e34: blr             lr
    // 0x11d9e38: ldur            x0, [fp, #-8]
    // 0x11d9e3c: LoadField: r1 = r0->field_f
    //     0x11d9e3c: ldur            x1, [x0, #0xf]
    // 0x11d9e40: cbnz            x1, #0x11d9e5c
    // 0x11d9e44: ldur            x0, [fp, #-0x10]
    // 0x11d9e48: LoadField: r1 = r0->field_2f
    //     0x11d9e48: ldur            x1, [x0, #0x2f]
    // 0x11d9e4c: cmp             x1, NULL
    // 0x11d9e50: b.eq            #0x11d9e78
    // 0x11d9e54: ldur            x2, [fp, #-0x20]
    // 0x11d9e58: r0 = resolve()
    //     0x11d9e58: bl              #0x11d8b9c  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x11d9e5c: r0 = Null
    //     0x11d9e5c: mov             x0, NULL
    // 0x11d9e60: LeaveFrame
    //     0x11d9e60: mov             SP, fp
    //     0x11d9e64: ldp             fp, lr, [SP], #0x10
    // 0x11d9e68: ret
    //     0x11d9e68: ret             
    // 0x11d9e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9e70: b               #0x11d9d8c
    // 0x11d9e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d9e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d9e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d9e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
