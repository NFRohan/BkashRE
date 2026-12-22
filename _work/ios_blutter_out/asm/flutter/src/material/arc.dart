// lib: , url: package:flutter/src/material/arc.dart

// class id: 1052719, size: 0x8
class :: {

  static _ _maxBy(/* No info */) {
    // ** addr: 0x10a0358, size: 0xf8
    // 0x10a0358: EnterFrame
    //     0x10a0358: stp             fp, lr, [SP, #-0x10]!
    //     0x10a035c: mov             fp, SP
    // 0x10a0360: AllocStack(0x30)
    //     0x10a0360: sub             SP, SP, #0x30
    // 0x10a0364: CheckStackOverflow
    //     0x10a0364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a0368: cmp             SP, x16
    //     0x10a036c: b.ls            #0x10a043c
    // 0x10a0370: r3 = Sentinel
    //     0x10a0370: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10a0374: r2 = Null
    //     0x10a0374: mov             x2, NULL
    // 0x10a0378: r0 = 0
    //     0x10a0378: movz            x0, #0
    // 0x10a037c: r1 = const [Instance of '_Diagonal', Instance of '_Diagonal', Instance of '_Diagonal', Instance of '_Diagonal']
    //     0x10a037c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3318] List<_Diagonal>(4)
    //     0x10a0380: ldr             x1, [x1, #0x318]
    // 0x10a0384: stur            x3, [fp, #-0x18]
    // 0x10a0388: stur            x2, [fp, #-0x20]
    // 0x10a038c: CheckStackOverflow
    //     0x10a038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a0390: cmp             SP, x16
    //     0x10a0394: b.ls            #0x10a0444
    // 0x10a0398: cmp             x0, #4
    // 0x10a039c: b.ge            #0x10a040c
    // 0x10a03a0: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x10a03a0: add             x16, x1, x0, lsl #3
    //     0x10a03a4: ldur            x4, [x16, #0x17]
    // 0x10a03a8: stur            x4, [fp, #-0x10]
    // 0x10a03ac: add             x5, x0, #1
    // 0x10a03b0: stur            x5, [fp, #-8]
    // 0x10a03b4: ldr             x16, [fp, #0x10]
    // 0x10a03b8: stp             x4, x16, [SP]
    // 0x10a03bc: ldr             x0, [fp, #0x10]
    // 0x10a03c0: ClosureCall
    //     0x10a03c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10a03c4: ldur            x2, [x0, #0x37]
    //     0x10a03c8: blr             x2
    // 0x10a03cc: mov             x2, x0
    // 0x10a03d0: ldur            x1, [fp, #-0x20]
    // 0x10a03d4: cmp             x1, NULL
    // 0x10a03d8: b.eq            #0x10a03f4
    // 0x10a03dc: cmp             x2, NULL
    // 0x10a03e0: b.eq            #0x10a044c
    // 0x10a03e4: LoadField: d0 = r1->field_7
    //     0x10a03e4: ldur            d0, [x1, #7]
    // 0x10a03e8: LoadField: d1 = r2->field_7
    //     0x10a03e8: ldur            d1, [x2, #7]
    // 0x10a03ec: fcmp            d1, d0
    // 0x10a03f0: b.le            #0x10a03fc
    // 0x10a03f4: ldur            x3, [fp, #-0x10]
    // 0x10a03f8: b               #0x10a0404
    // 0x10a03fc: ldur            x3, [fp, #-0x18]
    // 0x10a0400: mov             x2, x1
    // 0x10a0404: ldur            x0, [fp, #-8]
    // 0x10a0408: b               #0x10a037c
    // 0x10a040c: mov             x0, x3
    // 0x10a0410: r16 = Sentinel
    //     0x10a0410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10a0414: cmp             x0, x16
    // 0x10a0418: b.eq            #0x10a0428
    // 0x10a041c: LeaveFrame
    //     0x10a041c: mov             SP, fp
    //     0x10a0420: ldp             fp, lr, [SP], #0x10
    // 0x10a0424: ret
    //     0x10a0424: ret             
    // 0x10a0428: r16 = "maxValue"
    //     0x10a0428: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3320] "maxValue"
    //     0x10a042c: ldr             x16, [x16, #0x320]
    // 0x10a0430: str             x16, [SP]
    // 0x10a0434: r0 = _throwLocalNotInitialized()
    //     0x10a0434: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x10a0438: brk             #0
    // 0x10a043c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a043c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a0440: b               #0x10a0370
    // 0x10a0444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a0444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a0448: b               #0x10a0398
    // 0x10a044c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10a044c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4531, size: 0x18, field offset: 0x8
//   const constructor, 
class _Diagonal extends Object {

  _CornerId field_8;
  _CornerId field_10;
}

// class id: 4782, size: 0x48, field offset: 0x20
class MaterialPointArcTween extends Tween<dynamic> {

  set _ begin=(/* No info */) {
    // ** addr: 0xe68fc0, size: 0x11c
    // 0xe68fc0: EnterFrame
    //     0xe68fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe68fc4: mov             fp, SP
    // 0xe68fc8: AllocStack(0x20)
    //     0xe68fc8: sub             SP, SP, #0x20
    // 0xe68fcc: SetupParameters(MaterialPointArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe68fcc: mov             x4, x1
    //     0xe68fd0: mov             x3, x2
    //     0xe68fd4: stur            x1, [fp, #-8]
    //     0xe68fd8: stur            x2, [fp, #-0x10]
    // 0xe68fdc: CheckStackOverflow
    //     0xe68fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68fe0: cmp             SP, x16
    //     0xe68fe4: b.ls            #0xe690d4
    // 0xe68fe8: mov             x0, x3
    // 0xe68fec: r2 = Null
    //     0xe68fec: mov             x2, NULL
    // 0xe68ff0: r1 = Null
    //     0xe68ff0: mov             x1, NULL
    // 0xe68ff4: r4 = 60
    //     0xe68ff4: movz            x4, #0x3c
    // 0xe68ff8: tbz             w0, #0, #0xe69004
    // 0xe68ffc: r4 = LoadClassIdInstr(r0)
    //     0xe68ffc: ldur            x4, [x0, #-1]
    //     0xe69000: ubfx            x4, x4, #0xc, #0x14
    // 0xe69004: r17 = 18893
    //     0xe69004: movz            x17, #0x49cd
    // 0xe69008: cmp             x4, x17
    // 0xe6900c: b.eq            #0xe69024
    // 0xe69010: r8 = Offset?
    //     0xe69010: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8508] Type: Offset?
    //     0xe69014: ldr             x8, [x8, #0x508]
    // 0xe69018: r3 = Null
    //     0xe69018: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8530] Null
    //     0xe6901c: ldr             x3, [x3, #0x530]
    // 0xe69020: r0 = DefaultNullableTypeTest()
    //     0xe69020: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xe69024: ldur            x1, [fp, #-8]
    // 0xe69028: LoadField: r0 = r1->field_f
    //     0xe69028: ldur            x0, [x1, #0xf]
    // 0xe6902c: ldur            x2, [fp, #-0x10]
    // 0xe69030: r3 = LoadClassIdInstr(r2)
    //     0xe69030: ldur            x3, [x2, #-1]
    //     0xe69034: ubfx            x3, x3, #0xc, #0x14
    // 0xe69038: stp             x0, x2, [SP]
    // 0xe6903c: mov             x0, x3
    // 0xe69040: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe69040: movz            x17, #0x4c28
    //     0xe69044: movk            x17, #0x1, lsl #16
    //     0xe69048: add             lr, x0, x17
    //     0xe6904c: ldr             lr, [x21, lr, lsl #3]
    //     0xe69050: blr             lr
    // 0xe69054: tbz             w0, #4, #0xe690c4
    // 0xe69058: ldur            x3, [fp, #-8]
    // 0xe6905c: LoadField: r2 = r3->field_7
    //     0xe6905c: ldur            x2, [x3, #7]
    // 0xe69060: ldur            x0, [fp, #-0x10]
    // 0xe69064: r1 = Null
    //     0xe69064: mov             x1, NULL
    // 0xe69068: cmp             x0, NULL
    // 0xe6906c: b.eq            #0xe69094
    // 0xe69070: cmp             x2, NULL
    // 0xe69074: b.eq            #0xe69094
    // 0xe69078: LoadField: r4 = r2->field_27
    //     0xe69078: ldur            x4, [x2, #0x27]
    // 0xe6907c: r8 = X0?
    //     0xe6907c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0xe69080: ldr             x8, [x8, #0x20]
    // 0xe69084: LoadField: r9 = r4->field_7
    //     0xe69084: ldur            x9, [x4, #7]
    // 0xe69088: r3 = Null
    //     0xe69088: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8540] Null
    //     0xe6908c: ldr             x3, [x3, #0x540]
    // 0xe69090: blr             x9
    // 0xe69094: ldur            x0, [fp, #-0x10]
    // 0xe69098: ldur            x1, [fp, #-8]
    // 0xe6909c: stur            x0, [x1, #0xf]
    // 0xe690a0: tbz             w0, #0, #0xe690bc
    // 0xe690a4: ldurb           w16, [x1, #-1]
    // 0xe690a8: ldurb           w17, [x0, #-1]
    // 0xe690ac: and             x16, x17, x16, lsr #2
    // 0xe690b0: tst             x16, HEAP, lsr #32
    // 0xe690b4: b.eq            #0xe690bc
    // 0xe690b8: r0 = WriteBarrierWrappers()
    //     0xe690b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe690bc: r2 = true
    //     0xe690bc: add             x2, NULL, #0x20  ; true
    // 0xe690c0: StoreField: r1->field_1f = r2
    //     0xe690c0: stur            x2, [x1, #0x1f]
    // 0xe690c4: r0 = Null
    //     0xe690c4: mov             x0, NULL
    // 0xe690c8: LeaveFrame
    //     0xe690c8: mov             SP, fp
    //     0xe690cc: ldp             fp, lr, [SP], #0x10
    // 0xe690d0: ret
    //     0xe690d0: ret             
    // 0xe690d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe690d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe690d8: b               #0xe68fe8
  }
  _ lerp(/* No info */) {
    // ** addr: 0x10a0790, size: 0x270
    // 0x10a0790: EnterFrame
    //     0x10a0790: stp             fp, lr, [SP, #-0x10]!
    //     0x10a0794: mov             fp, SP
    // 0x10a0798: AllocStack(0x28)
    //     0x10a0798: sub             SP, SP, #0x28
    // 0x10a079c: SetupParameters(MaterialPointArcTween this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x10a079c: mov             x0, x1
    //     0x10a07a0: stur            x1, [fp, #-8]
    //     0x10a07a4: stur            d0, [fp, #-0x18]
    // 0x10a07a8: CheckStackOverflow
    //     0x10a07a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a07ac: cmp             SP, x16
    //     0x10a07b0: b.ls            #0x10a09a0
    // 0x10a07b4: LoadField: r1 = r0->field_1f
    //     0x10a07b4: ldur            x1, [x0, #0x1f]
    // 0x10a07b8: tbnz            w1, #4, #0x10a07c4
    // 0x10a07bc: mov             x1, x0
    // 0x10a07c0: r0 = _initialize()
    //     0x10a07c0: bl              #0x10a0a00  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::_initialize
    // 0x10a07c4: ldur            d0, [fp, #-0x18]
    // 0x10a07c8: d1 = 0.000000
    //     0x10a07c8: eor             v1.16b, v1.16b, v1.16b
    // 0x10a07cc: fcmp            d0, d1
    // 0x10a07d0: b.ne            #0x10a07f4
    // 0x10a07d4: ldur            x0, [fp, #-8]
    // 0x10a07d8: LoadField: r1 = r0->field_f
    //     0x10a07d8: ldur            x1, [x0, #0xf]
    // 0x10a07dc: cmp             x1, NULL
    // 0x10a07e0: b.eq            #0x10a09a8
    // 0x10a07e4: mov             x0, x1
    // 0x10a07e8: LeaveFrame
    //     0x10a07e8: mov             SP, fp
    //     0x10a07ec: ldp             fp, lr, [SP], #0x10
    // 0x10a07f0: ret
    //     0x10a07f0: ret             
    // 0x10a07f4: ldur            x0, [fp, #-8]
    // 0x10a07f8: d1 = 1.000000
    //     0x10a07f8: fmov            d1, #1.00000000
    // 0x10a07fc: fcmp            d0, d1
    // 0x10a0800: b.ne            #0x10a0820
    // 0x10a0804: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10a0804: ldur            x1, [x0, #0x17]
    // 0x10a0808: cmp             x1, NULL
    // 0x10a080c: b.eq            #0x10a09ac
    // 0x10a0810: mov             x0, x1
    // 0x10a0814: LeaveFrame
    //     0x10a0814: mov             SP, fp
    //     0x10a0818: ldp             fp, lr, [SP], #0x10
    // 0x10a081c: ret
    //     0x10a081c: ret             
    // 0x10a0820: LoadField: r1 = r0->field_37
    //     0x10a0820: ldur            x1, [x0, #0x37]
    // 0x10a0824: cmp             x1, NULL
    // 0x10a0828: b.eq            #0x10a0838
    // 0x10a082c: LoadField: r2 = r0->field_3f
    //     0x10a082c: ldur            x2, [x0, #0x3f]
    // 0x10a0830: cmp             x2, NULL
    // 0x10a0834: b.ne            #0x10a0884
    // 0x10a0838: LoadField: r1 = r0->field_f
    //     0x10a0838: ldur            x1, [x0, #0xf]
    // 0x10a083c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10a083c: ldur            x2, [x0, #0x17]
    // 0x10a0840: r3 = inline_Allocate_Double()
    //     0x10a0840: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x10a0844: add             x3, x3, #0x10
    //     0x10a0848: cmp             x0, x3
    //     0x10a084c: b.ls            #0x10a09b0
    //     0x10a0850: str             x3, [THR, #0x58]  ; THR::top
    //     0x10a0854: sub             x3, x3, #0xf
    //     0x10a0858: movz            x0, #0xe15c
    //     0x10a085c: movk            x0, #0x3, lsl #16
    //     0x10a0860: stur            x0, [x3, #-1]
    // 0x10a0864: dmb             ish
    // 0x10a0868: StoreField: r3->field_7 = d0
    //     0x10a0868: stur            d0, [x3, #7]
    // 0x10a086c: r0 = lerp()
    //     0x10a086c: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0x10a0870: cmp             x0, NULL
    // 0x10a0874: b.eq            #0x10a09cc
    // 0x10a0878: LeaveFrame
    //     0x10a0878: mov             SP, fp
    //     0x10a087c: ldp             fp, lr, [SP], #0x10
    // 0x10a0880: ret
    //     0x10a0880: ret             
    // 0x10a0884: r3 = inline_Allocate_Double()
    //     0x10a0884: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x10a0888: add             x3, x3, #0x10
    //     0x10a088c: cmp             x4, x3
    //     0x10a0890: b.ls            #0x10a09d0
    //     0x10a0894: str             x3, [THR, #0x58]  ; THR::top
    //     0x10a0898: sub             x3, x3, #0xf
    //     0x10a089c: movz            x4, #0xe15c
    //     0x10a08a0: movk            x4, #0x3, lsl #16
    //     0x10a08a4: stur            x4, [x3, #-1]
    // 0x10a08a8: dmb             ish
    // 0x10a08ac: StoreField: r3->field_7 = d0
    //     0x10a08ac: stur            d0, [x3, #7]
    // 0x10a08b0: r0 = lerpDouble()
    //     0x10a08b0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a08b4: cmp             x0, NULL
    // 0x10a08b8: b.eq            #0x10a09f4
    // 0x10a08bc: LoadField: d1 = r0->field_7
    //     0x10a08bc: ldur            d1, [x0, #7]
    // 0x10a08c0: mov             v0.16b, v1.16b
    // 0x10a08c4: stur            d1, [fp, #-0x18]
    // 0x10a08c8: stp             fp, lr, [SP, #-0x10]!
    // 0x10a08cc: mov             fp, SP
    // 0x10a08d0: CallRuntime_LibcCos(double) -> double
    //     0x10a08d0: and             SP, SP, #0xfffffffffffffff0
    //     0x10a08d4: mov             sp, SP
    //     0x10a08d8: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x10a08dc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a08e0: blr             x16
    //     0x10a08e4: movz            x16, #0x8
    //     0x10a08e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a08ec: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x10a08f0: sub             sp, x16, #1, lsl #12
    //     0x10a08f4: mov             SP, fp
    //     0x10a08f8: ldp             fp, lr, [SP], #0x10
    // 0x10a08fc: ldur            x19, [fp, #-8]
    // 0x10a0900: LoadField: r0 = r19->field_2f
    //     0x10a0900: ldur            x0, [x19, #0x2f]
    // 0x10a0904: cmp             x0, NULL
    // 0x10a0908: b.eq            #0x10a09f8
    // 0x10a090c: LoadField: d1 = r0->field_7
    //     0x10a090c: ldur            d1, [x0, #7]
    // 0x10a0910: stur            d1, [fp, #-0x28]
    // 0x10a0914: fmul            d2, d0, d1
    // 0x10a0918: ldur            d0, [fp, #-0x18]
    // 0x10a091c: stur            d2, [fp, #-0x20]
    // 0x10a0920: stp             fp, lr, [SP, #-0x10]!
    // 0x10a0924: mov             fp, SP
    // 0x10a0928: CallRuntime_LibcSin(double) -> double
    //     0x10a0928: and             SP, SP, #0xfffffffffffffff0
    //     0x10a092c: mov             sp, SP
    //     0x10a0930: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x10a0934: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a0938: blr             x16
    //     0x10a093c: movz            x16, #0x8
    //     0x10a0940: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a0944: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x10a0948: sub             sp, x16, #1, lsl #12
    //     0x10a094c: mov             SP, fp
    //     0x10a0950: ldp             fp, lr, [SP], #0x10
    // 0x10a0954: mov             v1.16b, v0.16b
    // 0x10a0958: ldur            d0, [fp, #-0x28]
    // 0x10a095c: fmul            d2, d1, d0
    // 0x10a0960: stur            d2, [fp, #-0x18]
    // 0x10a0964: LoadField: r1 = r19->field_27
    //     0x10a0964: ldur            x1, [x19, #0x27]
    // 0x10a0968: stur            x1, [fp, #-0x10]
    // 0x10a096c: cmp             x1, NULL
    // 0x10a0970: b.eq            #0x10a09fc
    // 0x10a0974: r0 = Offset()
    //     0x10a0974: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x10a0978: ldur            d0, [fp, #-0x20]
    // 0x10a097c: StoreField: r0->field_7 = d0
    //     0x10a097c: stur            d0, [x0, #7]
    // 0x10a0980: ldur            d0, [fp, #-0x18]
    // 0x10a0984: StoreField: r0->field_f = d0
    //     0x10a0984: stur            d0, [x0, #0xf]
    // 0x10a0988: ldur            x1, [fp, #-0x10]
    // 0x10a098c: mov             x2, x0
    // 0x10a0990: r0 = +()
    //     0x10a0990: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x10a0994: LeaveFrame
    //     0x10a0994: mov             SP, fp
    //     0x10a0998: ldp             fp, lr, [SP], #0x10
    // 0x10a099c: ret
    //     0x10a099c: ret             
    // 0x10a09a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a09a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a09a4: b               #0x10a07b4
    // 0x10a09a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a09a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a09ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a09ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a09b0: SaveReg d0
    //     0x10a09b0: str             q0, [SP, #-0x10]!
    // 0x10a09b4: stp             x1, x2, [SP, #-0x10]!
    // 0x10a09b8: r0 = AllocateDouble()
    //     0x10a09b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a09bc: mov             x3, x0
    // 0x10a09c0: ldp             x1, x2, [SP], #0x10
    // 0x10a09c4: RestoreReg d0
    //     0x10a09c4: ldr             q0, [SP], #0x10
    // 0x10a09c8: b               #0x10a0868
    // 0x10a09cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a09cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a09d0: SaveReg d0
    //     0x10a09d0: str             q0, [SP, #-0x10]!
    // 0x10a09d4: stp             x1, x2, [SP, #-0x10]!
    // 0x10a09d8: SaveReg r0
    //     0x10a09d8: str             x0, [SP, #-8]!
    // 0x10a09dc: r0 = AllocateDouble()
    //     0x10a09dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a09e0: mov             x3, x0
    // 0x10a09e4: RestoreReg r0
    //     0x10a09e4: ldr             x0, [SP], #8
    // 0x10a09e8: ldp             x1, x2, [SP], #0x10
    // 0x10a09ec: RestoreReg d0
    //     0x10a09ec: ldr             q0, [SP], #0x10
    // 0x10a09f0: b               #0x10a08ac
    // 0x10a09f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a09f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a09f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10a09f8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10a09fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10a09fc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x10a0a00, size: 0x7e4
    // 0x10a0a00: EnterFrame
    //     0x10a0a00: stp             fp, lr, [SP, #-0x10]!
    //     0x10a0a04: mov             fp, SP
    // 0x10a0a08: AllocStack(0x50)
    //     0x10a0a08: sub             SP, SP, #0x50
    // 0x10a0a0c: SetupParameters(MaterialPointArcTween this /* r1 => r0, fp-0x18 */)
    //     0x10a0a0c: mov             x0, x1
    //     0x10a0a10: stur            x1, [fp, #-0x18]
    // 0x10a0a14: CheckStackOverflow
    //     0x10a0a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a0a18: cmp             SP, x16
    //     0x10a0a1c: b.ls            #0x10a1154
    // 0x10a0a20: LoadField: r3 = r0->field_f
    //     0x10a0a20: ldur            x3, [x0, #0xf]
    // 0x10a0a24: stur            x3, [fp, #-0x10]
    // 0x10a0a28: cmp             x3, NULL
    // 0x10a0a2c: b.eq            #0x10a115c
    // 0x10a0a30: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x10a0a30: ldur            x4, [x0, #0x17]
    // 0x10a0a34: stur            x4, [fp, #-8]
    // 0x10a0a38: cmp             x4, NULL
    // 0x10a0a3c: b.eq            #0x10a1160
    // 0x10a0a40: mov             x1, x4
    // 0x10a0a44: mov             x2, x3
    // 0x10a0a48: r0 = -()
    //     0x10a0a48: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x10a0a4c: LoadField: d0 = r0->field_7
    //     0x10a0a4c: ldur            d0, [x0, #7]
    // 0x10a0a50: d1 = 0.000000
    //     0x10a0a50: eor             v1.16b, v1.16b, v1.16b
    // 0x10a0a54: fcmp            d0, d1
    // 0x10a0a58: b.ne            #0x10a0a64
    // 0x10a0a5c: d2 = 0.000000
    //     0x10a0a5c: eor             v2.16b, v2.16b, v2.16b
    // 0x10a0a60: b               #0x10a0a78
    // 0x10a0a64: fcmp            d1, d0
    // 0x10a0a68: b.le            #0x10a0a74
    // 0x10a0a6c: fneg            d2, d0
    // 0x10a0a70: b               #0x10a0a78
    // 0x10a0a74: mov             v2.16b, v0.16b
    // 0x10a0a78: stur            d2, [fp, #-0x40]
    // 0x10a0a7c: LoadField: d3 = r0->field_f
    //     0x10a0a7c: ldur            d3, [x0, #0xf]
    // 0x10a0a80: fcmp            d3, d1
    // 0x10a0a84: b.ne            #0x10a0a90
    // 0x10a0a88: d4 = 0.000000
    //     0x10a0a88: eor             v4.16b, v4.16b, v4.16b
    // 0x10a0a8c: b               #0x10a0aa4
    // 0x10a0a90: fcmp            d1, d3
    // 0x10a0a94: b.le            #0x10a0aa0
    // 0x10a0a98: fneg            d4, d3
    // 0x10a0a9c: b               #0x10a0aa4
    // 0x10a0aa0: mov             v4.16b, v3.16b
    // 0x10a0aa4: ldur            x2, [fp, #-0x10]
    // 0x10a0aa8: ldur            x0, [fp, #-8]
    // 0x10a0aac: stur            d4, [fp, #-0x38]
    // 0x10a0ab0: fmul            d5, d0, d0
    // 0x10a0ab4: fmul            d0, d3, d3
    // 0x10a0ab8: fadd            d3, d5, d0
    // 0x10a0abc: fsqrt           d0, d3
    // 0x10a0ac0: stur            d0, [fp, #-0x30]
    // 0x10a0ac4: LoadField: d3 = r0->field_7
    //     0x10a0ac4: ldur            d3, [x0, #7]
    // 0x10a0ac8: stur            d3, [fp, #-0x28]
    // 0x10a0acc: LoadField: d5 = r2->field_f
    //     0x10a0acc: ldur            d5, [x2, #0xf]
    // 0x10a0ad0: stur            d5, [fp, #-0x20]
    // 0x10a0ad4: r0 = Offset()
    //     0x10a0ad4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x10a0ad8: ldur            d0, [fp, #-0x28]
    // 0x10a0adc: StoreField: r0->field_7 = d0
    //     0x10a0adc: stur            d0, [x0, #7]
    // 0x10a0ae0: ldur            d1, [fp, #-0x20]
    // 0x10a0ae4: StoreField: r0->field_f = d1
    //     0x10a0ae4: stur            d1, [x0, #0xf]
    // 0x10a0ae8: ldur            d2, [fp, #-0x40]
    // 0x10a0aec: d3 = 2.000000
    //     0x10a0aec: fmov            d3, #2.00000000
    // 0x10a0af0: fcmp            d2, d3
    // 0x10a0af4: b.le            #0x10a1130
    // 0x10a0af8: ldur            d4, [fp, #-0x38]
    // 0x10a0afc: fcmp            d4, d3
    // 0x10a0b00: b.le            #0x10a1128
    // 0x10a0b04: fcmp            d4, d2
    // 0x10a0b08: b.le            #0x10a0e04
    // 0x10a0b0c: ldur            x4, [fp, #-0x18]
    // 0x10a0b10: ldur            x3, [fp, #-0x10]
    // 0x10a0b14: ldur            d2, [fp, #-0x30]
    // 0x10a0b18: fmul            d4, d2, d2
    // 0x10a0b1c: mov             x1, x0
    // 0x10a0b20: mov             x2, x3
    // 0x10a0b24: stur            d4, [fp, #-0x38]
    // 0x10a0b28: r0 = -()
    //     0x10a0b28: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x10a0b2c: LoadField: d0 = r0->field_7
    //     0x10a0b2c: ldur            d0, [x0, #7]
    // 0x10a0b30: fmul            d1, d0, d0
    // 0x10a0b34: LoadField: d0 = r0->field_f
    //     0x10a0b34: ldur            d0, [x0, #0xf]
    // 0x10a0b38: fmul            d2, d0, d0
    // 0x10a0b3c: fadd            d0, d1, d2
    // 0x10a0b40: fsqrt           d1, d0
    // 0x10a0b44: ldur            d0, [fp, #-0x38]
    // 0x10a0b48: fdiv            d2, d0, d1
    // 0x10a0b4c: d0 = 2.000000
    //     0x10a0b4c: fmov            d0, #2.00000000
    // 0x10a0b50: fdiv            d1, d2, d0
    // 0x10a0b54: stur            d1, [fp, #-0x50]
    // 0x10a0b58: r0 = inline_Allocate_Double()
    //     0x10a0b58: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10a0b5c: add             x0, x0, #0x10
    //     0x10a0b60: cmp             x1, x0
    //     0x10a0b64: b.ls            #0x10a1164
    //     0x10a0b68: str             x0, [THR, #0x58]  ; THR::top
    //     0x10a0b6c: sub             x0, x0, #0xf
    //     0x10a0b70: movz            x1, #0xe15c
    //     0x10a0b74: movk            x1, #0x3, lsl #16
    //     0x10a0b78: stur            x1, [x0, #-1]
    // 0x10a0b7c: dmb             ish
    // 0x10a0b80: StoreField: r0->field_7 = d1
    //     0x10a0b80: stur            d1, [x0, #7]
    // 0x10a0b84: ldur            x1, [fp, #-0x18]
    // 0x10a0b88: stur            x0, [x1, #0x2f]
    // 0x10a0b8c: ldurb           w16, [x1, #-1]
    // 0x10a0b90: ldurb           w17, [x0, #-1]
    // 0x10a0b94: and             x16, x17, x16, lsr #2
    // 0x10a0b98: tst             x16, HEAP, lsr #32
    // 0x10a0b9c: b.eq            #0x10a0ba4
    // 0x10a0ba0: r0 = WriteBarrierWrappers()
    //     0x10a0ba0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a0ba4: ldur            x3, [fp, #-0x10]
    // 0x10a0ba8: LoadField: d2 = r3->field_7
    //     0x10a0ba8: ldur            d2, [x3, #7]
    // 0x10a0bac: ldur            d3, [fp, #-0x28]
    // 0x10a0bb0: stur            d2, [fp, #-0x48]
    // 0x10a0bb4: fsub            d4, d2, d3
    // 0x10a0bb8: d5 = 0.000000
    //     0x10a0bb8: eor             v5.16b, v5.16b, v5.16b
    // 0x10a0bbc: fcmp            d4, d5
    // 0x10a0bc0: b.le            #0x10a0bcc
    // 0x10a0bc4: d4 = 1.000000
    //     0x10a0bc4: fmov            d4, #1.00000000
    // 0x10a0bc8: b               #0x10a0bd8
    // 0x10a0bcc: fcmp            d5, d4
    // 0x10a0bd0: b.le            #0x10a0bd8
    // 0x10a0bd4: d4 = -1.000000
    //     0x10a0bd4: fmov            d4, #-1.00000000
    // 0x10a0bd8: ldur            x4, [fp, #-8]
    // 0x10a0bdc: fmul            d6, d1, d4
    // 0x10a0be0: fadd            d4, d3, d6
    // 0x10a0be4: stur            d4, [fp, #-0x40]
    // 0x10a0be8: LoadField: d6 = r4->field_f
    //     0x10a0be8: ldur            d6, [x4, #0xf]
    // 0x10a0bec: stur            d6, [fp, #-0x38]
    // 0x10a0bf0: r0 = Offset()
    //     0x10a0bf0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x10a0bf4: ldur            d0, [fp, #-0x40]
    // 0x10a0bf8: StoreField: r0->field_7 = d0
    //     0x10a0bf8: stur            d0, [x0, #7]
    // 0x10a0bfc: ldur            d1, [fp, #-0x38]
    // 0x10a0c00: StoreField: r0->field_f = d1
    //     0x10a0c00: stur            d1, [x0, #0xf]
    // 0x10a0c04: ldur            x19, [fp, #-0x18]
    // 0x10a0c08: stur            x0, [x19, #0x27]
    // 0x10a0c0c: ldurb           w16, [x19, #-1]
    // 0x10a0c10: ldurb           w17, [x0, #-1]
    // 0x10a0c14: and             x16, x17, x16, lsr #2
    // 0x10a0c18: tst             x16, HEAP, lsr #32
    // 0x10a0c1c: b.eq            #0x10a0c24
    // 0x10a0c20: r0 = WriteBarrierWrappers()
    //     0x10a0c20: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x10a0c24: ldur            d0, [fp, #-0x48]
    // 0x10a0c28: ldur            d2, [fp, #-0x28]
    // 0x10a0c2c: fcmp            d2, d0
    // 0x10a0c30: b.le            #0x10a0d0c
    // 0x10a0c34: ldur            d0, [fp, #-0x50]
    // 0x10a0c38: ldur            d3, [fp, #-0x20]
    // 0x10a0c3c: ldur            d4, [fp, #-0x30]
    // 0x10a0c40: d2 = 2.000000
    //     0x10a0c40: fmov            d2, #2.00000000
    // 0x10a0c44: fmul            d5, d0, d2
    // 0x10a0c48: fdiv            d0, d4, d5
    // 0x10a0c4c: stp             fp, lr, [SP, #-0x10]!
    // 0x10a0c50: mov             fp, SP
    // 0x10a0c54: CallRuntime_LibcAsin(double) -> double
    //     0x10a0c54: and             SP, SP, #0xfffffffffffffff0
    //     0x10a0c58: mov             sp, SP
    //     0x10a0c5c: ldr             x16, [THR, #0x778]  ; THR::LibcAsin
    //     0x10a0c60: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a0c64: blr             x16
    //     0x10a0c68: movz            x16, #0x8
    //     0x10a0c6c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a0c70: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x10a0c74: sub             sp, x16, #1, lsl #12
    //     0x10a0c78: mov             SP, fp
    //     0x10a0c7c: ldp             fp, lr, [SP], #0x10
    // 0x10a0c80: d1 = 2.000000
    //     0x10a0c80: fmov            d1, #2.00000000
    // 0x10a0c84: fmul            d2, d0, d1
    // 0x10a0c88: ldur            d3, [fp, #-0x38]
    // 0x10a0c8c: ldur            d5, [fp, #-0x20]
    // 0x10a0c90: fsub            d0, d5, d3
    // 0x10a0c94: d6 = 0.000000
    //     0x10a0c94: eor             v6.16b, v6.16b, v6.16b
    // 0x10a0c98: fcmp            d0, d6
    // 0x10a0c9c: b.le            #0x10a0ca8
    // 0x10a0ca0: d0 = 1.000000
    //     0x10a0ca0: fmov            d0, #1.00000000
    // 0x10a0ca4: b               #0x10a0cb4
    // 0x10a0ca8: fcmp            d6, d0
    // 0x10a0cac: b.le            #0x10a0cb4
    // 0x10a0cb0: d0 = -1.000000
    //     0x10a0cb0: fmov            d0, #-1.00000000
    // 0x10a0cb4: r1 = 0.000000
    //     0x10a0cb4: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x10a0cb8: fmul            d1, d2, d0
    // 0x10a0cbc: r0 = inline_Allocate_Double()
    //     0x10a0cbc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x10a0cc0: add             x0, x0, #0x10
    //     0x10a0cc4: cmp             x2, x0
    //     0x10a0cc8: b.ls            #0x10a1174
    //     0x10a0ccc: str             x0, [THR, #0x58]  ; THR::top
    //     0x10a0cd0: sub             x0, x0, #0xf
    //     0x10a0cd4: movz            x2, #0xe15c
    //     0x10a0cd8: movk            x2, #0x3, lsl #16
    //     0x10a0cdc: stur            x2, [x0, #-1]
    // 0x10a0ce0: dmb             ish
    // 0x10a0ce4: StoreField: r0->field_7 = d1
    //     0x10a0ce4: stur            d1, [x0, #7]
    // 0x10a0ce8: stur            x0, [x19, #0x37]
    // 0x10a0cec: ldurb           w16, [x19, #-1]
    // 0x10a0cf0: ldurb           w17, [x0, #-1]
    // 0x10a0cf4: and             x16, x17, x16, lsr #2
    // 0x10a0cf8: tst             x16, HEAP, lsr #32
    // 0x10a0cfc: b.eq            #0x10a0d04
    // 0x10a0d00: r0 = WriteBarrierWrappers()
    //     0x10a0d00: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x10a0d04: StoreField: r19->field_3f = r1
    //     0x10a0d04: stur            x1, [x19, #0x3f]
    // 0x10a0d08: b               #0x10a113c
    // 0x10a0d0c: ldur            d0, [fp, #-0x50]
    // 0x10a0d10: mov             v3.16b, v1.16b
    // 0x10a0d14: ldur            d5, [fp, #-0x20]
    // 0x10a0d18: ldur            d4, [fp, #-0x30]
    // 0x10a0d1c: d6 = 0.000000
    //     0x10a0d1c: eor             v6.16b, v6.16b, v6.16b
    // 0x10a0d20: d1 = 2.000000
    //     0x10a0d20: fmov            d1, #2.00000000
    // 0x10a0d24: fmul            d2, d0, d1
    // 0x10a0d28: fdiv            d0, d4, d2
    // 0x10a0d2c: stp             fp, lr, [SP, #-0x10]!
    // 0x10a0d30: mov             fp, SP
    // 0x10a0d34: CallRuntime_LibcAsin(double) -> double
    //     0x10a0d34: and             SP, SP, #0xfffffffffffffff0
    //     0x10a0d38: mov             sp, SP
    //     0x10a0d3c: ldr             x16, [THR, #0x778]  ; THR::LibcAsin
    //     0x10a0d40: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a0d44: blr             x16
    //     0x10a0d48: movz            x16, #0x8
    //     0x10a0d4c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a0d50: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x10a0d54: sub             sp, x16, #1, lsl #12
    //     0x10a0d58: mov             SP, fp
    //     0x10a0d5c: ldp             fp, lr, [SP], #0x10
    // 0x10a0d60: mov             v1.16b, v0.16b
    // 0x10a0d64: d0 = 2.000000
    //     0x10a0d64: fmov            d0, #2.00000000
    // 0x10a0d68: fmul            d2, d1, d0
    // 0x10a0d6c: ldur            d0, [fp, #-0x38]
    // 0x10a0d70: ldur            d1, [fp, #-0x20]
    // 0x10a0d74: fsub            d3, d0, d1
    // 0x10a0d78: d5 = 0.000000
    //     0x10a0d78: eor             v5.16b, v5.16b, v5.16b
    // 0x10a0d7c: fcmp            d3, d5
    // 0x10a0d80: b.le            #0x10a0d8c
    // 0x10a0d84: d1 = 1.000000
    //     0x10a0d84: fmov            d1, #1.00000000
    // 0x10a0d88: b               #0x10a0da0
    // 0x10a0d8c: fcmp            d5, d3
    // 0x10a0d90: b.le            #0x10a0d9c
    // 0x10a0d94: d1 = -1.000000
    //     0x10a0d94: fmov            d1, #-1.00000000
    // 0x10a0d98: b               #0x10a0da0
    // 0x10a0d9c: mov             v1.16b, v3.16b
    // 0x10a0da0: r1 = 3.141593
    //     0x10a0da0: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf258] 3.141592653589793
    //     0x10a0da4: ldr             x1, [x1, #0x258]
    // 0x10a0da8: d0 = 3.141593
    //     0x10a0da8: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x10a0dac: fmul            d3, d2, d1
    // 0x10a0db0: fadd            d1, d3, d0
    // 0x10a0db4: r0 = inline_Allocate_Double()
    //     0x10a0db4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x10a0db8: add             x0, x0, #0x10
    //     0x10a0dbc: cmp             x2, x0
    //     0x10a0dc0: b.ls            #0x10a118c
    //     0x10a0dc4: str             x0, [THR, #0x58]  ; THR::top
    //     0x10a0dc8: sub             x0, x0, #0xf
    //     0x10a0dcc: movz            x2, #0xe15c
    //     0x10a0dd0: movk            x2, #0x3, lsl #16
    //     0x10a0dd4: stur            x2, [x0, #-1]
    // 0x10a0dd8: dmb             ish
    // 0x10a0ddc: StoreField: r0->field_7 = d1
    //     0x10a0ddc: stur            d1, [x0, #7]
    // 0x10a0de0: stur            x0, [x19, #0x37]
    // 0x10a0de4: ldurb           w16, [x19, #-1]
    // 0x10a0de8: ldurb           w17, [x0, #-1]
    // 0x10a0dec: and             x16, x17, x16, lsr #2
    // 0x10a0df0: tst             x16, HEAP, lsr #32
    // 0x10a0df4: b.eq            #0x10a0dfc
    // 0x10a0df8: r0 = WriteBarrierWrappers()
    //     0x10a0df8: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x10a0dfc: StoreField: r19->field_3f = r1
    //     0x10a0dfc: stur            x1, [x19, #0x3f]
    // 0x10a0e00: b               #0x10a113c
    // 0x10a0e04: ldur            x19, [fp, #-0x18]
    // 0x10a0e08: ldur            x3, [fp, #-0x10]
    // 0x10a0e0c: ldur            x4, [fp, #-8]
    // 0x10a0e10: mov             v2.16b, v0.16b
    // 0x10a0e14: ldur            d4, [fp, #-0x30]
    // 0x10a0e18: mov             v0.16b, v3.16b
    // 0x10a0e1c: d5 = 0.000000
    //     0x10a0e1c: eor             v5.16b, v5.16b, v5.16b
    // 0x10a0e20: fmul            d3, d4, d4
    // 0x10a0e24: mov             x1, x0
    // 0x10a0e28: mov             x2, x4
    // 0x10a0e2c: stur            d3, [fp, #-0x38]
    // 0x10a0e30: r0 = -()
    //     0x10a0e30: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x10a0e34: LoadField: d0 = r0->field_7
    //     0x10a0e34: ldur            d0, [x0, #7]
    // 0x10a0e38: fmul            d1, d0, d0
    // 0x10a0e3c: LoadField: d0 = r0->field_f
    //     0x10a0e3c: ldur            d0, [x0, #0xf]
    // 0x10a0e40: fmul            d2, d0, d0
    // 0x10a0e44: fadd            d0, d1, d2
    // 0x10a0e48: fsqrt           d1, d0
    // 0x10a0e4c: ldur            d0, [fp, #-0x38]
    // 0x10a0e50: fdiv            d2, d0, d1
    // 0x10a0e54: d0 = 2.000000
    //     0x10a0e54: fmov            d0, #2.00000000
    // 0x10a0e58: fdiv            d1, d2, d0
    // 0x10a0e5c: stur            d1, [fp, #-0x50]
    // 0x10a0e60: r0 = inline_Allocate_Double()
    //     0x10a0e60: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10a0e64: add             x0, x0, #0x10
    //     0x10a0e68: cmp             x1, x0
    //     0x10a0e6c: b.ls            #0x10a11a4
    //     0x10a0e70: str             x0, [THR, #0x58]  ; THR::top
    //     0x10a0e74: sub             x0, x0, #0xf
    //     0x10a0e78: movz            x1, #0xe15c
    //     0x10a0e7c: movk            x1, #0x3, lsl #16
    //     0x10a0e80: stur            x1, [x0, #-1]
    // 0x10a0e84: dmb             ish
    // 0x10a0e88: StoreField: r0->field_7 = d1
    //     0x10a0e88: stur            d1, [x0, #7]
    // 0x10a0e8c: ldur            x1, [fp, #-0x18]
    // 0x10a0e90: stur            x0, [x1, #0x2f]
    // 0x10a0e94: ldurb           w16, [x1, #-1]
    // 0x10a0e98: ldurb           w17, [x0, #-1]
    // 0x10a0e9c: and             x16, x17, x16, lsr #2
    // 0x10a0ea0: tst             x16, HEAP, lsr #32
    // 0x10a0ea4: b.eq            #0x10a0eac
    // 0x10a0ea8: r0 = WriteBarrierWrappers()
    //     0x10a0ea8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a0eac: ldur            x0, [fp, #-0x10]
    // 0x10a0eb0: LoadField: d2 = r0->field_7
    //     0x10a0eb0: ldur            d2, [x0, #7]
    // 0x10a0eb4: ldur            x0, [fp, #-8]
    // 0x10a0eb8: stur            d2, [fp, #-0x48]
    // 0x10a0ebc: LoadField: d3 = r0->field_f
    //     0x10a0ebc: ldur            d3, [x0, #0xf]
    // 0x10a0ec0: ldur            d4, [fp, #-0x20]
    // 0x10a0ec4: stur            d3, [fp, #-0x40]
    // 0x10a0ec8: fsub            d5, d3, d4
    // 0x10a0ecc: d6 = 0.000000
    //     0x10a0ecc: eor             v6.16b, v6.16b, v6.16b
    // 0x10a0ed0: fcmp            d5, d6
    // 0x10a0ed4: b.le            #0x10a0ee0
    // 0x10a0ed8: d5 = 1.000000
    //     0x10a0ed8: fmov            d5, #1.00000000
    // 0x10a0edc: b               #0x10a0eec
    // 0x10a0ee0: fcmp            d6, d5
    // 0x10a0ee4: b.le            #0x10a0eec
    // 0x10a0ee8: d5 = -1.000000
    //     0x10a0ee8: fmov            d5, #-1.00000000
    // 0x10a0eec: fmul            d7, d5, d1
    // 0x10a0ef0: fadd            d5, d4, d7
    // 0x10a0ef4: stur            d5, [fp, #-0x38]
    // 0x10a0ef8: r0 = Offset()
    //     0x10a0ef8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x10a0efc: ldur            d1, [fp, #-0x48]
    // 0x10a0f00: StoreField: r0->field_7 = d1
    //     0x10a0f00: stur            d1, [x0, #7]
    // 0x10a0f04: ldur            d0, [fp, #-0x38]
    // 0x10a0f08: StoreField: r0->field_f = d0
    //     0x10a0f08: stur            d0, [x0, #0xf]
    // 0x10a0f0c: ldur            x19, [fp, #-0x18]
    // 0x10a0f10: stur            x0, [x19, #0x27]
    // 0x10a0f14: ldurb           w16, [x19, #-1]
    // 0x10a0f18: ldurb           w17, [x0, #-1]
    // 0x10a0f1c: and             x16, x17, x16, lsr #2
    // 0x10a0f20: tst             x16, HEAP, lsr #32
    // 0x10a0f24: b.eq            #0x10a0f2c
    // 0x10a0f28: r0 = WriteBarrierWrappers()
    //     0x10a0f28: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x10a0f2c: ldur            d0, [fp, #-0x40]
    // 0x10a0f30: ldur            d2, [fp, #-0x20]
    // 0x10a0f34: fcmp            d0, d2
    // 0x10a0f38: b.le            #0x10a102c
    // 0x10a0f3c: ldur            d0, [fp, #-0x50]
    // 0x10a0f40: ldur            d3, [fp, #-0x28]
    // 0x10a0f44: ldur            d4, [fp, #-0x30]
    // 0x10a0f48: d2 = 2.000000
    //     0x10a0f48: fmov            d2, #2.00000000
    // 0x10a0f4c: r20 = -1.570796
    //     0x10a0f4c: add             x20, PP, #0xb3, lsl #12  ; [pp+0xb3300] -1.5707963267948966
    //     0x10a0f50: ldr             x20, [x20, #0x300]
    // 0x10a0f54: StoreField: r19->field_37 = r20
    //     0x10a0f54: stur            x20, [x19, #0x37]
    // 0x10a0f58: fmul            d5, d0, d2
    // 0x10a0f5c: fdiv            d0, d4, d5
    // 0x10a0f60: stp             fp, lr, [SP, #-0x10]!
    // 0x10a0f64: mov             fp, SP
    // 0x10a0f68: CallRuntime_LibcAsin(double) -> double
    //     0x10a0f68: and             SP, SP, #0xfffffffffffffff0
    //     0x10a0f6c: mov             sp, SP
    //     0x10a0f70: ldr             x16, [THR, #0x778]  ; THR::LibcAsin
    //     0x10a0f74: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a0f78: blr             x16
    //     0x10a0f7c: movz            x16, #0x8
    //     0x10a0f80: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a0f84: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x10a0f88: sub             sp, x16, #1, lsl #12
    //     0x10a0f8c: mov             SP, fp
    //     0x10a0f90: ldp             fp, lr, [SP], #0x10
    // 0x10a0f94: d1 = 2.000000
    //     0x10a0f94: fmov            d1, #2.00000000
    // 0x10a0f98: fmul            d2, d0, d1
    // 0x10a0f9c: ldur            d3, [fp, #-0x48]
    // 0x10a0fa0: ldur            d5, [fp, #-0x28]
    // 0x10a0fa4: fsub            d0, d5, d3
    // 0x10a0fa8: d6 = 0.000000
    //     0x10a0fa8: eor             v6.16b, v6.16b, v6.16b
    // 0x10a0fac: fcmp            d0, d6
    // 0x10a0fb0: b.le            #0x10a0fbc
    // 0x10a0fb4: d1 = 1.000000
    //     0x10a0fb4: fmov            d1, #1.00000000
    // 0x10a0fb8: b               #0x10a0fd0
    // 0x10a0fbc: fcmp            d6, d0
    // 0x10a0fc0: b.le            #0x10a0fcc
    // 0x10a0fc4: d1 = -1.000000
    //     0x10a0fc4: fmov            d1, #-1.00000000
    // 0x10a0fc8: b               #0x10a0fd0
    // 0x10a0fcc: mov             v1.16b, v0.16b
    // 0x10a0fd0: d0 = -1.570796
    //     0x10a0fd0: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b3a0] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x10a0fd4: ldr             d0, [x17, #0x3a0]
    // 0x10a0fd8: fmul            d3, d2, d1
    // 0x10a0fdc: fadd            d1, d3, d0
    // 0x10a0fe0: r0 = inline_Allocate_Double()
    //     0x10a0fe0: ldp             x0, x20, [THR, #0x58]  ; THR::top
    //     0x10a0fe4: add             x0, x0, #0x10
    //     0x10a0fe8: cmp             x20, x0
    //     0x10a0fec: b.ls            #0x10a11b4
    //     0x10a0ff0: str             x0, [THR, #0x58]  ; THR::top
    //     0x10a0ff4: sub             x0, x0, #0xf
    //     0x10a0ff8: movz            x20, #0xe15c
    //     0x10a0ffc: movk            x20, #0x3, lsl #16
    //     0x10a1000: stur            x20, [x0, #-1]
    // 0x10a1004: dmb             ish
    // 0x10a1008: StoreField: r0->field_7 = d1
    //     0x10a1008: stur            d1, [x0, #7]
    // 0x10a100c: stur            x0, [x19, #0x3f]
    // 0x10a1010: ldurb           w16, [x19, #-1]
    // 0x10a1014: ldurb           w17, [x0, #-1]
    // 0x10a1018: and             x16, x17, x16, lsr #2
    // 0x10a101c: tst             x16, HEAP, lsr #32
    // 0x10a1020: b.eq            #0x10a1028
    // 0x10a1024: r0 = WriteBarrierWrappers()
    //     0x10a1024: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x10a1028: b               #0x10a113c
    // 0x10a102c: ldur            d0, [fp, #-0x50]
    // 0x10a1030: mov             v3.16b, v1.16b
    // 0x10a1034: ldur            d5, [fp, #-0x28]
    // 0x10a1038: ldur            d4, [fp, #-0x30]
    // 0x10a103c: d6 = 0.000000
    //     0x10a103c: eor             v6.16b, v6.16b, v6.16b
    // 0x10a1040: d1 = 2.000000
    //     0x10a1040: fmov            d1, #2.00000000
    // 0x10a1044: r20 = 1.570796
    //     0x10a1044: add             x20, PP, #0xaf, lsl #12  ; [pp+0xaf240] 1.5707963267948966
    //     0x10a1048: ldr             x20, [x20, #0x240]
    // 0x10a104c: StoreField: r19->field_37 = r20
    //     0x10a104c: stur            x20, [x19, #0x37]
    // 0x10a1050: fmul            d2, d0, d1
    // 0x10a1054: fdiv            d0, d4, d2
    // 0x10a1058: stp             fp, lr, [SP, #-0x10]!
    // 0x10a105c: mov             fp, SP
    // 0x10a1060: CallRuntime_LibcAsin(double) -> double
    //     0x10a1060: and             SP, SP, #0xfffffffffffffff0
    //     0x10a1064: mov             sp, SP
    //     0x10a1068: ldr             x16, [THR, #0x778]  ; THR::LibcAsin
    //     0x10a106c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a1070: blr             x16
    //     0x10a1074: movz            x16, #0x8
    //     0x10a1078: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10a107c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x10a1080: sub             sp, x16, #1, lsl #12
    //     0x10a1084: mov             SP, fp
    //     0x10a1088: ldp             fp, lr, [SP], #0x10
    // 0x10a108c: mov             v1.16b, v0.16b
    // 0x10a1090: d0 = 2.000000
    //     0x10a1090: fmov            d0, #2.00000000
    // 0x10a1094: fmul            d2, d1, d0
    // 0x10a1098: ldur            d0, [fp, #-0x48]
    // 0x10a109c: ldur            d1, [fp, #-0x28]
    // 0x10a10a0: fsub            d3, d0, d1
    // 0x10a10a4: d0 = 0.000000
    //     0x10a10a4: eor             v0.16b, v0.16b, v0.16b
    // 0x10a10a8: fcmp            d3, d0
    // 0x10a10ac: b.le            #0x10a10b8
    // 0x10a10b0: d1 = 1.000000
    //     0x10a10b0: fmov            d1, #1.00000000
    // 0x10a10b4: b               #0x10a10cc
    // 0x10a10b8: fcmp            d0, d3
    // 0x10a10bc: b.le            #0x10a10c8
    // 0x10a10c0: d1 = -1.000000
    //     0x10a10c0: fmov            d1, #-1.00000000
    // 0x10a10c4: b               #0x10a10cc
    // 0x10a10c8: mov             v1.16b, v3.16b
    // 0x10a10cc: d0 = 1.570796
    //     0x10a10cc: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x10a10d0: ldr             d0, [x17, #0x108]
    // 0x10a10d4: fmul            d3, d2, d1
    // 0x10a10d8: fadd            d1, d3, d0
    // 0x10a10dc: r0 = inline_Allocate_Double()
    //     0x10a10dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10a10e0: add             x0, x0, #0x10
    //     0x10a10e4: cmp             x1, x0
    //     0x10a10e8: b.ls            #0x10a11cc
    //     0x10a10ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x10a10f0: sub             x0, x0, #0xf
    //     0x10a10f4: movz            x1, #0xe15c
    //     0x10a10f8: movk            x1, #0x3, lsl #16
    //     0x10a10fc: stur            x1, [x0, #-1]
    // 0x10a1100: dmb             ish
    // 0x10a1104: StoreField: r0->field_7 = d1
    //     0x10a1104: stur            d1, [x0, #7]
    // 0x10a1108: stur            x0, [x19, #0x3f]
    // 0x10a110c: ldurb           w16, [x19, #-1]
    // 0x10a1110: ldurb           w17, [x0, #-1]
    // 0x10a1114: and             x16, x17, x16, lsr #2
    // 0x10a1118: tst             x16, HEAP, lsr #32
    // 0x10a111c: b.eq            #0x10a1124
    // 0x10a1120: r0 = WriteBarrierWrappers()
    //     0x10a1120: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x10a1124: b               #0x10a113c
    // 0x10a1128: ldur            x19, [fp, #-0x18]
    // 0x10a112c: b               #0x10a1134
    // 0x10a1130: ldur            x19, [fp, #-0x18]
    // 0x10a1134: StoreField: r19->field_37 = rNULL
    //     0x10a1134: stur            NULL, [x19, #0x37]
    // 0x10a1138: StoreField: r19->field_3f = rNULL
    //     0x10a1138: stur            NULL, [x19, #0x3f]
    // 0x10a113c: r1 = false
    //     0x10a113c: add             x1, NULL, #0x30  ; false
    // 0x10a1140: StoreField: r19->field_1f = r1
    //     0x10a1140: stur            x1, [x19, #0x1f]
    // 0x10a1144: r0 = Null
    //     0x10a1144: mov             x0, NULL
    // 0x10a1148: LeaveFrame
    //     0x10a1148: mov             SP, fp
    //     0x10a114c: ldp             fp, lr, [SP], #0x10
    // 0x10a1150: ret
    //     0x10a1150: ret             
    // 0x10a1154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a1154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a1158: b               #0x10a0a20
    // 0x10a115c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a115c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a1160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a1160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a1164: stp             q0, q1, [SP, #-0x20]!
    // 0x10a1168: r0 = AllocateDouble()
    //     0x10a1168: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a116c: ldp             q0, q1, [SP], #0x20
    // 0x10a1170: b               #0x10a0b80
    // 0x10a1174: SaveReg d1
    //     0x10a1174: str             q1, [SP, #-0x10]!
    // 0x10a1178: stp             x1, x19, [SP, #-0x10]!
    // 0x10a117c: r0 = AllocateDouble()
    //     0x10a117c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a1180: ldp             x1, x19, [SP], #0x10
    // 0x10a1184: RestoreReg d1
    //     0x10a1184: ldr             q1, [SP], #0x10
    // 0x10a1188: b               #0x10a0ce4
    // 0x10a118c: SaveReg d1
    //     0x10a118c: str             q1, [SP, #-0x10]!
    // 0x10a1190: stp             x1, x19, [SP, #-0x10]!
    // 0x10a1194: r0 = AllocateDouble()
    //     0x10a1194: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a1198: ldp             x1, x19, [SP], #0x10
    // 0x10a119c: RestoreReg d1
    //     0x10a119c: ldr             q1, [SP], #0x10
    // 0x10a11a0: b               #0x10a0ddc
    // 0x10a11a4: stp             q0, q1, [SP, #-0x20]!
    // 0x10a11a8: r0 = AllocateDouble()
    //     0x10a11a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a11ac: ldp             q0, q1, [SP], #0x20
    // 0x10a11b0: b               #0x10a0e88
    // 0x10a11b4: SaveReg d1
    //     0x10a11b4: str             q1, [SP, #-0x10]!
    // 0x10a11b8: SaveReg r19
    //     0x10a11b8: str             x19, [SP, #-8]!
    // 0x10a11bc: r0 = AllocateDouble()
    //     0x10a11bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a11c0: RestoreReg r19
    //     0x10a11c0: ldr             x19, [SP], #8
    // 0x10a11c4: RestoreReg d1
    //     0x10a11c4: ldr             q1, [SP], #0x10
    // 0x10a11c8: b               #0x10a1008
    // 0x10a11cc: SaveReg d1
    //     0x10a11cc: str             q1, [SP, #-0x10]!
    // 0x10a11d0: SaveReg r19
    //     0x10a11d0: str             x19, [SP, #-8]!
    // 0x10a11d4: r0 = AllocateDouble()
    //     0x10a11d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a11d8: RestoreReg r19
    //     0x10a11d8: ldr             x19, [SP], #8
    // 0x10a11dc: RestoreReg d1
    //     0x10a11dc: ldr             q1, [SP], #0x10
    // 0x10a11e0: b               #0x10a1104
  }
  set _ end=(/* No info */) {
    // ** addr: 0x10f8a60, size: 0x11c
    // 0x10f8a60: EnterFrame
    //     0x10f8a60: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8a64: mov             fp, SP
    // 0x10f8a68: AllocStack(0x20)
    //     0x10f8a68: sub             SP, SP, #0x20
    // 0x10f8a6c: SetupParameters(MaterialPointArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10f8a6c: mov             x4, x1
    //     0x10f8a70: mov             x3, x2
    //     0x10f8a74: stur            x1, [fp, #-8]
    //     0x10f8a78: stur            x2, [fp, #-0x10]
    // 0x10f8a7c: CheckStackOverflow
    //     0x10f8a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8a80: cmp             SP, x16
    //     0x10f8a84: b.ls            #0x10f8b74
    // 0x10f8a88: mov             x0, x3
    // 0x10f8a8c: r2 = Null
    //     0x10f8a8c: mov             x2, NULL
    // 0x10f8a90: r1 = Null
    //     0x10f8a90: mov             x1, NULL
    // 0x10f8a94: r4 = 60
    //     0x10f8a94: movz            x4, #0x3c
    // 0x10f8a98: tbz             w0, #0, #0x10f8aa4
    // 0x10f8a9c: r4 = LoadClassIdInstr(r0)
    //     0x10f8a9c: ldur            x4, [x0, #-1]
    //     0x10f8aa0: ubfx            x4, x4, #0xc, #0x14
    // 0x10f8aa4: r17 = 18893
    //     0x10f8aa4: movz            x17, #0x49cd
    // 0x10f8aa8: cmp             x4, x17
    // 0x10f8aac: b.eq            #0x10f8ac4
    // 0x10f8ab0: r8 = Offset?
    //     0x10f8ab0: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8508] Type: Offset?
    //     0x10f8ab4: ldr             x8, [x8, #0x508]
    // 0x10f8ab8: r3 = Null
    //     0x10f8ab8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8510] Null
    //     0x10f8abc: ldr             x3, [x3, #0x510]
    // 0x10f8ac0: r0 = DefaultNullableTypeTest()
    //     0x10f8ac0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10f8ac4: ldur            x1, [fp, #-8]
    // 0x10f8ac8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f8ac8: ldur            x0, [x1, #0x17]
    // 0x10f8acc: ldur            x2, [fp, #-0x10]
    // 0x10f8ad0: r3 = LoadClassIdInstr(r2)
    //     0x10f8ad0: ldur            x3, [x2, #-1]
    //     0x10f8ad4: ubfx            x3, x3, #0xc, #0x14
    // 0x10f8ad8: stp             x0, x2, [SP]
    // 0x10f8adc: mov             x0, x3
    // 0x10f8ae0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10f8ae0: movz            x17, #0x4c28
    //     0x10f8ae4: movk            x17, #0x1, lsl #16
    //     0x10f8ae8: add             lr, x0, x17
    //     0x10f8aec: ldr             lr, [x21, lr, lsl #3]
    //     0x10f8af0: blr             lr
    // 0x10f8af4: tbz             w0, #4, #0x10f8b64
    // 0x10f8af8: ldur            x3, [fp, #-8]
    // 0x10f8afc: LoadField: r2 = r3->field_7
    //     0x10f8afc: ldur            x2, [x3, #7]
    // 0x10f8b00: ldur            x0, [fp, #-0x10]
    // 0x10f8b04: r1 = Null
    //     0x10f8b04: mov             x1, NULL
    // 0x10f8b08: cmp             x0, NULL
    // 0x10f8b0c: b.eq            #0x10f8b34
    // 0x10f8b10: cmp             x2, NULL
    // 0x10f8b14: b.eq            #0x10f8b34
    // 0x10f8b18: LoadField: r4 = r2->field_27
    //     0x10f8b18: ldur            x4, [x2, #0x27]
    // 0x10f8b1c: r8 = X0?
    //     0x10f8b1c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x10f8b20: ldr             x8, [x8, #0x20]
    // 0x10f8b24: LoadField: r9 = r4->field_7
    //     0x10f8b24: ldur            x9, [x4, #7]
    // 0x10f8b28: r3 = Null
    //     0x10f8b28: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8520] Null
    //     0x10f8b2c: ldr             x3, [x3, #0x520]
    // 0x10f8b30: blr             x9
    // 0x10f8b34: ldur            x0, [fp, #-0x10]
    // 0x10f8b38: ldur            x1, [fp, #-8]
    // 0x10f8b3c: stur            x0, [x1, #0x17]
    // 0x10f8b40: tbz             w0, #0, #0x10f8b5c
    // 0x10f8b44: ldurb           w16, [x1, #-1]
    // 0x10f8b48: ldurb           w17, [x0, #-1]
    // 0x10f8b4c: and             x16, x17, x16, lsr #2
    // 0x10f8b50: tst             x16, HEAP, lsr #32
    // 0x10f8b54: b.eq            #0x10f8b5c
    // 0x10f8b58: r0 = WriteBarrierWrappers()
    //     0x10f8b58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f8b5c: r2 = true
    //     0x10f8b5c: add             x2, NULL, #0x20  ; true
    // 0x10f8b60: StoreField: r1->field_1f = r2
    //     0x10f8b60: stur            x2, [x1, #0x1f]
    // 0x10f8b64: r0 = Null
    //     0x10f8b64: mov             x0, NULL
    // 0x10f8b68: LeaveFrame
    //     0x10f8b68: mov             SP, fp
    //     0x10f8b6c: ldp             fp, lr, [SP], #0x10
    // 0x10f8b70: ret
    //     0x10f8b70: ret             
    // 0x10f8b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8b78: b               #0x10f8a88
  }
}

// class id: 4786, size: 0x38, field offset: 0x20
class MaterialRectArcTween extends RectTween {

  late MaterialPointArcTween _beginArc; // offset: 0x28
  late MaterialPointArcTween _endArc; // offset: 0x30

  set _ begin=(/* No info */) {
    // ** addr: 0xe68ea4, size: 0x11c
    // 0xe68ea4: EnterFrame
    //     0xe68ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xe68ea8: mov             fp, SP
    // 0xe68eac: AllocStack(0x20)
    //     0xe68eac: sub             SP, SP, #0x20
    // 0xe68eb0: SetupParameters(MaterialRectArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe68eb0: mov             x4, x1
    //     0xe68eb4: mov             x3, x2
    //     0xe68eb8: stur            x1, [fp, #-8]
    //     0xe68ebc: stur            x2, [fp, #-0x10]
    // 0xe68ec0: CheckStackOverflow
    //     0xe68ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68ec4: cmp             SP, x16
    //     0xe68ec8: b.ls            #0xe68fb8
    // 0xe68ecc: mov             x0, x3
    // 0xe68ed0: r2 = Null
    //     0xe68ed0: mov             x2, NULL
    // 0xe68ed4: r1 = Null
    //     0xe68ed4: mov             x1, NULL
    // 0xe68ed8: r4 = 60
    //     0xe68ed8: movz            x4, #0x3c
    // 0xe68edc: tbz             w0, #0, #0xe68ee8
    // 0xe68ee0: r4 = LoadClassIdInstr(r0)
    //     0xe68ee0: ldur            x4, [x0, #-1]
    //     0xe68ee4: ubfx            x4, x4, #0xc, #0x14
    // 0xe68ee8: r17 = 18889
    //     0xe68ee8: movz            x17, #0x49c9
    // 0xe68eec: cmp             x4, x17
    // 0xe68ef0: b.eq            #0xe68f08
    // 0xe68ef4: r8 = Rect?
    //     0xe68ef4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3328] Type: Rect?
    //     0xe68ef8: ldr             x8, [x8, #0x328]
    // 0xe68efc: r3 = Null
    //     0xe68efc: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3350] Null
    //     0xe68f00: ldr             x3, [x3, #0x350]
    // 0xe68f04: r0 = Rect?()
    //     0xe68f04: bl              #0x83684  ; IsType_Rect?_Stub
    // 0xe68f08: ldur            x1, [fp, #-8]
    // 0xe68f0c: LoadField: r0 = r1->field_f
    //     0xe68f0c: ldur            x0, [x1, #0xf]
    // 0xe68f10: ldur            x2, [fp, #-0x10]
    // 0xe68f14: r3 = LoadClassIdInstr(r2)
    //     0xe68f14: ldur            x3, [x2, #-1]
    //     0xe68f18: ubfx            x3, x3, #0xc, #0x14
    // 0xe68f1c: stp             x0, x2, [SP]
    // 0xe68f20: mov             x0, x3
    // 0xe68f24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe68f24: movz            x17, #0x4c28
    //     0xe68f28: movk            x17, #0x1, lsl #16
    //     0xe68f2c: add             lr, x0, x17
    //     0xe68f30: ldr             lr, [x21, lr, lsl #3]
    //     0xe68f34: blr             lr
    // 0xe68f38: tbz             w0, #4, #0xe68fa8
    // 0xe68f3c: ldur            x3, [fp, #-8]
    // 0xe68f40: LoadField: r2 = r3->field_7
    //     0xe68f40: ldur            x2, [x3, #7]
    // 0xe68f44: ldur            x0, [fp, #-0x10]
    // 0xe68f48: r1 = Null
    //     0xe68f48: mov             x1, NULL
    // 0xe68f4c: cmp             x0, NULL
    // 0xe68f50: b.eq            #0xe68f78
    // 0xe68f54: cmp             x2, NULL
    // 0xe68f58: b.eq            #0xe68f78
    // 0xe68f5c: LoadField: r4 = r2->field_27
    //     0xe68f5c: ldur            x4, [x2, #0x27]
    // 0xe68f60: r8 = X0?
    //     0xe68f60: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0xe68f64: ldr             x8, [x8, #0x20]
    // 0xe68f68: LoadField: r9 = r4->field_7
    //     0xe68f68: ldur            x9, [x4, #7]
    // 0xe68f6c: r3 = Null
    //     0xe68f6c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3360] Null
    //     0xe68f70: ldr             x3, [x3, #0x360]
    // 0xe68f74: blr             x9
    // 0xe68f78: ldur            x0, [fp, #-0x10]
    // 0xe68f7c: ldur            x1, [fp, #-8]
    // 0xe68f80: stur            x0, [x1, #0xf]
    // 0xe68f84: tbz             w0, #0, #0xe68fa0
    // 0xe68f88: ldurb           w16, [x1, #-1]
    // 0xe68f8c: ldurb           w17, [x0, #-1]
    // 0xe68f90: and             x16, x17, x16, lsr #2
    // 0xe68f94: tst             x16, HEAP, lsr #32
    // 0xe68f98: b.eq            #0xe68fa0
    // 0xe68f9c: r0 = WriteBarrierWrappers()
    //     0xe68f9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe68fa0: r2 = true
    //     0xe68fa0: add             x2, NULL, #0x20  ; true
    // 0xe68fa4: StoreField: r1->field_1f = r2
    //     0xe68fa4: stur            x2, [x1, #0x1f]
    // 0xe68fa8: r0 = Null
    //     0xe68fa8: mov             x0, NULL
    // 0xe68fac: LeaveFrame
    //     0xe68fac: mov             SP, fp
    //     0xe68fb0: ldp             fp, lr, [SP], #0x10
    // 0xe68fb4: ret
    //     0xe68fb4: ret             
    // 0xe68fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68fbc: b               #0xe68ecc
  }
  _ lerp(/* No info */) {
    // ** addr: 0x109ff50, size: 0x120
    // 0x109ff50: EnterFrame
    //     0x109ff50: stp             fp, lr, [SP, #-0x10]!
    //     0x109ff54: mov             fp, SP
    // 0x109ff58: AllocStack(0x18)
    //     0x109ff58: sub             SP, SP, #0x18
    // 0x109ff5c: SetupParameters(MaterialRectArcTween this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x109ff5c: mov             x0, x1
    //     0x109ff60: stur            x1, [fp, #-8]
    //     0x109ff64: stur            d0, [fp, #-0x18]
    // 0x109ff68: CheckStackOverflow
    //     0x109ff68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109ff6c: cmp             SP, x16
    //     0x109ff70: b.ls            #0x10a0048
    // 0x109ff74: LoadField: r1 = r0->field_1f
    //     0x109ff74: ldur            x1, [x0, #0x1f]
    // 0x109ff78: tbnz            w1, #4, #0x109ff84
    // 0x109ff7c: mov             x1, x0
    // 0x109ff80: r0 = _initialize()
    //     0x109ff80: bl              #0x10a0070  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_initialize
    // 0x109ff84: ldur            d1, [fp, #-0x18]
    // 0x109ff88: d0 = 0.000000
    //     0x109ff88: eor             v0.16b, v0.16b, v0.16b
    // 0x109ff8c: fcmp            d1, d0
    // 0x109ff90: b.ne            #0x109ffb4
    // 0x109ff94: ldur            x0, [fp, #-8]
    // 0x109ff98: LoadField: r1 = r0->field_f
    //     0x109ff98: ldur            x1, [x0, #0xf]
    // 0x109ff9c: cmp             x1, NULL
    // 0x109ffa0: b.eq            #0x10a0050
    // 0x109ffa4: mov             x0, x1
    // 0x109ffa8: LeaveFrame
    //     0x109ffa8: mov             SP, fp
    //     0x109ffac: ldp             fp, lr, [SP], #0x10
    // 0x109ffb0: ret
    //     0x109ffb0: ret             
    // 0x109ffb4: ldur            x0, [fp, #-8]
    // 0x109ffb8: d0 = 1.000000
    //     0x109ffb8: fmov            d0, #1.00000000
    // 0x109ffbc: fcmp            d1, d0
    // 0x109ffc0: b.ne            #0x109ffe0
    // 0x109ffc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x109ffc4: ldur            x1, [x0, #0x17]
    // 0x109ffc8: cmp             x1, NULL
    // 0x109ffcc: b.eq            #0x10a0054
    // 0x109ffd0: mov             x0, x1
    // 0x109ffd4: LeaveFrame
    //     0x109ffd4: mov             SP, fp
    //     0x109ffd8: ldp             fp, lr, [SP], #0x10
    // 0x109ffdc: ret
    //     0x109ffdc: ret             
    // 0x109ffe0: LoadField: r1 = r0->field_27
    //     0x109ffe0: ldur            x1, [x0, #0x27]
    // 0x109ffe4: r16 = Sentinel
    //     0x109ffe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x109ffe8: cmp             x1, x16
    // 0x109ffec: b.eq            #0x10a0058
    // 0x109fff0: mov             v0.16b, v1.16b
    // 0x109fff4: r0 = lerp()
    //     0x109fff4: bl              #0x10a0790  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::lerp
    // 0x109fff8: mov             x2, x0
    // 0x109fffc: ldur            x0, [fp, #-8]
    // 0x10a0000: stur            x2, [fp, #-0x10]
    // 0x10a0004: LoadField: r1 = r0->field_2f
    //     0x10a0004: ldur            x1, [x0, #0x2f]
    // 0x10a0008: r16 = Sentinel
    //     0x10a0008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10a000c: cmp             x1, x16
    // 0x10a0010: b.eq            #0x10a0064
    // 0x10a0014: ldur            d0, [fp, #-0x18]
    // 0x10a0018: r0 = lerp()
    //     0x10a0018: bl              #0x10a0790  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::lerp
    // 0x10a001c: stur            x0, [fp, #-8]
    // 0x10a0020: r0 = Rect()
    //     0x10a0020: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x10a0024: mov             x1, x0
    // 0x10a0028: ldur            x2, [fp, #-0x10]
    // 0x10a002c: ldur            x3, [fp, #-8]
    // 0x10a0030: stur            x0, [fp, #-8]
    // 0x10a0034: r0 = Rect.fromPoints()
    //     0x10a0034: bl              #0x1b425c  ; [dart:ui] Rect::Rect.fromPoints
    // 0x10a0038: ldur            x0, [fp, #-8]
    // 0x10a003c: LeaveFrame
    //     0x10a003c: mov             SP, fp
    //     0x10a0040: ldp             fp, lr, [SP], #0x10
    // 0x10a0044: ret
    //     0x10a0044: ret             
    // 0x10a0048: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a0048: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a004c: b               #0x109ff74
    // 0x10a0050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a0050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a0054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a0054: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a0058: r9 = _beginArc
    //     0x10a0058: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb32f0] Field <MaterialRectArcTween._beginArc@520458455>: late (offset: 0x28)
    //     0x10a005c: ldr             x9, [x9, #0x2f0]
    // 0x10a0060: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x10a0060: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x10a0064: r9 = _endArc
    //     0x10a0064: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb32f8] Field <MaterialRectArcTween._endArc@520458455>: late (offset: 0x30)
    //     0x10a0068: ldr             x9, [x9, #0x2f8]
    // 0x10a006c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10a006c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x10a0070, size: 0x20c
    // 0x10a0070: EnterFrame
    //     0x10a0070: stp             fp, lr, [SP, #-0x10]!
    //     0x10a0074: mov             fp, SP
    // 0x10a0078: AllocStack(0x30)
    //     0x10a0078: sub             SP, SP, #0x30
    // 0x10a007c: SetupParameters(MaterialRectArcTween this /* r1 => r1, fp-0x8 */)
    //     0x10a007c: stur            x1, [fp, #-8]
    // 0x10a0080: CheckStackOverflow
    //     0x10a0080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a0084: cmp             SP, x16
    //     0x10a0088: b.ls            #0x10a025c
    // 0x10a008c: r1 = 2
    //     0x10a008c: movz            x1, #0x2
    // 0x10a0090: r0 = AllocateContext()
    //     0x10a0090: bl              #0x136de9c  ; AllocateContextStub
    // 0x10a0094: mov             x2, x0
    // 0x10a0098: ldur            x0, [fp, #-8]
    // 0x10a009c: stur            x2, [fp, #-0x10]
    // 0x10a00a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x10a00a0: stur            x0, [x2, #0x17]
    // 0x10a00a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10a00a4: ldur            x1, [x0, #0x17]
    // 0x10a00a8: cmp             x1, NULL
    // 0x10a00ac: b.eq            #0x10a0264
    // 0x10a00b0: r0 = center()
    //     0x10a00b0: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x10a00b4: mov             x2, x0
    // 0x10a00b8: ldur            x0, [fp, #-8]
    // 0x10a00bc: stur            x2, [fp, #-0x18]
    // 0x10a00c0: LoadField: r1 = r0->field_f
    //     0x10a00c0: ldur            x1, [x0, #0xf]
    // 0x10a00c4: cmp             x1, NULL
    // 0x10a00c8: b.eq            #0x10a0268
    // 0x10a00cc: r0 = center()
    //     0x10a00cc: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x10a00d0: ldur            x1, [fp, #-0x18]
    // 0x10a00d4: mov             x2, x0
    // 0x10a00d8: r0 = -()
    //     0x10a00d8: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x10a00dc: ldur            x2, [fp, #-0x10]
    // 0x10a00e0: stur            x0, [x2, #0x1f]
    // 0x10a00e4: ldurb           w16, [x2, #-1]
    // 0x10a00e8: ldurb           w17, [x0, #-1]
    // 0x10a00ec: and             x16, x17, x16, lsr #2
    // 0x10a00f0: tst             x16, HEAP, lsr #32
    // 0x10a00f4: b.eq            #0x10a00fc
    // 0x10a00f8: r0 = WriteBarrierWrappers()
    //     0x10a00f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10a00fc: r1 = Function '<anonymous closure>':.
    //     0x10a00fc: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3308] AnonymousClosure: (0x10a0450), in [package:flutter/src/material/arc.dart] MaterialRectArcTween::_initialize (0x10a0070)
    //     0x10a0100: ldr             x1, [x1, #0x308]
    // 0x10a0104: r0 = AllocateClosure()
    //     0x10a0104: bl              #0x136e268  ; AllocateClosureStub
    // 0x10a0108: r16 = <_Diagonal>
    //     0x10a0108: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3310] TypeArguments: <_Diagonal>
    //     0x10a010c: ldr             x16, [x16, #0x310]
    // 0x10a0110: stp             x0, x16, [SP]
    // 0x10a0114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10a0114: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10a0118: r0 = _maxBy()
    //     0x10a0118: bl              #0x10a0358  ; [package:flutter/src/material/arc.dart] ::_maxBy
    // 0x10a011c: mov             x4, x0
    // 0x10a0120: ldur            x0, [fp, #-8]
    // 0x10a0124: stur            x4, [fp, #-0x18]
    // 0x10a0128: LoadField: r2 = r0->field_f
    //     0x10a0128: ldur            x2, [x0, #0xf]
    // 0x10a012c: cmp             x2, NULL
    // 0x10a0130: b.eq            #0x10a026c
    // 0x10a0134: LoadField: r5 = r4->field_7
    //     0x10a0134: ldur            x5, [x4, #7]
    // 0x10a0138: mov             x1, x0
    // 0x10a013c: mov             x3, x5
    // 0x10a0140: stur            x5, [fp, #-0x10]
    // 0x10a0144: r0 = _cornerFor()
    //     0x10a0144: bl              #0x10a0288  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x10a0148: mov             x4, x0
    // 0x10a014c: ldur            x0, [fp, #-8]
    // 0x10a0150: stur            x4, [fp, #-0x20]
    // 0x10a0154: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10a0154: ldur            x2, [x0, #0x17]
    // 0x10a0158: cmp             x2, NULL
    // 0x10a015c: b.eq            #0x10a0270
    // 0x10a0160: mov             x1, x0
    // 0x10a0164: ldur            x3, [fp, #-0x10]
    // 0x10a0168: r0 = _cornerFor()
    //     0x10a0168: bl              #0x10a0288  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x10a016c: r1 = <Offset>
    //     0x10a016c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x10a0170: ldr             x1, [x1, #0x290]
    // 0x10a0174: stur            x0, [fp, #-0x10]
    // 0x10a0178: r0 = MaterialPointArcTween()
    //     0x10a0178: bl              #0x10a027c  ; AllocateMaterialPointArcTweenStub -> MaterialPointArcTween (size=0x48)
    // 0x10a017c: r4 = true
    //     0x10a017c: add             x4, NULL, #0x20  ; true
    // 0x10a0180: StoreField: r0->field_1f = r4
    //     0x10a0180: stur            x4, [x0, #0x1f]
    // 0x10a0184: ldur            x1, [fp, #-0x20]
    // 0x10a0188: StoreField: r0->field_f = r1
    //     0x10a0188: stur            x1, [x0, #0xf]
    // 0x10a018c: ldur            x1, [fp, #-0x10]
    // 0x10a0190: ArrayStore: r0[0] = r1  ; List_8
    //     0x10a0190: stur            x1, [x0, #0x17]
    // 0x10a0194: ldur            x5, [fp, #-8]
    // 0x10a0198: stur            x0, [x5, #0x27]
    // 0x10a019c: ldurb           w16, [x5, #-1]
    // 0x10a01a0: ldurb           w17, [x0, #-1]
    // 0x10a01a4: and             x16, x17, x16, lsr #2
    // 0x10a01a8: tst             x16, HEAP, lsr #32
    // 0x10a01ac: b.eq            #0x10a01b4
    // 0x10a01b0: r0 = WriteBarrierWrappers()
    //     0x10a01b0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x10a01b4: LoadField: r2 = r5->field_f
    //     0x10a01b4: ldur            x2, [x5, #0xf]
    // 0x10a01b8: cmp             x2, NULL
    // 0x10a01bc: b.eq            #0x10a0274
    // 0x10a01c0: ldur            x0, [fp, #-0x18]
    // 0x10a01c4: LoadField: r6 = r0->field_f
    //     0x10a01c4: ldur            x6, [x0, #0xf]
    // 0x10a01c8: mov             x1, x5
    // 0x10a01cc: mov             x3, x6
    // 0x10a01d0: stur            x6, [fp, #-0x10]
    // 0x10a01d4: r0 = _cornerFor()
    //     0x10a01d4: bl              #0x10a0288  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x10a01d8: mov             x4, x0
    // 0x10a01dc: ldur            x0, [fp, #-8]
    // 0x10a01e0: stur            x4, [fp, #-0x18]
    // 0x10a01e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10a01e4: ldur            x2, [x0, #0x17]
    // 0x10a01e8: cmp             x2, NULL
    // 0x10a01ec: b.eq            #0x10a0278
    // 0x10a01f0: mov             x1, x0
    // 0x10a01f4: ldur            x3, [fp, #-0x10]
    // 0x10a01f8: r0 = _cornerFor()
    //     0x10a01f8: bl              #0x10a0288  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x10a01fc: r1 = <Offset>
    //     0x10a01fc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x10a0200: ldr             x1, [x1, #0x290]
    // 0x10a0204: stur            x0, [fp, #-0x10]
    // 0x10a0208: r0 = MaterialPointArcTween()
    //     0x10a0208: bl              #0x10a027c  ; AllocateMaterialPointArcTweenStub -> MaterialPointArcTween (size=0x48)
    // 0x10a020c: r1 = true
    //     0x10a020c: add             x1, NULL, #0x20  ; true
    // 0x10a0210: StoreField: r0->field_1f = r1
    //     0x10a0210: stur            x1, [x0, #0x1f]
    // 0x10a0214: ldur            x1, [fp, #-0x18]
    // 0x10a0218: StoreField: r0->field_f = r1
    //     0x10a0218: stur            x1, [x0, #0xf]
    // 0x10a021c: ldur            x1, [fp, #-0x10]
    // 0x10a0220: ArrayStore: r0[0] = r1  ; List_8
    //     0x10a0220: stur            x1, [x0, #0x17]
    // 0x10a0224: ldur            x1, [fp, #-8]
    // 0x10a0228: stur            x0, [x1, #0x2f]
    // 0x10a022c: ldurb           w16, [x1, #-1]
    // 0x10a0230: ldurb           w17, [x0, #-1]
    // 0x10a0234: and             x16, x17, x16, lsr #2
    // 0x10a0238: tst             x16, HEAP, lsr #32
    // 0x10a023c: b.eq            #0x10a0244
    // 0x10a0240: r0 = WriteBarrierWrappers()
    //     0x10a0240: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10a0244: r2 = false
    //     0x10a0244: add             x2, NULL, #0x30  ; false
    // 0x10a0248: StoreField: r1->field_1f = r2
    //     0x10a0248: stur            x2, [x1, #0x1f]
    // 0x10a024c: r0 = Null
    //     0x10a024c: mov             x0, NULL
    // 0x10a0250: LeaveFrame
    //     0x10a0250: mov             SP, fp
    //     0x10a0254: ldp             fp, lr, [SP], #0x10
    // 0x10a0258: ret
    //     0x10a0258: ret             
    // 0x10a025c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a025c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a0260: b               #0x10a008c
    // 0x10a0264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a0264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a0268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a0268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a026c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a026c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a0270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a0270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a0274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a0274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a0278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a0278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cornerFor(/* No info */) {
    // ** addr: 0x10a0288, size: 0xd0
    // 0x10a0288: EnterFrame
    //     0x10a0288: stp             fp, lr, [SP, #-0x10]!
    //     0x10a028c: mov             fp, SP
    // 0x10a0290: AllocStack(0x10)
    //     0x10a0290: sub             SP, SP, #0x10
    // 0x10a0294: LoadField: r0 = r3->field_7
    //     0x10a0294: ldur            x0, [x3, #7]
    // 0x10a0298: cmp             x0, #1
    // 0x10a029c: b.gt            #0x10a02f8
    // 0x10a02a0: cmp             x0, #0
    // 0x10a02a4: b.gt            #0x10a02d0
    // 0x10a02a8: LoadField: d0 = r2->field_7
    //     0x10a02a8: ldur            d0, [x2, #7]
    // 0x10a02ac: stur            d0, [fp, #-0x10]
    // 0x10a02b0: LoadField: d1 = r2->field_f
    //     0x10a02b0: ldur            d1, [x2, #0xf]
    // 0x10a02b4: stur            d1, [fp, #-8]
    // 0x10a02b8: r0 = Offset()
    //     0x10a02b8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x10a02bc: ldur            d0, [fp, #-0x10]
    // 0x10a02c0: StoreField: r0->field_7 = d0
    //     0x10a02c0: stur            d0, [x0, #7]
    // 0x10a02c4: ldur            d0, [fp, #-8]
    // 0x10a02c8: StoreField: r0->field_f = d0
    //     0x10a02c8: stur            d0, [x0, #0xf]
    // 0x10a02cc: b               #0x10a034c
    // 0x10a02d0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x10a02d0: ldur            d0, [x2, #0x17]
    // 0x10a02d4: stur            d0, [fp, #-0x10]
    // 0x10a02d8: LoadField: d1 = r2->field_f
    //     0x10a02d8: ldur            d1, [x2, #0xf]
    // 0x10a02dc: stur            d1, [fp, #-8]
    // 0x10a02e0: r0 = Offset()
    //     0x10a02e0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x10a02e4: ldur            d0, [fp, #-0x10]
    // 0x10a02e8: StoreField: r0->field_7 = d0
    //     0x10a02e8: stur            d0, [x0, #7]
    // 0x10a02ec: ldur            d0, [fp, #-8]
    // 0x10a02f0: StoreField: r0->field_f = d0
    //     0x10a02f0: stur            d0, [x0, #0xf]
    // 0x10a02f4: b               #0x10a034c
    // 0x10a02f8: cmp             x0, #2
    // 0x10a02fc: b.gt            #0x10a0328
    // 0x10a0300: LoadField: d0 = r2->field_7
    //     0x10a0300: ldur            d0, [x2, #7]
    // 0x10a0304: stur            d0, [fp, #-0x10]
    // 0x10a0308: LoadField: d1 = r2->field_1f
    //     0x10a0308: ldur            d1, [x2, #0x1f]
    // 0x10a030c: stur            d1, [fp, #-8]
    // 0x10a0310: r0 = Offset()
    //     0x10a0310: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x10a0314: ldur            d0, [fp, #-0x10]
    // 0x10a0318: StoreField: r0->field_7 = d0
    //     0x10a0318: stur            d0, [x0, #7]
    // 0x10a031c: ldur            d0, [fp, #-8]
    // 0x10a0320: StoreField: r0->field_f = d0
    //     0x10a0320: stur            d0, [x0, #0xf]
    // 0x10a0324: b               #0x10a034c
    // 0x10a0328: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x10a0328: ldur            d0, [x2, #0x17]
    // 0x10a032c: stur            d0, [fp, #-0x10]
    // 0x10a0330: LoadField: d1 = r2->field_1f
    //     0x10a0330: ldur            d1, [x2, #0x1f]
    // 0x10a0334: stur            d1, [fp, #-8]
    // 0x10a0338: r0 = Offset()
    //     0x10a0338: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x10a033c: ldur            d0, [fp, #-0x10]
    // 0x10a0340: StoreField: r0->field_7 = d0
    //     0x10a0340: stur            d0, [x0, #7]
    // 0x10a0344: ldur            d0, [fp, #-8]
    // 0x10a0348: StoreField: r0->field_f = d0
    //     0x10a0348: stur            d0, [x0, #0xf]
    // 0x10a034c: LeaveFrame
    //     0x10a034c: mov             SP, fp
    //     0x10a0350: ldp             fp, lr, [SP], #0x10
    // 0x10a0354: ret
    //     0x10a0354: ret             
  }
  [closure] double <anonymous closure>(dynamic, _Diagonal) {
    // ** addr: 0x10a0450, size: 0x80
    // 0x10a0450: EnterFrame
    //     0x10a0450: stp             fp, lr, [SP, #-0x10]!
    //     0x10a0454: mov             fp, SP
    // 0x10a0458: ldr             x0, [fp, #0x18]
    // 0x10a045c: LoadField: r1 = r0->field_27
    //     0x10a045c: ldur            x1, [x0, #0x27]
    // 0x10a0460: CheckStackOverflow
    //     0x10a0460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a0464: cmp             SP, x16
    //     0x10a0468: b.ls            #0x10a04b8
    // 0x10a046c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10a046c: ldur            x0, [x1, #0x17]
    // 0x10a0470: LoadField: r2 = r1->field_1f
    //     0x10a0470: ldur            x2, [x1, #0x1f]
    // 0x10a0474: mov             x1, x0
    // 0x10a0478: ldr             x3, [fp, #0x10]
    // 0x10a047c: r0 = _diagonalSupport()
    //     0x10a047c: bl              #0x10a04d0  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_diagonalSupport
    // 0x10a0480: r0 = inline_Allocate_Double()
    //     0x10a0480: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10a0484: add             x0, x0, #0x10
    //     0x10a0488: cmp             x1, x0
    //     0x10a048c: b.ls            #0x10a04c0
    //     0x10a0490: str             x0, [THR, #0x58]  ; THR::top
    //     0x10a0494: sub             x0, x0, #0xf
    //     0x10a0498: movz            x1, #0xe15c
    //     0x10a049c: movk            x1, #0x3, lsl #16
    //     0x10a04a0: stur            x1, [x0, #-1]
    // 0x10a04a4: dmb             ish
    // 0x10a04a8: StoreField: r0->field_7 = d0
    //     0x10a04a8: stur            d0, [x0, #7]
    // 0x10a04ac: LeaveFrame
    //     0x10a04ac: mov             SP, fp
    //     0x10a04b0: ldp             fp, lr, [SP], #0x10
    // 0x10a04b4: ret
    //     0x10a04b4: ret             
    // 0x10a04b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a04b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a04bc: b               #0x10a046c
    // 0x10a04c0: SaveReg d0
    //     0x10a04c0: str             q0, [SP, #-0x10]!
    // 0x10a04c4: r0 = AllocateDouble()
    //     0x10a04c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a04c8: RestoreReg d0
    //     0x10a04c8: ldr             q0, [SP], #0x10
    // 0x10a04cc: b               #0x10a04a8
  }
  _ _diagonalSupport(/* No info */) {
    // ** addr: 0x10a04d0, size: 0xcc
    // 0x10a04d0: EnterFrame
    //     0x10a04d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10a04d4: mov             fp, SP
    // 0x10a04d8: AllocStack(0x20)
    //     0x10a04d8: sub             SP, SP, #0x20
    // 0x10a04dc: SetupParameters(MaterialRectArcTween this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x10a04dc: mov             x5, x1
    //     0x10a04e0: mov             x4, x2
    //     0x10a04e4: mov             x0, x3
    //     0x10a04e8: stur            x1, [fp, #-8]
    //     0x10a04ec: stur            x2, [fp, #-0x10]
    //     0x10a04f0: stur            x3, [fp, #-0x18]
    // 0x10a04f4: CheckStackOverflow
    //     0x10a04f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a04f8: cmp             SP, x16
    //     0x10a04fc: b.ls            #0x10a058c
    // 0x10a0500: LoadField: r2 = r5->field_f
    //     0x10a0500: ldur            x2, [x5, #0xf]
    // 0x10a0504: cmp             x2, NULL
    // 0x10a0508: b.eq            #0x10a0594
    // 0x10a050c: LoadField: r3 = r0->field_f
    //     0x10a050c: ldur            x3, [x0, #0xf]
    // 0x10a0510: mov             x1, x5
    // 0x10a0514: r0 = _cornerFor()
    //     0x10a0514: bl              #0x10a0288  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x10a0518: ldur            x1, [fp, #-8]
    // 0x10a051c: stur            x0, [fp, #-0x20]
    // 0x10a0520: LoadField: r2 = r1->field_f
    //     0x10a0520: ldur            x2, [x1, #0xf]
    // 0x10a0524: cmp             x2, NULL
    // 0x10a0528: b.eq            #0x10a0598
    // 0x10a052c: ldur            x3, [fp, #-0x18]
    // 0x10a0530: LoadField: r4 = r3->field_7
    //     0x10a0530: ldur            x4, [x3, #7]
    // 0x10a0534: mov             x3, x4
    // 0x10a0538: r0 = _cornerFor()
    //     0x10a0538: bl              #0x10a0288  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x10a053c: ldur            x1, [fp, #-0x20]
    // 0x10a0540: mov             x2, x0
    // 0x10a0544: r0 = -()
    //     0x10a0544: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x10a0548: LoadField: d1 = r0->field_7
    //     0x10a0548: ldur            d1, [x0, #7]
    // 0x10a054c: fmul            d2, d1, d1
    // 0x10a0550: LoadField: d3 = r0->field_f
    //     0x10a0550: ldur            d3, [x0, #0xf]
    // 0x10a0554: fmul            d4, d3, d3
    // 0x10a0558: fadd            d5, d2, d4
    // 0x10a055c: fsqrt           d2, d5
    // 0x10a0560: ldur            x0, [fp, #-0x10]
    // 0x10a0564: LoadField: d4 = r0->field_7
    //     0x10a0564: ldur            d4, [x0, #7]
    // 0x10a0568: fmul            d5, d4, d1
    // 0x10a056c: fdiv            d1, d5, d2
    // 0x10a0570: LoadField: d4 = r0->field_f
    //     0x10a0570: ldur            d4, [x0, #0xf]
    // 0x10a0574: fmul            d5, d4, d3
    // 0x10a0578: fdiv            d3, d5, d2
    // 0x10a057c: fadd            d0, d1, d3
    // 0x10a0580: LeaveFrame
    //     0x10a0580: mov             SP, fp
    //     0x10a0584: ldp             fp, lr, [SP], #0x10
    // 0x10a0588: ret
    //     0x10a0588: ret             
    // 0x10a058c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a058c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a0590: b               #0x10a0500
    // 0x10a0594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a0594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10a0598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a0598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ end=(/* No info */) {
    // ** addr: 0x10f8944, size: 0x11c
    // 0x10f8944: EnterFrame
    //     0x10f8944: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8948: mov             fp, SP
    // 0x10f894c: AllocStack(0x20)
    //     0x10f894c: sub             SP, SP, #0x20
    // 0x10f8950: SetupParameters(MaterialRectArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10f8950: mov             x4, x1
    //     0x10f8954: mov             x3, x2
    //     0x10f8958: stur            x1, [fp, #-8]
    //     0x10f895c: stur            x2, [fp, #-0x10]
    // 0x10f8960: CheckStackOverflow
    //     0x10f8960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8964: cmp             SP, x16
    //     0x10f8968: b.ls            #0x10f8a58
    // 0x10f896c: mov             x0, x3
    // 0x10f8970: r2 = Null
    //     0x10f8970: mov             x2, NULL
    // 0x10f8974: r1 = Null
    //     0x10f8974: mov             x1, NULL
    // 0x10f8978: r4 = 60
    //     0x10f8978: movz            x4, #0x3c
    // 0x10f897c: tbz             w0, #0, #0x10f8988
    // 0x10f8980: r4 = LoadClassIdInstr(r0)
    //     0x10f8980: ldur            x4, [x0, #-1]
    //     0x10f8984: ubfx            x4, x4, #0xc, #0x14
    // 0x10f8988: r17 = 18889
    //     0x10f8988: movz            x17, #0x49c9
    // 0x10f898c: cmp             x4, x17
    // 0x10f8990: b.eq            #0x10f89a8
    // 0x10f8994: r8 = Rect?
    //     0x10f8994: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3328] Type: Rect?
    //     0x10f8998: ldr             x8, [x8, #0x328]
    // 0x10f899c: r3 = Null
    //     0x10f899c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3330] Null
    //     0x10f89a0: ldr             x3, [x3, #0x330]
    // 0x10f89a4: r0 = Rect?()
    //     0x10f89a4: bl              #0x83684  ; IsType_Rect?_Stub
    // 0x10f89a8: ldur            x1, [fp, #-8]
    // 0x10f89ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f89ac: ldur            x0, [x1, #0x17]
    // 0x10f89b0: ldur            x2, [fp, #-0x10]
    // 0x10f89b4: r3 = LoadClassIdInstr(r2)
    //     0x10f89b4: ldur            x3, [x2, #-1]
    //     0x10f89b8: ubfx            x3, x3, #0xc, #0x14
    // 0x10f89bc: stp             x0, x2, [SP]
    // 0x10f89c0: mov             x0, x3
    // 0x10f89c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10f89c4: movz            x17, #0x4c28
    //     0x10f89c8: movk            x17, #0x1, lsl #16
    //     0x10f89cc: add             lr, x0, x17
    //     0x10f89d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10f89d4: blr             lr
    // 0x10f89d8: tbz             w0, #4, #0x10f8a48
    // 0x10f89dc: ldur            x3, [fp, #-8]
    // 0x10f89e0: LoadField: r2 = r3->field_7
    //     0x10f89e0: ldur            x2, [x3, #7]
    // 0x10f89e4: ldur            x0, [fp, #-0x10]
    // 0x10f89e8: r1 = Null
    //     0x10f89e8: mov             x1, NULL
    // 0x10f89ec: cmp             x0, NULL
    // 0x10f89f0: b.eq            #0x10f8a18
    // 0x10f89f4: cmp             x2, NULL
    // 0x10f89f8: b.eq            #0x10f8a18
    // 0x10f89fc: LoadField: r4 = r2->field_27
    //     0x10f89fc: ldur            x4, [x2, #0x27]
    // 0x10f8a00: r8 = X0?
    //     0x10f8a00: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x10f8a04: ldr             x8, [x8, #0x20]
    // 0x10f8a08: LoadField: r9 = r4->field_7
    //     0x10f8a08: ldur            x9, [x4, #7]
    // 0x10f8a0c: r3 = Null
    //     0x10f8a0c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3340] Null
    //     0x10f8a10: ldr             x3, [x3, #0x340]
    // 0x10f8a14: blr             x9
    // 0x10f8a18: ldur            x0, [fp, #-0x10]
    // 0x10f8a1c: ldur            x1, [fp, #-8]
    // 0x10f8a20: stur            x0, [x1, #0x17]
    // 0x10f8a24: tbz             w0, #0, #0x10f8a40
    // 0x10f8a28: ldurb           w16, [x1, #-1]
    // 0x10f8a2c: ldurb           w17, [x0, #-1]
    // 0x10f8a30: and             x16, x17, x16, lsr #2
    // 0x10f8a34: tst             x16, HEAP, lsr #32
    // 0x10f8a38: b.eq            #0x10f8a40
    // 0x10f8a3c: r0 = WriteBarrierWrappers()
    //     0x10f8a3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f8a40: r2 = true
    //     0x10f8a40: add             x2, NULL, #0x20  ; true
    // 0x10f8a44: StoreField: r1->field_1f = r2
    //     0x10f8a44: stur            x2, [x1, #0x1f]
    // 0x10f8a48: r0 = Null
    //     0x10f8a48: mov             x0, NULL
    // 0x10f8a4c: LeaveFrame
    //     0x10f8a4c: mov             SP, fp
    //     0x10f8a50: ldp             fp, lr, [SP], #0x10
    // 0x10f8a54: ret
    //     0x10f8a54: ret             
    // 0x10f8a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8a5c: b               #0x10f896c
  }
}

// class id: 20177, size: 0x18, field offset: 0x18
enum _CornerId extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c168, size: 0x60
    // 0xf8c168: EnterFrame
    //     0xf8c168: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c16c: mov             fp, SP
    // 0xf8c170: AllocStack(0x10)
    //     0xf8c170: sub             SP, SP, #0x10
    // 0xf8c174: SetupParameters(_CornerId this /* r1 => r0, fp-0x8 */)
    //     0xf8c174: mov             x0, x1
    //     0xf8c178: stur            x1, [fp, #-8]
    // 0xf8c17c: CheckStackOverflow
    //     0xf8c17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c180: cmp             SP, x16
    //     0xf8c184: b.ls            #0xf8c1c0
    // 0xf8c188: r1 = Null
    //     0xf8c188: mov             x1, NULL
    // 0xf8c18c: r2 = 4
    //     0xf8c18c: movz            x2, #0x4
    // 0xf8c190: r0 = AllocateArray()
    //     0xf8c190: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c194: r16 = "_CornerId."
    //     0xf8c194: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8500] "_CornerId."
    //     0xf8c198: ldr             x16, [x16, #0x500]
    // 0xf8c19c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c19c: stur            x16, [x0, #0x17]
    // 0xf8c1a0: ldur            x1, [fp, #-8]
    // 0xf8c1a4: LoadField: r2 = r1->field_f
    //     0xf8c1a4: ldur            x2, [x1, #0xf]
    // 0xf8c1a8: StoreField: r0->field_1f = r2
    //     0xf8c1a8: stur            x2, [x0, #0x1f]
    // 0xf8c1ac: str             x0, [SP]
    // 0xf8c1b0: r0 = _interpolate()
    //     0xf8c1b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c1b4: LeaveFrame
    //     0xf8c1b4: mov             SP, fp
    //     0xf8c1b8: ldp             fp, lr, [SP], #0x10
    // 0xf8c1bc: ret
    //     0xf8c1bc: ret             
    // 0xf8c1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c1c4: b               #0xf8c188
  }
}
