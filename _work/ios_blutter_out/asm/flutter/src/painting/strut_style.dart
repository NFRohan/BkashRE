// lib: , url: package:flutter/src/painting/strut_style.dart

// class id: 1052893, size: 0x8
class :: {
}

// class id: 4864, size: 0x60, field offset: 0x8
//   const constructor, 
class StrutStyle extends _DiagnosticableTree&Object&Diagnosticable {

  _Double field_28;
  _Double field_48;
  bool field_50;

  get _ fontFamilyFallback(/* No info */) {
    // ** addr: 0x7b824, size: 0xd4
    // 0x7b824: EnterFrame
    //     0x7b824: stp             fp, lr, [SP, #-0x10]!
    //     0x7b828: mov             fp, SP
    // 0x7b82c: AllocStack(0x28)
    //     0x7b82c: sub             SP, SP, #0x28
    // 0x7b830: SetupParameters(StrutStyle this /* r1 => r1, fp-0x8 */)
    //     0x7b830: stur            x1, [fp, #-8]
    // 0x7b834: CheckStackOverflow
    //     0x7b834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b838: cmp             SP, x16
    //     0x7b83c: b.ls            #0x7b8f0
    // 0x7b840: r1 = 1
    //     0x7b840: movz            x1, #0x1
    // 0x7b844: r0 = AllocateContext()
    //     0x7b844: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b848: mov             x1, x0
    // 0x7b84c: ldur            x0, [fp, #-8]
    // 0x7b850: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b850: stur            x0, [x1, #0x17]
    // 0x7b854: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7b854: ldur            x2, [x0, #0x17]
    // 0x7b858: cmp             x2, NULL
    // 0x7b85c: b.eq            #0x7b8dc
    // 0x7b860: LoadField: r3 = r0->field_f
    //     0x7b860: ldur            x3, [x0, #0xf]
    // 0x7b864: stur            x3, [fp, #-0x10]
    // 0x7b868: cmp             x3, NULL
    // 0x7b86c: b.eq            #0x7b8dc
    // 0x7b870: mov             x2, x1
    // 0x7b874: r1 = Function '<anonymous closure>':.
    //     0x7b874: ldr             x1, [PP, #0x4760]  ; [pp+0x4760] AnonymousClosure: (0x7b8f8), in [package:flutter/src/painting/strut_style.dart] StrutStyle::fontFamilyFallback (0x7b824)
    // 0x7b878: r0 = AllocateClosure()
    //     0x7b878: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b87c: mov             x1, x0
    // 0x7b880: ldur            x0, [fp, #-0x10]
    // 0x7b884: r2 = LoadClassIdInstr(r0)
    //     0x7b884: ldur            x2, [x0, #-1]
    //     0x7b888: ubfx            x2, x2, #0xc, #0x14
    // 0x7b88c: r16 = <String>
    //     0x7b88c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7b890: stp             x0, x16, [SP, #8]
    // 0x7b894: str             x1, [SP]
    // 0x7b898: mov             x0, x2
    // 0x7b89c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7b89c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7b8a0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x7b8a0: sub             lr, x0, #0xf5f
    //     0x7b8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7b8a8: blr             lr
    // 0x7b8ac: r1 = LoadClassIdInstr(r0)
    //     0x7b8ac: ldur            x1, [x0, #-1]
    //     0x7b8b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7b8b4: mov             x16, x0
    // 0x7b8b8: mov             x0, x1
    // 0x7b8bc: mov             x1, x16
    // 0x7b8c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b8c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b8c4: mov             lr, x0
    // 0x7b8c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8cc: blr             lr
    // 0x7b8d0: LeaveFrame
    //     0x7b8d0: mov             SP, fp
    //     0x7b8d4: ldp             fp, lr, [SP], #0x10
    // 0x7b8d8: ret
    //     0x7b8d8: ret             
    // 0x7b8dc: LoadField: r1 = r0->field_f
    //     0x7b8dc: ldur            x1, [x0, #0xf]
    // 0x7b8e0: mov             x0, x1
    // 0x7b8e4: LeaveFrame
    //     0x7b8e4: mov             SP, fp
    //     0x7b8e8: ldp             fp, lr, [SP], #0x10
    // 0x7b8ec: ret
    //     0x7b8ec: ret             
    // 0x7b8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8f4: b               #0x7b840
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x7b8f8, size: 0x74
    // 0x7b8f8: EnterFrame
    //     0x7b8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8fc: mov             fp, SP
    // 0x7b900: AllocStack(0x10)
    //     0x7b900: sub             SP, SP, #0x10
    // 0x7b904: ldr             x0, [fp, #0x18]
    // 0x7b908: LoadField: r3 = r0->field_27
    //     0x7b908: ldur            x3, [x0, #0x27]
    // 0x7b90c: stur            x3, [fp, #-8]
    // 0x7b910: CheckStackOverflow
    //     0x7b910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b914: cmp             SP, x16
    //     0x7b918: b.ls            #0x7b964
    // 0x7b91c: r1 = Null
    //     0x7b91c: mov             x1, NULL
    // 0x7b920: r2 = 8
    //     0x7b920: movz            x2, #0x8
    // 0x7b924: r0 = AllocateArray()
    //     0x7b924: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7b928: r16 = "packages/"
    //     0x7b928: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0x7b92c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7b92c: stur            x16, [x0, #0x17]
    // 0x7b930: ldur            x1, [fp, #-8]
    // 0x7b934: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b934: ldur            x2, [x1, #0x17]
    // 0x7b938: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7b938: ldur            x1, [x2, #0x17]
    // 0x7b93c: StoreField: r0->field_1f = r1
    //     0x7b93c: stur            x1, [x0, #0x1f]
    // 0x7b940: r16 = "/"
    //     0x7b940: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x7b944: StoreField: r0->field_27 = r16
    //     0x7b944: stur            x16, [x0, #0x27]
    // 0x7b948: ldr             x1, [fp, #0x10]
    // 0x7b94c: StoreField: r0->field_2f = r1
    //     0x7b94c: stur            x1, [x0, #0x2f]
    // 0x7b950: str             x0, [SP]
    // 0x7b954: r0 = _interpolate()
    //     0x7b954: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7b958: LeaveFrame
    //     0x7b958: mov             SP, fp
    //     0x7b95c: ldp             fp, lr, [SP], #0x10
    // 0x7b960: ret
    //     0x7b960: ret             
    // 0x7b964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b968: b               #0x7b91c
  }
  _ inheritFromTextStyle(/* No info */) {
    // ** addr: 0x1d9abc, size: 0x1ac
    // 0x1d9abc: EnterFrame
    //     0x1d9abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9ac0: mov             fp, SP
    // 0x1d9ac4: AllocStack(0x58)
    //     0x1d9ac4: sub             SP, SP, #0x58
    // 0x1d9ac8: SetupParameters(StrutStyle this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1d9ac8: mov             x0, x2
    //     0x1d9acc: stur            x2, [fp, #-0x20]
    //     0x1d9ad0: mov             x2, x1
    //     0x1d9ad4: stur            x1, [fp, #-0x18]
    // 0x1d9ad8: CheckStackOverflow
    //     0x1d9ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9adc: cmp             SP, x16
    //     0x1d9ae0: b.ls            #0x1d9c60
    // 0x1d9ae4: LoadField: r1 = r2->field_27
    //     0x1d9ae4: ldur            x1, [x2, #0x27]
    // 0x1d9ae8: cmp             x1, NULL
    // 0x1d9aec: b.ne            #0x1d9afc
    // 0x1d9af0: LoadField: r1 = r0->field_67
    //     0x1d9af0: ldur            x1, [x0, #0x67]
    // 0x1d9af4: mov             x3, x1
    // 0x1d9af8: b               #0x1d9b00
    // 0x1d9afc: mov             x3, x1
    // 0x1d9b00: stur            x3, [fp, #-0x10]
    // 0x1d9b04: LoadField: r1 = r2->field_7
    //     0x1d9b04: ldur            x1, [x2, #7]
    // 0x1d9b08: cmp             x1, NULL
    // 0x1d9b0c: b.ne            #0x1d9b1c
    // 0x1d9b10: LoadField: r1 = r0->field_1f
    //     0x1d9b10: ldur            x1, [x0, #0x1f]
    // 0x1d9b14: mov             x4, x1
    // 0x1d9b18: b               #0x1d9b20
    // 0x1d9b1c: mov             x4, x1
    // 0x1d9b20: mov             x1, x2
    // 0x1d9b24: stur            x4, [fp, #-8]
    // 0x1d9b28: r0 = fontFamilyFallback()
    //     0x1d9b28: bl              #0x7b824  ; [package:flutter/src/painting/strut_style.dart] StrutStyle::fontFamilyFallback
    // 0x1d9b2c: cmp             x0, NULL
    // 0x1d9b30: b.ne            #0x1d9b44
    // 0x1d9b34: ldur            x1, [fp, #-0x20]
    // 0x1d9b38: r0 = fontFamilyFallback()
    //     0x1d9b38: bl              #0x80590  ; [package:flutter/src/painting/text_style.dart] TextStyle::fontFamilyFallback
    // 0x1d9b3c: mov             x1, x0
    // 0x1d9b40: b               #0x1d9b48
    // 0x1d9b44: mov             x1, x0
    // 0x1d9b48: ldur            x0, [fp, #-0x18]
    // 0x1d9b4c: stur            x1, [fp, #-0x58]
    // 0x1d9b50: LoadField: r2 = r0->field_1f
    //     0x1d9b50: ldur            x2, [x0, #0x1f]
    // 0x1d9b54: cmp             x2, NULL
    // 0x1d9b58: b.ne            #0x1d9b68
    // 0x1d9b5c: ldur            x3, [fp, #-0x20]
    // 0x1d9b60: LoadField: r2 = r3->field_37
    //     0x1d9b60: ldur            x2, [x3, #0x37]
    // 0x1d9b64: b               #0x1d9b6c
    // 0x1d9b68: ldur            x3, [fp, #-0x20]
    // 0x1d9b6c: stur            x2, [fp, #-0x50]
    // 0x1d9b70: LoadField: r4 = r0->field_47
    //     0x1d9b70: ldur            x4, [x0, #0x47]
    // 0x1d9b74: stur            x4, [fp, #-0x48]
    // 0x1d9b78: LoadField: r5 = r0->field_37
    //     0x1d9b78: ldur            x5, [x0, #0x37]
    // 0x1d9b7c: cmp             x5, NULL
    // 0x1d9b80: b.ne            #0x1d9b88
    // 0x1d9b84: LoadField: r5 = r3->field_3f
    //     0x1d9b84: ldur            x5, [x3, #0x3f]
    // 0x1d9b88: stur            x5, [fp, #-0x40]
    // 0x1d9b8c: LoadField: r6 = r0->field_3f
    //     0x1d9b8c: ldur            x6, [x0, #0x3f]
    // 0x1d9b90: cmp             x6, NULL
    // 0x1d9b94: b.ne            #0x1d9b9c
    // 0x1d9b98: LoadField: r6 = r3->field_47
    //     0x1d9b98: ldur            x6, [x3, #0x47]
    // 0x1d9b9c: stur            x6, [fp, #-0x38]
    // 0x1d9ba0: LoadField: r7 = r0->field_4f
    //     0x1d9ba0: ldur            x7, [x0, #0x4f]
    // 0x1d9ba4: stur            x7, [fp, #-0x30]
    // 0x1d9ba8: LoadField: r8 = r0->field_57
    //     0x1d9ba8: ldur            x8, [x0, #0x57]
    // 0x1d9bac: cmp             x8, NULL
    // 0x1d9bb0: b.ne            #0x1d9bc0
    // 0x1d9bb4: LoadField: r8 = r3->field_af
    //     0x1d9bb4: ldur            x8, [x3, #0xaf]
    // 0x1d9bb8: mov             x9, x8
    // 0x1d9bbc: b               #0x1d9bc4
    // 0x1d9bc0: mov             x9, x8
    // 0x1d9bc4: ldur            x8, [fp, #-0x10]
    // 0x1d9bc8: stur            x9, [fp, #-0x28]
    // 0x1d9bcc: cmp             x8, NULL
    // 0x1d9bd0: b.eq            #0x1d9bf4
    // 0x1d9bd4: LoadField: r10 = r0->field_2f
    //     0x1d9bd4: ldur            x10, [x0, #0x2f]
    // 0x1d9bd8: cmp             x10, NULL
    // 0x1d9bdc: b.ne            #0x1d9be8
    // 0x1d9be0: LoadField: r0 = r3->field_6f
    //     0x1d9be0: ldur            x0, [x3, #0x6f]
    // 0x1d9be4: b               #0x1d9bec
    // 0x1d9be8: mov             x0, x10
    // 0x1d9bec: mov             x3, x0
    // 0x1d9bf0: b               #0x1d9bf8
    // 0x1d9bf4: r3 = Null
    //     0x1d9bf4: mov             x3, NULL
    // 0x1d9bf8: ldur            x0, [fp, #-8]
    // 0x1d9bfc: stur            x3, [fp, #-0x18]
    // 0x1d9c00: r0 = StrutStyle()
    //     0x1d9c00: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x1d9c04: ldur            x1, [fp, #-0x50]
    // 0x1d9c08: StoreField: r0->field_1f = r1
    //     0x1d9c08: stur            x1, [x0, #0x1f]
    // 0x1d9c0c: ldur            x1, [fp, #-0x10]
    // 0x1d9c10: StoreField: r0->field_27 = r1
    //     0x1d9c10: stur            x1, [x0, #0x27]
    // 0x1d9c14: ldur            x1, [fp, #-0x18]
    // 0x1d9c18: StoreField: r0->field_2f = r1
    //     0x1d9c18: stur            x1, [x0, #0x2f]
    // 0x1d9c1c: ldur            x1, [fp, #-0x48]
    // 0x1d9c20: StoreField: r0->field_47 = r1
    //     0x1d9c20: stur            x1, [x0, #0x47]
    // 0x1d9c24: ldur            x1, [fp, #-0x40]
    // 0x1d9c28: StoreField: r0->field_37 = r1
    //     0x1d9c28: stur            x1, [x0, #0x37]
    // 0x1d9c2c: ldur            x1, [fp, #-0x38]
    // 0x1d9c30: StoreField: r0->field_3f = r1
    //     0x1d9c30: stur            x1, [x0, #0x3f]
    // 0x1d9c34: ldur            x1, [fp, #-0x30]
    // 0x1d9c38: StoreField: r0->field_4f = r1
    //     0x1d9c38: stur            x1, [x0, #0x4f]
    // 0x1d9c3c: ldur            x1, [fp, #-0x28]
    // 0x1d9c40: StoreField: r0->field_57 = r1
    //     0x1d9c40: stur            x1, [x0, #0x57]
    // 0x1d9c44: ldur            x1, [fp, #-8]
    // 0x1d9c48: StoreField: r0->field_7 = r1
    //     0x1d9c48: stur            x1, [x0, #7]
    // 0x1d9c4c: ldur            x1, [fp, #-0x58]
    // 0x1d9c50: StoreField: r0->field_f = r1
    //     0x1d9c50: stur            x1, [x0, #0xf]
    // 0x1d9c54: LeaveFrame
    //     0x1d9c54: mov             SP, fp
    //     0x1d9c58: ldp             fp, lr, [SP], #0x10
    // 0x1d9c5c: ret
    //     0x1d9c5c: ret             
    // 0x1d9c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c64: b               #0x1d9ae4
  }
  _ StrutStyle.fromTextStyle(/* No info */) {
    // ** addr: 0x1d9c68, size: 0x150
    // 0x1d9c68: EnterFrame
    //     0x1d9c68: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c6c: mov             fp, SP
    // 0x1d9c70: AllocStack(0x10)
    //     0x1d9c70: sub             SP, SP, #0x10
    // 0x1d9c74: r0 = true
    //     0x1d9c74: add             x0, NULL, #0x20  ; true
    // 0x1d9c78: mov             x3, x1
    // 0x1d9c7c: stur            x1, [fp, #-8]
    // 0x1d9c80: stur            x2, [fp, #-0x10]
    // 0x1d9c84: CheckStackOverflow
    //     0x1d9c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c88: cmp             SP, x16
    //     0x1d9c8c: b.ls            #0x1d9db0
    // 0x1d9c90: StoreField: r3->field_4f = r0
    //     0x1d9c90: stur            x0, [x3, #0x4f]
    // 0x1d9c94: LoadField: r0 = r2->field_1f
    //     0x1d9c94: ldur            x0, [x2, #0x1f]
    // 0x1d9c98: stur            x0, [x3, #7]
    // 0x1d9c9c: ldurb           w16, [x3, #-1]
    // 0x1d9ca0: ldurb           w17, [x0, #-1]
    // 0x1d9ca4: and             x16, x17, x16, lsr #2
    // 0x1d9ca8: tst             x16, HEAP, lsr #32
    // 0x1d9cac: b.eq            #0x1d9cb4
    // 0x1d9cb0: r0 = WriteBarrierWrappers()
    //     0x1d9cb0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1d9cb4: mov             x1, x2
    // 0x1d9cb8: r0 = fontFamilyFallback()
    //     0x1d9cb8: bl              #0x80590  ; [package:flutter/src/painting/text_style.dart] TextStyle::fontFamilyFallback
    // 0x1d9cbc: ldur            x1, [fp, #-8]
    // 0x1d9cc0: stur            x0, [x1, #0xf]
    // 0x1d9cc4: ldurb           w16, [x1, #-1]
    // 0x1d9cc8: ldurb           w17, [x0, #-1]
    // 0x1d9ccc: and             x16, x17, x16, lsr #2
    // 0x1d9cd0: tst             x16, HEAP, lsr #32
    // 0x1d9cd4: b.eq            #0x1d9cdc
    // 0x1d9cd8: r0 = WriteBarrierWrappers()
    //     0x1d9cd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d9cdc: ldur            x2, [fp, #-0x10]
    // 0x1d9ce0: LoadField: r0 = r2->field_67
    //     0x1d9ce0: ldur            x0, [x2, #0x67]
    // 0x1d9ce4: stur            x0, [x1, #0x27]
    // 0x1d9ce8: ldurb           w16, [x1, #-1]
    // 0x1d9cec: ldurb           w17, [x0, #-1]
    // 0x1d9cf0: and             x16, x17, x16, lsr #2
    // 0x1d9cf4: tst             x16, HEAP, lsr #32
    // 0x1d9cf8: b.eq            #0x1d9d00
    // 0x1d9cfc: r0 = WriteBarrierWrappers()
    //     0x1d9cfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d9d00: LoadField: r0 = r2->field_6f
    //     0x1d9d00: ldur            x0, [x2, #0x6f]
    // 0x1d9d04: stur            x0, [x1, #0x2f]
    // 0x1d9d08: ldurb           w16, [x1, #-1]
    // 0x1d9d0c: ldurb           w17, [x0, #-1]
    // 0x1d9d10: and             x16, x17, x16, lsr #2
    // 0x1d9d14: tst             x16, HEAP, lsr #32
    // 0x1d9d18: b.eq            #0x1d9d20
    // 0x1d9d1c: r0 = WriteBarrierWrappers()
    //     0x1d9d1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d9d20: LoadField: r0 = r2->field_37
    //     0x1d9d20: ldur            x0, [x2, #0x37]
    // 0x1d9d24: stur            x0, [x1, #0x1f]
    // 0x1d9d28: ldurb           w16, [x1, #-1]
    // 0x1d9d2c: ldurb           w17, [x0, #-1]
    // 0x1d9d30: and             x16, x17, x16, lsr #2
    // 0x1d9d34: tst             x16, HEAP, lsr #32
    // 0x1d9d38: b.eq            #0x1d9d40
    // 0x1d9d3c: r0 = WriteBarrierWrappers()
    //     0x1d9d3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d9d40: LoadField: r0 = r2->field_3f
    //     0x1d9d40: ldur            x0, [x2, #0x3f]
    // 0x1d9d44: stur            x0, [x1, #0x37]
    // 0x1d9d48: ldurb           w16, [x1, #-1]
    // 0x1d9d4c: ldurb           w17, [x0, #-1]
    // 0x1d9d50: and             x16, x17, x16, lsr #2
    // 0x1d9d54: tst             x16, HEAP, lsr #32
    // 0x1d9d58: b.eq            #0x1d9d60
    // 0x1d9d5c: r0 = WriteBarrierWrappers()
    //     0x1d9d5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d9d60: LoadField: r0 = r2->field_47
    //     0x1d9d60: ldur            x0, [x2, #0x47]
    // 0x1d9d64: stur            x0, [x1, #0x3f]
    // 0x1d9d68: ldurb           w16, [x1, #-1]
    // 0x1d9d6c: ldurb           w17, [x0, #-1]
    // 0x1d9d70: and             x16, x17, x16, lsr #2
    // 0x1d9d74: tst             x16, HEAP, lsr #32
    // 0x1d9d78: b.eq            #0x1d9d80
    // 0x1d9d7c: r0 = WriteBarrierWrappers()
    //     0x1d9d7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d9d80: LoadField: r0 = r2->field_af
    //     0x1d9d80: ldur            x0, [x2, #0xaf]
    // 0x1d9d84: stur            x0, [x1, #0x57]
    // 0x1d9d88: ldurb           w16, [x1, #-1]
    // 0x1d9d8c: ldurb           w17, [x0, #-1]
    // 0x1d9d90: and             x16, x17, x16, lsr #2
    // 0x1d9d94: tst             x16, HEAP, lsr #32
    // 0x1d9d98: b.eq            #0x1d9da0
    // 0x1d9d9c: r0 = WriteBarrierWrappers()
    //     0x1d9d9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d9da0: r0 = Null
    //     0x1d9da0: mov             x0, NULL
    // 0x1d9da4: LeaveFrame
    //     0x1d9da4: mov             SP, fp
    //     0x1d9da8: ldp             fp, lr, [SP], #0x10
    // 0x1d9dac: ret
    //     0x1d9dac: ret             
    // 0x1d9db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9db4: b               #0x1d9c90
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7fecc, size: 0x78
    // 0xe7fecc: EnterFrame
    //     0xe7fecc: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fed0: mov             fp, SP
    // 0xe7fed4: AllocStack(0x28)
    //     0xe7fed4: sub             SP, SP, #0x28
    // 0xe7fed8: CheckStackOverflow
    //     0xe7fed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fedc: cmp             SP, x16
    //     0xe7fee0: b.ls            #0xe7ff3c
    // 0xe7fee4: ldr             x0, [fp, #0x10]
    // 0xe7fee8: LoadField: r1 = r0->field_7
    //     0xe7fee8: ldur            x1, [x0, #7]
    // 0xe7feec: LoadField: r2 = r0->field_1f
    //     0xe7feec: ldur            x2, [x0, #0x1f]
    // 0xe7fef0: LoadField: r3 = r0->field_37
    //     0xe7fef0: ldur            x3, [x0, #0x37]
    // 0xe7fef4: LoadField: r4 = r0->field_3f
    //     0xe7fef4: ldur            x4, [x0, #0x3f]
    // 0xe7fef8: LoadField: r5 = r0->field_27
    //     0xe7fef8: ldur            x5, [x0, #0x27]
    // 0xe7fefc: LoadField: r6 = r0->field_47
    //     0xe7fefc: ldur            x6, [x0, #0x47]
    // 0xe7ff00: LoadField: r7 = r0->field_4f
    //     0xe7ff00: ldur            x7, [x0, #0x4f]
    // 0xe7ff04: stp             x4, x3, [SP, #0x18]
    // 0xe7ff08: stp             x6, x5, [SP, #8]
    // 0xe7ff0c: str             x7, [SP]
    // 0xe7ff10: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe7ff10: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e748] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe7ff14: ldr             x4, [x4, #0x748]
    // 0xe7ff18: r0 = hash()
    //     0xe7ff18: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe7ff1c: mov             x2, x0
    // 0xe7ff20: adds            x0, x2, x2
    // 0xe7ff24: b.vc            #0xe7ff30
    // 0xe7ff28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7ff28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7ff2c: StoreField: r0->field_7 = r2
    //     0xe7ff2c: stur            x2, [x0, #7]
    // 0xe7ff30: LeaveFrame
    //     0xe7ff30: mov             SP, fp
    //     0xe7ff34: ldp             fp, lr, [SP], #0x10
    // 0xe7ff38: ret
    //     0xe7ff38: ret             
    // 0xe7ff3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ff3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ff40: b               #0xe7fee4
  }
  _ ==(/* No info */) {
    // ** addr: 0xecb85c, size: 0x22c
    // 0xecb85c: EnterFrame
    //     0xecb85c: stp             fp, lr, [SP, #-0x10]!
    //     0xecb860: mov             fp, SP
    // 0xecb864: AllocStack(0x20)
    //     0xecb864: sub             SP, SP, #0x20
    // 0xecb868: CheckStackOverflow
    //     0xecb868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecb86c: cmp             SP, x16
    //     0xecb870: b.ls            #0xecba80
    // 0xecb874: ldr             x1, [fp, #0x10]
    // 0xecb878: cmp             x1, NULL
    // 0xecb87c: b.ne            #0xecb890
    // 0xecb880: r0 = false
    //     0xecb880: add             x0, NULL, #0x30  ; false
    // 0xecb884: LeaveFrame
    //     0xecb884: mov             SP, fp
    //     0xecb888: ldp             fp, lr, [SP], #0x10
    // 0xecb88c: ret
    //     0xecb88c: ret             
    // 0xecb890: ldr             x0, [fp, #0x18]
    // 0xecb894: cmp             x0, x1
    // 0xecb898: b.ne            #0xecb8ac
    // 0xecb89c: r0 = true
    //     0xecb89c: add             x0, NULL, #0x20  ; true
    // 0xecb8a0: LeaveFrame
    //     0xecb8a0: mov             SP, fp
    //     0xecb8a4: ldp             fp, lr, [SP], #0x10
    // 0xecb8a8: ret
    //     0xecb8a8: ret             
    // 0xecb8ac: str             x1, [SP]
    // 0xecb8b0: r0 = runtimeType()
    //     0xecb8b0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecb8b4: r1 = LoadClassIdInstr(r0)
    //     0xecb8b4: ldur            x1, [x0, #-1]
    //     0xecb8b8: ubfx            x1, x1, #0xc, #0x14
    // 0xecb8bc: r16 = StrutStyle
    //     0xecb8bc: ldr             x16, [PP, #0x47f8]  ; [pp+0x47f8] Type: StrutStyle
    // 0xecb8c0: stp             x16, x0, [SP]
    // 0xecb8c4: mov             x0, x1
    // 0xecb8c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecb8c8: movz            x17, #0x4c28
    //     0xecb8cc: movk            x17, #0x1, lsl #16
    //     0xecb8d0: add             lr, x0, x17
    //     0xecb8d4: ldr             lr, [x21, lr, lsl #3]
    //     0xecb8d8: blr             lr
    // 0xecb8dc: tbz             w0, #4, #0xecb8f0
    // 0xecb8e0: r0 = false
    //     0xecb8e0: add             x0, NULL, #0x30  ; false
    // 0xecb8e4: LeaveFrame
    //     0xecb8e4: mov             SP, fp
    //     0xecb8e8: ldp             fp, lr, [SP], #0x10
    // 0xecb8ec: ret
    //     0xecb8ec: ret             
    // 0xecb8f0: ldr             x1, [fp, #0x10]
    // 0xecb8f4: r0 = 60
    //     0xecb8f4: movz            x0, #0x3c
    // 0xecb8f8: tbz             w1, #0, #0xecb904
    // 0xecb8fc: r0 = LoadClassIdInstr(r1)
    //     0xecb8fc: ldur            x0, [x1, #-1]
    //     0xecb900: ubfx            x0, x0, #0xc, #0x14
    // 0xecb904: r17 = 4864
    //     0xecb904: movz            x17, #0x1300
    // 0xecb908: cmp             x0, x17
    // 0xecb90c: b.ne            #0xecba70
    // 0xecb910: ldr             x2, [fp, #0x18]
    // 0xecb914: LoadField: r0 = r1->field_7
    //     0xecb914: ldur            x0, [x1, #7]
    // 0xecb918: LoadField: r3 = r2->field_7
    //     0xecb918: ldur            x3, [x2, #7]
    // 0xecb91c: r4 = LoadClassIdInstr(r0)
    //     0xecb91c: ldur            x4, [x0, #-1]
    //     0xecb920: ubfx            x4, x4, #0xc, #0x14
    // 0xecb924: stp             x3, x0, [SP]
    // 0xecb928: mov             x0, x4
    // 0xecb92c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecb92c: movz            x17, #0x4c28
    //     0xecb930: movk            x17, #0x1, lsl #16
    //     0xecb934: add             lr, x0, x17
    //     0xecb938: ldr             lr, [x21, lr, lsl #3]
    //     0xecb93c: blr             lr
    // 0xecb940: tbnz            w0, #4, #0xecba70
    // 0xecb944: ldr             x2, [fp, #0x18]
    // 0xecb948: ldr             x1, [fp, #0x10]
    // 0xecb94c: LoadField: r0 = r1->field_1f
    //     0xecb94c: ldur            x0, [x1, #0x1f]
    // 0xecb950: LoadField: r3 = r2->field_1f
    //     0xecb950: ldur            x3, [x2, #0x1f]
    // 0xecb954: r4 = LoadClassIdInstr(r0)
    //     0xecb954: ldur            x4, [x0, #-1]
    //     0xecb958: ubfx            x4, x4, #0xc, #0x14
    // 0xecb95c: stp             x3, x0, [SP]
    // 0xecb960: mov             x0, x4
    // 0xecb964: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecb964: movz            x17, #0x4c28
    //     0xecb968: movk            x17, #0x1, lsl #16
    //     0xecb96c: add             lr, x0, x17
    //     0xecb970: ldr             lr, [x21, lr, lsl #3]
    //     0xecb974: blr             lr
    // 0xecb978: tbnz            w0, #4, #0xecba70
    // 0xecb97c: ldr             x2, [fp, #0x18]
    // 0xecb980: ldr             x1, [fp, #0x10]
    // 0xecb984: LoadField: r0 = r1->field_37
    //     0xecb984: ldur            x0, [x1, #0x37]
    // 0xecb988: LoadField: r3 = r2->field_37
    //     0xecb988: ldur            x3, [x2, #0x37]
    // 0xecb98c: cmp             x0, x3
    // 0xecb990: b.ne            #0xecba70
    // 0xecb994: LoadField: r0 = r1->field_3f
    //     0xecb994: ldur            x0, [x1, #0x3f]
    // 0xecb998: LoadField: r3 = r2->field_3f
    //     0xecb998: ldur            x3, [x2, #0x3f]
    // 0xecb99c: cmp             x0, x3
    // 0xecb9a0: b.ne            #0xecba70
    // 0xecb9a4: LoadField: r0 = r1->field_27
    //     0xecb9a4: ldur            x0, [x1, #0x27]
    // 0xecb9a8: LoadField: r3 = r2->field_27
    //     0xecb9a8: ldur            x3, [x2, #0x27]
    // 0xecb9ac: stur            x3, [fp, #-8]
    // 0xecb9b0: r4 = LoadClassIdInstr(r0)
    //     0xecb9b0: ldur            x4, [x0, #-1]
    //     0xecb9b4: ubfx            x4, x4, #0xc, #0x14
    // 0xecb9b8: stp             x3, x0, [SP]
    // 0xecb9bc: mov             x0, x4
    // 0xecb9c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecb9c0: movz            x17, #0x4c28
    //     0xecb9c4: movk            x17, #0x1, lsl #16
    //     0xecb9c8: add             lr, x0, x17
    //     0xecb9cc: ldr             lr, [x21, lr, lsl #3]
    //     0xecb9d0: blr             lr
    // 0xecb9d4: tbnz            w0, #4, #0xecba70
    // 0xecb9d8: ldr             x2, [fp, #0x18]
    // 0xecb9dc: ldr             x1, [fp, #0x10]
    // 0xecb9e0: LoadField: r0 = r1->field_47
    //     0xecb9e0: ldur            x0, [x1, #0x47]
    // 0xecb9e4: LoadField: r3 = r2->field_47
    //     0xecb9e4: ldur            x3, [x2, #0x47]
    // 0xecb9e8: r4 = LoadClassIdInstr(r0)
    //     0xecb9e8: ldur            x4, [x0, #-1]
    //     0xecb9ec: ubfx            x4, x4, #0xc, #0x14
    // 0xecb9f0: stp             x3, x0, [SP]
    // 0xecb9f4: mov             x0, x4
    // 0xecb9f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecb9f8: movz            x17, #0x4c28
    //     0xecb9fc: movk            x17, #0x1, lsl #16
    //     0xecba00: add             lr, x0, x17
    //     0xecba04: ldr             lr, [x21, lr, lsl #3]
    //     0xecba08: blr             lr
    // 0xecba0c: tbnz            w0, #4, #0xecba70
    // 0xecba10: ldr             x0, [fp, #0x18]
    // 0xecba14: ldr             x1, [fp, #0x10]
    // 0xecba18: LoadField: r2 = r1->field_4f
    //     0xecba18: ldur            x2, [x1, #0x4f]
    // 0xecba1c: LoadField: r3 = r0->field_4f
    //     0xecba1c: ldur            x3, [x0, #0x4f]
    // 0xecba20: cmp             x2, x3
    // 0xecba24: b.ne            #0xecba70
    // 0xecba28: ldur            x2, [fp, #-8]
    // 0xecba2c: cmp             x2, NULL
    // 0xecba30: b.eq            #0xecba44
    // 0xecba34: LoadField: r2 = r0->field_2f
    //     0xecba34: ldur            x2, [x0, #0x2f]
    // 0xecba38: LoadField: r3 = r1->field_2f
    //     0xecba38: ldur            x3, [x1, #0x2f]
    // 0xecba3c: cmp             x2, x3
    // 0xecba40: b.ne            #0xecba70
    // 0xecba44: r0 = fontFamilyFallback()
    //     0xecba44: bl              #0x7b824  ; [package:flutter/src/painting/strut_style.dart] StrutStyle::fontFamilyFallback
    // 0xecba48: ldr             x1, [fp, #0x18]
    // 0xecba4c: stur            x0, [fp, #-8]
    // 0xecba50: r0 = fontFamilyFallback()
    //     0xecba50: bl              #0x7b824  ; [package:flutter/src/painting/strut_style.dart] StrutStyle::fontFamilyFallback
    // 0xecba54: r16 = <String>
    //     0xecba54: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xecba58: ldur            lr, [fp, #-8]
    // 0xecba5c: stp             lr, x16, [SP, #8]
    // 0xecba60: str             x0, [SP]
    // 0xecba64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecba64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecba68: r0 = listEquals()
    //     0xecba68: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xecba6c: b               #0xecba74
    // 0xecba70: r0 = false
    //     0xecba70: add             x0, NULL, #0x30  ; false
    // 0xecba74: LeaveFrame
    //     0xecba74: mov             SP, fp
    //     0xecba78: ldp             fp, lr, [SP], #0x10
    // 0xecba7c: ret
    //     0xecba7c: ret             
    // 0xecba80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecba80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecba84: b               #0xecb874
  }
}
