// lib: , url: package:collection/src/wrappers.dart

// class id: 1052119, size: 0x8
class :: {
}

// class id: 10501, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class _DelegatingIterableBase<X0> extends Object
    implements Iterable<X0> {

  int length(_DelegatingIterableBase<X0>) {
    // ** addr: 0x117987c, size: 0x28
    // 0x117987c: ldr             x1, [SP]
    // 0x1179880: LoadField: r2 = r1->field_f
    //     0x1179880: ldur            x2, [x1, #0xf]
    // 0x1179884: LoadField: r0 = r2->field_f
    //     0x1179884: ldur            x0, [x2, #0xf]
    // 0x1179888: ret
    //     0x1179888: ret             
  }
  X0 dyn:get:first(_DelegatingIterableBase<X0>) {
    // ** addr: 0x5b1c4, size: 0x48
    // 0x5b1c4: EnterFrame
    //     0x5b1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1c8: mov             fp, SP
    // 0x5b1cc: CheckStackOverflow
    //     0x5b1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1d0: cmp             SP, x16
    //     0x5b1d4: b.ls            #0x5b1ec
    // 0x5b1d8: ldr             x1, [fp, #0x10]
    // 0x5b1dc: r0 = first()
    //     0x5b1dc: bl              #0x965dec  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::first
    // 0x5b1e0: LeaveFrame
    //     0x5b1e0: mov             SP, fp
    //     0x5b1e4: ldp             fp, lr, [SP], #0x10
    // 0x5b1e8: ret
    //     0x5b1e8: ret             
    // 0x5b1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1f0: b               #0x5b1d8
  }
  Iterable<Y0> map<Y0>(_DelegatingIterableBase<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x5b1f4, size: 0x94
    // 0x5b1f4: EnterFrame
    //     0x5b1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1f8: mov             fp, SP
    // 0x5b1fc: AllocStack(0x20)
    //     0x5b1fc: sub             SP, SP, #0x20
    // 0x5b200: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5b200: ldur            x0, [x4, #0x17]
    // 0x5b204: cbnz            x0, #0x5b210
    // 0x5b208: r4 = Null
    //     0x5b208: mov             x4, NULL
    // 0x5b20c: b               #0x5b220
    // 0x5b210: LoadField: r0 = r4->field_27
    //     0x5b210: ldur            x0, [x4, #0x27]
    // 0x5b214: add             x1, fp, x0, lsl #2
    // 0x5b218: ldr             x1, [x1, #0x10]
    // 0x5b21c: mov             x4, x1
    // 0x5b220: ldr             x3, [fp, #0x18]
    // 0x5b224: stur            x4, [fp, #-8]
    // 0x5b228: CheckStackOverflow
    //     0x5b228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b22c: cmp             SP, x16
    //     0x5b230: b.ls            #0x5b280
    // 0x5b234: LoadField: r2 = r3->field_7
    //     0x5b234: ldur            x2, [x3, #7]
    // 0x5b238: ldr             x0, [fp, #0x10]
    // 0x5b23c: mov             x1, x4
    // 0x5b240: r8 = (dynamic this, X0) => Y0
    //     0x5b240: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bad0] FunctionType: (dynamic this, X0) => Y0
    //     0x5b244: ldr             x8, [x8, #0xad0]
    // 0x5b248: LoadField: r9 = r8->field_7
    //     0x5b248: ldur            x9, [x8, #7]
    // 0x5b24c: r3 = Null
    //     0x5b24c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bad8] Null
    //     0x5b250: ldr             x3, [x3, #0xad8]
    // 0x5b254: blr             x9
    // 0x5b258: ldur            x16, [fp, #-8]
    // 0x5b25c: ldr             lr, [fp, #0x18]
    // 0x5b260: stp             lr, x16, [SP, #8]
    // 0x5b264: ldr             x16, [fp, #0x10]
    // 0x5b268: str             x16, [SP]
    // 0x5b26c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b26c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b270: r0 = map()
    //     0x5b270: bl              #0x11b04a0  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::map
    // 0x5b274: LeaveFrame
    //     0x5b274: mov             SP, fp
    //     0x5b278: ldp             fp, lr, [SP], #0x10
    // 0x5b27c: ret
    //     0x5b27c: ret             
    // 0x5b280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b284: b               #0x5b234
  }
  void forEach(_DelegatingIterableBase<X0>, (dynamic, X0) => void) {
    // ** addr: 0x5b2a0, size: 0x12c
    // 0x5b2a0: EnterFrame
    //     0x5b2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2a4: mov             fp, SP
    // 0x5b2a8: AllocStack(0x28)
    //     0x5b2a8: sub             SP, SP, #0x28
    // 0x5b2ac: CheckStackOverflow
    //     0x5b2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2b0: cmp             SP, x16
    //     0x5b2b4: b.ls            #0x5b3a0
    // 0x5b2b8: ldr             x3, [fp, #0x18]
    // 0x5b2bc: LoadField: r2 = r3->field_7
    //     0x5b2bc: ldur            x2, [x3, #7]
    // 0x5b2c0: ldr             x0, [fp, #0x10]
    // 0x5b2c4: r1 = Null
    //     0x5b2c4: mov             x1, NULL
    // 0x5b2c8: r8 = (dynamic this, X0) => void?
    //     0x5b2c8: add             x8, PP, #0x44, lsl #12  ; [pp+0x44188] FunctionType: (dynamic this, X0) => void?
    //     0x5b2cc: ldr             x8, [x8, #0x188]
    // 0x5b2d0: LoadField: r9 = r8->field_7
    //     0x5b2d0: ldur            x9, [x8, #7]
    // 0x5b2d4: r3 = Null
    //     0x5b2d4: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bae8] Null
    //     0x5b2d8: ldr             x3, [x3, #0xae8]
    // 0x5b2dc: blr             x9
    // 0x5b2e0: ldr             x0, [fp, #0x18]
    // 0x5b2e4: LoadField: r2 = r0->field_f
    //     0x5b2e4: ldur            x2, [x0, #0xf]
    // 0x5b2e8: stur            x2, [fp, #-0x18]
    // 0x5b2ec: LoadField: r3 = r2->field_f
    //     0x5b2ec: ldur            x3, [x2, #0xf]
    // 0x5b2f0: stur            x3, [fp, #-0x10]
    // 0x5b2f4: asr             x0, x3, #1
    // 0x5b2f8: r4 = 0
    //     0x5b2f8: movz            x4, #0
    // 0x5b2fc: stur            x4, [fp, #-8]
    // 0x5b300: CheckStackOverflow
    //     0x5b300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b304: cmp             SP, x16
    //     0x5b308: b.ls            #0x5b3a8
    // 0x5b30c: cmp             x4, x0
    // 0x5b310: b.ge            #0x5b374
    // 0x5b314: mov             x1, x4
    // 0x5b318: cmp             x1, x0
    // 0x5b31c: b.hs            #0x5b3b0
    // 0x5b320: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5b320: ldur            x0, [x2, #0x17]
    // 0x5b324: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x5b324: add             x16, x0, x4, lsl #3
    //     0x5b328: ldur            x1, [x16, #0x17]
    // 0x5b32c: ldr             x16, [fp, #0x10]
    // 0x5b330: stp             x1, x16, [SP]
    // 0x5b334: ldr             x0, [fp, #0x10]
    // 0x5b338: ClosureCall
    //     0x5b338: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5b33c: ldur            x2, [x0, #0x37]
    //     0x5b340: blr             x2
    // 0x5b344: ldur            x1, [fp, #-0x18]
    // 0x5b348: LoadField: r0 = r1->field_f
    //     0x5b348: ldur            x0, [x1, #0xf]
    // 0x5b34c: ldur            x2, [fp, #-0x10]
    // 0x5b350: cmp             x0, x2
    // 0x5b354: b.ne            #0x5b384
    // 0x5b358: ldur            x3, [fp, #-8]
    // 0x5b35c: add             x4, x3, #1
    // 0x5b360: asr             x3, x0, #1
    // 0x5b364: mov             x0, x3
    // 0x5b368: mov             x3, x2
    // 0x5b36c: mov             x2, x1
    // 0x5b370: b               #0x5b2fc
    // 0x5b374: r0 = Null
    //     0x5b374: mov             x0, NULL
    // 0x5b378: LeaveFrame
    //     0x5b378: mov             SP, fp
    //     0x5b37c: ldp             fp, lr, [SP], #0x10
    // 0x5b380: ret
    //     0x5b380: ret             
    // 0x5b384: r0 = ConcurrentModificationError()
    //     0x5b384: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x5b388: mov             x1, x0
    // 0x5b38c: ldur            x0, [fp, #-0x18]
    // 0x5b390: StoreField: r1->field_f = r0
    //     0x5b390: stur            x0, [x1, #0xf]
    // 0x5b394: mov             x0, x1
    // 0x5b398: r0 = Throw()
    //     0x5b398: bl              #0x136d1ac  ; ThrowStub
    // 0x5b39c: brk             #0
    // 0x5b3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3a4: b               #0x5b2b8
    // 0x5b3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3ac: b               #0x5b30c
    // 0x5b3b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5b3b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  bool dyn:get:isNotEmpty(_DelegatingIterableBase<X0>) {
    // ** addr: 0x5b3cc, size: 0x48
    // 0x5b3cc: EnterFrame
    //     0x5b3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3d0: mov             fp, SP
    // 0x5b3d4: CheckStackOverflow
    //     0x5b3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3d8: cmp             SP, x16
    //     0x5b3dc: b.ls            #0x5b3f4
    // 0x5b3e0: ldr             x1, [fp, #0x10]
    // 0x5b3e4: r0 = isNotEmpty()
    //     0x5b3e4: bl              #0x93e144  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::isNotEmpty
    // 0x5b3e8: LeaveFrame
    //     0x5b3e8: mov             SP, fp
    //     0x5b3ec: ldp             fp, lr, [SP], #0x10
    // 0x5b3f0: ret
    //     0x5b3f0: ret             
    // 0x5b3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3f8: b               #0x5b3e0
  }
  _ takeWhile(/* No info */) {
    // ** addr: 0x2f74e0, size: 0x34
    // 0x2f74e0: EnterFrame
    //     0x2f74e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f74e4: mov             fp, SP
    // 0x2f74e8: CheckStackOverflow
    //     0x2f74e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f74ec: cmp             SP, x16
    //     0x2f74f0: b.ls            #0x2f750c
    // 0x2f74f4: LoadField: r0 = r1->field_f
    //     0x2f74f4: ldur            x0, [x1, #0xf]
    // 0x2f74f8: mov             x1, x0
    // 0x2f74fc: r0 = takeWhile()
    //     0x2f74fc: bl              #0x399910  ; [dart:collection] ListBase::takeWhile
    // 0x2f7500: LeaveFrame
    //     0x2f7500: mov             SP, fp
    //     0x2f7504: ldp             fp, lr, [SP], #0x10
    // 0x2f7508: ret
    //     0x2f7508: ret             
    // 0x2f750c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f750c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7510: b               #0x2f74f4
  }
  _ expand(/* No info */) {
    // ** addr: 0x332394, size: 0x64
    // 0x332394: EnterFrame
    //     0x332394: stp             fp, lr, [SP, #-0x10]!
    //     0x332398: mov             fp, SP
    // 0x33239c: AllocStack(0x18)
    //     0x33239c: sub             SP, SP, #0x18
    // 0x3323a0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3323a0: ldur            x0, [x4, #0x17]
    // 0x3323a4: cbnz            x0, #0x3323b0
    // 0x3323a8: r1 = Null
    //     0x3323a8: mov             x1, NULL
    // 0x3323ac: b               #0x3323bc
    // 0x3323b0: LoadField: r0 = r4->field_27
    //     0x3323b0: ldur            x0, [x4, #0x27]
    // 0x3323b4: add             x1, fp, x0, lsl #2
    // 0x3323b8: ldr             x1, [x1, #0x10]
    // 0x3323bc: ldr             x0, [fp, #0x18]
    // 0x3323c0: CheckStackOverflow
    //     0x3323c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3323c4: cmp             SP, x16
    //     0x3323c8: b.ls            #0x3323f0
    // 0x3323cc: LoadField: r2 = r0->field_f
    //     0x3323cc: ldur            x2, [x0, #0xf]
    // 0x3323d0: stp             x2, x1, [SP, #8]
    // 0x3323d4: ldr             x16, [fp, #0x10]
    // 0x3323d8: str             x16, [SP]
    // 0x3323dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3323dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3323e0: r0 = expand()
    //     0x3323e0: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x3323e4: LeaveFrame
    //     0x3323e4: mov             SP, fp
    //     0x3323e8: ldp             fp, lr, [SP], #0x10
    // 0x3323ec: ret
    //     0x3323ec: ret             
    // 0x3323f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3323f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3323f4: b               #0x3323cc
  }
  _ toSet(/* No info */) {
    // ** addr: 0x349b58, size: 0x34
    // 0x349b58: EnterFrame
    //     0x349b58: stp             fp, lr, [SP, #-0x10]!
    //     0x349b5c: mov             fp, SP
    // 0x349b60: CheckStackOverflow
    //     0x349b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349b64: cmp             SP, x16
    //     0x349b68: b.ls            #0x349b84
    // 0x349b6c: LoadField: r0 = r1->field_f
    //     0x349b6c: ldur            x0, [x1, #0xf]
    // 0x349b70: mov             x1, x0
    // 0x349b74: r0 = toSet()
    //     0x349b74: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x349b78: LeaveFrame
    //     0x349b78: mov             SP, fp
    //     0x349b7c: ldp             fp, lr, [SP], #0x10
    // 0x349b80: ret
    //     0x349b80: ret             
    // 0x349b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349b88: b               #0x349b6c
  }
  dynamic contains(dynamic) {
    // ** addr: 0x34a0c4, size: 0x24
    // 0x34a0c4: EnterFrame
    //     0x34a0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x34a0c8: mov             fp, SP
    // 0x34a0cc: ldr             x2, [fp, #0x10]
    // 0x34a0d0: r1 = Function 'contains':.
    //     0x34a0d0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bab8] AnonymousClosure: (0x34a0e8), in [package:collection/src/wrappers.dart] _DelegatingIterableBase::contains (0x10f96b0)
    //     0x34a0d4: ldr             x1, [x1, #0xab8]
    // 0x34a0d8: r0 = AllocateClosure()
    //     0x34a0d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x34a0dc: LeaveFrame
    //     0x34a0dc: mov             SP, fp
    //     0x34a0e0: ldp             fp, lr, [SP], #0x10
    // 0x34a0e4: ret
    //     0x34a0e4: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x34a0e8, size: 0x38
    // 0x34a0e8: EnterFrame
    //     0x34a0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x34a0ec: mov             fp, SP
    // 0x34a0f0: ldr             x0, [fp, #0x18]
    // 0x34a0f4: LoadField: r1 = r0->field_27
    //     0x34a0f4: ldur            x1, [x0, #0x27]
    // 0x34a0f8: CheckStackOverflow
    //     0x34a0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a0fc: cmp             SP, x16
    //     0x34a100: b.ls            #0x34a118
    // 0x34a104: ldr             x2, [fp, #0x10]
    // 0x34a108: r0 = contains()
    //     0x34a108: bl              #0x10f96b0  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::contains
    // 0x34a10c: LeaveFrame
    //     0x34a10c: mov             SP, fp
    //     0x34a110: ldp             fp, lr, [SP], #0x10
    // 0x34a114: ret
    //     0x34a114: ret             
    // 0x34a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a11c: b               #0x34a104
  }
  _ reduce(/* No info */) {
    // ** addr: 0x34ad88, size: 0x70
    // 0x34ad88: EnterFrame
    //     0x34ad88: stp             fp, lr, [SP, #-0x10]!
    //     0x34ad8c: mov             fp, SP
    // 0x34ad90: AllocStack(0x10)
    //     0x34ad90: sub             SP, SP, #0x10
    // 0x34ad94: SetupParameters(_DelegatingIterableBase<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x34ad94: mov             x4, x1
    //     0x34ad98: mov             x3, x2
    //     0x34ad9c: stur            x1, [fp, #-8]
    //     0x34ada0: stur            x2, [fp, #-0x10]
    // 0x34ada4: CheckStackOverflow
    //     0x34ada4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ada8: cmp             SP, x16
    //     0x34adac: b.ls            #0x34adf0
    // 0x34adb0: LoadField: r2 = r4->field_7
    //     0x34adb0: ldur            x2, [x4, #7]
    // 0x34adb4: mov             x0, x3
    // 0x34adb8: r1 = Null
    //     0x34adb8: mov             x1, NULL
    // 0x34adbc: r8 = (dynamic this, X0, X0) => X0
    //     0x34adbc: add             x8, PP, #0x42, lsl #12  ; [pp+0x42558] FunctionType: (dynamic this, X0, X0) => X0
    //     0x34adc0: ldr             x8, [x8, #0x558]
    // 0x34adc4: LoadField: r9 = r8->field_7
    //     0x34adc4: ldur            x9, [x8, #7]
    // 0x34adc8: r3 = Null
    //     0x34adc8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bac0] Null
    //     0x34adcc: ldr             x3, [x3, #0xac0]
    // 0x34add0: blr             x9
    // 0x34add4: ldur            x0, [fp, #-8]
    // 0x34add8: LoadField: r1 = r0->field_f
    //     0x34add8: ldur            x1, [x0, #0xf]
    // 0x34addc: ldur            x2, [fp, #-0x10]
    // 0x34ade0: r0 = reduce()
    //     0x34ade0: bl              #0x3a10a8  ; [dart:collection] ListBase::reduce
    // 0x34ade4: LeaveFrame
    //     0x34ade4: mov             SP, fp
    //     0x34ade8: ldp             fp, lr, [SP], #0x10
    // 0x34adec: ret
    //     0x34adec: ret             
    // 0x34adf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34adf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34adf4: b               #0x34adb0
  }
  _ any(/* No info */) {
    // ** addr: 0x34b16c, size: 0x34
    // 0x34b16c: EnterFrame
    //     0x34b16c: stp             fp, lr, [SP, #-0x10]!
    //     0x34b170: mov             fp, SP
    // 0x34b174: CheckStackOverflow
    //     0x34b174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b178: cmp             SP, x16
    //     0x34b17c: b.ls            #0x34b198
    // 0x34b180: LoadField: r0 = r1->field_f
    //     0x34b180: ldur            x0, [x1, #0xf]
    // 0x34b184: mov             x1, x0
    // 0x34b188: r0 = any()
    //     0x34b188: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x34b18c: LeaveFrame
    //     0x34b18c: mov             SP, fp
    //     0x34b190: ldp             fp, lr, [SP], #0x10
    // 0x34b194: ret
    //     0x34b194: ret             
    // 0x34b198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b19c: b               #0x34b180
  }
  _ every(/* No info */) {
    // ** addr: 0x34c414, size: 0x34
    // 0x34c414: EnterFrame
    //     0x34c414: stp             fp, lr, [SP, #-0x10]!
    //     0x34c418: mov             fp, SP
    // 0x34c41c: CheckStackOverflow
    //     0x34c41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c420: cmp             SP, x16
    //     0x34c424: b.ls            #0x34c440
    // 0x34c428: LoadField: r0 = r1->field_f
    //     0x34c428: ldur            x0, [x1, #0xf]
    // 0x34c42c: mov             x1, x0
    // 0x34c430: r0 = every()
    //     0x34c430: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x34c434: LeaveFrame
    //     0x34c434: mov             SP, fp
    //     0x34c438: ldp             fp, lr, [SP], #0x10
    // 0x34c43c: ret
    //     0x34c43c: ret             
    // 0x34c440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c444: b               #0x34c428
  }
  _ take(/* No info */) {
    // ** addr: 0x34c6c4, size: 0x34
    // 0x34c6c4: EnterFrame
    //     0x34c6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x34c6c8: mov             fp, SP
    // 0x34c6cc: CheckStackOverflow
    //     0x34c6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c6d0: cmp             SP, x16
    //     0x34c6d4: b.ls            #0x34c6f0
    // 0x34c6d8: LoadField: r0 = r1->field_f
    //     0x34c6d8: ldur            x0, [x1, #0xf]
    // 0x34c6dc: mov             x1, x0
    // 0x34c6e0: r0 = take()
    //     0x34c6e0: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x34c6e4: LeaveFrame
    //     0x34c6e4: mov             SP, fp
    //     0x34c6e8: ldp             fp, lr, [SP], #0x10
    // 0x34c6ec: ret
    //     0x34c6ec: ret             
    // 0x34c6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c6f4: b               #0x34c6d8
  }
  _ where(/* No info */) {
    // ** addr: 0x34ca58, size: 0x34
    // 0x34ca58: EnterFrame
    //     0x34ca58: stp             fp, lr, [SP, #-0x10]!
    //     0x34ca5c: mov             fp, SP
    // 0x34ca60: CheckStackOverflow
    //     0x34ca60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ca64: cmp             SP, x16
    //     0x34ca68: b.ls            #0x34ca84
    // 0x34ca6c: LoadField: r0 = r1->field_f
    //     0x34ca6c: ldur            x0, [x1, #0xf]
    // 0x34ca70: mov             x1, x0
    // 0x34ca74: r0 = where()
    //     0x34ca74: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x34ca78: LeaveFrame
    //     0x34ca78: mov             SP, fp
    //     0x34ca7c: ldp             fp, lr, [SP], #0x10
    // 0x34ca80: ret
    //     0x34ca80: ret             
    // 0x34ca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ca84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ca88: b               #0x34ca6c
  }
  void forEach(_DelegatingIterableBase<X0>, (dynamic, X0) => void) {
    // ** addr: 0x34cb74, size: 0xec
    // 0x34cb74: EnterFrame
    //     0x34cb74: stp             fp, lr, [SP, #-0x10]!
    //     0x34cb78: mov             fp, SP
    // 0x34cb7c: AllocStack(0x30)
    //     0x34cb7c: sub             SP, SP, #0x30
    // 0x34cb80: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x34cb80: stur            x2, [fp, #-0x20]
    // 0x34cb84: CheckStackOverflow
    //     0x34cb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34cb88: cmp             SP, x16
    //     0x34cb8c: b.ls            #0x34cc4c
    // 0x34cb90: LoadField: r3 = r1->field_f
    //     0x34cb90: ldur            x3, [x1, #0xf]
    // 0x34cb94: stur            x3, [fp, #-0x18]
    // 0x34cb98: LoadField: r4 = r3->field_f
    //     0x34cb98: ldur            x4, [x3, #0xf]
    // 0x34cb9c: stur            x4, [fp, #-0x10]
    // 0x34cba0: asr             x0, x4, #1
    // 0x34cba4: r5 = 0
    //     0x34cba4: movz            x5, #0
    // 0x34cba8: stur            x5, [fp, #-8]
    // 0x34cbac: CheckStackOverflow
    //     0x34cbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34cbb0: cmp             SP, x16
    //     0x34cbb4: b.ls            #0x34cc54
    // 0x34cbb8: cmp             x5, x0
    // 0x34cbbc: b.ge            #0x34cc20
    // 0x34cbc0: mov             x1, x5
    // 0x34cbc4: cmp             x1, x0
    // 0x34cbc8: b.hs            #0x34cc5c
    // 0x34cbcc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x34cbcc: ldur            x0, [x3, #0x17]
    // 0x34cbd0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x34cbd0: add             x16, x0, x5, lsl #3
    //     0x34cbd4: ldur            x1, [x16, #0x17]
    // 0x34cbd8: stp             x1, x2, [SP]
    // 0x34cbdc: mov             x0, x2
    // 0x34cbe0: ClosureCall
    //     0x34cbe0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x34cbe4: ldur            x2, [x0, #0x37]
    //     0x34cbe8: blr             x2
    // 0x34cbec: ldur            x1, [fp, #-0x18]
    // 0x34cbf0: LoadField: r0 = r1->field_f
    //     0x34cbf0: ldur            x0, [x1, #0xf]
    // 0x34cbf4: ldur            x2, [fp, #-0x10]
    // 0x34cbf8: cmp             x0, x2
    // 0x34cbfc: b.ne            #0x34cc30
    // 0x34cc00: ldur            x3, [fp, #-8]
    // 0x34cc04: add             x5, x3, #1
    // 0x34cc08: asr             x3, x0, #1
    // 0x34cc0c: mov             x0, x3
    // 0x34cc10: mov             x4, x2
    // 0x34cc14: ldur            x2, [fp, #-0x20]
    // 0x34cc18: mov             x3, x1
    // 0x34cc1c: b               #0x34cba8
    // 0x34cc20: r0 = Null
    //     0x34cc20: mov             x0, NULL
    // 0x34cc24: LeaveFrame
    //     0x34cc24: mov             SP, fp
    //     0x34cc28: ldp             fp, lr, [SP], #0x10
    // 0x34cc2c: ret
    //     0x34cc2c: ret             
    // 0x34cc30: r0 = ConcurrentModificationError()
    //     0x34cc30: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x34cc34: mov             x1, x0
    // 0x34cc38: ldur            x0, [fp, #-0x18]
    // 0x34cc3c: StoreField: r1->field_f = r0
    //     0x34cc3c: stur            x0, [x1, #0xf]
    // 0x34cc40: mov             x0, x1
    // 0x34cc44: r0 = Throw()
    //     0x34cc44: bl              #0x136d1ac  ; ThrowStub
    // 0x34cc48: brk             #0
    // 0x34cc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34cc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34cc50: b               #0x34cb90
    // 0x34cc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34cc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34cc58: b               #0x34cbb8
    // 0x34cc5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34cc5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fold(/* No info */) {
    // ** addr: 0x353888, size: 0x68
    // 0x353888: EnterFrame
    //     0x353888: stp             fp, lr, [SP, #-0x10]!
    //     0x35388c: mov             fp, SP
    // 0x353890: AllocStack(0x20)
    //     0x353890: sub             SP, SP, #0x20
    // 0x353894: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x353894: ldur            x0, [x4, #0x17]
    // 0x353898: cbnz            x0, #0x3538a4
    // 0x35389c: r1 = Null
    //     0x35389c: mov             x1, NULL
    // 0x3538a0: b               #0x3538b0
    // 0x3538a4: LoadField: r0 = r4->field_27
    //     0x3538a4: ldur            x0, [x4, #0x27]
    // 0x3538a8: add             x1, fp, x0, lsl #2
    // 0x3538ac: ldr             x1, [x1, #0x10]
    // 0x3538b0: ldr             x0, [fp, #0x20]
    // 0x3538b4: CheckStackOverflow
    //     0x3538b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3538b8: cmp             SP, x16
    //     0x3538bc: b.ls            #0x3538e8
    // 0x3538c0: LoadField: r2 = r0->field_f
    //     0x3538c0: ldur            x2, [x0, #0xf]
    // 0x3538c4: stp             x2, x1, [SP, #0x10]
    // 0x3538c8: ldr             x16, [fp, #0x18]
    // 0x3538cc: ldr             lr, [fp, #0x10]
    // 0x3538d0: stp             lr, x16, [SP]
    // 0x3538d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3538d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3538d8: r0 = fold()
    //     0x3538d8: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x3538dc: LeaveFrame
    //     0x3538dc: mov             SP, fp
    //     0x3538e0: ldp             fp, lr, [SP], #0x10
    // 0x3538e4: ret
    //     0x3538e4: ret             
    // 0x3538e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3538e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3538ec: b               #0x3538c0
  }
  _ join(/* No info */) {
    // ** addr: 0x35a79c, size: 0x60
    // 0x35a79c: EnterFrame
    //     0x35a79c: stp             fp, lr, [SP, #-0x10]!
    //     0x35a7a0: mov             fp, SP
    // 0x35a7a4: AllocStack(0x8)
    //     0x35a7a4: sub             SP, SP, #8
    // 0x35a7a8: LoadField: r0 = r4->field_1f
    //     0x35a7a8: ldur            x0, [x4, #0x1f]
    // 0x35a7ac: sub             x2, x0, #2
    // 0x35a7b0: cmp             x2, #2
    // 0x35a7b4: b.lt            #0x35a7c4
    // 0x35a7b8: add             x0, fp, x2, lsl #2
    // 0x35a7bc: ldr             x0, [x0, #8]
    // 0x35a7c0: b               #0x35a7c8
    // 0x35a7c4: r0 = ""
    //     0x35a7c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x35a7c8: CheckStackOverflow
    //     0x35a7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35a7cc: cmp             SP, x16
    //     0x35a7d0: b.ls            #0x35a7f4
    // 0x35a7d4: LoadField: r2 = r1->field_f
    //     0x35a7d4: ldur            x2, [x1, #0xf]
    // 0x35a7d8: str             x0, [SP]
    // 0x35a7dc: mov             x1, x2
    // 0x35a7e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x35a7e0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x35a7e4: r0 = join()
    //     0x35a7e4: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x35a7e8: LeaveFrame
    //     0x35a7e8: mov             SP, fp
    //     0x35a7ec: ldp             fp, lr, [SP], #0x10
    // 0x35a7f0: ret
    //     0x35a7f0: ret             
    // 0x35a7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35a7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35a7f8: b               #0x35a7d4
  }
  _ firstWhere(/* No info */) {
    // ** addr: 0x3848cc, size: 0xb0
    // 0x3848cc: EnterFrame
    //     0x3848cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3848d0: mov             fp, SP
    // 0x3848d4: AllocStack(0x20)
    //     0x3848d4: sub             SP, SP, #0x20
    // 0x3848d8: mov             x5, x1
    // 0x3848dc: mov             x3, x2
    // 0x3848e0: stur            x1, [fp, #-0x10]
    // 0x3848e4: stur            x2, [fp, #-0x18]
    // 0x3848e8: LoadField: r0 = r4->field_1f
    //     0x3848e8: ldur            x0, [x4, #0x1f]
    // 0x3848ec: LoadField: r1 = r4->field_37
    //     0x3848ec: ldur            x1, [x4, #0x37]
    // 0x3848f0: r16 = "orElse"
    //     0x3848f0: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] "orElse"
    // 0x3848f4: cmp             x1, x16
    // 0x3848f8: b.ne            #0x384914
    // 0x3848fc: LoadField: r1 = r4->field_3f
    //     0x3848fc: ldur            x1, [x4, #0x3f]
    // 0x384900: sub             x2, x0, x1
    // 0x384904: add             x0, fp, x2, lsl #2
    // 0x384908: ldr             x0, [x0, #8]
    // 0x38490c: mov             x4, x0
    // 0x384910: b               #0x384918
    // 0x384914: r4 = Null
    //     0x384914: mov             x4, NULL
    // 0x384918: stur            x4, [fp, #-8]
    // 0x38491c: CheckStackOverflow
    //     0x38491c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384920: cmp             SP, x16
    //     0x384924: b.ls            #0x384974
    // 0x384928: LoadField: r2 = r5->field_7
    //     0x384928: ldur            x2, [x5, #7]
    // 0x38492c: mov             x0, x4
    // 0x384930: r1 = Null
    //     0x384930: mov             x1, NULL
    // 0x384934: r8 = ((dynamic this) => X0)?
    //     0x384934: ldr             x8, [PP, #0x7570]  ; [pp+0x7570] FunctionType: ((dynamic this) => X0)?
    // 0x384938: LoadField: r9 = r8->field_7
    //     0x384938: ldur            x9, [x8, #7]
    // 0x38493c: r3 = Null
    //     0x38493c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9baf8] Null
    //     0x384940: ldr             x3, [x3, #0xaf8]
    // 0x384944: blr             x9
    // 0x384948: ldur            x0, [fp, #-0x10]
    // 0x38494c: LoadField: r1 = r0->field_f
    //     0x38494c: ldur            x1, [x0, #0xf]
    // 0x384950: ldur            x16, [fp, #-8]
    // 0x384954: str             x16, [SP]
    // 0x384958: ldur            x2, [fp, #-0x18]
    // 0x38495c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x38495c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x384960: ldr             x4, [x4, #0xd0]
    // 0x384964: r0 = firstWhere()
    //     0x384964: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x384968: LeaveFrame
    //     0x384968: mov             SP, fp
    //     0x38496c: ldp             fp, lr, [SP], #0x10
    // 0x384970: ret
    //     0x384970: ret             
    // 0x384974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384978: b               #0x384928
  }
  _ skip(/* No info */) {
    // ** addr: 0x752ad4, size: 0x34
    // 0x752ad4: EnterFrame
    //     0x752ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x752ad8: mov             fp, SP
    // 0x752adc: CheckStackOverflow
    //     0x752adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x752ae0: cmp             SP, x16
    //     0x752ae4: b.ls            #0x752b00
    // 0x752ae8: LoadField: r0 = r1->field_f
    //     0x752ae8: ldur            x0, [x1, #0xf]
    // 0x752aec: mov             x1, x0
    // 0x752af0: r0 = skip()
    //     0x752af0: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0x752af4: LeaveFrame
    //     0x752af4: mov             SP, fp
    //     0x752af8: ldp             fp, lr, [SP], #0x10
    // 0x752afc: ret
    //     0x752afc: ret             
    // 0x752b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x752b04: b               #0x752ae8
  }
  _ elementAt(/* No info */) {
    // ** addr: 0x7bbf70, size: 0x34
    // 0x7bbf70: LoadField: r3 = r1->field_f
    //     0x7bbf70: ldur            x3, [x1, #0xf]
    // 0x7bbf74: LoadField: r4 = r3->field_f
    //     0x7bbf74: ldur            x4, [x3, #0xf]
    // 0x7bbf78: asr             x0, x4, #1
    // 0x7bbf7c: mov             x1, x2
    // 0x7bbf80: cmp             x1, x0
    // 0x7bbf84: b.hs            #0x7bbf98
    // 0x7bbf88: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7bbf88: ldur            x1, [x3, #0x17]
    // 0x7bbf8c: ArrayLoad: r0 = r1[r2]  ; List_8
    //     0x7bbf8c: add             x16, x1, x2, lsl #3
    //     0x7bbf90: ldur            x0, [x16, #0x17]
    // 0x7bbf94: ret
    //     0x7bbf94: ret             
    // 0x7bbf98: EnterFrame
    //     0x7bbf98: stp             fp, lr, [SP, #-0x10]!
    //     0x7bbf9c: mov             fp, SP
    // 0x7bbfa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7bbfa0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  X0 last(_DelegatingIterableBase<X0>) {
    // ** addr: 0x915bc8, size: 0x34
    // 0x915bc8: EnterFrame
    //     0x915bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x915bcc: mov             fp, SP
    // 0x915bd0: CheckStackOverflow
    //     0x915bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x915bd4: cmp             SP, x16
    //     0x915bd8: b.ls            #0x915bf4
    // 0x915bdc: LoadField: r0 = r1->field_f
    //     0x915bdc: ldur            x0, [x1, #0xf]
    // 0x915be0: mov             x1, x0
    // 0x915be4: r0 = last()
    //     0x915be4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x915be8: LeaveFrame
    //     0x915be8: mov             SP, fp
    //     0x915bec: ldp             fp, lr, [SP], #0x10
    // 0x915bf0: ret
    //     0x915bf0: ret             
    // 0x915bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x915bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x915bf8: b               #0x915bdc
  }
  X0 single(_DelegatingIterableBase<X0>) {
    // ** addr: 0x93a308, size: 0x34
    // 0x93a308: EnterFrame
    //     0x93a308: stp             fp, lr, [SP, #-0x10]!
    //     0x93a30c: mov             fp, SP
    // 0x93a310: CheckStackOverflow
    //     0x93a310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93a314: cmp             SP, x16
    //     0x93a318: b.ls            #0x93a334
    // 0x93a31c: LoadField: r0 = r1->field_f
    //     0x93a31c: ldur            x0, [x1, #0xf]
    // 0x93a320: mov             x1, x0
    // 0x93a324: r0 = single()
    //     0x93a324: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x93a328: LeaveFrame
    //     0x93a328: mov             SP, fp
    //     0x93a32c: ldp             fp, lr, [SP], #0x10
    // 0x93a330: ret
    //     0x93a330: ret             
    // 0x93a334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93a334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93a338: b               #0x93a31c
  }
  _ whereType(/* No info */) {
    // ** addr: 0x93b8fc, size: 0x5c
    // 0x93b8fc: EnterFrame
    //     0x93b8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x93b900: mov             fp, SP
    // 0x93b904: AllocStack(0x10)
    //     0x93b904: sub             SP, SP, #0x10
    // 0x93b908: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x93b908: ldur            x0, [x4, #0x17]
    // 0x93b90c: cbnz            x0, #0x93b918
    // 0x93b910: r1 = Null
    //     0x93b910: mov             x1, NULL
    // 0x93b914: b               #0x93b924
    // 0x93b918: LoadField: r0 = r4->field_27
    //     0x93b918: ldur            x0, [x4, #0x27]
    // 0x93b91c: add             x1, fp, x0, lsl #2
    // 0x93b920: ldr             x1, [x1, #0x10]
    // 0x93b924: ldr             x0, [fp, #0x10]
    // 0x93b928: CheckStackOverflow
    //     0x93b928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b92c: cmp             SP, x16
    //     0x93b930: b.ls            #0x93b950
    // 0x93b934: LoadField: r2 = r0->field_f
    //     0x93b934: ldur            x2, [x0, #0xf]
    // 0x93b938: stp             x2, x1, [SP]
    // 0x93b93c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x93b93c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x93b940: r0 = whereType()
    //     0x93b940: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x93b944: LeaveFrame
    //     0x93b944: mov             SP, fp
    //     0x93b948: ldp             fp, lr, [SP], #0x10
    // 0x93b94c: ret
    //     0x93b94c: ret             
    // 0x93b950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b954: b               #0x93b934
  }
  bool isNotEmpty(_DelegatingIterableBase<X0>) {
    // ** addr: 0x93e144, size: 0x1c
    // 0x93e144: LoadField: r2 = r1->field_f
    //     0x93e144: ldur            x2, [x1, #0xf]
    // 0x93e148: LoadField: r1 = r2->field_f
    //     0x93e148: ldur            x1, [x2, #0xf]
    // 0x93e14c: cbnz            x1, #0x93e158
    // 0x93e150: r0 = false
    //     0x93e150: add             x0, NULL, #0x30  ; false
    // 0x93e154: b               #0x93e15c
    // 0x93e158: r0 = true
    //     0x93e158: add             x0, NULL, #0x20  ; true
    // 0x93e15c: ret
    //     0x93e15c: ret             
  }
  bool isEmpty(_DelegatingIterableBase<X0>) {
    // ** addr: 0x95ce60, size: 0x1c
    // 0x95ce60: LoadField: r2 = r1->field_f
    //     0x95ce60: ldur            x2, [x1, #0xf]
    // 0x95ce64: LoadField: r1 = r2->field_f
    //     0x95ce64: ldur            x1, [x2, #0xf]
    // 0x95ce68: cbz             x1, #0x95ce74
    // 0x95ce6c: r0 = false
    //     0x95ce6c: add             x0, NULL, #0x30  ; false
    // 0x95ce70: b               #0x95ce78
    // 0x95ce74: r0 = true
    //     0x95ce74: add             x0, NULL, #0x20  ; true
    // 0x95ce78: ret
    //     0x95ce78: ret             
  }
  X0 first(_DelegatingIterableBase<X0>) {
    // ** addr: 0x965dec, size: 0x34
    // 0x965dec: EnterFrame
    //     0x965dec: stp             fp, lr, [SP, #-0x10]!
    //     0x965df0: mov             fp, SP
    // 0x965df4: CheckStackOverflow
    //     0x965df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965df8: cmp             SP, x16
    //     0x965dfc: b.ls            #0x965e18
    // 0x965e00: LoadField: r0 = r1->field_f
    //     0x965e00: ldur            x0, [x1, #0xf]
    // 0x965e04: mov             x1, x0
    // 0x965e08: r0 = first()
    //     0x965e08: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x965e0c: LeaveFrame
    //     0x965e0c: mov             SP, fp
    //     0x965e10: ldp             fp, lr, [SP], #0x10
    // 0x965e14: ret
    //     0x965e14: ret             
    // 0x965e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965e1c: b               #0x965e00
  }
  _ toString(/* No info */) {
    // ** addr: 0xef95f0, size: 0x34
    // 0xef95f0: EnterFrame
    //     0xef95f0: stp             fp, lr, [SP, #-0x10]!
    //     0xef95f4: mov             fp, SP
    // 0xef95f8: CheckStackOverflow
    //     0xef95f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef95fc: cmp             SP, x16
    //     0xef9600: b.ls            #0xef961c
    // 0xef9604: ldr             x0, [fp, #0x10]
    // 0xef9608: LoadField: r1 = r0->field_f
    //     0xef9608: ldur            x1, [x0, #0xf]
    // 0xef960c: r0 = listToString()
    //     0xef960c: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xef9610: LeaveFrame
    //     0xef9610: mov             SP, fp
    //     0xef9614: ldp             fp, lr, [SP], #0x10
    // 0xef9618: ret
    //     0xef9618: ret             
    // 0xef961c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef961c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9620: b               #0xef9604
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x10dfe40, size: 0x40
    // 0x10dfe40: EnterFrame
    //     0x10dfe40: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfe44: mov             fp, SP
    // 0x10dfe48: AllocStack(0x8)
    //     0x10dfe48: sub             SP, SP, #8
    // 0x10dfe4c: LoadField: r0 = r1->field_f
    //     0x10dfe4c: ldur            x0, [x1, #0xf]
    // 0x10dfe50: stur            x0, [fp, #-8]
    // 0x10dfe54: LoadField: r1 = r0->field_7
    //     0x10dfe54: ldur            x1, [x0, #7]
    // 0x10dfe58: r0 = ListIterator()
    //     0x10dfe58: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x10dfe5c: ldur            x1, [fp, #-8]
    // 0x10dfe60: StoreField: r0->field_f = r1
    //     0x10dfe60: stur            x1, [x0, #0xf]
    // 0x10dfe64: LoadField: r2 = r1->field_f
    //     0x10dfe64: ldur            x2, [x1, #0xf]
    // 0x10dfe68: asr             x1, x2, #1
    // 0x10dfe6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10dfe6c: stur            x1, [x0, #0x17]
    // 0x10dfe70: StoreField: r0->field_1f = rZR
    //     0x10dfe70: stur            xzr, [x0, #0x1f]
    // 0x10dfe74: LeaveFrame
    //     0x10dfe74: mov             SP, fp
    //     0x10dfe78: ldp             fp, lr, [SP], #0x10
    // 0x10dfe7c: ret
    //     0x10dfe7c: ret             
  }
  _ contains(/* No info */) {
    // ** addr: 0x10f96b0, size: 0x34
    // 0x10f96b0: EnterFrame
    //     0x10f96b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f96b4: mov             fp, SP
    // 0x10f96b8: CheckStackOverflow
    //     0x10f96b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f96bc: cmp             SP, x16
    //     0x10f96c0: b.ls            #0x10f96dc
    // 0x10f96c4: LoadField: r0 = r1->field_f
    //     0x10f96c4: ldur            x0, [x1, #0xf]
    // 0x10f96c8: mov             x1, x0
    // 0x10f96cc: r0 = contains()
    //     0x10f96cc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x10f96d0: LeaveFrame
    //     0x10f96d0: mov             SP, fp
    //     0x10f96d4: ldp             fp, lr, [SP], #0x10
    // 0x10f96d8: ret
    //     0x10f96d8: ret             
    // 0x10f96dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f96dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f96e0: b               #0x10f96c4
  }
  _ toList(/* No info */) {
    // ** addr: 0x1126bcc, size: 0x6c
    // 0x1126bcc: EnterFrame
    //     0x1126bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1126bd0: mov             fp, SP
    // 0x1126bd4: AllocStack(0x8)
    //     0x1126bd4: sub             SP, SP, #8
    // 0x1126bd8: LoadField: r0 = r4->field_1f
    //     0x1126bd8: ldur            x0, [x4, #0x1f]
    // 0x1126bdc: LoadField: r2 = r4->field_37
    //     0x1126bdc: ldur            x2, [x4, #0x37]
    // 0x1126be0: r16 = "growable"
    //     0x1126be0: ldr             x16, [PP, #0x1c98]  ; [pp+0x1c98] "growable"
    // 0x1126be4: cmp             x2, x16
    // 0x1126be8: b.ne            #0x1126c00
    // 0x1126bec: LoadField: r2 = r4->field_3f
    //     0x1126bec: ldur            x2, [x4, #0x3f]
    // 0x1126bf0: sub             x3, x0, x2
    // 0x1126bf4: add             x0, fp, x3, lsl #2
    // 0x1126bf8: ldr             x0, [x0, #8]
    // 0x1126bfc: b               #0x1126c04
    // 0x1126c00: r0 = true
    //     0x1126c00: add             x0, NULL, #0x20  ; true
    // 0x1126c04: CheckStackOverflow
    //     0x1126c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126c08: cmp             SP, x16
    //     0x1126c0c: b.ls            #0x1126c30
    // 0x1126c10: LoadField: r2 = r1->field_f
    //     0x1126c10: ldur            x2, [x1, #0xf]
    // 0x1126c14: str             x0, [SP]
    // 0x1126c18: mov             x1, x2
    // 0x1126c1c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x1126c1c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x1126c20: r0 = toList()
    //     0x1126c20: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x1126c24: LeaveFrame
    //     0x1126c24: mov             SP, fp
    //     0x1126c28: ldp             fp, lr, [SP], #0x10
    // 0x1126c2c: ret
    //     0x1126c2c: ret             
    // 0x1126c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126c34: b               #0x1126c10
  }
  Iterable<Y0> map<Y0>(_DelegatingIterableBase<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x11b04a0, size: 0x64
    // 0x11b04a0: EnterFrame
    //     0x11b04a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b04a4: mov             fp, SP
    // 0x11b04a8: AllocStack(0x18)
    //     0x11b04a8: sub             SP, SP, #0x18
    // 0x11b04ac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11b04ac: ldur            x0, [x4, #0x17]
    // 0x11b04b0: cbnz            x0, #0x11b04bc
    // 0x11b04b4: r1 = Null
    //     0x11b04b4: mov             x1, NULL
    // 0x11b04b8: b               #0x11b04c8
    // 0x11b04bc: LoadField: r0 = r4->field_27
    //     0x11b04bc: ldur            x0, [x4, #0x27]
    // 0x11b04c0: add             x1, fp, x0, lsl #2
    // 0x11b04c4: ldr             x1, [x1, #0x10]
    // 0x11b04c8: ldr             x0, [fp, #0x18]
    // 0x11b04cc: CheckStackOverflow
    //     0x11b04cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b04d0: cmp             SP, x16
    //     0x11b04d4: b.ls            #0x11b04fc
    // 0x11b04d8: LoadField: r2 = r0->field_f
    //     0x11b04d8: ldur            x2, [x0, #0xf]
    // 0x11b04dc: stp             x2, x1, [SP, #8]
    // 0x11b04e0: ldr             x16, [fp, #0x10]
    // 0x11b04e4: str             x16, [SP]
    // 0x11b04e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b04e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b04ec: r0 = map()
    //     0x11b04ec: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x11b04f0: LeaveFrame
    //     0x11b04f0: mov             SP, fp
    //     0x11b04f4: ldp             fp, lr, [SP], #0x10
    // 0x11b04f8: ret
    //     0x11b04f8: ret             
    // 0x11b04fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b04fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0500: b               #0x11b04d8
  }
}

// class id: 10502, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class DelegatingList<X0> extends _DelegatingIterableBase<X0>
    implements List<X0> {

  List<Y0> cast<Y0>(DelegatingList<X0>) {
    // ** addr: 0x119aec4, size: 0x5c
    // 0x119aec4: EnterFrame
    //     0x119aec4: stp             fp, lr, [SP, #-0x10]!
    //     0x119aec8: mov             fp, SP
    // 0x119aecc: AllocStack(0x10)
    //     0x119aecc: sub             SP, SP, #0x10
    // 0x119aed0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x119aed0: ldur            x0, [x4, #0x17]
    // 0x119aed4: cbnz            x0, #0x119aee0
    // 0x119aed8: r1 = Null
    //     0x119aed8: mov             x1, NULL
    // 0x119aedc: b               #0x119aeec
    // 0x119aee0: LoadField: r0 = r4->field_27
    //     0x119aee0: ldur            x0, [x4, #0x27]
    // 0x119aee4: add             x1, fp, x0, lsl #2
    // 0x119aee8: ldr             x1, [x1, #0x10]
    // 0x119aeec: ldr             x0, [fp, #0x10]
    // 0x119aef0: CheckStackOverflow
    //     0x119aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119aef4: cmp             SP, x16
    //     0x119aef8: b.ls            #0x119af18
    // 0x119aefc: LoadField: r2 = r0->field_f
    //     0x119aefc: ldur            x2, [x0, #0xf]
    // 0x119af00: stp             x2, x1, [SP]
    // 0x119af04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x119af04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x119af08: r0 = cast()
    //     0x119af08: bl              #0x135e6d8  ; [dart:collection] ListBase::cast
    // 0x119af0c: LeaveFrame
    //     0x119af0c: mov             SP, fp
    //     0x119af10: ldp             fp, lr, [SP], #0x10
    // 0x119af14: ret
    //     0x119af14: ret             
    // 0x119af18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119af18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119af1c: b               #0x119aefc
  }
  get _ reversed(/* No info */) {
    // ** addr: 0x5b024, size: 0x30
    // 0x5b024: EnterFrame
    //     0x5b024: stp             fp, lr, [SP, #-0x10]!
    //     0x5b028: mov             fp, SP
    // 0x5b02c: AllocStack(0x8)
    //     0x5b02c: sub             SP, SP, #8
    // 0x5b030: LoadField: r0 = r1->field_f
    //     0x5b030: ldur            x0, [x1, #0xf]
    // 0x5b034: stur            x0, [fp, #-8]
    // 0x5b038: LoadField: r1 = r0->field_7
    //     0x5b038: ldur            x1, [x0, #7]
    // 0x5b03c: r0 = ReversedListIterable()
    //     0x5b03c: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x5b040: ldur            x1, [fp, #-8]
    // 0x5b044: StoreField: r0->field_f = r1
    //     0x5b044: stur            x1, [x0, #0xf]
    // 0x5b048: LeaveFrame
    //     0x5b048: mov             SP, fp
    //     0x5b04c: ldp             fp, lr, [SP], #0x10
    // 0x5b050: ret
    //     0x5b050: ret             
  }
  List<X0> +(DelegatingList<X0>, List<X0>) {
    // ** addr: 0x5b06c, size: 0x4c
    // 0x5b06c: EnterFrame
    //     0x5b06c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b070: mov             fp, SP
    // 0x5b074: CheckStackOverflow
    //     0x5b074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b078: cmp             SP, x16
    //     0x5b07c: b.ls            #0x5b098
    // 0x5b080: ldr             x1, [fp, #0x18]
    // 0x5b084: ldr             x2, [fp, #0x10]
    // 0x5b088: r0 = +()
    //     0x5b088: bl              #0x5b0a0  ; [package:collection/src/wrappers.dart] DelegatingList::+
    // 0x5b08c: LeaveFrame
    //     0x5b08c: mov             SP, fp
    //     0x5b090: ldp             fp, lr, [SP], #0x10
    // 0x5b094: ret
    //     0x5b094: ret             
    // 0x5b098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b09c: b               #0x5b080
  }
  List<X0> +(DelegatingList<X0>, List<X0>) {
    // ** addr: 0x5b0a0, size: 0x70
    // 0x5b0a0: EnterFrame
    //     0x5b0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0a4: mov             fp, SP
    // 0x5b0a8: AllocStack(0x10)
    //     0x5b0a8: sub             SP, SP, #0x10
    // 0x5b0ac: SetupParameters(DelegatingList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b0ac: mov             x4, x1
    //     0x5b0b0: mov             x3, x2
    //     0x5b0b4: stur            x1, [fp, #-8]
    //     0x5b0b8: stur            x2, [fp, #-0x10]
    // 0x5b0bc: CheckStackOverflow
    //     0x5b0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0c0: cmp             SP, x16
    //     0x5b0c4: b.ls            #0x5b108
    // 0x5b0c8: LoadField: r2 = r4->field_7
    //     0x5b0c8: ldur            x2, [x4, #7]
    // 0x5b0cc: mov             x0, x3
    // 0x5b0d0: r1 = Null
    //     0x5b0d0: mov             x1, NULL
    // 0x5b0d4: r8 = List<X0>
    //     0x5b0d4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1be10] Type: List<X0>
    //     0x5b0d8: ldr             x8, [x8, #0xe10]
    // 0x5b0dc: LoadField: r9 = r8->field_7
    //     0x5b0dc: ldur            x9, [x8, #7]
    // 0x5b0e0: r3 = Null
    //     0x5b0e0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bb18] Null
    //     0x5b0e4: ldr             x3, [x3, #0xb18]
    // 0x5b0e8: blr             x9
    // 0x5b0ec: ldur            x0, [fp, #-8]
    // 0x5b0f0: LoadField: r1 = r0->field_f
    //     0x5b0f0: ldur            x1, [x0, #0xf]
    // 0x5b0f4: ldur            x2, [fp, #-0x10]
    // 0x5b0f8: r0 = +()
    //     0x5b0f8: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x5b0fc: LeaveFrame
    //     0x5b0fc: mov             SP, fp
    //     0x5b100: ldp             fp, lr, [SP], #0x10
    // 0x5b104: ret
    //     0x5b104: ret             
    // 0x5b108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b10c: b               #0x5b0c8
  }
  X0 [](DelegatingList<X0>, int) {
    // ** addr: 0x5b128, size: 0x9c
    // 0x5b128: EnterFrame
    //     0x5b128: stp             fp, lr, [SP, #-0x10]!
    //     0x5b12c: mov             fp, SP
    // 0x5b130: ldr             x0, [fp, #0x10]
    // 0x5b134: r2 = Null
    //     0x5b134: mov             x2, NULL
    // 0x5b138: r1 = Null
    //     0x5b138: mov             x1, NULL
    // 0x5b13c: tbz             w0, #0, #0x5b164
    // 0x5b140: r4 = LoadClassIdInstr(r0)
    //     0x5b140: ldur            x4, [x0, #-1]
    //     0x5b144: ubfx            x4, x4, #0xc, #0x14
    // 0x5b148: sub             x4, x4, #0x3c
    // 0x5b14c: cmp             x4, #1
    // 0x5b150: b.ls            #0x5b164
    // 0x5b154: r8 = int
    //     0x5b154: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x5b158: r3 = Null
    //     0x5b158: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bb38] Null
    //     0x5b15c: ldr             x3, [x3, #0xb38]
    // 0x5b160: r0 = int()
    //     0x5b160: bl              #0x137819c  ; IsType_int_Stub
    // 0x5b164: ldr             x2, [fp, #0x18]
    // 0x5b168: LoadField: r3 = r2->field_f
    //     0x5b168: ldur            x3, [x2, #0xf]
    // 0x5b16c: LoadField: r2 = r3->field_f
    //     0x5b16c: ldur            x2, [x3, #0xf]
    // 0x5b170: ldr             x4, [fp, #0x10]
    // 0x5b174: asr             x5, x4, #1
    // 0x5b178: tbz             w4, #0, #0x5b180
    // 0x5b17c: LoadField: r5 = r4->field_7
    //     0x5b17c: ldur            x5, [x4, #7]
    // 0x5b180: asr             x0, x2, #1
    // 0x5b184: mov             x1, x5
    // 0x5b188: cmp             x1, x0
    // 0x5b18c: b.hs            #0x5b1a8
    // 0x5b190: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5b190: ldur            x1, [x3, #0x17]
    // 0x5b194: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x5b194: add             x16, x1, x5, lsl #3
    //     0x5b198: ldur            x0, [x16, #0x17]
    // 0x5b19c: LeaveFrame
    //     0x5b19c: mov             SP, fp
    //     0x5b1a0: ldp             fp, lr, [SP], #0x10
    // 0x5b1a4: ret
    //     0x5b1a4: ret             
    // 0x5b1a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5b1a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeLast(/* No info */) {
    // ** addr: 0x5d0f0, size: 0x70
    // 0x5d0f0: EnterFrame
    //     0x5d0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d0f4: mov             fp, SP
    // 0x5d0f8: AllocStack(0x8)
    //     0x5d0f8: sub             SP, SP, #8
    // 0x5d0fc: CheckStackOverflow
    //     0x5d0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d100: cmp             SP, x16
    //     0x5d104: b.ls            #0x5d154
    // 0x5d108: LoadField: r2 = r1->field_f
    //     0x5d108: ldur            x2, [x1, #0xf]
    // 0x5d10c: LoadField: r0 = r2->field_f
    //     0x5d10c: ldur            x0, [x2, #0xf]
    // 0x5d110: asr             x1, x0, #1
    // 0x5d114: sub             x3, x1, #1
    // 0x5d118: mov             x0, x1
    // 0x5d11c: mov             x1, x3
    // 0x5d120: cmp             x1, x0
    // 0x5d124: b.hs            #0x5d15c
    // 0x5d128: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5d128: ldur            x0, [x2, #0x17]
    // 0x5d12c: ArrayLoad: r4 = r0[r3]  ; List_8
    //     0x5d12c: add             x16, x0, x3, lsl #3
    //     0x5d130: ldur            x4, [x16, #0x17]
    // 0x5d134: mov             x1, x2
    // 0x5d138: mov             x2, x3
    // 0x5d13c: stur            x4, [fp, #-8]
    // 0x5d140: r0 = length=()
    //     0x5d140: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x5d144: ldur            x0, [fp, #-8]
    // 0x5d148: LeaveFrame
    //     0x5d148: mov             SP, fp
    //     0x5d14c: ldp             fp, lr, [SP], #0x10
    // 0x5d150: ret
    //     0x5d150: ret             
    // 0x5d154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d158: b               #0x5d108
    // 0x5d15c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d15c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRange(/* No info */) {
    // ** addr: 0x5d420, size: 0x80
    // 0x5d420: EnterFrame
    //     0x5d420: stp             fp, lr, [SP, #-0x10]!
    //     0x5d424: mov             fp, SP
    // 0x5d428: AllocStack(0x8)
    //     0x5d428: sub             SP, SP, #8
    // 0x5d42c: LoadField: r0 = r4->field_1f
    //     0x5d42c: ldur            x0, [x4, #0x1f]
    // 0x5d430: sub             x4, x0, #8
    // 0x5d434: cmp             x4, #2
    // 0x5d438: b.lt            #0x5d454
    // 0x5d43c: add             x0, fp, x4, lsl #2
    // 0x5d440: ldr             x0, [x0, #8]
    // 0x5d444: asr             x4, x0, #1
    // 0x5d448: tbz             w0, #0, #0x5d450
    // 0x5d44c: LoadField: r4 = r0->field_7
    //     0x5d44c: ldur            x4, [x0, #7]
    // 0x5d450: b               #0x5d458
    // 0x5d454: r4 = 0
    //     0x5d454: movz            x4, #0
    // 0x5d458: CheckStackOverflow
    //     0x5d458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d45c: cmp             SP, x16
    //     0x5d460: b.ls            #0x5d498
    // 0x5d464: LoadField: r6 = r1->field_f
    //     0x5d464: ldur            x6, [x1, #0xf]
    // 0x5d468: adds            x0, x4, x4
    // 0x5d46c: b.vc            #0x5d478
    // 0x5d470: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d470: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d474: StoreField: r0->field_7 = r4
    //     0x5d474: stur            x4, [x0, #7]
    // 0x5d478: str             x0, [SP]
    // 0x5d47c: mov             x1, x6
    // 0x5d480: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x5d480: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x5d484: r0 = setRange()
    //     0x5d484: bl              #0x251bb0  ; [dart:collection] ListBase::setRange
    // 0x5d488: r0 = Null
    //     0x5d488: mov             x0, NULL
    // 0x5d48c: LeaveFrame
    //     0x5d48c: mov             SP, fp
    //     0x5d490: ldp             fp, lr, [SP], #0x10
    // 0x5d494: ret
    //     0x5d494: ret             
    // 0x5d498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d49c: b               #0x5d464
  }
  _ sort(/* No info */) {
    // ** addr: 0x5dcf8, size: 0x64
    // 0x5dcf8: EnterFrame
    //     0x5dcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x5dcfc: mov             fp, SP
    // 0x5dd00: AllocStack(0x8)
    //     0x5dd00: sub             SP, SP, #8
    // 0x5dd04: LoadField: r0 = r4->field_1f
    //     0x5dd04: ldur            x0, [x4, #0x1f]
    // 0x5dd08: sub             x2, x0, #2
    // 0x5dd0c: cmp             x2, #2
    // 0x5dd10: b.lt            #0x5dd20
    // 0x5dd14: add             x0, fp, x2, lsl #2
    // 0x5dd18: ldr             x0, [x0, #8]
    // 0x5dd1c: b               #0x5dd24
    // 0x5dd20: r0 = Null
    //     0x5dd20: mov             x0, NULL
    // 0x5dd24: CheckStackOverflow
    //     0x5dd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd28: cmp             SP, x16
    //     0x5dd2c: b.ls            #0x5dd54
    // 0x5dd30: LoadField: r2 = r1->field_f
    //     0x5dd30: ldur            x2, [x1, #0xf]
    // 0x5dd34: str             x0, [SP]
    // 0x5dd38: mov             x1, x2
    // 0x5dd3c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5dd3c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5dd40: r0 = sort()
    //     0x5dd40: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x5dd44: r0 = Null
    //     0x5dd44: mov             x0, NULL
    // 0x5dd48: LeaveFrame
    //     0x5dd48: mov             SP, fp
    //     0x5dd4c: ldp             fp, lr, [SP], #0x10
    // 0x5dd50: ret
    //     0x5dd50: ret             
    // 0x5dd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dd58: b               #0x5dd30
  }
  _ sublist(/* No info */) {
    // ** addr: 0x5debc, size: 0x60
    // 0x5debc: EnterFrame
    //     0x5debc: stp             fp, lr, [SP, #-0x10]!
    //     0x5dec0: mov             fp, SP
    // 0x5dec4: AllocStack(0x8)
    //     0x5dec4: sub             SP, SP, #8
    // 0x5dec8: LoadField: r0 = r4->field_1f
    //     0x5dec8: ldur            x0, [x4, #0x1f]
    // 0x5decc: sub             x3, x0, #4
    // 0x5ded0: cmp             x3, #2
    // 0x5ded4: b.lt            #0x5dee4
    // 0x5ded8: add             x0, fp, x3, lsl #2
    // 0x5dedc: ldr             x0, [x0, #8]
    // 0x5dee0: b               #0x5dee8
    // 0x5dee4: r0 = Null
    //     0x5dee4: mov             x0, NULL
    // 0x5dee8: CheckStackOverflow
    //     0x5dee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5deec: cmp             SP, x16
    //     0x5def0: b.ls            #0x5df14
    // 0x5def4: LoadField: r3 = r1->field_f
    //     0x5def4: ldur            x3, [x1, #0xf]
    // 0x5def8: str             x0, [SP]
    // 0x5defc: mov             x1, x3
    // 0x5df00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5df00: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5df04: r0 = sublist()
    //     0x5df04: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x5df08: LeaveFrame
    //     0x5df08: mov             SP, fp
    //     0x5df0c: ldp             fp, lr, [SP], #0x10
    // 0x5df10: ret
    //     0x5df10: ret             
    // 0x5df14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5df14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5df18: b               #0x5def4
  }
  _ removeWhere(/* No info */) {
    // ** addr: 0x5e150, size: 0x38
    // 0x5e150: EnterFrame
    //     0x5e150: stp             fp, lr, [SP, #-0x10]!
    //     0x5e154: mov             fp, SP
    // 0x5e158: CheckStackOverflow
    //     0x5e158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e15c: cmp             SP, x16
    //     0x5e160: b.ls            #0x5e180
    // 0x5e164: LoadField: r0 = r1->field_f
    //     0x5e164: ldur            x0, [x1, #0xf]
    // 0x5e168: mov             x1, x0
    // 0x5e16c: r0 = removeWhere()
    //     0x5e16c: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x5e170: r0 = Null
    //     0x5e170: mov             x0, NULL
    // 0x5e174: LeaveFrame
    //     0x5e174: mov             SP, fp
    //     0x5e178: ldp             fp, lr, [SP], #0x10
    // 0x5e17c: ret
    //     0x5e17c: ret             
    // 0x5e180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e184: b               #0x5e164
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x60c6c, size: 0x38
    // 0x60c6c: EnterFrame
    //     0x60c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x60c70: mov             fp, SP
    // 0x60c74: CheckStackOverflow
    //     0x60c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c78: cmp             SP, x16
    //     0x60c7c: b.ls            #0x60c9c
    // 0x60c80: LoadField: r0 = r1->field_f
    //     0x60c80: ldur            x0, [x1, #0xf]
    // 0x60c84: mov             x1, x0
    // 0x60c88: r0 = insertAll()
    //     0x60c88: bl              #0x27bd40  ; [dart:core] _GrowableList::insertAll
    // 0x60c8c: r0 = Null
    //     0x60c8c: mov             x0, NULL
    // 0x60c90: LeaveFrame
    //     0x60c90: mov             SP, fp
    //     0x60c94: ldp             fp, lr, [SP], #0x10
    // 0x60c98: ret
    //     0x60c98: ret             
    // 0x60c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ca0: b               #0x60c80
  }
  _ shuffle(/* No info */) {
    // ** addr: 0x60ca4, size: 0x38
    // 0x60ca4: EnterFrame
    //     0x60ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x60ca8: mov             fp, SP
    // 0x60cac: CheckStackOverflow
    //     0x60cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60cb0: cmp             SP, x16
    //     0x60cb4: b.ls            #0x60cd4
    // 0x60cb8: LoadField: r0 = r1->field_f
    //     0x60cb8: ldur            x0, [x1, #0xf]
    // 0x60cbc: mov             x1, x0
    // 0x60cc0: r0 = shuffle()
    //     0x60cc0: bl              #0x27f03c  ; [dart:collection] ListBase::shuffle
    // 0x60cc4: r0 = Null
    //     0x60cc4: mov             x0, NULL
    // 0x60cc8: LeaveFrame
    //     0x60cc8: mov             SP, fp
    //     0x60ccc: ldp             fp, lr, [SP], #0x10
    // 0x60cd0: ret
    //     0x60cd0: ret             
    // 0x60cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60cd8: b               #0x60cb8
  }
  _ indexWhere(/* No info */) {
    // ** addr: 0x60cdc, size: 0x40
    // 0x60cdc: EnterFrame
    //     0x60cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x60ce0: mov             fp, SP
    // 0x60ce4: AllocStack(0x8)
    //     0x60ce4: sub             SP, SP, #8
    // 0x60ce8: CheckStackOverflow
    //     0x60ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60cec: cmp             SP, x16
    //     0x60cf0: b.ls            #0x60d14
    // 0x60cf4: LoadField: r0 = r1->field_f
    //     0x60cf4: ldur            x0, [x1, #0xf]
    // 0x60cf8: str             xzr, [SP]
    // 0x60cfc: mov             x1, x0
    // 0x60d00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60d00: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60d04: r0 = indexWhere()
    //     0x60d04: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0x60d08: LeaveFrame
    //     0x60d08: mov             SP, fp
    //     0x60d0c: ldp             fp, lr, [SP], #0x10
    // 0x60d10: ret
    //     0x60d10: ret             
    // 0x60d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d18: b               #0x60cf4
  }
  _ clear(/* No info */) {
    // ** addr: 0x60f48, size: 0x38
    // 0x60f48: EnterFrame
    //     0x60f48: stp             fp, lr, [SP, #-0x10]!
    //     0x60f4c: mov             fp, SP
    // 0x60f50: CheckStackOverflow
    //     0x60f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f54: cmp             SP, x16
    //     0x60f58: b.ls            #0x60f78
    // 0x60f5c: LoadField: r0 = r1->field_f
    //     0x60f5c: ldur            x0, [x1, #0xf]
    // 0x60f60: mov             x1, x0
    // 0x60f64: r0 = clear()
    //     0x60f64: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x60f68: r0 = Null
    //     0x60f68: mov             x0, NULL
    // 0x60f6c: LeaveFrame
    //     0x60f6c: mov             SP, fp
    //     0x60f70: ldp             fp, lr, [SP], #0x10
    // 0x60f74: ret
    //     0x60f74: ret             
    // 0x60f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f7c: b               #0x60f5c
  }
  set _ last=(/* No info */) {
    // ** addr: 0x8e4cc, size: 0xc0
    // 0x8e4cc: EnterFrame
    //     0x8e4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4d0: mov             fp, SP
    // 0x8e4d4: AllocStack(0x28)
    //     0x8e4d4: sub             SP, SP, #0x28
    // 0x8e4d8: SetupParameters(DelegatingList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8e4d8: mov             x4, x1
    //     0x8e4dc: mov             x3, x2
    //     0x8e4e0: stur            x1, [fp, #-8]
    //     0x8e4e4: stur            x2, [fp, #-0x10]
    // 0x8e4e8: CheckStackOverflow
    //     0x8e4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4ec: cmp             SP, x16
    //     0x8e4f0: b.ls            #0x8e584
    // 0x8e4f4: LoadField: r2 = r4->field_7
    //     0x8e4f4: ldur            x2, [x4, #7]
    // 0x8e4f8: mov             x0, x3
    // 0x8e4fc: r1 = Null
    //     0x8e4fc: mov             x1, NULL
    // 0x8e500: cmp             x2, NULL
    // 0x8e504: b.eq            #0x8e520
    // 0x8e508: LoadField: r4 = r2->field_27
    //     0x8e508: ldur            x4, [x2, #0x27]
    // 0x8e50c: r8 = X0
    //     0x8e50c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x8e510: LoadField: r9 = r4->field_7
    //     0x8e510: ldur            x9, [x4, #7]
    // 0x8e514: r3 = Null
    //     0x8e514: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2548] Null
    //     0x8e518: ldr             x3, [x3, #0x548]
    // 0x8e51c: blr             x9
    // 0x8e520: ldur            x3, [fp, #-8]
    // 0x8e524: LoadField: r0 = r3->field_f
    //     0x8e524: ldur            x0, [x3, #0xf]
    // 0x8e528: LoadField: r1 = r0->field_f
    //     0x8e528: ldur            x1, [x0, #0xf]
    // 0x8e52c: asr             x0, x1, #1
    // 0x8e530: cbz             x1, #0x8e55c
    // 0x8e534: sub             x1, x0, #1
    // 0x8e538: lsl             x0, x1, #1
    // 0x8e53c: stp             x0, x3, [SP, #8]
    // 0x8e540: ldur            x16, [fp, #-0x10]
    // 0x8e544: str             x16, [SP]
    // 0x8e548: r0 = []=()
    //     0x8e548: bl              #0x11a54c4  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::[]=
    // 0x8e54c: r0 = Null
    //     0x8e54c: mov             x0, NULL
    // 0x8e550: LeaveFrame
    //     0x8e550: mov             SP, fp
    //     0x8e554: ldp             fp, lr, [SP], #0x10
    // 0x8e558: ret
    //     0x8e558: ret             
    // 0x8e55c: r0 = IndexError()
    //     0x8e55c: bl              #0x255d8  ; AllocateIndexErrorStub -> IndexError (size=0x38)
    // 0x8e560: mov             x1, x0
    // 0x8e564: ldur            x3, [fp, #-8]
    // 0x8e568: r2 = 0
    //     0x8e568: movz            x2, #0
    // 0x8e56c: stur            x0, [fp, #-8]
    // 0x8e570: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8e570: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8e574: r0 = IndexError()
    //     0x8e574: bl              #0x8e58c  ; [dart:core] IndexError::IndexError
    // 0x8e578: ldur            x0, [fp, #-8]
    // 0x8e57c: r0 = Throw()
    //     0x8e57c: bl              #0x136d1ac  ; ThrowStub
    // 0x8e580: brk             #0
    // 0x8e584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e588: b               #0x8e4f4
  }
  _ getRange(/* No info */) {
    // ** addr: 0x8e770, size: 0x34
    // 0x8e770: EnterFrame
    //     0x8e770: stp             fp, lr, [SP, #-0x10]!
    //     0x8e774: mov             fp, SP
    // 0x8e778: CheckStackOverflow
    //     0x8e778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e77c: cmp             SP, x16
    //     0x8e780: b.ls            #0x8e79c
    // 0x8e784: LoadField: r0 = r1->field_f
    //     0x8e784: ldur            x0, [x1, #0xf]
    // 0x8e788: mov             x1, x0
    // 0x8e78c: r0 = getRange()
    //     0x8e78c: bl              #0x2a2234  ; [dart:collection] ListBase::getRange
    // 0x8e790: LeaveFrame
    //     0x8e790: mov             SP, fp
    //     0x8e794: ldp             fp, lr, [SP], #0x10
    // 0x8e798: ret
    //     0x8e798: ret             
    // 0x8e79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7a0: b               #0x8e784
  }
  _ lastIndexWhere(/* No info */) {
    // ** addr: 0x2258f8, size: 0x40
    // 0x2258f8: EnterFrame
    //     0x2258f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2258fc: mov             fp, SP
    // 0x225900: AllocStack(0x8)
    //     0x225900: sub             SP, SP, #8
    // 0x225904: CheckStackOverflow
    //     0x225904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225908: cmp             SP, x16
    //     0x22590c: b.ls            #0x225930
    // 0x225910: LoadField: r0 = r1->field_f
    //     0x225910: ldur            x0, [x1, #0xf]
    // 0x225914: str             NULL, [SP]
    // 0x225918: mov             x1, x0
    // 0x22591c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x22591c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x225920: r0 = lastIndexWhere()
    //     0x225920: bl              #0x2a3690  ; [dart:collection] ListBase::lastIndexWhere
    // 0x225924: LeaveFrame
    //     0x225924: mov             SP, fp
    //     0x225928: ldp             fp, lr, [SP], #0x10
    // 0x22592c: ret
    //     0x22592c: ret             
    // 0x225930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225934: b               #0x225910
  }
  _ addAll(/* No info */) {
    // ** addr: 0x228bf0, size: 0x38
    // 0x228bf0: EnterFrame
    //     0x228bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x228bf4: mov             fp, SP
    // 0x228bf8: CheckStackOverflow
    //     0x228bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228bfc: cmp             SP, x16
    //     0x228c00: b.ls            #0x228c20
    // 0x228c04: LoadField: r0 = r1->field_f
    //     0x228c04: ldur            x0, [x1, #0xf]
    // 0x228c08: mov             x1, x0
    // 0x228c0c: r0 = addAll()
    //     0x228c0c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x228c10: r0 = Null
    //     0x228c10: mov             x0, NULL
    // 0x228c14: LeaveFrame
    //     0x228c14: mov             SP, fp
    //     0x228c18: ldp             fp, lr, [SP], #0x10
    // 0x228c1c: ret
    //     0x228c1c: ret             
    // 0x228c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228c24: b               #0x228c04
  }
  _ asMap(/* No info */) {
    // ** addr: 0x2d7d10, size: 0x34
    // 0x2d7d10: EnterFrame
    //     0x2d7d10: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7d14: mov             fp, SP
    // 0x2d7d18: CheckStackOverflow
    //     0x2d7d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7d1c: cmp             SP, x16
    //     0x2d7d20: b.ls            #0x2d7d3c
    // 0x2d7d24: LoadField: r0 = r1->field_f
    //     0x2d7d24: ldur            x0, [x1, #0xf]
    // 0x2d7d28: mov             x1, x0
    // 0x2d7d2c: r0 = asMap()
    //     0x2d7d2c: bl              #0x38fe38  ; [dart:collection] ListBase::asMap
    // 0x2d7d30: LeaveFrame
    //     0x2d7d30: mov             SP, fp
    //     0x2d7d34: ldp             fp, lr, [SP], #0x10
    // 0x2d7d38: ret
    //     0x2d7d38: ret             
    // 0x2d7d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7d40: b               #0x2d7d24
  }
  _ []=(/* No info */) {
    // ** addr: 0x11a56ec, size: 0xb0
    // 0x11a56ec: EnterFrame
    //     0x11a56ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11a56f0: mov             fp, SP
    // 0x11a56f4: AllocStack(0x8)
    //     0x11a56f4: sub             SP, SP, #8
    // 0x11a56f8: ldr             x0, [fp, #0x20]
    // 0x11a56fc: LoadField: r3 = r0->field_f
    //     0x11a56fc: ldur            x3, [x0, #0xf]
    // 0x11a5700: stur            x3, [fp, #-8]
    // 0x11a5704: LoadField: r2 = r3->field_7
    //     0x11a5704: ldur            x2, [x3, #7]
    // 0x11a5708: ldr             x0, [fp, #0x10]
    // 0x11a570c: r1 = Null
    //     0x11a570c: mov             x1, NULL
    // 0x11a5710: cmp             x2, NULL
    // 0x11a5714: b.eq            #0x11a5730
    // 0x11a5718: LoadField: r4 = r2->field_27
    //     0x11a5718: ldur            x4, [x2, #0x27]
    // 0x11a571c: r8 = X0
    //     0x11a571c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11a5720: LoadField: r9 = r4->field_7
    //     0x11a5720: ldur            x9, [x4, #7]
    // 0x11a5724: r3 = Null
    //     0x11a5724: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bb28] Null
    //     0x11a5728: ldr             x3, [x3, #0xb28]
    // 0x11a572c: blr             x9
    // 0x11a5730: ldur            x2, [fp, #-8]
    // 0x11a5734: LoadField: r3 = r2->field_f
    //     0x11a5734: ldur            x3, [x2, #0xf]
    // 0x11a5738: ldr             x4, [fp, #0x18]
    // 0x11a573c: asr             x5, x4, #1
    // 0x11a5740: tbz             w4, #0, #0x11a5748
    // 0x11a5744: LoadField: r5 = r4->field_7
    //     0x11a5744: ldur            x5, [x4, #7]
    // 0x11a5748: asr             x0, x3, #1
    // 0x11a574c: mov             x1, x5
    // 0x11a5750: cmp             x1, x0
    // 0x11a5754: b.hs            #0x11a5798
    // 0x11a5758: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11a5758: ldur            x1, [x2, #0x17]
    // 0x11a575c: ldr             x0, [fp, #0x10]
    // 0x11a5760: add             x25, x1, x5, lsl #3
    // 0x11a5764: add             x25, x25, #0x17
    // 0x11a5768: str             x0, [x25]
    // 0x11a576c: tbz             w0, #0, #0x11a5788
    // 0x11a5770: ldurb           w16, [x1, #-1]
    // 0x11a5774: ldurb           w17, [x0, #-1]
    // 0x11a5778: and             x16, x17, x16, lsr #2
    // 0x11a577c: tst             x16, HEAP, lsr #32
    // 0x11a5780: b.eq            #0x11a5788
    // 0x11a5784: r0 = ArrayWriteBarrier()
    //     0x11a5784: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11a5788: r0 = Null
    //     0x11a5788: mov             x0, NULL
    // 0x11a578c: LeaveFrame
    //     0x11a578c: mov             SP, fp
    //     0x11a5790: ldp             fp, lr, [SP], #0x10
    // 0x11a5794: ret
    //     0x11a5794: ret             
    // 0x11a5798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a5798: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ replaceRange(/* No info */) {
    // ** addr: 0x11a59b0, size: 0x38
    // 0x11a59b0: EnterFrame
    //     0x11a59b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a59b4: mov             fp, SP
    // 0x11a59b8: CheckStackOverflow
    //     0x11a59b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a59bc: cmp             SP, x16
    //     0x11a59c0: b.ls            #0x11a59e0
    // 0x11a59c4: LoadField: r0 = r1->field_f
    //     0x11a59c4: ldur            x0, [x1, #0xf]
    // 0x11a59c8: mov             x1, x0
    // 0x11a59cc: r0 = replaceRange()
    //     0x11a59cc: bl              #0x6fd318  ; [dart:collection] ListBase::replaceRange
    // 0x11a59d0: r0 = Null
    //     0x11a59d0: mov             x0, NULL
    // 0x11a59d4: LeaveFrame
    //     0x11a59d4: mov             SP, fp
    //     0x11a59d8: ldp             fp, lr, [SP], #0x10
    // 0x11a59dc: ret
    //     0x11a59dc: ret             
    // 0x11a59e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a59e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a59e4: b               #0x11a59c4
  }
  _ add(/* No info */) {
    // ** addr: 0x11ace48, size: 0xd8
    // 0x11ace48: EnterFrame
    //     0x11ace48: stp             fp, lr, [SP, #-0x10]!
    //     0x11ace4c: mov             fp, SP
    // 0x11ace50: AllocStack(0x10)
    //     0x11ace50: sub             SP, SP, #0x10
    // 0x11ace54: CheckStackOverflow
    //     0x11ace54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ace58: cmp             SP, x16
    //     0x11ace5c: b.ls            #0x11acf18
    // 0x11ace60: ldr             x0, [fp, #0x18]
    // 0x11ace64: LoadField: r3 = r0->field_f
    //     0x11ace64: ldur            x3, [x0, #0xf]
    // 0x11ace68: stur            x3, [fp, #-8]
    // 0x11ace6c: LoadField: r2 = r3->field_7
    //     0x11ace6c: ldur            x2, [x3, #7]
    // 0x11ace70: ldr             x0, [fp, #0x10]
    // 0x11ace74: r1 = Null
    //     0x11ace74: mov             x1, NULL
    // 0x11ace78: cmp             x2, NULL
    // 0x11ace7c: b.eq            #0x11ace98
    // 0x11ace80: LoadField: r4 = r2->field_27
    //     0x11ace80: ldur            x4, [x2, #0x27]
    // 0x11ace84: r8 = X0
    //     0x11ace84: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11ace88: LoadField: r9 = r4->field_7
    //     0x11ace88: ldur            x9, [x4, #7]
    // 0x11ace8c: r3 = Null
    //     0x11ace8c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bb08] Null
    //     0x11ace90: ldr             x3, [x3, #0xb08]
    // 0x11ace94: blr             x9
    // 0x11ace98: ldur            x0, [fp, #-8]
    // 0x11ace9c: LoadField: r1 = r0->field_f
    //     0x11ace9c: ldur            x1, [x0, #0xf]
    // 0x11acea0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11acea0: ldur            x2, [x0, #0x17]
    // 0x11acea4: LoadField: r3 = r2->field_f
    //     0x11acea4: ldur            x3, [x2, #0xf]
    // 0x11acea8: asr             x2, x1, #1
    // 0x11aceac: stur            x2, [fp, #-0x10]
    // 0x11aceb0: asr             x1, x3, #1
    // 0x11aceb4: cmp             x2, x1
    // 0x11aceb8: b.ne            #0x11acec4
    // 0x11acebc: mov             x1, x0
    // 0x11acec0: r0 = _growToNextCapacity()
    //     0x11acec0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11acec4: ldur            x2, [fp, #-8]
    // 0x11acec8: ldur            x3, [fp, #-0x10]
    // 0x11acecc: add             x4, x3, #1
    // 0x11aced0: lsl             x5, x4, #1
    // 0x11aced4: StoreField: r2->field_f = r5
    //     0x11aced4: stur            x5, [x2, #0xf]
    // 0x11aced8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11aced8: ldur            x1, [x2, #0x17]
    // 0x11acedc: ldr             x0, [fp, #0x10]
    // 0x11acee0: add             x25, x1, x3, lsl #3
    // 0x11acee4: add             x25, x25, #0x17
    // 0x11acee8: str             x0, [x25]
    // 0x11aceec: tbz             w0, #0, #0x11acf08
    // 0x11acef0: ldurb           w16, [x1, #-1]
    // 0x11acef4: ldurb           w17, [x0, #-1]
    // 0x11acef8: and             x16, x17, x16, lsr #2
    // 0x11acefc: tst             x16, HEAP, lsr #32
    // 0x11acf00: b.eq            #0x11acf08
    // 0x11acf04: r0 = ArrayWriteBarrier()
    //     0x11acf04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11acf08: r0 = Null
    //     0x11acf08: mov             x0, NULL
    // 0x11acf0c: LeaveFrame
    //     0x11acf0c: mov             SP, fp
    //     0x11acf10: ldp             fp, lr, [SP], #0x10
    // 0x11acf14: ret
    //     0x11acf14: ret             
    // 0x11acf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11acf18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11acf1c: b               #0x11ace60
  }
  X0 [](DelegatingList<X0>, int) {
    // ** addr: 0x11b1c9c, size: 0x48
    // 0x11b1c9c: ldr             x2, [SP, #8]
    // 0x11b1ca0: LoadField: r3 = r2->field_f
    //     0x11b1ca0: ldur            x3, [x2, #0xf]
    // 0x11b1ca4: LoadField: r2 = r3->field_f
    //     0x11b1ca4: ldur            x2, [x3, #0xf]
    // 0x11b1ca8: ldr             x4, [SP]
    // 0x11b1cac: asr             x5, x4, #1
    // 0x11b1cb0: tbz             w4, #0, #0x11b1cb8
    // 0x11b1cb4: LoadField: r5 = r4->field_7
    //     0x11b1cb4: ldur            x5, [x4, #7]
    // 0x11b1cb8: asr             x0, x2, #1
    // 0x11b1cbc: mov             x1, x5
    // 0x11b1cc0: cmp             x1, x0
    // 0x11b1cc4: b.hs            #0x11b1cd8
    // 0x11b1cc8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11b1cc8: ldur            x1, [x3, #0x17]
    // 0x11b1ccc: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x11b1ccc: add             x16, x1, x5, lsl #3
    //     0x11b1cd0: ldur            x0, [x16, #0x17]
    // 0x11b1cd4: ret
    //     0x11b1cd4: ret             
    // 0x11b1cd8: EnterFrame
    //     0x11b1cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b1cdc: mov             fp, SP
    // 0x11b1ce0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b1ce0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
