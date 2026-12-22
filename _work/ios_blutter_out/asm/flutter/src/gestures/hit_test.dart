// lib: , url: package:flutter/src/gestures/hit_test.dart

// class id: 1052698, size: 0x8
class :: {
}

// class id: 4564, size: 0x20, field offset: 0x8
class HitTestResult extends Object {

  _ add(/* No info */) {
    // ** addr: 0x68844, size: 0xe0
    // 0x68844: EnterFrame
    //     0x68844: stp             fp, lr, [SP, #-0x10]!
    //     0x68848: mov             fp, SP
    // 0x6884c: AllocStack(0x20)
    //     0x6884c: sub             SP, SP, #0x20
    // 0x68850: SetupParameters(HitTestResult this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x68850: mov             x0, x2
    //     0x68854: stur            x2, [fp, #-0x10]
    //     0x68858: mov             x2, x1
    //     0x6885c: stur            x1, [fp, #-8]
    // 0x68860: CheckStackOverflow
    //     0x68860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68864: cmp             SP, x16
    //     0x68868: b.ls            #0x6891c
    // 0x6886c: mov             x1, x2
    // 0x68870: r0 = _lastTransform()
    //     0x68870: bl              #0x6894c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::_lastTransform
    // 0x68874: ldur            x2, [fp, #-0x10]
    // 0x68878: stur            x0, [x2, #0x17]
    // 0x6887c: ldurb           w16, [x2, #-1]
    // 0x68880: ldurb           w17, [x0, #-1]
    // 0x68884: and             x16, x17, x16, lsr #2
    // 0x68888: tst             x16, HEAP, lsr #32
    // 0x6888c: b.eq            #0x68894
    // 0x68890: r0 = WriteBarrierWrappers()
    //     0x68890: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68894: ldur            x0, [fp, #-8]
    // 0x68898: LoadField: r3 = r0->field_7
    //     0x68898: ldur            x3, [x0, #7]
    // 0x6889c: stur            x3, [fp, #-0x20]
    // 0x688a0: LoadField: r0 = r3->field_f
    //     0x688a0: ldur            x0, [x3, #0xf]
    // 0x688a4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x688a4: ldur            x1, [x3, #0x17]
    // 0x688a8: LoadField: r4 = r1->field_f
    //     0x688a8: ldur            x4, [x1, #0xf]
    // 0x688ac: asr             x5, x0, #1
    // 0x688b0: stur            x5, [fp, #-0x18]
    // 0x688b4: asr             x0, x4, #1
    // 0x688b8: cmp             x5, x0
    // 0x688bc: b.ne            #0x688c8
    // 0x688c0: mov             x1, x3
    // 0x688c4: r0 = _growToNextCapacity()
    //     0x688c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x688c8: ldur            x2, [fp, #-0x20]
    // 0x688cc: ldur            x3, [fp, #-0x18]
    // 0x688d0: add             x4, x3, #1
    // 0x688d4: lsl             x5, x4, #1
    // 0x688d8: StoreField: r2->field_f = r5
    //     0x688d8: stur            x5, [x2, #0xf]
    // 0x688dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x688dc: ldur            x1, [x2, #0x17]
    // 0x688e0: ldur            x0, [fp, #-0x10]
    // 0x688e4: add             x25, x1, x3, lsl #3
    // 0x688e8: add             x25, x25, #0x17
    // 0x688ec: str             x0, [x25]
    // 0x688f0: tbz             w0, #0, #0x6890c
    // 0x688f4: ldurb           w16, [x1, #-1]
    // 0x688f8: ldurb           w17, [x0, #-1]
    // 0x688fc: and             x16, x17, x16, lsr #2
    // 0x68900: tst             x16, HEAP, lsr #32
    // 0x68904: b.eq            #0x6890c
    // 0x68908: r0 = ArrayWriteBarrier()
    //     0x68908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6890c: r0 = Null
    //     0x6890c: mov             x0, NULL
    // 0x68910: LeaveFrame
    //     0x68910: mov             SP, fp
    //     0x68914: ldp             fp, lr, [SP], #0x10
    // 0x68918: ret
    //     0x68918: ret             
    // 0x6891c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6891c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68920: b               #0x6886c
  }
  get _ _lastTransform(/* No info */) {
    // ** addr: 0x6894c, size: 0x48
    // 0x6894c: EnterFrame
    //     0x6894c: stp             fp, lr, [SP, #-0x10]!
    //     0x68950: mov             fp, SP
    // 0x68954: AllocStack(0x8)
    //     0x68954: sub             SP, SP, #8
    // 0x68958: SetupParameters(HitTestResult this /* r1 => r0, fp-0x8 */)
    //     0x68958: mov             x0, x1
    //     0x6895c: stur            x1, [fp, #-8]
    // 0x68960: CheckStackOverflow
    //     0x68960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68964: cmp             SP, x16
    //     0x68968: b.ls            #0x6898c
    // 0x6896c: mov             x1, x0
    // 0x68970: r0 = _globalizeTransforms()
    //     0x68970: bl              #0x68994  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::_globalizeTransforms
    // 0x68974: ldur            x0, [fp, #-8]
    // 0x68978: LoadField: r1 = r0->field_f
    //     0x68978: ldur            x1, [x0, #0xf]
    // 0x6897c: r0 = last()
    //     0x6897c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x68980: LeaveFrame
    //     0x68980: mov             SP, fp
    //     0x68984: ldp             fp, lr, [SP], #0x10
    // 0x68988: ret
    //     0x68988: ret             
    // 0x6898c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6898c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68990: b               #0x6896c
  }
  _ _globalizeTransforms(/* No info */) {
    // ** addr: 0x68994, size: 0x18c
    // 0x68994: EnterFrame
    //     0x68994: stp             fp, lr, [SP, #-0x10]!
    //     0x68998: mov             fp, SP
    // 0x6899c: AllocStack(0x30)
    //     0x6899c: sub             SP, SP, #0x30
    // 0x689a0: CheckStackOverflow
    //     0x689a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689a4: cmp             SP, x16
    //     0x689a8: b.ls            #0x68b10
    // 0x689ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x689ac: ldur            x0, [x1, #0x17]
    // 0x689b0: stur            x0, [fp, #-0x10]
    // 0x689b4: LoadField: r2 = r0->field_f
    //     0x689b4: ldur            x2, [x0, #0xf]
    // 0x689b8: cbnz            x2, #0x689cc
    // 0x689bc: r0 = Null
    //     0x689bc: mov             x0, NULL
    // 0x689c0: LeaveFrame
    //     0x689c0: mov             SP, fp
    //     0x689c4: ldp             fp, lr, [SP], #0x10
    // 0x689c8: ret
    //     0x689c8: ret             
    // 0x689cc: LoadField: r2 = r1->field_f
    //     0x689cc: ldur            x2, [x1, #0xf]
    // 0x689d0: mov             x1, x2
    // 0x689d4: stur            x2, [fp, #-8]
    // 0x689d8: r0 = last()
    //     0x689d8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x689dc: ldur            x3, [fp, #-0x10]
    // 0x689e0: LoadField: r1 = r3->field_f
    //     0x689e0: ldur            x1, [x3, #0xf]
    // 0x689e4: asr             x4, x1, #1
    // 0x689e8: stur            x4, [fp, #-0x20]
    // 0x689ec: mov             x2, x0
    // 0x689f0: ldur            x5, [fp, #-8]
    // 0x689f4: r0 = 0
    //     0x689f4: movz            x0, #0
    // 0x689f8: CheckStackOverflow
    //     0x689f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689fc: cmp             SP, x16
    //     0x68a00: b.ls            #0x68b18
    // 0x68a04: LoadField: r1 = r3->field_f
    //     0x68a04: ldur            x1, [x3, #0xf]
    // 0x68a08: asr             x6, x1, #1
    // 0x68a0c: cmp             x4, x6
    // 0x68a10: b.ne            #0x68af0
    // 0x68a14: cmp             x0, x6
    // 0x68a18: b.ge            #0x68ad8
    // 0x68a1c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x68a1c: ldur            x1, [x3, #0x17]
    // 0x68a20: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x68a20: add             x16, x1, x0, lsl #3
    //     0x68a24: ldur            x6, [x16, #0x17]
    // 0x68a28: add             x7, x0, #1
    // 0x68a2c: stur            x7, [fp, #-0x18]
    // 0x68a30: r0 = LoadClassIdInstr(r6)
    //     0x68a30: ldur            x0, [x6, #-1]
    //     0x68a34: ubfx            x0, x0, #0xc, #0x14
    // 0x68a38: mov             x1, x6
    // 0x68a3c: mov             lr, x0
    // 0x68a40: ldr             lr, [x21, lr, lsl #3]
    // 0x68a44: blr             lr
    // 0x68a48: mov             x2, x0
    // 0x68a4c: ldur            x0, [fp, #-8]
    // 0x68a50: stur            x2, [fp, #-0x30]
    // 0x68a54: LoadField: r1 = r0->field_f
    //     0x68a54: ldur            x1, [x0, #0xf]
    // 0x68a58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x68a58: ldur            x3, [x0, #0x17]
    // 0x68a5c: LoadField: r4 = r3->field_f
    //     0x68a5c: ldur            x4, [x3, #0xf]
    // 0x68a60: asr             x3, x1, #1
    // 0x68a64: stur            x3, [fp, #-0x28]
    // 0x68a68: asr             x1, x4, #1
    // 0x68a6c: cmp             x3, x1
    // 0x68a70: b.ne            #0x68a7c
    // 0x68a74: mov             x1, x0
    // 0x68a78: r0 = _growToNextCapacity()
    //     0x68a78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68a7c: ldur            x3, [fp, #-8]
    // 0x68a80: ldur            x2, [fp, #-0x28]
    // 0x68a84: add             x0, x2, #1
    // 0x68a88: lsl             x1, x0, #1
    // 0x68a8c: StoreField: r3->field_f = r1
    //     0x68a8c: stur            x1, [x3, #0xf]
    // 0x68a90: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x68a90: ldur            x1, [x3, #0x17]
    // 0x68a94: ldur            x0, [fp, #-0x30]
    // 0x68a98: add             x25, x1, x2, lsl #3
    // 0x68a9c: add             x25, x25, #0x17
    // 0x68aa0: str             x0, [x25]
    // 0x68aa4: tbz             w0, #0, #0x68ac0
    // 0x68aa8: ldurb           w16, [x1, #-1]
    // 0x68aac: ldurb           w17, [x0, #-1]
    // 0x68ab0: and             x16, x17, x16, lsr #2
    // 0x68ab4: tst             x16, HEAP, lsr #32
    // 0x68ab8: b.eq            #0x68ac0
    // 0x68abc: r0 = ArrayWriteBarrier()
    //     0x68abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x68ac0: ldur            x2, [fp, #-0x30]
    // 0x68ac4: ldur            x0, [fp, #-0x18]
    // 0x68ac8: mov             x5, x3
    // 0x68acc: ldur            x3, [fp, #-0x10]
    // 0x68ad0: ldur            x4, [fp, #-0x20]
    // 0x68ad4: b               #0x689f8
    // 0x68ad8: ldur            x1, [fp, #-0x10]
    // 0x68adc: r0 = clear()
    //     0x68adc: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x68ae0: r0 = Null
    //     0x68ae0: mov             x0, NULL
    // 0x68ae4: LeaveFrame
    //     0x68ae4: mov             SP, fp
    //     0x68ae8: ldp             fp, lr, [SP], #0x10
    // 0x68aec: ret
    //     0x68aec: ret             
    // 0x68af0: mov             x0, x3
    // 0x68af4: r0 = ConcurrentModificationError()
    //     0x68af4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x68af8: mov             x1, x0
    // 0x68afc: ldur            x0, [fp, #-0x10]
    // 0x68b00: StoreField: r1->field_f = r0
    //     0x68b00: stur            x0, [x1, #0xf]
    // 0x68b04: mov             x0, x1
    // 0x68b08: r0 = Throw()
    //     0x68b08: bl              #0x136d1ac  ; ThrowStub
    // 0x68b0c: brk             #0
    // 0x68b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b14: b               #0x689ac
    // 0x68b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b1c: b               #0x68a04
  }
  _ HitTestResult(/* No info */) {
    // ** addr: 0x68c60, size: 0x110
    // 0x68c60: EnterFrame
    //     0x68c60: stp             fp, lr, [SP, #-0x10]!
    //     0x68c64: mov             fp, SP
    // 0x68c68: AllocStack(0x18)
    //     0x68c68: sub             SP, SP, #0x18
    // 0x68c6c: SetupParameters(HitTestResult this /* r1 => r0, fp-0x8 */)
    //     0x68c6c: mov             x0, x1
    //     0x68c70: stur            x1, [fp, #-8]
    // 0x68c74: CheckStackOverflow
    //     0x68c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c78: cmp             SP, x16
    //     0x68c7c: b.ls            #0x68d68
    // 0x68c80: r1 = <HitTestEntry<HitTestTarget>>
    //     0x68c80: ldr             x1, [PP, #0x2b98]  ; [pp+0x2b98] TypeArguments: <HitTestEntry<HitTestTarget>>
    // 0x68c84: r2 = 0
    //     0x68c84: movz            x2, #0
    // 0x68c88: r0 = _GrowableList()
    //     0x68c88: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x68c8c: ldur            x1, [fp, #-8]
    // 0x68c90: stur            x0, [x1, #7]
    // 0x68c94: ldurb           w16, [x1, #-1]
    // 0x68c98: ldurb           w17, [x0, #-1]
    // 0x68c9c: and             x16, x17, x16, lsr #2
    // 0x68ca0: tst             x16, HEAP, lsr #32
    // 0x68ca4: b.eq            #0x68cac
    // 0x68ca8: r0 = WriteBarrierWrappers()
    //     0x68ca8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68cac: r0 = Matrix4()
    //     0x68cac: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x68cb0: r4 = 32
    //     0x68cb0: movz            x4, #0x20
    // 0x68cb4: stur            x0, [fp, #-0x10]
    // 0x68cb8: r0 = AllocateFloat64Array()
    //     0x68cb8: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x68cbc: mov             x1, x0
    // 0x68cc0: ldur            x0, [fp, #-0x10]
    // 0x68cc4: StoreField: r0->field_7 = r1
    //     0x68cc4: stur            x1, [x0, #7]
    // 0x68cc8: mov             x1, x0
    // 0x68ccc: r0 = setIdentity()
    //     0x68ccc: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x68cd0: r1 = Null
    //     0x68cd0: mov             x1, NULL
    // 0x68cd4: r2 = 2
    //     0x68cd4: movz            x2, #0x2
    // 0x68cd8: r0 = AllocateArray()
    //     0x68cd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68cdc: mov             x2, x0
    // 0x68ce0: ldur            x0, [fp, #-0x10]
    // 0x68ce4: stur            x2, [fp, #-0x18]
    // 0x68ce8: ArrayStore: r2[0] = r0  ; List_8
    //     0x68ce8: stur            x0, [x2, #0x17]
    // 0x68cec: r1 = <Matrix4>
    //     0x68cec: ldr             x1, [PP, #0x2ba0]  ; [pp+0x2ba0] TypeArguments: <Matrix4>
    // 0x68cf0: r0 = AllocateGrowableArray()
    //     0x68cf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68cf4: mov             x1, x0
    // 0x68cf8: ldur            x0, [fp, #-0x18]
    // 0x68cfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x68cfc: stur            x0, [x1, #0x17]
    // 0x68d00: r0 = 2
    //     0x68d00: movz            x0, #0x2
    // 0x68d04: StoreField: r1->field_f = r0
    //     0x68d04: stur            x0, [x1, #0xf]
    // 0x68d08: mov             x0, x1
    // 0x68d0c: ldur            x3, [fp, #-8]
    // 0x68d10: stur            x0, [x3, #0xf]
    // 0x68d14: ldurb           w16, [x3, #-1]
    // 0x68d18: ldurb           w17, [x0, #-1]
    // 0x68d1c: and             x16, x17, x16, lsr #2
    // 0x68d20: tst             x16, HEAP, lsr #32
    // 0x68d24: b.eq            #0x68d2c
    // 0x68d28: r0 = WriteBarrierWrappers()
    //     0x68d28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x68d2c: r1 = <_TransformPart>
    //     0x68d2c: ldr             x1, [PP, #0x2ba8]  ; [pp+0x2ba8] TypeArguments: <_TransformPart>
    // 0x68d30: r2 = 0
    //     0x68d30: movz            x2, #0
    // 0x68d34: r0 = _GrowableList()
    //     0x68d34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x68d38: ldur            x1, [fp, #-8]
    // 0x68d3c: stur            x0, [x1, #0x17]
    // 0x68d40: ldurb           w16, [x1, #-1]
    // 0x68d44: ldurb           w17, [x0, #-1]
    // 0x68d48: and             x16, x17, x16, lsr #2
    // 0x68d4c: tst             x16, HEAP, lsr #32
    // 0x68d50: b.eq            #0x68d58
    // 0x68d54: r0 = WriteBarrierWrappers()
    //     0x68d54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68d58: r0 = Null
    //     0x68d58: mov             x0, NULL
    // 0x68d5c: LeaveFrame
    //     0x68d5c: mov             SP, fp
    //     0x68d60: ldp             fp, lr, [SP], #0x10
    // 0x68d64: ret
    //     0x68d64: ret             
    // 0x68d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d6c: b               #0x68c80
  }
  _ popTransform(/* No info */) {
    // ** addr: 0x2cd34c, size: 0x94
    // 0x2cd34c: EnterFrame
    //     0x2cd34c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd350: mov             fp, SP
    // 0x2cd354: CheckStackOverflow
    //     0x2cd354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd358: cmp             SP, x16
    //     0x2cd35c: b.ls            #0x2cd3d0
    // 0x2cd360: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2cd360: ldur            x2, [x1, #0x17]
    // 0x2cd364: LoadField: r0 = r2->field_f
    //     0x2cd364: ldur            x0, [x2, #0xf]
    // 0x2cd368: asr             x3, x0, #1
    // 0x2cd36c: cbz             x0, #0x2cd394
    // 0x2cd370: sub             x4, x3, #1
    // 0x2cd374: mov             x0, x3
    // 0x2cd378: mov             x1, x4
    // 0x2cd37c: cmp             x1, x0
    // 0x2cd380: b.hs            #0x2cd3d8
    // 0x2cd384: mov             x1, x2
    // 0x2cd388: mov             x2, x4
    // 0x2cd38c: r0 = length=()
    //     0x2cd38c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x2cd390: b               #0x2cd3c0
    // 0x2cd394: LoadField: r2 = r1->field_f
    //     0x2cd394: ldur            x2, [x1, #0xf]
    // 0x2cd398: LoadField: r0 = r2->field_f
    //     0x2cd398: ldur            x0, [x2, #0xf]
    // 0x2cd39c: asr             x1, x0, #1
    // 0x2cd3a0: sub             x3, x1, #1
    // 0x2cd3a4: mov             x0, x1
    // 0x2cd3a8: mov             x1, x3
    // 0x2cd3ac: cmp             x1, x0
    // 0x2cd3b0: b.hs            #0x2cd3dc
    // 0x2cd3b4: mov             x1, x2
    // 0x2cd3b8: mov             x2, x3
    // 0x2cd3bc: r0 = length=()
    //     0x2cd3bc: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x2cd3c0: r0 = Null
    //     0x2cd3c0: mov             x0, NULL
    // 0x2cd3c4: LeaveFrame
    //     0x2cd3c4: mov             SP, fp
    //     0x2cd3c8: ldp             fp, lr, [SP], #0x10
    // 0x2cd3cc: ret
    //     0x2cd3cc: ret             
    // 0x2cd3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd3d4: b               #0x2cd360
    // 0x2cd3d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2cd3d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2cd3dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2cd3dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ pushOffset(/* No info */) {
    // ** addr: 0x2cd3e0, size: 0xc0
    // 0x2cd3e0: EnterFrame
    //     0x2cd3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd3e4: mov             fp, SP
    // 0x2cd3e8: AllocStack(0x20)
    //     0x2cd3e8: sub             SP, SP, #0x20
    // 0x2cd3ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2cd3ec: stur            x2, [fp, #-0x10]
    // 0x2cd3f0: CheckStackOverflow
    //     0x2cd3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd3f4: cmp             SP, x16
    //     0x2cd3f8: b.ls            #0x2cd498
    // 0x2cd3fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2cd3fc: ldur            x0, [x1, #0x17]
    // 0x2cd400: stur            x0, [fp, #-8]
    // 0x2cd404: r0 = _OffsetTransformPart()
    //     0x2cd404: bl              #0x2cd4a0  ; Allocate_OffsetTransformPartStub -> _OffsetTransformPart (size=0x10)
    // 0x2cd408: mov             x2, x0
    // 0x2cd40c: ldur            x0, [fp, #-0x10]
    // 0x2cd410: stur            x2, [fp, #-0x20]
    // 0x2cd414: StoreField: r2->field_7 = r0
    //     0x2cd414: stur            x0, [x2, #7]
    // 0x2cd418: ldur            x0, [fp, #-8]
    // 0x2cd41c: LoadField: r1 = r0->field_f
    //     0x2cd41c: ldur            x1, [x0, #0xf]
    // 0x2cd420: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2cd420: ldur            x3, [x0, #0x17]
    // 0x2cd424: LoadField: r4 = r3->field_f
    //     0x2cd424: ldur            x4, [x3, #0xf]
    // 0x2cd428: asr             x3, x1, #1
    // 0x2cd42c: stur            x3, [fp, #-0x18]
    // 0x2cd430: asr             x1, x4, #1
    // 0x2cd434: cmp             x3, x1
    // 0x2cd438: b.ne            #0x2cd444
    // 0x2cd43c: mov             x1, x0
    // 0x2cd440: r0 = _growToNextCapacity()
    //     0x2cd440: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2cd444: ldur            x2, [fp, #-8]
    // 0x2cd448: ldur            x3, [fp, #-0x18]
    // 0x2cd44c: add             x4, x3, #1
    // 0x2cd450: lsl             x5, x4, #1
    // 0x2cd454: StoreField: r2->field_f = r5
    //     0x2cd454: stur            x5, [x2, #0xf]
    // 0x2cd458: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2cd458: ldur            x1, [x2, #0x17]
    // 0x2cd45c: ldur            x0, [fp, #-0x20]
    // 0x2cd460: add             x25, x1, x3, lsl #3
    // 0x2cd464: add             x25, x25, #0x17
    // 0x2cd468: str             x0, [x25]
    // 0x2cd46c: tbz             w0, #0, #0x2cd488
    // 0x2cd470: ldurb           w16, [x1, #-1]
    // 0x2cd474: ldurb           w17, [x0, #-1]
    // 0x2cd478: and             x16, x17, x16, lsr #2
    // 0x2cd47c: tst             x16, HEAP, lsr #32
    // 0x2cd480: b.eq            #0x2cd488
    // 0x2cd484: r0 = ArrayWriteBarrier()
    //     0x2cd484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2cd488: r0 = Null
    //     0x2cd488: mov             x0, NULL
    // 0x2cd48c: LeaveFrame
    //     0x2cd48c: mov             SP, fp
    //     0x2cd490: ldp             fp, lr, [SP], #0x10
    // 0x2cd494: ret
    //     0x2cd494: ret             
    // 0x2cd498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd49c: b               #0x2cd3fc
  }
  _ pushTransform(/* No info */) {
    // ** addr: 0x2cd99c, size: 0xc0
    // 0x2cd99c: EnterFrame
    //     0x2cd99c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd9a0: mov             fp, SP
    // 0x2cd9a4: AllocStack(0x20)
    //     0x2cd9a4: sub             SP, SP, #0x20
    // 0x2cd9a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2cd9a8: stur            x2, [fp, #-0x10]
    // 0x2cd9ac: CheckStackOverflow
    //     0x2cd9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd9b0: cmp             SP, x16
    //     0x2cd9b4: b.ls            #0x2cda54
    // 0x2cd9b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2cd9b8: ldur            x0, [x1, #0x17]
    // 0x2cd9bc: stur            x0, [fp, #-8]
    // 0x2cd9c0: r0 = _MatrixTransformPart()
    //     0x2cd9c0: bl              #0x2cda5c  ; Allocate_MatrixTransformPartStub -> _MatrixTransformPart (size=0x10)
    // 0x2cd9c4: mov             x2, x0
    // 0x2cd9c8: ldur            x0, [fp, #-0x10]
    // 0x2cd9cc: stur            x2, [fp, #-0x20]
    // 0x2cd9d0: StoreField: r2->field_7 = r0
    //     0x2cd9d0: stur            x0, [x2, #7]
    // 0x2cd9d4: ldur            x0, [fp, #-8]
    // 0x2cd9d8: LoadField: r1 = r0->field_f
    //     0x2cd9d8: ldur            x1, [x0, #0xf]
    // 0x2cd9dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2cd9dc: ldur            x3, [x0, #0x17]
    // 0x2cd9e0: LoadField: r4 = r3->field_f
    //     0x2cd9e0: ldur            x4, [x3, #0xf]
    // 0x2cd9e4: asr             x3, x1, #1
    // 0x2cd9e8: stur            x3, [fp, #-0x18]
    // 0x2cd9ec: asr             x1, x4, #1
    // 0x2cd9f0: cmp             x3, x1
    // 0x2cd9f4: b.ne            #0x2cda00
    // 0x2cd9f8: mov             x1, x0
    // 0x2cd9fc: r0 = _growToNextCapacity()
    //     0x2cd9fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2cda00: ldur            x2, [fp, #-8]
    // 0x2cda04: ldur            x3, [fp, #-0x18]
    // 0x2cda08: add             x4, x3, #1
    // 0x2cda0c: lsl             x5, x4, #1
    // 0x2cda10: StoreField: r2->field_f = r5
    //     0x2cda10: stur            x5, [x2, #0xf]
    // 0x2cda14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2cda14: ldur            x1, [x2, #0x17]
    // 0x2cda18: ldur            x0, [fp, #-0x20]
    // 0x2cda1c: add             x25, x1, x3, lsl #3
    // 0x2cda20: add             x25, x25, #0x17
    // 0x2cda24: str             x0, [x25]
    // 0x2cda28: tbz             w0, #0, #0x2cda44
    // 0x2cda2c: ldurb           w16, [x1, #-1]
    // 0x2cda30: ldurb           w17, [x0, #-1]
    // 0x2cda34: and             x16, x17, x16, lsr #2
    // 0x2cda38: tst             x16, HEAP, lsr #32
    // 0x2cda3c: b.eq            #0x2cda44
    // 0x2cda40: r0 = ArrayWriteBarrier()
    //     0x2cda40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2cda44: r0 = Null
    //     0x2cda44: mov             x0, NULL
    // 0x2cda48: LeaveFrame
    //     0x2cda48: mov             SP, fp
    //     0x2cda4c: ldp             fp, lr, [SP], #0x10
    // 0x2cda50: ret
    //     0x2cda50: ret             
    // 0x2cda54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cda54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cda58: b               #0x2cd9b8
  }
}

// class id: 4567, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _TransformPart extends Object {
}

// class id: 4568, size: 0x10, field offset: 0x8
//   const constructor, 
class _OffsetTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0x11d92ec, size: 0x60
    // 0x11d92ec: EnterFrame
    //     0x11d92ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11d92f0: mov             fp, SP
    // 0x11d92f4: AllocStack(0x10)
    //     0x11d92f4: sub             SP, SP, #0x10
    // 0x11d92f8: SetupParameters(_OffsetTransformPart this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x11d92f8: mov             x0, x1
    //     0x11d92fc: stur            x1, [fp, #-8]
    //     0x11d9300: mov             x1, x2
    // 0x11d9304: CheckStackOverflow
    //     0x11d9304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9308: cmp             SP, x16
    //     0x11d930c: b.ls            #0x11d9344
    // 0x11d9310: r0 = clone()
    //     0x11d9310: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x11d9314: mov             x2, x0
    // 0x11d9318: ldur            x0, [fp, #-8]
    // 0x11d931c: stur            x2, [fp, #-0x10]
    // 0x11d9320: LoadField: r1 = r0->field_7
    //     0x11d9320: ldur            x1, [x0, #7]
    // 0x11d9324: LoadField: d0 = r1->field_7
    //     0x11d9324: ldur            d0, [x1, #7]
    // 0x11d9328: LoadField: d1 = r1->field_f
    //     0x11d9328: ldur            d1, [x1, #0xf]
    // 0x11d932c: mov             x1, x2
    // 0x11d9330: r0 = leftTranslateByDouble()
    //     0x11d9330: bl              #0x11d934c  ; [package:vector_math/vector_math_64.dart] Matrix4::leftTranslateByDouble
    // 0x11d9334: ldur            x0, [fp, #-0x10]
    // 0x11d9338: LeaveFrame
    //     0x11d9338: mov             SP, fp
    //     0x11d933c: ldp             fp, lr, [SP], #0x10
    // 0x11d9340: ret
    //     0x11d9340: ret             
    // 0x11d9344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9348: b               #0x11d9310
  }
}

// class id: 4569, size: 0x10, field offset: 0x8
//   const constructor, 
class _MatrixTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0x11d92b8, size: 0x34
    // 0x11d92b8: EnterFrame
    //     0x11d92b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d92bc: mov             fp, SP
    // 0x11d92c0: CheckStackOverflow
    //     0x11d92c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d92c4: cmp             SP, x16
    //     0x11d92c8: b.ls            #0x11d92e4
    // 0x11d92cc: LoadField: r0 = r1->field_7
    //     0x11d92cc: ldur            x0, [x1, #7]
    // 0x11d92d0: mov             x1, x0
    // 0x11d92d4: r0 = multiplied()
    //     0x11d92d4: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x11d92d8: LeaveFrame
    //     0x11d92d8: mov             SP, fp
    //     0x11d92dc: ldp             fp, lr, [SP], #0x10
    // 0x11d92e0: ret
    //     0x11d92e0: ret             
    // 0x11d92e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d92e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d92e8: b               #0x11d92cc
  }
}

// class id: 4570, size: 0x20, field offset: 0x8
class HitTestEntry<X0 bound HitTestTarget> extends Object {
}

// class id: 4613, size: 0x8, field offset: 0x8
abstract class HitTestTarget extends Object {
}

// class id: 4614, size: 0x8, field offset: 0x8
abstract class HitTestDispatcher extends Object {
}

// class id: 4615, size: 0x8, field offset: 0x8
abstract class HitTestable extends Object {
}
