// lib: , url: package:flutter/src/services/restoration.dart

// class id: 1052978, size: 0x8
class :: {
}

// class id: 3787, size: 0x40, field offset: 0x8
class RestorationBucket extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x1a0488, size: 0xa4
    // 0x1a0488: EnterFrame
    //     0x1a0488: stp             fp, lr, [SP, #-0x10]!
    //     0x1a048c: mov             fp, SP
    // 0x1a0490: AllocStack(0x10)
    //     0x1a0490: sub             SP, SP, #0x10
    // 0x1a0494: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x8 */)
    //     0x1a0494: mov             x0, x1
    //     0x1a0498: stur            x1, [fp, #-8]
    // 0x1a049c: CheckStackOverflow
    //     0x1a049c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a04a0: cmp             SP, x16
    //     0x1a04a4: b.ls            #0x1a0524
    // 0x1a04a8: mov             x2, x0
    // 0x1a04ac: r1 = Function '_dropChild@56347053':.
    //     0x1a04ac: ldr             x1, [PP, #0x3db0]  ; [pp+0x3db0] AnonymousClosure: (0x1afc3c), in [package:flutter/src/services/restoration.dart] RestorationBucket::_dropChild (0x1afc74)
    // 0x1a04b0: r0 = AllocateClosure()
    //     0x1a04b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a04b4: r16 = true
    //     0x1a04b4: add             x16, NULL, #0x20  ; true
    // 0x1a04b8: str             x16, [SP]
    // 0x1a04bc: ldur            x1, [fp, #-8]
    // 0x1a04c0: mov             x2, x0
    // 0x1a04c4: r4 = const [0, 0x3, 0x1, 0x2, concurrentModification, 0x2, null]
    //     0x1a04c4: ldr             x4, [PP, #0x3db8]  ; [pp+0x3db8] List(7) [0, 0x3, 0x1, 0x2, "concurrentModification", 0x2, Null]
    // 0x1a04c8: r0 = _visitChildren()
    //     0x1a04c8: bl              #0x1a0e34  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x1a04cc: ldur            x2, [fp, #-8]
    // 0x1a04d0: LoadField: r1 = r2->field_27
    //     0x1a04d0: ldur            x1, [x2, #0x27]
    // 0x1a04d4: r0 = clear()
    //     0x1a04d4: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1a04d8: ldur            x2, [fp, #-8]
    // 0x1a04dc: LoadField: r1 = r2->field_2f
    //     0x1a04dc: ldur            x1, [x2, #0x2f]
    // 0x1a04e0: r0 = clear()
    //     0x1a04e0: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1a04e4: ldur            x0, [fp, #-8]
    // 0x1a04e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1a04e8: ldur            x1, [x0, #0x17]
    // 0x1a04ec: cmp             x1, NULL
    // 0x1a04f0: b.ne            #0x1a04fc
    // 0x1a04f4: mov             x1, x0
    // 0x1a04f8: b               #0x1a0508
    // 0x1a04fc: mov             x2, x0
    // 0x1a0500: r0 = _removeChildData()
    //     0x1a0500: bl              #0x1a09cc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x1a0504: ldur            x1, [fp, #-8]
    // 0x1a0508: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x1a0508: stur            NULL, [x1, #0x17]
    // 0x1a050c: r2 = Null
    //     0x1a050c: mov             x2, NULL
    // 0x1a0510: r0 = _updateManager()
    //     0x1a0510: bl              #0x1a054c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x1a0514: r0 = Null
    //     0x1a0514: mov             x0, NULL
    // 0x1a0518: LeaveFrame
    //     0x1a0518: mov             SP, fp
    //     0x1a051c: ldp             fp, lr, [SP], #0x10
    // 0x1a0520: ret
    //     0x1a0520: ret             
    // 0x1a0524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0528: b               #0x1a04a8
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0x1a054c, size: 0xb8
    // 0x1a054c: EnterFrame
    //     0x1a054c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0550: mov             fp, SP
    // 0x1a0554: AllocStack(0x10)
    //     0x1a0554: sub             SP, SP, #0x10
    // 0x1a0558: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a0558: mov             x3, x1
    //     0x1a055c: mov             x0, x2
    //     0x1a0560: stur            x1, [fp, #-8]
    //     0x1a0564: stur            x2, [fp, #-0x10]
    // 0x1a0568: CheckStackOverflow
    //     0x1a0568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a056c: cmp             SP, x16
    //     0x1a0570: b.ls            #0x1a05fc
    // 0x1a0574: LoadField: r1 = r3->field_f
    //     0x1a0574: ldur            x1, [x3, #0xf]
    // 0x1a0578: cmp             x1, x0
    // 0x1a057c: b.ne            #0x1a0590
    // 0x1a0580: r0 = Null
    //     0x1a0580: mov             x0, NULL
    // 0x1a0584: LeaveFrame
    //     0x1a0584: mov             SP, fp
    //     0x1a0588: ldp             fp, lr, [SP], #0x10
    // 0x1a058c: ret
    //     0x1a058c: ret             
    // 0x1a0590: LoadField: r2 = r3->field_37
    //     0x1a0590: ldur            x2, [x3, #0x37]
    // 0x1a0594: tbnz            w2, #4, #0x1a05a8
    // 0x1a0598: cmp             x1, NULL
    // 0x1a059c: b.eq            #0x1a05a8
    // 0x1a05a0: mov             x2, x3
    // 0x1a05a4: r0 = unscheduleSerializationFor()
    //     0x1a05a4: bl              #0x1a0994  ; [package:flutter/src/services/restoration.dart] RestorationManager::unscheduleSerializationFor
    // 0x1a05a8: ldur            x1, [fp, #-8]
    // 0x1a05ac: ldur            x0, [fp, #-0x10]
    // 0x1a05b0: stur            x0, [x1, #0xf]
    // 0x1a05b4: ldurb           w16, [x1, #-1]
    // 0x1a05b8: ldurb           w17, [x0, #-1]
    // 0x1a05bc: and             x16, x17, x16, lsr #2
    // 0x1a05c0: tst             x16, HEAP, lsr #32
    // 0x1a05c4: b.eq            #0x1a05cc
    // 0x1a05c8: r0 = WriteBarrierWrappers()
    //     0x1a05c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1a05cc: LoadField: r0 = r1->field_37
    //     0x1a05cc: ldur            x0, [x1, #0x37]
    // 0x1a05d0: tbnz            w0, #4, #0x1a05ec
    // 0x1a05d4: ldur            x0, [fp, #-0x10]
    // 0x1a05d8: cmp             x0, NULL
    // 0x1a05dc: b.eq            #0x1a05ec
    // 0x1a05e0: r0 = false
    //     0x1a05e0: add             x0, NULL, #0x30  ; false
    // 0x1a05e4: StoreField: r1->field_37 = r0
    //     0x1a05e4: stur            x0, [x1, #0x37]
    // 0x1a05e8: r0 = _markNeedsSerialization()
    //     0x1a05e8: bl              #0x1a0604  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x1a05ec: r0 = Null
    //     0x1a05ec: mov             x0, NULL
    // 0x1a05f0: LeaveFrame
    //     0x1a05f0: mov             SP, fp
    //     0x1a05f4: ldp             fp, lr, [SP], #0x10
    // 0x1a05f8: ret
    //     0x1a05f8: ret             
    // 0x1a05fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a05fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0600: b               #0x1a0574
  }
  _ _markNeedsSerialization(/* No info */) {
    // ** addr: 0x1a0604, size: 0x50
    // 0x1a0604: EnterFrame
    //     0x1a0604: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0608: mov             fp, SP
    // 0x1a060c: mov             x2, x1
    // 0x1a0610: CheckStackOverflow
    //     0x1a0610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0614: cmp             SP, x16
    //     0x1a0618: b.ls            #0x1a064c
    // 0x1a061c: LoadField: r0 = r2->field_37
    //     0x1a061c: ldur            x0, [x2, #0x37]
    // 0x1a0620: tbz             w0, #4, #0x1a063c
    // 0x1a0624: r0 = true
    //     0x1a0624: add             x0, NULL, #0x20  ; true
    // 0x1a0628: StoreField: r2->field_37 = r0
    //     0x1a0628: stur            x0, [x2, #0x37]
    // 0x1a062c: LoadField: r1 = r2->field_f
    //     0x1a062c: ldur            x1, [x2, #0xf]
    // 0x1a0630: cmp             x1, NULL
    // 0x1a0634: b.eq            #0x1a063c
    // 0x1a0638: r0 = scheduleSerializationFor()
    //     0x1a0638: bl              #0x1a0654  ; [package:flutter/src/services/restoration.dart] RestorationManager::scheduleSerializationFor
    // 0x1a063c: r0 = Null
    //     0x1a063c: mov             x0, NULL
    // 0x1a0640: LeaveFrame
    //     0x1a0640: mov             SP, fp
    //     0x1a0644: ldp             fp, lr, [SP], #0x10
    // 0x1a0648: ret
    //     0x1a0648: ret             
    // 0x1a064c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a064c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0650: b               #0x1a061c
  }
  _ _removeChildData(/* No info */) {
    // ** addr: 0x1a09cc, size: 0x31c
    // 0x1a09cc: EnterFrame
    //     0x1a09cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a09d0: mov             fp, SP
    // 0x1a09d4: AllocStack(0x28)
    //     0x1a09d4: sub             SP, SP, #0x28
    // 0x1a09d8: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a09d8: mov             x3, x1
    //     0x1a09dc: mov             x0, x2
    //     0x1a09e0: stur            x1, [fp, #-8]
    //     0x1a09e4: stur            x2, [fp, #-0x10]
    // 0x1a09e8: CheckStackOverflow
    //     0x1a09e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a09ec: cmp             SP, x16
    //     0x1a09f0: b.ls            #0x1a0cd8
    // 0x1a09f4: LoadField: r1 = r3->field_27
    //     0x1a09f4: ldur            x1, [x3, #0x27]
    // 0x1a09f8: LoadField: r2 = r0->field_1f
    //     0x1a09f8: ldur            x2, [x0, #0x1f]
    // 0x1a09fc: r0 = remove()
    //     0x1a09fc: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1a0a00: mov             x1, x0
    // 0x1a0a04: ldur            x0, [fp, #-0x10]
    // 0x1a0a08: cmp             x1, x0
    // 0x1a0a0c: b.ne            #0x1a0bec
    // 0x1a0a10: ldur            x3, [fp, #-8]
    // 0x1a0a14: LoadField: r4 = r3->field_7
    //     0x1a0a14: ldur            x4, [x3, #7]
    // 0x1a0a18: stur            x4, [fp, #-0x18]
    // 0x1a0a1c: r1 = Function '<anonymous closure>':.
    //     0x1a0a1c: ldr             x1, [PP, #0x3e08]  ; [pp+0x3e08] AnonymousClosure: (0x1a0df8), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x1a0a20: r2 = Null
    //     0x1a0a20: mov             x2, NULL
    // 0x1a0a24: r0 = AllocateClosure()
    //     0x1a0a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a0a28: ldur            x4, [fp, #-0x18]
    // 0x1a0a2c: r1 = LoadClassIdInstr(r4)
    //     0x1a0a2c: ldur            x1, [x4, #-1]
    //     0x1a0a30: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0a34: mov             x3, x0
    // 0x1a0a38: mov             x0, x1
    // 0x1a0a3c: mov             x1, x4
    // 0x1a0a40: r2 = "c"
    //     0x1a0a40: ldr             x2, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x1a0a44: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x1a0a44: sub             lr, x0, #0x5ee
    //     0x1a0a48: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0a4c: blr             lr
    // 0x1a0a50: mov             x3, x0
    // 0x1a0a54: stur            x3, [fp, #-0x20]
    // 0x1a0a58: cmp             x3, NULL
    // 0x1a0a5c: b.eq            #0x1a0ce0
    // 0x1a0a60: mov             x0, x3
    // 0x1a0a64: r2 = Null
    //     0x1a0a64: mov             x2, NULL
    // 0x1a0a68: r1 = Null
    //     0x1a0a68: mov             x1, NULL
    // 0x1a0a6c: r8 = Map<Object?, Object?>
    //     0x1a0a6c: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1a0a70: r3 = Null
    //     0x1a0a70: ldr             x3, [PP, #0x3e18]  ; [pp+0x3e18] Null
    // 0x1a0a74: r0 = Map<Object?, Object?>()
    //     0x1a0a74: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1a0a78: ldur            x3, [fp, #-0x10]
    // 0x1a0a7c: LoadField: r2 = r3->field_1f
    //     0x1a0a7c: ldur            x2, [x3, #0x1f]
    // 0x1a0a80: ldur            x1, [fp, #-0x20]
    // 0x1a0a84: r0 = LoadClassIdInstr(r1)
    //     0x1a0a84: ldur            x0, [x1, #-1]
    //     0x1a0a88: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0a8c: r0 = GDT[cid_x0 + -0xa88]()
    //     0x1a0a8c: sub             lr, x0, #0xa88
    //     0x1a0a90: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0a94: blr             lr
    // 0x1a0a98: ldur            x0, [fp, #-8]
    // 0x1a0a9c: LoadField: r3 = r0->field_2f
    //     0x1a0a9c: ldur            x3, [x0, #0x2f]
    // 0x1a0aa0: ldur            x4, [fp, #-0x10]
    // 0x1a0aa4: stur            x3, [fp, #-0x20]
    // 0x1a0aa8: LoadField: r2 = r4->field_1f
    //     0x1a0aa8: ldur            x2, [x4, #0x1f]
    // 0x1a0aac: mov             x1, x3
    // 0x1a0ab0: r0 = _getValueOrData()
    //     0x1a0ab0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a0ab4: ldur            x2, [fp, #-0x20]
    // 0x1a0ab8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1a0ab8: ldur            x1, [x2, #0x17]
    // 0x1a0abc: cmp             x1, x0
    // 0x1a0ac0: b.ne            #0x1a0acc
    // 0x1a0ac4: r3 = Null
    //     0x1a0ac4: mov             x3, NULL
    // 0x1a0ac8: b               #0x1a0ad0
    // 0x1a0acc: mov             x3, x0
    // 0x1a0ad0: stur            x3, [fp, #-0x28]
    // 0x1a0ad4: cmp             x3, NULL
    // 0x1a0ad8: b.eq            #0x1a0b3c
    // 0x1a0adc: r0 = LoadClassIdInstr(r3)
    //     0x1a0adc: ldur            x0, [x3, #-1]
    //     0x1a0ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0ae4: mov             x1, x3
    // 0x1a0ae8: r0 = GDT[cid_x0 + 0x320be]()
    //     0x1a0ae8: movz            x17, #0x20be
    //     0x1a0aec: movk            x17, #0x3, lsl #16
    //     0x1a0af0: add             lr, x0, x17
    //     0x1a0af4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0af8: blr             lr
    // 0x1a0afc: ldur            x1, [fp, #-8]
    // 0x1a0b00: mov             x2, x0
    // 0x1a0b04: r0 = _finalizeAddChildData()
    //     0x1a0b04: bl              #0x1a0ce8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_finalizeAddChildData
    // 0x1a0b08: ldur            x1, [fp, #-0x28]
    // 0x1a0b0c: r0 = LoadClassIdInstr(r1)
    //     0x1a0b0c: ldur            x0, [x1, #-1]
    //     0x1a0b10: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0b14: r0 = GDT[cid_x0 + 0x27515]()
    //     0x1a0b14: movz            x17, #0x7515
    //     0x1a0b18: movk            x17, #0x2, lsl #16
    //     0x1a0b1c: add             lr, x0, x17
    //     0x1a0b20: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b24: blr             lr
    // 0x1a0b28: tbnz            w0, #4, #0x1a0b3c
    // 0x1a0b2c: ldur            x0, [fp, #-0x10]
    // 0x1a0b30: LoadField: r2 = r0->field_1f
    //     0x1a0b30: ldur            x2, [x0, #0x1f]
    // 0x1a0b34: ldur            x1, [fp, #-0x20]
    // 0x1a0b38: r0 = remove()
    //     0x1a0b38: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1a0b3c: ldur            x0, [fp, #-0x18]
    // 0x1a0b40: r1 = Function '<anonymous closure>':.
    //     0x1a0b40: ldr             x1, [PP, #0x3e08]  ; [pp+0x3e08] AnonymousClosure: (0x1a0df8), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x1a0b44: r2 = Null
    //     0x1a0b44: mov             x2, NULL
    // 0x1a0b48: r0 = AllocateClosure()
    //     0x1a0b48: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a0b4c: ldur            x4, [fp, #-0x18]
    // 0x1a0b50: r1 = LoadClassIdInstr(r4)
    //     0x1a0b50: ldur            x1, [x4, #-1]
    //     0x1a0b54: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0b58: mov             x3, x0
    // 0x1a0b5c: mov             x0, x1
    // 0x1a0b60: mov             x1, x4
    // 0x1a0b64: r2 = "c"
    //     0x1a0b64: ldr             x2, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x1a0b68: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x1a0b68: sub             lr, x0, #0x5ee
    //     0x1a0b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b70: blr             lr
    // 0x1a0b74: mov             x3, x0
    // 0x1a0b78: stur            x3, [fp, #-0x20]
    // 0x1a0b7c: cmp             x3, NULL
    // 0x1a0b80: b.eq            #0x1a0ce4
    // 0x1a0b84: mov             x0, x3
    // 0x1a0b88: r2 = Null
    //     0x1a0b88: mov             x2, NULL
    // 0x1a0b8c: r1 = Null
    //     0x1a0b8c: mov             x1, NULL
    // 0x1a0b90: r8 = Map<Object?, Object?>
    //     0x1a0b90: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1a0b94: r3 = Null
    //     0x1a0b94: ldr             x3, [PP, #0x3e28]  ; [pp+0x3e28] Null
    // 0x1a0b98: r0 = Map<Object?, Object?>()
    //     0x1a0b98: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1a0b9c: ldur            x1, [fp, #-0x20]
    // 0x1a0ba0: r0 = LoadClassIdInstr(r1)
    //     0x1a0ba0: ldur            x0, [x1, #-1]
    //     0x1a0ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0ba8: r0 = GDT[cid_x0 + -0xf4f]()
    //     0x1a0ba8: sub             lr, x0, #0xf4f
    //     0x1a0bac: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0bb0: blr             lr
    // 0x1a0bb4: tbnz            w0, #4, #0x1a0bd4
    // 0x1a0bb8: ldur            x1, [fp, #-0x18]
    // 0x1a0bbc: r0 = LoadClassIdInstr(r1)
    //     0x1a0bbc: ldur            x0, [x1, #-1]
    //     0x1a0bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0bc4: r2 = "c"
    //     0x1a0bc4: ldr             x2, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x1a0bc8: r0 = GDT[cid_x0 + -0xa88]()
    //     0x1a0bc8: sub             lr, x0, #0xa88
    //     0x1a0bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0bd0: blr             lr
    // 0x1a0bd4: ldur            x1, [fp, #-8]
    // 0x1a0bd8: r0 = _markNeedsSerialization()
    //     0x1a0bd8: bl              #0x1a0604  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x1a0bdc: r0 = Null
    //     0x1a0bdc: mov             x0, NULL
    // 0x1a0be0: LeaveFrame
    //     0x1a0be0: mov             SP, fp
    //     0x1a0be4: ldp             fp, lr, [SP], #0x10
    // 0x1a0be8: ret
    //     0x1a0be8: ret             
    // 0x1a0bec: ldur            x1, [fp, #-8]
    // 0x1a0bf0: LoadField: r3 = r1->field_2f
    //     0x1a0bf0: ldur            x3, [x1, #0x2f]
    // 0x1a0bf4: stur            x3, [fp, #-0x18]
    // 0x1a0bf8: LoadField: r2 = r0->field_1f
    //     0x1a0bf8: ldur            x2, [x0, #0x1f]
    // 0x1a0bfc: mov             x1, x3
    // 0x1a0c00: r0 = _getValueOrData()
    //     0x1a0c00: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a0c04: ldur            x3, [fp, #-0x18]
    // 0x1a0c08: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1a0c08: ldur            x1, [x3, #0x17]
    // 0x1a0c0c: cmp             x1, x0
    // 0x1a0c10: b.ne            #0x1a0c1c
    // 0x1a0c14: r1 = Null
    //     0x1a0c14: mov             x1, NULL
    // 0x1a0c18: b               #0x1a0c20
    // 0x1a0c1c: mov             x1, x0
    // 0x1a0c20: cmp             x1, NULL
    // 0x1a0c24: b.ne            #0x1a0c30
    // 0x1a0c28: mov             x0, x3
    // 0x1a0c2c: b               #0x1a0c54
    // 0x1a0c30: r0 = LoadClassIdInstr(r1)
    //     0x1a0c30: ldur            x0, [x1, #-1]
    //     0x1a0c34: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0c38: ldur            x2, [fp, #-0x10]
    // 0x1a0c3c: r0 = GDT[cid_x0 + 0x3210c]()
    //     0x1a0c3c: movz            x17, #0x210c
    //     0x1a0c40: movk            x17, #0x3, lsl #16
    //     0x1a0c44: add             lr, x0, x17
    //     0x1a0c48: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c4c: blr             lr
    // 0x1a0c50: ldur            x0, [fp, #-0x18]
    // 0x1a0c54: ldur            x3, [fp, #-0x10]
    // 0x1a0c58: LoadField: r2 = r3->field_1f
    //     0x1a0c58: ldur            x2, [x3, #0x1f]
    // 0x1a0c5c: mov             x1, x0
    // 0x1a0c60: r0 = _getValueOrData()
    //     0x1a0c60: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a0c64: ldur            x2, [fp, #-0x18]
    // 0x1a0c68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1a0c68: ldur            x1, [x2, #0x17]
    // 0x1a0c6c: cmp             x1, x0
    // 0x1a0c70: b.ne            #0x1a0c7c
    // 0x1a0c74: r1 = Null
    //     0x1a0c74: mov             x1, NULL
    // 0x1a0c78: b               #0x1a0c80
    // 0x1a0c7c: mov             x1, x0
    // 0x1a0c80: cmp             x1, NULL
    // 0x1a0c84: b.ne            #0x1a0c90
    // 0x1a0c88: r0 = Null
    //     0x1a0c88: mov             x0, NULL
    // 0x1a0c8c: b               #0x1a0cac
    // 0x1a0c90: r0 = LoadClassIdInstr(r1)
    //     0x1a0c90: ldur            x0, [x1, #-1]
    //     0x1a0c94: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0c98: r0 = GDT[cid_x0 + 0x27515]()
    //     0x1a0c98: movz            x17, #0x7515
    //     0x1a0c9c: movk            x17, #0x2, lsl #16
    //     0x1a0ca0: add             lr, x0, x17
    //     0x1a0ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ca8: blr             lr
    // 0x1a0cac: cmp             x0, NULL
    // 0x1a0cb0: b.eq            #0x1a0cc8
    // 0x1a0cb4: tbnz            w0, #4, #0x1a0cc8
    // 0x1a0cb8: ldur            x0, [fp, #-0x10]
    // 0x1a0cbc: LoadField: r2 = r0->field_1f
    //     0x1a0cbc: ldur            x2, [x0, #0x1f]
    // 0x1a0cc0: ldur            x1, [fp, #-0x18]
    // 0x1a0cc4: r0 = remove()
    //     0x1a0cc4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1a0cc8: r0 = Null
    //     0x1a0cc8: mov             x0, NULL
    // 0x1a0ccc: LeaveFrame
    //     0x1a0ccc: mov             SP, fp
    //     0x1a0cd0: ldp             fp, lr, [SP], #0x10
    // 0x1a0cd4: ret
    //     0x1a0cd4: ret             
    // 0x1a0cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0cdc: b               #0x1a09f4
    // 0x1a0ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0ce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a0ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0ce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeAddChildData(/* No info */) {
    // ** addr: 0x1a0ce8, size: 0x110
    // 0x1a0ce8: EnterFrame
    //     0x1a0ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0cec: mov             fp, SP
    // 0x1a0cf0: AllocStack(0x20)
    //     0x1a0cf0: sub             SP, SP, #0x20
    // 0x1a0cf4: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x1a0cf4: mov             x0, x1
    //     0x1a0cf8: mov             x3, x2
    //     0x1a0cfc: stur            x1, [fp, #-0x18]
    //     0x1a0d00: stur            x2, [fp, #-0x20]
    // 0x1a0d04: CheckStackOverflow
    //     0x1a0d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d08: cmp             SP, x16
    //     0x1a0d0c: b.ls            #0x1a0dec
    // 0x1a0d10: LoadField: r4 = r0->field_27
    //     0x1a0d10: ldur            x4, [x0, #0x27]
    // 0x1a0d14: stur            x4, [fp, #-0x10]
    // 0x1a0d18: LoadField: r5 = r3->field_1f
    //     0x1a0d18: ldur            x5, [x3, #0x1f]
    // 0x1a0d1c: mov             x1, x4
    // 0x1a0d20: mov             x2, x5
    // 0x1a0d24: stur            x5, [fp, #-8]
    // 0x1a0d28: r0 = _hashCode()
    //     0x1a0d28: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1a0d2c: mov             x2, x0
    // 0x1a0d30: adds            x0, x2, x2
    // 0x1a0d34: b.vc            #0x1a0d40
    // 0x1a0d38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1a0d38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1a0d3c: StoreField: r0->field_7 = r2
    //     0x1a0d3c: stur            x2, [x0, #7]
    // 0x1a0d40: ldur            x1, [fp, #-0x10]
    // 0x1a0d44: ldur            x2, [fp, #-8]
    // 0x1a0d48: ldur            x3, [fp, #-0x20]
    // 0x1a0d4c: mov             x5, x0
    // 0x1a0d50: r0 = _set()
    //     0x1a0d50: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1a0d54: ldur            x0, [fp, #-0x18]
    // 0x1a0d58: LoadField: r3 = r0->field_7
    //     0x1a0d58: ldur            x3, [x0, #7]
    // 0x1a0d5c: stur            x3, [fp, #-8]
    // 0x1a0d60: r1 = Function '<anonymous closure>':.
    //     0x1a0d60: ldr             x1, [PP, #0x3e08]  ; [pp+0x3e08] AnonymousClosure: (0x1a0df8), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x1a0d64: r2 = Null
    //     0x1a0d64: mov             x2, NULL
    // 0x1a0d68: r0 = AllocateClosure()
    //     0x1a0d68: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a0d6c: ldur            x1, [fp, #-8]
    // 0x1a0d70: r2 = LoadClassIdInstr(r1)
    //     0x1a0d70: ldur            x2, [x1, #-1]
    //     0x1a0d74: ubfx            x2, x2, #0xc, #0x14
    // 0x1a0d78: mov             x3, x0
    // 0x1a0d7c: mov             x0, x2
    // 0x1a0d80: r2 = "c"
    //     0x1a0d80: ldr             x2, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x1a0d84: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x1a0d84: sub             lr, x0, #0x5ee
    //     0x1a0d88: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d8c: blr             lr
    // 0x1a0d90: mov             x3, x0
    // 0x1a0d94: stur            x3, [fp, #-8]
    // 0x1a0d98: cmp             x3, NULL
    // 0x1a0d9c: b.eq            #0x1a0df4
    // 0x1a0da0: mov             x0, x3
    // 0x1a0da4: r2 = Null
    //     0x1a0da4: mov             x2, NULL
    // 0x1a0da8: r1 = Null
    //     0x1a0da8: mov             x1, NULL
    // 0x1a0dac: r8 = Map<Object?, Object?>
    //     0x1a0dac: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1a0db0: r3 = Null
    //     0x1a0db0: ldr             x3, [PP, #0x3e40]  ; [pp+0x3e40] Null
    // 0x1a0db4: r0 = Map<Object?, Object?>()
    //     0x1a0db4: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1a0db8: ldur            x0, [fp, #-0x20]
    // 0x1a0dbc: LoadField: r2 = r0->field_1f
    //     0x1a0dbc: ldur            x2, [x0, #0x1f]
    // 0x1a0dc0: LoadField: r3 = r0->field_7
    //     0x1a0dc0: ldur            x3, [x0, #7]
    // 0x1a0dc4: ldur            x1, [fp, #-8]
    // 0x1a0dc8: r0 = LoadClassIdInstr(r1)
    //     0x1a0dc8: ldur            x0, [x1, #-1]
    //     0x1a0dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0dd0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1a0dd0: sub             lr, x0, #0xfff
    //     0x1a0dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0dd8: blr             lr
    // 0x1a0ddc: r0 = Null
    //     0x1a0ddc: mov             x0, NULL
    // 0x1a0de0: LeaveFrame
    //     0x1a0de0: mov             SP, fp
    //     0x1a0de4: ldp             fp, lr, [SP], #0x10
    // 0x1a0de8: ret
    //     0x1a0de8: ret             
    // 0x1a0dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0df0: b               #0x1a0d10
    // 0x1a0df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0df4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Map<Object?, Object?> <anonymous closure>(dynamic) {
    // ** addr: 0x1a0df8, size: 0x3c
    // 0x1a0df8: EnterFrame
    //     0x1a0df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0dfc: mov             fp, SP
    // 0x1a0e00: AllocStack(0x10)
    //     0x1a0e00: sub             SP, SP, #0x10
    // 0x1a0e04: CheckStackOverflow
    //     0x1a0e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0e08: cmp             SP, x16
    //     0x1a0e0c: b.ls            #0x1a0e2c
    // 0x1a0e10: r16 = <Object?, Object?>
    //     0x1a0e10: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x1a0e14: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1a0e18: stp             lr, x16, [SP]
    // 0x1a0e1c: r0 = Map._fromLiteral()
    //     0x1a0e1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1a0e20: LeaveFrame
    //     0x1a0e20: mov             SP, fp
    //     0x1a0e24: ldp             fp, lr, [SP], #0x10
    // 0x1a0e28: ret
    //     0x1a0e28: ret             
    // 0x1a0e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0e30: b               #0x1a0e10
  }
  _ _visitChildren(/* No info */) {
    // ** addr: 0x1a0e34, size: 0x124
    // 0x1a0e34: EnterFrame
    //     0x1a0e34: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0e38: mov             fp, SP
    // 0x1a0e3c: AllocStack(0x40)
    //     0x1a0e3c: sub             SP, SP, #0x40
    // 0x1a0e40: mov             x0, x1
    // 0x1a0e44: stur            x1, [fp, #-0x18]
    // 0x1a0e48: stur            x2, [fp, #-0x20]
    // 0x1a0e4c: LoadField: r1 = r4->field_1f
    //     0x1a0e4c: ldur            x1, [x4, #0x1f]
    // 0x1a0e50: LoadField: r3 = r4->field_37
    //     0x1a0e50: ldur            x3, [x4, #0x37]
    // 0x1a0e54: r16 = "concurrentModification"
    //     0x1a0e54: ldr             x16, [PP, #0x3e50]  ; [pp+0x3e50] "concurrentModification"
    // 0x1a0e58: cmp             x3, x16
    // 0x1a0e5c: b.ne            #0x1a0e78
    // 0x1a0e60: LoadField: r3 = r4->field_3f
    //     0x1a0e60: ldur            x3, [x4, #0x3f]
    // 0x1a0e64: sub             x4, x1, x3
    // 0x1a0e68: add             x1, fp, x4, lsl #2
    // 0x1a0e6c: ldr             x1, [x1, #8]
    // 0x1a0e70: mov             x3, x1
    // 0x1a0e74: b               #0x1a0e7c
    // 0x1a0e78: r3 = false
    //     0x1a0e78: add             x3, NULL, #0x30  ; false
    // 0x1a0e7c: stur            x3, [fp, #-0x10]
    // 0x1a0e80: CheckStackOverflow
    //     0x1a0e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0e84: cmp             SP, x16
    //     0x1a0e88: b.ls            #0x1a0f50
    // 0x1a0e8c: LoadField: r4 = r0->field_27
    //     0x1a0e8c: ldur            x4, [x0, #0x27]
    // 0x1a0e90: stur            x4, [fp, #-8]
    // 0x1a0e94: r1 = <RestorationBucket>
    //     0x1a0e94: ldr             x1, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <RestorationBucket>
    // 0x1a0e98: r0 = _CompactValuesIterable()
    //     0x1a0e98: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x1a0e9c: mov             x2, x0
    // 0x1a0ea0: ldur            x0, [fp, #-8]
    // 0x1a0ea4: stur            x2, [fp, #-0x28]
    // 0x1a0ea8: StoreField: r2->field_f = r0
    //     0x1a0ea8: stur            x0, [x2, #0xf]
    // 0x1a0eac: ldur            x0, [fp, #-0x18]
    // 0x1a0eb0: LoadField: r3 = r0->field_2f
    //     0x1a0eb0: ldur            x3, [x0, #0x2f]
    // 0x1a0eb4: stur            x3, [fp, #-8]
    // 0x1a0eb8: r1 = <List<RestorationBucket>>
    //     0x1a0eb8: ldr             x1, [PP, #0x3e58]  ; [pp+0x3e58] TypeArguments: <List<RestorationBucket>>
    // 0x1a0ebc: r0 = _CompactValuesIterable()
    //     0x1a0ebc: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x1a0ec0: mov             x3, x0
    // 0x1a0ec4: ldur            x0, [fp, #-8]
    // 0x1a0ec8: stur            x3, [fp, #-0x18]
    // 0x1a0ecc: StoreField: r3->field_f = r0
    //     0x1a0ecc: stur            x0, [x3, #0xf]
    // 0x1a0ed0: r1 = Function '<anonymous closure>':.
    //     0x1a0ed0: ldr             x1, [PP, #0x3e60]  ; [pp+0x3e60] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    // 0x1a0ed4: r2 = Null
    //     0x1a0ed4: mov             x2, NULL
    // 0x1a0ed8: r0 = AllocateClosure()
    //     0x1a0ed8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a0edc: r16 = <RestorationBucket>
    //     0x1a0edc: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <RestorationBucket>
    // 0x1a0ee0: ldur            lr, [fp, #-0x18]
    // 0x1a0ee4: stp             lr, x16, [SP, #8]
    // 0x1a0ee8: str             x0, [SP]
    // 0x1a0eec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a0eec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a0ef0: r0 = expand()
    //     0x1a0ef0: bl              #0x281fe8  ; [dart:core] Iterable::expand
    // 0x1a0ef4: ldur            x1, [fp, #-0x28]
    // 0x1a0ef8: mov             x2, x0
    // 0x1a0efc: r0 = followedBy()
    //     0x1a0efc: bl              #0x1a0f58  ; [dart:core] Iterable::followedBy
    // 0x1a0f00: mov             x1, x0
    // 0x1a0f04: ldur            x0, [fp, #-0x10]
    // 0x1a0f08: tbnz            w0, #4, #0x1a0f20
    // 0x1a0f0c: LoadField: r0 = r1->field_7
    //     0x1a0f0c: ldur            x0, [x1, #7]
    // 0x1a0f10: mov             x2, x1
    // 0x1a0f14: mov             x1, x0
    // 0x1a0f18: r0 = _List.of()
    //     0x1a0f18: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x1a0f1c: mov             x1, x0
    // 0x1a0f20: r0 = LoadClassIdInstr(r1)
    //     0x1a0f20: ldur            x0, [x1, #-1]
    //     0x1a0f24: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0f28: ldur            x2, [fp, #-0x20]
    // 0x1a0f2c: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x1a0f2c: movz            x17, #0xc369
    //     0x1a0f30: movk            x17, #0x2, lsl #16
    //     0x1a0f34: add             lr, x0, x17
    //     0x1a0f38: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f3c: blr             lr
    // 0x1a0f40: r0 = Null
    //     0x1a0f40: mov             x0, NULL
    // 0x1a0f44: LeaveFrame
    //     0x1a0f44: mov             SP, fp
    //     0x1a0f48: ldp             fp, lr, [SP], #0x10
    // 0x1a0f4c: ret
    //     0x1a0f4c: ret             
    // 0x1a0f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0f54: b               #0x1a0e8c
  }
  [closure] void _dropChild(dynamic, RestorationBucket) {
    // ** addr: 0x1afc3c, size: 0x38
    // 0x1afc3c: EnterFrame
    //     0x1afc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1afc40: mov             fp, SP
    // 0x1afc44: ldr             x0, [fp, #0x18]
    // 0x1afc48: LoadField: r1 = r0->field_27
    //     0x1afc48: ldur            x1, [x0, #0x27]
    // 0x1afc4c: CheckStackOverflow
    //     0x1afc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1afc50: cmp             SP, x16
    //     0x1afc54: b.ls            #0x1afc6c
    // 0x1afc58: ldr             x2, [fp, #0x10]
    // 0x1afc5c: r0 = _dropChild()
    //     0x1afc5c: bl              #0x1afc74  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_dropChild
    // 0x1afc60: LeaveFrame
    //     0x1afc60: mov             SP, fp
    //     0x1afc64: ldp             fp, lr, [SP], #0x10
    // 0x1afc68: ret
    //     0x1afc68: ret             
    // 0x1afc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1afc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1afc70: b               #0x1afc58
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0x1afc74, size: 0x88
    // 0x1afc74: EnterFrame
    //     0x1afc74: stp             fp, lr, [SP, #-0x10]!
    //     0x1afc78: mov             fp, SP
    // 0x1afc7c: AllocStack(0x10)
    //     0x1afc7c: sub             SP, SP, #0x10
    // 0x1afc80: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1afc80: mov             x3, x1
    //     0x1afc84: mov             x0, x2
    //     0x1afc88: stur            x1, [fp, #-8]
    //     0x1afc8c: stur            x2, [fp, #-0x10]
    // 0x1afc90: CheckStackOverflow
    //     0x1afc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1afc94: cmp             SP, x16
    //     0x1afc98: b.ls            #0x1afcf4
    // 0x1afc9c: mov             x1, x3
    // 0x1afca0: mov             x2, x0
    // 0x1afca4: r0 = _removeChildData()
    //     0x1afca4: bl              #0x1a09cc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x1afca8: ldur            x0, [fp, #-0x10]
    // 0x1afcac: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x1afcac: stur            NULL, [x0, #0x17]
    // 0x1afcb0: LoadField: r1 = r0->field_f
    //     0x1afcb0: ldur            x1, [x0, #0xf]
    // 0x1afcb4: cmp             x1, NULL
    // 0x1afcb8: b.eq            #0x1afce4
    // 0x1afcbc: mov             x1, x0
    // 0x1afcc0: r2 = Null
    //     0x1afcc0: mov             x2, NULL
    // 0x1afcc4: r0 = _updateManager()
    //     0x1afcc4: bl              #0x1a054c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x1afcc8: ldur            x2, [fp, #-8]
    // 0x1afccc: r1 = Function '_recursivelyUpdateManager@56347053':.
    //     0x1afccc: ldr             x1, [PP, #0x3dc0]  ; [pp+0x3dc0] AnonymousClosure: (0x1afcfc), in [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager (0x1afd34)
    // 0x1afcd0: r0 = AllocateClosure()
    //     0x1afcd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1afcd4: ldur            x1, [fp, #-0x10]
    // 0x1afcd8: mov             x2, x0
    // 0x1afcdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1afcdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1afce0: r0 = _visitChildren()
    //     0x1afce0: bl              #0x1a0e34  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x1afce4: r0 = Null
    //     0x1afce4: mov             x0, NULL
    // 0x1afce8: LeaveFrame
    //     0x1afce8: mov             SP, fp
    //     0x1afcec: ldp             fp, lr, [SP], #0x10
    // 0x1afcf0: ret
    //     0x1afcf0: ret             
    // 0x1afcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1afcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1afcf8: b               #0x1afc9c
  }
  [closure] void _recursivelyUpdateManager(dynamic, RestorationBucket) {
    // ** addr: 0x1afcfc, size: 0x38
    // 0x1afcfc: EnterFrame
    //     0x1afcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1afd00: mov             fp, SP
    // 0x1afd04: ldr             x0, [fp, #0x18]
    // 0x1afd08: LoadField: r1 = r0->field_27
    //     0x1afd08: ldur            x1, [x0, #0x27]
    // 0x1afd0c: CheckStackOverflow
    //     0x1afd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1afd10: cmp             SP, x16
    //     0x1afd14: b.ls            #0x1afd2c
    // 0x1afd18: ldr             x2, [fp, #0x10]
    // 0x1afd1c: r0 = _recursivelyUpdateManager()
    //     0x1afd1c: bl              #0x1afd34  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager
    // 0x1afd20: LeaveFrame
    //     0x1afd20: mov             SP, fp
    //     0x1afd24: ldp             fp, lr, [SP], #0x10
    // 0x1afd28: ret
    //     0x1afd28: ret             
    // 0x1afd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1afd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1afd30: b               #0x1afd18
  }
  _ _recursivelyUpdateManager(/* No info */) {
    // ** addr: 0x1afd34, size: 0x68
    // 0x1afd34: EnterFrame
    //     0x1afd34: stp             fp, lr, [SP, #-0x10]!
    //     0x1afd38: mov             fp, SP
    // 0x1afd3c: AllocStack(0x10)
    //     0x1afd3c: sub             SP, SP, #0x10
    // 0x1afd40: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1afd40: mov             x3, x1
    //     0x1afd44: mov             x0, x2
    //     0x1afd48: stur            x1, [fp, #-8]
    //     0x1afd4c: stur            x2, [fp, #-0x10]
    // 0x1afd50: CheckStackOverflow
    //     0x1afd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1afd54: cmp             SP, x16
    //     0x1afd58: b.ls            #0x1afd94
    // 0x1afd5c: LoadField: r2 = r3->field_f
    //     0x1afd5c: ldur            x2, [x3, #0xf]
    // 0x1afd60: mov             x1, x0
    // 0x1afd64: r0 = _updateManager()
    //     0x1afd64: bl              #0x1a054c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x1afd68: ldur            x2, [fp, #-8]
    // 0x1afd6c: r1 = Function '_recursivelyUpdateManager@56347053':.
    //     0x1afd6c: ldr             x1, [PP, #0x3dc0]  ; [pp+0x3dc0] AnonymousClosure: (0x1afcfc), in [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager (0x1afd34)
    // 0x1afd70: r0 = AllocateClosure()
    //     0x1afd70: bl              #0x136e268  ; AllocateClosureStub
    // 0x1afd74: ldur            x1, [fp, #-0x10]
    // 0x1afd78: mov             x2, x0
    // 0x1afd7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1afd7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1afd80: r0 = _visitChildren()
    //     0x1afd80: bl              #0x1a0e34  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x1afd84: r0 = Null
    //     0x1afd84: mov             x0, NULL
    // 0x1afd88: LeaveFrame
    //     0x1afd88: mov             SP, fp
    //     0x1afd8c: ldp             fp, lr, [SP], #0x10
    // 0x1afd90: ret
    //     0x1afd90: ret             
    // 0x1afd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1afd94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1afd98: b               #0x1afd5c
  }
  _ RestorationBucket.root(/* No info */) {
    // ** addr: 0x1afd9c, size: 0x114
    // 0x1afd9c: EnterFrame
    //     0x1afd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1afda0: mov             fp, SP
    // 0x1afda4: AllocStack(0x28)
    //     0x1afda4: sub             SP, SP, #0x28
    // 0x1afda8: r0 = false
    //     0x1afda8: add             x0, NULL, #0x30  ; false
    // 0x1afdac: stur            x1, [fp, #-8]
    // 0x1afdb0: mov             x16, x2
    // 0x1afdb4: mov             x2, x1
    // 0x1afdb8: mov             x1, x16
    // 0x1afdbc: stur            x1, [fp, #-0x10]
    // 0x1afdc0: stur            x3, [fp, #-0x18]
    // 0x1afdc4: CheckStackOverflow
    //     0x1afdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1afdc8: cmp             SP, x16
    //     0x1afdcc: b.ls            #0x1afea8
    // 0x1afdd0: StoreField: r2->field_37 = r0
    //     0x1afdd0: stur            x0, [x2, #0x37]
    // 0x1afdd4: r16 = <String, RestorationBucket>
    //     0x1afdd4: ldr             x16, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <String, RestorationBucket>
    // 0x1afdd8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1afddc: stp             lr, x16, [SP]
    // 0x1afde0: r0 = Map._fromLiteral()
    //     0x1afde0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1afde4: ldur            x1, [fp, #-8]
    // 0x1afde8: stur            x0, [x1, #0x27]
    // 0x1afdec: ldurb           w16, [x1, #-1]
    // 0x1afdf0: ldurb           w17, [x0, #-1]
    // 0x1afdf4: and             x16, x17, x16, lsr #2
    // 0x1afdf8: tst             x16, HEAP, lsr #32
    // 0x1afdfc: b.eq            #0x1afe04
    // 0x1afe00: r0 = WriteBarrierWrappers()
    //     0x1afe00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1afe04: r16 = <String, List<RestorationBucket>>
    //     0x1afe04: ldr             x16, [PP, #0x3ea0]  ; [pp+0x3ea0] TypeArguments: <String, List<RestorationBucket>>
    // 0x1afe08: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1afe0c: stp             lr, x16, [SP]
    // 0x1afe10: r0 = Map._fromLiteral()
    //     0x1afe10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1afe14: ldur            x1, [fp, #-8]
    // 0x1afe18: stur            x0, [x1, #0x2f]
    // 0x1afe1c: ldurb           w16, [x1, #-1]
    // 0x1afe20: ldurb           w17, [x0, #-1]
    // 0x1afe24: and             x16, x17, x16, lsr #2
    // 0x1afe28: tst             x16, HEAP, lsr #32
    // 0x1afe2c: b.eq            #0x1afe34
    // 0x1afe30: r0 = WriteBarrierWrappers()
    //     0x1afe30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1afe34: ldur            x0, [fp, #-0x10]
    // 0x1afe38: stur            x0, [x1, #0xf]
    // 0x1afe3c: ldurb           w16, [x1, #-1]
    // 0x1afe40: ldurb           w17, [x0, #-1]
    // 0x1afe44: and             x16, x17, x16, lsr #2
    // 0x1afe48: tst             x16, HEAP, lsr #32
    // 0x1afe4c: b.eq            #0x1afe54
    // 0x1afe50: r0 = WriteBarrierWrappers()
    //     0x1afe50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1afe54: ldur            x0, [fp, #-0x18]
    // 0x1afe58: cmp             x0, NULL
    // 0x1afe5c: b.ne            #0x1afe70
    // 0x1afe60: r16 = <Object?, Object?>
    //     0x1afe60: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x1afe64: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1afe68: stp             lr, x16, [SP]
    // 0x1afe6c: r0 = Map._fromLiteral()
    //     0x1afe6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1afe70: ldur            x1, [fp, #-8]
    // 0x1afe74: r2 = "root"
    //     0x1afe74: ldr             x2, [PP, #0x3ea8]  ; [pp+0x3ea8] "root"
    // 0x1afe78: stur            x0, [x1, #7]
    // 0x1afe7c: ldurb           w16, [x1, #-1]
    // 0x1afe80: ldurb           w17, [x0, #-1]
    // 0x1afe84: and             x16, x17, x16, lsr #2
    // 0x1afe88: tst             x16, HEAP, lsr #32
    // 0x1afe8c: b.eq            #0x1afe94
    // 0x1afe90: r0 = WriteBarrierWrappers()
    //     0x1afe90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1afe94: StoreField: r1->field_1f = r2
    //     0x1afe94: stur            x2, [x1, #0x1f]
    // 0x1afe98: r0 = Null
    //     0x1afe98: mov             x0, NULL
    // 0x1afe9c: LeaveFrame
    //     0x1afe9c: mov             SP, fp
    //     0x1afea0: ldp             fp, lr, [SP], #0x10
    // 0x1afea4: ret
    //     0x1afea4: ret             
    // 0x1afea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1afea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1afeac: b               #0x1afdd0
  }
  get _ isReplacing(/* No info */) {
    // ** addr: 0x7a06fc, size: 0x30
    // 0x7a06fc: LoadField: r2 = r1->field_f
    //     0x7a06fc: ldur            x2, [x1, #0xf]
    // 0x7a0700: cmp             x2, NULL
    // 0x7a0704: b.ne            #0x7a0710
    // 0x7a0708: r1 = Null
    //     0x7a0708: mov             x1, NULL
    // 0x7a070c: b               #0x7a0714
    // 0x7a0710: LoadField: r1 = r2->field_3f
    //     0x7a0710: ldur            x1, [x2, #0x3f]
    // 0x7a0714: cmp             x1, NULL
    // 0x7a0718: b.ne            #0x7a0724
    // 0x7a071c: r0 = false
    //     0x7a071c: add             x0, NULL, #0x30  ; false
    // 0x7a0720: b               #0x7a0728
    // 0x7a0724: mov             x0, x1
    // 0x7a0728: ret
    //     0x7a0728: ret             
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x940008, size: 0xb8
    // 0x940008: EnterFrame
    //     0x940008: stp             fp, lr, [SP, #-0x10]!
    //     0x94000c: mov             fp, SP
    // 0x940010: AllocStack(0x10)
    //     0x940010: sub             SP, SP, #0x10
    // 0x940014: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x940014: mov             x3, x1
    //     0x940018: mov             x0, x2
    //     0x94001c: stur            x1, [fp, #-8]
    //     0x940020: stur            x2, [fp, #-0x10]
    // 0x940024: CheckStackOverflow
    //     0x940024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940028: cmp             SP, x16
    //     0x94002c: b.ls            #0x9400b8
    // 0x940030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x940030: ldur            x1, [x0, #0x17]
    // 0x940034: cmp             x1, x3
    // 0x940038: b.eq            #0x9400a8
    // 0x94003c: cmp             x1, NULL
    // 0x940040: b.ne            #0x940050
    // 0x940044: mov             x4, x3
    // 0x940048: mov             x3, x0
    // 0x94004c: b               #0x940060
    // 0x940050: mov             x2, x0
    // 0x940054: r0 = _removeChildData()
    //     0x940054: bl              #0x1a09cc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x940058: ldur            x4, [fp, #-8]
    // 0x94005c: ldur            x3, [fp, #-0x10]
    // 0x940060: mov             x0, x4
    // 0x940064: stur            x0, [x3, #0x17]
    // 0x940068: ldurb           w16, [x3, #-1]
    // 0x94006c: ldurb           w17, [x0, #-1]
    // 0x940070: and             x16, x17, x16, lsr #2
    // 0x940074: tst             x16, HEAP, lsr #32
    // 0x940078: b.eq            #0x940080
    // 0x94007c: r0 = WriteBarrierWrappers()
    //     0x94007c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x940080: mov             x1, x4
    // 0x940084: mov             x2, x3
    // 0x940088: r0 = _addChildData()
    //     0x940088: bl              #0x9400c0  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData
    // 0x94008c: ldur            x2, [fp, #-0x10]
    // 0x940090: LoadField: r0 = r2->field_f
    //     0x940090: ldur            x0, [x2, #0xf]
    // 0x940094: ldur            x1, [fp, #-8]
    // 0x940098: LoadField: r3 = r1->field_f
    //     0x940098: ldur            x3, [x1, #0xf]
    // 0x94009c: cmp             x0, x3
    // 0x9400a0: b.eq            #0x9400a8
    // 0x9400a4: r0 = _recursivelyUpdateManager()
    //     0x9400a4: bl              #0x1afd34  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager
    // 0x9400a8: r0 = Null
    //     0x9400a8: mov             x0, NULL
    // 0x9400ac: LeaveFrame
    //     0x9400ac: mov             SP, fp
    //     0x9400b0: ldp             fp, lr, [SP], #0x10
    // 0x9400b4: ret
    //     0x9400b4: ret             
    // 0x9400b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9400b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9400bc: b               #0x940030
  }
  _ _addChildData(/* No info */) {
    // ** addr: 0x9400c0, size: 0xd4
    // 0x9400c0: EnterFrame
    //     0x9400c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9400c4: mov             fp, SP
    // 0x9400c8: AllocStack(0x30)
    //     0x9400c8: sub             SP, SP, #0x30
    // 0x9400cc: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9400cc: mov             x3, x1
    //     0x9400d0: mov             x0, x2
    //     0x9400d4: stur            x1, [fp, #-8]
    //     0x9400d8: stur            x2, [fp, #-0x10]
    // 0x9400dc: CheckStackOverflow
    //     0x9400dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9400e0: cmp             SP, x16
    //     0x9400e4: b.ls            #0x94018c
    // 0x9400e8: LoadField: r1 = r3->field_27
    //     0x9400e8: ldur            x1, [x3, #0x27]
    // 0x9400ec: LoadField: r2 = r0->field_1f
    //     0x9400ec: ldur            x2, [x0, #0x1f]
    // 0x9400f0: r0 = containsKey()
    //     0x9400f0: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9400f4: tbnz            w0, #4, #0x940168
    // 0x9400f8: ldur            x3, [fp, #-8]
    // 0x9400fc: ldur            x0, [fp, #-0x10]
    // 0x940100: LoadField: r4 = r3->field_2f
    //     0x940100: ldur            x4, [x3, #0x2f]
    // 0x940104: stur            x4, [fp, #-0x20]
    // 0x940108: LoadField: r5 = r0->field_1f
    //     0x940108: ldur            x5, [x0, #0x1f]
    // 0x94010c: stur            x5, [fp, #-0x18]
    // 0x940110: r1 = Function '<anonymous closure>':.
    //     0x940110: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a700] AnonymousClosure: (0x940194), in [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData (0x9400c0)
    //     0x940114: ldr             x1, [x1, #0x700]
    // 0x940118: r2 = Null
    //     0x940118: mov             x2, NULL
    // 0x94011c: r0 = AllocateClosure()
    //     0x94011c: bl              #0x136e268  ; AllocateClosureStub
    // 0x940120: ldur            x1, [fp, #-0x20]
    // 0x940124: ldur            x2, [fp, #-0x18]
    // 0x940128: mov             x3, x0
    // 0x94012c: r0 = putIfAbsent()
    //     0x94012c: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x940130: r1 = LoadClassIdInstr(r0)
    //     0x940130: ldur            x1, [x0, #-1]
    //     0x940134: ubfx            x1, x1, #0xc, #0x14
    // 0x940138: ldur            x16, [fp, #-0x10]
    // 0x94013c: stp             x16, x0, [SP]
    // 0x940140: mov             x0, x1
    // 0x940144: r0 = GDT[cid_x0 + -0xeae]()
    //     0x940144: sub             lr, x0, #0xeae
    //     0x940148: ldr             lr, [x21, lr, lsl #3]
    //     0x94014c: blr             lr
    // 0x940150: ldur            x1, [fp, #-8]
    // 0x940154: r0 = _markNeedsSerialization()
    //     0x940154: bl              #0x1a0604  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x940158: r0 = Null
    //     0x940158: mov             x0, NULL
    // 0x94015c: LeaveFrame
    //     0x94015c: mov             SP, fp
    //     0x940160: ldp             fp, lr, [SP], #0x10
    // 0x940164: ret
    //     0x940164: ret             
    // 0x940168: ldur            x1, [fp, #-8]
    // 0x94016c: ldur            x2, [fp, #-0x10]
    // 0x940170: r0 = _finalizeAddChildData()
    //     0x940170: bl              #0x1a0ce8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_finalizeAddChildData
    // 0x940174: ldur            x1, [fp, #-8]
    // 0x940178: r0 = _markNeedsSerialization()
    //     0x940178: bl              #0x1a0604  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x94017c: r0 = Null
    //     0x94017c: mov             x0, NULL
    // 0x940180: LeaveFrame
    //     0x940180: mov             SP, fp
    //     0x940184: ldp             fp, lr, [SP], #0x10
    // 0x940188: ret
    //     0x940188: ret             
    // 0x94018c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94018c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940190: b               #0x9400e8
  }
  [closure] List<RestorationBucket> <anonymous closure>(dynamic) {
    // ** addr: 0x940194, size: 0x34
    // 0x940194: EnterFrame
    //     0x940194: stp             fp, lr, [SP, #-0x10]!
    //     0x940198: mov             fp, SP
    // 0x94019c: CheckStackOverflow
    //     0x94019c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9401a0: cmp             SP, x16
    //     0x9401a4: b.ls            #0x9401c0
    // 0x9401a8: r1 = <RestorationBucket>
    //     0x9401a8: ldr             x1, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <RestorationBucket>
    // 0x9401ac: r2 = 0
    //     0x9401ac: movz            x2, #0
    // 0x9401b0: r0 = _GrowableList()
    //     0x9401b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9401b4: LeaveFrame
    //     0x9401b4: mov             SP, fp
    //     0x9401b8: ldp             fp, lr, [SP], #0x10
    // 0x9401bc: ret
    //     0x9401bc: ret             
    // 0x9401c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9401c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9401c4: b               #0x9401a8
  }
  _ rename(/* No info */) {
    // ** addr: 0x9401c8, size: 0xd4
    // 0x9401c8: EnterFrame
    //     0x9401c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9401cc: mov             fp, SP
    // 0x9401d0: AllocStack(0x20)
    //     0x9401d0: sub             SP, SP, #0x20
    // 0x9401d4: SetupParameters(RestorationBucket this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9401d4: stur            x1, [fp, #-8]
    //     0x9401d8: mov             x16, x2
    //     0x9401dc: mov             x2, x1
    //     0x9401e0: mov             x1, x16
    //     0x9401e4: stur            x1, [fp, #-0x10]
    // 0x9401e8: CheckStackOverflow
    //     0x9401e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9401ec: cmp             SP, x16
    //     0x9401f0: b.ls            #0x940294
    // 0x9401f4: LoadField: r0 = r2->field_1f
    //     0x9401f4: ldur            x0, [x2, #0x1f]
    // 0x9401f8: r3 = LoadClassIdInstr(r1)
    //     0x9401f8: ldur            x3, [x1, #-1]
    //     0x9401fc: ubfx            x3, x3, #0xc, #0x14
    // 0x940200: stp             x0, x1, [SP]
    // 0x940204: mov             x0, x3
    // 0x940208: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x940208: movz            x17, #0x4c28
    //     0x94020c: movk            x17, #0x1, lsl #16
    //     0x940210: add             lr, x0, x17
    //     0x940214: ldr             lr, [x21, lr, lsl #3]
    //     0x940218: blr             lr
    // 0x94021c: tbnz            w0, #4, #0x940230
    // 0x940220: r0 = Null
    //     0x940220: mov             x0, NULL
    // 0x940224: LeaveFrame
    //     0x940224: mov             SP, fp
    //     0x940228: ldp             fp, lr, [SP], #0x10
    // 0x94022c: ret
    //     0x94022c: ret             
    // 0x940230: ldur            x0, [fp, #-8]
    // 0x940234: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x940234: ldur            x1, [x0, #0x17]
    // 0x940238: cmp             x1, NULL
    // 0x94023c: b.ne            #0x940248
    // 0x940240: mov             x2, x0
    // 0x940244: b               #0x940254
    // 0x940248: mov             x2, x0
    // 0x94024c: r0 = _removeChildData()
    //     0x94024c: bl              #0x1a09cc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x940250: ldur            x2, [fp, #-8]
    // 0x940254: ldur            x0, [fp, #-0x10]
    // 0x940258: stur            x0, [x2, #0x1f]
    // 0x94025c: ldurb           w16, [x2, #-1]
    // 0x940260: ldurb           w17, [x0, #-1]
    // 0x940264: and             x16, x17, x16, lsr #2
    // 0x940268: tst             x16, HEAP, lsr #32
    // 0x94026c: b.eq            #0x940274
    // 0x940270: r0 = WriteBarrierWrappers()
    //     0x940270: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x940274: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x940274: ldur            x1, [x2, #0x17]
    // 0x940278: cmp             x1, NULL
    // 0x94027c: b.eq            #0x940284
    // 0x940280: r0 = _addChildData()
    //     0x940280: bl              #0x9400c0  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData
    // 0x940284: r0 = Null
    //     0x940284: mov             x0, NULL
    // 0x940288: LeaveFrame
    //     0x940288: mov             SP, fp
    //     0x94028c: ldp             fp, lr, [SP], #0x10
    // 0x940290: ret
    //     0x940290: ret             
    // 0x940294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940298: b               #0x9401f4
  }
  _ claimChild(/* No info */) {
    // ** addr: 0x94029c, size: 0x13c
    // 0x94029c: EnterFrame
    //     0x94029c: stp             fp, lr, [SP, #-0x10]!
    //     0x9402a0: mov             fp, SP
    // 0x9402a4: AllocStack(0x20)
    //     0x9402a4: sub             SP, SP, #0x20
    // 0x9402a8: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9402a8: mov             x3, x1
    //     0x9402ac: mov             x0, x2
    //     0x9402b0: stur            x1, [fp, #-0x10]
    //     0x9402b4: stur            x2, [fp, #-0x18]
    // 0x9402b8: CheckStackOverflow
    //     0x9402b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9402bc: cmp             SP, x16
    //     0x9402c0: b.ls            #0x9403cc
    // 0x9402c4: LoadField: r4 = r3->field_27
    //     0x9402c4: ldur            x4, [x3, #0x27]
    // 0x9402c8: mov             x1, x4
    // 0x9402cc: mov             x2, x0
    // 0x9402d0: stur            x4, [fp, #-8]
    // 0x9402d4: r0 = containsKey()
    //     0x9402d4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9402d8: tbz             w0, #4, #0x940364
    // 0x9402dc: ldur            x0, [fp, #-0x10]
    // 0x9402e0: LoadField: r3 = r0->field_7
    //     0x9402e0: ldur            x3, [x0, #7]
    // 0x9402e4: stur            x3, [fp, #-0x20]
    // 0x9402e8: r1 = Function '<anonymous closure>':.
    //     0x9402e8: ldr             x1, [PP, #0x3e08]  ; [pp+0x3e08] AnonymousClosure: (0x1a0df8), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x9402ec: r2 = Null
    //     0x9402ec: mov             x2, NULL
    // 0x9402f0: r0 = AllocateClosure()
    //     0x9402f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9402f4: ldur            x1, [fp, #-0x20]
    // 0x9402f8: r2 = LoadClassIdInstr(r1)
    //     0x9402f8: ldur            x2, [x1, #-1]
    //     0x9402fc: ubfx            x2, x2, #0xc, #0x14
    // 0x940300: mov             x3, x0
    // 0x940304: mov             x0, x2
    // 0x940308: r2 = "c"
    //     0x940308: ldr             x2, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x94030c: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x94030c: sub             lr, x0, #0x5ee
    //     0x940310: ldr             lr, [x21, lr, lsl #3]
    //     0x940314: blr             lr
    // 0x940318: mov             x3, x0
    // 0x94031c: stur            x3, [fp, #-0x20]
    // 0x940320: cmp             x3, NULL
    // 0x940324: b.eq            #0x9403d4
    // 0x940328: mov             x0, x3
    // 0x94032c: r2 = Null
    //     0x94032c: mov             x2, NULL
    // 0x940330: r1 = Null
    //     0x940330: mov             x1, NULL
    // 0x940334: r8 = Map<Object?, Object?>
    //     0x940334: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x940338: r3 = Null
    //     0x940338: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a708] Null
    //     0x94033c: ldr             x3, [x3, #0x708]
    // 0x940340: r0 = Map<Object?, Object?>()
    //     0x940340: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x940344: ldur            x1, [fp, #-0x20]
    // 0x940348: r0 = LoadClassIdInstr(r1)
    //     0x940348: ldur            x0, [x1, #-1]
    //     0x94034c: ubfx            x0, x0, #0xc, #0x14
    // 0x940350: ldur            x2, [fp, #-0x18]
    // 0x940354: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x940354: sub             lr, x0, #0xfb4
    //     0x940358: ldr             lr, [x21, lr, lsl #3]
    //     0x94035c: blr             lr
    // 0x940360: tbz             w0, #4, #0x940394
    // 0x940364: r0 = RestorationBucket()
    //     0x940364: bl              #0x1afeb0  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x40)
    // 0x940368: mov             x1, x0
    // 0x94036c: ldur            x2, [fp, #-0x18]
    // 0x940370: stur            x0, [fp, #-0x20]
    // 0x940374: r0 = RestorationBucket.empty()
    //     0x940374: bl              #0x9405d0  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.empty
    // 0x940378: ldur            x1, [fp, #-0x10]
    // 0x94037c: ldur            x2, [fp, #-0x20]
    // 0x940380: r0 = adoptChild()
    //     0x940380: bl              #0x940008  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0x940384: ldur            x0, [fp, #-0x20]
    // 0x940388: LeaveFrame
    //     0x940388: mov             SP, fp
    //     0x94038c: ldp             fp, lr, [SP], #0x10
    // 0x940390: ret
    //     0x940390: ret             
    // 0x940394: r0 = RestorationBucket()
    //     0x940394: bl              #0x1afeb0  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x40)
    // 0x940398: mov             x1, x0
    // 0x94039c: ldur            x2, [fp, #-0x10]
    // 0x9403a0: ldur            x3, [fp, #-0x18]
    // 0x9403a4: stur            x0, [fp, #-0x10]
    // 0x9403a8: r0 = RestorationBucket.child()
    //     0x9403a8: bl              #0x9403d8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.child
    // 0x9403ac: ldur            x1, [fp, #-8]
    // 0x9403b0: ldur            x2, [fp, #-0x18]
    // 0x9403b4: ldur            x3, [fp, #-0x10]
    // 0x9403b8: r0 = []=()
    //     0x9403b8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9403bc: ldur            x0, [fp, #-0x10]
    // 0x9403c0: LeaveFrame
    //     0x9403c0: mov             SP, fp
    //     0x9403c4: ldp             fp, lr, [SP], #0x10
    // 0x9403c8: ret
    //     0x9403c8: ret             
    // 0x9403cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9403cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9403d0: b               #0x9402c4
    // 0x9403d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9403d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RestorationBucket.child(/* No info */) {
    // ** addr: 0x9403d8, size: 0x1f8
    // 0x9403d8: EnterFrame
    //     0x9403d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9403dc: mov             fp, SP
    // 0x9403e0: AllocStack(0x30)
    //     0x9403e0: sub             SP, SP, #0x30
    // 0x9403e4: r0 = false
    //     0x9403e4: add             x0, NULL, #0x30  ; false
    // 0x9403e8: stur            x1, [fp, #-8]
    // 0x9403ec: mov             x16, x2
    // 0x9403f0: mov             x2, x1
    // 0x9403f4: mov             x1, x16
    // 0x9403f8: mov             x16, x3
    // 0x9403fc: mov             x3, x2
    // 0x940400: mov             x2, x16
    // 0x940404: stur            x1, [fp, #-0x10]
    // 0x940408: stur            x2, [fp, #-0x18]
    // 0x94040c: CheckStackOverflow
    //     0x94040c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940410: cmp             SP, x16
    //     0x940414: b.ls            #0x9405c0
    // 0x940418: StoreField: r3->field_37 = r0
    //     0x940418: stur            x0, [x3, #0x37]
    // 0x94041c: r16 = <String, RestorationBucket>
    //     0x94041c: ldr             x16, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <String, RestorationBucket>
    // 0x940420: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x940424: stp             lr, x16, [SP]
    // 0x940428: r0 = Map._fromLiteral()
    //     0x940428: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x94042c: ldur            x1, [fp, #-8]
    // 0x940430: stur            x0, [x1, #0x27]
    // 0x940434: ldurb           w16, [x1, #-1]
    // 0x940438: ldurb           w17, [x0, #-1]
    // 0x94043c: and             x16, x17, x16, lsr #2
    // 0x940440: tst             x16, HEAP, lsr #32
    // 0x940444: b.eq            #0x94044c
    // 0x940448: r0 = WriteBarrierWrappers()
    //     0x940448: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94044c: r16 = <String, List<RestorationBucket>>
    //     0x94044c: ldr             x16, [PP, #0x3ea0]  ; [pp+0x3ea0] TypeArguments: <String, List<RestorationBucket>>
    // 0x940450: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x940454: stp             lr, x16, [SP]
    // 0x940458: r0 = Map._fromLiteral()
    //     0x940458: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x94045c: ldur            x3, [fp, #-8]
    // 0x940460: stur            x0, [x3, #0x2f]
    // 0x940464: ldurb           w16, [x3, #-1]
    // 0x940468: ldurb           w17, [x0, #-1]
    // 0x94046c: and             x16, x17, x16, lsr #2
    // 0x940470: tst             x16, HEAP, lsr #32
    // 0x940474: b.eq            #0x94047c
    // 0x940478: r0 = WriteBarrierWrappers()
    //     0x940478: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x94047c: ldur            x1, [fp, #-0x10]
    // 0x940480: LoadField: r0 = r1->field_f
    //     0x940480: ldur            x0, [x1, #0xf]
    // 0x940484: stur            x0, [x3, #0xf]
    // 0x940488: ldurb           w16, [x3, #-1]
    // 0x94048c: ldurb           w17, [x0, #-1]
    // 0x940490: and             x16, x17, x16, lsr #2
    // 0x940494: tst             x16, HEAP, lsr #32
    // 0x940498: b.eq            #0x9404a0
    // 0x94049c: r0 = WriteBarrierWrappers()
    //     0x94049c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9404a0: mov             x0, x1
    // 0x9404a4: stur            x0, [x3, #0x17]
    // 0x9404a8: ldurb           w16, [x3, #-1]
    // 0x9404ac: ldurb           w17, [x0, #-1]
    // 0x9404b0: and             x16, x17, x16, lsr #2
    // 0x9404b4: tst             x16, HEAP, lsr #32
    // 0x9404b8: b.eq            #0x9404c0
    // 0x9404bc: r0 = WriteBarrierWrappers()
    //     0x9404bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9404c0: LoadField: r0 = r1->field_7
    //     0x9404c0: ldur            x0, [x1, #7]
    // 0x9404c4: stur            x0, [fp, #-0x20]
    // 0x9404c8: r1 = Function '<anonymous closure>':.
    //     0x9404c8: ldr             x1, [PP, #0x3e08]  ; [pp+0x3e08] AnonymousClosure: (0x1a0df8), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x9404cc: r2 = Null
    //     0x9404cc: mov             x2, NULL
    // 0x9404d0: r0 = AllocateClosure()
    //     0x9404d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9404d4: ldur            x1, [fp, #-0x20]
    // 0x9404d8: r2 = LoadClassIdInstr(r1)
    //     0x9404d8: ldur            x2, [x1, #-1]
    //     0x9404dc: ubfx            x2, x2, #0xc, #0x14
    // 0x9404e0: mov             x3, x0
    // 0x9404e4: mov             x0, x2
    // 0x9404e8: r2 = "c"
    //     0x9404e8: ldr             x2, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x9404ec: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x9404ec: sub             lr, x0, #0x5ee
    //     0x9404f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9404f4: blr             lr
    // 0x9404f8: mov             x3, x0
    // 0x9404fc: stur            x3, [fp, #-0x10]
    // 0x940500: cmp             x3, NULL
    // 0x940504: b.eq            #0x9405c8
    // 0x940508: mov             x0, x3
    // 0x94050c: r2 = Null
    //     0x94050c: mov             x2, NULL
    // 0x940510: r1 = Null
    //     0x940510: mov             x1, NULL
    // 0x940514: r8 = Map<Object?, Object?>
    //     0x940514: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x940518: r3 = Null
    //     0x940518: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a718] Null
    //     0x94051c: ldr             x3, [x3, #0x718]
    // 0x940520: r0 = Map<Object?, Object?>()
    //     0x940520: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x940524: ldur            x1, [fp, #-0x10]
    // 0x940528: r0 = LoadClassIdInstr(r1)
    //     0x940528: ldur            x0, [x1, #-1]
    //     0x94052c: ubfx            x0, x0, #0xc, #0x14
    // 0x940530: ldur            x2, [fp, #-0x18]
    // 0x940534: mov             lr, x0
    // 0x940538: ldr             lr, [x21, lr, lsl #3]
    // 0x94053c: blr             lr
    // 0x940540: mov             x3, x0
    // 0x940544: stur            x3, [fp, #-0x10]
    // 0x940548: cmp             x3, NULL
    // 0x94054c: b.eq            #0x9405cc
    // 0x940550: mov             x0, x3
    // 0x940554: r2 = Null
    //     0x940554: mov             x2, NULL
    // 0x940558: r1 = Null
    //     0x940558: mov             x1, NULL
    // 0x94055c: r8 = Map<Object?, Object?>
    //     0x94055c: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x940560: r3 = Null
    //     0x940560: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a728] Null
    //     0x940564: ldr             x3, [x3, #0x728]
    // 0x940568: r0 = Map<Object?, Object?>()
    //     0x940568: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x94056c: ldur            x0, [fp, #-0x10]
    // 0x940570: ldur            x1, [fp, #-8]
    // 0x940574: stur            x0, [x1, #7]
    // 0x940578: ldurb           w16, [x1, #-1]
    // 0x94057c: ldurb           w17, [x0, #-1]
    // 0x940580: and             x16, x17, x16, lsr #2
    // 0x940584: tst             x16, HEAP, lsr #32
    // 0x940588: b.eq            #0x940590
    // 0x94058c: r0 = WriteBarrierWrappers()
    //     0x94058c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x940590: ldur            x0, [fp, #-0x18]
    // 0x940594: stur            x0, [x1, #0x1f]
    // 0x940598: ldurb           w16, [x1, #-1]
    // 0x94059c: ldurb           w17, [x0, #-1]
    // 0x9405a0: and             x16, x17, x16, lsr #2
    // 0x9405a4: tst             x16, HEAP, lsr #32
    // 0x9405a8: b.eq            #0x9405b0
    // 0x9405ac: r0 = WriteBarrierWrappers()
    //     0x9405ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9405b0: r0 = Null
    //     0x9405b0: mov             x0, NULL
    // 0x9405b4: LeaveFrame
    //     0x9405b4: mov             SP, fp
    //     0x9405b8: ldp             fp, lr, [SP], #0x10
    // 0x9405bc: ret
    //     0x9405bc: ret             
    // 0x9405c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9405c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9405c4: b               #0x940418
    // 0x9405c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9405c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9405cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9405cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RestorationBucket.empty(/* No info */) {
    // ** addr: 0x9405d0, size: 0x100
    // 0x9405d0: EnterFrame
    //     0x9405d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9405d4: mov             fp, SP
    // 0x9405d8: AllocStack(0x20)
    //     0x9405d8: sub             SP, SP, #0x20
    // 0x9405dc: r0 = false
    //     0x9405dc: add             x0, NULL, #0x30  ; false
    // 0x9405e0: stur            x1, [fp, #-8]
    // 0x9405e4: mov             x16, x2
    // 0x9405e8: mov             x2, x1
    // 0x9405ec: mov             x1, x16
    // 0x9405f0: stur            x1, [fp, #-0x10]
    // 0x9405f4: CheckStackOverflow
    //     0x9405f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9405f8: cmp             SP, x16
    //     0x9405fc: b.ls            #0x9406c8
    // 0x940600: StoreField: r2->field_37 = r0
    //     0x940600: stur            x0, [x2, #0x37]
    // 0x940604: r16 = <String, RestorationBucket>
    //     0x940604: ldr             x16, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <String, RestorationBucket>
    // 0x940608: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x94060c: stp             lr, x16, [SP]
    // 0x940610: r0 = Map._fromLiteral()
    //     0x940610: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x940614: ldur            x1, [fp, #-8]
    // 0x940618: stur            x0, [x1, #0x27]
    // 0x94061c: ldurb           w16, [x1, #-1]
    // 0x940620: ldurb           w17, [x0, #-1]
    // 0x940624: and             x16, x17, x16, lsr #2
    // 0x940628: tst             x16, HEAP, lsr #32
    // 0x94062c: b.eq            #0x940634
    // 0x940630: r0 = WriteBarrierWrappers()
    //     0x940630: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x940634: r16 = <String, List<RestorationBucket>>
    //     0x940634: ldr             x16, [PP, #0x3ea0]  ; [pp+0x3ea0] TypeArguments: <String, List<RestorationBucket>>
    // 0x940638: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x94063c: stp             lr, x16, [SP]
    // 0x940640: r0 = Map._fromLiteral()
    //     0x940640: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x940644: ldur            x1, [fp, #-8]
    // 0x940648: stur            x0, [x1, #0x2f]
    // 0x94064c: ldurb           w16, [x1, #-1]
    // 0x940650: ldurb           w17, [x0, #-1]
    // 0x940654: and             x16, x17, x16, lsr #2
    // 0x940658: tst             x16, HEAP, lsr #32
    // 0x94065c: b.eq            #0x940664
    // 0x940660: r0 = WriteBarrierWrappers()
    //     0x940660: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x940664: ldur            x0, [fp, #-0x10]
    // 0x940668: stur            x0, [x1, #0x1f]
    // 0x94066c: ldurb           w16, [x1, #-1]
    // 0x940670: ldurb           w17, [x0, #-1]
    // 0x940674: and             x16, x17, x16, lsr #2
    // 0x940678: tst             x16, HEAP, lsr #32
    // 0x94067c: b.eq            #0x940684
    // 0x940680: r0 = WriteBarrierWrappers()
    //     0x940680: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x940684: r16 = <String, Object?>
    //     0x940684: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x940688: ldr             x16, [x16, #0x620]
    // 0x94068c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x940690: stp             lr, x16, [SP]
    // 0x940694: r0 = Map._fromLiteral()
    //     0x940694: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x940698: ldur            x1, [fp, #-8]
    // 0x94069c: stur            x0, [x1, #7]
    // 0x9406a0: ldurb           w16, [x1, #-1]
    // 0x9406a4: ldurb           w17, [x0, #-1]
    // 0x9406a8: and             x16, x17, x16, lsr #2
    // 0x9406ac: tst             x16, HEAP, lsr #32
    // 0x9406b0: b.eq            #0x9406b8
    // 0x9406b4: r0 = WriteBarrierWrappers()
    //     0x9406b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9406b8: r0 = Null
    //     0x9406b8: mov             x0, NULL
    // 0x9406bc: LeaveFrame
    //     0x9406bc: mov             SP, fp
    //     0x9406c0: ldp             fp, lr, [SP], #0x10
    // 0x9406c4: ret
    //     0x9406c4: ret             
    // 0x9406c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9406c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9406cc: b               #0x940600
  }
  Y0? remove<Y0>(RestorationBucket, String) {
    // ** addr: 0x9408bc, size: 0x214
    // 0x9408bc: EnterFrame
    //     0x9408bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9408c0: mov             fp, SP
    // 0x9408c4: AllocStack(0x20)
    //     0x9408c4: sub             SP, SP, #0x20
    // 0x9408c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x9408c8: ldur            x0, [x4, #0x17]
    // 0x9408cc: cbnz            x0, #0x9408d8
    // 0x9408d0: r2 = Null
    //     0x9408d0: mov             x2, NULL
    // 0x9408d4: b               #0x9408e8
    // 0x9408d8: LoadField: r0 = r4->field_27
    //     0x9408d8: ldur            x0, [x4, #0x27]
    // 0x9408dc: add             x1, fp, x0, lsl #2
    // 0x9408e0: ldr             x1, [x1, #0x10]
    // 0x9408e4: mov             x2, x1
    // 0x9408e8: ldr             x0, [fp, #0x18]
    // 0x9408ec: stur            x2, [fp, #-8]
    // 0x9408f0: CheckStackOverflow
    //     0x9408f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9408f4: cmp             SP, x16
    //     0x9408f8: b.ls            #0x940ac0
    // 0x9408fc: mov             x1, x0
    // 0x940900: r0 = _rawValues()
    //     0x940900: bl              #0x940ad0  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x940904: r1 = LoadClassIdInstr(r0)
    //     0x940904: ldur            x1, [x0, #-1]
    //     0x940908: ubfx            x1, x1, #0xc, #0x14
    // 0x94090c: mov             x16, x0
    // 0x940910: mov             x0, x1
    // 0x940914: mov             x1, x16
    // 0x940918: ldr             x2, [fp, #0x10]
    // 0x94091c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x94091c: sub             lr, x0, #0xfb4
    //     0x940920: ldr             lr, [x21, lr, lsl #3]
    //     0x940924: blr             lr
    // 0x940928: mov             x3, x0
    // 0x94092c: ldr             x0, [fp, #0x18]
    // 0x940930: stur            x3, [fp, #-0x18]
    // 0x940934: LoadField: r4 = r0->field_7
    //     0x940934: ldur            x4, [x0, #7]
    // 0x940938: stur            x4, [fp, #-0x10]
    // 0x94093c: r1 = Function '<anonymous closure>':.
    //     0x94093c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a740] AnonymousClosure: (0x1a0df8), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x940940: ldr             x1, [x1, #0x740]
    // 0x940944: r2 = Null
    //     0x940944: mov             x2, NULL
    // 0x940948: r0 = AllocateClosure()
    //     0x940948: bl              #0x136e268  ; AllocateClosureStub
    // 0x94094c: ldur            x4, [fp, #-0x10]
    // 0x940950: r1 = LoadClassIdInstr(r4)
    //     0x940950: ldur            x1, [x4, #-1]
    //     0x940954: ubfx            x1, x1, #0xc, #0x14
    // 0x940958: mov             x3, x0
    // 0x94095c: mov             x0, x1
    // 0x940960: mov             x1, x4
    // 0x940964: r2 = "v"
    //     0x940964: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a818] "v"
    //     0x940968: ldr             x2, [x2, #0x818]
    // 0x94096c: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x94096c: sub             lr, x0, #0x5ee
    //     0x940970: ldr             lr, [x21, lr, lsl #3]
    //     0x940974: blr             lr
    // 0x940978: mov             x3, x0
    // 0x94097c: stur            x3, [fp, #-0x20]
    // 0x940980: cmp             x3, NULL
    // 0x940984: b.eq            #0x940ac8
    // 0x940988: mov             x0, x3
    // 0x94098c: r2 = Null
    //     0x94098c: mov             x2, NULL
    // 0x940990: r1 = Null
    //     0x940990: mov             x1, NULL
    // 0x940994: r8 = Map<Object?, Object?>
    //     0x940994: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x940998: r3 = Null
    //     0x940998: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a748] Null
    //     0x94099c: ldr             x3, [x3, #0x748]
    // 0x9409a0: r0 = Map<Object?, Object?>()
    //     0x9409a0: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x9409a4: ldur            x1, [fp, #-0x20]
    // 0x9409a8: r0 = LoadClassIdInstr(r1)
    //     0x9409a8: ldur            x0, [x1, #-1]
    //     0x9409ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9409b0: ldr             x2, [fp, #0x10]
    // 0x9409b4: r0 = GDT[cid_x0 + -0xa88]()
    //     0x9409b4: sub             lr, x0, #0xa88
    //     0x9409b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9409bc: blr             lr
    // 0x9409c0: ldur            x1, [fp, #-8]
    // 0x9409c4: mov             x3, x0
    // 0x9409c8: r2 = Null
    //     0x9409c8: mov             x2, NULL
    // 0x9409cc: stur            x3, [fp, #-8]
    // 0x9409d0: cmp             x0, NULL
    // 0x9409d4: b.eq            #0x9409fc
    // 0x9409d8: cmp             x1, NULL
    // 0x9409dc: b.eq            #0x9409fc
    // 0x9409e0: LoadField: r4 = r1->field_27
    //     0x9409e0: ldur            x4, [x1, #0x27]
    // 0x9409e4: r8 = Y0?
    //     0x9409e4: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a758] TypeParameter: Y0?
    //     0x9409e8: ldr             x8, [x8, #0x758]
    // 0x9409ec: LoadField: r9 = r4->field_7
    //     0x9409ec: ldur            x9, [x4, #7]
    // 0x9409f0: r3 = Null
    //     0x9409f0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a760] Null
    //     0x9409f4: ldr             x3, [x3, #0x760]
    // 0x9409f8: blr             x9
    // 0x9409fc: r1 = Function '<anonymous closure>':.
    //     0x9409fc: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a740] AnonymousClosure: (0x1a0df8), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x940a00: ldr             x1, [x1, #0x740]
    // 0x940a04: r2 = Null
    //     0x940a04: mov             x2, NULL
    // 0x940a08: r0 = AllocateClosure()
    //     0x940a08: bl              #0x136e268  ; AllocateClosureStub
    // 0x940a0c: ldur            x4, [fp, #-0x10]
    // 0x940a10: r1 = LoadClassIdInstr(r4)
    //     0x940a10: ldur            x1, [x4, #-1]
    //     0x940a14: ubfx            x1, x1, #0xc, #0x14
    // 0x940a18: mov             x3, x0
    // 0x940a1c: mov             x0, x1
    // 0x940a20: mov             x1, x4
    // 0x940a24: r2 = "v"
    //     0x940a24: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a818] "v"
    //     0x940a28: ldr             x2, [x2, #0x818]
    // 0x940a2c: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x940a2c: sub             lr, x0, #0x5ee
    //     0x940a30: ldr             lr, [x21, lr, lsl #3]
    //     0x940a34: blr             lr
    // 0x940a38: mov             x3, x0
    // 0x940a3c: stur            x3, [fp, #-0x20]
    // 0x940a40: cmp             x3, NULL
    // 0x940a44: b.eq            #0x940acc
    // 0x940a48: mov             x0, x3
    // 0x940a4c: r2 = Null
    //     0x940a4c: mov             x2, NULL
    // 0x940a50: r1 = Null
    //     0x940a50: mov             x1, NULL
    // 0x940a54: r8 = Map<Object?, Object?>
    //     0x940a54: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x940a58: r3 = Null
    //     0x940a58: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a770] Null
    //     0x940a5c: ldr             x3, [x3, #0x770]
    // 0x940a60: r0 = Map<Object?, Object?>()
    //     0x940a60: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x940a64: ldur            x1, [fp, #-0x20]
    // 0x940a68: r0 = LoadClassIdInstr(r1)
    //     0x940a68: ldur            x0, [x1, #-1]
    //     0x940a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x940a70: r0 = GDT[cid_x0 + -0xf4f]()
    //     0x940a70: sub             lr, x0, #0xf4f
    //     0x940a74: ldr             lr, [x21, lr, lsl #3]
    //     0x940a78: blr             lr
    // 0x940a7c: tbnz            w0, #4, #0x940aa0
    // 0x940a80: ldur            x1, [fp, #-0x10]
    // 0x940a84: r0 = LoadClassIdInstr(r1)
    //     0x940a84: ldur            x0, [x1, #-1]
    //     0x940a88: ubfx            x0, x0, #0xc, #0x14
    // 0x940a8c: r2 = "v"
    //     0x940a8c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a818] "v"
    //     0x940a90: ldr             x2, [x2, #0x818]
    // 0x940a94: r0 = GDT[cid_x0 + -0xa88]()
    //     0x940a94: sub             lr, x0, #0xa88
    //     0x940a98: ldr             lr, [x21, lr, lsl #3]
    //     0x940a9c: blr             lr
    // 0x940aa0: ldur            x0, [fp, #-0x18]
    // 0x940aa4: tbnz            w0, #4, #0x940ab0
    // 0x940aa8: ldr             x1, [fp, #0x18]
    // 0x940aac: r0 = _markNeedsSerialization()
    //     0x940aac: bl              #0x1a0604  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x940ab0: ldur            x0, [fp, #-8]
    // 0x940ab4: LeaveFrame
    //     0x940ab4: mov             SP, fp
    //     0x940ab8: ldp             fp, lr, [SP], #0x10
    // 0x940abc: ret
    //     0x940abc: ret             
    // 0x940ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940ac4: b               #0x9408fc
    // 0x940ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940ac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x940acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940acc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _rawValues(/* No info */) {
    // ** addr: 0x940ad0, size: 0xa0
    // 0x940ad0: EnterFrame
    //     0x940ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x940ad4: mov             fp, SP
    // 0x940ad8: AllocStack(0x8)
    //     0x940ad8: sub             SP, SP, #8
    // 0x940adc: CheckStackOverflow
    //     0x940adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940ae0: cmp             SP, x16
    //     0x940ae4: b.ls            #0x940b64
    // 0x940ae8: LoadField: r0 = r1->field_7
    //     0x940ae8: ldur            x0, [x1, #7]
    // 0x940aec: stur            x0, [fp, #-8]
    // 0x940af0: r1 = Function '<anonymous closure>':.
    //     0x940af0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a740] AnonymousClosure: (0x1a0df8), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x940af4: ldr             x1, [x1, #0x740]
    // 0x940af8: r2 = Null
    //     0x940af8: mov             x2, NULL
    // 0x940afc: r0 = AllocateClosure()
    //     0x940afc: bl              #0x136e268  ; AllocateClosureStub
    // 0x940b00: ldur            x1, [fp, #-8]
    // 0x940b04: r2 = LoadClassIdInstr(r1)
    //     0x940b04: ldur            x2, [x1, #-1]
    //     0x940b08: ubfx            x2, x2, #0xc, #0x14
    // 0x940b0c: mov             x3, x0
    // 0x940b10: mov             x0, x2
    // 0x940b14: r2 = "v"
    //     0x940b14: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a818] "v"
    //     0x940b18: ldr             x2, [x2, #0x818]
    // 0x940b1c: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x940b1c: sub             lr, x0, #0x5ee
    //     0x940b20: ldr             lr, [x21, lr, lsl #3]
    //     0x940b24: blr             lr
    // 0x940b28: mov             x3, x0
    // 0x940b2c: stur            x3, [fp, #-8]
    // 0x940b30: cmp             x3, NULL
    // 0x940b34: b.eq            #0x940b6c
    // 0x940b38: mov             x0, x3
    // 0x940b3c: r2 = Null
    //     0x940b3c: mov             x2, NULL
    // 0x940b40: r1 = Null
    //     0x940b40: mov             x1, NULL
    // 0x940b44: r8 = Map<Object?, Object?>
    //     0x940b44: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x940b48: r3 = Null
    //     0x940b48: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a780] Null
    //     0x940b4c: ldr             x3, [x3, #0x780]
    // 0x940b50: r0 = Map<Object?, Object?>()
    //     0x940b50: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x940b54: ldur            x0, [fp, #-8]
    // 0x940b58: LeaveFrame
    //     0x940b58: mov             SP, fp
    //     0x940b5c: ldp             fp, lr, [SP], #0x10
    // 0x940b60: ret
    //     0x940b60: ret             
    // 0x940b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940b68: b               #0x940ae8
    // 0x940b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940b6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0x940b70, size: 0xf8
    // 0x940b70: EnterFrame
    //     0x940b70: stp             fp, lr, [SP, #-0x10]!
    //     0x940b74: mov             fp, SP
    // 0x940b78: AllocStack(0x10)
    //     0x940b78: sub             SP, SP, #0x10
    // 0x940b7c: CheckStackOverflow
    //     0x940b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940b80: cmp             SP, x16
    //     0x940b84: b.ls            #0x940c60
    // 0x940b88: ldr             x1, [fp, #0x20]
    // 0x940b8c: r0 = _rawValues()
    //     0x940b8c: bl              #0x940ad0  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x940b90: r1 = LoadClassIdInstr(r0)
    //     0x940b90: ldur            x1, [x0, #-1]
    //     0x940b94: ubfx            x1, x1, #0xc, #0x14
    // 0x940b98: mov             x16, x0
    // 0x940b9c: mov             x0, x1
    // 0x940ba0: mov             x1, x16
    // 0x940ba4: ldr             x2, [fp, #0x18]
    // 0x940ba8: mov             lr, x0
    // 0x940bac: ldr             lr, [x21, lr, lsl #3]
    // 0x940bb0: blr             lr
    // 0x940bb4: r1 = 60
    //     0x940bb4: movz            x1, #0x3c
    // 0x940bb8: tbz             w0, #0, #0x940bc4
    // 0x940bbc: r1 = LoadClassIdInstr(r0)
    //     0x940bbc: ldur            x1, [x0, #-1]
    //     0x940bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x940bc4: ldr             x16, [fp, #0x10]
    // 0x940bc8: stp             x16, x0, [SP]
    // 0x940bcc: mov             x0, x1
    // 0x940bd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x940bd0: movz            x17, #0x4c28
    //     0x940bd4: movk            x17, #0x1, lsl #16
    //     0x940bd8: add             lr, x0, x17
    //     0x940bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x940be0: blr             lr
    // 0x940be4: tbnz            w0, #4, #0x940c18
    // 0x940be8: ldr             x1, [fp, #0x20]
    // 0x940bec: r0 = _rawValues()
    //     0x940bec: bl              #0x940ad0  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x940bf0: r1 = LoadClassIdInstr(r0)
    //     0x940bf0: ldur            x1, [x0, #-1]
    //     0x940bf4: ubfx            x1, x1, #0xc, #0x14
    // 0x940bf8: mov             x16, x0
    // 0x940bfc: mov             x0, x1
    // 0x940c00: mov             x1, x16
    // 0x940c04: ldr             x2, [fp, #0x18]
    // 0x940c08: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x940c08: sub             lr, x0, #0xfb4
    //     0x940c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x940c10: blr             lr
    // 0x940c14: tbz             w0, #4, #0x940c50
    // 0x940c18: ldr             x1, [fp, #0x20]
    // 0x940c1c: r0 = _rawValues()
    //     0x940c1c: bl              #0x940ad0  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x940c20: r1 = LoadClassIdInstr(r0)
    //     0x940c20: ldur            x1, [x0, #-1]
    //     0x940c24: ubfx            x1, x1, #0xc, #0x14
    // 0x940c28: mov             x16, x0
    // 0x940c2c: mov             x0, x1
    // 0x940c30: mov             x1, x16
    // 0x940c34: ldr             x2, [fp, #0x18]
    // 0x940c38: ldr             x3, [fp, #0x10]
    // 0x940c3c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x940c3c: sub             lr, x0, #0xfff
    //     0x940c40: ldr             lr, [x21, lr, lsl #3]
    //     0x940c44: blr             lr
    // 0x940c48: ldr             x1, [fp, #0x20]
    // 0x940c4c: r0 = _markNeedsSerialization()
    //     0x940c4c: bl              #0x1a0604  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x940c50: r0 = Null
    //     0x940c50: mov             x0, NULL
    // 0x940c54: LeaveFrame
    //     0x940c54: mov             SP, fp
    //     0x940c58: ldp             fp, lr, [SP], #0x10
    // 0x940c5c: ret
    //     0x940c5c: ret             
    // 0x940c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940c64: b               #0x940b88
  }
  Y0? read<Y0>(RestorationBucket, String) {
    // ** addr: 0x94d21c, size: 0xbc
    // 0x94d21c: EnterFrame
    //     0x94d21c: stp             fp, lr, [SP, #-0x10]!
    //     0x94d220: mov             fp, SP
    // 0x94d224: AllocStack(0x8)
    //     0x94d224: sub             SP, SP, #8
    // 0x94d228: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x94d228: ldur            x0, [x4, #0x17]
    // 0x94d22c: cbnz            x0, #0x94d238
    // 0x94d230: r0 = Null
    //     0x94d230: mov             x0, NULL
    // 0x94d234: b               #0x94d248
    // 0x94d238: LoadField: r0 = r4->field_27
    //     0x94d238: ldur            x0, [x4, #0x27]
    // 0x94d23c: add             x1, fp, x0, lsl #2
    // 0x94d240: ldr             x1, [x1, #0x10]
    // 0x94d244: mov             x0, x1
    // 0x94d248: stur            x0, [fp, #-8]
    // 0x94d24c: CheckStackOverflow
    //     0x94d24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d250: cmp             SP, x16
    //     0x94d254: b.ls            #0x94d2d0
    // 0x94d258: ldr             x1, [fp, #0x18]
    // 0x94d25c: r0 = _rawValues()
    //     0x94d25c: bl              #0x940ad0  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x94d260: r1 = LoadClassIdInstr(r0)
    //     0x94d260: ldur            x1, [x0, #-1]
    //     0x94d264: ubfx            x1, x1, #0xc, #0x14
    // 0x94d268: mov             x16, x0
    // 0x94d26c: mov             x0, x1
    // 0x94d270: mov             x1, x16
    // 0x94d274: ldr             x2, [fp, #0x10]
    // 0x94d278: mov             lr, x0
    // 0x94d27c: ldr             lr, [x21, lr, lsl #3]
    // 0x94d280: blr             lr
    // 0x94d284: ldur            x1, [fp, #-8]
    // 0x94d288: mov             x3, x0
    // 0x94d28c: r2 = Null
    //     0x94d28c: mov             x2, NULL
    // 0x94d290: stur            x3, [fp, #-8]
    // 0x94d294: cmp             x0, NULL
    // 0x94d298: b.eq            #0x94d2c0
    // 0x94d29c: cmp             x1, NULL
    // 0x94d2a0: b.eq            #0x94d2c0
    // 0x94d2a4: LoadField: r4 = r1->field_27
    //     0x94d2a4: ldur            x4, [x1, #0x27]
    // 0x94d2a8: r8 = Y0?
    //     0x94d2a8: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a758] TypeParameter: Y0?
    //     0x94d2ac: ldr             x8, [x8, #0x758]
    // 0x94d2b0: LoadField: r9 = r4->field_7
    //     0x94d2b0: ldur            x9, [x4, #7]
    // 0x94d2b4: r3 = Null
    //     0x94d2b4: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a7d0] Null
    //     0x94d2b8: ldr             x3, [x3, #0x7d0]
    // 0x94d2bc: blr             x9
    // 0x94d2c0: ldur            x0, [fp, #-8]
    // 0x94d2c4: LeaveFrame
    //     0x94d2c4: mov             SP, fp
    //     0x94d2c8: ldp             fp, lr, [SP], #0x10
    // 0x94d2cc: ret
    //     0x94d2cc: ret             
    // 0x94d2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d2d4: b               #0x94d258
  }
  _ contains(/* No info */) {
    // ** addr: 0x94d2d8, size: 0x58
    // 0x94d2d8: EnterFrame
    //     0x94d2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x94d2dc: mov             fp, SP
    // 0x94d2e0: AllocStack(0x8)
    //     0x94d2e0: sub             SP, SP, #8
    // 0x94d2e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x94d2e4: stur            x2, [fp, #-8]
    // 0x94d2e8: CheckStackOverflow
    //     0x94d2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d2ec: cmp             SP, x16
    //     0x94d2f0: b.ls            #0x94d328
    // 0x94d2f4: r0 = _rawValues()
    //     0x94d2f4: bl              #0x940ad0  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x94d2f8: r1 = LoadClassIdInstr(r0)
    //     0x94d2f8: ldur            x1, [x0, #-1]
    //     0x94d2fc: ubfx            x1, x1, #0xc, #0x14
    // 0x94d300: mov             x16, x0
    // 0x94d304: mov             x0, x1
    // 0x94d308: mov             x1, x16
    // 0x94d30c: ldur            x2, [fp, #-8]
    // 0x94d310: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x94d310: sub             lr, x0, #0xfb4
    //     0x94d314: ldr             lr, [x21, lr, lsl #3]
    //     0x94d318: blr             lr
    // 0x94d31c: LeaveFrame
    //     0x94d31c: mov             SP, fp
    //     0x94d320: ldp             fp, lr, [SP], #0x10
    // 0x94d324: ret
    //     0x94d324: ret             
    // 0x94d328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d32c: b               #0x94d2f4
  }
}

// class id: 11847, size: 0x58, field offset: 0x28
class RestorationManager extends ChangeNotifier {

  _ RestorationManager(/* No info */) {
    // ** addr: 0x19ff7c, size: 0xe0
    // 0x19ff7c: EnterFrame
    //     0x19ff7c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ff80: mov             fp, SP
    // 0x19ff84: AllocStack(0x8)
    //     0x19ff84: sub             SP, SP, #8
    // 0x19ff88: r0 = false
    //     0x19ff88: add             x0, NULL, #0x30  ; false
    // 0x19ff8c: mov             x2, x1
    // 0x19ff90: stur            x1, [fp, #-8]
    // 0x19ff94: CheckStackOverflow
    //     0x19ff94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ff98: cmp             SP, x16
    //     0x19ff9c: b.ls            #0x1a0054
    // 0x19ffa0: StoreField: r2->field_37 = r0
    //     0x19ffa0: stur            x0, [x2, #0x37]
    // 0x19ffa4: StoreField: r2->field_3f = r0
    //     0x19ffa4: stur            x0, [x2, #0x3f]
    // 0x19ffa8: StoreField: r2->field_47 = r0
    //     0x19ffa8: stur            x0, [x2, #0x47]
    // 0x19ffac: r1 = <RestorationBucket>
    //     0x19ffac: ldr             x1, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <RestorationBucket>
    // 0x19ffb0: r0 = _Set()
    //     0x19ffb0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19ffb4: mov             x1, x0
    // 0x19ffb8: r0 = _Uint32List
    //     0x19ffb8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19ffbc: StoreField: r1->field_2f = r0
    //     0x19ffbc: stur            x0, [x1, #0x2f]
    // 0x19ffc0: StoreField: r1->field_f = rZR
    //     0x19ffc0: stur            xzr, [x1, #0xf]
    // 0x19ffc4: r0 = const []
    //     0x19ffc4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19ffc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x19ffc8: stur            x0, [x1, #0x17]
    // 0x19ffcc: StoreField: r1->field_1f = rZR
    //     0x19ffcc: stur            xzr, [x1, #0x1f]
    // 0x19ffd0: StoreField: r1->field_27 = rZR
    //     0x19ffd0: stur            xzr, [x1, #0x27]
    // 0x19ffd4: mov             x0, x1
    // 0x19ffd8: ldur            x1, [fp, #-8]
    // 0x19ffdc: stur            x0, [x1, #0x4f]
    // 0x19ffe0: ldurb           w16, [x1, #-1]
    // 0x19ffe4: ldurb           w17, [x0, #-1]
    // 0x19ffe8: and             x16, x17, x16, lsr #2
    // 0x19ffec: tst             x16, HEAP, lsr #32
    // 0x19fff0: b.eq            #0x19fff8
    // 0x19fff4: r0 = WriteBarrierWrappers()
    //     0x19fff4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19fff8: StoreField: r1->field_7 = rZR
    //     0x19fff8: stur            xzr, [x1, #7]
    // 0x19fffc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x19fffc: stur            xzr, [x1, #0x17]
    // 0x1a0000: StoreField: r1->field_1f = rZR
    //     0x1a0000: stur            xzr, [x1, #0x1f]
    // 0x1a0004: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a0008: ldr             x0, [x0, #0xc60]
    // 0x1a000c: r16 = Sentinel
    //     0x1a000c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a0010: cmp             x0, x16
    // 0x1a0014: b.ne            #0x1a0020
    // 0x1a0018: r2 = _emptyListeners
    //     0x1a0018: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x1a001c: r0 = InitLateFinalStaticField()
    //     0x1a001c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a0020: ldur            x1, [fp, #-8]
    // 0x1a0024: stur            x0, [x1, #0xf]
    // 0x1a0028: ldurb           w16, [x1, #-1]
    // 0x1a002c: ldurb           w17, [x0, #-1]
    // 0x1a0030: and             x16, x17, x16, lsr #2
    // 0x1a0034: tst             x16, HEAP, lsr #32
    // 0x1a0038: b.eq            #0x1a0040
    // 0x1a003c: r0 = WriteBarrierWrappers()
    //     0x1a003c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1a0040: r0 = initChannels()
    //     0x1a0040: bl              #0x1a005c  ; [package:flutter/src/services/restoration.dart] RestorationManager::initChannels
    // 0x1a0044: r0 = Null
    //     0x1a0044: mov             x0, NULL
    // 0x1a0048: LeaveFrame
    //     0x1a0048: mov             SP, fp
    //     0x1a004c: ldp             fp, lr, [SP], #0x10
    // 0x1a0050: ret
    //     0x1a0050: ret             
    // 0x1a0054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0058: b               #0x19ffa0
  }
  _ initChannels(/* No info */) {
    // ** addr: 0x1a005c, size: 0x44
    // 0x1a005c: EnterFrame
    //     0x1a005c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0060: mov             fp, SP
    // 0x1a0064: mov             x2, x1
    // 0x1a0068: CheckStackOverflow
    //     0x1a0068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a006c: cmp             SP, x16
    //     0x1a0070: b.ls            #0x1a0098
    // 0x1a0074: r1 = Function '_methodHandler@56347053':.
    //     0x1a0074: ldr             x1, [PP, #0x3d30]  ; [pp+0x3d30] AnonymousClosure: (0x1a00a0), in [package:flutter/src/services/restoration.dart] RestorationManager::_methodHandler (0x1a00d8)
    // 0x1a0078: r0 = AllocateClosure()
    //     0x1a0078: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a007c: mov             x2, x0
    // 0x1a0080: r1 = Instance_OptionalMethodChannel
    //     0x1a0080: ldr             x1, [PP, #0x3d38]  ; [pp+0x3d38] Obj!OptionalMethodChannel@1444e131
    // 0x1a0084: r0 = setMethodCallHandler()
    //     0x1a0084: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x1a0088: r0 = Null
    //     0x1a0088: mov             x0, NULL
    // 0x1a008c: LeaveFrame
    //     0x1a008c: mov             SP, fp
    //     0x1a0090: ldp             fp, lr, [SP], #0x10
    // 0x1a0094: ret
    //     0x1a0094: ret             
    // 0x1a0098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a009c: b               #0x1a0074
  }
  [closure] Future<void> _methodHandler(dynamic, MethodCall) {
    // ** addr: 0x1a00a0, size: 0x38
    // 0x1a00a0: EnterFrame
    //     0x1a00a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00a4: mov             fp, SP
    // 0x1a00a8: ldr             x0, [fp, #0x18]
    // 0x1a00ac: LoadField: r1 = r0->field_27
    //     0x1a00ac: ldur            x1, [x0, #0x27]
    // 0x1a00b0: CheckStackOverflow
    //     0x1a00b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a00b4: cmp             SP, x16
    //     0x1a00b8: b.ls            #0x1a00d0
    // 0x1a00bc: ldr             x2, [fp, #0x10]
    // 0x1a00c0: r0 = _methodHandler()
    //     0x1a00c0: bl              #0x1a00d8  ; [package:flutter/src/services/restoration.dart] RestorationManager::_methodHandler
    // 0x1a00c4: LeaveFrame
    //     0x1a00c4: mov             SP, fp
    //     0x1a00c8: ldp             fp, lr, [SP], #0x10
    // 0x1a00cc: ret
    //     0x1a00cc: ret             
    // 0x1a00d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a00d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a00d4: b               #0x1a00bc
  }
  _ _methodHandler(/* No info */) async {
    // ** addr: 0x1a00d8, size: 0xdc
    // 0x1a00d8: EnterFrame
    //     0x1a00d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00dc: mov             fp, SP
    // 0x1a00e0: AllocStack(0x38)
    //     0x1a00e0: sub             SP, SP, #0x38
    // 0x1a00e4: SetupParameters(RestorationManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1a00e4: stur            NULL, [fp, #-8]
    //     0x1a00e8: stur            x1, [fp, #-0x10]
    //     0x1a00ec: stur            x2, [fp, #-0x18]
    // 0x1a00f0: CheckStackOverflow
    //     0x1a00f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a00f4: cmp             SP, x16
    //     0x1a00f8: b.ls            #0x1a01ac
    // 0x1a00fc: InitAsync() -> Future<void?>
    //     0x1a00fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1a0100: bl              #0x1d29c  ; InitAsyncStub
    // 0x1a0104: ldur            x0, [fp, #-0x18]
    // 0x1a0108: LoadField: r1 = r0->field_7
    //     0x1a0108: ldur            x1, [x0, #7]
    // 0x1a010c: stur            x1, [fp, #-0x20]
    // 0x1a0110: r16 = "push"
    //     0x1a0110: ldr             x16, [PP, #0x3d40]  ; [pp+0x3d40] "push"
    // 0x1a0114: stp             x1, x16, [SP]
    // 0x1a0118: r0 = ==()
    //     0x1a0118: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1a011c: tbnz            w0, #4, #0x1a0158
    // 0x1a0120: ldur            x0, [fp, #-0x18]
    // 0x1a0124: LoadField: r3 = r0->field_f
    //     0x1a0124: ldur            x3, [x0, #0xf]
    // 0x1a0128: mov             x0, x3
    // 0x1a012c: stur            x3, [fp, #-0x28]
    // 0x1a0130: r2 = Null
    //     0x1a0130: mov             x2, NULL
    // 0x1a0134: r1 = Null
    //     0x1a0134: mov             x1, NULL
    // 0x1a0138: r8 = Map<Object?, Object?>
    //     0x1a0138: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1a013c: r3 = Null
    //     0x1a013c: ldr             x3, [PP, #0x3d48]  ; [pp+0x3d48] Null
    // 0x1a0140: r0 = Map<Object?, Object?>()
    //     0x1a0140: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1a0144: ldur            x1, [fp, #-0x10]
    // 0x1a0148: ldur            x2, [fp, #-0x28]
    // 0x1a014c: r0 = _parseAndHandleRestorationUpdateFromEngine()
    //     0x1a014c: bl              #0x1a01b4  ; [package:flutter/src/services/restoration.dart] RestorationManager::_parseAndHandleRestorationUpdateFromEngine
    // 0x1a0150: r0 = Null
    //     0x1a0150: mov             x0, NULL
    // 0x1a0154: r0 = ReturnAsyncNotFuture()
    //     0x1a0154: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1a0158: ldur            x0, [fp, #-0x20]
    // 0x1a015c: r1 = Null
    //     0x1a015c: mov             x1, NULL
    // 0x1a0160: r2 = 6
    //     0x1a0160: movz            x2, #0x6
    // 0x1a0164: r0 = AllocateArray()
    //     0x1a0164: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a0168: mov             x1, x0
    // 0x1a016c: ldur            x0, [fp, #-0x20]
    // 0x1a0170: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a0170: stur            x0, [x1, #0x17]
    // 0x1a0174: r16 = " was invoked but isn\'t implemented by "
    //     0x1a0174: ldr             x16, [PP, #0x3d58]  ; [pp+0x3d58] " was invoked but isn\'t implemented by "
    // 0x1a0178: StoreField: r1->field_1f = r16
    //     0x1a0178: stur            x16, [x1, #0x1f]
    // 0x1a017c: r16 = RestorationManager
    //     0x1a017c: ldr             x16, [PP, #0x3d60]  ; [pp+0x3d60] Type: RestorationManager
    // 0x1a0180: StoreField: r1->field_27 = r16
    //     0x1a0180: stur            x16, [x1, #0x27]
    // 0x1a0184: str             x1, [SP]
    // 0x1a0188: r0 = _interpolate()
    //     0x1a0188: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a018c: stur            x0, [fp, #-0x10]
    // 0x1a0190: r0 = UnimplementedError()
    //     0x1a0190: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x1a0194: mov             x1, x0
    // 0x1a0198: ldur            x0, [fp, #-0x10]
    // 0x1a019c: StoreField: r1->field_f = r0
    //     0x1a019c: stur            x0, [x1, #0xf]
    // 0x1a01a0: mov             x0, x1
    // 0x1a01a4: r0 = Throw()
    //     0x1a01a4: bl              #0x136d1ac  ; ThrowStub
    // 0x1a01a8: brk             #0
    // 0x1a01ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a01ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a01b0: b               #0x1a00fc
  }
  _ _parseAndHandleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0x1a01b4, size: 0x104
    // 0x1a01b4: EnterFrame
    //     0x1a01b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a01b8: mov             fp, SP
    // 0x1a01bc: AllocStack(0x18)
    //     0x1a01bc: sub             SP, SP, #0x18
    // 0x1a01c0: SetupParameters(RestorationManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1a01c0: mov             x4, x1
    //     0x1a01c4: mov             x3, x2
    //     0x1a01c8: stur            x1, [fp, #-8]
    //     0x1a01cc: stur            x2, [fp, #-0x10]
    // 0x1a01d0: CheckStackOverflow
    //     0x1a01d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a01d4: cmp             SP, x16
    //     0x1a01d8: b.ls            #0x1a02ac
    // 0x1a01dc: r0 = LoadClassIdInstr(r3)
    //     0x1a01dc: ldur            x0, [x3, #-1]
    //     0x1a01e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a01e4: mov             x1, x3
    // 0x1a01e8: r2 = "enabled"
    //     0x1a01e8: ldr             x2, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x1a01ec: mov             lr, x0
    // 0x1a01f0: ldr             lr, [x21, lr, lsl #3]
    // 0x1a01f4: blr             lr
    // 0x1a01f8: mov             x3, x0
    // 0x1a01fc: stur            x3, [fp, #-0x18]
    // 0x1a0200: cmp             x3, NULL
    // 0x1a0204: b.eq            #0x1a02b4
    // 0x1a0208: mov             x0, x3
    // 0x1a020c: r2 = Null
    //     0x1a020c: mov             x2, NULL
    // 0x1a0210: r1 = Null
    //     0x1a0210: mov             x1, NULL
    // 0x1a0214: r4 = 60
    //     0x1a0214: movz            x4, #0x3c
    // 0x1a0218: tbz             w0, #0, #0x1a0224
    // 0x1a021c: r4 = LoadClassIdInstr(r0)
    //     0x1a021c: ldur            x4, [x0, #-1]
    //     0x1a0220: ubfx            x4, x4, #0xc, #0x14
    // 0x1a0224: cmp             x4, #0x3f
    // 0x1a0228: b.eq            #0x1a0238
    // 0x1a022c: r8 = bool
    //     0x1a022c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1a0230: r3 = Null
    //     0x1a0230: ldr             x3, [PP, #0x3d70]  ; [pp+0x3d70] Null
    // 0x1a0234: r0 = bool()
    //     0x1a0234: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1a0238: ldur            x1, [fp, #-0x10]
    // 0x1a023c: r0 = LoadClassIdInstr(r1)
    //     0x1a023c: ldur            x0, [x1, #-1]
    //     0x1a0240: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0244: r2 = "data"
    //     0x1a0244: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x1a0248: mov             lr, x0
    // 0x1a024c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a0250: blr             lr
    // 0x1a0254: mov             x3, x0
    // 0x1a0258: r2 = Null
    //     0x1a0258: mov             x2, NULL
    // 0x1a025c: r1 = Null
    //     0x1a025c: mov             x1, NULL
    // 0x1a0260: stur            x3, [fp, #-0x10]
    // 0x1a0264: r4 = 60
    //     0x1a0264: movz            x4, #0x3c
    // 0x1a0268: tbz             w0, #0, #0x1a0274
    // 0x1a026c: r4 = LoadClassIdInstr(r0)
    //     0x1a026c: ldur            x4, [x0, #-1]
    //     0x1a0270: ubfx            x4, x4, #0xc, #0x14
    // 0x1a0274: sub             x4, x4, #0x74
    // 0x1a0278: cmp             x4, #3
    // 0x1a027c: b.ls            #0x1a028c
    // 0x1a0280: r8 = Uint8List?
    //     0x1a0280: ldr             x8, [PP, #0x3d80]  ; [pp+0x3d80] Type: Uint8List?
    // 0x1a0284: r3 = Null
    //     0x1a0284: ldr             x3, [PP, #0x3d88]  ; [pp+0x3d88] Null
    // 0x1a0288: r0 = Uint8List?()
    //     0x1a0288: bl              #0x465d8  ; IsType_Uint8List?_Stub
    // 0x1a028c: ldur            x1, [fp, #-8]
    // 0x1a0290: ldur            x2, [fp, #-0x10]
    // 0x1a0294: ldur            x3, [fp, #-0x18]
    // 0x1a0298: r0 = handleRestorationUpdateFromEngine()
    //     0x1a0298: bl              #0x1a02b8  ; [package:flutter/src/services/restoration.dart] RestorationManager::handleRestorationUpdateFromEngine
    // 0x1a029c: r0 = Null
    //     0x1a029c: mov             x0, NULL
    // 0x1a02a0: LeaveFrame
    //     0x1a02a0: mov             SP, fp
    //     0x1a02a4: ldp             fp, lr, [SP], #0x10
    // 0x1a02a8: ret
    //     0x1a02a8: ret             
    // 0x1a02ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a02ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a02b0: b               #0x1a01dc
    // 0x1a02b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a02b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0x1a02b8, size: 0x1d0
    // 0x1a02b8: EnterFrame
    //     0x1a02b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a02bc: mov             fp, SP
    // 0x1a02c0: AllocStack(0x30)
    //     0x1a02c0: sub             SP, SP, #0x30
    // 0x1a02c4: SetupParameters(RestorationManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1a02c4: stur            x1, [fp, #-8]
    //     0x1a02c8: stur            x2, [fp, #-0x10]
    //     0x1a02cc: stur            x3, [fp, #-0x18]
    // 0x1a02d0: CheckStackOverflow
    //     0x1a02d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a02d4: cmp             SP, x16
    //     0x1a02d8: b.ls            #0x1a047c
    // 0x1a02dc: r1 = 1
    //     0x1a02dc: movz            x1, #0x1
    // 0x1a02e0: r0 = AllocateContext()
    //     0x1a02e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a02e4: mov             x1, x0
    // 0x1a02e8: ldur            x0, [fp, #-8]
    // 0x1a02ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a02ec: stur            x0, [x1, #0x17]
    // 0x1a02f0: LoadField: r2 = r0->field_37
    //     0x1a02f0: ldur            x2, [x0, #0x37]
    // 0x1a02f4: tbnz            w2, #4, #0x1a0300
    // 0x1a02f8: ldur            x2, [fp, #-0x18]
    // 0x1a02fc: b               #0x1a0304
    // 0x1a0300: r2 = false
    //     0x1a0300: add             x2, NULL, #0x30  ; false
    // 0x1a0304: StoreField: r0->field_3f = r2
    //     0x1a0304: stur            x2, [x0, #0x3f]
    // 0x1a0308: tbnz            w2, #4, #0x1a03d4
    // 0x1a030c: r2 = LoadStaticField(0x8cc)
    //     0x1a030c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1a0310: ldr             x2, [x2, #0x1198]
    // 0x1a0314: cmp             x2, NULL
    // 0x1a0318: b.eq            #0x1a0484
    // 0x1a031c: LoadField: r3 = r2->field_8f
    //     0x1a031c: ldur            x3, [x2, #0x8f]
    // 0x1a0320: stur            x3, [fp, #-0x28]
    // 0x1a0324: LoadField: r4 = r3->field_7
    //     0x1a0324: ldur            x4, [x3, #7]
    // 0x1a0328: mov             x2, x1
    // 0x1a032c: stur            x4, [fp, #-0x20]
    // 0x1a0330: r1 = Function '<anonymous closure>':.
    //     0x1a0330: ldr             x1, [PP, #0x3d98]  ; [pp+0x3d98] AnonymousClosure: (0x1b0038), in [package:flutter/src/services/restoration.dart] RestorationManager::handleRestorationUpdateFromEngine (0x1a02b8)
    // 0x1a0334: r0 = AllocateClosure()
    //     0x1a0334: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a0338: ldur            x2, [fp, #-0x20]
    // 0x1a033c: mov             x3, x0
    // 0x1a0340: r1 = Null
    //     0x1a0340: mov             x1, NULL
    // 0x1a0344: stur            x3, [fp, #-0x20]
    // 0x1a0348: cmp             x2, NULL
    // 0x1a034c: b.eq            #0x1a0364
    // 0x1a0350: LoadField: r4 = r2->field_27
    //     0x1a0350: ldur            x4, [x2, #0x27]
    // 0x1a0354: r8 = X0
    //     0x1a0354: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1a0358: LoadField: r9 = r4->field_7
    //     0x1a0358: ldur            x9, [x4, #7]
    // 0x1a035c: r3 = Null
    //     0x1a035c: ldr             x3, [PP, #0x3da0]  ; [pp+0x3da0] Null
    // 0x1a0360: blr             x9
    // 0x1a0364: ldur            x0, [fp, #-0x28]
    // 0x1a0368: LoadField: r1 = r0->field_f
    //     0x1a0368: ldur            x1, [x0, #0xf]
    // 0x1a036c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1a036c: ldur            x2, [x0, #0x17]
    // 0x1a0370: LoadField: r3 = r2->field_f
    //     0x1a0370: ldur            x3, [x2, #0xf]
    // 0x1a0374: asr             x2, x1, #1
    // 0x1a0378: stur            x2, [fp, #-0x30]
    // 0x1a037c: asr             x1, x3, #1
    // 0x1a0380: cmp             x2, x1
    // 0x1a0384: b.ne            #0x1a0390
    // 0x1a0388: mov             x1, x0
    // 0x1a038c: r0 = _growToNextCapacity()
    //     0x1a038c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a0390: ldur            x0, [fp, #-0x28]
    // 0x1a0394: ldur            x2, [fp, #-0x30]
    // 0x1a0398: add             x1, x2, #1
    // 0x1a039c: lsl             x3, x1, #1
    // 0x1a03a0: StoreField: r0->field_f = r3
    //     0x1a03a0: stur            x3, [x0, #0xf]
    // 0x1a03a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1a03a4: ldur            x1, [x0, #0x17]
    // 0x1a03a8: ldur            x0, [fp, #-0x20]
    // 0x1a03ac: add             x25, x1, x2, lsl #3
    // 0x1a03b0: add             x25, x25, #0x17
    // 0x1a03b4: str             x0, [x25]
    // 0x1a03b8: tbz             w0, #0, #0x1a03d4
    // 0x1a03bc: ldurb           w16, [x1, #-1]
    // 0x1a03c0: ldurb           w17, [x0, #-1]
    // 0x1a03c4: and             x16, x17, x16, lsr #2
    // 0x1a03c8: tst             x16, HEAP, lsr #32
    // 0x1a03cc: b.eq            #0x1a03d4
    // 0x1a03d0: r0 = ArrayWriteBarrier()
    //     0x1a03d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a03d4: ldur            x0, [fp, #-8]
    // 0x1a03d8: ldur            x1, [fp, #-0x18]
    // 0x1a03dc: LoadField: r3 = r0->field_27
    //     0x1a03dc: ldur            x3, [x0, #0x27]
    // 0x1a03e0: stur            x3, [fp, #-0x20]
    // 0x1a03e4: tbnz            w1, #4, #0x1a0418
    // 0x1a03e8: mov             x1, x0
    // 0x1a03ec: ldur            x2, [fp, #-0x10]
    // 0x1a03f0: r0 = _decodeRestorationData()
    //     0x1a03f0: bl              #0x1afebc  ; [package:flutter/src/services/restoration.dart] RestorationManager::_decodeRestorationData
    // 0x1a03f4: stur            x0, [fp, #-0x10]
    // 0x1a03f8: r0 = RestorationBucket()
    //     0x1a03f8: bl              #0x1afeb0  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x40)
    // 0x1a03fc: mov             x1, x0
    // 0x1a0400: ldur            x2, [fp, #-8]
    // 0x1a0404: ldur            x3, [fp, #-0x10]
    // 0x1a0408: stur            x0, [fp, #-0x10]
    // 0x1a040c: r0 = RestorationBucket.root()
    //     0x1a040c: bl              #0x1afd9c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.root
    // 0x1a0410: ldur            x4, [fp, #-0x10]
    // 0x1a0414: b               #0x1a041c
    // 0x1a0418: r4 = Null
    //     0x1a0418: mov             x4, NULL
    // 0x1a041c: ldur            x1, [fp, #-8]
    // 0x1a0420: ldur            x2, [fp, #-0x20]
    // 0x1a0424: r3 = true
    //     0x1a0424: add             x3, NULL, #0x20  ; true
    // 0x1a0428: mov             x0, x4
    // 0x1a042c: stur            x0, [x1, #0x27]
    // 0x1a0430: ldurb           w16, [x1, #-1]
    // 0x1a0434: ldurb           w17, [x0, #-1]
    // 0x1a0438: and             x16, x17, x16, lsr #2
    // 0x1a043c: tst             x16, HEAP, lsr #32
    // 0x1a0440: b.eq            #0x1a0448
    // 0x1a0444: r0 = WriteBarrierWrappers()
    //     0x1a0444: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1a0448: StoreField: r1->field_37 = r3
    //     0x1a0448: stur            x3, [x1, #0x37]
    // 0x1a044c: StoreField: r1->field_2f = rNULL
    //     0x1a044c: stur            NULL, [x1, #0x2f]
    // 0x1a0450: cmp             x4, x2
    // 0x1a0454: b.eq            #0x1a046c
    // 0x1a0458: r0 = notifyListeners()
    //     0x1a0458: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1a045c: ldur            x1, [fp, #-0x20]
    // 0x1a0460: cmp             x1, NULL
    // 0x1a0464: b.eq            #0x1a046c
    // 0x1a0468: r0 = dispose()
    //     0x1a0468: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x1a046c: r0 = Null
    //     0x1a046c: mov             x0, NULL
    // 0x1a0470: LeaveFrame
    //     0x1a0470: mov             SP, fp
    //     0x1a0474: ldp             fp, lr, [SP], #0x10
    // 0x1a0478: ret
    //     0x1a0478: ret             
    // 0x1a047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a047c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0480: b               #0x1a02dc
    // 0x1a0484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleSerializationFor(/* No info */) {
    // ** addr: 0x1a0654, size: 0x13c
    // 0x1a0654: EnterFrame
    //     0x1a0654: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0658: mov             fp, SP
    // 0x1a065c: AllocStack(0x20)
    //     0x1a065c: sub             SP, SP, #0x20
    // 0x1a0660: SetupParameters(RestorationManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a0660: stur            x1, [fp, #-8]
    //     0x1a0664: stur            x2, [fp, #-0x10]
    // 0x1a0668: CheckStackOverflow
    //     0x1a0668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a066c: cmp             SP, x16
    //     0x1a0670: b.ls            #0x1a0784
    // 0x1a0674: r1 = 1
    //     0x1a0674: movz            x1, #0x1
    // 0x1a0678: r0 = AllocateContext()
    //     0x1a0678: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a067c: mov             x3, x0
    // 0x1a0680: ldur            x0, [fp, #-8]
    // 0x1a0684: stur            x3, [fp, #-0x18]
    // 0x1a0688: ArrayStore: r3[0] = r0  ; List_8
    //     0x1a0688: stur            x0, [x3, #0x17]
    // 0x1a068c: LoadField: r1 = r0->field_4f
    //     0x1a068c: ldur            x1, [x0, #0x4f]
    // 0x1a0690: ldur            x2, [fp, #-0x10]
    // 0x1a0694: r0 = add()
    //     0x1a0694: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1a0698: ldur            x0, [fp, #-8]
    // 0x1a069c: LoadField: r1 = r0->field_47
    //     0x1a069c: ldur            x1, [x0, #0x47]
    // 0x1a06a0: tbz             w1, #4, #0x1a0774
    // 0x1a06a4: r1 = true
    //     0x1a06a4: add             x1, NULL, #0x20  ; true
    // 0x1a06a8: StoreField: r0->field_47 = r1
    //     0x1a06a8: stur            x1, [x0, #0x47]
    // 0x1a06ac: r0 = LoadStaticField(0x8cc)
    //     0x1a06ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1a06b0: ldr             x0, [x0, #0x1198]
    // 0x1a06b4: cmp             x0, NULL
    // 0x1a06b8: b.eq            #0x1a078c
    // 0x1a06bc: LoadField: r3 = r0->field_8f
    //     0x1a06bc: ldur            x3, [x0, #0x8f]
    // 0x1a06c0: stur            x3, [fp, #-0x10]
    // 0x1a06c4: LoadField: r0 = r3->field_7
    //     0x1a06c4: ldur            x0, [x3, #7]
    // 0x1a06c8: ldur            x2, [fp, #-0x18]
    // 0x1a06cc: stur            x0, [fp, #-8]
    // 0x1a06d0: r1 = Function '<anonymous closure>':.
    //     0x1a06d0: ldr             x1, [PP, #0x3dc8]  ; [pp+0x3dc8] AnonymousClosure: (0x1a0790), in [package:flutter/src/services/restoration.dart] RestorationManager::scheduleSerializationFor (0x1a0654)
    // 0x1a06d4: r0 = AllocateClosure()
    //     0x1a06d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a06d8: ldur            x2, [fp, #-8]
    // 0x1a06dc: mov             x3, x0
    // 0x1a06e0: r1 = Null
    //     0x1a06e0: mov             x1, NULL
    // 0x1a06e4: stur            x3, [fp, #-8]
    // 0x1a06e8: cmp             x2, NULL
    // 0x1a06ec: b.eq            #0x1a0704
    // 0x1a06f0: LoadField: r4 = r2->field_27
    //     0x1a06f0: ldur            x4, [x2, #0x27]
    // 0x1a06f4: r8 = X0
    //     0x1a06f4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1a06f8: LoadField: r9 = r4->field_7
    //     0x1a06f8: ldur            x9, [x4, #7]
    // 0x1a06fc: r3 = Null
    //     0x1a06fc: ldr             x3, [PP, #0x3dd0]  ; [pp+0x3dd0] Null
    // 0x1a0700: blr             x9
    // 0x1a0704: ldur            x0, [fp, #-0x10]
    // 0x1a0708: LoadField: r1 = r0->field_f
    //     0x1a0708: ldur            x1, [x0, #0xf]
    // 0x1a070c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1a070c: ldur            x2, [x0, #0x17]
    // 0x1a0710: LoadField: r3 = r2->field_f
    //     0x1a0710: ldur            x3, [x2, #0xf]
    // 0x1a0714: asr             x2, x1, #1
    // 0x1a0718: stur            x2, [fp, #-0x20]
    // 0x1a071c: asr             x1, x3, #1
    // 0x1a0720: cmp             x2, x1
    // 0x1a0724: b.ne            #0x1a0730
    // 0x1a0728: mov             x1, x0
    // 0x1a072c: r0 = _growToNextCapacity()
    //     0x1a072c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a0730: ldur            x2, [fp, #-0x10]
    // 0x1a0734: ldur            x3, [fp, #-0x20]
    // 0x1a0738: add             x4, x3, #1
    // 0x1a073c: lsl             x5, x4, #1
    // 0x1a0740: StoreField: r2->field_f = r5
    //     0x1a0740: stur            x5, [x2, #0xf]
    // 0x1a0744: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1a0744: ldur            x1, [x2, #0x17]
    // 0x1a0748: ldur            x0, [fp, #-8]
    // 0x1a074c: add             x25, x1, x3, lsl #3
    // 0x1a0750: add             x25, x25, #0x17
    // 0x1a0754: str             x0, [x25]
    // 0x1a0758: tbz             w0, #0, #0x1a0774
    // 0x1a075c: ldurb           w16, [x1, #-1]
    // 0x1a0760: ldurb           w17, [x0, #-1]
    // 0x1a0764: and             x16, x17, x16, lsr #2
    // 0x1a0768: tst             x16, HEAP, lsr #32
    // 0x1a076c: b.eq            #0x1a0774
    // 0x1a0770: r0 = ArrayWriteBarrier()
    //     0x1a0770: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a0774: r0 = Null
    //     0x1a0774: mov             x0, NULL
    // 0x1a0778: LeaveFrame
    //     0x1a0778: mov             SP, fp
    //     0x1a077c: ldp             fp, lr, [SP], #0x10
    // 0x1a0780: ret
    //     0x1a0780: ret             
    // 0x1a0784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0788: b               #0x1a0674
    // 0x1a078c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a078c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1a0790, size: 0x40
    // 0x1a0790: EnterFrame
    //     0x1a0790: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0794: mov             fp, SP
    // 0x1a0798: ldr             x0, [fp, #0x18]
    // 0x1a079c: LoadField: r1 = r0->field_27
    //     0x1a079c: ldur            x1, [x0, #0x27]
    // 0x1a07a0: CheckStackOverflow
    //     0x1a07a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a07a4: cmp             SP, x16
    //     0x1a07a8: b.ls            #0x1a07c8
    // 0x1a07ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1a07ac: ldur            x0, [x1, #0x17]
    // 0x1a07b0: mov             x1, x0
    // 0x1a07b4: r0 = _doSerialization()
    //     0x1a07b4: bl              #0x1a07d0  ; [package:flutter/src/services/restoration.dart] RestorationManager::_doSerialization
    // 0x1a07b8: r0 = Null
    //     0x1a07b8: mov             x0, NULL
    // 0x1a07bc: LeaveFrame
    //     0x1a07bc: mov             SP, fp
    //     0x1a07c0: ldp             fp, lr, [SP], #0x10
    // 0x1a07c4: ret
    //     0x1a07c4: ret             
    // 0x1a07c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a07c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a07cc: b               #0x1a07ac
  }
  _ _doSerialization(/* No info */) {
    // ** addr: 0x1a07d0, size: 0x120
    // 0x1a07d0: EnterFrame
    //     0x1a07d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a07d4: mov             fp, SP
    // 0x1a07d8: AllocStack(0x28)
    //     0x1a07d8: sub             SP, SP, #0x28
    // 0x1a07dc: SetupParameters(RestorationManager this /* r1 => r0, fp-0x10 */)
    //     0x1a07dc: mov             x0, x1
    //     0x1a07e0: stur            x1, [fp, #-0x10]
    // 0x1a07e4: CheckStackOverflow
    //     0x1a07e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a07e8: cmp             SP, x16
    //     0x1a07ec: b.ls            #0x1a08dc
    // 0x1a07f0: LoadField: r1 = r0->field_47
    //     0x1a07f0: ldur            x1, [x0, #0x47]
    // 0x1a07f4: tbz             w1, #4, #0x1a0808
    // 0x1a07f8: r0 = Null
    //     0x1a07f8: mov             x0, NULL
    // 0x1a07fc: LeaveFrame
    //     0x1a07fc: mov             SP, fp
    //     0x1a0800: ldp             fp, lr, [SP], #0x10
    // 0x1a0804: ret
    //     0x1a0804: ret             
    // 0x1a0808: r2 = false
    //     0x1a0808: add             x2, NULL, #0x30  ; false
    // 0x1a080c: StoreField: r0->field_47 = r2
    //     0x1a080c: stur            x2, [x0, #0x47]
    // 0x1a0810: LoadField: r3 = r0->field_4f
    //     0x1a0810: ldur            x3, [x0, #0x4f]
    // 0x1a0814: mov             x1, x3
    // 0x1a0818: stur            x3, [fp, #-8]
    // 0x1a081c: r0 = iterator()
    //     0x1a081c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1a0820: stur            x0, [fp, #-0x20]
    // 0x1a0824: LoadField: r2 = r0->field_7
    //     0x1a0824: ldur            x2, [x0, #7]
    // 0x1a0828: stur            x2, [fp, #-0x18]
    // 0x1a082c: CheckStackOverflow
    //     0x1a082c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0830: cmp             SP, x16
    //     0x1a0834: b.ls            #0x1a08e4
    // 0x1a0838: mov             x1, x0
    // 0x1a083c: r0 = moveNext()
    //     0x1a083c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1a0840: tbnz            w0, #4, #0x1a0898
    // 0x1a0844: ldur            x3, [fp, #-0x20]
    // 0x1a0848: LoadField: r4 = r3->field_3f
    //     0x1a0848: ldur            x4, [x3, #0x3f]
    // 0x1a084c: stur            x4, [fp, #-0x28]
    // 0x1a0850: cmp             x4, NULL
    // 0x1a0854: b.ne            #0x1a0880
    // 0x1a0858: mov             x0, x4
    // 0x1a085c: ldur            x2, [fp, #-0x18]
    // 0x1a0860: r1 = Null
    //     0x1a0860: mov             x1, NULL
    // 0x1a0864: cmp             x2, NULL
    // 0x1a0868: b.eq            #0x1a0880
    // 0x1a086c: LoadField: r4 = r2->field_27
    //     0x1a086c: ldur            x4, [x2, #0x27]
    // 0x1a0870: r8 = X0
    //     0x1a0870: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1a0874: LoadField: r9 = r4->field_7
    //     0x1a0874: ldur            x9, [x4, #7]
    // 0x1a0878: r3 = Null
    //     0x1a0878: ldr             x3, [PP, #0x3de0]  ; [pp+0x3de0] Null
    // 0x1a087c: blr             x9
    // 0x1a0880: ldur            x0, [fp, #-0x28]
    // 0x1a0884: r1 = false
    //     0x1a0884: add             x1, NULL, #0x30  ; false
    // 0x1a0888: StoreField: r0->field_37 = r1
    //     0x1a0888: stur            x1, [x0, #0x37]
    // 0x1a088c: ldur            x0, [fp, #-0x20]
    // 0x1a0890: ldur            x2, [fp, #-0x18]
    // 0x1a0894: b               #0x1a082c
    // 0x1a0898: ldur            x0, [fp, #-0x10]
    // 0x1a089c: ldur            x1, [fp, #-8]
    // 0x1a08a0: r0 = clear()
    //     0x1a08a0: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x1a08a4: ldur            x0, [fp, #-0x10]
    // 0x1a08a8: LoadField: r1 = r0->field_27
    //     0x1a08a8: ldur            x1, [x0, #0x27]
    // 0x1a08ac: cmp             x1, NULL
    // 0x1a08b0: b.eq            #0x1a08ec
    // 0x1a08b4: LoadField: r2 = r1->field_7
    //     0x1a08b4: ldur            x2, [x1, #7]
    // 0x1a08b8: mov             x1, x0
    // 0x1a08bc: r0 = _encodeRestorationData()
    //     0x1a08bc: bl              #0x1a0938  ; [package:flutter/src/services/restoration.dart] RestorationManager::_encodeRestorationData
    // 0x1a08c0: ldur            x1, [fp, #-0x10]
    // 0x1a08c4: mov             x2, x0
    // 0x1a08c8: r0 = sendToEngine()
    //     0x1a08c8: bl              #0x1a08f0  ; [package:flutter/src/services/restoration.dart] RestorationManager::sendToEngine
    // 0x1a08cc: r0 = Null
    //     0x1a08cc: mov             x0, NULL
    // 0x1a08d0: LeaveFrame
    //     0x1a08d0: mov             SP, fp
    //     0x1a08d4: ldp             fp, lr, [SP], #0x10
    // 0x1a08d8: ret
    //     0x1a08d8: ret             
    // 0x1a08dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08e0: b               #0x1a07f0
    // 0x1a08e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08e8: b               #0x1a0838
    // 0x1a08ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a08ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ sendToEngine(/* No info */) {
    // ** addr: 0x1a08f0, size: 0x48
    // 0x1a08f0: EnterFrame
    //     0x1a08f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a08f4: mov             fp, SP
    // 0x1a08f8: AllocStack(0x20)
    //     0x1a08f8: sub             SP, SP, #0x20
    // 0x1a08fc: CheckStackOverflow
    //     0x1a08fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0900: cmp             SP, x16
    //     0x1a0904: b.ls            #0x1a0930
    // 0x1a0908: r16 = <void?>
    //     0x1a0908: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1a090c: r30 = Instance_OptionalMethodChannel
    //     0x1a090c: ldr             lr, [PP, #0x3d38]  ; [pp+0x3d38] Obj!OptionalMethodChannel@1444e131
    // 0x1a0910: stp             lr, x16, [SP, #0x10]
    // 0x1a0914: r16 = "put"
    //     0x1a0914: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] "put"
    // 0x1a0918: stp             x2, x16, [SP]
    // 0x1a091c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a091c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a0920: r0 = invokeMethod()
    //     0x1a0920: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1a0924: LeaveFrame
    //     0x1a0924: mov             SP, fp
    //     0x1a0928: ldp             fp, lr, [SP], #0x10
    // 0x1a092c: ret
    //     0x1a092c: ret             
    // 0x1a0930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0934: b               #0x1a0908
  }
  _ _encodeRestorationData(/* No info */) {
    // ** addr: 0x1a0938, size: 0x5c
    // 0x1a0938: EnterFrame
    //     0x1a0938: stp             fp, lr, [SP, #-0x10]!
    //     0x1a093c: mov             fp, SP
    // 0x1a0940: AllocStack(0x18)
    //     0x1a0940: sub             SP, SP, #0x18
    // 0x1a0944: CheckStackOverflow
    //     0x1a0944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0948: cmp             SP, x16
    //     0x1a094c: b.ls            #0x1a098c
    // 0x1a0950: r1 = Instance_StandardMessageCodec
    //     0x1a0950: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x1a0954: r0 = encodeMessage()
    //     0x1a0954: bl              #0x11238e0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::encodeMessage
    // 0x1a0958: mov             x1, x0
    // 0x1a095c: stur            x0, [fp, #-8]
    // 0x1a0960: r0 = buffer()
    //     0x1a0960: bl              #0x1367b68  ; [dart:typed_data] _TypedListView::buffer
    // 0x1a0964: mov             x1, x0
    // 0x1a0968: ldur            x0, [fp, #-8]
    // 0x1a096c: LoadField: r2 = r0->field_1f
    //     0x1a096c: ldur            x2, [x0, #0x1f]
    // 0x1a0970: LoadField: r3 = r0->field_f
    //     0x1a0970: ldur            x3, [x0, #0xf]
    // 0x1a0974: stp             x3, x2, [SP]
    // 0x1a0978: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1a0978: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1a097c: r0 = asUint8List()
    //     0x1a097c: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1a0980: LeaveFrame
    //     0x1a0980: mov             SP, fp
    //     0x1a0984: ldp             fp, lr, [SP], #0x10
    // 0x1a0988: ret
    //     0x1a0988: ret             
    // 0x1a098c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a098c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0990: b               #0x1a0950
  }
  _ unscheduleSerializationFor(/* No info */) {
    // ** addr: 0x1a0994, size: 0x38
    // 0x1a0994: EnterFrame
    //     0x1a0994: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0998: mov             fp, SP
    // 0x1a099c: CheckStackOverflow
    //     0x1a099c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a09a0: cmp             SP, x16
    //     0x1a09a4: b.ls            #0x1a09c4
    // 0x1a09a8: LoadField: r0 = r1->field_4f
    //     0x1a09a8: ldur            x0, [x1, #0x4f]
    // 0x1a09ac: mov             x1, x0
    // 0x1a09b0: r0 = remove()
    //     0x1a09b0: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1a09b4: r0 = Null
    //     0x1a09b4: mov             x0, NULL
    // 0x1a09b8: LeaveFrame
    //     0x1a09b8: mov             SP, fp
    //     0x1a09bc: ldp             fp, lr, [SP], #0x10
    // 0x1a09c0: ret
    //     0x1a09c0: ret             
    // 0x1a09c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a09c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a09c8: b               #0x1a09a8
  }
  _ _decodeRestorationData(/* No info */) {
    // ** addr: 0x1afebc, size: 0x10c
    // 0x1afebc: EnterFrame
    //     0x1afebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1afec0: mov             fp, SP
    // 0x1afec4: AllocStack(0x28)
    //     0x1afec4: sub             SP, SP, #0x28
    // 0x1afec8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1afec8: stur            x2, [fp, #-8]
    // 0x1afecc: CheckStackOverflow
    //     0x1afecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1afed0: cmp             SP, x16
    //     0x1afed4: b.ls            #0x1affc0
    // 0x1afed8: cmp             x2, NULL
    // 0x1afedc: b.ne            #0x1afef0
    // 0x1afee0: r0 = Null
    //     0x1afee0: mov             x0, NULL
    // 0x1afee4: LeaveFrame
    //     0x1afee4: mov             SP, fp
    //     0x1afee8: ldp             fp, lr, [SP], #0x10
    // 0x1afeec: ret
    //     0x1afeec: ret             
    // 0x1afef0: r0 = LoadClassIdInstr(r2)
    //     0x1afef0: ldur            x0, [x2, #-1]
    //     0x1afef4: ubfx            x0, x0, #0xc, #0x14
    // 0x1afef8: mov             x1, x2
    // 0x1afefc: r0 = GDT[cid_x0 + -0xf21]()
    //     0x1afefc: sub             lr, x0, #0xf21
    //     0x1aff00: ldr             lr, [x21, lr, lsl #3]
    //     0x1aff04: blr             lr
    // 0x1aff08: mov             x2, x0
    // 0x1aff0c: ldur            x1, [fp, #-8]
    // 0x1aff10: stur            x2, [fp, #-0x10]
    // 0x1aff14: r0 = LoadClassIdInstr(r1)
    //     0x1aff14: ldur            x0, [x1, #-1]
    //     0x1aff18: ubfx            x0, x0, #0xc, #0x14
    // 0x1aff1c: str             x1, [SP]
    // 0x1aff20: r0 = GDT[cid_x0 + -0xd0c]()
    //     0x1aff20: sub             lr, x0, #0xd0c
    //     0x1aff24: ldr             lr, [x21, lr, lsl #3]
    //     0x1aff28: blr             lr
    // 0x1aff2c: mov             x2, x0
    // 0x1aff30: ldur            x1, [fp, #-8]
    // 0x1aff34: stur            x2, [fp, #-0x18]
    // 0x1aff38: r0 = LoadClassIdInstr(r1)
    //     0x1aff38: ldur            x0, [x1, #-1]
    //     0x1aff3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1aff40: r0 = GDT[cid_x0 + -0xa04]()
    //     0x1aff40: sub             lr, x0, #0xa04
    //     0x1aff44: ldr             lr, [x21, lr, lsl #3]
    //     0x1aff48: blr             lr
    // 0x1aff4c: mov             x2, x0
    // 0x1aff50: adds            x0, x2, x2
    // 0x1aff54: b.vc            #0x1aff60
    // 0x1aff58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1aff58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1aff5c: StoreField: r0->field_7 = r2
    //     0x1aff5c: stur            x2, [x0, #7]
    // 0x1aff60: ldur            x1, [fp, #-0x10]
    // 0x1aff64: r2 = LoadClassIdInstr(r1)
    //     0x1aff64: ldur            x2, [x1, #-1]
    //     0x1aff68: ubfx            x2, x2, #0xc, #0x14
    // 0x1aff6c: ldur            x16, [fp, #-0x18]
    // 0x1aff70: stp             x0, x16, [SP]
    // 0x1aff74: mov             x0, x2
    // 0x1aff78: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1aff78: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1aff7c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x1aff7c: sub             lr, x0, #0xff5
    //     0x1aff80: ldr             lr, [x21, lr, lsl #3]
    //     0x1aff84: blr             lr
    // 0x1aff88: mov             x2, x0
    // 0x1aff8c: r1 = Instance_StandardMessageCodec
    //     0x1aff8c: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x1aff90: r0 = decodeMessage()
    //     0x1aff90: bl              #0x111b854  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::decodeMessage
    // 0x1aff94: mov             x3, x0
    // 0x1aff98: r2 = Null
    //     0x1aff98: mov             x2, NULL
    // 0x1aff9c: r1 = Null
    //     0x1aff9c: mov             x1, NULL
    // 0x1affa0: stur            x3, [fp, #-8]
    // 0x1affa4: r8 = Map<Object?, Object?>?
    //     0x1affa4: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x1affa8: r3 = Null
    //     0x1affa8: ldr             x3, [PP, #0x3eb0]  ; [pp+0x3eb0] Null
    // 0x1affac: r0 = Map<Object?, Object?>?()
    //     0x1affac: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x1affb0: ldur            x0, [fp, #-8]
    // 0x1affb4: LeaveFrame
    //     0x1affb4: mov             SP, fp
    //     0x1affb8: ldp             fp, lr, [SP], #0x10
    // 0x1affbc: ret
    //     0x1affbc: ret             
    // 0x1affc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1affc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1affc4: b               #0x1afed8
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1b0038, size: 0x1c
    // 0x1b0038: r1 = false
    //     0x1b0038: add             x1, NULL, #0x30  ; false
    // 0x1b003c: ldr             x2, [SP, #8]
    // 0x1b0040: LoadField: r3 = r2->field_27
    //     0x1b0040: ldur            x3, [x2, #0x27]
    // 0x1b0044: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1b0044: ldur            x2, [x3, #0x17]
    // 0x1b0048: StoreField: r2->field_3f = r1
    //     0x1b0048: stur            x1, [x2, #0x3f]
    // 0x1b004c: r0 = Null
    //     0x1b004c: mov             x0, NULL
    // 0x1b0050: ret
    //     0x1b0050: ret             
  }
  _ flushData(/* No info */) {
    // ** addr: 0x38abbc, size: 0x5c
    // 0x38abbc: EnterFrame
    //     0x38abbc: stp             fp, lr, [SP, #-0x10]!
    //     0x38abc0: mov             fp, SP
    // 0x38abc4: CheckStackOverflow
    //     0x38abc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38abc8: cmp             SP, x16
    //     0x38abcc: b.ls            #0x38ac0c
    // 0x38abd0: r0 = LoadStaticField(0x8cc)
    //     0x38abd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x38abd4: ldr             x0, [x0, #0x1198]
    // 0x38abd8: cmp             x0, NULL
    // 0x38abdc: b.eq            #0x38ac14
    // 0x38abe0: LoadField: r2 = r0->field_9f
    //     0x38abe0: ldur            x2, [x0, #0x9f]
    // 0x38abe4: tbnz            w2, #4, #0x38abf8
    // 0x38abe8: r0 = Null
    //     0x38abe8: mov             x0, NULL
    // 0x38abec: LeaveFrame
    //     0x38abec: mov             SP, fp
    //     0x38abf0: ldp             fp, lr, [SP], #0x10
    // 0x38abf4: ret
    //     0x38abf4: ret             
    // 0x38abf8: r0 = _doSerialization()
    //     0x38abf8: bl              #0x1a07d0  ; [package:flutter/src/services/restoration.dart] RestorationManager::_doSerialization
    // 0x38abfc: r0 = Null
    //     0x38abfc: mov             x0, NULL
    // 0x38ac00: LeaveFrame
    //     0x38ac00: mov             SP, fp
    //     0x38ac04: ldp             fp, lr, [SP], #0x10
    // 0x38ac08: ret
    //     0x38ac08: ret             
    // 0x38ac0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ac0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ac10: b               #0x38abd0
    // 0x38ac14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38ac14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe19d0, size: 0x50
    // 0xbe19d0: EnterFrame
    //     0xbe19d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe19d4: mov             fp, SP
    // 0xbe19d8: AllocStack(0x8)
    //     0xbe19d8: sub             SP, SP, #8
    // 0xbe19dc: SetupParameters(RestorationManager this /* r1 => r0, fp-0x8 */)
    //     0xbe19dc: mov             x0, x1
    //     0xbe19e0: stur            x1, [fp, #-8]
    // 0xbe19e4: CheckStackOverflow
    //     0xbe19e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe19e8: cmp             SP, x16
    //     0xbe19ec: b.ls            #0xbe1a18
    // 0xbe19f0: LoadField: r1 = r0->field_27
    //     0xbe19f0: ldur            x1, [x0, #0x27]
    // 0xbe19f4: cmp             x1, NULL
    // 0xbe19f8: b.eq            #0xbe1a00
    // 0xbe19fc: r0 = dispose()
    //     0xbe19fc: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xbe1a00: ldur            x1, [fp, #-8]
    // 0xbe1a04: r0 = dispose()
    //     0xbe1a04: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1a08: r0 = Null
    //     0xbe1a08: mov             x0, NULL
    // 0xbe1a0c: LeaveFrame
    //     0xbe1a0c: mov             SP, fp
    //     0xbe1a10: ldp             fp, lr, [SP], #0x10
    // 0xbe1a14: ret
    //     0xbe1a14: ret             
    // 0xbe1a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1a1c: b               #0xbe19f0
  }
}
