// lib: , url: package:uuid/rng.dart

// class id: 1056569, size: 0x8
class :: {
}

// class id: 405, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RNG extends Object {

  _ generate(/* No info */) {
    // ** addr: 0x16b5a8, size: 0x58
    // 0x16b5a8: EnterFrame
    //     0x16b5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16b5ac: mov             fp, SP
    // 0x16b5b0: CheckStackOverflow
    //     0x16b5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b5b4: cmp             SP, x16
    //     0x16b5b8: b.ls            #0x16b5f8
    // 0x16b5bc: r0 = _generateInternal()
    //     0x16b5bc: bl              #0x16b600  ; [package:uuid/rng.dart] CryptoRNG::_generateInternal
    // 0x16b5c0: LoadField: r1 = r0->field_f
    //     0x16b5c0: ldur            x1, [x0, #0xf]
    // 0x16b5c4: cmp             x1, #0x20
    // 0x16b5c8: b.ne            #0x16b5d8
    // 0x16b5cc: LeaveFrame
    //     0x16b5cc: mov             SP, fp
    //     0x16b5d0: ldp             fp, lr, [SP], #0x10
    // 0x16b5d4: ret
    //     0x16b5d4: ret             
    // 0x16b5d8: r0 = _Exception()
    //     0x16b5d8: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x16b5dc: mov             x1, x0
    // 0x16b5e0: r0 = "The length of the Uint8list returned by the custom RNG must be 16."
    //     0x16b5e0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bd08] "The length of the Uint8list returned by the custom RNG must be 16."
    //     0x16b5e4: ldr             x0, [x0, #0xd08]
    // 0x16b5e8: StoreField: r1->field_7 = r0
    //     0x16b5e8: stur            x0, [x1, #7]
    // 0x16b5ec: mov             x0, x1
    // 0x16b5f0: r0 = Throw()
    //     0x16b5f0: bl              #0x136d1ac  ; ThrowStub
    // 0x16b5f4: brk             #0
    // 0x16b5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b5fc: b               #0x16b5bc
  }
}

// class id: 407, size: 0x8, field offset: 0x8
class CryptoRNG extends RNG {

  static late final Random _secureRandom; // offset: 0x4888

  _ _generateInternal(/* No info */) {
    // ** addr: 0x16b600, size: 0x310
    // 0x16b600: EnterFrame
    //     0x16b600: stp             fp, lr, [SP, #-0x10]!
    //     0x16b604: mov             fp, SP
    // 0x16b608: AllocStack(0x30)
    //     0x16b608: sub             SP, SP, #0x30
    // 0x16b60c: CheckStackOverflow
    //     0x16b60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b610: cmp             SP, x16
    //     0x16b614: b.ls            #0x16b884
    // 0x16b618: r4 = 32
    //     0x16b618: movz            x4, #0x20
    // 0x16b61c: r0 = AllocateUint8Array()
    //     0x16b61c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x16b620: stur            x0, [fp, #-0x10]
    // 0x16b624: r1 = 0
    //     0x16b624: movz            x1, #0
    // 0x16b628: stur            x1, [fp, #-8]
    // 0x16b62c: CheckStackOverflow
    //     0x16b62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b630: cmp             SP, x16
    //     0x16b634: b.ls            #0x16b88c
    // 0x16b638: cmp             x1, #0x10
    // 0x16b63c: b.ge            #0x16b870
    // 0x16b640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16b644: ldr             x0, [x0, #0x4888]
    // 0x16b648: r16 = Sentinel
    //     0x16b648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16b64c: cmp             x0, x16
    // 0x16b650: b.ne            #0x16b660
    // 0x16b654: r2 = _secureRandom
    //     0x16b654: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd10] Field <CryptoRNG._secureRandom@6150493852>: static late final (offset: 0x4888)
    //     0x16b658: ldr             x2, [x2, #0xd10]
    // 0x16b65c: r0 = InitLateFinalStaticField()
    //     0x16b65c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x16b660: r1 = 2
    //     0x16b660: movz            x1, #0x2
    // 0x16b664: r0 = 32
    //     0x16b664: movz            x0, #0x20
    // 0x16b668: r2 = 1
    //     0x16b668: movz            x2, #0x1
    // 0x16b66c: CheckStackOverflow
    //     0x16b66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b670: cmp             SP, x16
    //     0x16b674: b.ls            #0x16b894
    // 0x16b678: cbz             x0, #0x16b6a0
    // 0x16b67c: tbz             w0, #0, #0x16b688
    // 0x16b680: mul             x3, x2, x1
    // 0x16b684: mov             x2, x3
    // 0x16b688: asr             x3, x0, #1
    // 0x16b68c: cbz             x3, #0x16b698
    // 0x16b690: mul             x4, x1, x1
    // 0x16b694: mov             x1, x4
    // 0x16b698: mov             x0, x3
    // 0x16b69c: b               #0x16b66c
    // 0x16b6a0: adds            x0, x2, x2
    // 0x16b6a4: b.vc            #0x16b6b0
    // 0x16b6a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16b6a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16b6ac: StoreField: r0->field_7 = r2
    //     0x16b6ac: stur            x2, [x0, #7]
    // 0x16b6b0: r1 = 60
    //     0x16b6b0: movz            x1, #0x3c
    // 0x16b6b4: tbz             w0, #0, #0x16b6c0
    // 0x16b6b8: r1 = LoadClassIdInstr(r0)
    //     0x16b6b8: ldur            x1, [x0, #-1]
    //     0x16b6bc: ubfx            x1, x1, #0xc, #0x14
    // 0x16b6c0: str             x0, [SP]
    // 0x16b6c4: mov             x0, x1
    // 0x16b6c8: mov             lr, x0
    // 0x16b6cc: ldr             lr, [x21, lr, lsl #3]
    // 0x16b6d0: blr             lr
    // 0x16b6d4: asr             x4, x0, #1
    // 0x16b6d8: tbz             w0, #0, #0x16b6e0
    // 0x16b6dc: LoadField: r4 = r0->field_7
    //     0x16b6dc: ldur            x4, [x0, #7]
    // 0x16b6e0: stur            x4, [fp, #-0x18]
    // 0x16b6e4: r16 = "Must be positive and <= 2^32"
    //     0x16b6e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb960] "Must be positive and <= 2^32"
    //     0x16b6e8: ldr             x16, [x16, #0x960]
    // 0x16b6ec: str             x16, [SP]
    // 0x16b6f0: mov             x1, x4
    // 0x16b6f4: r2 = 1
    //     0x16b6f4: movz            x2, #0x1
    // 0x16b6f8: r3 = 4294967296
    //     0x16b6f8: orr             x3, xzr, #0x100000000
    // 0x16b6fc: r5 = "max"
    //     0x16b6fc: add             x5, PP, #0xb, lsl #12  ; [pp+0xb958] "max"
    //     0x16b700: ldr             x5, [x5, #0x958]
    // 0x16b704: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x16b704: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x16b708: r0 = checkValueInInterval()
    //     0x16b708: bl              #0x15db8  ; [dart:core] RangeError::checkValueInInterval
    // 0x16b70c: ldur            x2, [fp, #-0x18]
    // 0x16b710: sub             x3, x2, #1
    // 0x16b714: adds            x0, x3, x3
    // 0x16b718: b.vc            #0x16b724
    // 0x16b71c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16b71c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16b720: StoreField: r0->field_7 = r3
    //     0x16b720: stur            x3, [x0, #7]
    // 0x16b724: r1 = 60
    //     0x16b724: movz            x1, #0x3c
    // 0x16b728: tbz             w0, #0, #0x16b734
    // 0x16b72c: r1 = LoadClassIdInstr(r0)
    //     0x16b72c: ldur            x1, [x0, #-1]
    //     0x16b730: ubfx            x1, x1, #0xc, #0x14
    // 0x16b734: str             x0, [SP]
    // 0x16b738: mov             x0, x1
    // 0x16b73c: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x16b73c: sub             lr, x0, #0xfe9
    //     0x16b740: ldr             lr, [x21, lr, lsl #3]
    //     0x16b744: blr             lr
    // 0x16b748: asr             x1, x0, #1
    // 0x16b74c: add             x0, x1, #7
    // 0x16b750: asr             x1, x0, #3
    // 0x16b754: cbnz            x1, #0x16b764
    // 0x16b758: r4 = 0
    //     0x16b758: movz            x4, #0
    // 0x16b75c: r6 = 1
    //     0x16b75c: movz            x6, #0x1
    // 0x16b760: b               #0x16b7e4
    // 0x16b764: lsl             x0, x1, #1
    // 0x16b768: stur            x0, [fp, #-0x28]
    // 0x16b76c: lsl             x2, x1, #3
    // 0x16b770: stur            x2, [fp, #-0x20]
    // 0x16b774: ldur            x1, [fp, #-0x18]
    // 0x16b778: CheckStackOverflow
    //     0x16b778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b77c: cmp             SP, x16
    //     0x16b780: b.ls            #0x16b89c
    // 0x16b784: str             x0, [SP]
    // 0x16b788: r0 = _getBytes()
    //     0x16b788: bl              #0x10d9d0  ; [dart:math] _SecureRandom::_getBytes
    // 0x16b78c: asr             x2, x0, #1
    // 0x16b790: tbz             w0, #0, #0x16b798
    // 0x16b794: LoadField: r2 = r0->field_7
    //     0x16b794: ldur            x2, [x0, #7]
    // 0x16b798: ldur            x3, [fp, #-0x18]
    // 0x16b79c: cbz             x3, #0x16b8a4
    // 0x16b7a0: sdiv            x5, x2, x3
    // 0x16b7a4: msub            x4, x5, x3, x2
    // 0x16b7a8: cmp             x4, xzr
    // 0x16b7ac: b.lt            #0x16b8bc
    // 0x16b7b0: sub             x5, x2, x4
    // 0x16b7b4: add             x2, x5, x3
    // 0x16b7b8: ldur            x5, [fp, #-0x20]
    // 0x16b7bc: r6 = 1
    //     0x16b7bc: movz            x6, #0x1
    // 0x16b7c0: cmp             x5, #0x3f
    // 0x16b7c4: b.hi            #0x16b8d0
    // 0x16b7c8: lsl             x7, x6, x5
    // 0x16b7cc: cmp             x2, x7
    // 0x16b7d0: b.le            #0x16b7e4
    // 0x16b7d4: mov             x2, x5
    // 0x16b7d8: mov             x1, x3
    // 0x16b7dc: ldur            x0, [fp, #-0x28]
    // 0x16b7e0: b               #0x16b778
    // 0x16b7e4: ldur            x3, [fp, #-8]
    // 0x16b7e8: ldur            x2, [fp, #-0x10]
    // 0x16b7ec: mov             x1, x3
    // 0x16b7f0: r0 = 16
    //     0x16b7f0: movz            x0, #0x10
    // 0x16b7f4: cmp             x1, x0
    // 0x16b7f8: b.hs            #0x16b900
    // 0x16b7fc: ArrayStore: r2[r3] = r4  ; TypeUnknown_1
    //     0x16b7fc: add             x5, x2, x3
    //     0x16b800: strb            w4, [x5, #0x17]
    // 0x16b804: add             x5, x3, #1
    // 0x16b808: asr             x7, x4, #8
    // 0x16b80c: mov             x1, x5
    // 0x16b810: r0 = 16
    //     0x16b810: movz            x0, #0x10
    // 0x16b814: cmp             x1, x0
    // 0x16b818: b.hs            #0x16b904
    // 0x16b81c: ArrayStore: r2[r5] = r7  ; TypeUnknown_1
    //     0x16b81c: add             x8, x2, x5
    //     0x16b820: strb            w7, [x8, #0x17]
    // 0x16b824: add             x5, x3, #2
    // 0x16b828: asr             x7, x4, #0x10
    // 0x16b82c: mov             x1, x5
    // 0x16b830: r0 = 16
    //     0x16b830: movz            x0, #0x10
    // 0x16b834: cmp             x1, x0
    // 0x16b838: b.hs            #0x16b908
    // 0x16b83c: ArrayStore: r2[r5] = r7  ; TypeUnknown_1
    //     0x16b83c: add             x8, x2, x5
    //     0x16b840: strb            w7, [x8, #0x17]
    // 0x16b844: add             x5, x3, #3
    // 0x16b848: asr             x7, x4, #0x18
    // 0x16b84c: mov             x1, x5
    // 0x16b850: r0 = 16
    //     0x16b850: movz            x0, #0x10
    // 0x16b854: cmp             x1, x0
    // 0x16b858: b.hs            #0x16b90c
    // 0x16b85c: ArrayStore: r2[r5] = r7  ; TypeUnknown_1
    //     0x16b85c: add             x1, x2, x5
    //     0x16b860: strb            w7, [x1, #0x17]
    // 0x16b864: add             x1, x3, #4
    // 0x16b868: mov             x0, x2
    // 0x16b86c: b               #0x16b628
    // 0x16b870: mov             x2, x0
    // 0x16b874: mov             x0, x2
    // 0x16b878: LeaveFrame
    //     0x16b878: mov             SP, fp
    //     0x16b87c: ldp             fp, lr, [SP], #0x10
    // 0x16b880: ret
    //     0x16b880: ret             
    // 0x16b884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b888: b               #0x16b618
    // 0x16b88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b890: b               #0x16b638
    // 0x16b894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b898: b               #0x16b678
    // 0x16b89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b8a0: b               #0x16b784
    // 0x16b8a4: stp             x2, x3, [SP, #-0x10]!
    // 0x16b8a8: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x16b8ac: r4 = 0
    //     0x16b8ac: movz            x4, #0
    // 0x16b8b0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x16b8b4: blr             lr
    // 0x16b8b8: brk             #0
    // 0x16b8bc: cmp             x3, xzr
    // 0x16b8c0: sub             x5, x4, x3
    // 0x16b8c4: add             x4, x4, x3
    // 0x16b8c8: csel            x4, x5, x4, lt
    // 0x16b8cc: b               #0x16b7b0
    // 0x16b8d0: tbnz            x5, #0x3f, #0x16b8dc
    // 0x16b8d4: mov             x7, xzr
    // 0x16b8d8: b               #0x16b7cc
    // 0x16b8dc: str             x5, [THR, #0x890]  ; THR::
    // 0x16b8e0: stp             x5, x6, [SP, #-0x10]!
    // 0x16b8e4: stp             x3, x4, [SP, #-0x10]!
    // 0x16b8e8: SaveReg r2
    //     0x16b8e8: str             x2, [SP, #-8]!
    // 0x16b8ec: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x16b8f0: r4 = 0
    //     0x16b8f0: movz            x4, #0
    // 0x16b8f4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x16b8f8: blr             lr
    // 0x16b8fc: brk             #0
    // 0x16b900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b900: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b904: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b908: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b90c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b90c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
