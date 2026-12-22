// lib: , url: package:flutter/src/material/ink_well.dart

// class id: 1052786, size: 0x8
class :: {
}

// class id: 4427, size: 0x8, field offset: 0x8
abstract class _ParentInkResponseState extends Object {
}

// class id: 4429, size: 0x30, field offset: 0x20
abstract class InteractiveInkFeature extends InkFeature {

  set _ color=(/* No info */) {
    // ** addr: 0x76b728, size: 0xb0
    // 0x76b728: EnterFrame
    //     0x76b728: stp             fp, lr, [SP, #-0x10]!
    //     0x76b72c: mov             fp, SP
    // 0x76b730: AllocStack(0x20)
    //     0x76b730: sub             SP, SP, #0x20
    // 0x76b734: SetupParameters(InteractiveInkFeature this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x76b734: stur            x1, [fp, #-8]
    //     0x76b738: mov             x16, x2
    //     0x76b73c: mov             x2, x1
    //     0x76b740: mov             x1, x16
    //     0x76b744: stur            x1, [fp, #-0x10]
    // 0x76b748: CheckStackOverflow
    //     0x76b748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b74c: cmp             SP, x16
    //     0x76b750: b.ls            #0x76b7d0
    // 0x76b754: LoadField: r0 = r2->field_1f
    //     0x76b754: ldur            x0, [x2, #0x1f]
    // 0x76b758: r3 = LoadClassIdInstr(r1)
    //     0x76b758: ldur            x3, [x1, #-1]
    //     0x76b75c: ubfx            x3, x3, #0xc, #0x14
    // 0x76b760: stp             x0, x1, [SP]
    // 0x76b764: mov             x0, x3
    // 0x76b768: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x76b768: movz            x17, #0x4c28
    //     0x76b76c: movk            x17, #0x1, lsl #16
    //     0x76b770: add             lr, x0, x17
    //     0x76b774: ldr             lr, [x21, lr, lsl #3]
    //     0x76b778: blr             lr
    // 0x76b77c: tbnz            w0, #4, #0x76b790
    // 0x76b780: r0 = Null
    //     0x76b780: mov             x0, NULL
    // 0x76b784: LeaveFrame
    //     0x76b784: mov             SP, fp
    //     0x76b788: ldp             fp, lr, [SP], #0x10
    // 0x76b78c: ret
    //     0x76b78c: ret             
    // 0x76b790: ldur            x1, [fp, #-8]
    // 0x76b794: ldur            x0, [fp, #-0x10]
    // 0x76b798: stur            x0, [x1, #0x1f]
    // 0x76b79c: ldurb           w16, [x1, #-1]
    // 0x76b7a0: ldurb           w17, [x0, #-1]
    // 0x76b7a4: and             x16, x17, x16, lsr #2
    // 0x76b7a8: tst             x16, HEAP, lsr #32
    // 0x76b7ac: b.eq            #0x76b7b4
    // 0x76b7b0: r0 = WriteBarrierWrappers()
    //     0x76b7b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x76b7b4: LoadField: r0 = r1->field_7
    //     0x76b7b4: ldur            x0, [x1, #7]
    // 0x76b7b8: mov             x1, x0
    // 0x76b7bc: r0 = markNeedsPaint()
    //     0x76b7bc: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x76b7c0: r0 = Null
    //     0x76b7c0: mov             x0, NULL
    // 0x76b7c4: LeaveFrame
    //     0x76b7c4: mov             SP, fp
    //     0x76b7c8: ldp             fp, lr, [SP], #0x10
    // 0x76b7cc: ret
    //     0x76b7cc: ret             
    // 0x76b7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b7d4: b               #0x76b754
  }
  set _ customBorder=(/* No info */) {
    // ** addr: 0x941b70, size: 0xb0
    // 0x941b70: EnterFrame
    //     0x941b70: stp             fp, lr, [SP, #-0x10]!
    //     0x941b74: mov             fp, SP
    // 0x941b78: AllocStack(0x20)
    //     0x941b78: sub             SP, SP, #0x20
    // 0x941b7c: SetupParameters(InteractiveInkFeature this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x941b7c: stur            x1, [fp, #-8]
    //     0x941b80: mov             x16, x2
    //     0x941b84: mov             x2, x1
    //     0x941b88: mov             x1, x16
    //     0x941b8c: stur            x1, [fp, #-0x10]
    // 0x941b90: CheckStackOverflow
    //     0x941b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941b94: cmp             SP, x16
    //     0x941b98: b.ls            #0x941c18
    // 0x941b9c: LoadField: r0 = r2->field_27
    //     0x941b9c: ldur            x0, [x2, #0x27]
    // 0x941ba0: r3 = LoadClassIdInstr(r1)
    //     0x941ba0: ldur            x3, [x1, #-1]
    //     0x941ba4: ubfx            x3, x3, #0xc, #0x14
    // 0x941ba8: stp             x0, x1, [SP]
    // 0x941bac: mov             x0, x3
    // 0x941bb0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x941bb0: movz            x17, #0x4c28
    //     0x941bb4: movk            x17, #0x1, lsl #16
    //     0x941bb8: add             lr, x0, x17
    //     0x941bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x941bc0: blr             lr
    // 0x941bc4: tbnz            w0, #4, #0x941bd8
    // 0x941bc8: r0 = Null
    //     0x941bc8: mov             x0, NULL
    // 0x941bcc: LeaveFrame
    //     0x941bcc: mov             SP, fp
    //     0x941bd0: ldp             fp, lr, [SP], #0x10
    // 0x941bd4: ret
    //     0x941bd4: ret             
    // 0x941bd8: ldur            x1, [fp, #-8]
    // 0x941bdc: ldur            x0, [fp, #-0x10]
    // 0x941be0: stur            x0, [x1, #0x27]
    // 0x941be4: ldurb           w16, [x1, #-1]
    // 0x941be8: ldurb           w17, [x0, #-1]
    // 0x941bec: and             x16, x17, x16, lsr #2
    // 0x941bf0: tst             x16, HEAP, lsr #32
    // 0x941bf4: b.eq            #0x941bfc
    // 0x941bf8: r0 = WriteBarrierWrappers()
    //     0x941bf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x941bfc: LoadField: r0 = r1->field_7
    //     0x941bfc: ldur            x0, [x1, #7]
    // 0x941c00: mov             x1, x0
    // 0x941c04: r0 = markNeedsPaint()
    //     0x941c04: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x941c08: r0 = Null
    //     0x941c08: mov             x0, NULL
    // 0x941c0c: LeaveFrame
    //     0x941c0c: mov             SP, fp
    //     0x941c10: ldp             fp, lr, [SP], #0x10
    // 0x941c14: ret
    //     0x941c14: ret             
    // 0x941c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941c1c: b               #0x941b9c
  }
  _ paintInkCircle(/* No info */) {
    // ** addr: 0x1187900, size: 0x434
    // 0x1187900: EnterFrame
    //     0x1187900: stp             fp, lr, [SP, #-0x10]!
    //     0x1187904: mov             fp, SP
    // 0x1187908: AllocStack(0x70)
    //     0x1187908: sub             SP, SP, #0x70
    // 0x118790c: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x118790c: mov             x4, x3
    //     0x1187910: stur            x3, [fp, #-0x10]
    //     0x1187914: mov             x3, x5
    //     0x1187918: stur            x5, [fp, #-0x18]
    //     0x118791c: mov             x5, x2
    //     0x1187920: stur            x2, [fp, #-8]
    //     0x1187924: mov             x2, x6
    //     0x1187928: mov             x0, x7
    //     0x118792c: stur            x6, [fp, #-0x20]
    //     0x1187930: stur            x7, [fp, #-0x28]
    //     0x1187934: stur            d0, [fp, #-0x50]
    // 0x1187938: CheckStackOverflow
    //     0x1187938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118793c: cmp             SP, x16
    //     0x1187940: b.ls            #0x1187d14
    // 0x1187944: ldr             x1, [fp, #0x10]
    // 0x1187948: r0 = getAsTranslation()
    //     0x1187948: bl              #0x353154  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x118794c: mov             x2, x0
    // 0x1187950: ldur            x0, [fp, #-0x10]
    // 0x1187954: stur            x2, [fp, #-0x38]
    // 0x1187958: LoadField: r1 = r0->field_7
    //     0x1187958: ldur            x1, [x0, #7]
    // 0x118795c: cmp             x1, NULL
    // 0x1187960: b.eq            #0x1187d1c
    // 0x1187964: LoadField: r3 = r1->field_7
    //     0x1187964: ldur            x3, [x1, #7]
    // 0x1187968: ldr             x1, [x3]
    // 0x118796c: cbz             x1, #0x1187cc4
    // 0x1187970: mov             x3, x1
    // 0x1187974: stur            x3, [fp, #-0x30]
    // 0x1187978: r1 = <Never>
    //     0x1187978: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x118797c: r0 = Pointer()
    //     0x118797c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1187980: mov             x1, x0
    // 0x1187984: ldur            x0, [fp, #-0x30]
    // 0x1187988: StoreField: r1->field_7 = r0
    //     0x1187988: stur            x0, [x1, #7]
    // 0x118798c: r0 = _save$Method$FfiNative()
    //     0x118798c: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x1187990: ldur            x0, [fp, #-0x38]
    // 0x1187994: cmp             x0, NULL
    // 0x1187998: b.ne            #0x11879b0
    // 0x118799c: ldr             x0, [fp, #0x10]
    // 0x11879a0: LoadField: r2 = r0->field_7
    //     0x11879a0: ldur            x2, [x0, #7]
    // 0x11879a4: ldur            x1, [fp, #-0x10]
    // 0x11879a8: r0 = transform()
    //     0x11879a8: bl              #0x295874  ; [dart:ui] _NativeCanvas::transform
    // 0x11879ac: b               #0x1187a00
    // 0x11879b0: ldur            x2, [fp, #-0x10]
    // 0x11879b4: LoadField: d0 = r0->field_7
    //     0x11879b4: ldur            d0, [x0, #7]
    // 0x11879b8: stur            d0, [fp, #-0x60]
    // 0x11879bc: LoadField: d1 = r0->field_f
    //     0x11879bc: ldur            d1, [x0, #0xf]
    // 0x11879c0: stur            d1, [fp, #-0x58]
    // 0x11879c4: LoadField: r0 = r2->field_7
    //     0x11879c4: ldur            x0, [x2, #7]
    // 0x11879c8: cmp             x0, NULL
    // 0x11879cc: b.eq            #0x1187d20
    // 0x11879d0: LoadField: r1 = r0->field_7
    //     0x11879d0: ldur            x1, [x0, #7]
    // 0x11879d4: ldr             x0, [x1]
    // 0x11879d8: cbz             x0, #0x1187cd4
    // 0x11879dc: stur            x0, [fp, #-0x30]
    // 0x11879e0: r1 = <Never>
    //     0x11879e0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11879e4: r0 = Pointer()
    //     0x11879e4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11879e8: mov             x1, x0
    // 0x11879ec: ldur            x0, [fp, #-0x30]
    // 0x11879f0: StoreField: r1->field_7 = r0
    //     0x11879f0: stur            x0, [x1, #7]
    // 0x11879f4: ldur            d0, [fp, #-0x60]
    // 0x11879f8: ldur            d1, [fp, #-0x58]
    // 0x11879fc: r0 = _translate$Method$FfiNative()
    //     0x11879fc: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x1187a00: ldur            x0, [fp, #-0x20]
    // 0x1187a04: cmp             x0, NULL
    // 0x1187a08: b.eq            #0x1187c60
    // 0x1187a0c: ldur            x1, [fp, #-0x28]
    // 0x1187a10: str             x0, [SP]
    // 0x1187a14: ClosureCall
    //     0x1187a14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1187a18: ldur            x2, [x0, #0x37]
    //     0x1187a1c: blr             x2
    // 0x1187a20: ldur            x1, [fp, #-0x28]
    // 0x1187a24: stur            x0, [fp, #-0x38]
    // 0x1187a28: cmp             x1, NULL
    // 0x1187a2c: b.eq            #0x1187af0
    // 0x1187a30: ldur            x3, [fp, #-0x10]
    // 0x1187a34: r2 = LoadClassIdInstr(r1)
    //     0x1187a34: ldur            x2, [x1, #-1]
    //     0x1187a38: ubfx            x2, x2, #0xc, #0x14
    // 0x1187a3c: ldr             x16, [fp, #0x18]
    // 0x1187a40: str             x16, [SP]
    // 0x1187a44: mov             x16, x0
    // 0x1187a48: mov             x0, x2
    // 0x1187a4c: mov             x2, x16
    // 0x1187a50: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x1187a50: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x1187a54: ldr             x4, [x4, #0x138]
    // 0x1187a58: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x1187a58: sub             lr, x0, #0xf6b
    //     0x1187a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1187a60: blr             lr
    // 0x1187a64: mov             x2, x0
    // 0x1187a68: ldur            x0, [fp, #-0x10]
    // 0x1187a6c: stur            x2, [fp, #-0x20]
    // 0x1187a70: LoadField: r1 = r0->field_7
    //     0x1187a70: ldur            x1, [x0, #7]
    // 0x1187a74: cmp             x1, NULL
    // 0x1187a78: b.eq            #0x1187d24
    // 0x1187a7c: LoadField: r3 = r1->field_7
    //     0x1187a7c: ldur            x3, [x1, #7]
    // 0x1187a80: ldr             x1, [x3]
    // 0x1187a84: cbz             x1, #0x1187ce4
    // 0x1187a88: mov             x3, x1
    // 0x1187a8c: stur            x3, [fp, #-0x30]
    // 0x1187a90: r1 = <Never>
    //     0x1187a90: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187a94: r0 = Pointer()
    //     0x1187a94: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1187a98: mov             x2, x0
    // 0x1187a9c: ldur            x0, [fp, #-0x30]
    // 0x1187aa0: stur            x2, [fp, #-0x28]
    // 0x1187aa4: StoreField: r2->field_7 = r0
    //     0x1187aa4: stur            x0, [x2, #7]
    // 0x1187aa8: ldur            x0, [fp, #-0x20]
    // 0x1187aac: LoadField: r1 = r0->field_7
    //     0x1187aac: ldur            x1, [x0, #7]
    // 0x1187ab0: cmp             x1, NULL
    // 0x1187ab4: b.eq            #0x1187d28
    // 0x1187ab8: LoadField: r3 = r1->field_7
    //     0x1187ab8: ldur            x3, [x1, #7]
    // 0x1187abc: ldr             x1, [x3]
    // 0x1187ac0: mov             x3, x1
    // 0x1187ac4: stur            x3, [fp, #-0x30]
    // 0x1187ac8: r1 = <Never>
    //     0x1187ac8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187acc: r0 = Pointer()
    //     0x1187acc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1187ad0: mov             x1, x0
    // 0x1187ad4: ldur            x0, [fp, #-0x30]
    // 0x1187ad8: StoreField: r1->field_7 = r0
    //     0x1187ad8: stur            x0, [x1, #7]
    // 0x1187adc: mov             x2, x1
    // 0x1187ae0: ldur            x1, [fp, #-0x28]
    // 0x1187ae4: r3 = true
    //     0x1187ae4: add             x3, NULL, #0x20  ; true
    // 0x1187ae8: r0 = __clipPath$Method$FfiNative()
    //     0x1187ae8: bl              #0x358340  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x1187aec: b               #0x1187c60
    // 0x1187af0: ldur            x16, [fp, #-8]
    // 0x1187af4: r30 = Instance_BorderRadius
    //     0x1187af4: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x1187af8: ldr             lr, [lr, #0x78]
    // 0x1187afc: stp             lr, x16, [SP]
    // 0x1187b00: r0 = ==()
    //     0x1187b00: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x1187b04: tbz             w0, #4, #0x1187c50
    // 0x1187b08: ldur            x1, [fp, #-8]
    // 0x1187b0c: ldur            x0, [fp, #-0x10]
    // 0x1187b10: LoadField: r6 = r1->field_7
    //     0x1187b10: ldur            x6, [x1, #7]
    // 0x1187b14: stur            x6, [fp, #-0x48]
    // 0x1187b18: LoadField: r7 = r1->field_f
    //     0x1187b18: ldur            x7, [x1, #0xf]
    // 0x1187b1c: stur            x7, [fp, #-0x40]
    // 0x1187b20: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1187b20: ldur            x3, [x1, #0x17]
    // 0x1187b24: stur            x3, [fp, #-0x28]
    // 0x1187b28: LoadField: r5 = r1->field_1f
    //     0x1187b28: ldur            x5, [x1, #0x1f]
    // 0x1187b2c: stur            x5, [fp, #-0x20]
    // 0x1187b30: r1 = <RRect>
    //     0x1187b30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x1187b34: ldr             x1, [x1, #0x238]
    // 0x1187b38: r0 = RRect()
    //     0x1187b38: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x1187b3c: mov             x1, x0
    // 0x1187b40: ldur            x2, [fp, #-0x38]
    // 0x1187b44: ldur            x3, [fp, #-0x28]
    // 0x1187b48: ldur            x5, [fp, #-0x20]
    // 0x1187b4c: ldur            x6, [fp, #-0x48]
    // 0x1187b50: ldur            x7, [fp, #-0x40]
    // 0x1187b54: stur            x0, [fp, #-8]
    // 0x1187b58: r0 = RRect.fromRectAndCorners()
    //     0x1187b58: bl              #0x286120  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x1187b5c: ldur            x0, [fp, #-8]
    // 0x1187b60: LoadField: d0 = r0->field_f
    //     0x1187b60: ldur            d0, [x0, #0xf]
    // 0x1187b64: fcvt            s1, d0
    // 0x1187b68: stur            d1, [fp, #-0x58]
    // 0x1187b6c: r4 = 24
    //     0x1187b6c: movz            x4, #0x18
    // 0x1187b70: r0 = AllocateFloat32Array()
    //     0x1187b70: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x1187b74: ldur            d0, [fp, #-0x58]
    // 0x1187b78: stur            x0, [fp, #-0x20]
    // 0x1187b7c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1187b7c: stur            s0, [x0, #0x17]
    // 0x1187b80: ldur            x1, [fp, #-8]
    // 0x1187b84: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1187b84: ldur            d0, [x1, #0x17]
    // 0x1187b88: fcvt            s1, d0
    // 0x1187b8c: StoreField: r0->field_1b = d1
    //     0x1187b8c: stur            s1, [x0, #0x1b]
    // 0x1187b90: LoadField: d0 = r1->field_1f
    //     0x1187b90: ldur            d0, [x1, #0x1f]
    // 0x1187b94: fcvt            s1, d0
    // 0x1187b98: StoreField: r0->field_1f = d1
    //     0x1187b98: stur            s1, [x0, #0x1f]
    // 0x1187b9c: LoadField: d0 = r1->field_27
    //     0x1187b9c: ldur            d0, [x1, #0x27]
    // 0x1187ba0: fcvt            s1, d0
    // 0x1187ba4: StoreField: r0->field_23 = d1
    //     0x1187ba4: stur            s1, [x0, #0x23]
    // 0x1187ba8: LoadField: d0 = r1->field_2f
    //     0x1187ba8: ldur            d0, [x1, #0x2f]
    // 0x1187bac: fcvt            s1, d0
    // 0x1187bb0: StoreField: r0->field_27 = d1
    //     0x1187bb0: stur            s1, [x0, #0x27]
    // 0x1187bb4: LoadField: d0 = r1->field_37
    //     0x1187bb4: ldur            d0, [x1, #0x37]
    // 0x1187bb8: fcvt            s1, d0
    // 0x1187bbc: StoreField: r0->field_2b = d1
    //     0x1187bbc: stur            s1, [x0, #0x2b]
    // 0x1187bc0: LoadField: d0 = r1->field_3f
    //     0x1187bc0: ldur            d0, [x1, #0x3f]
    // 0x1187bc4: fcvt            s1, d0
    // 0x1187bc8: StoreField: r0->field_2f = d1
    //     0x1187bc8: stur            s1, [x0, #0x2f]
    // 0x1187bcc: LoadField: d0 = r1->field_47
    //     0x1187bcc: ldur            d0, [x1, #0x47]
    // 0x1187bd0: fcvt            s1, d0
    // 0x1187bd4: StoreField: r0->field_33 = d1
    //     0x1187bd4: stur            s1, [x0, #0x33]
    // 0x1187bd8: LoadField: d0 = r1->field_4f
    //     0x1187bd8: ldur            d0, [x1, #0x4f]
    // 0x1187bdc: fcvt            s1, d0
    // 0x1187be0: StoreField: r0->field_37 = d1
    //     0x1187be0: stur            s1, [x0, #0x37]
    // 0x1187be4: LoadField: d0 = r1->field_57
    //     0x1187be4: ldur            d0, [x1, #0x57]
    // 0x1187be8: fcvt            s1, d0
    // 0x1187bec: StoreField: r0->field_3b = d1
    //     0x1187bec: stur            s1, [x0, #0x3b]
    // 0x1187bf0: LoadField: d0 = r1->field_5f
    //     0x1187bf0: ldur            d0, [x1, #0x5f]
    // 0x1187bf4: fcvt            s1, d0
    // 0x1187bf8: StoreField: r0->field_3f = d1
    //     0x1187bf8: stur            s1, [x0, #0x3f]
    // 0x1187bfc: LoadField: d0 = r1->field_67
    //     0x1187bfc: ldur            d0, [x1, #0x67]
    // 0x1187c00: fcvt            s1, d0
    // 0x1187c04: StoreField: r0->field_43 = d1
    //     0x1187c04: stur            s1, [x0, #0x43]
    // 0x1187c08: ldur            x2, [fp, #-0x10]
    // 0x1187c0c: LoadField: r1 = r2->field_7
    //     0x1187c0c: ldur            x1, [x2, #7]
    // 0x1187c10: cmp             x1, NULL
    // 0x1187c14: b.eq            #0x1187d2c
    // 0x1187c18: LoadField: r3 = r1->field_7
    //     0x1187c18: ldur            x3, [x1, #7]
    // 0x1187c1c: ldr             x1, [x3]
    // 0x1187c20: cbz             x1, #0x1187cf4
    // 0x1187c24: mov             x3, x1
    // 0x1187c28: stur            x3, [fp, #-0x30]
    // 0x1187c2c: r1 = <Never>
    //     0x1187c2c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187c30: r0 = Pointer()
    //     0x1187c30: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1187c34: mov             x1, x0
    // 0x1187c38: ldur            x0, [fp, #-0x30]
    // 0x1187c3c: StoreField: r1->field_7 = r0
    //     0x1187c3c: stur            x0, [x1, #7]
    // 0x1187c40: ldur            x2, [fp, #-0x20]
    // 0x1187c44: r3 = true
    //     0x1187c44: add             x3, NULL, #0x20  ; true
    // 0x1187c48: r0 = __clipRRect$Method$FfiNative()
    //     0x1187c48: bl              #0x273d34  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x1187c4c: b               #0x1187c60
    // 0x1187c50: ldur            x1, [fp, #-0x10]
    // 0x1187c54: ldur            x2, [fp, #-0x38]
    // 0x1187c58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1187c58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1187c5c: r0 = clipRect()
    //     0x1187c5c: bl              #0x28a7b8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x1187c60: ldur            x0, [fp, #-0x10]
    // 0x1187c64: mov             x1, x0
    // 0x1187c68: ldur            x2, [fp, #-0x18]
    // 0x1187c6c: ldur            d0, [fp, #-0x50]
    // 0x1187c70: ldr             x3, [fp, #0x20]
    // 0x1187c74: r0 = drawCircle()
    //     0x1187c74: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x1187c78: ldur            x0, [fp, #-0x10]
    // 0x1187c7c: LoadField: r1 = r0->field_7
    //     0x1187c7c: ldur            x1, [x0, #7]
    // 0x1187c80: cmp             x1, NULL
    // 0x1187c84: b.eq            #0x1187d30
    // 0x1187c88: LoadField: r2 = r1->field_7
    //     0x1187c88: ldur            x2, [x1, #7]
    // 0x1187c8c: ldr             x1, [x2]
    // 0x1187c90: cbz             x1, #0x1187d04
    // 0x1187c94: mov             x2, x1
    // 0x1187c98: stur            x2, [fp, #-0x30]
    // 0x1187c9c: r1 = <Never>
    //     0x1187c9c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187ca0: r0 = Pointer()
    //     0x1187ca0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1187ca4: mov             x1, x0
    // 0x1187ca8: ldur            x0, [fp, #-0x30]
    // 0x1187cac: StoreField: r1->field_7 = r0
    //     0x1187cac: stur            x0, [x1, #7]
    // 0x1187cb0: r0 = _restore$Method$FfiNative()
    //     0x1187cb0: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1187cb4: r0 = Null
    //     0x1187cb4: mov             x0, NULL
    // 0x1187cb8: LeaveFrame
    //     0x1187cb8: mov             SP, fp
    //     0x1187cbc: ldp             fp, lr, [SP], #0x10
    // 0x1187cc0: ret
    //     0x1187cc0: ret             
    // 0x1187cc4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187cc4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187cc8: str             x16, [SP]
    // 0x1187ccc: r0 = _throwNew()
    //     0x1187ccc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187cd0: brk             #0
    // 0x1187cd4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187cd4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187cd8: str             x16, [SP]
    // 0x1187cdc: r0 = _throwNew()
    //     0x1187cdc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187ce0: brk             #0
    // 0x1187ce4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187ce4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187ce8: str             x16, [SP]
    // 0x1187cec: r0 = _throwNew()
    //     0x1187cec: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187cf0: brk             #0
    // 0x1187cf4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187cf4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187cf8: str             x16, [SP]
    // 0x1187cfc: r0 = _throwNew()
    //     0x1187cfc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187d00: brk             #0
    // 0x1187d04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187d04: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187d08: str             x16, [SP]
    // 0x1187d0c: r0 = _throwNew()
    //     0x1187d0c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187d10: brk             #0
    // 0x1187d14: r0 = StackOverflowSharedWithFPURegs()
    //     0x1187d14: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1187d18: b               #0x1187944
    // 0x1187d1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187d1c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1187d20: r0 = NullErrorSharedWithFPURegs()
    //     0x1187d20: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1187d24: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187d24: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1187d28: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187d28: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1187d2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187d2c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1187d30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187d30: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4508, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InteractiveInkFeatureFactory extends Object {
}

// class id: 5867, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __InkResponseState&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  _ build(/* No info */) {
    // ** addr: 0x76b7d8, size: 0x5c
    // 0x76b7d8: EnterFrame
    //     0x76b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x76b7dc: mov             fp, SP
    // 0x76b7e0: AllocStack(0x8)
    //     0x76b7e0: sub             SP, SP, #8
    // 0x76b7e4: SetupParameters(__InkResponseState&State&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x76b7e4: mov             x0, x1
    //     0x76b7e8: stur            x1, [fp, #-8]
    // 0x76b7ec: CheckStackOverflow
    //     0x76b7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b7f0: cmp             SP, x16
    //     0x76b7f4: b.ls            #0x76b82c
    // 0x76b7f8: mov             x1, x0
    // 0x76b7fc: r0 = wantKeepAlive()
    //     0x76b7fc: bl              #0x76b834  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::wantKeepAlive
    // 0x76b800: tbnz            w0, #4, #0x76b818
    // 0x76b804: ldur            x1, [fp, #-8]
    // 0x76b808: LoadField: r0 = r1->field_1f
    //     0x76b808: ldur            x0, [x1, #0x1f]
    // 0x76b80c: cmp             x0, NULL
    // 0x76b810: b.ne            #0x76b818
    // 0x76b814: r0 = _ensureKeepAlive()
    //     0x76b814: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x76b818: r0 = Instance__NullWidget
    //     0x76b818: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] Obj!_NullWidget@14479701
    //     0x76b81c: ldr             x0, [x0, #0x8f8]
    // 0x76b820: LeaveFrame
    //     0x76b820: mov             SP, fp
    //     0x76b824: ldp             fp, lr, [SP], #0x10
    // 0x76b828: ret
    //     0x76b828: ret             
    // 0x76b82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b830: b               #0x76b7f8
  }
  _ updateKeepAlive(/* No info */) {
    // ** addr: 0x76c1a8, size: 0x70
    // 0x76c1a8: EnterFrame
    //     0x76c1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x76c1ac: mov             fp, SP
    // 0x76c1b0: AllocStack(0x8)
    //     0x76c1b0: sub             SP, SP, #8
    // 0x76c1b4: SetupParameters(__InkResponseState&State&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x76c1b4: mov             x0, x1
    //     0x76c1b8: stur            x1, [fp, #-8]
    // 0x76c1bc: CheckStackOverflow
    //     0x76c1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c1c0: cmp             SP, x16
    //     0x76c1c4: b.ls            #0x76c210
    // 0x76c1c8: mov             x1, x0
    // 0x76c1cc: r0 = wantKeepAlive()
    //     0x76c1cc: bl              #0x76b834  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::wantKeepAlive
    // 0x76c1d0: tbnz            w0, #4, #0x76c1ec
    // 0x76c1d4: ldur            x1, [fp, #-8]
    // 0x76c1d8: LoadField: r0 = r1->field_1f
    //     0x76c1d8: ldur            x0, [x1, #0x1f]
    // 0x76c1dc: cmp             x0, NULL
    // 0x76c1e0: b.ne            #0x76c200
    // 0x76c1e4: r0 = _ensureKeepAlive()
    //     0x76c1e4: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x76c1e8: b               #0x76c200
    // 0x76c1ec: ldur            x1, [fp, #-8]
    // 0x76c1f0: LoadField: r0 = r1->field_1f
    //     0x76c1f0: ldur            x0, [x1, #0x1f]
    // 0x76c1f4: cmp             x0, NULL
    // 0x76c1f8: b.eq            #0x76c200
    // 0x76c1fc: r0 = _releaseKeepAlive()
    //     0x76c1fc: bl              #0x76c218  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0x76c200: r0 = Null
    //     0x76c200: mov             x0, NULL
    // 0x76c204: LeaveFrame
    //     0x76c204: mov             SP, fp
    //     0x76c208: ldp             fp, lr, [SP], #0x10
    // 0x76c20c: ret
    //     0x76c20c: ret             
    // 0x76c210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c214: b               #0x76c1c8
  }
  _ initState(/* No info */) {
    // ** addr: 0xb328d8, size: 0x4c
    // 0xb328d8: EnterFrame
    //     0xb328d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb328dc: mov             fp, SP
    // 0xb328e0: AllocStack(0x8)
    //     0xb328e0: sub             SP, SP, #8
    // 0xb328e4: SetupParameters(__InkResponseState&State&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0xb328e4: mov             x0, x1
    //     0xb328e8: stur            x1, [fp, #-8]
    // 0xb328ec: CheckStackOverflow
    //     0xb328ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb328f0: cmp             SP, x16
    //     0xb328f4: b.ls            #0xb3291c
    // 0xb328f8: mov             x1, x0
    // 0xb328fc: r0 = wantKeepAlive()
    //     0xb328fc: bl              #0x76b834  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::wantKeepAlive
    // 0xb32900: tbnz            w0, #4, #0xb3290c
    // 0xb32904: ldur            x1, [fp, #-8]
    // 0xb32908: r0 = _ensureKeepAlive()
    //     0xb32908: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0xb3290c: r0 = Null
    //     0xb3290c: mov             x0, NULL
    // 0xb32910: LeaveFrame
    //     0xb32910: mov             SP, fp
    //     0xb32914: ldp             fp, lr, [SP], #0x10
    // 0xb32918: ret
    //     0xb32918: ret             
    // 0xb3291c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3291c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32920: b               #0xb328f8
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc969c, size: 0x3c
    // 0xbc969c: EnterFrame
    //     0xbc969c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc96a0: mov             fp, SP
    // 0xbc96a4: CheckStackOverflow
    //     0xbc96a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc96a8: cmp             SP, x16
    //     0xbc96ac: b.ls            #0xbc96d0
    // 0xbc96b0: LoadField: r0 = r1->field_1f
    //     0xbc96b0: ldur            x0, [x1, #0x1f]
    // 0xbc96b4: cmp             x0, NULL
    // 0xbc96b8: b.eq            #0xbc96c0
    // 0xbc96bc: r0 = _releaseKeepAlive()
    //     0xbc96bc: bl              #0x76c218  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0xbc96c0: r0 = Null
    //     0xbc96c0: mov             x0, NULL
    // 0xbc96c4: LeaveFrame
    //     0xbc96c4: mov             SP, fp
    //     0xbc96c8: ldp             fp, lr, [SP], #0x10
    // 0xbc96cc: ret
    //     0xbc96cc: ret             
    // 0xbc96d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc96d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc96d4: b               #0xbc96b0
  }
}

// class id: 5868, size: 0x70, field offset: 0x28
class _InkResponseState extends __InkResponseState&State&AutomaticKeepAliveClientMixin
    implements _ParentInkResponseState {

  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x48

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a7c8, size: 0x3c
    // 0x93a7c8: EnterFrame
    //     0x93a7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x93a7cc: mov             fp, SP
    // 0x93a7d0: ldr             x2, [fp, #0x10]
    // 0x93a7d4: r1 = Function 'deactivate':.
    //     0x93a7d4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe78b0] AnonymousClosure: (0x76b31c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::deactivate (0xbc93e8)
    //     0x93a7d8: ldr             x1, [x1, #0x8b0]
    // 0x93a7dc: r0 = AllocateClosure()
    //     0x93a7dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a7e0: LeaveFrame
    //     0x93a7e0: mov             SP, fp
    //     0x93a7e4: ldp             fp, lr, [SP], #0x10
    // 0x93a7e8: ret
    //     0x93a7e8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x76a9e4, size: 0x8f0
    // 0x76a9e4: EnterFrame
    //     0x76a9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x76a9e8: mov             fp, SP
    // 0x76a9ec: AllocStack(0x98)
    //     0x76a9ec: sub             SP, SP, #0x98
    // 0x76a9f0: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x76a9f0: stur            x1, [fp, #-8]
    //     0x76a9f4: stur            x2, [fp, #-0x10]
    // 0x76a9f8: CheckStackOverflow
    //     0x76a9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a9fc: cmp             SP, x16
    //     0x76aa00: b.ls            #0x76b29c
    // 0x76aa04: r1 = 5
    //     0x76aa04: movz            x1, #0x5
    // 0x76aa08: r0 = AllocateContext()
    //     0x76aa08: bl              #0x136de9c  ; AllocateContextStub
    // 0x76aa0c: mov             x3, x0
    // 0x76aa10: ldur            x0, [fp, #-8]
    // 0x76aa14: stur            x3, [fp, #-0x18]
    // 0x76aa18: ArrayStore: r3[0] = r0  ; List_8
    //     0x76aa18: stur            x0, [x3, #0x17]
    // 0x76aa1c: mov             x1, x0
    // 0x76aa20: ldur            x2, [fp, #-0x10]
    // 0x76aa24: r0 = build()
    //     0x76aa24: bl              #0x76b7d8  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::build
    // 0x76aa28: ldur            x1, [fp, #-0x10]
    // 0x76aa2c: r0 = of()
    //     0x76aa2c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x76aa30: ldur            x3, [fp, #-0x18]
    // 0x76aa34: stur            x0, [x3, #0x1f]
    // 0x76aa38: ldurb           w16, [x3, #-1]
    // 0x76aa3c: ldurb           w17, [x0, #-1]
    // 0x76aa40: and             x16, x17, x16, lsr #2
    // 0x76aa44: tst             x16, HEAP, lsr #32
    // 0x76aa48: b.eq            #0x76aa50
    // 0x76aa4c: r0 = WriteBarrierWrappers()
    //     0x76aa4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x76aa50: ldur            x0, [fp, #-8]
    // 0x76aa54: LoadField: r1 = r0->field_f
    //     0x76aa54: ldur            x1, [x0, #0xf]
    // 0x76aa58: cmp             x1, NULL
    // 0x76aa5c: b.eq            #0x76b2a4
    // 0x76aa60: r17 = 279
    //     0x76aa60: movz            x17, #0x117
    // 0x76aa64: ldr             x2, [x1, x17]
    // 0x76aa68: cmp             x2, NULL
    // 0x76aa6c: b.ne            #0x76aa80
    // 0x76aa70: LoadField: r1 = r0->field_4f
    //     0x76aa70: ldur            x1, [x0, #0x4f]
    // 0x76aa74: cmp             x1, NULL
    // 0x76aa78: b.eq            #0x76b2a8
    // 0x76aa7c: b               #0x76aa84
    // 0x76aa80: mov             x1, x2
    // 0x76aa84: LoadField: r2 = r1->field_2f
    //     0x76aa84: ldur            x2, [x1, #0x2f]
    // 0x76aa88: mov             x1, x2
    // 0x76aa8c: r2 = _ConstSet len:3
    //     0x76aa8c: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2f68] Set<WidgetState>(3)
    //     0x76aa90: ldr             x2, [x2, #0xf68]
    // 0x76aa94: r0 = difference()
    //     0x76aa94: bl              #0x133e000  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x76aa98: mov             x2, x0
    // 0x76aa9c: r1 = <WidgetState>
    //     0x76aa9c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x76aaa0: ldr             x1, [x1, #0xd08]
    // 0x76aaa4: stur            x0, [fp, #-0x20]
    // 0x76aaa8: r0 = LinkedHashSet.of()
    //     0x76aaa8: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x76aaac: mov             x1, x0
    // 0x76aab0: r2 = Instance_WidgetState
    //     0x76aab0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x76aab4: ldr             x2, [x2, #0x950]
    // 0x76aab8: stur            x0, [fp, #-0x28]
    // 0x76aabc: r0 = add()
    //     0x76aabc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x76aac0: ldur            x0, [fp, #-0x28]
    // 0x76aac4: ldur            x3, [fp, #-0x18]
    // 0x76aac8: stur            x0, [x3, #0x27]
    // 0x76aacc: ldurb           w16, [x3, #-1]
    // 0x76aad0: ldurb           w17, [x0, #-1]
    // 0x76aad4: and             x16, x17, x16, lsr #2
    // 0x76aad8: tst             x16, HEAP, lsr #32
    // 0x76aadc: b.eq            #0x76aae4
    // 0x76aae0: r0 = WriteBarrierWrappers()
    //     0x76aae0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x76aae4: ldur            x2, [fp, #-0x20]
    // 0x76aae8: r1 = <WidgetState>
    //     0x76aae8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x76aaec: ldr             x1, [x1, #0xd08]
    // 0x76aaf0: r0 = LinkedHashSet.of()
    //     0x76aaf0: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x76aaf4: mov             x1, x0
    // 0x76aaf8: r2 = Instance_WidgetState
    //     0x76aaf8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x76aafc: ldr             x2, [x2, #0x968]
    // 0x76ab00: stur            x0, [fp, #-0x28]
    // 0x76ab04: r0 = add()
    //     0x76ab04: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x76ab08: ldur            x0, [fp, #-0x28]
    // 0x76ab0c: ldur            x3, [fp, #-0x18]
    // 0x76ab10: stur            x0, [x3, #0x2f]
    // 0x76ab14: ldurb           w16, [x3, #-1]
    // 0x76ab18: ldurb           w17, [x0, #-1]
    // 0x76ab1c: and             x16, x17, x16, lsr #2
    // 0x76ab20: tst             x16, HEAP, lsr #32
    // 0x76ab24: b.eq            #0x76ab2c
    // 0x76ab28: r0 = WriteBarrierWrappers()
    //     0x76ab28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x76ab2c: ldur            x2, [fp, #-0x20]
    // 0x76ab30: r1 = <WidgetState>
    //     0x76ab30: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x76ab34: ldr             x1, [x1, #0xd08]
    // 0x76ab38: r0 = LinkedHashSet.of()
    //     0x76ab38: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x76ab3c: mov             x1, x0
    // 0x76ab40: r2 = Instance_WidgetState
    //     0x76ab40: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x76ab44: ldr             x2, [x2, #0x958]
    // 0x76ab48: stur            x0, [fp, #-0x20]
    // 0x76ab4c: r0 = add()
    //     0x76ab4c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x76ab50: ldur            x0, [fp, #-0x20]
    // 0x76ab54: ldur            x2, [fp, #-0x18]
    // 0x76ab58: stur            x0, [x2, #0x37]
    // 0x76ab5c: ldurb           w16, [x2, #-1]
    // 0x76ab60: ldurb           w17, [x0, #-1]
    // 0x76ab64: and             x16, x17, x16, lsr #2
    // 0x76ab68: tst             x16, HEAP, lsr #32
    // 0x76ab6c: b.eq            #0x76ab74
    // 0x76ab70: r0 = WriteBarrierWrappers()
    //     0x76ab70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x76ab74: r1 = Function 'getHighlightColorForType':.
    //     0x76ab74: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2f70] AnonymousClosure: (0x76db30), in [package:flutter/src/material/ink_well.dart] _InkResponseState::build (0x76a9e4)
    //     0x76ab78: ldr             x1, [x1, #0xf70]
    // 0x76ab7c: r0 = AllocateClosure()
    //     0x76ab7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x76ab80: mov             x2, x0
    // 0x76ab84: ldur            x0, [fp, #-8]
    // 0x76ab88: stur            x2, [fp, #-0x20]
    // 0x76ab8c: LoadField: r3 = r0->field_3f
    //     0x76ab8c: ldur            x3, [x0, #0x3f]
    // 0x76ab90: stur            x3, [fp, #-0x18]
    // 0x76ab94: r1 = <_HighlightType, InkHighlight?>
    //     0x76ab94: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b500] TypeArguments: <_HighlightType, InkHighlight?>
    //     0x76ab98: ldr             x1, [x1, #0x500]
    // 0x76ab9c: r0 = _CompactKeysIterable()
    //     0x76ab9c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x76aba0: mov             x1, x0
    // 0x76aba4: ldur            x0, [fp, #-0x18]
    // 0x76aba8: StoreField: r1->field_f = r0
    //     0x76aba8: stur            x0, [x1, #0xf]
    // 0x76abac: r0 = iterator()
    //     0x76abac: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x76abb0: stur            x0, [fp, #-0x30]
    // 0x76abb4: LoadField: r2 = r0->field_7
    //     0x76abb4: ldur            x2, [x0, #7]
    // 0x76abb8: stur            x2, [fp, #-0x28]
    // 0x76abbc: ldur            x3, [fp, #-0x18]
    // 0x76abc0: CheckStackOverflow
    //     0x76abc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76abc4: cmp             SP, x16
    //     0x76abc8: b.ls            #0x76b2ac
    // 0x76abcc: mov             x1, x0
    // 0x76abd0: r0 = moveNext()
    //     0x76abd0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x76abd4: tbnz            w0, #4, #0x76ace0
    // 0x76abd8: ldur            x3, [fp, #-0x30]
    // 0x76abdc: LoadField: r4 = r3->field_3f
    //     0x76abdc: ldur            x4, [x3, #0x3f]
    // 0x76abe0: stur            x4, [fp, #-0x38]
    // 0x76abe4: cmp             x4, NULL
    // 0x76abe8: b.ne            #0x76ac18
    // 0x76abec: mov             x0, x4
    // 0x76abf0: ldur            x2, [fp, #-0x28]
    // 0x76abf4: r1 = Null
    //     0x76abf4: mov             x1, NULL
    // 0x76abf8: cmp             x2, NULL
    // 0x76abfc: b.eq            #0x76ac18
    // 0x76ac00: LoadField: r4 = r2->field_27
    //     0x76ac00: ldur            x4, [x2, #0x27]
    // 0x76ac04: r8 = X0
    //     0x76ac04: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x76ac08: LoadField: r9 = r4->field_7
    //     0x76ac08: ldur            x9, [x4, #7]
    // 0x76ac0c: r3 = Null
    //     0x76ac0c: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2f78] Null
    //     0x76ac10: ldr             x3, [x3, #0xf78]
    // 0x76ac14: blr             x9
    // 0x76ac18: ldur            x0, [fp, #-0x18]
    // 0x76ac1c: mov             x1, x0
    // 0x76ac20: ldur            x2, [fp, #-0x38]
    // 0x76ac24: r0 = _getValueOrData()
    //     0x76ac24: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x76ac28: ldur            x1, [fp, #-0x18]
    // 0x76ac2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x76ac2c: ldur            x2, [x1, #0x17]
    // 0x76ac30: cmp             x2, x0
    // 0x76ac34: b.ne            #0x76ac40
    // 0x76ac38: r2 = Null
    //     0x76ac38: mov             x2, NULL
    // 0x76ac3c: b               #0x76ac44
    // 0x76ac40: mov             x2, x0
    // 0x76ac44: stur            x2, [fp, #-0x40]
    // 0x76ac48: cmp             x2, NULL
    // 0x76ac4c: b.eq            #0x76acd4
    // 0x76ac50: ldur            x16, [fp, #-0x20]
    // 0x76ac54: ldur            lr, [fp, #-0x38]
    // 0x76ac58: stp             lr, x16, [SP]
    // 0x76ac5c: ldur            x0, [fp, #-0x20]
    // 0x76ac60: ClosureCall
    //     0x76ac60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76ac64: ldur            x2, [x0, #0x37]
    //     0x76ac68: blr             x2
    // 0x76ac6c: mov             x2, x0
    // 0x76ac70: ldur            x1, [fp, #-0x40]
    // 0x76ac74: stur            x2, [fp, #-0x38]
    // 0x76ac78: LoadField: r0 = r1->field_1f
    //     0x76ac78: ldur            x0, [x1, #0x1f]
    // 0x76ac7c: r3 = LoadClassIdInstr(r2)
    //     0x76ac7c: ldur            x3, [x2, #-1]
    //     0x76ac80: ubfx            x3, x3, #0xc, #0x14
    // 0x76ac84: stp             x0, x2, [SP]
    // 0x76ac88: mov             x0, x3
    // 0x76ac8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x76ac8c: movz            x17, #0x4c28
    //     0x76ac90: movk            x17, #0x1, lsl #16
    //     0x76ac94: add             lr, x0, x17
    //     0x76ac98: ldr             lr, [x21, lr, lsl #3]
    //     0x76ac9c: blr             lr
    // 0x76aca0: tbz             w0, #4, #0x76acd4
    // 0x76aca4: ldur            x1, [fp, #-0x40]
    // 0x76aca8: ldur            x0, [fp, #-0x38]
    // 0x76acac: stur            x0, [x1, #0x1f]
    // 0x76acb0: ldurb           w16, [x1, #-1]
    // 0x76acb4: ldurb           w17, [x0, #-1]
    // 0x76acb8: and             x16, x17, x16, lsr #2
    // 0x76acbc: tst             x16, HEAP, lsr #32
    // 0x76acc0: b.eq            #0x76acc8
    // 0x76acc4: r0 = WriteBarrierWrappers()
    //     0x76acc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x76acc8: LoadField: r0 = r1->field_7
    //     0x76acc8: ldur            x0, [x1, #7]
    // 0x76accc: mov             x1, x0
    // 0x76acd0: r0 = markNeedsPaint()
    //     0x76acd0: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x76acd4: ldur            x0, [fp, #-0x30]
    // 0x76acd8: ldur            x2, [fp, #-0x28]
    // 0x76acdc: b               #0x76abbc
    // 0x76ace0: ldur            x3, [fp, #-8]
    // 0x76ace4: LoadField: r4 = r3->field_2f
    //     0x76ace4: ldur            x4, [x3, #0x2f]
    // 0x76ace8: stur            x4, [fp, #-0x18]
    // 0x76acec: cmp             x4, NULL
    // 0x76acf0: b.ne            #0x76acfc
    // 0x76acf4: mov             x0, x3
    // 0x76acf8: b               #0x76adac
    // 0x76acfc: LoadField: r0 = r3->field_f
    //     0x76acfc: ldur            x0, [x3, #0xf]
    // 0x76ad00: cmp             x0, NULL
    // 0x76ad04: b.eq            #0x76b2b4
    // 0x76ad08: LoadField: r1 = r0->field_bf
    //     0x76ad08: ldur            x1, [x0, #0xbf]
    // 0x76ad0c: cmp             x1, NULL
    // 0x76ad10: b.ne            #0x76ad1c
    // 0x76ad14: r0 = Null
    //     0x76ad14: mov             x0, NULL
    // 0x76ad18: b               #0x76ad58
    // 0x76ad1c: r17 = 279
    //     0x76ad1c: movz            x17, #0x117
    // 0x76ad20: ldr             x2, [x0, x17]
    // 0x76ad24: cmp             x2, NULL
    // 0x76ad28: b.ne            #0x76ad3c
    // 0x76ad2c: LoadField: r0 = r3->field_4f
    //     0x76ad2c: ldur            x0, [x3, #0x4f]
    // 0x76ad30: cmp             x0, NULL
    // 0x76ad34: b.eq            #0x76b2b8
    // 0x76ad38: b               #0x76ad40
    // 0x76ad3c: mov             x0, x2
    // 0x76ad40: LoadField: r2 = r0->field_2f
    //     0x76ad40: ldur            x2, [x0, #0x2f]
    // 0x76ad44: r0 = LoadClassIdInstr(r1)
    //     0x76ad44: ldur            x0, [x1, #-1]
    //     0x76ad48: ubfx            x0, x0, #0xc, #0x14
    // 0x76ad4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76ad4c: sub             lr, x0, #1, lsl #12
    //     0x76ad50: ldr             lr, [x21, lr, lsl #3]
    //     0x76ad54: blr             lr
    // 0x76ad58: cmp             x0, NULL
    // 0x76ad5c: b.ne            #0x76ad7c
    // 0x76ad60: ldur            x2, [fp, #-8]
    // 0x76ad64: LoadField: r0 = r2->field_f
    //     0x76ad64: ldur            x0, [x2, #0xf]
    // 0x76ad68: cmp             x0, NULL
    // 0x76ad6c: b.eq            #0x76b2bc
    // 0x76ad70: LoadField: r1 = r0->field_c7
    //     0x76ad70: ldur            x1, [x0, #0xc7]
    // 0x76ad74: mov             x0, x1
    // 0x76ad78: b               #0x76ad80
    // 0x76ad7c: ldur            x2, [fp, #-8]
    // 0x76ad80: cmp             x0, NULL
    // 0x76ad84: b.ne            #0x76ad9c
    // 0x76ad88: ldur            x1, [fp, #-0x10]
    // 0x76ad8c: r0 = of()
    //     0x76ad8c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x76ad90: LoadField: r1 = r0->field_df
    //     0x76ad90: ldur            x1, [x0, #0xdf]
    // 0x76ad94: mov             x2, x1
    // 0x76ad98: b               #0x76ada0
    // 0x76ad9c: mov             x2, x0
    // 0x76ada0: ldur            x1, [fp, #-0x18]
    // 0x76ada4: r0 = color=()
    //     0x76ada4: bl              #0x76b728  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::color=
    // 0x76ada8: ldur            x0, [fp, #-8]
    // 0x76adac: LoadField: r1 = r0->field_f
    //     0x76adac: ldur            x1, [x0, #0xf]
    // 0x76adb0: cmp             x1, NULL
    // 0x76adb4: b.eq            #0x76b2c0
    // 0x76adb8: LoadField: r2 = r1->field_77
    //     0x76adb8: ldur            x2, [x1, #0x77]
    // 0x76adbc: cmp             x2, NULL
    // 0x76adc0: b.ne            #0x76adcc
    // 0x76adc4: r2 = Instance__WidgetStateMouseCursor
    //     0x76adc4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x76adc8: ldr             x2, [x2, #0xa68]
    // 0x76adcc: mov             x1, x0
    // 0x76add0: stur            x2, [fp, #-0x10]
    // 0x76add4: r0 = statesController()
    //     0x76add4: bl              #0x76b6d8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::statesController
    // 0x76add8: LoadField: r1 = r0->field_2f
    //     0x76add8: ldur            x1, [x0, #0x2f]
    // 0x76addc: r16 = <MouseCursor>
    //     0x76addc: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x76ade0: ldur            lr, [fp, #-0x10]
    // 0x76ade4: stp             lr, x16, [SP, #8]
    // 0x76ade8: str             x1, [SP]
    // 0x76adec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76adec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76adf0: r0 = resolveAs()
    //     0x76adf0: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x76adf4: ldur            x1, [fp, #-8]
    // 0x76adf8: stur            x0, [fp, #-0x10]
    // 0x76adfc: LoadField: r0 = r1->field_47
    //     0x76adfc: ldur            x0, [x1, #0x47]
    // 0x76ae00: r16 = Sentinel
    //     0x76ae00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x76ae04: cmp             x0, x16
    // 0x76ae08: b.ne            #0x76ae18
    // 0x76ae0c: r2 = _actionMap
    //     0x76ae0c: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2f88] Field <_InkResponseState@587059085._actionMap@587059085>: late final (offset: 0x48)
    //     0x76ae10: ldr             x2, [x2, #0xf88]
    // 0x76ae14: r0 = InitLateFinalInstanceField()
    //     0x76ae14: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x76ae18: mov             x2, x0
    // 0x76ae1c: ldur            x0, [fp, #-8]
    // 0x76ae20: stur            x2, [fp, #-0x20]
    // 0x76ae24: LoadField: r1 = r0->field_f
    //     0x76ae24: ldur            x1, [x0, #0xf]
    // 0x76ae28: cmp             x1, NULL
    // 0x76ae2c: b.eq            #0x76b2c4
    // 0x76ae30: LoadField: r3 = r1->field_f7
    //     0x76ae30: ldur            x3, [x1, #0xf7]
    // 0x76ae34: mov             x1, x0
    // 0x76ae38: stur            x3, [fp, #-0x18]
    // 0x76ae3c: r0 = _canRequestFocus()
    //     0x76ae3c: bl              #0x76b534  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_canRequestFocus
    // 0x76ae40: mov             x3, x0
    // 0x76ae44: ldur            x0, [fp, #-8]
    // 0x76ae48: stur            x3, [fp, #-0x40]
    // 0x76ae4c: LoadField: r4 = r0->field_f
    //     0x76ae4c: ldur            x4, [x0, #0xf]
    // 0x76ae50: stur            x4, [fp, #-0x38]
    // 0x76ae54: cmp             x4, NULL
    // 0x76ae58: b.eq            #0x76b2c8
    // 0x76ae5c: LoadField: r5 = r4->field_ef
    //     0x76ae5c: ldur            x5, [x4, #0xef]
    // 0x76ae60: stur            x5, [fp, #-0x30]
    // 0x76ae64: LoadField: r6 = r4->field_df
    //     0x76ae64: ldur            x6, [x4, #0xdf]
    // 0x76ae68: stur            x6, [fp, #-0x28]
    // 0x76ae6c: tbz             w6, #4, #0x76ae7c
    // 0x76ae70: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x76ae70: ldur            x1, [x4, #0x17]
    // 0x76ae74: cmp             x1, NULL
    // 0x76ae78: b.ne            #0x76ae88
    // 0x76ae7c: mov             x0, x6
    // 0x76ae80: r3 = Null
    //     0x76ae80: mov             x3, NULL
    // 0x76ae84: b               #0x76aea0
    // 0x76ae88: mov             x2, x0
    // 0x76ae8c: r1 = Function 'simulateTap':.
    //     0x76ae8c: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2f90] AnonymousClosure: (0x76d8e0), in [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateTap (0x76d94c)
    //     0x76ae90: ldr             x1, [x1, #0xf90]
    // 0x76ae94: r0 = AllocateClosure()
    //     0x76ae94: bl              #0x136e268  ; AllocateClosureStub
    // 0x76ae98: mov             x3, x0
    // 0x76ae9c: ldur            x0, [fp, #-0x28]
    // 0x76aea0: stur            x3, [fp, #-0x48]
    // 0x76aea4: tbnz            w0, #4, #0x76aeb0
    // 0x76aea8: ldur            x0, [fp, #-0x38]
    // 0x76aeac: b               #0x76aec0
    // 0x76aeb0: ldur            x0, [fp, #-0x38]
    // 0x76aeb4: LoadField: r1 = r0->field_3f
    //     0x76aeb4: ldur            x1, [x0, #0x3f]
    // 0x76aeb8: cmp             x1, NULL
    // 0x76aebc: b.ne            #0x76aec8
    // 0x76aec0: r3 = Null
    //     0x76aec0: mov             x3, NULL
    // 0x76aec4: b               #0x76aee0
    // 0x76aec8: ldur            x2, [fp, #-8]
    // 0x76aecc: r1 = Function 'simulateLongPress':.
    //     0x76aecc: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2f98] AnonymousClosure: (0x76d848), in [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateLongPress (0x76d87c)
    //     0x76aed0: ldr             x1, [x1, #0xf98]
    // 0x76aed4: r0 = AllocateClosure()
    //     0x76aed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x76aed8: mov             x3, x0
    // 0x76aedc: ldur            x0, [fp, #-0x38]
    // 0x76aee0: stur            x3, [fp, #-0x50]
    // 0x76aee4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x76aee4: ldur            x4, [x0, #0x17]
    // 0x76aee8: stur            x4, [fp, #-0x28]
    // 0x76aeec: cmp             x4, NULL
    // 0x76aef0: b.ne            #0x76af24
    // 0x76aef4: LoadField: r1 = r0->field_37
    //     0x76aef4: ldur            x1, [x0, #0x37]
    // 0x76aef8: cmp             x1, NULL
    // 0x76aefc: b.ne            #0x76af24
    // 0x76af00: LoadField: r1 = r0->field_3f
    //     0x76af00: ldur            x1, [x0, #0x3f]
    // 0x76af04: cmp             x1, NULL
    // 0x76af08: b.ne            #0x76af24
    // 0x76af0c: LoadField: r1 = r0->field_27
    //     0x76af0c: ldur            x1, [x0, #0x27]
    // 0x76af10: cmp             x1, NULL
    // 0x76af14: b.ne            #0x76af24
    // 0x76af18: LoadField: r1 = r0->field_1f
    //     0x76af18: ldur            x1, [x0, #0x1f]
    // 0x76af1c: cmp             x1, NULL
    // 0x76af20: b.eq            #0x76af3c
    // 0x76af24: ldur            x2, [fp, #-8]
    // 0x76af28: r1 = Function 'handleTapDown':.
    //     0x76af28: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2fa0] AnonymousClosure: (0x76d0a4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapDown (0x76d0dc)
    //     0x76af2c: ldr             x1, [x1, #0xfa0]
    // 0x76af30: r0 = AllocateClosure()
    //     0x76af30: bl              #0x136e268  ; AllocateClosureStub
    // 0x76af34: mov             x3, x0
    // 0x76af38: b               #0x76af40
    // 0x76af3c: r3 = Null
    //     0x76af3c: mov             x3, NULL
    // 0x76af40: ldur            x0, [fp, #-0x28]
    // 0x76af44: stur            x3, [fp, #-0x58]
    // 0x76af48: cmp             x0, NULL
    // 0x76af4c: b.eq            #0x76af58
    // 0x76af50: ldur            x4, [fp, #-0x38]
    // 0x76af54: b               #0x76af8c
    // 0x76af58: ldur            x4, [fp, #-0x38]
    // 0x76af5c: LoadField: r1 = r4->field_37
    //     0x76af5c: ldur            x1, [x4, #0x37]
    // 0x76af60: cmp             x1, NULL
    // 0x76af64: b.ne            #0x76af8c
    // 0x76af68: LoadField: r1 = r4->field_3f
    //     0x76af68: ldur            x1, [x4, #0x3f]
    // 0x76af6c: cmp             x1, NULL
    // 0x76af70: b.ne            #0x76af8c
    // 0x76af74: LoadField: r1 = r4->field_27
    //     0x76af74: ldur            x1, [x4, #0x27]
    // 0x76af78: cmp             x1, NULL
    // 0x76af7c: b.ne            #0x76af8c
    // 0x76af80: LoadField: r1 = r4->field_1f
    //     0x76af80: ldur            x1, [x4, #0x1f]
    // 0x76af84: cmp             x1, NULL
    // 0x76af88: b.eq            #0x76afa4
    // 0x76af8c: ldur            x2, [fp, #-8]
    // 0x76af90: r1 = Function 'handleTapUp':.
    //     0x76af90: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2fa8] AnonymousClosure: (0x76d00c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapUp (0x76d044)
    //     0x76af94: ldr             x1, [x1, #0xfa8]
    // 0x76af98: r0 = AllocateClosure()
    //     0x76af98: bl              #0x136e268  ; AllocateClosureStub
    // 0x76af9c: mov             x3, x0
    // 0x76afa0: b               #0x76afa8
    // 0x76afa4: r3 = Null
    //     0x76afa4: mov             x3, NULL
    // 0x76afa8: ldur            x0, [fp, #-0x28]
    // 0x76afac: stur            x3, [fp, #-0x60]
    // 0x76afb0: cmp             x0, NULL
    // 0x76afb4: b.ne            #0x76afec
    // 0x76afb8: ldur            x0, [fp, #-0x38]
    // 0x76afbc: LoadField: r1 = r0->field_37
    //     0x76afbc: ldur            x1, [x0, #0x37]
    // 0x76afc0: cmp             x1, NULL
    // 0x76afc4: b.ne            #0x76afec
    // 0x76afc8: LoadField: r1 = r0->field_3f
    //     0x76afc8: ldur            x1, [x0, #0x3f]
    // 0x76afcc: cmp             x1, NULL
    // 0x76afd0: b.ne            #0x76afec
    // 0x76afd4: LoadField: r1 = r0->field_27
    //     0x76afd4: ldur            x1, [x0, #0x27]
    // 0x76afd8: cmp             x1, NULL
    // 0x76afdc: b.ne            #0x76afec
    // 0x76afe0: LoadField: r1 = r0->field_1f
    //     0x76afe0: ldur            x1, [x0, #0x1f]
    // 0x76afe4: cmp             x1, NULL
    // 0x76afe8: b.eq            #0x76b000
    // 0x76afec: ldur            x2, [fp, #-8]
    // 0x76aff0: r1 = Function 'handleTap':.
    //     0x76aff0: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2fb0] AnonymousClosure: (0x76ce4c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap (0x76ce80)
    //     0x76aff4: ldr             x1, [x1, #0xfb0]
    // 0x76aff8: r0 = AllocateClosure()
    //     0x76aff8: bl              #0x136e268  ; AllocateClosureStub
    // 0x76affc: b               #0x76b004
    // 0x76b000: r0 = Null
    //     0x76b000: mov             x0, NULL
    // 0x76b004: ldur            x1, [fp, #-8]
    // 0x76b008: stur            x0, [fp, #-0x28]
    // 0x76b00c: r0 = _primaryEnabled()
    //     0x76b00c: bl              #0x76b4c8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_primaryEnabled
    // 0x76b010: tbnz            w0, #4, #0x76b02c
    // 0x76b014: ldur            x2, [fp, #-8]
    // 0x76b018: r1 = Function 'handleTapCancel':.
    //     0x76b018: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2fb8] AnonymousClosure: (0x76cd68), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapCancel (0x76cd9c)
    //     0x76b01c: ldr             x1, [x1, #0xfb8]
    // 0x76b020: r0 = AllocateClosure()
    //     0x76b020: bl              #0x136e268  ; AllocateClosureStub
    // 0x76b024: mov             x3, x0
    // 0x76b028: b               #0x76b030
    // 0x76b02c: r3 = Null
    //     0x76b02c: mov             x3, NULL
    // 0x76b030: ldur            x0, [fp, #-8]
    // 0x76b034: stur            x3, [fp, #-0x68]
    // 0x76b038: LoadField: r4 = r0->field_f
    //     0x76b038: ldur            x4, [x0, #0xf]
    // 0x76b03c: stur            x4, [fp, #-0x38]
    // 0x76b040: cmp             x4, NULL
    // 0x76b044: b.eq            #0x76b2cc
    // 0x76b048: LoadField: r1 = r4->field_37
    //     0x76b048: ldur            x1, [x4, #0x37]
    // 0x76b04c: cmp             x1, NULL
    // 0x76b050: b.eq            #0x76b06c
    // 0x76b054: mov             x2, x0
    // 0x76b058: r1 = Function 'handleDoubleTap':.
    //     0x76b058: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2fc0] AnonymousClosure: (0x76cc84), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleDoubleTap (0x76ccb8)
    //     0x76b05c: ldr             x1, [x1, #0xfc0]
    // 0x76b060: r0 = AllocateClosure()
    //     0x76b060: bl              #0x136e268  ; AllocateClosureStub
    // 0x76b064: mov             x3, x0
    // 0x76b068: b               #0x76b070
    // 0x76b06c: r3 = Null
    //     0x76b06c: mov             x3, NULL
    // 0x76b070: ldur            x0, [fp, #-0x38]
    // 0x76b074: stur            x3, [fp, #-0x70]
    // 0x76b078: LoadField: r1 = r0->field_3f
    //     0x76b078: ldur            x1, [x0, #0x3f]
    // 0x76b07c: cmp             x1, NULL
    // 0x76b080: b.eq            #0x76b09c
    // 0x76b084: ldur            x2, [fp, #-8]
    // 0x76b088: r1 = Function 'handleLongPress':.
    //     0x76b088: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2fc8] AnonymousClosure: (0x76c9f4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleLongPress (0x76ca28)
    //     0x76b08c: ldr             x1, [x1, #0xfc8]
    // 0x76b090: r0 = AllocateClosure()
    //     0x76b090: bl              #0x136e268  ; AllocateClosureStub
    // 0x76b094: mov             x12, x0
    // 0x76b098: b               #0x76b0a0
    // 0x76b09c: r12 = Null
    //     0x76b09c: mov             x12, NULL
    // 0x76b0a0: ldur            x2, [fp, #-8]
    // 0x76b0a4: ldur            x11, [fp, #-0x10]
    // 0x76b0a8: ldur            x10, [fp, #-0x18]
    // 0x76b0ac: ldur            x7, [fp, #-0x40]
    // 0x76b0b0: ldur            x8, [fp, #-0x30]
    // 0x76b0b4: ldur            x6, [fp, #-0x58]
    // 0x76b0b8: ldur            x5, [fp, #-0x60]
    // 0x76b0bc: ldur            x4, [fp, #-0x28]
    // 0x76b0c0: ldur            x3, [fp, #-0x68]
    // 0x76b0c4: ldur            x0, [fp, #-0x70]
    // 0x76b0c8: ldur            x9, [fp, #-0x20]
    // 0x76b0cc: mov             x1, x2
    // 0x76b0d0: stur            x12, [fp, #-0x38]
    // 0x76b0d4: r0 = _usesRouter()
    //     0x76b0d4: bl              #0x746734  ; [package:flutter/src/material/app.dart] _MaterialAppState::_usesRouter
    // 0x76b0d8: ldur            x2, [fp, #-8]
    // 0x76b0dc: LoadField: r0 = r2->field_f
    //     0x76b0dc: ldur            x0, [x2, #0xf]
    // 0x76b0e0: cmp             x0, NULL
    // 0x76b0e4: b.eq            #0x76b2d0
    // 0x76b0e8: LoadField: r1 = r0->field_f
    //     0x76b0e8: ldur            x1, [x0, #0xf]
    // 0x76b0ec: stur            x1, [fp, #-0x78]
    // 0x76b0f0: r0 = GestureDetector()
    //     0x76b0f0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x76b0f4: mov             x1, x0
    // 0x76b0f8: ldur            x0, [fp, #-0x78]
    // 0x76b0fc: stur            x1, [fp, #-0x80]
    // 0x76b100: StoreField: r1->field_f = r0
    //     0x76b100: stur            x0, [x1, #0xf]
    // 0x76b104: ldur            x0, [fp, #-0x58]
    // 0x76b108: ArrayStore: r1[0] = r0  ; List_8
    //     0x76b108: stur            x0, [x1, #0x17]
    // 0x76b10c: ldur            x0, [fp, #-0x60]
    // 0x76b110: StoreField: r1->field_1f = r0
    //     0x76b110: stur            x0, [x1, #0x1f]
    // 0x76b114: ldur            x0, [fp, #-0x28]
    // 0x76b118: StoreField: r1->field_27 = r0
    //     0x76b118: stur            x0, [x1, #0x27]
    // 0x76b11c: ldur            x0, [fp, #-0x68]
    // 0x76b120: StoreField: r1->field_2f = r0
    //     0x76b120: stur            x0, [x1, #0x2f]
    // 0x76b124: ldur            x0, [fp, #-0x70]
    // 0x76b128: StoreField: r1->field_77 = r0
    //     0x76b128: stur            x0, [x1, #0x77]
    // 0x76b12c: ldur            x0, [fp, #-0x38]
    // 0x76b130: StoreField: r1->field_97 = r0
    //     0x76b130: stur            x0, [x1, #0x97]
    // 0x76b134: r0 = Instance_HitTestBehavior
    //     0x76b134: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x76b138: ldr             x0, [x0, #0x490]
    // 0x76b13c: r17 = 479
    //     0x76b13c: movz            x17, #0x1df
    // 0x76b140: str             x0, [x1, x17]
    // 0x76b144: r0 = true
    //     0x76b144: add             x0, NULL, #0x20  ; true
    // 0x76b148: r17 = 487
    //     0x76b148: movz            x17, #0x1e7
    // 0x76b14c: str             x0, [x1, x17]
    // 0x76b150: r2 = Instance_DragStartBehavior
    //     0x76b150: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x76b154: r17 = 495
    //     0x76b154: movz            x17, #0x1ef
    // 0x76b158: str             x2, [x1, x17]
    // 0x76b15c: r2 = false
    //     0x76b15c: add             x2, NULL, #0x30  ; false
    // 0x76b160: r17 = 511
    //     0x76b160: movz            x17, #0x1ff
    // 0x76b164: str             x2, [x1, x17]
    // 0x76b168: r2 = Instance_Offset
    //     0x76b168: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d0] Obj!Offset@14507361
    //     0x76b16c: ldr             x2, [x2, #0x6d0]
    // 0x76b170: r17 = 519
    //     0x76b170: movz            x17, #0x207
    // 0x76b174: str             x2, [x1, x17]
    // 0x76b178: r0 = Semantics()
    //     0x76b178: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x76b17c: stur            x0, [fp, #-0x28]
    // 0x76b180: ldur            x16, [fp, #-0x48]
    // 0x76b184: ldur            lr, [fp, #-0x50]
    // 0x76b188: stp             lr, x16, [SP, #8]
    // 0x76b18c: ldur            x16, [fp, #-0x80]
    // 0x76b190: str             x16, [SP]
    // 0x76b194: mov             x1, x0
    // 0x76b198: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x2, onTap, 0x1, null]
    //     0x76b198: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2fd0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x2, "onTap", 0x1, Null]
    //     0x76b19c: ldr             x4, [x4, #0xfd0]
    // 0x76b1a0: r0 = Semantics()
    //     0x76b1a0: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x76b1a4: ldur            x1, [fp, #-0x28]
    // 0x76b1a8: ldur            x2, [fp, #-0x10]
    // 0x76b1ac: r0 = merge()
    //     0x76b1ac: bl              #0x76b384  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::merge
    // 0x76b1b0: ldur            x2, [fp, #-8]
    // 0x76b1b4: r1 = Function 'handleMouseEnter':.
    //     0x76b1b4: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2fd8] AnonymousClosure: (0x76c958), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseEnter (0x76c990)
    //     0x76b1b8: ldr             x1, [x1, #0xfd8]
    // 0x76b1bc: stur            x0, [fp, #-0x28]
    // 0x76b1c0: r0 = AllocateClosure()
    //     0x76b1c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x76b1c4: stur            x0, [fp, #-0x38]
    // 0x76b1c8: r0 = MouseRegion()
    //     0x76b1c8: bl              #0x73826c  ; AllocateMouseRegionStub -> MouseRegion (size=0x48)
    // 0x76b1cc: mov             x3, x0
    // 0x76b1d0: ldur            x0, [fp, #-0x38]
    // 0x76b1d4: stur            x3, [fp, #-0x48]
    // 0x76b1d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x76b1d8: stur            x0, [x3, #0x17]
    // 0x76b1dc: ldur            x2, [fp, #-8]
    // 0x76b1e0: r1 = Function 'handleMouseExit':.
    //     0x76b1e0: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2fe0] AnonymousClosure: (0x76c8a8), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseExit (0x76c8e0)
    //     0x76b1e4: ldr             x1, [x1, #0xfe0]
    // 0x76b1e8: r0 = AllocateClosure()
    //     0x76b1e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x76b1ec: mov             x1, x0
    // 0x76b1f0: ldur            x0, [fp, #-0x48]
    // 0x76b1f4: StoreField: r0->field_27 = r1
    //     0x76b1f4: stur            x1, [x0, #0x27]
    // 0x76b1f8: ldur            x1, [fp, #-0x10]
    // 0x76b1fc: StoreField: r0->field_2f = r1
    //     0x76b1fc: stur            x1, [x0, #0x2f]
    // 0x76b200: r1 = true
    //     0x76b200: add             x1, NULL, #0x20  ; true
    // 0x76b204: StoreField: r0->field_37 = r1
    //     0x76b204: stur            x1, [x0, #0x37]
    // 0x76b208: ldur            x2, [fp, #-0x28]
    // 0x76b20c: StoreField: r0->field_f = r2
    //     0x76b20c: stur            x2, [x0, #0xf]
    // 0x76b210: r0 = Focus()
    //     0x76b210: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x76b214: mov             x3, x0
    // 0x76b218: ldur            x0, [fp, #-0x48]
    // 0x76b21c: stur            x3, [fp, #-0x10]
    // 0x76b220: ArrayStore: r3[0] = r0  ; List_8
    //     0x76b220: stur            x0, [x3, #0x17]
    // 0x76b224: ldur            x0, [fp, #-0x18]
    // 0x76b228: StoreField: r3->field_1f = r0
    //     0x76b228: stur            x0, [x3, #0x1f]
    // 0x76b22c: ldur            x0, [fp, #-0x30]
    // 0x76b230: StoreField: r3->field_27 = r0
    //     0x76b230: stur            x0, [x3, #0x27]
    // 0x76b234: ldur            x2, [fp, #-8]
    // 0x76b238: r1 = Function 'handleFocusUpdate':.
    //     0x76b238: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2fe8] AnonymousClosure: (0x76b978), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusUpdate (0x76b9b0)
    //     0x76b23c: ldr             x1, [x1, #0xfe8]
    // 0x76b240: r0 = AllocateClosure()
    //     0x76b240: bl              #0x136e268  ; AllocateClosureStub
    // 0x76b244: mov             x1, x0
    // 0x76b248: ldur            x0, [fp, #-0x10]
    // 0x76b24c: StoreField: r0->field_2f = r1
    //     0x76b24c: stur            x1, [x0, #0x2f]
    // 0x76b250: r1 = true
    //     0x76b250: add             x1, NULL, #0x20  ; true
    // 0x76b254: StoreField: r0->field_67 = r1
    //     0x76b254: stur            x1, [x0, #0x67]
    // 0x76b258: ldur            x1, [fp, #-0x40]
    // 0x76b25c: StoreField: r0->field_47 = r1
    //     0x76b25c: stur            x1, [x0, #0x47]
    // 0x76b260: r0 = Actions()
    //     0x76b260: bl              #0x6da6f0  ; AllocateActionsStub -> Actions (size=0x28)
    // 0x76b264: mov             x1, x0
    // 0x76b268: ldur            x0, [fp, #-0x20]
    // 0x76b26c: stur            x1, [fp, #-0x18]
    // 0x76b270: ArrayStore: r1[0] = r0  ; List_8
    //     0x76b270: stur            x0, [x1, #0x17]
    // 0x76b274: ldur            x0, [fp, #-0x10]
    // 0x76b278: StoreField: r1->field_1f = r0
    //     0x76b278: stur            x0, [x1, #0x1f]
    // 0x76b27c: r0 = _ParentInkResponseProvider()
    //     0x76b27c: bl              #0x76b378  ; Allocate_ParentInkResponseProviderStub -> _ParentInkResponseProvider (size=0x20)
    // 0x76b280: ldur            x1, [fp, #-8]
    // 0x76b284: ArrayStore: r0[0] = r1  ; List_8
    //     0x76b284: stur            x1, [x0, #0x17]
    // 0x76b288: ldur            x1, [fp, #-0x18]
    // 0x76b28c: StoreField: r0->field_f = r1
    //     0x76b28c: stur            x1, [x0, #0xf]
    // 0x76b290: LeaveFrame
    //     0x76b290: mov             SP, fp
    //     0x76b294: ldp             fp, lr, [SP], #0x10
    // 0x76b298: ret
    //     0x76b298: ret             
    // 0x76b29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b2a0: b               #0x76aa04
    // 0x76b2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b2a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b2a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b2b0: b               #0x76abcc
    // 0x76b2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b2b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b2bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b2c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b2c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b2c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b2c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b2cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b2d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x76b31c, size: 0x34
    // 0x76b31c: EnterFrame
    //     0x76b31c: stp             fp, lr, [SP, #-0x10]!
    //     0x76b320: mov             fp, SP
    // 0x76b324: ldr             x0, [fp, #0x10]
    // 0x76b328: LoadField: r1 = r0->field_27
    //     0x76b328: ldur            x1, [x0, #0x27]
    // 0x76b32c: CheckStackOverflow
    //     0x76b32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b330: cmp             SP, x16
    //     0x76b334: b.ls            #0x76b348
    // 0x76b338: r0 = deactivate()
    //     0x76b338: bl              #0xbc93e8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::deactivate
    // 0x76b33c: LeaveFrame
    //     0x76b33c: mov             SP, fp
    //     0x76b340: ldp             fp, lr, [SP], #0x10
    // 0x76b344: ret
    //     0x76b344: ret             
    // 0x76b348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b34c: b               #0x76b338
  }
  get _ _primaryEnabled(/* No info */) {
    // ** addr: 0x76b4c8, size: 0x6c
    // 0x76b4c8: LoadField: r2 = r1->field_f
    //     0x76b4c8: ldur            x2, [x1, #0xf]
    // 0x76b4cc: cmp             x2, NULL
    // 0x76b4d0: b.eq            #0x76b528
    // 0x76b4d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x76b4d4: ldur            x1, [x2, #0x17]
    // 0x76b4d8: cmp             x1, NULL
    // 0x76b4dc: b.ne            #0x76b504
    // 0x76b4e0: LoadField: r1 = r2->field_37
    //     0x76b4e0: ldur            x1, [x2, #0x37]
    // 0x76b4e4: cmp             x1, NULL
    // 0x76b4e8: b.ne            #0x76b504
    // 0x76b4ec: LoadField: r1 = r2->field_3f
    //     0x76b4ec: ldur            x1, [x2, #0x3f]
    // 0x76b4f0: cmp             x1, NULL
    // 0x76b4f4: b.ne            #0x76b504
    // 0x76b4f8: LoadField: r1 = r2->field_27
    //     0x76b4f8: ldur            x1, [x2, #0x27]
    // 0x76b4fc: cmp             x1, NULL
    // 0x76b500: b.eq            #0x76b50c
    // 0x76b504: r0 = true
    //     0x76b504: add             x0, NULL, #0x20  ; true
    // 0x76b508: b               #0x76b524
    // 0x76b50c: LoadField: r1 = r2->field_1f
    //     0x76b50c: ldur            x1, [x2, #0x1f]
    // 0x76b510: cmp             x1, NULL
    // 0x76b514: r16 = true
    //     0x76b514: add             x16, NULL, #0x20  ; true
    // 0x76b518: r17 = false
    //     0x76b518: add             x17, NULL, #0x30  ; false
    // 0x76b51c: csel            x2, x16, x17, ne
    // 0x76b520: mov             x0, x2
    // 0x76b524: ret
    //     0x76b524: ret             
    // 0x76b528: EnterFrame
    //     0x76b528: stp             fp, lr, [SP, #-0x10]!
    //     0x76b52c: mov             fp, SP
    // 0x76b530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b530: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x76b534, size: 0xc4
    // 0x76b534: EnterFrame
    //     0x76b534: stp             fp, lr, [SP, #-0x10]!
    //     0x76b538: mov             fp, SP
    // 0x76b53c: AllocStack(0x8)
    //     0x76b53c: sub             SP, SP, #8
    // 0x76b540: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x76b540: mov             x0, x1
    //     0x76b544: stur            x1, [fp, #-8]
    // 0x76b548: CheckStackOverflow
    //     0x76b548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b54c: cmp             SP, x16
    //     0x76b550: b.ls            #0x76b5e4
    // 0x76b554: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76b554: ldur            x1, [x0, #0x17]
    // 0x76b558: cmp             x1, NULL
    // 0x76b55c: b.eq            #0x76b5ec
    // 0x76b560: r0 = maybeNavigationModeOf()
    //     0x76b560: bl              #0x76b680  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x76b564: r16 = Instance_NavigationMode
    //     0x76b564: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x76b568: ldr             x16, [x16, #0xa90]
    // 0x76b56c: cmp             x0, x16
    // 0x76b570: b.eq            #0x76b57c
    // 0x76b574: cmp             x0, NULL
    // 0x76b578: b.ne            #0x76b5bc
    // 0x76b57c: ldur            x0, [fp, #-8]
    // 0x76b580: LoadField: r2 = r0->field_f
    //     0x76b580: ldur            x2, [x0, #0xf]
    // 0x76b584: cmp             x2, NULL
    // 0x76b588: b.eq            #0x76b5f0
    // 0x76b58c: mov             x1, x0
    // 0x76b590: r0 = isWidgetEnabled()
    //     0x76b590: bl              #0x76b634  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x76b594: tbnz            w0, #4, #0x76b5b0
    // 0x76b598: ldur            x1, [fp, #-8]
    // 0x76b59c: LoadField: r2 = r1->field_f
    //     0x76b59c: ldur            x2, [x1, #0xf]
    // 0x76b5a0: cmp             x2, NULL
    // 0x76b5a4: b.eq            #0x76b5f4
    // 0x76b5a8: LoadField: r1 = r2->field_ff
    //     0x76b5a8: ldur            x1, [x2, #0xff]
    // 0x76b5ac: b               #0x76b5b4
    // 0x76b5b0: r1 = false
    //     0x76b5b0: add             x1, NULL, #0x30  ; false
    // 0x76b5b4: mov             x0, x1
    // 0x76b5b8: b               #0x76b5d8
    // 0x76b5bc: r16 = Instance_NavigationMode
    //     0x76b5bc: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3048] Obj!NavigationMode@14510431
    //     0x76b5c0: ldr             x16, [x16, #0x48]
    // 0x76b5c4: cmp             x0, x16
    // 0x76b5c8: b.ne            #0x76b5d4
    // 0x76b5cc: r0 = true
    //     0x76b5cc: add             x0, NULL, #0x20  ; true
    // 0x76b5d0: b               #0x76b5d8
    // 0x76b5d4: r0 = Null
    //     0x76b5d4: mov             x0, NULL
    // 0x76b5d8: LeaveFrame
    //     0x76b5d8: mov             SP, fp
    //     0x76b5dc: ldp             fp, lr, [SP], #0x10
    // 0x76b5e0: ret
    //     0x76b5e0: ret             
    // 0x76b5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b5e8: b               #0x76b554
    // 0x76b5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b5ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b5f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ enabled(/* No info */) {
    // ** addr: 0x76b5f8, size: 0x3c
    // 0x76b5f8: EnterFrame
    //     0x76b5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x76b5fc: mov             fp, SP
    // 0x76b600: CheckStackOverflow
    //     0x76b600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b604: cmp             SP, x16
    //     0x76b608: b.ls            #0x76b628
    // 0x76b60c: LoadField: r2 = r1->field_f
    //     0x76b60c: ldur            x2, [x1, #0xf]
    // 0x76b610: cmp             x2, NULL
    // 0x76b614: b.eq            #0x76b630
    // 0x76b618: r0 = isWidgetEnabled()
    //     0x76b618: bl              #0x76b634  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x76b61c: LeaveFrame
    //     0x76b61c: mov             SP, fp
    //     0x76b620: ldp             fp, lr, [SP], #0x10
    // 0x76b624: ret
    //     0x76b624: ret             
    // 0x76b628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b62c: b               #0x76b60c
    // 0x76b630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isWidgetEnabled(/* No info */) {
    // ** addr: 0x76b634, size: 0x4c
    // 0x76b634: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x76b634: ldur            x1, [x2, #0x17]
    // 0x76b638: cmp             x1, NULL
    // 0x76b63c: b.ne            #0x76b670
    // 0x76b640: LoadField: r1 = r2->field_37
    //     0x76b640: ldur            x1, [x2, #0x37]
    // 0x76b644: cmp             x1, NULL
    // 0x76b648: b.ne            #0x76b670
    // 0x76b64c: LoadField: r1 = r2->field_3f
    //     0x76b64c: ldur            x1, [x2, #0x3f]
    // 0x76b650: cmp             x1, NULL
    // 0x76b654: b.ne            #0x76b670
    // 0x76b658: LoadField: r1 = r2->field_27
    //     0x76b658: ldur            x1, [x2, #0x27]
    // 0x76b65c: cmp             x1, NULL
    // 0x76b660: b.ne            #0x76b670
    // 0x76b664: LoadField: r1 = r2->field_1f
    //     0x76b664: ldur            x1, [x2, #0x1f]
    // 0x76b668: cmp             x1, NULL
    // 0x76b66c: b.eq            #0x76b678
    // 0x76b670: r0 = true
    //     0x76b670: add             x0, NULL, #0x20  ; true
    // 0x76b674: b               #0x76b67c
    // 0x76b678: r0 = false
    //     0x76b678: add             x0, NULL, #0x30  ; false
    // 0x76b67c: ret
    //     0x76b67c: ret             
  }
  get _ statesController(/* No info */) {
    // ** addr: 0x76b6d8, size: 0x50
    // 0x76b6d8: EnterFrame
    //     0x76b6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x76b6dc: mov             fp, SP
    // 0x76b6e0: LoadField: r2 = r1->field_f
    //     0x76b6e0: ldur            x2, [x1, #0xf]
    // 0x76b6e4: cmp             x2, NULL
    // 0x76b6e8: b.eq            #0x76b720
    // 0x76b6ec: r17 = 279
    //     0x76b6ec: movz            x17, #0x117
    // 0x76b6f0: ldr             x3, [x2, x17]
    // 0x76b6f4: cmp             x3, NULL
    // 0x76b6f8: b.ne            #0x76b710
    // 0x76b6fc: LoadField: r2 = r1->field_4f
    //     0x76b6fc: ldur            x2, [x1, #0x4f]
    // 0x76b700: cmp             x2, NULL
    // 0x76b704: b.eq            #0x76b724
    // 0x76b708: mov             x0, x2
    // 0x76b70c: b               #0x76b714
    // 0x76b710: mov             x0, x3
    // 0x76b714: LeaveFrame
    //     0x76b714: mov             SP, fp
    //     0x76b718: ldp             fp, lr, [SP], #0x10
    // 0x76b71c: ret
    //     0x76b71c: ret             
    // 0x76b720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76b724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76b724: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ wantKeepAlive(/* No info */) {
    // ** addr: 0x76b834, size: 0x78
    // 0x76b834: EnterFrame
    //     0x76b834: stp             fp, lr, [SP, #-0x10]!
    //     0x76b838: mov             fp, SP
    // 0x76b83c: AllocStack(0x8)
    //     0x76b83c: sub             SP, SP, #8
    // 0x76b840: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x76b840: mov             x0, x1
    //     0x76b844: stur            x1, [fp, #-8]
    // 0x76b848: CheckStackOverflow
    //     0x76b848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b84c: cmp             SP, x16
    //     0x76b850: b.ls            #0x76b8a4
    // 0x76b854: mov             x1, x0
    // 0x76b858: r0 = highlightsExist()
    //     0x76b858: bl              #0x76b8ac  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::highlightsExist
    // 0x76b85c: tbnz            w0, #4, #0x76b868
    // 0x76b860: r0 = true
    //     0x76b860: add             x0, NULL, #0x20  ; true
    // 0x76b864: b               #0x76b898
    // 0x76b868: ldur            x1, [fp, #-8]
    // 0x76b86c: LoadField: r2 = r1->field_27
    //     0x76b86c: ldur            x2, [x1, #0x27]
    // 0x76b870: cmp             x2, NULL
    // 0x76b874: b.eq            #0x76b894
    // 0x76b878: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x76b878: ldur            x1, [x2, #0x17]
    // 0x76b87c: cbnz            x1, #0x76b888
    // 0x76b880: r2 = false
    //     0x76b880: add             x2, NULL, #0x30  ; false
    // 0x76b884: b               #0x76b88c
    // 0x76b888: r2 = true
    //     0x76b888: add             x2, NULL, #0x20  ; true
    // 0x76b88c: mov             x0, x2
    // 0x76b890: b               #0x76b898
    // 0x76b894: r0 = false
    //     0x76b894: add             x0, NULL, #0x30  ; false
    // 0x76b898: LeaveFrame
    //     0x76b898: mov             SP, fp
    //     0x76b89c: ldp             fp, lr, [SP], #0x10
    // 0x76b8a0: ret
    //     0x76b8a0: ret             
    // 0x76b8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b8a8: b               #0x76b854
  }
  get _ highlightsExist(/* No info */) {
    // ** addr: 0x76b8ac, size: 0x9c
    // 0x76b8ac: EnterFrame
    //     0x76b8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x76b8b0: mov             fp, SP
    // 0x76b8b4: AllocStack(0x10)
    //     0x76b8b4: sub             SP, SP, #0x10
    // 0x76b8b8: CheckStackOverflow
    //     0x76b8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b8bc: cmp             SP, x16
    //     0x76b8c0: b.ls            #0x76b940
    // 0x76b8c4: LoadField: r0 = r1->field_3f
    //     0x76b8c4: ldur            x0, [x1, #0x3f]
    // 0x76b8c8: stur            x0, [fp, #-8]
    // 0x76b8cc: r1 = <InkHighlight?>
    //     0x76b8cc: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3028] TypeArguments: <InkHighlight?>
    //     0x76b8d0: ldr             x1, [x1, #0x28]
    // 0x76b8d4: r0 = _CompactValuesIterable()
    //     0x76b8d4: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x76b8d8: mov             x3, x0
    // 0x76b8dc: ldur            x0, [fp, #-8]
    // 0x76b8e0: stur            x3, [fp, #-0x10]
    // 0x76b8e4: StoreField: r3->field_f = r0
    //     0x76b8e4: stur            x0, [x3, #0xf]
    // 0x76b8e8: r1 = Function '<anonymous closure>':.
    //     0x76b8e8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3030] AnonymousClosure: static (0x2fa010), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x76b8ec: ldr             x1, [x1, #0x30]
    // 0x76b8f0: r2 = Null
    //     0x76b8f0: mov             x2, NULL
    // 0x76b8f4: r0 = AllocateClosure()
    //     0x76b8f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x76b8f8: ldur            x1, [fp, #-0x10]
    // 0x76b8fc: mov             x2, x0
    // 0x76b900: r0 = where()
    //     0x76b900: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x76b904: mov             x1, x0
    // 0x76b908: r0 = iterator()
    //     0x76b908: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x76b90c: r1 = LoadClassIdInstr(r0)
    //     0x76b90c: ldur            x1, [x0, #-1]
    //     0x76b910: ubfx            x1, x1, #0xc, #0x14
    // 0x76b914: mov             x16, x0
    // 0x76b918: mov             x0, x1
    // 0x76b91c: mov             x1, x16
    // 0x76b920: r0 = GDT[cid_x0 + -0xd83]()
    //     0x76b920: sub             lr, x0, #0xd83
    //     0x76b924: ldr             lr, [x21, lr, lsl #3]
    //     0x76b928: blr             lr
    // 0x76b92c: eor             x1, x0, #0x10
    // 0x76b930: eor             x0, x1, #0x10
    // 0x76b934: LeaveFrame
    //     0x76b934: mov             SP, fp
    //     0x76b938: ldp             fp, lr, [SP], #0x10
    // 0x76b93c: ret
    //     0x76b93c: ret             
    // 0x76b940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b944: b               #0x76b8c4
  }
  [closure] void handleFocusUpdate(dynamic, bool) {
    // ** addr: 0x76b978, size: 0x38
    // 0x76b978: EnterFrame
    //     0x76b978: stp             fp, lr, [SP, #-0x10]!
    //     0x76b97c: mov             fp, SP
    // 0x76b980: ldr             x0, [fp, #0x18]
    // 0x76b984: LoadField: r1 = r0->field_27
    //     0x76b984: ldur            x1, [x0, #0x27]
    // 0x76b988: CheckStackOverflow
    //     0x76b988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b98c: cmp             SP, x16
    //     0x76b990: b.ls            #0x76b9a8
    // 0x76b994: ldr             x2, [fp, #0x10]
    // 0x76b998: r0 = handleFocusUpdate()
    //     0x76b998: bl              #0x76b9b0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusUpdate
    // 0x76b99c: LeaveFrame
    //     0x76b99c: mov             SP, fp
    //     0x76b9a0: ldp             fp, lr, [SP], #0x10
    // 0x76b9a4: ret
    //     0x76b9a4: ret             
    // 0x76b9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b9ac: b               #0x76b994
  }
  _ handleFocusUpdate(/* No info */) {
    // ** addr: 0x76b9b0, size: 0xc8
    // 0x76b9b0: EnterFrame
    //     0x76b9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x76b9b4: mov             fp, SP
    // 0x76b9b8: AllocStack(0x20)
    //     0x76b9b8: sub             SP, SP, #0x20
    // 0x76b9bc: SetupParameters(_InkResponseState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76b9bc: mov             x4, x1
    //     0x76b9c0: mov             x0, x2
    //     0x76b9c4: stur            x1, [fp, #-8]
    //     0x76b9c8: stur            x2, [fp, #-0x10]
    // 0x76b9cc: CheckStackOverflow
    //     0x76b9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b9d0: cmp             SP, x16
    //     0x76b9d4: b.ls            #0x76ba64
    // 0x76b9d8: StoreField: r4->field_67 = r0
    //     0x76b9d8: stur            x0, [x4, #0x67]
    // 0x76b9dc: LoadField: r1 = r4->field_f
    //     0x76b9dc: ldur            x1, [x4, #0xf]
    // 0x76b9e0: cmp             x1, NULL
    // 0x76b9e4: b.eq            #0x76ba6c
    // 0x76b9e8: r17 = 279
    //     0x76b9e8: movz            x17, #0x117
    // 0x76b9ec: ldr             x2, [x1, x17]
    // 0x76b9f0: cmp             x2, NULL
    // 0x76b9f4: b.ne            #0x76ba08
    // 0x76b9f8: LoadField: r1 = r4->field_4f
    //     0x76b9f8: ldur            x1, [x4, #0x4f]
    // 0x76b9fc: cmp             x1, NULL
    // 0x76ba00: b.eq            #0x76ba70
    // 0x76ba04: b               #0x76ba0c
    // 0x76ba08: mov             x1, x2
    // 0x76ba0c: mov             x3, x0
    // 0x76ba10: r2 = Instance_WidgetState
    //     0x76ba10: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x76ba14: ldr             x2, [x2, #0x968]
    // 0x76ba18: r0 = update()
    //     0x76ba18: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x76ba1c: ldur            x1, [fp, #-8]
    // 0x76ba20: r0 = updateFocusHighlights()
    //     0x76ba20: bl              #0x76ba78  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0x76ba24: ldur            x0, [fp, #-8]
    // 0x76ba28: LoadField: r1 = r0->field_f
    //     0x76ba28: ldur            x1, [x0, #0xf]
    // 0x76ba2c: cmp             x1, NULL
    // 0x76ba30: b.eq            #0x76ba74
    // 0x76ba34: LoadField: r0 = r1->field_e7
    //     0x76ba34: ldur            x0, [x1, #0xe7]
    // 0x76ba38: cmp             x0, NULL
    // 0x76ba3c: b.eq            #0x76ba54
    // 0x76ba40: ldur            x16, [fp, #-0x10]
    // 0x76ba44: stp             x16, x0, [SP]
    // 0x76ba48: ClosureCall
    //     0x76ba48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76ba4c: ldur            x2, [x0, #0x37]
    //     0x76ba50: blr             x2
    // 0x76ba54: r0 = Null
    //     0x76ba54: mov             x0, NULL
    // 0x76ba58: LeaveFrame
    //     0x76ba58: mov             SP, fp
    //     0x76ba5c: ldp             fp, lr, [SP], #0x10
    // 0x76ba60: ret
    //     0x76ba60: ret             
    // 0x76ba64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ba64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ba68: b               #0x76b9d8
    // 0x76ba6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76ba6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76ba70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76ba70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76ba74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76ba74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateFocusHighlights(/* No info */) {
    // ** addr: 0x76ba78, size: 0x9c
    // 0x76ba78: EnterFrame
    //     0x76ba78: stp             fp, lr, [SP, #-0x10]!
    //     0x76ba7c: mov             fp, SP
    // 0x76ba80: AllocStack(0x8)
    //     0x76ba80: sub             SP, SP, #8
    // 0x76ba84: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x76ba84: mov             x0, x1
    //     0x76ba88: stur            x1, [fp, #-8]
    // 0x76ba8c: CheckStackOverflow
    //     0x76ba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ba90: cmp             SP, x16
    //     0x76ba94: b.ls            #0x76bb04
    // 0x76ba98: r1 = LoadStaticField(0x708)
    //     0x76ba98: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x76ba9c: ldr             x1, [x1, #0xe10]
    // 0x76baa0: cmp             x1, NULL
    // 0x76baa4: b.eq            #0x76bb0c
    // 0x76baa8: r17 = 431
    //     0x76baa8: movz            x17, #0x1af
    // 0x76baac: ldr             x2, [x1, x17]
    // 0x76bab0: cmp             x2, NULL
    // 0x76bab4: b.eq            #0x76bb10
    // 0x76bab8: LoadField: r1 = r2->field_1f
    //     0x76bab8: ldur            x1, [x2, #0x1f]
    // 0x76babc: r0 = highlightMode()
    //     0x76babc: bl              #0x6d8b4c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::highlightMode
    // 0x76bac0: LoadField: r1 = r0->field_7
    //     0x76bac0: ldur            x1, [x0, #7]
    // 0x76bac4: cmp             x1, #0
    // 0x76bac8: b.gt            #0x76bad4
    // 0x76bacc: r3 = false
    //     0x76bacc: add             x3, NULL, #0x30  ; false
    // 0x76bad0: b               #0x76bae0
    // 0x76bad4: ldur            x1, [fp, #-8]
    // 0x76bad8: r0 = _shouldShowFocus()
    //     0x76bad8: bl              #0x76c7ec  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_shouldShowFocus
    // 0x76badc: mov             x3, x0
    // 0x76bae0: ldur            x1, [fp, #-8]
    // 0x76bae4: r2 = Instance__HighlightType
    //     0x76bae4: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2ff0] Obj!_HighlightType@14513411
    //     0x76bae8: ldr             x2, [x2, #0xff0]
    // 0x76baec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x76baec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x76baf0: r0 = updateHighlight()
    //     0x76baf0: bl              #0x76bb14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x76baf4: r0 = Null
    //     0x76baf4: mov             x0, NULL
    // 0x76baf8: LeaveFrame
    //     0x76baf8: mov             SP, fp
    //     0x76bafc: ldp             fp, lr, [SP], #0x10
    // 0x76bb00: ret
    //     0x76bb00: ret             
    // 0x76bb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bb08: b               #0x76ba98
    // 0x76bb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76bb0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76bb10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76bb10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateHighlight(/* No info */) {
    // ** addr: 0x76bb14, size: 0x5dc
    // 0x76bb14: EnterFrame
    //     0x76bb14: stp             fp, lr, [SP, #-0x10]!
    //     0x76bb18: mov             fp, SP
    // 0x76bb1c: AllocStack(0xb8)
    //     0x76bb1c: sub             SP, SP, #0xb8
    // 0x76bb20: mov             x0, x1
    // 0x76bb24: stur            x1, [fp, #-0x10]
    // 0x76bb28: stur            x2, [fp, #-0x18]
    // 0x76bb2c: stur            x3, [fp, #-0x20]
    // 0x76bb30: LoadField: r1 = r4->field_1f
    //     0x76bb30: ldur            x1, [x4, #0x1f]
    // 0x76bb34: LoadField: r5 = r4->field_37
    //     0x76bb34: ldur            x5, [x4, #0x37]
    // 0x76bb38: r16 = "callOnHover"
    //     0x76bb38: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2ff8] "callOnHover"
    //     0x76bb3c: ldr             x16, [x16, #0xff8]
    // 0x76bb40: cmp             x5, x16
    // 0x76bb44: b.ne            #0x76bb5c
    // 0x76bb48: LoadField: r5 = r4->field_3f
    //     0x76bb48: ldur            x5, [x4, #0x3f]
    // 0x76bb4c: sub             x4, x1, x5
    // 0x76bb50: add             x1, fp, x4, lsl #2
    // 0x76bb54: ldr             x1, [x1, #8]
    // 0x76bb58: b               #0x76bb60
    // 0x76bb5c: r1 = true
    //     0x76bb5c: add             x1, NULL, #0x20  ; true
    // 0x76bb60: stur            x1, [fp, #-8]
    // 0x76bb64: CheckStackOverflow
    //     0x76bb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bb68: cmp             SP, x16
    //     0x76bb6c: b.ls            #0x76c090
    // 0x76bb70: r1 = 2
    //     0x76bb70: movz            x1, #0x2
    // 0x76bb74: r0 = AllocateContext()
    //     0x76bb74: bl              #0x136de9c  ; AllocateContextStub
    // 0x76bb78: mov             x3, x0
    // 0x76bb7c: ldur            x0, [fp, #-0x10]
    // 0x76bb80: stur            x3, [fp, #-0x30]
    // 0x76bb84: ArrayStore: r3[0] = r0  ; List_8
    //     0x76bb84: stur            x0, [x3, #0x17]
    // 0x76bb88: ldur            x2, [fp, #-0x18]
    // 0x76bb8c: StoreField: r3->field_1f = r2
    //     0x76bb8c: stur            x2, [x3, #0x1f]
    // 0x76bb90: LoadField: r4 = r0->field_3f
    //     0x76bb90: ldur            x4, [x0, #0x3f]
    // 0x76bb94: mov             x1, x4
    // 0x76bb98: stur            x4, [fp, #-0x28]
    // 0x76bb9c: r0 = _getValueOrData()
    //     0x76bb9c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x76bba0: mov             x1, x0
    // 0x76bba4: ldur            x0, [fp, #-0x28]
    // 0x76bba8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x76bba8: ldur            x2, [x0, #0x17]
    // 0x76bbac: cmp             x2, x1
    // 0x76bbb0: b.ne            #0x76bbbc
    // 0x76bbb4: r5 = Null
    //     0x76bbb4: mov             x5, NULL
    // 0x76bbb8: b               #0x76bbc0
    // 0x76bbbc: mov             x5, x1
    // 0x76bbc0: ldur            x4, [fp, #-0x30]
    // 0x76bbc4: stur            x5, [fp, #-0x18]
    // 0x76bbc8: LoadField: r1 = r4->field_1f
    //     0x76bbc8: ldur            x1, [x4, #0x1f]
    // 0x76bbcc: LoadField: r2 = r1->field_7
    //     0x76bbcc: ldur            x2, [x1, #7]
    // 0x76bbd0: cmp             x2, #1
    // 0x76bbd4: b.gt            #0x76bc74
    // 0x76bbd8: cmp             x2, #0
    // 0x76bbdc: b.gt            #0x76bc28
    // 0x76bbe0: ldur            x6, [fp, #-0x10]
    // 0x76bbe4: LoadField: r1 = r6->field_f
    //     0x76bbe4: ldur            x1, [x6, #0xf]
    // 0x76bbe8: cmp             x1, NULL
    // 0x76bbec: b.eq            #0x76c098
    // 0x76bbf0: r17 = 279
    //     0x76bbf0: movz            x17, #0x117
    // 0x76bbf4: ldr             x2, [x1, x17]
    // 0x76bbf8: cmp             x2, NULL
    // 0x76bbfc: b.ne            #0x76bc10
    // 0x76bc00: LoadField: r1 = r6->field_4f
    //     0x76bc00: ldur            x1, [x6, #0x4f]
    // 0x76bc04: cmp             x1, NULL
    // 0x76bc08: b.eq            #0x76c09c
    // 0x76bc0c: b               #0x76bc14
    // 0x76bc10: mov             x1, x2
    // 0x76bc14: ldur            x3, [fp, #-0x20]
    // 0x76bc18: r2 = Instance_WidgetState
    //     0x76bc18: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x76bc1c: ldr             x2, [x2, #0x950]
    // 0x76bc20: r0 = update()
    //     0x76bc20: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x76bc24: b               #0x76bc74
    // 0x76bc28: ldur            x0, [fp, #-8]
    // 0x76bc2c: tbnz            w0, #4, #0x76bc74
    // 0x76bc30: ldur            x4, [fp, #-0x10]
    // 0x76bc34: LoadField: r1 = r4->field_f
    //     0x76bc34: ldur            x1, [x4, #0xf]
    // 0x76bc38: cmp             x1, NULL
    // 0x76bc3c: b.eq            #0x76c0a0
    // 0x76bc40: r17 = 279
    //     0x76bc40: movz            x17, #0x117
    // 0x76bc44: ldr             x2, [x1, x17]
    // 0x76bc48: cmp             x2, NULL
    // 0x76bc4c: b.ne            #0x76bc60
    // 0x76bc50: LoadField: r1 = r4->field_4f
    //     0x76bc50: ldur            x1, [x4, #0x4f]
    // 0x76bc54: cmp             x1, NULL
    // 0x76bc58: b.eq            #0x76c0a4
    // 0x76bc5c: b               #0x76bc64
    // 0x76bc60: mov             x1, x2
    // 0x76bc64: ldur            x3, [fp, #-0x20]
    // 0x76bc68: r2 = Instance_WidgetState
    //     0x76bc68: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x76bc6c: ldr             x2, [x2, #0x958]
    // 0x76bc70: r0 = update()
    //     0x76bc70: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x76bc74: ldur            x0, [fp, #-0x30]
    // 0x76bc78: LoadField: r1 = r0->field_1f
    //     0x76bc78: ldur            x1, [x0, #0x1f]
    // 0x76bc7c: r16 = Instance__HighlightType
    //     0x76bc7c: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3000] Obj!_HighlightType@145133f1
    //     0x76bc80: ldr             x16, [x16]
    // 0x76bc84: cmp             x1, x16
    // 0x76bc88: b.ne            #0x76bcbc
    // 0x76bc8c: ldur            x4, [fp, #-0x10]
    // 0x76bc90: LoadField: r1 = r4->field_f
    //     0x76bc90: ldur            x1, [x4, #0xf]
    // 0x76bc94: cmp             x1, NULL
    // 0x76bc98: b.eq            #0x76c0a8
    // 0x76bc9c: r17 = 263
    //     0x76bc9c: movz            x17, #0x107
    // 0x76bca0: ldr             x2, [x1, x17]
    // 0x76bca4: cmp             x2, NULL
    // 0x76bca8: b.eq            #0x76bcbc
    // 0x76bcac: mov             x1, x2
    // 0x76bcb0: mov             x2, x4
    // 0x76bcb4: ldur            x3, [fp, #-0x20]
    // 0x76bcb8: r0 = markChildInkResponsePressed()
    //     0x76bcb8: bl              #0x76c5e4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0x76bcbc: ldur            x1, [fp, #-0x18]
    // 0x76bcc0: cmp             x1, NULL
    // 0x76bcc4: b.eq            #0x76bcd0
    // 0x76bcc8: LoadField: r0 = r1->field_67
    //     0x76bcc8: ldur            x0, [x1, #0x67]
    // 0x76bccc: b               #0x76bcd4
    // 0x76bcd0: r0 = false
    //     0x76bcd0: add             x0, NULL, #0x30  ; false
    // 0x76bcd4: ldur            x3, [fp, #-0x20]
    // 0x76bcd8: cmp             x3, x0
    // 0x76bcdc: b.ne            #0x76bcf0
    // 0x76bce0: r0 = Null
    //     0x76bce0: mov             x0, NULL
    // 0x76bce4: LeaveFrame
    //     0x76bce4: mov             SP, fp
    //     0x76bce8: ldp             fp, lr, [SP], #0x10
    // 0x76bcec: ret
    //     0x76bcec: ret             
    // 0x76bcf0: tbnz            w3, #4, #0x76bfec
    // 0x76bcf4: cmp             x1, NULL
    // 0x76bcf8: b.ne            #0x76bfe4
    // 0x76bcfc: ldur            x4, [fp, #-0x10]
    // 0x76bd00: LoadField: r0 = r4->field_f
    //     0x76bd00: ldur            x0, [x4, #0xf]
    // 0x76bd04: cmp             x0, NULL
    // 0x76bd08: b.eq            #0x76c0ac
    // 0x76bd0c: LoadField: r1 = r0->field_bf
    //     0x76bd0c: ldur            x1, [x0, #0xbf]
    // 0x76bd10: cmp             x1, NULL
    // 0x76bd14: b.ne            #0x76bd20
    // 0x76bd18: r0 = Null
    //     0x76bd18: mov             x0, NULL
    // 0x76bd1c: b               #0x76bd5c
    // 0x76bd20: r17 = 279
    //     0x76bd20: movz            x17, #0x117
    // 0x76bd24: ldr             x2, [x0, x17]
    // 0x76bd28: cmp             x2, NULL
    // 0x76bd2c: b.ne            #0x76bd40
    // 0x76bd30: LoadField: r0 = r4->field_4f
    //     0x76bd30: ldur            x0, [x4, #0x4f]
    // 0x76bd34: cmp             x0, NULL
    // 0x76bd38: b.eq            #0x76c0b0
    // 0x76bd3c: b               #0x76bd44
    // 0x76bd40: mov             x0, x2
    // 0x76bd44: LoadField: r2 = r0->field_2f
    //     0x76bd44: ldur            x2, [x0, #0x2f]
    // 0x76bd48: r0 = LoadClassIdInstr(r1)
    //     0x76bd48: ldur            x0, [x1, #-1]
    //     0x76bd4c: ubfx            x0, x0, #0xc, #0x14
    // 0x76bd50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76bd50: sub             lr, x0, #1, lsl #12
    //     0x76bd54: ldr             lr, [x21, lr, lsl #3]
    //     0x76bd58: blr             lr
    // 0x76bd5c: cmp             x0, NULL
    // 0x76bd60: b.ne            #0x76be44
    // 0x76bd64: ldur            x2, [fp, #-0x30]
    // 0x76bd68: LoadField: r0 = r2->field_1f
    //     0x76bd68: ldur            x0, [x2, #0x1f]
    // 0x76bd6c: LoadField: r1 = r0->field_7
    //     0x76bd6c: ldur            x1, [x0, #7]
    // 0x76bd70: cmp             x1, #1
    // 0x76bd74: b.gt            #0x76be00
    // 0x76bd78: cmp             x1, #0
    // 0x76bd7c: b.gt            #0x76bdc0
    // 0x76bd80: ldur            x0, [fp, #-0x10]
    // 0x76bd84: LoadField: r1 = r0->field_f
    //     0x76bd84: ldur            x1, [x0, #0xf]
    // 0x76bd88: cmp             x1, NULL
    // 0x76bd8c: b.eq            #0x76c0b4
    // 0x76bd90: LoadField: r3 = r1->field_b7
    //     0x76bd90: ldur            x3, [x1, #0xb7]
    // 0x76bd94: cmp             x3, NULL
    // 0x76bd98: b.ne            #0x76bdb8
    // 0x76bd9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76bd9c: ldur            x1, [x0, #0x17]
    // 0x76bda0: cmp             x1, NULL
    // 0x76bda4: b.eq            #0x76c0b8
    // 0x76bda8: r0 = of()
    //     0x76bda8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x76bdac: LoadField: r1 = r0->field_97
    //     0x76bdac: ldur            x1, [x0, #0x97]
    // 0x76bdb0: mov             x0, x1
    // 0x76bdb4: b               #0x76be3c
    // 0x76bdb8: mov             x0, x3
    // 0x76bdbc: b               #0x76be3c
    // 0x76bdc0: ldur            x0, [fp, #-0x10]
    // 0x76bdc4: LoadField: r1 = r0->field_f
    //     0x76bdc4: ldur            x1, [x0, #0xf]
    // 0x76bdc8: cmp             x1, NULL
    // 0x76bdcc: b.eq            #0x76c0bc
    // 0x76bdd0: LoadField: r2 = r1->field_af
    //     0x76bdd0: ldur            x2, [x1, #0xaf]
    // 0x76bdd4: cmp             x2, NULL
    // 0x76bdd8: b.ne            #0x76bdf8
    // 0x76bddc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76bddc: ldur            x1, [x0, #0x17]
    // 0x76bde0: cmp             x1, NULL
    // 0x76bde4: b.eq            #0x76c0c0
    // 0x76bde8: r0 = of()
    //     0x76bde8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x76bdec: LoadField: r1 = r0->field_a7
    //     0x76bdec: ldur            x1, [x0, #0xa7]
    // 0x76bdf0: mov             x0, x1
    // 0x76bdf4: b               #0x76be3c
    // 0x76bdf8: mov             x0, x2
    // 0x76bdfc: b               #0x76be3c
    // 0x76be00: ldur            x0, [fp, #-0x10]
    // 0x76be04: LoadField: r1 = r0->field_f
    //     0x76be04: ldur            x1, [x0, #0xf]
    // 0x76be08: cmp             x1, NULL
    // 0x76be0c: b.eq            #0x76c0c4
    // 0x76be10: LoadField: r2 = r1->field_a7
    //     0x76be10: ldur            x2, [x1, #0xa7]
    // 0x76be14: cmp             x2, NULL
    // 0x76be18: b.ne            #0x76be38
    // 0x76be1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76be1c: ldur            x1, [x0, #0x17]
    // 0x76be20: cmp             x1, NULL
    // 0x76be24: b.eq            #0x76c0c8
    // 0x76be28: r0 = of()
    //     0x76be28: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x76be2c: LoadField: r1 = r0->field_8f
    //     0x76be2c: ldur            x1, [x0, #0x8f]
    // 0x76be30: mov             x0, x1
    // 0x76be34: b               #0x76be3c
    // 0x76be38: mov             x0, x2
    // 0x76be3c: mov             x3, x0
    // 0x76be40: b               #0x76be48
    // 0x76be44: mov             x3, x0
    // 0x76be48: ldur            x0, [fp, #-0x10]
    // 0x76be4c: ldur            x2, [fp, #-0x30]
    // 0x76be50: stur            x3, [fp, #-0x38]
    // 0x76be54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76be54: ldur            x1, [x0, #0x17]
    // 0x76be58: cmp             x1, NULL
    // 0x76be5c: b.eq            #0x76c0cc
    // 0x76be60: r0 = findRenderObject()
    //     0x76be60: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x76be64: mov             x3, x0
    // 0x76be68: stur            x3, [fp, #-0x40]
    // 0x76be6c: cmp             x3, NULL
    // 0x76be70: b.eq            #0x76c0d0
    // 0x76be74: mov             x0, x3
    // 0x76be78: r2 = Null
    //     0x76be78: mov             x2, NULL
    // 0x76be7c: r1 = Null
    //     0x76be7c: mov             x1, NULL
    // 0x76be80: r4 = LoadClassIdInstr(r0)
    //     0x76be80: ldur            x4, [x0, #-1]
    //     0x76be84: ubfx            x4, x4, #0xc, #0x14
    // 0x76be88: sub             x4, x4, #0xfaf
    // 0x76be8c: cmp             x4, #0xae
    // 0x76be90: b.ls            #0x76bea4
    // 0x76be94: r8 = RenderBox
    //     0x76be94: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x76be98: r3 = Null
    //     0x76be98: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3008] Null
    //     0x76be9c: ldr             x3, [x3, #8]
    // 0x76bea0: r0 = RenderBox()
    //     0x76bea0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x76bea4: ldur            x2, [fp, #-0x30]
    // 0x76bea8: LoadField: r0 = r2->field_1f
    //     0x76bea8: ldur            x0, [x2, #0x1f]
    // 0x76beac: ldur            x3, [fp, #-0x10]
    // 0x76beb0: stur            x0, [fp, #-0x48]
    // 0x76beb4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x76beb4: ldur            x1, [x3, #0x17]
    // 0x76beb8: cmp             x1, NULL
    // 0x76bebc: b.eq            #0x76c0d4
    // 0x76bec0: r0 = of()
    //     0x76bec0: bl              #0x76a530  ; [package:flutter/src/material/material.dart] Material::of
    // 0x76bec4: ldur            x1, [fp, #-0x10]
    // 0x76bec8: stur            x0, [fp, #-0x50]
    // 0x76becc: r0 = enabled()
    //     0x76becc: bl              #0x76b5f8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::enabled
    // 0x76bed0: tbnz            w0, #4, #0x76bedc
    // 0x76bed4: ldur            x3, [fp, #-0x38]
    // 0x76bed8: b               #0x76befc
    // 0x76bedc: ldur            x1, [fp, #-0x38]
    // 0x76bee0: r0 = LoadClassIdInstr(r1)
    //     0x76bee0: ldur            x0, [x1, #-1]
    //     0x76bee4: ubfx            x0, x0, #0xc, #0x14
    // 0x76bee8: r2 = 0
    //     0x76bee8: movz            x2, #0
    // 0x76beec: r0 = GDT[cid_x0 + -0xffd]()
    //     0x76beec: sub             lr, x0, #0xffd
    //     0x76bef0: ldr             lr, [x21, lr, lsl #3]
    //     0x76bef4: blr             lr
    // 0x76bef8: mov             x3, x0
    // 0x76befc: ldur            x0, [fp, #-0x10]
    // 0x76bf00: ldur            x2, [fp, #-0x30]
    // 0x76bf04: stur            x3, [fp, #-0x70]
    // 0x76bf08: LoadField: r1 = r0->field_f
    //     0x76bf08: ldur            x1, [x0, #0xf]
    // 0x76bf0c: cmp             x1, NULL
    // 0x76bf10: b.eq            #0x76c0d8
    // 0x76bf14: LoadField: r4 = r1->field_87
    //     0x76bf14: ldur            x4, [x1, #0x87]
    // 0x76bf18: stur            x4, [fp, #-0x68]
    // 0x76bf1c: LoadField: r5 = r1->field_8f
    //     0x76bf1c: ldur            x5, [x1, #0x8f]
    // 0x76bf20: stur            x5, [fp, #-0x60]
    // 0x76bf24: LoadField: r6 = r1->field_97
    //     0x76bf24: ldur            x6, [x1, #0x97]
    // 0x76bf28: stur            x6, [fp, #-0x58]
    // 0x76bf2c: LoadField: r7 = r1->field_9f
    //     0x76bf2c: ldur            x7, [x1, #0x9f]
    // 0x76bf30: stur            x7, [fp, #-0x38]
    // 0x76bf34: r17 = 271
    //     0x76bf34: movz            x17, #0x10f
    // 0x76bf38: ldr             x8, [x1, x17]
    // 0x76bf3c: cmp             x8, NULL
    // 0x76bf40: b.eq            #0x76c0dc
    // 0x76bf44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76bf44: ldur            x1, [x0, #0x17]
    // 0x76bf48: cmp             x1, NULL
    // 0x76bf4c: b.eq            #0x76c0e0
    // 0x76bf50: r0 = of()
    //     0x76bf50: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x76bf54: mov             x3, x0
    // 0x76bf58: ldur            x0, [fp, #-0x30]
    // 0x76bf5c: stur            x3, [fp, #-0x78]
    // 0x76bf60: LoadField: r2 = r0->field_1f
    //     0x76bf60: ldur            x2, [x0, #0x1f]
    // 0x76bf64: ldur            x1, [fp, #-0x10]
    // 0x76bf68: r0 = getFadeDurationForType()
    //     0x76bf68: bl              #0x76c5a0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::getFadeDurationForType
    // 0x76bf6c: ldur            x2, [fp, #-0x30]
    // 0x76bf70: r1 = Function 'handleInkRemoval':.
    //     0x76bf70: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3018] AnonymousClosure: (0x76c76c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight (0x76bb14)
    //     0x76bf74: ldr             x1, [x1, #0x18]
    // 0x76bf78: stur            x0, [fp, #-0x80]
    // 0x76bf7c: r0 = AllocateClosure()
    //     0x76bf7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x76bf80: stur            x0, [fp, #-0x88]
    // 0x76bf84: r0 = InkHighlight()
    //     0x76bf84: bl              #0x76c594  ; AllocateInkHighlightStub -> InkHighlight (size=0x70)
    // 0x76bf88: stur            x0, [fp, #-0x90]
    // 0x76bf8c: ldur            x16, [fp, #-0x88]
    // 0x76bf90: ldur            lr, [fp, #-0x60]
    // 0x76bf94: stp             lr, x16, [SP, #0x18]
    // 0x76bf98: ldur            x16, [fp, #-0x40]
    // 0x76bf9c: ldur            lr, [fp, #-0x68]
    // 0x76bfa0: stp             lr, x16, [SP, #8]
    // 0x76bfa4: ldur            x16, [fp, #-0x78]
    // 0x76bfa8: str             x16, [SP]
    // 0x76bfac: mov             x1, x0
    // 0x76bfb0: ldur            x2, [fp, #-0x58]
    // 0x76bfb4: ldur            x3, [fp, #-0x70]
    // 0x76bfb8: ldur            x5, [fp, #-0x50]
    // 0x76bfbc: ldur            x6, [fp, #-0x38]
    // 0x76bfc0: ldur            x7, [fp, #-0x80]
    // 0x76bfc4: r0 = InkHighlight()
    //     0x76bfc4: bl              #0x76c26c  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::InkHighlight
    // 0x76bfc8: ldur            x1, [fp, #-0x28]
    // 0x76bfcc: ldur            x2, [fp, #-0x48]
    // 0x76bfd0: ldur            x3, [fp, #-0x90]
    // 0x76bfd4: r0 = []=()
    //     0x76bfd4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x76bfd8: ldur            x1, [fp, #-0x10]
    // 0x76bfdc: r0 = updateKeepAlive()
    //     0x76bfdc: bl              #0x76c1a8  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x76bfe0: b               #0x76bff8
    // 0x76bfe4: r0 = activate()
    //     0x76bfe4: bl              #0x76c14c  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::activate
    // 0x76bfe8: b               #0x76bff8
    // 0x76bfec: cmp             x1, NULL
    // 0x76bff0: b.eq            #0x76c0e4
    // 0x76bff4: r0 = deactivate()
    //     0x76bff4: bl              #0x76c0f0  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::deactivate
    // 0x76bff8: ldur            x0, [fp, #-0x30]
    // 0x76bffc: LoadField: r1 = r0->field_1f
    //     0x76bffc: ldur            x1, [x0, #0x1f]
    // 0x76c000: LoadField: r0 = r1->field_7
    //     0x76c000: ldur            x0, [x1, #7]
    // 0x76c004: cmp             x0, #1
    // 0x76c008: b.gt            #0x76c080
    // 0x76c00c: cmp             x0, #0
    // 0x76c010: b.gt            #0x76c048
    // 0x76c014: ldur            x0, [fp, #-0x10]
    // 0x76c018: LoadField: r1 = r0->field_f
    //     0x76c018: ldur            x1, [x0, #0xf]
    // 0x76c01c: cmp             x1, NULL
    // 0x76c020: b.eq            #0x76c0e8
    // 0x76c024: LoadField: r0 = r1->field_67
    //     0x76c024: ldur            x0, [x1, #0x67]
    // 0x76c028: cmp             x0, NULL
    // 0x76c02c: b.eq            #0x76c080
    // 0x76c030: ldur            x16, [fp, #-0x20]
    // 0x76c034: stp             x16, x0, [SP]
    // 0x76c038: ClosureCall
    //     0x76c038: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76c03c: ldur            x2, [x0, #0x37]
    //     0x76c040: blr             x2
    // 0x76c044: b               #0x76c080
    // 0x76c048: ldur            x0, [fp, #-0x10]
    // 0x76c04c: ldur            x1, [fp, #-8]
    // 0x76c050: tbnz            w1, #4, #0x76c080
    // 0x76c054: LoadField: r1 = r0->field_f
    //     0x76c054: ldur            x1, [x0, #0xf]
    // 0x76c058: cmp             x1, NULL
    // 0x76c05c: b.eq            #0x76c0ec
    // 0x76c060: LoadField: r0 = r1->field_6f
    //     0x76c060: ldur            x0, [x1, #0x6f]
    // 0x76c064: cmp             x0, NULL
    // 0x76c068: b.eq            #0x76c080
    // 0x76c06c: ldur            x16, [fp, #-0x20]
    // 0x76c070: stp             x16, x0, [SP]
    // 0x76c074: ClosureCall
    //     0x76c074: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76c078: ldur            x2, [x0, #0x37]
    //     0x76c07c: blr             x2
    // 0x76c080: r0 = Null
    //     0x76c080: mov             x0, NULL
    // 0x76c084: LeaveFrame
    //     0x76c084: mov             SP, fp
    //     0x76c088: ldp             fp, lr, [SP], #0x10
    // 0x76c08c: ret
    //     0x76c08c: ret             
    // 0x76c090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c094: b               #0x76bb70
    // 0x76c098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c098: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c09c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x76c0dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x76c0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c0ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getFadeDurationForType(/* No info */) {
    // ** addr: 0x76c5a0, size: 0x44
    // 0x76c5a0: LoadField: r3 = r2->field_7
    //     0x76c5a0: ldur            x3, [x2, #7]
    // 0x76c5a4: cmp             x3, #1
    // 0x76c5a8: b.gt            #0x76c5c0
    // 0x76c5ac: cmp             x3, #0
    // 0x76c5b0: b.gt            #0x76c5c0
    // 0x76c5b4: r0 = Instance_Duration
    //     0x76c5b4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x76c5b8: ldr             x0, [x0, #0x4e8]
    // 0x76c5bc: ret
    //     0x76c5bc: ret             
    // 0x76c5c0: LoadField: r2 = r1->field_f
    //     0x76c5c0: ldur            x2, [x1, #0xf]
    // 0x76c5c4: cmp             x2, NULL
    // 0x76c5c8: b.eq            #0x76c5d8
    // 0x76c5cc: r0 = Instance_Duration
    //     0x76c5cc: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b6a8] Obj!Duration@1451f281
    //     0x76c5d0: ldr             x0, [x0, #0x6a8]
    // 0x76c5d4: ret
    //     0x76c5d4: ret             
    // 0x76c5d8: EnterFrame
    //     0x76c5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x76c5dc: mov             fp, SP
    // 0x76c5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c5e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markChildInkResponsePressed(/* No info */) {
    // ** addr: 0x76c5e4, size: 0xb8
    // 0x76c5e4: EnterFrame
    //     0x76c5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x76c5e8: mov             fp, SP
    // 0x76c5ec: AllocStack(0x10)
    //     0x76c5ec: sub             SP, SP, #0x10
    // 0x76c5f0: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0x76c5f0: mov             x0, x1
    //     0x76c5f4: stur            x1, [fp, #-0x10]
    // 0x76c5f8: CheckStackOverflow
    //     0x76c5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c5fc: cmp             SP, x16
    //     0x76c600: b.ls            #0x76c690
    // 0x76c604: LoadField: r1 = r0->field_57
    //     0x76c604: ldur            x1, [x0, #0x57]
    // 0x76c608: LoadField: r4 = r1->field_f
    //     0x76c608: ldur            x4, [x1, #0xf]
    // 0x76c60c: LoadField: r5 = r4->field_f
    //     0x76c60c: ldur            x5, [x4, #0xf]
    // 0x76c610: cbnz            x5, #0x76c61c
    // 0x76c614: r4 = false
    //     0x76c614: add             x4, NULL, #0x30  ; false
    // 0x76c618: b               #0x76c620
    // 0x76c61c: r4 = true
    //     0x76c61c: add             x4, NULL, #0x20  ; true
    // 0x76c620: stur            x4, [fp, #-8]
    // 0x76c624: tbnz            w3, #4, #0x76c630
    // 0x76c628: r0 = add()
    //     0x76c628: bl              #0x19570c  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x76c62c: b               #0x76c634
    // 0x76c630: r0 = remove()
    //     0x76c630: bl              #0x76c6bc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x76c634: ldur            x0, [fp, #-8]
    // 0x76c638: ldur            x1, [fp, #-0x10]
    // 0x76c63c: r0 = _anyChildInkResponsePressed()
    //     0x76c63c: bl              #0x76c69c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_anyChildInkResponsePressed
    // 0x76c640: mov             x1, x0
    // 0x76c644: ldur            x0, [fp, #-8]
    // 0x76c648: cmp             x1, x0
    // 0x76c64c: b.eq            #0x76c680
    // 0x76c650: ldur            x2, [fp, #-0x10]
    // 0x76c654: LoadField: r0 = r2->field_f
    //     0x76c654: ldur            x0, [x2, #0xf]
    // 0x76c658: cmp             x0, NULL
    // 0x76c65c: b.eq            #0x76c698
    // 0x76c660: r17 = 263
    //     0x76c660: movz            x17, #0x107
    // 0x76c664: ldr             x3, [x0, x17]
    // 0x76c668: cmp             x3, NULL
    // 0x76c66c: b.eq            #0x76c680
    // 0x76c670: mov             x16, x1
    // 0x76c674: mov             x1, x3
    // 0x76c678: mov             x3, x16
    // 0x76c67c: r0 = markChildInkResponsePressed()
    //     0x76c67c: bl              #0x76c5e4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0x76c680: r0 = Null
    //     0x76c680: mov             x0, NULL
    // 0x76c684: LeaveFrame
    //     0x76c684: mov             SP, fp
    //     0x76c688: ldp             fp, lr, [SP], #0x10
    // 0x76c68c: ret
    //     0x76c68c: ret             
    // 0x76c690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c694: b               #0x76c604
    // 0x76c698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _anyChildInkResponsePressed(/* No info */) {
    // ** addr: 0x76c69c, size: 0x20
    // 0x76c69c: LoadField: r2 = r1->field_57
    //     0x76c69c: ldur            x2, [x1, #0x57]
    // 0x76c6a0: LoadField: r1 = r2->field_f
    //     0x76c6a0: ldur            x1, [x2, #0xf]
    // 0x76c6a4: LoadField: r2 = r1->field_f
    //     0x76c6a4: ldur            x2, [x1, #0xf]
    // 0x76c6a8: cbnz            x2, #0x76c6b4
    // 0x76c6ac: r0 = false
    //     0x76c6ac: add             x0, NULL, #0x30  ; false
    // 0x76c6b0: b               #0x76c6b8
    // 0x76c6b4: r0 = true
    //     0x76c6b4: add             x0, NULL, #0x20  ; true
    // 0x76c6b8: ret
    //     0x76c6b8: ret             
  }
  [closure] void handleInkRemoval(dynamic) {
    // ** addr: 0x76c76c, size: 0x5c
    // 0x76c76c: EnterFrame
    //     0x76c76c: stp             fp, lr, [SP, #-0x10]!
    //     0x76c770: mov             fp, SP
    // 0x76c774: AllocStack(0x8)
    //     0x76c774: sub             SP, SP, #8
    // 0x76c778: ldr             x0, [fp, #0x10]
    // 0x76c77c: LoadField: r4 = r0->field_27
    //     0x76c77c: ldur            x4, [x0, #0x27]
    // 0x76c780: stur            x4, [fp, #-8]
    // 0x76c784: CheckStackOverflow
    //     0x76c784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c788: cmp             SP, x16
    //     0x76c78c: b.ls            #0x76c7c0
    // 0x76c790: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x76c790: ldur            x0, [x4, #0x17]
    // 0x76c794: LoadField: r1 = r0->field_3f
    //     0x76c794: ldur            x1, [x0, #0x3f]
    // 0x76c798: LoadField: r2 = r4->field_1f
    //     0x76c798: ldur            x2, [x4, #0x1f]
    // 0x76c79c: r3 = Null
    //     0x76c79c: mov             x3, NULL
    // 0x76c7a0: r0 = []=()
    //     0x76c7a0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x76c7a4: ldur            x0, [fp, #-8]
    // 0x76c7a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76c7a8: ldur            x1, [x0, #0x17]
    // 0x76c7ac: r0 = updateKeepAlive()
    //     0x76c7ac: bl              #0x76c1a8  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x76c7b0: r0 = Null
    //     0x76c7b0: mov             x0, NULL
    // 0x76c7b4: LeaveFrame
    //     0x76c7b4: mov             SP, fp
    //     0x76c7b8: ldp             fp, lr, [SP], #0x10
    // 0x76c7bc: ret
    //     0x76c7bc: ret             
    // 0x76c7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c7c4: b               #0x76c790
  }
  get _ _shouldShowFocus(/* No info */) {
    // ** addr: 0x76c7ec, size: 0xbc
    // 0x76c7ec: EnterFrame
    //     0x76c7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x76c7f0: mov             fp, SP
    // 0x76c7f4: AllocStack(0x8)
    //     0x76c7f4: sub             SP, SP, #8
    // 0x76c7f8: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x76c7f8: mov             x0, x1
    //     0x76c7fc: stur            x1, [fp, #-8]
    // 0x76c800: CheckStackOverflow
    //     0x76c800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c804: cmp             SP, x16
    //     0x76c808: b.ls            #0x76c898
    // 0x76c80c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76c80c: ldur            x1, [x0, #0x17]
    // 0x76c810: cmp             x1, NULL
    // 0x76c814: b.eq            #0x76c8a0
    // 0x76c818: r0 = maybeNavigationModeOf()
    //     0x76c818: bl              #0x76b680  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x76c81c: r16 = Instance_NavigationMode
    //     0x76c81c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x76c820: ldr             x16, [x16, #0xa90]
    // 0x76c824: cmp             x0, x16
    // 0x76c828: b.eq            #0x76c834
    // 0x76c82c: cmp             x0, NULL
    // 0x76c830: b.ne            #0x76c868
    // 0x76c834: ldur            x0, [fp, #-8]
    // 0x76c838: LoadField: r2 = r0->field_f
    //     0x76c838: ldur            x2, [x0, #0xf]
    // 0x76c83c: cmp             x2, NULL
    // 0x76c840: b.eq            #0x76c8a4
    // 0x76c844: mov             x1, x0
    // 0x76c848: r0 = isWidgetEnabled()
    //     0x76c848: bl              #0x76b634  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x76c84c: tbnz            w0, #4, #0x76c85c
    // 0x76c850: ldur            x1, [fp, #-8]
    // 0x76c854: LoadField: r2 = r1->field_67
    //     0x76c854: ldur            x2, [x1, #0x67]
    // 0x76c858: b               #0x76c860
    // 0x76c85c: r2 = false
    //     0x76c85c: add             x2, NULL, #0x30  ; false
    // 0x76c860: mov             x0, x2
    // 0x76c864: b               #0x76c88c
    // 0x76c868: ldur            x1, [fp, #-8]
    // 0x76c86c: r16 = Instance_NavigationMode
    //     0x76c86c: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3048] Obj!NavigationMode@14510431
    //     0x76c870: ldr             x16, [x16, #0x48]
    // 0x76c874: cmp             x0, x16
    // 0x76c878: b.ne            #0x76c888
    // 0x76c87c: LoadField: r2 = r1->field_67
    //     0x76c87c: ldur            x2, [x1, #0x67]
    // 0x76c880: mov             x0, x2
    // 0x76c884: b               #0x76c88c
    // 0x76c888: r0 = Null
    //     0x76c888: mov             x0, NULL
    // 0x76c88c: LeaveFrame
    //     0x76c88c: mov             SP, fp
    //     0x76c890: ldp             fp, lr, [SP], #0x10
    // 0x76c894: ret
    //     0x76c894: ret             
    // 0x76c898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c89c: b               #0x76c80c
    // 0x76c8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c8a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76c8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c8a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x76c8a8, size: 0x38
    // 0x76c8a8: EnterFrame
    //     0x76c8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x76c8ac: mov             fp, SP
    // 0x76c8b0: ldr             x0, [fp, #0x18]
    // 0x76c8b4: LoadField: r1 = r0->field_27
    //     0x76c8b4: ldur            x1, [x0, #0x27]
    // 0x76c8b8: CheckStackOverflow
    //     0x76c8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c8bc: cmp             SP, x16
    //     0x76c8c0: b.ls            #0x76c8d8
    // 0x76c8c4: ldr             x2, [fp, #0x10]
    // 0x76c8c8: r0 = handleMouseExit()
    //     0x76c8c8: bl              #0x76c8e0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseExit
    // 0x76c8cc: LeaveFrame
    //     0x76c8cc: mov             SP, fp
    //     0x76c8d0: ldp             fp, lr, [SP], #0x10
    // 0x76c8d4: ret
    //     0x76c8d4: ret             
    // 0x76c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c8dc: b               #0x76c8c4
  }
  _ handleMouseExit(/* No info */) {
    // ** addr: 0x76c8e0, size: 0x38
    // 0x76c8e0: EnterFrame
    //     0x76c8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x76c8e4: mov             fp, SP
    // 0x76c8e8: r0 = false
    //     0x76c8e8: add             x0, NULL, #0x30  ; false
    // 0x76c8ec: CheckStackOverflow
    //     0x76c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c8f0: cmp             SP, x16
    //     0x76c8f4: b.ls            #0x76c910
    // 0x76c8f8: StoreField: r1->field_37 = r0
    //     0x76c8f8: stur            x0, [x1, #0x37]
    // 0x76c8fc: r0 = handleHoverChange()
    //     0x76c8fc: bl              #0x76c918  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleHoverChange
    // 0x76c900: r0 = Null
    //     0x76c900: mov             x0, NULL
    // 0x76c904: LeaveFrame
    //     0x76c904: mov             SP, fp
    //     0x76c908: ldp             fp, lr, [SP], #0x10
    // 0x76c90c: ret
    //     0x76c90c: ret             
    // 0x76c910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c914: b               #0x76c8f8
  }
  _ handleHoverChange(/* No info */) {
    // ** addr: 0x76c918, size: 0x40
    // 0x76c918: EnterFrame
    //     0x76c918: stp             fp, lr, [SP, #-0x10]!
    //     0x76c91c: mov             fp, SP
    // 0x76c920: CheckStackOverflow
    //     0x76c920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c924: cmp             SP, x16
    //     0x76c928: b.ls            #0x76c950
    // 0x76c92c: LoadField: r3 = r1->field_37
    //     0x76c92c: ldur            x3, [x1, #0x37]
    // 0x76c930: r2 = Instance__HighlightType
    //     0x76c930: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3050] Obj!_HighlightType@14513431
    //     0x76c934: ldr             x2, [x2, #0x50]
    // 0x76c938: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x76c938: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x76c93c: r0 = updateHighlight()
    //     0x76c93c: bl              #0x76bb14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x76c940: r0 = Null
    //     0x76c940: mov             x0, NULL
    // 0x76c944: LeaveFrame
    //     0x76c944: mov             SP, fp
    //     0x76c948: ldp             fp, lr, [SP], #0x10
    // 0x76c94c: ret
    //     0x76c94c: ret             
    // 0x76c950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c954: b               #0x76c92c
  }
  [closure] void handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x76c958, size: 0x38
    // 0x76c958: EnterFrame
    //     0x76c958: stp             fp, lr, [SP, #-0x10]!
    //     0x76c95c: mov             fp, SP
    // 0x76c960: ldr             x0, [fp, #0x18]
    // 0x76c964: LoadField: r1 = r0->field_27
    //     0x76c964: ldur            x1, [x0, #0x27]
    // 0x76c968: CheckStackOverflow
    //     0x76c968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c96c: cmp             SP, x16
    //     0x76c970: b.ls            #0x76c988
    // 0x76c974: ldr             x2, [fp, #0x10]
    // 0x76c978: r0 = handleMouseEnter()
    //     0x76c978: bl              #0x76c990  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseEnter
    // 0x76c97c: LeaveFrame
    //     0x76c97c: mov             SP, fp
    //     0x76c980: ldp             fp, lr, [SP], #0x10
    // 0x76c984: ret
    //     0x76c984: ret             
    // 0x76c988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c98c: b               #0x76c974
  }
  _ handleMouseEnter(/* No info */) {
    // ** addr: 0x76c990, size: 0x64
    // 0x76c990: EnterFrame
    //     0x76c990: stp             fp, lr, [SP, #-0x10]!
    //     0x76c994: mov             fp, SP
    // 0x76c998: AllocStack(0x8)
    //     0x76c998: sub             SP, SP, #8
    // 0x76c99c: r0 = true
    //     0x76c99c: add             x0, NULL, #0x20  ; true
    // 0x76c9a0: mov             x3, x1
    // 0x76c9a4: stur            x1, [fp, #-8]
    // 0x76c9a8: CheckStackOverflow
    //     0x76c9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c9ac: cmp             SP, x16
    //     0x76c9b0: b.ls            #0x76c9e8
    // 0x76c9b4: StoreField: r3->field_37 = r0
    //     0x76c9b4: stur            x0, [x3, #0x37]
    // 0x76c9b8: LoadField: r2 = r3->field_f
    //     0x76c9b8: ldur            x2, [x3, #0xf]
    // 0x76c9bc: cmp             x2, NULL
    // 0x76c9c0: b.eq            #0x76c9f0
    // 0x76c9c4: mov             x1, x3
    // 0x76c9c8: r0 = isWidgetEnabled()
    //     0x76c9c8: bl              #0x76b634  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x76c9cc: tbnz            w0, #4, #0x76c9d8
    // 0x76c9d0: ldur            x1, [fp, #-8]
    // 0x76c9d4: r0 = handleHoverChange()
    //     0x76c9d4: bl              #0x76c918  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleHoverChange
    // 0x76c9d8: r0 = Null
    //     0x76c9d8: mov             x0, NULL
    // 0x76c9dc: LeaveFrame
    //     0x76c9dc: mov             SP, fp
    //     0x76c9e0: ldp             fp, lr, [SP], #0x10
    // 0x76c9e4: ret
    //     0x76c9e4: ret             
    // 0x76c9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c9ec: b               #0x76c9b4
    // 0x76c9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76c9f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleLongPress(dynamic) {
    // ** addr: 0x76c9f4, size: 0x34
    // 0x76c9f4: EnterFrame
    //     0x76c9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x76c9f8: mov             fp, SP
    // 0x76c9fc: ldr             x0, [fp, #0x10]
    // 0x76ca00: LoadField: r1 = r0->field_27
    //     0x76ca00: ldur            x1, [x0, #0x27]
    // 0x76ca04: CheckStackOverflow
    //     0x76ca04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ca08: cmp             SP, x16
    //     0x76ca0c: b.ls            #0x76ca20
    // 0x76ca10: r0 = handleLongPress()
    //     0x76ca10: bl              #0x76ca28  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleLongPress
    // 0x76ca14: LeaveFrame
    //     0x76ca14: mov             SP, fp
    //     0x76ca18: ldp             fp, lr, [SP], #0x10
    // 0x76ca1c: ret
    //     0x76ca1c: ret             
    // 0x76ca20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ca20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ca24: b               #0x76ca10
  }
  _ handleLongPress(/* No info */) {
    // ** addr: 0x76ca28, size: 0xd4
    // 0x76ca28: EnterFrame
    //     0x76ca28: stp             fp, lr, [SP, #-0x10]!
    //     0x76ca2c: mov             fp, SP
    // 0x76ca30: AllocStack(0x10)
    //     0x76ca30: sub             SP, SP, #0x10
    // 0x76ca34: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x8 */)
    //     0x76ca34: mov             x2, x1
    //     0x76ca38: stur            x1, [fp, #-8]
    // 0x76ca3c: CheckStackOverflow
    //     0x76ca3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ca40: cmp             SP, x16
    //     0x76ca44: b.ls            #0x76cae4
    // 0x76ca48: LoadField: r1 = r2->field_2f
    //     0x76ca48: ldur            x1, [x2, #0x2f]
    // 0x76ca4c: cmp             x1, NULL
    // 0x76ca50: b.ne            #0x76ca5c
    // 0x76ca54: mov             x0, x2
    // 0x76ca58: b               #0x76ca74
    // 0x76ca5c: r0 = LoadClassIdInstr(r1)
    //     0x76ca5c: ldur            x0, [x1, #-1]
    //     0x76ca60: ubfx            x0, x0, #0xc, #0x14
    // 0x76ca64: mov             lr, x0
    // 0x76ca68: ldr             lr, [x21, lr, lsl #3]
    // 0x76ca6c: blr             lr
    // 0x76ca70: ldur            x0, [fp, #-8]
    // 0x76ca74: StoreField: r0->field_2f = rNULL
    //     0x76ca74: stur            NULL, [x0, #0x2f]
    // 0x76ca78: LoadField: r1 = r0->field_f
    //     0x76ca78: ldur            x1, [x0, #0xf]
    // 0x76ca7c: cmp             x1, NULL
    // 0x76ca80: b.eq            #0x76caec
    // 0x76ca84: LoadField: r2 = r1->field_3f
    //     0x76ca84: ldur            x2, [x1, #0x3f]
    // 0x76ca88: cmp             x2, NULL
    // 0x76ca8c: b.eq            #0x76cad4
    // 0x76ca90: LoadField: r2 = r1->field_d7
    //     0x76ca90: ldur            x2, [x1, #0xd7]
    // 0x76ca94: tbnz            w2, #4, #0x76caa8
    // 0x76ca98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76ca98: ldur            x1, [x0, #0x17]
    // 0x76ca9c: cmp             x1, NULL
    // 0x76caa0: b.eq            #0x76caf0
    // 0x76caa4: r0 = forLongPress()
    //     0x76caa4: bl              #0x76cafc  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0x76caa8: ldur            x0, [fp, #-8]
    // 0x76caac: LoadField: r1 = r0->field_f
    //     0x76caac: ldur            x1, [x0, #0xf]
    // 0x76cab0: cmp             x1, NULL
    // 0x76cab4: b.eq            #0x76caf4
    // 0x76cab8: LoadField: r0 = r1->field_3f
    //     0x76cab8: ldur            x0, [x1, #0x3f]
    // 0x76cabc: cmp             x0, NULL
    // 0x76cac0: b.eq            #0x76caf8
    // 0x76cac4: str             x0, [SP]
    // 0x76cac8: ClosureCall
    //     0x76cac8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x76cacc: ldur            x2, [x0, #0x37]
    //     0x76cad0: blr             x2
    // 0x76cad4: r0 = Null
    //     0x76cad4: mov             x0, NULL
    // 0x76cad8: LeaveFrame
    //     0x76cad8: mov             SP, fp
    //     0x76cadc: ldp             fp, lr, [SP], #0x10
    // 0x76cae0: ret
    //     0x76cae0: ret             
    // 0x76cae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cae8: b               #0x76ca48
    // 0x76caec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76caec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76caf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76caf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76caf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76caf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76caf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76caf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleDoubleTap(dynamic) {
    // ** addr: 0x76cc84, size: 0x34
    // 0x76cc84: EnterFrame
    //     0x76cc84: stp             fp, lr, [SP, #-0x10]!
    //     0x76cc88: mov             fp, SP
    // 0x76cc8c: ldr             x0, [fp, #0x10]
    // 0x76cc90: LoadField: r1 = r0->field_27
    //     0x76cc90: ldur            x1, [x0, #0x27]
    // 0x76cc94: CheckStackOverflow
    //     0x76cc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cc98: cmp             SP, x16
    //     0x76cc9c: b.ls            #0x76ccb0
    // 0x76cca0: r0 = handleDoubleTap()
    //     0x76cca0: bl              #0x76ccb8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleDoubleTap
    // 0x76cca4: LeaveFrame
    //     0x76cca4: mov             SP, fp
    //     0x76cca8: ldp             fp, lr, [SP], #0x10
    // 0x76ccac: ret
    //     0x76ccac: ret             
    // 0x76ccb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ccb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ccb4: b               #0x76cca0
  }
  _ handleDoubleTap(/* No info */) {
    // ** addr: 0x76ccb8, size: 0xb0
    // 0x76ccb8: EnterFrame
    //     0x76ccb8: stp             fp, lr, [SP, #-0x10]!
    //     0x76ccbc: mov             fp, SP
    // 0x76ccc0: AllocStack(0x10)
    //     0x76ccc0: sub             SP, SP, #0x10
    // 0x76ccc4: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x8 */)
    //     0x76ccc4: mov             x2, x1
    //     0x76ccc8: stur            x1, [fp, #-8]
    // 0x76cccc: CheckStackOverflow
    //     0x76cccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ccd0: cmp             SP, x16
    //     0x76ccd4: b.ls            #0x76cd5c
    // 0x76ccd8: LoadField: r1 = r2->field_2f
    //     0x76ccd8: ldur            x1, [x2, #0x2f]
    // 0x76ccdc: cmp             x1, NULL
    // 0x76cce0: b.ne            #0x76ccec
    // 0x76cce4: mov             x0, x2
    // 0x76cce8: b               #0x76cd04
    // 0x76ccec: r0 = LoadClassIdInstr(r1)
    //     0x76ccec: ldur            x0, [x1, #-1]
    //     0x76ccf0: ubfx            x0, x0, #0xc, #0x14
    // 0x76ccf4: mov             lr, x0
    // 0x76ccf8: ldr             lr, [x21, lr, lsl #3]
    // 0x76ccfc: blr             lr
    // 0x76cd00: ldur            x0, [fp, #-8]
    // 0x76cd04: StoreField: r0->field_2f = rNULL
    //     0x76cd04: stur            NULL, [x0, #0x2f]
    // 0x76cd08: mov             x1, x0
    // 0x76cd0c: r2 = Instance__HighlightType
    //     0x76cd0c: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3000] Obj!_HighlightType@145133f1
    //     0x76cd10: ldr             x2, [x2]
    // 0x76cd14: r3 = false
    //     0x76cd14: add             x3, NULL, #0x30  ; false
    // 0x76cd18: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x76cd18: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x76cd1c: r0 = updateHighlight()
    //     0x76cd1c: bl              #0x76bb14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x76cd20: ldur            x0, [fp, #-8]
    // 0x76cd24: LoadField: r1 = r0->field_f
    //     0x76cd24: ldur            x1, [x0, #0xf]
    // 0x76cd28: cmp             x1, NULL
    // 0x76cd2c: b.eq            #0x76cd64
    // 0x76cd30: LoadField: r0 = r1->field_37
    //     0x76cd30: ldur            x0, [x1, #0x37]
    // 0x76cd34: cmp             x0, NULL
    // 0x76cd38: b.eq            #0x76cd4c
    // 0x76cd3c: str             x0, [SP]
    // 0x76cd40: ClosureCall
    //     0x76cd40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x76cd44: ldur            x2, [x0, #0x37]
    //     0x76cd48: blr             x2
    // 0x76cd4c: r0 = Null
    //     0x76cd4c: mov             x0, NULL
    // 0x76cd50: LeaveFrame
    //     0x76cd50: mov             SP, fp
    //     0x76cd54: ldp             fp, lr, [SP], #0x10
    // 0x76cd58: ret
    //     0x76cd58: ret             
    // 0x76cd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cd5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cd60: b               #0x76ccd8
    // 0x76cd64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76cd64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapCancel(dynamic) {
    // ** addr: 0x76cd68, size: 0x34
    // 0x76cd68: EnterFrame
    //     0x76cd68: stp             fp, lr, [SP, #-0x10]!
    //     0x76cd6c: mov             fp, SP
    // 0x76cd70: ldr             x0, [fp, #0x10]
    // 0x76cd74: LoadField: r1 = r0->field_27
    //     0x76cd74: ldur            x1, [x0, #0x27]
    // 0x76cd78: CheckStackOverflow
    //     0x76cd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cd7c: cmp             SP, x16
    //     0x76cd80: b.ls            #0x76cd94
    // 0x76cd84: r0 = handleTapCancel()
    //     0x76cd84: bl              #0x76cd9c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapCancel
    // 0x76cd88: LeaveFrame
    //     0x76cd88: mov             SP, fp
    //     0x76cd8c: ldp             fp, lr, [SP], #0x10
    // 0x76cd90: ret
    //     0x76cd90: ret             
    // 0x76cd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cd94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cd98: b               #0x76cd84
  }
  _ handleTapCancel(/* No info */) {
    // ** addr: 0x76cd9c, size: 0xb0
    // 0x76cd9c: EnterFrame
    //     0x76cd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x76cda0: mov             fp, SP
    // 0x76cda4: AllocStack(0x10)
    //     0x76cda4: sub             SP, SP, #0x10
    // 0x76cda8: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x8 */)
    //     0x76cda8: mov             x2, x1
    //     0x76cdac: stur            x1, [fp, #-8]
    // 0x76cdb0: CheckStackOverflow
    //     0x76cdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cdb4: cmp             SP, x16
    //     0x76cdb8: b.ls            #0x76ce40
    // 0x76cdbc: LoadField: r1 = r2->field_2f
    //     0x76cdbc: ldur            x1, [x2, #0x2f]
    // 0x76cdc0: cmp             x1, NULL
    // 0x76cdc4: b.ne            #0x76cdd0
    // 0x76cdc8: mov             x1, x2
    // 0x76cdcc: b               #0x76cde8
    // 0x76cdd0: r0 = LoadClassIdInstr(r1)
    //     0x76cdd0: ldur            x0, [x1, #-1]
    //     0x76cdd4: ubfx            x0, x0, #0xc, #0x14
    // 0x76cdd8: r0 = GDT[cid_x0 + -0xee2]()
    //     0x76cdd8: sub             lr, x0, #0xee2
    //     0x76cddc: ldr             lr, [x21, lr, lsl #3]
    //     0x76cde0: blr             lr
    // 0x76cde4: ldur            x1, [fp, #-8]
    // 0x76cde8: StoreField: r1->field_2f = rNULL
    //     0x76cde8: stur            NULL, [x1, #0x2f]
    // 0x76cdec: LoadField: r0 = r1->field_f
    //     0x76cdec: ldur            x0, [x1, #0xf]
    // 0x76cdf0: cmp             x0, NULL
    // 0x76cdf4: b.eq            #0x76ce48
    // 0x76cdf8: LoadField: r2 = r0->field_2f
    //     0x76cdf8: ldur            x2, [x0, #0x2f]
    // 0x76cdfc: cmp             x2, NULL
    // 0x76ce00: b.eq            #0x76ce18
    // 0x76ce04: str             x2, [SP]
    // 0x76ce08: mov             x0, x2
    // 0x76ce0c: ClosureCall
    //     0x76ce0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x76ce10: ldur            x2, [x0, #0x37]
    //     0x76ce14: blr             x2
    // 0x76ce18: ldur            x1, [fp, #-8]
    // 0x76ce1c: r2 = Instance__HighlightType
    //     0x76ce1c: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3000] Obj!_HighlightType@145133f1
    //     0x76ce20: ldr             x2, [x2]
    // 0x76ce24: r3 = false
    //     0x76ce24: add             x3, NULL, #0x30  ; false
    // 0x76ce28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x76ce28: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x76ce2c: r0 = updateHighlight()
    //     0x76ce2c: bl              #0x76bb14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x76ce30: r0 = Null
    //     0x76ce30: mov             x0, NULL
    // 0x76ce34: LeaveFrame
    //     0x76ce34: mov             SP, fp
    //     0x76ce38: ldp             fp, lr, [SP], #0x10
    // 0x76ce3c: ret
    //     0x76ce3c: ret             
    // 0x76ce40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ce40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ce44: b               #0x76cdbc
    // 0x76ce48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76ce48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTap(dynamic) {
    // ** addr: 0x76ce4c, size: 0x34
    // 0x76ce4c: EnterFrame
    //     0x76ce4c: stp             fp, lr, [SP, #-0x10]!
    //     0x76ce50: mov             fp, SP
    // 0x76ce54: ldr             x0, [fp, #0x10]
    // 0x76ce58: LoadField: r1 = r0->field_27
    //     0x76ce58: ldur            x1, [x0, #0x27]
    // 0x76ce5c: CheckStackOverflow
    //     0x76ce5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ce60: cmp             SP, x16
    //     0x76ce64: b.ls            #0x76ce78
    // 0x76ce68: r0 = handleTap()
    //     0x76ce68: bl              #0x76ce80  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap
    // 0x76ce6c: LeaveFrame
    //     0x76ce6c: mov             SP, fp
    //     0x76ce70: ldp             fp, lr, [SP], #0x10
    // 0x76ce74: ret
    //     0x76ce74: ret             
    // 0x76ce78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ce78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ce7c: b               #0x76ce68
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x76ce80, size: 0xec
    // 0x76ce80: EnterFrame
    //     0x76ce80: stp             fp, lr, [SP, #-0x10]!
    //     0x76ce84: mov             fp, SP
    // 0x76ce88: AllocStack(0x10)
    //     0x76ce88: sub             SP, SP, #0x10
    // 0x76ce8c: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x8 */)
    //     0x76ce8c: mov             x2, x1
    //     0x76ce90: stur            x1, [fp, #-8]
    // 0x76ce94: CheckStackOverflow
    //     0x76ce94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ce98: cmp             SP, x16
    //     0x76ce9c: b.ls            #0x76cf58
    // 0x76cea0: LoadField: r1 = r2->field_2f
    //     0x76cea0: ldur            x1, [x2, #0x2f]
    // 0x76cea4: cmp             x1, NULL
    // 0x76cea8: b.ne            #0x76ceb4
    // 0x76ceac: mov             x0, x2
    // 0x76ceb0: b               #0x76cecc
    // 0x76ceb4: r0 = LoadClassIdInstr(r1)
    //     0x76ceb4: ldur            x0, [x1, #-1]
    //     0x76ceb8: ubfx            x0, x0, #0xc, #0x14
    // 0x76cebc: mov             lr, x0
    // 0x76cec0: ldr             lr, [x21, lr, lsl #3]
    // 0x76cec4: blr             lr
    // 0x76cec8: ldur            x0, [fp, #-8]
    // 0x76cecc: StoreField: r0->field_2f = rNULL
    //     0x76cecc: stur            NULL, [x0, #0x2f]
    // 0x76ced0: mov             x1, x0
    // 0x76ced4: r2 = Instance__HighlightType
    //     0x76ced4: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3000] Obj!_HighlightType@145133f1
    //     0x76ced8: ldr             x2, [x2]
    // 0x76cedc: r3 = false
    //     0x76cedc: add             x3, NULL, #0x30  ; false
    // 0x76cee0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x76cee0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x76cee4: r0 = updateHighlight()
    //     0x76cee4: bl              #0x76bb14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x76cee8: ldur            x0, [fp, #-8]
    // 0x76ceec: LoadField: r1 = r0->field_f
    //     0x76ceec: ldur            x1, [x0, #0xf]
    // 0x76cef0: cmp             x1, NULL
    // 0x76cef4: b.eq            #0x76cf60
    // 0x76cef8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x76cef8: ldur            x2, [x1, #0x17]
    // 0x76cefc: cmp             x2, NULL
    // 0x76cf00: b.eq            #0x76cf48
    // 0x76cf04: LoadField: r2 = r1->field_d7
    //     0x76cf04: ldur            x2, [x1, #0xd7]
    // 0x76cf08: tbnz            w2, #4, #0x76cf1c
    // 0x76cf0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76cf0c: ldur            x1, [x0, #0x17]
    // 0x76cf10: cmp             x1, NULL
    // 0x76cf14: b.eq            #0x76cf64
    // 0x76cf18: r0 = forTap()
    //     0x76cf18: bl              #0x76cf6c  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x76cf1c: ldur            x0, [fp, #-8]
    // 0x76cf20: LoadField: r1 = r0->field_f
    //     0x76cf20: ldur            x1, [x0, #0xf]
    // 0x76cf24: cmp             x1, NULL
    // 0x76cf28: b.eq            #0x76cf68
    // 0x76cf2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x76cf2c: ldur            x0, [x1, #0x17]
    // 0x76cf30: cmp             x0, NULL
    // 0x76cf34: b.eq            #0x76cf48
    // 0x76cf38: str             x0, [SP]
    // 0x76cf3c: ClosureCall
    //     0x76cf3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x76cf40: ldur            x2, [x0, #0x37]
    //     0x76cf44: blr             x2
    // 0x76cf48: r0 = Null
    //     0x76cf48: mov             x0, NULL
    // 0x76cf4c: LeaveFrame
    //     0x76cf4c: mov             SP, fp
    //     0x76cf50: ldp             fp, lr, [SP], #0x10
    // 0x76cf54: ret
    //     0x76cf54: ret             
    // 0x76cf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cf58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cf5c: b               #0x76cea0
    // 0x76cf60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76cf60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76cf64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76cf64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76cf68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76cf68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x76d00c, size: 0x38
    // 0x76d00c: EnterFrame
    //     0x76d00c: stp             fp, lr, [SP, #-0x10]!
    //     0x76d010: mov             fp, SP
    // 0x76d014: ldr             x0, [fp, #0x18]
    // 0x76d018: LoadField: r1 = r0->field_27
    //     0x76d018: ldur            x1, [x0, #0x27]
    // 0x76d01c: CheckStackOverflow
    //     0x76d01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d020: cmp             SP, x16
    //     0x76d024: b.ls            #0x76d03c
    // 0x76d028: ldr             x2, [fp, #0x10]
    // 0x76d02c: r0 = handleTapUp()
    //     0x76d02c: bl              #0x76d044  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapUp
    // 0x76d030: LeaveFrame
    //     0x76d030: mov             SP, fp
    //     0x76d034: ldp             fp, lr, [SP], #0x10
    // 0x76d038: ret
    //     0x76d038: ret             
    // 0x76d03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d040: b               #0x76d028
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0x76d044, size: 0x60
    // 0x76d044: EnterFrame
    //     0x76d044: stp             fp, lr, [SP, #-0x10]!
    //     0x76d048: mov             fp, SP
    // 0x76d04c: AllocStack(0x10)
    //     0x76d04c: sub             SP, SP, #0x10
    // 0x76d050: CheckStackOverflow
    //     0x76d050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d054: cmp             SP, x16
    //     0x76d058: b.ls            #0x76d098
    // 0x76d05c: LoadField: r0 = r1->field_f
    //     0x76d05c: ldur            x0, [x1, #0xf]
    // 0x76d060: cmp             x0, NULL
    // 0x76d064: b.eq            #0x76d0a0
    // 0x76d068: LoadField: r1 = r0->field_27
    //     0x76d068: ldur            x1, [x0, #0x27]
    // 0x76d06c: cmp             x1, NULL
    // 0x76d070: b.eq            #0x76d088
    // 0x76d074: stp             x2, x1, [SP]
    // 0x76d078: mov             x0, x1
    // 0x76d07c: ClosureCall
    //     0x76d07c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76d080: ldur            x2, [x0, #0x37]
    //     0x76d084: blr             x2
    // 0x76d088: r0 = Null
    //     0x76d088: mov             x0, NULL
    // 0x76d08c: LeaveFrame
    //     0x76d08c: mov             SP, fp
    //     0x76d090: ldp             fp, lr, [SP], #0x10
    // 0x76d094: ret
    //     0x76d094: ret             
    // 0x76d098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d09c: b               #0x76d05c
    // 0x76d0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d0a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x76d0a4, size: 0x38
    // 0x76d0a4: EnterFrame
    //     0x76d0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x76d0a8: mov             fp, SP
    // 0x76d0ac: ldr             x0, [fp, #0x18]
    // 0x76d0b0: LoadField: r1 = r0->field_27
    //     0x76d0b0: ldur            x1, [x0, #0x27]
    // 0x76d0b4: CheckStackOverflow
    //     0x76d0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d0b8: cmp             SP, x16
    //     0x76d0bc: b.ls            #0x76d0d4
    // 0x76d0c0: ldr             x2, [fp, #0x10]
    // 0x76d0c4: r0 = handleTapDown()
    //     0x76d0c4: bl              #0x76d0dc  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapDown
    // 0x76d0c8: LeaveFrame
    //     0x76d0c8: mov             SP, fp
    //     0x76d0cc: ldp             fp, lr, [SP], #0x10
    // 0x76d0d0: ret
    //     0x76d0d0: ret             
    // 0x76d0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d0d8: b               #0x76d0c0
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x76d0dc, size: 0x80
    // 0x76d0dc: EnterFrame
    //     0x76d0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x76d0e0: mov             fp, SP
    // 0x76d0e4: AllocStack(0x20)
    //     0x76d0e4: sub             SP, SP, #0x20
    // 0x76d0e8: SetupParameters(_InkResponseState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76d0e8: mov             x3, x1
    //     0x76d0ec: mov             x0, x2
    //     0x76d0f0: stur            x1, [fp, #-8]
    //     0x76d0f4: stur            x2, [fp, #-0x10]
    // 0x76d0f8: CheckStackOverflow
    //     0x76d0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d0fc: cmp             SP, x16
    //     0x76d100: b.ls            #0x76d150
    // 0x76d104: mov             x1, x3
    // 0x76d108: mov             x2, x0
    // 0x76d10c: r0 = handleAnyTapDown()
    //     0x76d10c: bl              #0x76d15c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleAnyTapDown
    // 0x76d110: ldur            x0, [fp, #-8]
    // 0x76d114: LoadField: r1 = r0->field_f
    //     0x76d114: ldur            x1, [x0, #0xf]
    // 0x76d118: cmp             x1, NULL
    // 0x76d11c: b.eq            #0x76d158
    // 0x76d120: LoadField: r0 = r1->field_1f
    //     0x76d120: ldur            x0, [x1, #0x1f]
    // 0x76d124: cmp             x0, NULL
    // 0x76d128: b.eq            #0x76d140
    // 0x76d12c: ldur            x16, [fp, #-0x10]
    // 0x76d130: stp             x16, x0, [SP]
    // 0x76d134: ClosureCall
    //     0x76d134: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76d138: ldur            x2, [x0, #0x37]
    //     0x76d13c: blr             x2
    // 0x76d140: r0 = Null
    //     0x76d140: mov             x0, NULL
    // 0x76d144: LeaveFrame
    //     0x76d144: mov             SP, fp
    //     0x76d148: ldp             fp, lr, [SP], #0x10
    // 0x76d14c: ret
    //     0x76d14c: ret             
    // 0x76d150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d154: b               #0x76d104
    // 0x76d158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleAnyTapDown(/* No info */) {
    // ** addr: 0x76d15c, size: 0x60
    // 0x76d15c: EnterFrame
    //     0x76d15c: stp             fp, lr, [SP, #-0x10]!
    //     0x76d160: mov             fp, SP
    // 0x76d164: AllocStack(0x8)
    //     0x76d164: sub             SP, SP, #8
    // 0x76d168: CheckStackOverflow
    //     0x76d168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d16c: cmp             SP, x16
    //     0x76d170: b.ls            #0x76d1b4
    // 0x76d174: LoadField: r0 = r1->field_57
    //     0x76d174: ldur            x0, [x1, #0x57]
    // 0x76d178: LoadField: r3 = r0->field_f
    //     0x76d178: ldur            x3, [x0, #0xf]
    // 0x76d17c: LoadField: r0 = r3->field_f
    //     0x76d17c: ldur            x0, [x3, #0xf]
    // 0x76d180: cbz             x0, #0x76d194
    // 0x76d184: r0 = Null
    //     0x76d184: mov             x0, NULL
    // 0x76d188: LeaveFrame
    //     0x76d188: mov             SP, fp
    //     0x76d18c: ldp             fp, lr, [SP], #0x10
    // 0x76d190: ret
    //     0x76d190: ret             
    // 0x76d194: str             x2, [SP]
    // 0x76d198: r4 = const [0, 0x2, 0x1, 0x1, details, 0x1, null]
    //     0x76d198: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3058] List(7) [0, 0x2, 0x1, 0x1, "details", 0x1, Null]
    //     0x76d19c: ldr             x4, [x4, #0x58]
    // 0x76d1a0: r0 = _startNewSplash()
    //     0x76d1a0: bl              #0x76d1bc  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x76d1a4: r0 = Null
    //     0x76d1a4: mov             x0, NULL
    // 0x76d1a8: LeaveFrame
    //     0x76d1a8: mov             SP, fp
    //     0x76d1ac: ldp             fp, lr, [SP], #0x10
    // 0x76d1b0: ret
    //     0x76d1b0: ret             
    // 0x76d1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d1b8: b               #0x76d174
  }
  _ _startNewSplash(/* No info */) {
    // ** addr: 0x76d1bc, size: 0x284
    // 0x76d1bc: EnterFrame
    //     0x76d1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x76d1c0: mov             fp, SP
    // 0x76d1c4: AllocStack(0x18)
    //     0x76d1c4: sub             SP, SP, #0x18
    // 0x76d1c8: mov             x0, x1
    // 0x76d1cc: stur            x1, [fp, #-8]
    // 0x76d1d0: LoadField: r1 = r4->field_1f
    //     0x76d1d0: ldur            x1, [x4, #0x1f]
    // 0x76d1d4: LoadField: r2 = r4->field_37
    //     0x76d1d4: ldur            x2, [x4, #0x37]
    // 0x76d1d8: r16 = "context"
    //     0x76d1d8: ldr             x16, [PP, #0x4b98]  ; [pp+0x4b98] "context"
    // 0x76d1dc: cmp             x2, x16
    // 0x76d1e0: b.ne            #0x76d200
    // 0x76d1e4: LoadField: r2 = r4->field_3f
    //     0x76d1e4: ldur            x2, [x4, #0x3f]
    // 0x76d1e8: sub             x3, x1, x2
    // 0x76d1ec: add             x2, fp, x3, lsl #2
    // 0x76d1f0: ldr             x2, [x2, #8]
    // 0x76d1f4: mov             x3, x2
    // 0x76d1f8: r2 = 1
    //     0x76d1f8: movz            x2, #0x1
    // 0x76d1fc: b               #0x76d208
    // 0x76d200: r3 = Null
    //     0x76d200: mov             x3, NULL
    // 0x76d204: r2 = 0
    //     0x76d204: movz            x2, #0
    // 0x76d208: lsl             x5, x2, #1
    // 0x76d20c: lsl             x2, x5, #1
    // 0x76d210: add             x5, x2, #8
    // 0x76d214: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x76d214: add             x16, x4, x5, lsl #2
    //     0x76d218: ldur            x6, [x16, #0x17]
    // 0x76d21c: r16 = "details"
    //     0x76d21c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x76d220: ldr             x16, [x16, #0xa70]
    // 0x76d224: cmp             x6, x16
    // 0x76d228: b.ne            #0x76d248
    // 0x76d22c: add             x5, x2, #0xa
    // 0x76d230: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x76d230: add             x16, x4, x5, lsl #2
    //     0x76d234: ldur            x2, [x16, #0x17]
    // 0x76d238: sub             x4, x1, x2
    // 0x76d23c: add             x1, fp, x4, lsl #2
    // 0x76d240: ldr             x1, [x1, #8]
    // 0x76d244: b               #0x76d24c
    // 0x76d248: r1 = Null
    //     0x76d248: mov             x1, NULL
    // 0x76d24c: CheckStackOverflow
    //     0x76d24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d250: cmp             SP, x16
    //     0x76d254: b.ls            #0x76d42c
    // 0x76d258: cmp             x3, NULL
    // 0x76d25c: b.eq            #0x76d2dc
    // 0x76d260: mov             x1, x3
    // 0x76d264: r0 = findRenderObject()
    //     0x76d264: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x76d268: mov             x3, x0
    // 0x76d26c: stur            x3, [fp, #-0x10]
    // 0x76d270: cmp             x3, NULL
    // 0x76d274: b.eq            #0x76d434
    // 0x76d278: mov             x0, x3
    // 0x76d27c: r2 = Null
    //     0x76d27c: mov             x2, NULL
    // 0x76d280: r1 = Null
    //     0x76d280: mov             x1, NULL
    // 0x76d284: r4 = LoadClassIdInstr(r0)
    //     0x76d284: ldur            x4, [x0, #-1]
    //     0x76d288: ubfx            x4, x4, #0xc, #0x14
    // 0x76d28c: sub             x4, x4, #0xfaf
    // 0x76d290: cmp             x4, #0xae
    // 0x76d294: b.ls            #0x76d2a8
    // 0x76d298: r8 = RenderBox
    //     0x76d298: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x76d29c: r3 = Null
    //     0x76d29c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3060] Null
    //     0x76d2a0: ldr             x3, [x3, #0x60]
    // 0x76d2a4: r0 = RenderBox()
    //     0x76d2a4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x76d2a8: ldur            x1, [fp, #-0x10]
    // 0x76d2ac: r0 = size()
    //     0x76d2ac: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x76d2b0: mov             x2, x0
    // 0x76d2b4: r1 = Instance_Offset
    //     0x76d2b4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x76d2b8: r0 = &()
    //     0x76d2b8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x76d2bc: mov             x1, x0
    // 0x76d2c0: r0 = center()
    //     0x76d2c0: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x76d2c4: ldur            x1, [fp, #-0x10]
    // 0x76d2c8: mov             x2, x0
    // 0x76d2cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76d2cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76d2d0: r0 = localToGlobal()
    //     0x76d2d0: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x76d2d4: mov             x4, x0
    // 0x76d2d8: b               #0x76d2e4
    // 0x76d2dc: LoadField: r0 = r1->field_7
    //     0x76d2dc: ldur            x0, [x1, #7]
    // 0x76d2e0: mov             x4, x0
    // 0x76d2e4: ldur            x0, [fp, #-8]
    // 0x76d2e8: stur            x4, [fp, #-0x10]
    // 0x76d2ec: LoadField: r1 = r0->field_f
    //     0x76d2ec: ldur            x1, [x0, #0xf]
    // 0x76d2f0: cmp             x1, NULL
    // 0x76d2f4: b.eq            #0x76d438
    // 0x76d2f8: r17 = 279
    //     0x76d2f8: movz            x17, #0x117
    // 0x76d2fc: ldr             x2, [x1, x17]
    // 0x76d300: cmp             x2, NULL
    // 0x76d304: b.ne            #0x76d318
    // 0x76d308: LoadField: r1 = r0->field_4f
    //     0x76d308: ldur            x1, [x0, #0x4f]
    // 0x76d30c: cmp             x1, NULL
    // 0x76d310: b.eq            #0x76d43c
    // 0x76d314: b               #0x76d31c
    // 0x76d318: mov             x1, x2
    // 0x76d31c: r2 = Instance_WidgetState
    //     0x76d31c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x76d320: ldr             x2, [x2, #0x950]
    // 0x76d324: r3 = true
    //     0x76d324: add             x3, NULL, #0x20  ; true
    // 0x76d328: r0 = update()
    //     0x76d328: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x76d32c: ldur            x1, [fp, #-8]
    // 0x76d330: ldur            x2, [fp, #-0x10]
    // 0x76d334: r0 = _createSplash()
    //     0x76d334: bl              #0x76d440  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_createSplash
    // 0x76d338: mov             x2, x0
    // 0x76d33c: ldur            x0, [fp, #-8]
    // 0x76d340: stur            x2, [fp, #-0x10]
    // 0x76d344: LoadField: r1 = r0->field_27
    //     0x76d344: ldur            x1, [x0, #0x27]
    // 0x76d348: cmp             x1, NULL
    // 0x76d34c: b.ne            #0x76d3a8
    // 0x76d350: r1 = <InteractiveInkFeature>
    //     0x76d350: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3070] TypeArguments: <InteractiveInkFeature>
    //     0x76d354: ldr             x1, [x1, #0x70]
    // 0x76d358: r0 = _HashSet()
    //     0x76d358: bl              #0x71588  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x28)
    // 0x76d35c: stur            x0, [fp, #-0x18]
    // 0x76d360: ArrayStore: r0[0] = rZR  ; List_8
    //     0x76d360: stur            xzr, [x0, #0x17]
    // 0x76d364: StoreField: r0->field_1f = rZR
    //     0x76d364: stur            xzr, [x0, #0x1f]
    // 0x76d368: r1 = <_HashSetEntry<InteractiveInkFeature>?>
    //     0x76d368: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3078] TypeArguments: <_HashSetEntry<InteractiveInkFeature>?>
    //     0x76d36c: ldr             x1, [x1, #0x78]
    // 0x76d370: r2 = 16
    //     0x76d370: movz            x2, #0x10
    // 0x76d374: r0 = AllocateArray()
    //     0x76d374: bl              #0x136ef84  ; AllocateArrayStub
    // 0x76d378: ldur            x1, [fp, #-0x18]
    // 0x76d37c: StoreField: r1->field_f = r0
    //     0x76d37c: stur            x0, [x1, #0xf]
    // 0x76d380: mov             x0, x1
    // 0x76d384: ldur            x3, [fp, #-8]
    // 0x76d388: stur            x0, [x3, #0x27]
    // 0x76d38c: ldurb           w16, [x3, #-1]
    // 0x76d390: ldurb           w17, [x0, #-1]
    // 0x76d394: and             x16, x17, x16, lsr #2
    // 0x76d398: tst             x16, HEAP, lsr #32
    // 0x76d39c: b.eq            #0x76d3a4
    // 0x76d3a0: r0 = WriteBarrierWrappers()
    //     0x76d3a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x76d3a4: b               #0x76d3ac
    // 0x76d3a8: mov             x3, x0
    // 0x76d3ac: ldur            x2, [fp, #-0x10]
    // 0x76d3b0: r0 = add()
    //     0x76d3b0: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x76d3b4: ldur            x2, [fp, #-8]
    // 0x76d3b8: LoadField: r1 = r2->field_2f
    //     0x76d3b8: ldur            x1, [x2, #0x2f]
    // 0x76d3bc: cmp             x1, NULL
    // 0x76d3c0: b.eq            #0x76d3dc
    // 0x76d3c4: r0 = LoadClassIdInstr(r1)
    //     0x76d3c4: ldur            x0, [x1, #-1]
    //     0x76d3c8: ubfx            x0, x0, #0xc, #0x14
    // 0x76d3cc: r0 = GDT[cid_x0 + -0xee2]()
    //     0x76d3cc: sub             lr, x0, #0xee2
    //     0x76d3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x76d3d4: blr             lr
    // 0x76d3d8: ldur            x2, [fp, #-8]
    // 0x76d3dc: ldur            x0, [fp, #-0x10]
    // 0x76d3e0: stur            x0, [x2, #0x2f]
    // 0x76d3e4: ldurb           w16, [x2, #-1]
    // 0x76d3e8: ldurb           w17, [x0, #-1]
    // 0x76d3ec: and             x16, x17, x16, lsr #2
    // 0x76d3f0: tst             x16, HEAP, lsr #32
    // 0x76d3f4: b.eq            #0x76d3fc
    // 0x76d3f8: r0 = WriteBarrierWrappers()
    //     0x76d3f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x76d3fc: mov             x1, x2
    // 0x76d400: r0 = updateKeepAlive()
    //     0x76d400: bl              #0x76c1a8  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x76d404: ldur            x1, [fp, #-8]
    // 0x76d408: r2 = Instance__HighlightType
    //     0x76d408: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3000] Obj!_HighlightType@145133f1
    //     0x76d40c: ldr             x2, [x2]
    // 0x76d410: r3 = true
    //     0x76d410: add             x3, NULL, #0x20  ; true
    // 0x76d414: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x76d414: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x76d418: r0 = updateHighlight()
    //     0x76d418: bl              #0x76bb14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x76d41c: r0 = Null
    //     0x76d41c: mov             x0, NULL
    // 0x76d420: LeaveFrame
    //     0x76d420: mov             SP, fp
    //     0x76d424: ldp             fp, lr, [SP], #0x10
    // 0x76d428: ret
    //     0x76d428: ret             
    // 0x76d42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d430: b               #0x76d258
    // 0x76d434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d43c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createSplash(/* No info */) {
    // ** addr: 0x76d440, size: 0x2dc
    // 0x76d440: EnterFrame
    //     0x76d440: stp             fp, lr, [SP, #-0x10]!
    //     0x76d444: mov             fp, SP
    // 0x76d448: AllocStack(0x80)
    //     0x76d448: sub             SP, SP, #0x80
    // 0x76d44c: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x76d44c: stur            x1, [fp, #-8]
    //     0x76d450: stur            x2, [fp, #-0x10]
    // 0x76d454: CheckStackOverflow
    //     0x76d454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d458: cmp             SP, x16
    //     0x76d45c: b.ls            #0x76d6e4
    // 0x76d460: r1 = 2
    //     0x76d460: movz            x1, #0x2
    // 0x76d464: r0 = AllocateContext()
    //     0x76d464: bl              #0x136de9c  ; AllocateContextStub
    // 0x76d468: mov             x2, x0
    // 0x76d46c: ldur            x0, [fp, #-8]
    // 0x76d470: stur            x2, [fp, #-0x18]
    // 0x76d474: ArrayStore: r2[0] = r0  ; List_8
    //     0x76d474: stur            x0, [x2, #0x17]
    // 0x76d478: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76d478: ldur            x1, [x0, #0x17]
    // 0x76d47c: cmp             x1, NULL
    // 0x76d480: b.eq            #0x76d6ec
    // 0x76d484: r0 = of()
    //     0x76d484: bl              #0x76a530  ; [package:flutter/src/material/material.dart] Material::of
    // 0x76d488: mov             x2, x0
    // 0x76d48c: ldur            x0, [fp, #-8]
    // 0x76d490: stur            x2, [fp, #-0x20]
    // 0x76d494: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76d494: ldur            x1, [x0, #0x17]
    // 0x76d498: cmp             x1, NULL
    // 0x76d49c: b.eq            #0x76d6f0
    // 0x76d4a0: r0 = findRenderObject()
    //     0x76d4a0: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x76d4a4: mov             x3, x0
    // 0x76d4a8: stur            x3, [fp, #-0x28]
    // 0x76d4ac: cmp             x3, NULL
    // 0x76d4b0: b.eq            #0x76d6f4
    // 0x76d4b4: mov             x0, x3
    // 0x76d4b8: r2 = Null
    //     0x76d4b8: mov             x2, NULL
    // 0x76d4bc: r1 = Null
    //     0x76d4bc: mov             x1, NULL
    // 0x76d4c0: r4 = LoadClassIdInstr(r0)
    //     0x76d4c0: ldur            x4, [x0, #-1]
    //     0x76d4c4: ubfx            x4, x4, #0xc, #0x14
    // 0x76d4c8: sub             x4, x4, #0xfaf
    // 0x76d4cc: cmp             x4, #0xae
    // 0x76d4d0: b.ls            #0x76d4e4
    // 0x76d4d4: r8 = RenderBox
    //     0x76d4d4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x76d4d8: r3 = Null
    //     0x76d4d8: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3080] Null
    //     0x76d4dc: ldr             x3, [x3, #0x80]
    // 0x76d4e0: r0 = RenderBox()
    //     0x76d4e0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x76d4e4: ldur            x1, [fp, #-0x28]
    // 0x76d4e8: ldur            x2, [fp, #-0x10]
    // 0x76d4ec: r0 = globalToLocal()
    //     0x76d4ec: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x76d4f0: mov             x4, x0
    // 0x76d4f4: ldur            x3, [fp, #-8]
    // 0x76d4f8: stur            x4, [fp, #-0x10]
    // 0x76d4fc: LoadField: r0 = r3->field_f
    //     0x76d4fc: ldur            x0, [x3, #0xf]
    // 0x76d500: cmp             x0, NULL
    // 0x76d504: b.eq            #0x76d6f8
    // 0x76d508: LoadField: r1 = r0->field_bf
    //     0x76d508: ldur            x1, [x0, #0xbf]
    // 0x76d50c: cmp             x1, NULL
    // 0x76d510: b.ne            #0x76d51c
    // 0x76d514: r0 = Null
    //     0x76d514: mov             x0, NULL
    // 0x76d518: b               #0x76d558
    // 0x76d51c: r17 = 279
    //     0x76d51c: movz            x17, #0x117
    // 0x76d520: ldr             x2, [x0, x17]
    // 0x76d524: cmp             x2, NULL
    // 0x76d528: b.ne            #0x76d53c
    // 0x76d52c: LoadField: r0 = r3->field_4f
    //     0x76d52c: ldur            x0, [x3, #0x4f]
    // 0x76d530: cmp             x0, NULL
    // 0x76d534: b.eq            #0x76d6fc
    // 0x76d538: b               #0x76d540
    // 0x76d53c: mov             x0, x2
    // 0x76d540: LoadField: r2 = r0->field_2f
    //     0x76d540: ldur            x2, [x0, #0x2f]
    // 0x76d544: r0 = LoadClassIdInstr(r1)
    //     0x76d544: ldur            x0, [x1, #-1]
    //     0x76d548: ubfx            x0, x0, #0xc, #0x14
    // 0x76d54c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76d54c: sub             lr, x0, #1, lsl #12
    //     0x76d550: ldr             lr, [x21, lr, lsl #3]
    //     0x76d554: blr             lr
    // 0x76d558: cmp             x0, NULL
    // 0x76d55c: b.ne            #0x76d57c
    // 0x76d560: ldur            x2, [fp, #-8]
    // 0x76d564: LoadField: r0 = r2->field_f
    //     0x76d564: ldur            x0, [x2, #0xf]
    // 0x76d568: cmp             x0, NULL
    // 0x76d56c: b.eq            #0x76d700
    // 0x76d570: LoadField: r1 = r0->field_c7
    //     0x76d570: ldur            x1, [x0, #0xc7]
    // 0x76d574: mov             x0, x1
    // 0x76d578: b               #0x76d580
    // 0x76d57c: ldur            x2, [fp, #-8]
    // 0x76d580: cmp             x0, NULL
    // 0x76d584: b.ne            #0x76d5a4
    // 0x76d588: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x76d588: ldur            x1, [x2, #0x17]
    // 0x76d58c: cmp             x1, NULL
    // 0x76d590: b.eq            #0x76d704
    // 0x76d594: r0 = of()
    //     0x76d594: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x76d598: LoadField: r1 = r0->field_df
    //     0x76d598: ldur            x1, [x0, #0xdf]
    // 0x76d59c: mov             x3, x1
    // 0x76d5a0: b               #0x76d5a8
    // 0x76d5a4: mov             x3, x0
    // 0x76d5a8: ldur            x0, [fp, #-8]
    // 0x76d5ac: stur            x3, [fp, #-0x40]
    // 0x76d5b0: LoadField: r1 = r0->field_f
    //     0x76d5b0: ldur            x1, [x0, #0xf]
    // 0x76d5b4: cmp             x1, NULL
    // 0x76d5b8: b.eq            #0x76d708
    // 0x76d5bc: LoadField: r2 = r1->field_7f
    //     0x76d5bc: ldur            x2, [x1, #0x7f]
    // 0x76d5c0: tbnz            w2, #4, #0x76d5d4
    // 0x76d5c4: r17 = 271
    //     0x76d5c4: movz            x17, #0x10f
    // 0x76d5c8: ldr             x2, [x1, x17]
    // 0x76d5cc: cmp             x2, NULL
    // 0x76d5d0: b.eq            #0x76d70c
    // 0x76d5d4: ldur            x2, [fp, #-0x18]
    // 0x76d5d8: LoadField: r4 = r1->field_97
    //     0x76d5d8: ldur            x4, [x1, #0x97]
    // 0x76d5dc: stur            x4, [fp, #-0x38]
    // 0x76d5e0: LoadField: r7 = r1->field_9f
    //     0x76d5e0: ldur            x7, [x1, #0x9f]
    // 0x76d5e4: stur            x7, [fp, #-0x30]
    // 0x76d5e8: StoreField: r2->field_1f = rNULL
    //     0x76d5e8: stur            NULL, [x2, #0x1f]
    // 0x76d5ec: LoadField: r5 = r1->field_cf
    //     0x76d5ec: ldur            x5, [x1, #0xcf]
    // 0x76d5f0: cmp             x5, NULL
    // 0x76d5f4: b.ne            #0x76d614
    // 0x76d5f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76d5f8: ldur            x1, [x0, #0x17]
    // 0x76d5fc: cmp             x1, NULL
    // 0x76d600: b.eq            #0x76d710
    // 0x76d604: r0 = of()
    //     0x76d604: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x76d608: LoadField: r1 = r0->field_4f
    //     0x76d608: ldur            x1, [x0, #0x4f]
    // 0x76d60c: mov             x3, x1
    // 0x76d610: b               #0x76d618
    // 0x76d614: mov             x3, x5
    // 0x76d618: ldur            x0, [fp, #-8]
    // 0x76d61c: ldur            x2, [fp, #-0x18]
    // 0x76d620: stur            x3, [fp, #-0x58]
    // 0x76d624: LoadField: r1 = r0->field_f
    //     0x76d624: ldur            x1, [x0, #0xf]
    // 0x76d628: cmp             x1, NULL
    // 0x76d62c: b.eq            #0x76d714
    // 0x76d630: LoadField: r5 = r1->field_7f
    //     0x76d630: ldur            x5, [x1, #0x7f]
    // 0x76d634: stur            x5, [fp, #-0x50]
    // 0x76d638: LoadField: r4 = r1->field_8f
    //     0x76d638: ldur            x4, [x1, #0x8f]
    // 0x76d63c: stur            x4, [fp, #-0x48]
    // 0x76d640: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76d640: ldur            x1, [x0, #0x17]
    // 0x76d644: cmp             x1, NULL
    // 0x76d648: b.eq            #0x76d718
    // 0x76d64c: r0 = of()
    //     0x76d64c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x76d650: ldur            x2, [fp, #-0x18]
    // 0x76d654: r1 = Function 'onRemoved':.
    //     0x76d654: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3090] AnonymousClosure: (0x76d71c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::_createSplash (0x76d440)
    //     0x76d658: ldr             x1, [x1, #0x90]
    // 0x76d65c: stur            x0, [fp, #-8]
    // 0x76d660: r0 = AllocateClosure()
    //     0x76d660: bl              #0x136e268  ; AllocateClosureStub
    // 0x76d664: ldur            x1, [fp, #-0x58]
    // 0x76d668: r2 = LoadClassIdInstr(r1)
    //     0x76d668: ldur            x2, [x1, #-1]
    //     0x76d66c: ubfx            x2, x2, #0xc, #0x14
    // 0x76d670: ldur            x16, [fp, #-0x10]
    // 0x76d674: stp             x16, x0, [SP, #0x18]
    // 0x76d678: ldur            x16, [fp, #-0x48]
    // 0x76d67c: ldur            lr, [fp, #-0x28]
    // 0x76d680: stp             lr, x16, [SP, #8]
    // 0x76d684: ldur            x16, [fp, #-8]
    // 0x76d688: str             x16, [SP]
    // 0x76d68c: mov             x0, x2
    // 0x76d690: ldur            x2, [fp, #-0x38]
    // 0x76d694: ldur            x3, [fp, #-0x40]
    // 0x76d698: ldur            x5, [fp, #-0x50]
    // 0x76d69c: ldur            x6, [fp, #-0x20]
    // 0x76d6a0: ldur            x7, [fp, #-0x30]
    // 0x76d6a4: mov             lr, x0
    // 0x76d6a8: ldr             lr, [x21, lr, lsl #3]
    // 0x76d6ac: blr             lr
    // 0x76d6b0: mov             x2, x0
    // 0x76d6b4: ldur            x1, [fp, #-0x18]
    // 0x76d6b8: stur            x0, [x1, #0x1f]
    // 0x76d6bc: ldurb           w16, [x1, #-1]
    // 0x76d6c0: ldurb           w17, [x0, #-1]
    // 0x76d6c4: and             x16, x17, x16, lsr #2
    // 0x76d6c8: tst             x16, HEAP, lsr #32
    // 0x76d6cc: b.eq            #0x76d6d4
    // 0x76d6d0: r0 = WriteBarrierWrappers()
    //     0x76d6d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x76d6d4: mov             x0, x2
    // 0x76d6d8: LeaveFrame
    //     0x76d6d8: mov             SP, fp
    //     0x76d6dc: ldp             fp, lr, [SP], #0x10
    // 0x76d6e0: ret
    //     0x76d6e0: ret             
    // 0x76d6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d6e8: b               #0x76d460
    // 0x76d6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d6f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d6f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d6fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d70c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x76d70c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x76d710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76d718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onRemoved(dynamic) {
    // ** addr: 0x76d71c, size: 0xa8
    // 0x76d71c: EnterFrame
    //     0x76d71c: stp             fp, lr, [SP, #-0x10]!
    //     0x76d720: mov             fp, SP
    // 0x76d724: AllocStack(0x18)
    //     0x76d724: sub             SP, SP, #0x18
    // 0x76d728: ldr             x0, [fp, #0x10]
    // 0x76d72c: LoadField: r3 = r0->field_27
    //     0x76d72c: ldur            x3, [x0, #0x27]
    // 0x76d730: stur            x3, [fp, #-8]
    // 0x76d734: CheckStackOverflow
    //     0x76d734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d738: cmp             SP, x16
    //     0x76d73c: b.ls            #0x76d7bc
    // 0x76d740: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x76d740: ldur            x0, [x3, #0x17]
    // 0x76d744: LoadField: r1 = r0->field_27
    //     0x76d744: ldur            x1, [x0, #0x27]
    // 0x76d748: cmp             x1, NULL
    // 0x76d74c: b.eq            #0x76d7ac
    // 0x76d750: LoadField: r2 = r3->field_1f
    //     0x76d750: ldur            x2, [x3, #0x1f]
    // 0x76d754: r0 = remove()
    //     0x76d754: bl              #0x107e750  ; [dart:collection] _HashSet::remove
    // 0x76d758: ldur            x1, [fp, #-8]
    // 0x76d75c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x76d75c: ldur            x0, [x1, #0x17]
    // 0x76d760: LoadField: r2 = r0->field_2f
    //     0x76d760: ldur            x2, [x0, #0x2f]
    // 0x76d764: LoadField: r0 = r1->field_1f
    //     0x76d764: ldur            x0, [x1, #0x1f]
    // 0x76d768: r3 = LoadClassIdInstr(r2)
    //     0x76d768: ldur            x3, [x2, #-1]
    //     0x76d76c: ubfx            x3, x3, #0xc, #0x14
    // 0x76d770: stp             x0, x2, [SP]
    // 0x76d774: mov             x0, x3
    // 0x76d778: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x76d778: movz            x17, #0x4c28
    //     0x76d77c: movk            x17, #0x1, lsl #16
    //     0x76d780: add             lr, x0, x17
    //     0x76d784: ldr             lr, [x21, lr, lsl #3]
    //     0x76d788: blr             lr
    // 0x76d78c: tbnz            w0, #4, #0x76d7a0
    // 0x76d790: ldur            x0, [fp, #-8]
    // 0x76d794: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76d794: ldur            x1, [x0, #0x17]
    // 0x76d798: StoreField: r1->field_2f = rNULL
    //     0x76d798: stur            NULL, [x1, #0x2f]
    // 0x76d79c: b               #0x76d7a4
    // 0x76d7a0: ldur            x0, [fp, #-8]
    // 0x76d7a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76d7a4: ldur            x1, [x0, #0x17]
    // 0x76d7a8: r0 = updateKeepAlive()
    //     0x76d7a8: bl              #0x76c1a8  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x76d7ac: r0 = Null
    //     0x76d7ac: mov             x0, NULL
    // 0x76d7b0: LeaveFrame
    //     0x76d7b0: mov             SP, fp
    //     0x76d7b4: ldp             fp, lr, [SP], #0x10
    // 0x76d7b8: ret
    //     0x76d7b8: ret             
    // 0x76d7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d7c0: b               #0x76d740
  }
  [closure] void simulateLongPress(dynamic) {
    // ** addr: 0x76d848, size: 0x34
    // 0x76d848: EnterFrame
    //     0x76d848: stp             fp, lr, [SP, #-0x10]!
    //     0x76d84c: mov             fp, SP
    // 0x76d850: ldr             x0, [fp, #0x10]
    // 0x76d854: LoadField: r1 = r0->field_27
    //     0x76d854: ldur            x1, [x0, #0x27]
    // 0x76d858: CheckStackOverflow
    //     0x76d858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d85c: cmp             SP, x16
    //     0x76d860: b.ls            #0x76d874
    // 0x76d864: r0 = simulateLongPress()
    //     0x76d864: bl              #0x76d87c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateLongPress
    // 0x76d868: LeaveFrame
    //     0x76d868: mov             SP, fp
    //     0x76d86c: ldp             fp, lr, [SP], #0x10
    // 0x76d870: ret
    //     0x76d870: ret             
    // 0x76d874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d878: b               #0x76d864
  }
  _ simulateLongPress(/* No info */) {
    // ** addr: 0x76d87c, size: 0x64
    // 0x76d87c: EnterFrame
    //     0x76d87c: stp             fp, lr, [SP, #-0x10]!
    //     0x76d880: mov             fp, SP
    // 0x76d884: AllocStack(0x10)
    //     0x76d884: sub             SP, SP, #0x10
    // 0x76d888: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x76d888: mov             x0, x1
    //     0x76d88c: stur            x1, [fp, #-8]
    // 0x76d890: CheckStackOverflow
    //     0x76d890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d894: cmp             SP, x16
    //     0x76d898: b.ls            #0x76d8d4
    // 0x76d89c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76d89c: ldur            x1, [x0, #0x17]
    // 0x76d8a0: cmp             x1, NULL
    // 0x76d8a4: b.eq            #0x76d8dc
    // 0x76d8a8: str             x1, [SP]
    // 0x76d8ac: mov             x1, x0
    // 0x76d8b0: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0x76d8b0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0140] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0x76d8b4: ldr             x4, [x4, #0x140]
    // 0x76d8b8: r0 = _startNewSplash()
    //     0x76d8b8: bl              #0x76d1bc  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x76d8bc: ldur            x1, [fp, #-8]
    // 0x76d8c0: r0 = handleLongPress()
    //     0x76d8c0: bl              #0x76ca28  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleLongPress
    // 0x76d8c4: r0 = Null
    //     0x76d8c4: mov             x0, NULL
    // 0x76d8c8: LeaveFrame
    //     0x76d8c8: mov             SP, fp
    //     0x76d8cc: ldp             fp, lr, [SP], #0x10
    // 0x76d8d0: ret
    //     0x76d8d0: ret             
    // 0x76d8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d8d8: b               #0x76d89c
    // 0x76d8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d8dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void simulateTap(dynamic, [Intent?]) {
    // ** addr: 0x76d8e0, size: 0x6c
    // 0x76d8e0: EnterFrame
    //     0x76d8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x76d8e4: mov             fp, SP
    // 0x76d8e8: AllocStack(0x8)
    //     0x76d8e8: sub             SP, SP, #8
    // 0x76d8ec: LoadField: r0 = r4->field_1f
    //     0x76d8ec: ldur            x0, [x4, #0x1f]
    // 0x76d8f0: sub             x1, x0, #2
    // 0x76d8f4: add             x0, fp, x1, lsl #2
    // 0x76d8f8: ldr             x0, [x0, #0x10]
    // 0x76d8fc: cmp             x1, #2
    // 0x76d900: b.lt            #0x76d914
    // 0x76d904: add             x2, fp, x1, lsl #2
    // 0x76d908: ldr             x2, [x2, #8]
    // 0x76d90c: mov             x1, x2
    // 0x76d910: b               #0x76d918
    // 0x76d914: r1 = Null
    //     0x76d914: mov             x1, NULL
    // 0x76d918: LoadField: r2 = r0->field_27
    //     0x76d918: ldur            x2, [x0, #0x27]
    // 0x76d91c: CheckStackOverflow
    //     0x76d91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d920: cmp             SP, x16
    //     0x76d924: b.ls            #0x76d944
    // 0x76d928: str             x1, [SP]
    // 0x76d92c: mov             x1, x2
    // 0x76d930: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x76d930: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x76d934: r0 = simulateTap()
    //     0x76d934: bl              #0x76d94c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateTap
    // 0x76d938: LeaveFrame
    //     0x76d938: mov             SP, fp
    //     0x76d93c: ldp             fp, lr, [SP], #0x10
    // 0x76d940: ret
    //     0x76d940: ret             
    // 0x76d944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d948: b               #0x76d928
  }
  _ simulateTap(/* No info */) {
    // ** addr: 0x76d94c, size: 0x64
    // 0x76d94c: EnterFrame
    //     0x76d94c: stp             fp, lr, [SP, #-0x10]!
    //     0x76d950: mov             fp, SP
    // 0x76d954: AllocStack(0x10)
    //     0x76d954: sub             SP, SP, #0x10
    // 0x76d958: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x76d958: mov             x0, x1
    //     0x76d95c: stur            x1, [fp, #-8]
    // 0x76d960: CheckStackOverflow
    //     0x76d960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d964: cmp             SP, x16
    //     0x76d968: b.ls            #0x76d9a4
    // 0x76d96c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76d96c: ldur            x1, [x0, #0x17]
    // 0x76d970: cmp             x1, NULL
    // 0x76d974: b.eq            #0x76d9ac
    // 0x76d978: str             x1, [SP]
    // 0x76d97c: mov             x1, x0
    // 0x76d980: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0x76d980: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0140] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0x76d984: ldr             x4, [x4, #0x140]
    // 0x76d988: r0 = _startNewSplash()
    //     0x76d988: bl              #0x76d1bc  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x76d98c: ldur            x1, [fp, #-8]
    // 0x76d990: r0 = handleTap()
    //     0x76d990: bl              #0x76ce80  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap
    // 0x76d994: r0 = Null
    //     0x76d994: mov             x0, NULL
    // 0x76d998: LeaveFrame
    //     0x76d998: mov             SP, fp
    //     0x76d99c: ldp             fp, lr, [SP], #0x10
    // 0x76d9a0: ret
    //     0x76d9a0: ret             
    // 0x76d9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d9a8: b               #0x76d96c
    // 0x76d9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d9ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Type, Action<Intent>> _actionMap(_InkResponseState) {
    // ** addr: 0x76d9b0, size: 0x164
    // 0x76d9b0: EnterFrame
    //     0x76d9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x76d9b4: mov             fp, SP
    // 0x76d9b8: AllocStack(0x28)
    //     0x76d9b8: sub             SP, SP, #0x28
    // 0x76d9bc: CheckStackOverflow
    //     0x76d9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d9c0: cmp             SP, x16
    //     0x76d9c4: b.ls            #0x76db0c
    // 0x76d9c8: r1 = Null
    //     0x76d9c8: mov             x1, NULL
    // 0x76d9cc: r2 = 8
    //     0x76d9cc: movz            x2, #0x8
    // 0x76d9d0: r0 = AllocateArray()
    //     0x76d9d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x76d9d4: mov             x1, x0
    // 0x76d9d8: stur            x1, [fp, #-8]
    // 0x76d9dc: r16 = ActivateIntent
    //     0x76d9dc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b658] Type: ActivateIntent
    //     0x76d9e0: ldr             x16, [x16, #0x658]
    // 0x76d9e4: ArrayStore: r1[0] = r16  ; List_8
    //     0x76d9e4: stur            x16, [x1, #0x17]
    // 0x76d9e8: ldr             x2, [fp, #0x10]
    // 0x76d9ec: r0 = 60
    //     0x76d9ec: movz            x0, #0x3c
    // 0x76d9f0: tbz             w2, #0, #0x76d9fc
    // 0x76d9f4: r0 = LoadClassIdInstr(r2)
    //     0x76d9f4: ldur            x0, [x2, #-1]
    //     0x76d9f8: ubfx            x0, x0, #0xc, #0x14
    // 0x76d9fc: str             x2, [SP]
    // 0x76da00: r0 = GDT[cid_x0 + -0xffc]()
    //     0x76da00: sub             lr, x0, #0xffc
    //     0x76da04: ldr             lr, [x21, lr, lsl #3]
    //     0x76da08: blr             lr
    // 0x76da0c: r1 = <ActivateIntent>
    //     0x76da0c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b660] TypeArguments: <ActivateIntent>
    //     0x76da10: ldr             x1, [x1, #0x660]
    // 0x76da14: stur            x0, [fp, #-0x10]
    // 0x76da18: r0 = CallbackAction()
    //     0x76da18: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0x76da1c: mov             x2, x0
    // 0x76da20: ldur            x0, [fp, #-0x10]
    // 0x76da24: stur            x2, [fp, #-0x18]
    // 0x76da28: StoreField: r2->field_1f = r0
    //     0x76da28: stur            x0, [x2, #0x1f]
    // 0x76da2c: mov             x1, x2
    // 0x76da30: r0 = Action()
    //     0x76da30: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x76da34: ldur            x1, [fp, #-8]
    // 0x76da38: ldur            x0, [fp, #-0x18]
    // 0x76da3c: add             x25, x1, #0x1f
    // 0x76da40: str             x0, [x25]
    // 0x76da44: tbz             w0, #0, #0x76da60
    // 0x76da48: ldurb           w16, [x1, #-1]
    // 0x76da4c: ldurb           w17, [x0, #-1]
    // 0x76da50: and             x16, x17, x16, lsr #2
    // 0x76da54: tst             x16, HEAP, lsr #32
    // 0x76da58: b.eq            #0x76da60
    // 0x76da5c: r0 = ArrayWriteBarrier()
    //     0x76da5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x76da60: ldur            x1, [fp, #-8]
    // 0x76da64: r16 = ButtonActivateIntent
    //     0x76da64: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3098] Type: ButtonActivateIntent
    //     0x76da68: ldr             x16, [x16, #0x98]
    // 0x76da6c: StoreField: r1->field_27 = r16
    //     0x76da6c: stur            x16, [x1, #0x27]
    // 0x76da70: ldr             x0, [fp, #0x10]
    // 0x76da74: r2 = 60
    //     0x76da74: movz            x2, #0x3c
    // 0x76da78: tbz             w0, #0, #0x76da84
    // 0x76da7c: r2 = LoadClassIdInstr(r0)
    //     0x76da7c: ldur            x2, [x0, #-1]
    //     0x76da80: ubfx            x2, x2, #0xc, #0x14
    // 0x76da84: str             x0, [SP]
    // 0x76da88: mov             x0, x2
    // 0x76da8c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x76da8c: sub             lr, x0, #0xffc
    //     0x76da90: ldr             lr, [x21, lr, lsl #3]
    //     0x76da94: blr             lr
    // 0x76da98: r1 = <ButtonActivateIntent>
    //     0x76da98: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb30a0] TypeArguments: <ButtonActivateIntent>
    //     0x76da9c: ldr             x1, [x1, #0xa0]
    // 0x76daa0: stur            x0, [fp, #-0x10]
    // 0x76daa4: r0 = CallbackAction()
    //     0x76daa4: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0x76daa8: mov             x2, x0
    // 0x76daac: ldur            x0, [fp, #-0x10]
    // 0x76dab0: stur            x2, [fp, #-0x18]
    // 0x76dab4: StoreField: r2->field_1f = r0
    //     0x76dab4: stur            x0, [x2, #0x1f]
    // 0x76dab8: mov             x1, x2
    // 0x76dabc: r0 = Action()
    //     0x76dabc: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x76dac0: ldur            x1, [fp, #-8]
    // 0x76dac4: ldur            x0, [fp, #-0x18]
    // 0x76dac8: add             x25, x1, #0x2f
    // 0x76dacc: str             x0, [x25]
    // 0x76dad0: tbz             w0, #0, #0x76daec
    // 0x76dad4: ldurb           w16, [x1, #-1]
    // 0x76dad8: ldurb           w17, [x0, #-1]
    // 0x76dadc: and             x16, x17, x16, lsr #2
    // 0x76dae0: tst             x16, HEAP, lsr #32
    // 0x76dae4: b.eq            #0x76daec
    // 0x76dae8: r0 = ArrayWriteBarrier()
    //     0x76dae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x76daec: r16 = <Type, Action<Intent>>
    //     0x76daec: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0x76daf0: ldr             x16, [x16, #0xac8]
    // 0x76daf4: ldur            lr, [fp, #-8]
    // 0x76daf8: stp             lr, x16, [SP]
    // 0x76dafc: r0 = Map._fromLiteral()
    //     0x76dafc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x76db00: LeaveFrame
    //     0x76db00: mov             SP, fp
    //     0x76db04: ldp             fp, lr, [SP], #0x10
    // 0x76db08: ret
    //     0x76db08: ret             
    // 0x76db0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76db0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76db10: b               #0x76d9c8
  }
  [closure] Color getHighlightColorForType(dynamic, _HighlightType) {
    // ** addr: 0x76db30, size: 0x208
    // 0x76db30: EnterFrame
    //     0x76db30: stp             fp, lr, [SP, #-0x10]!
    //     0x76db34: mov             fp, SP
    // 0x76db38: AllocStack(0x8)
    //     0x76db38: sub             SP, SP, #8
    // 0x76db3c: ldr             x0, [fp, #0x18]
    // 0x76db40: LoadField: r3 = r0->field_27
    //     0x76db40: ldur            x3, [x0, #0x27]
    // 0x76db44: stur            x3, [fp, #-8]
    // 0x76db48: CheckStackOverflow
    //     0x76db48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76db4c: cmp             SP, x16
    //     0x76db50: b.ls            #0x76dd18
    // 0x76db54: ldr             x0, [fp, #0x10]
    // 0x76db58: LoadField: r1 = r0->field_7
    //     0x76db58: ldur            x1, [x0, #7]
    // 0x76db5c: cmp             x1, #1
    // 0x76db60: b.gt            #0x76dc7c
    // 0x76db64: cmp             x1, #0
    // 0x76db68: b.gt            #0x76dbf4
    // 0x76db6c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x76db6c: ldur            x0, [x3, #0x17]
    // 0x76db70: LoadField: r1 = r0->field_f
    //     0x76db70: ldur            x1, [x0, #0xf]
    // 0x76db74: cmp             x1, NULL
    // 0x76db78: b.eq            #0x76dd20
    // 0x76db7c: LoadField: r0 = r1->field_bf
    //     0x76db7c: ldur            x0, [x1, #0xbf]
    // 0x76db80: cmp             x0, NULL
    // 0x76db84: b.ne            #0x76db90
    // 0x76db88: r0 = Null
    //     0x76db88: mov             x0, NULL
    // 0x76db8c: b               #0x76dbb4
    // 0x76db90: LoadField: r2 = r3->field_27
    //     0x76db90: ldur            x2, [x3, #0x27]
    // 0x76db94: r1 = LoadClassIdInstr(r0)
    //     0x76db94: ldur            x1, [x0, #-1]
    //     0x76db98: ubfx            x1, x1, #0xc, #0x14
    // 0x76db9c: mov             x16, x0
    // 0x76dba0: mov             x0, x1
    // 0x76dba4: mov             x1, x16
    // 0x76dba8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76dba8: sub             lr, x0, #1, lsl #12
    //     0x76dbac: ldr             lr, [x21, lr, lsl #3]
    //     0x76dbb0: blr             lr
    // 0x76dbb4: cmp             x0, NULL
    // 0x76dbb8: b.ne            #0x76dbd8
    // 0x76dbbc: ldur            x3, [fp, #-8]
    // 0x76dbc0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x76dbc0: ldur            x0, [x3, #0x17]
    // 0x76dbc4: LoadField: r1 = r0->field_f
    //     0x76dbc4: ldur            x1, [x0, #0xf]
    // 0x76dbc8: cmp             x1, NULL
    // 0x76dbcc: b.eq            #0x76dd24
    // 0x76dbd0: LoadField: r0 = r1->field_b7
    //     0x76dbd0: ldur            x0, [x1, #0xb7]
    // 0x76dbd4: b               #0x76dbdc
    // 0x76dbd8: ldur            x3, [fp, #-8]
    // 0x76dbdc: cmp             x0, NULL
    // 0x76dbe0: b.ne            #0x76dd0c
    // 0x76dbe4: LoadField: r0 = r3->field_1f
    //     0x76dbe4: ldur            x0, [x3, #0x1f]
    // 0x76dbe8: LoadField: r1 = r0->field_97
    //     0x76dbe8: ldur            x1, [x0, #0x97]
    // 0x76dbec: mov             x0, x1
    // 0x76dbf0: b               #0x76dd0c
    // 0x76dbf4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x76dbf4: ldur            x0, [x3, #0x17]
    // 0x76dbf8: LoadField: r1 = r0->field_f
    //     0x76dbf8: ldur            x1, [x0, #0xf]
    // 0x76dbfc: cmp             x1, NULL
    // 0x76dc00: b.eq            #0x76dd28
    // 0x76dc04: LoadField: r0 = r1->field_bf
    //     0x76dc04: ldur            x0, [x1, #0xbf]
    // 0x76dc08: cmp             x0, NULL
    // 0x76dc0c: b.ne            #0x76dc18
    // 0x76dc10: r0 = Null
    //     0x76dc10: mov             x0, NULL
    // 0x76dc14: b               #0x76dc3c
    // 0x76dc18: LoadField: r2 = r3->field_37
    //     0x76dc18: ldur            x2, [x3, #0x37]
    // 0x76dc1c: r1 = LoadClassIdInstr(r0)
    //     0x76dc1c: ldur            x1, [x0, #-1]
    //     0x76dc20: ubfx            x1, x1, #0xc, #0x14
    // 0x76dc24: mov             x16, x0
    // 0x76dc28: mov             x0, x1
    // 0x76dc2c: mov             x1, x16
    // 0x76dc30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76dc30: sub             lr, x0, #1, lsl #12
    //     0x76dc34: ldr             lr, [x21, lr, lsl #3]
    //     0x76dc38: blr             lr
    // 0x76dc3c: cmp             x0, NULL
    // 0x76dc40: b.ne            #0x76dc60
    // 0x76dc44: ldur            x3, [fp, #-8]
    // 0x76dc48: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x76dc48: ldur            x0, [x3, #0x17]
    // 0x76dc4c: LoadField: r1 = r0->field_f
    //     0x76dc4c: ldur            x1, [x0, #0xf]
    // 0x76dc50: cmp             x1, NULL
    // 0x76dc54: b.eq            #0x76dd2c
    // 0x76dc58: LoadField: r0 = r1->field_af
    //     0x76dc58: ldur            x0, [x1, #0xaf]
    // 0x76dc5c: b               #0x76dc64
    // 0x76dc60: ldur            x3, [fp, #-8]
    // 0x76dc64: cmp             x0, NULL
    // 0x76dc68: b.ne            #0x76dd0c
    // 0x76dc6c: LoadField: r0 = r3->field_1f
    //     0x76dc6c: ldur            x0, [x3, #0x1f]
    // 0x76dc70: LoadField: r1 = r0->field_a7
    //     0x76dc70: ldur            x1, [x0, #0xa7]
    // 0x76dc74: mov             x0, x1
    // 0x76dc78: b               #0x76dd0c
    // 0x76dc7c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x76dc7c: ldur            x0, [x3, #0x17]
    // 0x76dc80: LoadField: r1 = r0->field_f
    //     0x76dc80: ldur            x1, [x0, #0xf]
    // 0x76dc84: cmp             x1, NULL
    // 0x76dc88: b.eq            #0x76dd30
    // 0x76dc8c: LoadField: r0 = r1->field_bf
    //     0x76dc8c: ldur            x0, [x1, #0xbf]
    // 0x76dc90: cmp             x0, NULL
    // 0x76dc94: b.ne            #0x76dca0
    // 0x76dc98: r1 = Null
    //     0x76dc98: mov             x1, NULL
    // 0x76dc9c: b               #0x76dcc8
    // 0x76dca0: LoadField: r2 = r3->field_2f
    //     0x76dca0: ldur            x2, [x3, #0x2f]
    // 0x76dca4: r1 = LoadClassIdInstr(r0)
    //     0x76dca4: ldur            x1, [x0, #-1]
    //     0x76dca8: ubfx            x1, x1, #0xc, #0x14
    // 0x76dcac: mov             x16, x0
    // 0x76dcb0: mov             x0, x1
    // 0x76dcb4: mov             x1, x16
    // 0x76dcb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76dcb8: sub             lr, x0, #1, lsl #12
    //     0x76dcbc: ldr             lr, [x21, lr, lsl #3]
    //     0x76dcc0: blr             lr
    // 0x76dcc4: mov             x1, x0
    // 0x76dcc8: cmp             x1, NULL
    // 0x76dccc: b.ne            #0x76dcf0
    // 0x76dcd0: ldur            x2, [fp, #-8]
    // 0x76dcd4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x76dcd4: ldur            x3, [x2, #0x17]
    // 0x76dcd8: LoadField: r4 = r3->field_f
    //     0x76dcd8: ldur            x4, [x3, #0xf]
    // 0x76dcdc: cmp             x4, NULL
    // 0x76dce0: b.eq            #0x76dd34
    // 0x76dce4: LoadField: r3 = r4->field_a7
    //     0x76dce4: ldur            x3, [x4, #0xa7]
    // 0x76dce8: mov             x1, x3
    // 0x76dcec: b               #0x76dcf4
    // 0x76dcf0: ldur            x2, [fp, #-8]
    // 0x76dcf4: cmp             x1, NULL
    // 0x76dcf8: b.ne            #0x76dd08
    // 0x76dcfc: LoadField: r3 = r2->field_1f
    //     0x76dcfc: ldur            x3, [x2, #0x1f]
    // 0x76dd00: LoadField: r2 = r3->field_8f
    //     0x76dd00: ldur            x2, [x3, #0x8f]
    // 0x76dd04: mov             x1, x2
    // 0x76dd08: mov             x0, x1
    // 0x76dd0c: LeaveFrame
    //     0x76dd0c: mov             SP, fp
    //     0x76dd10: ldp             fp, lr, [SP], #0x10
    // 0x76dd14: ret
    //     0x76dd14: ret             
    // 0x76dd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76dd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76dd1c: b               #0x76db54
    // 0x76dd20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76dd20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76dd24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76dd24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76dd28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76dd28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76dd2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76dd2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76dd30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76dd30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76dd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76dd34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x941444, size: 0x468
    // 0x941444: EnterFrame
    //     0x941444: stp             fp, lr, [SP, #-0x10]!
    //     0x941448: mov             fp, SP
    // 0x94144c: AllocStack(0x28)
    //     0x94144c: sub             SP, SP, #0x28
    // 0x941450: SetupParameters(_InkResponseState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x941450: mov             x4, x1
    //     0x941454: mov             x3, x2
    //     0x941458: stur            x1, [fp, #-8]
    //     0x94145c: stur            x2, [fp, #-0x10]
    // 0x941460: CheckStackOverflow
    //     0x941460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941464: cmp             SP, x16
    //     0x941468: b.ls            #0x941878
    // 0x94146c: mov             x0, x3
    // 0x941470: r2 = Null
    //     0x941470: mov             x2, NULL
    // 0x941474: r1 = Null
    //     0x941474: mov             x1, NULL
    // 0x941478: r4 = 60
    //     0x941478: movz            x4, #0x3c
    // 0x94147c: tbz             w0, #0, #0x941488
    // 0x941480: r4 = LoadClassIdInstr(r0)
    //     0x941480: ldur            x4, [x0, #-1]
    //     0x941484: ubfx            x4, x4, #0xc, #0x14
    // 0x941488: r17 = 8997
    //     0x941488: movz            x17, #0x2325
    // 0x94148c: cmp             x4, x17
    // 0x941490: b.eq            #0x9414a8
    // 0x941494: r8 = _InkResponseStateWidget
    //     0x941494: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3110] Type: _InkResponseStateWidget
    //     0x941498: ldr             x8, [x8, #0x110]
    // 0x94149c: r3 = Null
    //     0x94149c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3118] Null
    //     0x9414a0: ldr             x3, [x3, #0x118]
    // 0x9414a4: r0 = _InkResponseStateWidget()
    //     0x9414a4: bl              #0x76b2d4  ; IsType__InkResponseStateWidget_Stub
    // 0x9414a8: ldur            x3, [fp, #-8]
    // 0x9414ac: LoadField: r2 = r3->field_7
    //     0x9414ac: ldur            x2, [x3, #7]
    // 0x9414b0: ldur            x0, [fp, #-0x10]
    // 0x9414b4: r1 = Null
    //     0x9414b4: mov             x1, NULL
    // 0x9414b8: cmp             x2, NULL
    // 0x9414bc: b.eq            #0x9414dc
    // 0x9414c0: LoadField: r4 = r2->field_27
    //     0x9414c0: ldur            x4, [x2, #0x27]
    // 0x9414c4: r8 = X0 bound StatefulWidget
    //     0x9414c4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9414c8: ldr             x8, [x8, #0x100]
    // 0x9414cc: LoadField: r9 = r4->field_7
    //     0x9414cc: ldur            x9, [x4, #7]
    // 0x9414d0: r3 = Null
    //     0x9414d0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3128] Null
    //     0x9414d4: ldr             x3, [x3, #0x128]
    // 0x9414d8: blr             x9
    // 0x9414dc: ldur            x0, [fp, #-8]
    // 0x9414e0: LoadField: r1 = r0->field_f
    //     0x9414e0: ldur            x1, [x0, #0xf]
    // 0x9414e4: cmp             x1, NULL
    // 0x9414e8: b.eq            #0x941880
    // 0x9414ec: r17 = 279
    //     0x9414ec: movz            x17, #0x117
    // 0x9414f0: ldr             x2, [x1, x17]
    // 0x9414f4: ldur            x3, [fp, #-0x10]
    // 0x9414f8: r17 = 279
    //     0x9414f8: movz            x17, #0x117
    // 0x9414fc: ldr             x4, [x3, x17]
    // 0x941500: stur            x4, [fp, #-0x18]
    // 0x941504: cmp             x2, x4
    // 0x941508: b.eq            #0x941570
    // 0x94150c: cmp             x4, NULL
    // 0x941510: b.eq            #0x941534
    // 0x941514: mov             x2, x0
    // 0x941518: r1 = Function 'handleStatesControllerChange':.
    //     0x941518: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb30f8] AnonymousClosure: (0x941d64), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0x941d98)
    //     0x94151c: ldr             x1, [x1, #0xf8]
    // 0x941520: r0 = AllocateClosure()
    //     0x941520: bl              #0x136e268  ; AllocateClosureStub
    // 0x941524: ldur            x1, [fp, #-0x18]
    // 0x941528: mov             x2, x0
    // 0x94152c: r0 = removeListener()
    //     0x94152c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x941530: ldur            x0, [fp, #-8]
    // 0x941534: LoadField: r1 = r0->field_f
    //     0x941534: ldur            x1, [x0, #0xf]
    // 0x941538: cmp             x1, NULL
    // 0x94153c: b.eq            #0x941884
    // 0x941540: r17 = 279
    //     0x941540: movz            x17, #0x117
    // 0x941544: ldr             x2, [x1, x17]
    // 0x941548: cmp             x2, NULL
    // 0x94154c: b.eq            #0x941568
    // 0x941550: LoadField: r1 = r0->field_4f
    //     0x941550: ldur            x1, [x0, #0x4f]
    // 0x941554: cmp             x1, NULL
    // 0x941558: b.eq            #0x941564
    // 0x94155c: r0 = dispose()
    //     0x94155c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x941560: ldur            x0, [fp, #-8]
    // 0x941564: StoreField: r0->field_4f = rNULL
    //     0x941564: stur            NULL, [x0, #0x4f]
    // 0x941568: mov             x1, x0
    // 0x94156c: r0 = initStatesController()
    //     0x94156c: bl              #0x941c20  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::initStatesController
    // 0x941570: ldur            x1, [fp, #-8]
    // 0x941574: ldur            x2, [fp, #-0x10]
    // 0x941578: LoadField: r0 = r1->field_f
    //     0x941578: ldur            x0, [x1, #0xf]
    // 0x94157c: cmp             x0, NULL
    // 0x941580: b.eq            #0x941888
    // 0x941584: LoadField: r3 = r0->field_8f
    //     0x941584: ldur            x3, [x0, #0x8f]
    // 0x941588: LoadField: r0 = r2->field_8f
    //     0x941588: ldur            x0, [x2, #0x8f]
    // 0x94158c: r4 = LoadClassIdInstr(r3)
    //     0x94158c: ldur            x4, [x3, #-1]
    //     0x941590: ubfx            x4, x4, #0xc, #0x14
    // 0x941594: stp             x0, x3, [SP]
    // 0x941598: mov             x0, x4
    // 0x94159c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x94159c: movz            x17, #0x4c28
    //     0x9415a0: movk            x17, #0x1, lsl #16
    //     0x9415a4: add             lr, x0, x17
    //     0x9415a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9415ac: blr             lr
    // 0x9415b0: tbz             w0, #4, #0x9415bc
    // 0x9415b4: ldur            x0, [fp, #-8]
    // 0x9415b8: b               #0x94161c
    // 0x9415bc: ldur            x1, [fp, #-8]
    // 0x9415c0: ldur            x2, [fp, #-0x10]
    // 0x9415c4: LoadField: r0 = r1->field_f
    //     0x9415c4: ldur            x0, [x1, #0xf]
    // 0x9415c8: cmp             x0, NULL
    // 0x9415cc: b.eq            #0x94188c
    // 0x9415d0: LoadField: r3 = r0->field_87
    //     0x9415d0: ldur            x3, [x0, #0x87]
    // 0x9415d4: LoadField: r4 = r2->field_87
    //     0x9415d4: ldur            x4, [x2, #0x87]
    // 0x9415d8: cmp             x3, x4
    // 0x9415dc: b.eq            #0x9415e8
    // 0x9415e0: mov             x0, x1
    // 0x9415e4: b               #0x94161c
    // 0x9415e8: LoadField: r3 = r0->field_97
    //     0x9415e8: ldur            x3, [x0, #0x97]
    // 0x9415ec: LoadField: r0 = r2->field_97
    //     0x9415ec: ldur            x0, [x2, #0x97]
    // 0x9415f0: r4 = LoadClassIdInstr(r3)
    //     0x9415f0: ldur            x4, [x3, #-1]
    //     0x9415f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9415f8: stp             x0, x3, [SP]
    // 0x9415fc: mov             x0, x4
    // 0x941600: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x941600: movz            x17, #0x4c28
    //     0x941604: movk            x17, #0x1, lsl #16
    //     0x941608: add             lr, x0, x17
    //     0x94160c: ldr             lr, [x21, lr, lsl #3]
    //     0x941610: blr             lr
    // 0x941614: tbz             w0, #4, #0x9416bc
    // 0x941618: ldur            x0, [fp, #-8]
    // 0x94161c: LoadField: r3 = r0->field_3f
    //     0x94161c: ldur            x3, [x0, #0x3f]
    // 0x941620: mov             x1, x3
    // 0x941624: stur            x3, [fp, #-0x18]
    // 0x941628: r2 = Instance__HighlightType
    //     0x941628: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3050] Obj!_HighlightType@14513431
    //     0x94162c: ldr             x2, [x2, #0x50]
    // 0x941630: r0 = _getValueOrData()
    //     0x941630: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x941634: mov             x1, x0
    // 0x941638: ldur            x0, [fp, #-0x18]
    // 0x94163c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x94163c: ldur            x2, [x0, #0x17]
    // 0x941640: cmp             x2, x1
    // 0x941644: b.ne            #0x94164c
    // 0x941648: r1 = Null
    //     0x941648: mov             x1, NULL
    // 0x94164c: cmp             x1, NULL
    // 0x941650: b.eq            #0x941684
    // 0x941654: ldur            x2, [fp, #-8]
    // 0x941658: r0 = dispose()
    //     0x941658: bl              #0x1189458  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x94165c: ldur            x0, [fp, #-8]
    // 0x941660: LoadField: r3 = r0->field_37
    //     0x941660: ldur            x3, [x0, #0x37]
    // 0x941664: r16 = false
    //     0x941664: add             x16, NULL, #0x30  ; false
    // 0x941668: str             x16, [SP]
    // 0x94166c: mov             x1, x0
    // 0x941670: r2 = Instance__HighlightType
    //     0x941670: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3050] Obj!_HighlightType@14513431
    //     0x941674: ldr             x2, [x2, #0x50]
    // 0x941678: r4 = const [0, 0x4, 0x1, 0x3, callOnHover, 0x3, null]
    //     0x941678: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3138] List(7) [0, 0x4, 0x1, 0x3, "callOnHover", 0x3, Null]
    //     0x94167c: ldr             x4, [x4, #0x138]
    // 0x941680: r0 = updateHighlight()
    //     0x941680: bl              #0x76bb14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x941684: ldur            x0, [fp, #-0x18]
    // 0x941688: mov             x1, x0
    // 0x94168c: r2 = Instance__HighlightType
    //     0x94168c: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2ff0] Obj!_HighlightType@14513411
    //     0x941690: ldr             x2, [x2, #0xff0]
    // 0x941694: r0 = _getValueOrData()
    //     0x941694: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x941698: mov             x1, x0
    // 0x94169c: ldur            x0, [fp, #-0x18]
    // 0x9416a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9416a0: ldur            x2, [x0, #0x17]
    // 0x9416a4: cmp             x2, x1
    // 0x9416a8: b.ne            #0x9416b0
    // 0x9416ac: r1 = Null
    //     0x9416ac: mov             x1, NULL
    // 0x9416b0: cmp             x1, NULL
    // 0x9416b4: b.eq            #0x9416bc
    // 0x9416b8: r0 = dispose()
    //     0x9416b8: bl              #0x1189458  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x9416bc: ldur            x1, [fp, #-8]
    // 0x9416c0: ldur            x2, [fp, #-0x10]
    // 0x9416c4: LoadField: r0 = r1->field_f
    //     0x9416c4: ldur            x0, [x1, #0xf]
    // 0x9416c8: cmp             x0, NULL
    // 0x9416cc: b.eq            #0x941890
    // 0x9416d0: LoadField: r3 = r0->field_9f
    //     0x9416d0: ldur            x3, [x0, #0x9f]
    // 0x9416d4: LoadField: r0 = r2->field_9f
    //     0x9416d4: ldur            x0, [x2, #0x9f]
    // 0x9416d8: r4 = LoadClassIdInstr(r3)
    //     0x9416d8: ldur            x4, [x3, #-1]
    //     0x9416dc: ubfx            x4, x4, #0xc, #0x14
    // 0x9416e0: stp             x0, x3, [SP]
    // 0x9416e4: mov             x0, x4
    // 0x9416e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9416e8: movz            x17, #0x4c28
    //     0x9416ec: movk            x17, #0x1, lsl #16
    //     0x9416f0: add             lr, x0, x17
    //     0x9416f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9416f8: blr             lr
    // 0x9416fc: tbz             w0, #4, #0x941708
    // 0x941700: ldur            x1, [fp, #-8]
    // 0x941704: r0 = _updateHighlightsAndSplashes()
    //     0x941704: bl              #0x9418ac  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_updateHighlightsAndSplashes
    // 0x941708: ldur            x0, [fp, #-8]
    // 0x94170c: LoadField: r2 = r0->field_f
    //     0x94170c: ldur            x2, [x0, #0xf]
    // 0x941710: cmp             x2, NULL
    // 0x941714: b.eq            #0x941894
    // 0x941718: mov             x1, x0
    // 0x94171c: r0 = isWidgetEnabled()
    //     0x94171c: bl              #0x76b634  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x941720: ldur            x1, [fp, #-8]
    // 0x941724: ldur            x2, [fp, #-0x10]
    // 0x941728: stur            x0, [fp, #-0x10]
    // 0x94172c: r0 = isWidgetEnabled()
    //     0x94172c: bl              #0x76b634  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x941730: mov             x1, x0
    // 0x941734: ldur            x0, [fp, #-0x10]
    // 0x941738: cmp             x0, x1
    // 0x94173c: b.eq            #0x941860
    // 0x941740: ldur            x0, [fp, #-8]
    // 0x941744: LoadField: r2 = r0->field_f
    //     0x941744: ldur            x2, [x0, #0xf]
    // 0x941748: cmp             x2, NULL
    // 0x94174c: b.eq            #0x941898
    // 0x941750: r17 = 279
    //     0x941750: movz            x17, #0x117
    // 0x941754: ldr             x1, [x2, x17]
    // 0x941758: cmp             x1, NULL
    // 0x94175c: b.ne            #0x941774
    // 0x941760: LoadField: r1 = r0->field_4f
    //     0x941760: ldur            x1, [x0, #0x4f]
    // 0x941764: cmp             x1, NULL
    // 0x941768: b.eq            #0x94189c
    // 0x94176c: mov             x3, x1
    // 0x941770: b               #0x941778
    // 0x941774: mov             x3, x1
    // 0x941778: mov             x1, x0
    // 0x94177c: stur            x3, [fp, #-0x10]
    // 0x941780: r0 = isWidgetEnabled()
    //     0x941780: bl              #0x76b634  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x941784: eor             x3, x0, #0x10
    // 0x941788: ldur            x1, [fp, #-0x10]
    // 0x94178c: r2 = Instance_WidgetState
    //     0x94178c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x941790: ldr             x2, [x2, #0xa60]
    // 0x941794: r0 = update()
    //     0x941794: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x941798: ldur            x0, [fp, #-8]
    // 0x94179c: LoadField: r2 = r0->field_f
    //     0x94179c: ldur            x2, [x0, #0xf]
    // 0x9417a0: cmp             x2, NULL
    // 0x9417a4: b.eq            #0x9418a0
    // 0x9417a8: mov             x1, x0
    // 0x9417ac: r0 = isWidgetEnabled()
    //     0x9417ac: bl              #0x76b634  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x9417b0: tbz             w0, #4, #0x941838
    // 0x9417b4: ldur            x0, [fp, #-8]
    // 0x9417b8: LoadField: r1 = r0->field_f
    //     0x9417b8: ldur            x1, [x0, #0xf]
    // 0x9417bc: cmp             x1, NULL
    // 0x9417c0: b.eq            #0x9418a4
    // 0x9417c4: r17 = 279
    //     0x9417c4: movz            x17, #0x117
    // 0x9417c8: ldr             x2, [x1, x17]
    // 0x9417cc: cmp             x2, NULL
    // 0x9417d0: b.ne            #0x9417e4
    // 0x9417d4: LoadField: r1 = r0->field_4f
    //     0x9417d4: ldur            x1, [x0, #0x4f]
    // 0x9417d8: cmp             x1, NULL
    // 0x9417dc: b.eq            #0x9418a8
    // 0x9417e0: b               #0x9417e8
    // 0x9417e4: mov             x1, x2
    // 0x9417e8: r2 = Instance_WidgetState
    //     0x9417e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x9417ec: ldr             x2, [x2, #0x950]
    // 0x9417f0: r3 = false
    //     0x9417f0: add             x3, NULL, #0x30  ; false
    // 0x9417f4: r0 = update()
    //     0x9417f4: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x9417f8: ldur            x0, [fp, #-8]
    // 0x9417fc: LoadField: r3 = r0->field_3f
    //     0x9417fc: ldur            x3, [x0, #0x3f]
    // 0x941800: mov             x1, x3
    // 0x941804: stur            x3, [fp, #-0x10]
    // 0x941808: r2 = Instance__HighlightType
    //     0x941808: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3050] Obj!_HighlightType@14513431
    //     0x94180c: ldr             x2, [x2, #0x50]
    // 0x941810: r0 = _getValueOrData()
    //     0x941810: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x941814: mov             x1, x0
    // 0x941818: ldur            x0, [fp, #-0x10]
    // 0x94181c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x94181c: ldur            x2, [x0, #0x17]
    // 0x941820: cmp             x2, x1
    // 0x941824: b.ne            #0x94182c
    // 0x941828: r1 = Null
    //     0x941828: mov             x1, NULL
    // 0x94182c: cmp             x1, NULL
    // 0x941830: b.eq            #0x941838
    // 0x941834: r0 = dispose()
    //     0x941834: bl              #0x1189458  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x941838: ldur            x0, [fp, #-8]
    // 0x94183c: LoadField: r3 = r0->field_37
    //     0x94183c: ldur            x3, [x0, #0x37]
    // 0x941840: r16 = false
    //     0x941840: add             x16, NULL, #0x30  ; false
    // 0x941844: str             x16, [SP]
    // 0x941848: mov             x1, x0
    // 0x94184c: r2 = Instance__HighlightType
    //     0x94184c: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3050] Obj!_HighlightType@14513431
    //     0x941850: ldr             x2, [x2, #0x50]
    // 0x941854: r4 = const [0, 0x4, 0x1, 0x3, callOnHover, 0x3, null]
    //     0x941854: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3138] List(7) [0, 0x4, 0x1, 0x3, "callOnHover", 0x3, Null]
    //     0x941858: ldr             x4, [x4, #0x138]
    // 0x94185c: r0 = updateHighlight()
    //     0x94185c: bl              #0x76bb14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x941860: ldur            x1, [fp, #-8]
    // 0x941864: r0 = updateFocusHighlights()
    //     0x941864: bl              #0x76ba78  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0x941868: r0 = Null
    //     0x941868: mov             x0, NULL
    // 0x94186c: LeaveFrame
    //     0x94186c: mov             SP, fp
    //     0x941870: ldp             fp, lr, [SP], #0x10
    // 0x941874: ret
    //     0x941874: ret             
    // 0x941878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94187c: b               #0x94146c
    // 0x941880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94188c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94188c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941890: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94189c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94189c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9418a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9418a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9418a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9418a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9418a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9418a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHighlightsAndSplashes(/* No info */) {
    // ** addr: 0x9418ac, size: 0x2c4
    // 0x9418ac: EnterFrame
    //     0x9418ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9418b0: mov             fp, SP
    // 0x9418b4: AllocStack(0x38)
    //     0x9418b4: sub             SP, SP, #0x38
    // 0x9418b8: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0x9418b8: mov             x0, x1
    //     0x9418bc: stur            x1, [fp, #-0x10]
    // 0x9418c0: CheckStackOverflow
    //     0x9418c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9418c4: cmp             SP, x16
    //     0x9418c8: b.ls            #0x941b4c
    // 0x9418cc: LoadField: r2 = r0->field_3f
    //     0x9418cc: ldur            x2, [x0, #0x3f]
    // 0x9418d0: stur            x2, [fp, #-8]
    // 0x9418d4: r1 = <InkHighlight?>
    //     0x9418d4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3028] TypeArguments: <InkHighlight?>
    //     0x9418d8: ldr             x1, [x1, #0x28]
    // 0x9418dc: r0 = _CompactValuesIterable()
    //     0x9418dc: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9418e0: mov             x1, x0
    // 0x9418e4: ldur            x0, [fp, #-8]
    // 0x9418e8: StoreField: r1->field_f = r0
    //     0x9418e8: stur            x0, [x1, #0xf]
    // 0x9418ec: r0 = iterator()
    //     0x9418ec: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x9418f0: stur            x0, [fp, #-0x18]
    // 0x9418f4: LoadField: r2 = r0->field_7
    //     0x9418f4: ldur            x2, [x0, #7]
    // 0x9418f8: stur            x2, [fp, #-8]
    // 0x9418fc: ldur            x3, [fp, #-0x10]
    // 0x941900: CheckStackOverflow
    //     0x941900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941904: cmp             SP, x16
    //     0x941908: b.ls            #0x941b54
    // 0x94190c: mov             x1, x0
    // 0x941910: r0 = moveNext()
    //     0x941910: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x941914: tbnz            w0, #4, #0x9419e4
    // 0x941918: ldur            x3, [fp, #-0x18]
    // 0x94191c: LoadField: r4 = r3->field_3f
    //     0x94191c: ldur            x4, [x3, #0x3f]
    // 0x941920: stur            x4, [fp, #-0x20]
    // 0x941924: cmp             x4, NULL
    // 0x941928: b.ne            #0x941958
    // 0x94192c: mov             x0, x4
    // 0x941930: ldur            x2, [fp, #-8]
    // 0x941934: r1 = Null
    //     0x941934: mov             x1, NULL
    // 0x941938: cmp             x2, NULL
    // 0x94193c: b.eq            #0x941958
    // 0x941940: LoadField: r4 = r2->field_27
    //     0x941940: ldur            x4, [x2, #0x27]
    // 0x941944: r8 = X0
    //     0x941944: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x941948: LoadField: r9 = r4->field_7
    //     0x941948: ldur            x9, [x4, #7]
    // 0x94194c: r3 = Null
    //     0x94194c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3140] Null
    //     0x941950: ldr             x3, [x3, #0x140]
    // 0x941954: blr             x9
    // 0x941958: ldur            x1, [fp, #-0x20]
    // 0x94195c: cmp             x1, NULL
    // 0x941960: b.eq            #0x9419d8
    // 0x941964: ldur            x2, [fp, #-0x10]
    // 0x941968: LoadField: r0 = r2->field_f
    //     0x941968: ldur            x0, [x2, #0xf]
    // 0x94196c: cmp             x0, NULL
    // 0x941970: b.eq            #0x941b5c
    // 0x941974: LoadField: r3 = r0->field_9f
    //     0x941974: ldur            x3, [x0, #0x9f]
    // 0x941978: stur            x3, [fp, #-0x28]
    // 0x94197c: LoadField: r0 = r1->field_27
    //     0x94197c: ldur            x0, [x1, #0x27]
    // 0x941980: r4 = LoadClassIdInstr(r3)
    //     0x941980: ldur            x4, [x3, #-1]
    //     0x941984: ubfx            x4, x4, #0xc, #0x14
    // 0x941988: stp             x0, x3, [SP]
    // 0x94198c: mov             x0, x4
    // 0x941990: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x941990: movz            x17, #0x4c28
    //     0x941994: movk            x17, #0x1, lsl #16
    //     0x941998: add             lr, x0, x17
    //     0x94199c: ldr             lr, [x21, lr, lsl #3]
    //     0x9419a0: blr             lr
    // 0x9419a4: tbz             w0, #4, #0x9419d8
    // 0x9419a8: ldur            x1, [fp, #-0x20]
    // 0x9419ac: ldur            x0, [fp, #-0x28]
    // 0x9419b0: stur            x0, [x1, #0x27]
    // 0x9419b4: ldurb           w16, [x1, #-1]
    // 0x9419b8: ldurb           w17, [x0, #-1]
    // 0x9419bc: and             x16, x17, x16, lsr #2
    // 0x9419c0: tst             x16, HEAP, lsr #32
    // 0x9419c4: b.eq            #0x9419cc
    // 0x9419c8: r0 = WriteBarrierWrappers()
    //     0x9419c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9419cc: LoadField: r0 = r1->field_7
    //     0x9419cc: ldur            x0, [x1, #7]
    // 0x9419d0: mov             x1, x0
    // 0x9419d4: r0 = markNeedsPaint()
    //     0x9419d4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9419d8: ldur            x0, [fp, #-0x18]
    // 0x9419dc: ldur            x2, [fp, #-8]
    // 0x9419e0: b               #0x9418fc
    // 0x9419e4: ldur            x0, [fp, #-0x10]
    // 0x9419e8: LoadField: r1 = r0->field_2f
    //     0x9419e8: ldur            x1, [x0, #0x2f]
    // 0x9419ec: cmp             x1, NULL
    // 0x9419f0: b.eq            #0x941a10
    // 0x9419f4: LoadField: r2 = r0->field_f
    //     0x9419f4: ldur            x2, [x0, #0xf]
    // 0x9419f8: cmp             x2, NULL
    // 0x9419fc: b.eq            #0x941b60
    // 0x941a00: LoadField: r3 = r2->field_9f
    //     0x941a00: ldur            x3, [x2, #0x9f]
    // 0x941a04: mov             x2, x3
    // 0x941a08: r0 = customBorder=()
    //     0x941a08: bl              #0x941b70  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::customBorder=
    // 0x941a0c: ldur            x0, [fp, #-0x10]
    // 0x941a10: LoadField: r2 = r0->field_27
    //     0x941a10: ldur            x2, [x0, #0x27]
    // 0x941a14: stur            x2, [fp, #-8]
    // 0x941a18: cmp             x2, NULL
    // 0x941a1c: b.eq            #0x941b3c
    // 0x941a20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x941a20: ldur            x1, [x2, #0x17]
    // 0x941a24: cbz             x1, #0x941b3c
    // 0x941a28: r1 = <InteractiveInkFeature>
    //     0x941a28: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3070] TypeArguments: <InteractiveInkFeature>
    //     0x941a2c: ldr             x1, [x1, #0x70]
    // 0x941a30: r0 = _HashSetIterator()
    //     0x941a30: bl              #0xb8978  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x38)
    // 0x941a34: stur            x0, [fp, #-0x18]
    // 0x941a38: StoreField: r0->field_1f = rZR
    //     0x941a38: stur            xzr, [x0, #0x1f]
    // 0x941a3c: ldur            x1, [fp, #-8]
    // 0x941a40: StoreField: r0->field_f = r1
    //     0x941a40: stur            x1, [x0, #0xf]
    // 0x941a44: LoadField: r2 = r1->field_1f
    //     0x941a44: ldur            x2, [x1, #0x1f]
    // 0x941a48: ArrayStore: r0[0] = r2  ; List_8
    //     0x941a48: stur            x2, [x0, #0x17]
    // 0x941a4c: ldur            x2, [fp, #-0x10]
    // 0x941a50: CheckStackOverflow
    //     0x941a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941a54: cmp             SP, x16
    //     0x941a58: b.ls            #0x941b64
    // 0x941a5c: mov             x1, x0
    // 0x941a60: r0 = moveNext()
    //     0x941a60: bl              #0x1081e34  ; [dart:collection] _HashSetIterator::moveNext
    // 0x941a64: tbnz            w0, #4, #0x941b3c
    // 0x941a68: ldur            x3, [fp, #-0x18]
    // 0x941a6c: LoadField: r4 = r3->field_2f
    //     0x941a6c: ldur            x4, [x3, #0x2f]
    // 0x941a70: stur            x4, [fp, #-8]
    // 0x941a74: cmp             x4, NULL
    // 0x941a78: b.ne            #0x941abc
    // 0x941a7c: mov             x0, x4
    // 0x941a80: r2 = Null
    //     0x941a80: mov             x2, NULL
    // 0x941a84: r1 = Null
    //     0x941a84: mov             x1, NULL
    // 0x941a88: r4 = 60
    //     0x941a88: movz            x4, #0x3c
    // 0x941a8c: tbz             w0, #0, #0x941a98
    // 0x941a90: r4 = LoadClassIdInstr(r0)
    //     0x941a90: ldur            x4, [x0, #-1]
    //     0x941a94: ubfx            x4, x4, #0xc, #0x14
    // 0x941a98: r17 = -4430
    //     0x941a98: movn            x17, #0x114d
    // 0x941a9c: add             x4, x4, x17
    // 0x941aa0: cmp             x4, #4
    // 0x941aa4: b.ls            #0x941abc
    // 0x941aa8: r8 = InteractiveInkFeature
    //     0x941aa8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb30b0] Type: InteractiveInkFeature
    //     0x941aac: ldr             x8, [x8, #0xb0]
    // 0x941ab0: r3 = Null
    //     0x941ab0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3150] Null
    //     0x941ab4: ldr             x3, [x3, #0x150]
    // 0x941ab8: r0 = InteractiveInkFeature()
    //     0x941ab8: bl              #0x76b350  ; IsType_InteractiveInkFeature_Stub
    // 0x941abc: ldur            x2, [fp, #-0x10]
    // 0x941ac0: ldur            x1, [fp, #-8]
    // 0x941ac4: LoadField: r0 = r2->field_f
    //     0x941ac4: ldur            x0, [x2, #0xf]
    // 0x941ac8: cmp             x0, NULL
    // 0x941acc: b.eq            #0x941b6c
    // 0x941ad0: LoadField: r3 = r0->field_9f
    //     0x941ad0: ldur            x3, [x0, #0x9f]
    // 0x941ad4: stur            x3, [fp, #-0x20]
    // 0x941ad8: LoadField: r0 = r1->field_27
    //     0x941ad8: ldur            x0, [x1, #0x27]
    // 0x941adc: r4 = LoadClassIdInstr(r3)
    //     0x941adc: ldur            x4, [x3, #-1]
    //     0x941ae0: ubfx            x4, x4, #0xc, #0x14
    // 0x941ae4: stp             x0, x3, [SP]
    // 0x941ae8: mov             x0, x4
    // 0x941aec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x941aec: movz            x17, #0x4c28
    //     0x941af0: movk            x17, #0x1, lsl #16
    //     0x941af4: add             lr, x0, x17
    //     0x941af8: ldr             lr, [x21, lr, lsl #3]
    //     0x941afc: blr             lr
    // 0x941b00: tbz             w0, #4, #0x941b34
    // 0x941b04: ldur            x1, [fp, #-8]
    // 0x941b08: ldur            x0, [fp, #-0x20]
    // 0x941b0c: stur            x0, [x1, #0x27]
    // 0x941b10: ldurb           w16, [x1, #-1]
    // 0x941b14: ldurb           w17, [x0, #-1]
    // 0x941b18: and             x16, x17, x16, lsr #2
    // 0x941b1c: tst             x16, HEAP, lsr #32
    // 0x941b20: b.eq            #0x941b28
    // 0x941b24: r0 = WriteBarrierWrappers()
    //     0x941b24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x941b28: LoadField: r0 = r1->field_7
    //     0x941b28: ldur            x0, [x1, #7]
    // 0x941b2c: mov             x1, x0
    // 0x941b30: r0 = markNeedsPaint()
    //     0x941b30: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x941b34: ldur            x0, [fp, #-0x18]
    // 0x941b38: b               #0x941a4c
    // 0x941b3c: r0 = Null
    //     0x941b3c: mov             x0, NULL
    // 0x941b40: LeaveFrame
    //     0x941b40: mov             SP, fp
    //     0x941b44: ldp             fp, lr, [SP], #0x10
    // 0x941b48: ret
    //     0x941b48: ret             
    // 0x941b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941b50: b               #0x9418cc
    // 0x941b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941b58: b               #0x94190c
    // 0x941b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941b68: b               #0x941a5c
    // 0x941b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941b6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initStatesController(/* No info */) {
    // ** addr: 0x941c20, size: 0x144
    // 0x941c20: EnterFrame
    //     0x941c20: stp             fp, lr, [SP, #-0x10]!
    //     0x941c24: mov             fp, SP
    // 0x941c28: AllocStack(0x10)
    //     0x941c28: sub             SP, SP, #0x10
    // 0x941c2c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x941c2c: mov             x0, x1
    //     0x941c30: stur            x1, [fp, #-8]
    // 0x941c34: CheckStackOverflow
    //     0x941c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941c38: cmp             SP, x16
    //     0x941c3c: b.ls            #0x941d48
    // 0x941c40: LoadField: r1 = r0->field_f
    //     0x941c40: ldur            x1, [x0, #0xf]
    // 0x941c44: cmp             x1, NULL
    // 0x941c48: b.eq            #0x941d50
    // 0x941c4c: r17 = 279
    //     0x941c4c: movz            x17, #0x117
    // 0x941c50: ldr             x2, [x1, x17]
    // 0x941c54: cmp             x2, NULL
    // 0x941c58: b.ne            #0x941c9c
    // 0x941c5c: r1 = <Set<WidgetState>>
    //     0x941c5c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab88] TypeArguments: <Set<WidgetState>>
    //     0x941c60: ldr             x1, [x1, #0xb88]
    // 0x941c64: r0 = WidgetStatesController()
    //     0x941c64: bl              #0x93e7cc  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x38)
    // 0x941c68: mov             x1, x0
    // 0x941c6c: stur            x0, [fp, #-0x10]
    // 0x941c70: r0 = WidgetStatesController()
    //     0x941c70: bl              #0x93e6fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x941c74: ldur            x0, [fp, #-0x10]
    // 0x941c78: ldur            x3, [fp, #-8]
    // 0x941c7c: stur            x0, [x3, #0x4f]
    // 0x941c80: ldurb           w16, [x3, #-1]
    // 0x941c84: ldurb           w17, [x0, #-1]
    // 0x941c88: and             x16, x17, x16, lsr #2
    // 0x941c8c: tst             x16, HEAP, lsr #32
    // 0x941c90: b.eq            #0x941c98
    // 0x941c94: r0 = WriteBarrierWrappers()
    //     0x941c94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x941c98: b               #0x941ca0
    // 0x941c9c: mov             x3, x0
    // 0x941ca0: LoadField: r2 = r3->field_f
    //     0x941ca0: ldur            x2, [x3, #0xf]
    // 0x941ca4: cmp             x2, NULL
    // 0x941ca8: b.eq            #0x941d54
    // 0x941cac: r17 = 279
    //     0x941cac: movz            x17, #0x117
    // 0x941cb0: ldr             x0, [x2, x17]
    // 0x941cb4: cmp             x0, NULL
    // 0x941cb8: b.ne            #0x941cc8
    // 0x941cbc: LoadField: r0 = r3->field_4f
    //     0x941cbc: ldur            x0, [x3, #0x4f]
    // 0x941cc0: cmp             x0, NULL
    // 0x941cc4: b.eq            #0x941d58
    // 0x941cc8: mov             x1, x3
    // 0x941ccc: stur            x0, [fp, #-0x10]
    // 0x941cd0: r0 = isWidgetEnabled()
    //     0x941cd0: bl              #0x76b634  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0x941cd4: eor             x3, x0, #0x10
    // 0x941cd8: ldur            x1, [fp, #-0x10]
    // 0x941cdc: r2 = Instance_WidgetState
    //     0x941cdc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x941ce0: ldr             x2, [x2, #0xa60]
    // 0x941ce4: r0 = update()
    //     0x941ce4: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x941ce8: ldur            x2, [fp, #-8]
    // 0x941cec: LoadField: r0 = r2->field_f
    //     0x941cec: ldur            x0, [x2, #0xf]
    // 0x941cf0: cmp             x0, NULL
    // 0x941cf4: b.eq            #0x941d5c
    // 0x941cf8: r17 = 279
    //     0x941cf8: movz            x17, #0x117
    // 0x941cfc: ldr             x1, [x0, x17]
    // 0x941d00: cmp             x1, NULL
    // 0x941d04: b.ne            #0x941d18
    // 0x941d08: LoadField: r0 = r2->field_4f
    //     0x941d08: ldur            x0, [x2, #0x4f]
    // 0x941d0c: cmp             x0, NULL
    // 0x941d10: b.eq            #0x941d60
    // 0x941d14: b               #0x941d1c
    // 0x941d18: mov             x0, x1
    // 0x941d1c: stur            x0, [fp, #-0x10]
    // 0x941d20: r1 = Function 'handleStatesControllerChange':.
    //     0x941d20: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb30f8] AnonymousClosure: (0x941d64), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0x941d98)
    //     0x941d24: ldr             x1, [x1, #0xf8]
    // 0x941d28: r0 = AllocateClosure()
    //     0x941d28: bl              #0x136e268  ; AllocateClosureStub
    // 0x941d2c: ldur            x1, [fp, #-0x10]
    // 0x941d30: mov             x2, x0
    // 0x941d34: r0 = addListener()
    //     0x941d34: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x941d38: r0 = Null
    //     0x941d38: mov             x0, NULL
    // 0x941d3c: LeaveFrame
    //     0x941d3c: mov             SP, fp
    //     0x941d40: ldp             fp, lr, [SP], #0x10
    // 0x941d44: ret
    //     0x941d44: ret             
    // 0x941d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941d4c: b               #0x941c40
    // 0x941d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941d58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941d5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941d60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleStatesControllerChange(dynamic) {
    // ** addr: 0x941d64, size: 0x34
    // 0x941d64: EnterFrame
    //     0x941d64: stp             fp, lr, [SP, #-0x10]!
    //     0x941d68: mov             fp, SP
    // 0x941d6c: ldr             x0, [fp, #0x10]
    // 0x941d70: LoadField: r1 = r0->field_27
    //     0x941d70: ldur            x1, [x0, #0x27]
    // 0x941d74: CheckStackOverflow
    //     0x941d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941d78: cmp             SP, x16
    //     0x941d7c: b.ls            #0x941d90
    // 0x941d80: r0 = handleStatesControllerChange()
    //     0x941d80: bl              #0x941d98  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange
    // 0x941d84: LeaveFrame
    //     0x941d84: mov             SP, fp
    //     0x941d88: ldp             fp, lr, [SP], #0x10
    // 0x941d8c: ret
    //     0x941d8c: ret             
    // 0x941d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941d94: b               #0x941d80
  }
  _ handleStatesControllerChange(/* No info */) {
    // ** addr: 0x941d98, size: 0x54
    // 0x941d98: EnterFrame
    //     0x941d98: stp             fp, lr, [SP, #-0x10]!
    //     0x941d9c: mov             fp, SP
    // 0x941da0: AllocStack(0x8)
    //     0x941da0: sub             SP, SP, #8
    // 0x941da4: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0x941da4: mov             x0, x1
    //     0x941da8: stur            x1, [fp, #-8]
    // 0x941dac: CheckStackOverflow
    //     0x941dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941db0: cmp             SP, x16
    //     0x941db4: b.ls            #0x941de4
    // 0x941db8: r1 = Function '<anonymous closure>':.
    //     0x941db8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3100] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x941dbc: ldr             x1, [x1, #0x100]
    // 0x941dc0: r2 = Null
    //     0x941dc0: mov             x2, NULL
    // 0x941dc4: r0 = AllocateClosure()
    //     0x941dc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x941dc8: ldur            x1, [fp, #-8]
    // 0x941dcc: mov             x2, x0
    // 0x941dd0: r0 = setState()
    //     0x941dd0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x941dd4: r0 = Null
    //     0x941dd4: mov             x0, NULL
    // 0x941dd8: LeaveFrame
    //     0x941dd8: mov             SP, fp
    //     0x941ddc: ldp             fp, lr, [SP], #0x10
    // 0x941de0: ret
    //     0x941de0: ret             
    // 0x941de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941de8: b               #0x941db8
  }
  _ initState(/* No info */) {
    // ** addr: 0xb327d4, size: 0x94
    // 0xb327d4: EnterFrame
    //     0xb327d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb327d8: mov             fp, SP
    // 0xb327dc: AllocStack(0x10)
    //     0xb327dc: sub             SP, SP, #0x10
    // 0xb327e0: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xb327e0: mov             x0, x1
    //     0xb327e4: stur            x1, [fp, #-8]
    // 0xb327e8: CheckStackOverflow
    //     0xb327e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb327ec: cmp             SP, x16
    //     0xb327f0: b.ls            #0xb32858
    // 0xb327f4: mov             x1, x0
    // 0xb327f8: r0 = initState()
    //     0xb327f8: bl              #0xb328d8  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::initState
    // 0xb327fc: ldur            x1, [fp, #-8]
    // 0xb32800: r0 = initStatesController()
    //     0xb32800: bl              #0x941c20  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::initStatesController
    // 0xb32804: r0 = LoadStaticField(0x708)
    //     0xb32804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb32808: ldr             x0, [x0, #0xe10]
    // 0xb3280c: cmp             x0, NULL
    // 0xb32810: b.eq            #0xb32860
    // 0xb32814: r17 = 431
    //     0xb32814: movz            x17, #0x1af
    // 0xb32818: ldr             x1, [x0, x17]
    // 0xb3281c: cmp             x1, NULL
    // 0xb32820: b.eq            #0xb32864
    // 0xb32824: LoadField: r0 = r1->field_1f
    //     0xb32824: ldur            x0, [x1, #0x1f]
    // 0xb32828: ldur            x2, [fp, #-8]
    // 0xb3282c: stur            x0, [fp, #-0x10]
    // 0xb32830: r1 = Function 'handleFocusHighlightModeChange':.
    //     0xb32830: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb30f0] AnonymousClosure: (0xb32924), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0xb3295c)
    //     0xb32834: ldr             x1, [x1, #0xf0]
    // 0xb32838: r0 = AllocateClosure()
    //     0xb32838: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3283c: ldur            x1, [fp, #-0x10]
    // 0xb32840: mov             x2, x0
    // 0xb32844: r0 = addHighlightModeListener()
    //     0xb32844: bl              #0xb32868  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::addHighlightModeListener
    // 0xb32848: r0 = Null
    //     0xb32848: mov             x0, NULL
    // 0xb3284c: LeaveFrame
    //     0xb3284c: mov             SP, fp
    //     0xb32850: ldp             fp, lr, [SP], #0x10
    // 0xb32854: ret
    //     0xb32854: ret             
    // 0xb32858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3285c: b               #0xb327f4
    // 0xb32860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb32864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32864: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleFocusHighlightModeChange(dynamic, FocusHighlightMode) {
    // ** addr: 0xb32924, size: 0x38
    // 0xb32924: EnterFrame
    //     0xb32924: stp             fp, lr, [SP, #-0x10]!
    //     0xb32928: mov             fp, SP
    // 0xb3292c: ldr             x0, [fp, #0x18]
    // 0xb32930: LoadField: r1 = r0->field_27
    //     0xb32930: ldur            x1, [x0, #0x27]
    // 0xb32934: CheckStackOverflow
    //     0xb32934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32938: cmp             SP, x16
    //     0xb3293c: b.ls            #0xb32954
    // 0xb32940: ldr             x2, [fp, #0x10]
    // 0xb32944: r0 = handleFocusHighlightModeChange()
    //     0xb32944: bl              #0xb3295c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange
    // 0xb32948: LeaveFrame
    //     0xb32948: mov             SP, fp
    //     0xb3294c: ldp             fp, lr, [SP], #0x10
    // 0xb32950: ret
    //     0xb32950: ret             
    // 0xb32954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32958: b               #0xb32940
  }
  _ handleFocusHighlightModeChange(/* No info */) {
    // ** addr: 0xb3295c, size: 0x80
    // 0xb3295c: EnterFrame
    //     0xb3295c: stp             fp, lr, [SP, #-0x10]!
    //     0xb32960: mov             fp, SP
    // 0xb32964: AllocStack(0x8)
    //     0xb32964: sub             SP, SP, #8
    // 0xb32968: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */)
    //     0xb32968: stur            x1, [fp, #-8]
    // 0xb3296c: CheckStackOverflow
    //     0xb3296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32970: cmp             SP, x16
    //     0xb32974: b.ls            #0xb329d4
    // 0xb32978: r1 = 1
    //     0xb32978: movz            x1, #0x1
    // 0xb3297c: r0 = AllocateContext()
    //     0xb3297c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb32980: mov             x1, x0
    // 0xb32984: ldur            x0, [fp, #-8]
    // 0xb32988: ArrayStore: r1[0] = r0  ; List_8
    //     0xb32988: stur            x0, [x1, #0x17]
    // 0xb3298c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3298c: ldur            x2, [x0, #0x17]
    // 0xb32990: cmp             x2, NULL
    // 0xb32994: b.ne            #0xb329a8
    // 0xb32998: r0 = Null
    //     0xb32998: mov             x0, NULL
    // 0xb3299c: LeaveFrame
    //     0xb3299c: mov             SP, fp
    //     0xb329a0: ldp             fp, lr, [SP], #0x10
    // 0xb329a4: ret
    //     0xb329a4: ret             
    // 0xb329a8: mov             x2, x1
    // 0xb329ac: r1 = Function '<anonymous closure>':.
    //     0xb329ac: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3108] AnonymousClosure: (0xb329dc), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0xb3295c)
    //     0xb329b0: ldr             x1, [x1, #0x108]
    // 0xb329b4: r0 = AllocateClosure()
    //     0xb329b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb329b8: ldur            x1, [fp, #-8]
    // 0xb329bc: mov             x2, x0
    // 0xb329c0: r0 = setState()
    //     0xb329c0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb329c4: r0 = Null
    //     0xb329c4: mov             x0, NULL
    // 0xb329c8: LeaveFrame
    //     0xb329c8: mov             SP, fp
    //     0xb329cc: ldp             fp, lr, [SP], #0x10
    // 0xb329d0: ret
    //     0xb329d0: ret             
    // 0xb329d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb329d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb329d8: b               #0xb32978
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb329dc, size: 0x40
    // 0xb329dc: EnterFrame
    //     0xb329dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb329e0: mov             fp, SP
    // 0xb329e4: ldr             x0, [fp, #0x10]
    // 0xb329e8: LoadField: r1 = r0->field_27
    //     0xb329e8: ldur            x1, [x0, #0x27]
    // 0xb329ec: CheckStackOverflow
    //     0xb329ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb329f0: cmp             SP, x16
    //     0xb329f4: b.ls            #0xb32a14
    // 0xb329f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb329f8: ldur            x0, [x1, #0x17]
    // 0xb329fc: mov             x1, x0
    // 0xb32a00: r0 = updateFocusHighlights()
    //     0xb32a00: bl              #0x76ba78  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0xb32a04: r0 = Null
    //     0xb32a04: mov             x0, NULL
    // 0xb32a08: LeaveFrame
    //     0xb32a08: mov             SP, fp
    //     0xb32a0c: ldp             fp, lr, [SP], #0x10
    // 0xb32a10: ret
    //     0xb32a10: ret             
    // 0xb32a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32a18: b               #0xb329f8
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc93e8, size: 0x2b4
    // 0xbc93e8: EnterFrame
    //     0xbc93e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc93ec: mov             fp, SP
    // 0xbc93f0: AllocStack(0x30)
    //     0xbc93f0: sub             SP, SP, #0x30
    // 0xbc93f4: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x10 */)
    //     0xbc93f4: mov             x2, x1
    //     0xbc93f8: stur            x1, [fp, #-0x10]
    // 0xbc93fc: CheckStackOverflow
    //     0xbc93fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9400: cmp             SP, x16
    //     0xbc9404: b.ls            #0xbc9674
    // 0xbc9408: LoadField: r0 = r2->field_27
    //     0xbc9408: ldur            x0, [x2, #0x27]
    // 0xbc940c: stur            x0, [fp, #-8]
    // 0xbc9410: cmp             x0, NULL
    // 0xbc9414: b.eq            #0xbc94d4
    // 0xbc9418: StoreField: r2->field_27 = rNULL
    //     0xbc9418: stur            NULL, [x2, #0x27]
    // 0xbc941c: r1 = <InteractiveInkFeature>
    //     0xbc941c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3070] TypeArguments: <InteractiveInkFeature>
    //     0xbc9420: ldr             x1, [x1, #0x70]
    // 0xbc9424: r0 = _HashSetIterator()
    //     0xbc9424: bl              #0xb8978  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x38)
    // 0xbc9428: stur            x0, [fp, #-0x18]
    // 0xbc942c: StoreField: r0->field_1f = rZR
    //     0xbc942c: stur            xzr, [x0, #0x1f]
    // 0xbc9430: ldur            x1, [fp, #-8]
    // 0xbc9434: StoreField: r0->field_f = r1
    //     0xbc9434: stur            x1, [x0, #0xf]
    // 0xbc9438: LoadField: r2 = r1->field_1f
    //     0xbc9438: ldur            x2, [x1, #0x1f]
    // 0xbc943c: ArrayStore: r0[0] = r2  ; List_8
    //     0xbc943c: stur            x2, [x0, #0x17]
    // 0xbc9440: CheckStackOverflow
    //     0xbc9440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9444: cmp             SP, x16
    //     0xbc9448: b.ls            #0xbc967c
    // 0xbc944c: mov             x1, x0
    // 0xbc9450: r0 = moveNext()
    //     0xbc9450: bl              #0x1081e34  ; [dart:collection] _HashSetIterator::moveNext
    // 0xbc9454: tbnz            w0, #4, #0xbc94cc
    // 0xbc9458: ldur            x3, [fp, #-0x18]
    // 0xbc945c: LoadField: r4 = r3->field_2f
    //     0xbc945c: ldur            x4, [x3, #0x2f]
    // 0xbc9460: stur            x4, [fp, #-8]
    // 0xbc9464: cmp             x4, NULL
    // 0xbc9468: b.ne            #0xbc94ac
    // 0xbc946c: mov             x0, x4
    // 0xbc9470: r2 = Null
    //     0xbc9470: mov             x2, NULL
    // 0xbc9474: r1 = Null
    //     0xbc9474: mov             x1, NULL
    // 0xbc9478: r4 = 60
    //     0xbc9478: movz            x4, #0x3c
    // 0xbc947c: tbz             w0, #0, #0xbc9488
    // 0xbc9480: r4 = LoadClassIdInstr(r0)
    //     0xbc9480: ldur            x4, [x0, #-1]
    //     0xbc9484: ubfx            x4, x4, #0xc, #0x14
    // 0xbc9488: r17 = -4430
    //     0xbc9488: movn            x17, #0x114d
    // 0xbc948c: add             x4, x4, x17
    // 0xbc9490: cmp             x4, #4
    // 0xbc9494: b.ls            #0xbc94ac
    // 0xbc9498: r8 = InteractiveInkFeature
    //     0xbc9498: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb30b0] Type: InteractiveInkFeature
    //     0xbc949c: ldr             x8, [x8, #0xb0]
    // 0xbc94a0: r3 = Null
    //     0xbc94a0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb30b8] Null
    //     0xbc94a4: ldr             x3, [x3, #0xb8]
    // 0xbc94a8: r0 = InteractiveInkFeature()
    //     0xbc94a8: bl              #0x76b350  ; IsType_InteractiveInkFeature_Stub
    // 0xbc94ac: ldur            x1, [fp, #-8]
    // 0xbc94b0: r0 = LoadClassIdInstr(r1)
    //     0xbc94b0: ldur            x0, [x1, #-1]
    //     0xbc94b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc94b8: r0 = GDT[cid_x0 + 0xc9c]()
    //     0xbc94b8: add             lr, x0, #0xc9c
    //     0xbc94bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc94c0: blr             lr
    // 0xbc94c4: ldur            x0, [fp, #-0x18]
    // 0xbc94c8: b               #0xbc9440
    // 0xbc94cc: ldur            x2, [fp, #-0x10]
    // 0xbc94d0: StoreField: r2->field_2f = rNULL
    //     0xbc94d0: stur            NULL, [x2, #0x2f]
    // 0xbc94d4: LoadField: r0 = r2->field_3f
    //     0xbc94d4: ldur            x0, [x2, #0x3f]
    // 0xbc94d8: stur            x0, [fp, #-8]
    // 0xbc94dc: r1 = <_HighlightType, InkHighlight?>
    //     0xbc94dc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b500] TypeArguments: <_HighlightType, InkHighlight?>
    //     0xbc94e0: ldr             x1, [x1, #0x500]
    // 0xbc94e4: r0 = _CompactKeysIterable()
    //     0xbc94e4: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xbc94e8: mov             x1, x0
    // 0xbc94ec: ldur            x0, [fp, #-8]
    // 0xbc94f0: StoreField: r1->field_f = r0
    //     0xbc94f0: stur            x0, [x1, #0xf]
    // 0xbc94f4: r0 = iterator()
    //     0xbc94f4: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xbc94f8: stur            x0, [fp, #-0x20]
    // 0xbc94fc: LoadField: r2 = r0->field_7
    //     0xbc94fc: ldur            x2, [x0, #7]
    // 0xbc9500: stur            x2, [fp, #-0x18]
    // 0xbc9504: ldur            x3, [fp, #-8]
    // 0xbc9508: CheckStackOverflow
    //     0xbc9508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc950c: cmp             SP, x16
    //     0xbc9510: b.ls            #0xbc9684
    // 0xbc9514: mov             x1, x0
    // 0xbc9518: r0 = moveNext()
    //     0xbc9518: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xbc951c: tbnz            w0, #4, #0xbc962c
    // 0xbc9520: ldur            x3, [fp, #-0x20]
    // 0xbc9524: LoadField: r4 = r3->field_3f
    //     0xbc9524: ldur            x4, [x3, #0x3f]
    // 0xbc9528: stur            x4, [fp, #-0x28]
    // 0xbc952c: cmp             x4, NULL
    // 0xbc9530: b.ne            #0xbc9560
    // 0xbc9534: mov             x0, x4
    // 0xbc9538: ldur            x2, [fp, #-0x18]
    // 0xbc953c: r1 = Null
    //     0xbc953c: mov             x1, NULL
    // 0xbc9540: cmp             x2, NULL
    // 0xbc9544: b.eq            #0xbc9560
    // 0xbc9548: LoadField: r4 = r2->field_27
    //     0xbc9548: ldur            x4, [x2, #0x27]
    // 0xbc954c: r8 = X0
    //     0xbc954c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbc9550: LoadField: r9 = r4->field_7
    //     0xbc9550: ldur            x9, [x4, #7]
    // 0xbc9554: r3 = Null
    //     0xbc9554: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb30c8] Null
    //     0xbc9558: ldr             x3, [x3, #0xc8]
    // 0xbc955c: blr             x9
    // 0xbc9560: ldur            x0, [fp, #-8]
    // 0xbc9564: mov             x1, x0
    // 0xbc9568: ldur            x2, [fp, #-0x28]
    // 0xbc956c: r0 = _getValueOrData()
    //     0xbc956c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbc9570: mov             x1, x0
    // 0xbc9574: ldur            x0, [fp, #-8]
    // 0xbc9578: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc9578: ldur            x2, [x0, #0x17]
    // 0xbc957c: cmp             x2, x1
    // 0xbc9580: b.ne            #0xbc958c
    // 0xbc9584: r2 = Null
    //     0xbc9584: mov             x2, NULL
    // 0xbc9588: b               #0xbc9590
    // 0xbc958c: mov             x2, x1
    // 0xbc9590: stur            x2, [fp, #-0x30]
    // 0xbc9594: cmp             x2, NULL
    // 0xbc9598: b.eq            #0xbc95b8
    // 0xbc959c: LoadField: r1 = r2->field_5f
    //     0xbc959c: ldur            x1, [x2, #0x5f]
    // 0xbc95a0: r16 = Sentinel
    //     0xbc95a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc95a4: cmp             x1, x16
    // 0xbc95a8: b.eq            #0xbc968c
    // 0xbc95ac: r0 = dispose()
    //     0xbc95ac: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xbc95b0: ldur            x1, [fp, #-0x30]
    // 0xbc95b4: r0 = dispose()
    //     0xbc95b4: bl              #0x1189678  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0xbc95b8: ldur            x0, [fp, #-0x28]
    // 0xbc95bc: r2 = Null
    //     0xbc95bc: mov             x2, NULL
    // 0xbc95c0: r1 = Null
    //     0xbc95c0: mov             x1, NULL
    // 0xbc95c4: r4 = LoadClassIdInstr(r0)
    //     0xbc95c4: ldur            x4, [x0, #-1]
    //     0xbc95c8: ubfx            x4, x4, #0xc, #0x14
    // 0xbc95cc: r17 = 20159
    //     0xbc95cc: movz            x17, #0x4ebf
    // 0xbc95d0: cmp             x4, x17
    // 0xbc95d4: b.eq            #0xbc95ec
    // 0xbc95d8: r8 = _HighlightType
    //     0xbc95d8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb30d8] Type: _HighlightType
    //     0xbc95dc: ldr             x8, [x8, #0xd8]
    // 0xbc95e0: r3 = Null
    //     0xbc95e0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb30e0] Null
    //     0xbc95e4: ldr             x3, [x3, #0xe0]
    // 0xbc95e8: r0 = _HighlightType()
    //     0xbc95e8: bl              #0x76c7c8  ; IsType__HighlightType_Stub
    // 0xbc95ec: ldur            x1, [fp, #-8]
    // 0xbc95f0: ldur            x2, [fp, #-0x28]
    // 0xbc95f4: r0 = _hashCode()
    //     0xbc95f4: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xbc95f8: mov             x2, x0
    // 0xbc95fc: adds            x0, x2, x2
    // 0xbc9600: b.vc            #0xbc960c
    // 0xbc9604: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbc9604: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbc9608: StoreField: r0->field_7 = r2
    //     0xbc9608: stur            x2, [x0, #7]
    // 0xbc960c: ldur            x1, [fp, #-8]
    // 0xbc9610: ldur            x2, [fp, #-0x28]
    // 0xbc9614: mov             x5, x0
    // 0xbc9618: r3 = Null
    //     0xbc9618: mov             x3, NULL
    // 0xbc961c: r0 = _set()
    //     0xbc961c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xbc9620: ldur            x0, [fp, #-0x20]
    // 0xbc9624: ldur            x2, [fp, #-0x18]
    // 0xbc9628: b               #0xbc9504
    // 0xbc962c: ldur            x0, [fp, #-0x10]
    // 0xbc9630: LoadField: r1 = r0->field_f
    //     0xbc9630: ldur            x1, [x0, #0xf]
    // 0xbc9634: cmp             x1, NULL
    // 0xbc9638: b.eq            #0xbc9698
    // 0xbc963c: r17 = 263
    //     0xbc963c: movz            x17, #0x107
    // 0xbc9640: ldr             x2, [x1, x17]
    // 0xbc9644: cmp             x2, NULL
    // 0xbc9648: b.eq            #0xbc965c
    // 0xbc964c: mov             x1, x2
    // 0xbc9650: mov             x2, x0
    // 0xbc9654: r3 = false
    //     0xbc9654: add             x3, NULL, #0x30  ; false
    // 0xbc9658: r0 = markChildInkResponsePressed()
    //     0xbc9658: bl              #0x76c5e4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0xbc965c: ldur            x1, [fp, #-0x10]
    // 0xbc9660: r0 = deactivate()
    //     0xbc9660: bl              #0xbc969c  ; [package:flutter/src/material/ink_well.dart] __InkResponseState&State&AutomaticKeepAliveClientMixin::deactivate
    // 0xbc9664: r0 = Null
    //     0xbc9664: mov             x0, NULL
    // 0xbc9668: LeaveFrame
    //     0xbc9668: mov             SP, fp
    //     0xbc966c: ldp             fp, lr, [SP], #0x10
    // 0xbc9670: ret
    //     0xbc9670: ret             
    // 0xbc9674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9678: b               #0xbc9408
    // 0xbc967c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc967c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9680: b               #0xbc944c
    // 0xbc9684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9688: b               #0xbc9514
    // 0xbc968c: r9 = _alphaController
    //     0xbc968c: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3020] Field <InkHighlight._alphaController@583209331>: late (offset: 0x60)
    //     0xbc9690: ldr             x9, [x9, #0x20]
    // 0xbc9694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc9694: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc9698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc9698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _InkResponseState(/* No info */) {
    // ** addr: 0xc07210, size: 0xf4
    // 0xc07210: EnterFrame
    //     0xc07210: stp             fp, lr, [SP, #-0x10]!
    //     0xc07214: mov             fp, SP
    // 0xc07218: AllocStack(0x20)
    //     0xc07218: sub             SP, SP, #0x20
    // 0xc0721c: r2 = false
    //     0xc0721c: add             x2, NULL, #0x30  ; false
    // 0xc07220: r0 = Sentinel
    //     0xc07220: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07224: stur            x1, [fp, #-8]
    // 0xc07228: CheckStackOverflow
    //     0xc07228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0722c: cmp             SP, x16
    //     0xc07230: b.ls            #0xc072fc
    // 0xc07234: StoreField: r1->field_37 = r2
    //     0xc07234: stur            x2, [x1, #0x37]
    // 0xc07238: StoreField: r1->field_47 = r0
    //     0xc07238: stur            x0, [x1, #0x47]
    // 0xc0723c: StoreField: r1->field_67 = r2
    //     0xc0723c: stur            x2, [x1, #0x67]
    // 0xc07240: r16 = <_HighlightType, InkHighlight?>
    //     0xc07240: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b500] TypeArguments: <_HighlightType, InkHighlight?>
    //     0xc07244: ldr             x16, [x16, #0x500]
    // 0xc07248: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0724c: stp             lr, x16, [SP]
    // 0xc07250: r0 = Map._fromLiteral()
    //     0xc07250: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc07254: ldur            x2, [fp, #-8]
    // 0xc07258: stur            x0, [x2, #0x3f]
    // 0xc0725c: ldurb           w16, [x2, #-1]
    // 0xc07260: ldurb           w17, [x0, #-1]
    // 0xc07264: and             x16, x17, x16, lsr #2
    // 0xc07268: tst             x16, HEAP, lsr #32
    // 0xc0726c: b.eq            #0xc07274
    // 0xc07270: r0 = WriteBarrierWrappers()
    //     0xc07270: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc07274: r1 = <_ParentInkResponseState>
    //     0xc07274: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b508] TypeArguments: <_ParentInkResponseState>
    //     0xc07278: ldr             x1, [x1, #0x508]
    // 0xc0727c: r0 = ObserverList()
    //     0xc0727c: bl              #0x70574  ; AllocateObserverListStub -> ObserverList<X0> (size=0x28)
    // 0xc07280: mov             x3, x0
    // 0xc07284: r0 = false
    //     0xc07284: add             x0, NULL, #0x30  ; false
    // 0xc07288: stur            x3, [fp, #-0x10]
    // 0xc0728c: ArrayStore: r3[0] = r0  ; List_8
    //     0xc0728c: stur            x0, [x3, #0x17]
    // 0xc07290: r0 = Sentinel
    //     0xc07290: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07294: StoreField: r3->field_1f = r0
    //     0xc07294: stur            x0, [x3, #0x1f]
    // 0xc07298: r1 = <_ParentInkResponseState>
    //     0xc07298: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b508] TypeArguments: <_ParentInkResponseState>
    //     0xc0729c: ldr             x1, [x1, #0x508]
    // 0xc072a0: r2 = 0
    //     0xc072a0: movz            x2, #0
    // 0xc072a4: r0 = _GrowableList()
    //     0xc072a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc072a8: ldur            x1, [fp, #-0x10]
    // 0xc072ac: stur            x0, [x1, #0xf]
    // 0xc072b0: ldurb           w16, [x1, #-1]
    // 0xc072b4: ldurb           w17, [x0, #-1]
    // 0xc072b8: and             x16, x17, x16, lsr #2
    // 0xc072bc: tst             x16, HEAP, lsr #32
    // 0xc072c0: b.eq            #0xc072c8
    // 0xc072c4: r0 = WriteBarrierWrappers()
    //     0xc072c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc072c8: mov             x0, x1
    // 0xc072cc: ldur            x1, [fp, #-8]
    // 0xc072d0: stur            x0, [x1, #0x57]
    // 0xc072d4: ldurb           w16, [x1, #-1]
    // 0xc072d8: ldurb           w17, [x0, #-1]
    // 0xc072dc: and             x16, x17, x16, lsr #2
    // 0xc072e0: tst             x16, HEAP, lsr #32
    // 0xc072e4: b.eq            #0xc072ec
    // 0xc072e8: r0 = WriteBarrierWrappers()
    //     0xc072e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc072ec: r0 = Null
    //     0xc072ec: mov             x0, NULL
    // 0xc072f0: LeaveFrame
    //     0xc072f0: mov             SP, fp
    //     0xc072f4: ldp             fp, lr, [SP], #0x10
    // 0xc072f8: ret
    //     0xc072f8: ret             
    // 0xc072fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc072fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07300: b               #0xc07234
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c734, size: 0x134
    // 0xc9c734: EnterFrame
    //     0xc9c734: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c738: mov             fp, SP
    // 0xc9c73c: AllocStack(0x10)
    //     0xc9c73c: sub             SP, SP, #0x10
    // 0xc9c740: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0xc9c740: mov             x0, x1
    //     0xc9c744: stur            x1, [fp, #-0x10]
    // 0xc9c748: CheckStackOverflow
    //     0xc9c748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c74c: cmp             SP, x16
    //     0xc9c750: b.ls            #0xc9c850
    // 0xc9c754: r1 = LoadStaticField(0x708)
    //     0xc9c754: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc9c758: ldr             x1, [x1, #0xe10]
    // 0xc9c75c: cmp             x1, NULL
    // 0xc9c760: b.eq            #0xc9c858
    // 0xc9c764: r17 = 431
    //     0xc9c764: movz            x17, #0x1af
    // 0xc9c768: ldr             x2, [x1, x17]
    // 0xc9c76c: cmp             x2, NULL
    // 0xc9c770: b.eq            #0xc9c85c
    // 0xc9c774: LoadField: r3 = r2->field_1f
    //     0xc9c774: ldur            x3, [x2, #0x1f]
    // 0xc9c778: mov             x2, x0
    // 0xc9c77c: stur            x3, [fp, #-8]
    // 0xc9c780: r1 = Function 'handleFocusHighlightModeChange':.
    //     0xc9c780: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb30f0] AnonymousClosure: (0xb32924), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0xb3295c)
    //     0xc9c784: ldr             x1, [x1, #0xf0]
    // 0xc9c788: r0 = AllocateClosure()
    //     0xc9c788: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9c78c: ldur            x1, [fp, #-8]
    // 0xc9c790: mov             x2, x0
    // 0xc9c794: r0 = removeHighlightModeListener()
    //     0xc9c794: bl              #0xc9c868  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::removeHighlightModeListener
    // 0xc9c798: ldur            x0, [fp, #-0x10]
    // 0xc9c79c: LoadField: r1 = r0->field_f
    //     0xc9c79c: ldur            x1, [x0, #0xf]
    // 0xc9c7a0: cmp             x1, NULL
    // 0xc9c7a4: b.eq            #0xc9c860
    // 0xc9c7a8: r17 = 279
    //     0xc9c7a8: movz            x17, #0x117
    // 0xc9c7ac: ldr             x2, [x1, x17]
    // 0xc9c7b0: cmp             x2, NULL
    // 0xc9c7b4: b.ne            #0xc9c7cc
    // 0xc9c7b8: LoadField: r1 = r0->field_4f
    //     0xc9c7b8: ldur            x1, [x0, #0x4f]
    // 0xc9c7bc: cmp             x1, NULL
    // 0xc9c7c0: b.eq            #0xc9c864
    // 0xc9c7c4: mov             x3, x1
    // 0xc9c7c8: b               #0xc9c7d0
    // 0xc9c7cc: mov             x3, x2
    // 0xc9c7d0: mov             x2, x0
    // 0xc9c7d4: stur            x3, [fp, #-8]
    // 0xc9c7d8: r1 = Function 'handleStatesControllerChange':.
    //     0xc9c7d8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb30f8] AnonymousClosure: (0x941d64), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0x941d98)
    //     0xc9c7dc: ldr             x1, [x1, #0xf8]
    // 0xc9c7e0: r0 = AllocateClosure()
    //     0xc9c7e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9c7e4: ldur            x1, [fp, #-8]
    // 0xc9c7e8: mov             x2, x0
    // 0xc9c7ec: r0 = removeListener()
    //     0xc9c7ec: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc9c7f0: ldur            x0, [fp, #-0x10]
    // 0xc9c7f4: LoadField: r1 = r0->field_4f
    //     0xc9c7f4: ldur            x1, [x0, #0x4f]
    // 0xc9c7f8: cmp             x1, NULL
    // 0xc9c7fc: b.ne            #0xc9c808
    // 0xc9c800: mov             x2, x0
    // 0xc9c804: b               #0xc9c810
    // 0xc9c808: r0 = dispose()
    //     0xc9c808: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9c80c: ldur            x2, [fp, #-0x10]
    // 0xc9c810: LoadField: r1 = r2->field_5f
    //     0xc9c810: ldur            x1, [x2, #0x5f]
    // 0xc9c814: cmp             x1, NULL
    // 0xc9c818: b.ne            #0xc9c824
    // 0xc9c81c: mov             x1, x2
    // 0xc9c820: b               #0xc9c83c
    // 0xc9c824: r0 = LoadClassIdInstr(r1)
    //     0xc9c824: ldur            x0, [x1, #-1]
    //     0xc9c828: ubfx            x0, x0, #0xc, #0x14
    // 0xc9c82c: mov             lr, x0
    // 0xc9c830: ldr             lr, [x21, lr, lsl #3]
    // 0xc9c834: blr             lr
    // 0xc9c838: ldur            x1, [fp, #-0x10]
    // 0xc9c83c: StoreField: r1->field_5f = rNULL
    //     0xc9c83c: stur            NULL, [x1, #0x5f]
    // 0xc9c840: r0 = Null
    //     0xc9c840: mov             x0, NULL
    // 0xc9c844: LeaveFrame
    //     0xc9c844: mov             SP, fp
    //     0xc9c848: ldp             fp, lr, [SP], #0x10
    // 0xc9c84c: ret
    //     0xc9c84c: ret             
    // 0xc9c850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c854: b               #0xc9c754
    // 0xc9c858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9c858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9c85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9c85c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9c860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9c860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9c864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9c864: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic activateOnIntent(dynamic) {
    // ** addr: 0x12ca828, size: 0x24
    // 0x12ca828: EnterFrame
    //     0x12ca828: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca82c: mov             fp, SP
    // 0x12ca830: ldr             x2, [fp, #0x10]
    // 0x12ca834: r1 = Function 'activateOnIntent':.
    //     0x12ca834: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc81e8] AnonymousClosure: (0x12ca84c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent (0x12ca884)
    //     0x12ca838: ldr             x1, [x1, #0x1e8]
    // 0x12ca83c: r0 = AllocateClosure()
    //     0x12ca83c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12ca840: LeaveFrame
    //     0x12ca840: mov             SP, fp
    //     0x12ca844: ldp             fp, lr, [SP], #0x10
    // 0x12ca848: ret
    //     0x12ca848: ret             
  }
  [closure] void activateOnIntent(dynamic, Intent?) {
    // ** addr: 0x12ca84c, size: 0x38
    // 0x12ca84c: EnterFrame
    //     0x12ca84c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca850: mov             fp, SP
    // 0x12ca854: ldr             x0, [fp, #0x18]
    // 0x12ca858: LoadField: r1 = r0->field_27
    //     0x12ca858: ldur            x1, [x0, #0x27]
    // 0x12ca85c: CheckStackOverflow
    //     0x12ca85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ca860: cmp             SP, x16
    //     0x12ca864: b.ls            #0x12ca87c
    // 0x12ca868: ldr             x2, [fp, #0x10]
    // 0x12ca86c: r0 = activateOnIntent()
    //     0x12ca86c: bl              #0x12ca884  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent
    // 0x12ca870: LeaveFrame
    //     0x12ca870: mov             SP, fp
    //     0x12ca874: ldp             fp, lr, [SP], #0x10
    // 0x12ca878: ret
    //     0x12ca878: ret             
    // 0x12ca87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ca87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ca880: b               #0x12ca868
  }
  _ activateOnIntent(/* No info */) {
    // ** addr: 0x12ca884, size: 0x184
    // 0x12ca884: EnterFrame
    //     0x12ca884: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca888: mov             fp, SP
    // 0x12ca88c: AllocStack(0x18)
    //     0x12ca88c: sub             SP, SP, #0x18
    // 0x12ca890: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */)
    //     0x12ca890: stur            x1, [fp, #-8]
    // 0x12ca894: CheckStackOverflow
    //     0x12ca894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ca898: cmp             SP, x16
    //     0x12ca89c: b.ls            #0x12ca9f0
    // 0x12ca8a0: r1 = 1
    //     0x12ca8a0: movz            x1, #0x1
    // 0x12ca8a4: r0 = AllocateContext()
    //     0x12ca8a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x12ca8a8: mov             x3, x0
    // 0x12ca8ac: ldur            x2, [fp, #-8]
    // 0x12ca8b0: stur            x3, [fp, #-0x10]
    // 0x12ca8b4: ArrayStore: r3[0] = r2  ; List_8
    //     0x12ca8b4: stur            x2, [x3, #0x17]
    // 0x12ca8b8: LoadField: r1 = r2->field_5f
    //     0x12ca8b8: ldur            x1, [x2, #0x5f]
    // 0x12ca8bc: cmp             x1, NULL
    // 0x12ca8c0: b.ne            #0x12ca8cc
    // 0x12ca8c4: mov             x0, x2
    // 0x12ca8c8: b               #0x12ca8e4
    // 0x12ca8cc: r0 = LoadClassIdInstr(r1)
    //     0x12ca8cc: ldur            x0, [x1, #-1]
    //     0x12ca8d0: ubfx            x0, x0, #0xc, #0x14
    // 0x12ca8d4: mov             lr, x0
    // 0x12ca8d8: ldr             lr, [x21, lr, lsl #3]
    // 0x12ca8dc: blr             lr
    // 0x12ca8e0: ldur            x0, [fp, #-8]
    // 0x12ca8e4: StoreField: r0->field_5f = rNULL
    //     0x12ca8e4: stur            NULL, [x0, #0x5f]
    // 0x12ca8e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ca8e8: ldur            x1, [x0, #0x17]
    // 0x12ca8ec: cmp             x1, NULL
    // 0x12ca8f0: b.eq            #0x12ca9f8
    // 0x12ca8f4: str             x1, [SP]
    // 0x12ca8f8: mov             x1, x0
    // 0x12ca8fc: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0x12ca8fc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0140] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0x12ca900: ldr             x4, [x4, #0x140]
    // 0x12ca904: r0 = _startNewSplash()
    //     0x12ca904: bl              #0x76d1bc  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0x12ca908: ldur            x2, [fp, #-8]
    // 0x12ca90c: LoadField: r1 = r2->field_2f
    //     0x12ca90c: ldur            x1, [x2, #0x2f]
    // 0x12ca910: cmp             x1, NULL
    // 0x12ca914: b.ne            #0x12ca920
    // 0x12ca918: mov             x0, x2
    // 0x12ca91c: b               #0x12ca938
    // 0x12ca920: r0 = LoadClassIdInstr(r1)
    //     0x12ca920: ldur            x0, [x1, #-1]
    //     0x12ca924: ubfx            x0, x0, #0xc, #0x14
    // 0x12ca928: mov             lr, x0
    // 0x12ca92c: ldr             lr, [x21, lr, lsl #3]
    // 0x12ca930: blr             lr
    // 0x12ca934: ldur            x0, [fp, #-8]
    // 0x12ca938: StoreField: r0->field_2f = rNULL
    //     0x12ca938: stur            NULL, [x0, #0x2f]
    // 0x12ca93c: LoadField: r1 = r0->field_f
    //     0x12ca93c: ldur            x1, [x0, #0xf]
    // 0x12ca940: cmp             x1, NULL
    // 0x12ca944: b.eq            #0x12ca9fc
    // 0x12ca948: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12ca948: ldur            x2, [x1, #0x17]
    // 0x12ca94c: cmp             x2, NULL
    // 0x12ca950: b.eq            #0x12ca99c
    // 0x12ca954: LoadField: r2 = r1->field_d7
    //     0x12ca954: ldur            x2, [x1, #0xd7]
    // 0x12ca958: tbnz            w2, #4, #0x12ca96c
    // 0x12ca95c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ca95c: ldur            x1, [x0, #0x17]
    // 0x12ca960: cmp             x1, NULL
    // 0x12ca964: b.eq            #0x12caa00
    // 0x12ca968: r0 = forTap()
    //     0x12ca968: bl              #0x76cf6c  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x12ca96c: ldur            x1, [fp, #-8]
    // 0x12ca970: LoadField: r0 = r1->field_f
    //     0x12ca970: ldur            x0, [x1, #0xf]
    // 0x12ca974: cmp             x0, NULL
    // 0x12ca978: b.eq            #0x12caa04
    // 0x12ca97c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12ca97c: ldur            x2, [x0, #0x17]
    // 0x12ca980: cmp             x2, NULL
    // 0x12ca984: b.eq            #0x12ca99c
    // 0x12ca988: str             x2, [SP]
    // 0x12ca98c: mov             x0, x2
    // 0x12ca990: ClosureCall
    //     0x12ca990: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x12ca994: ldur            x2, [x0, #0x37]
    //     0x12ca998: blr             x2
    // 0x12ca99c: ldur            x0, [fp, #-8]
    // 0x12ca9a0: ldur            x2, [fp, #-0x10]
    // 0x12ca9a4: r1 = Function '<anonymous closure>':.
    //     0x12ca9a4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc81f0] AnonymousClosure: (0x12caa08), in [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent (0x12ca884)
    //     0x12ca9a8: ldr             x1, [x1, #0x1f0]
    // 0x12ca9ac: r0 = AllocateClosure()
    //     0x12ca9ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x12ca9b0: mov             x3, x0
    // 0x12ca9b4: r1 = Null
    //     0x12ca9b4: mov             x1, NULL
    // 0x12ca9b8: r2 = Instance_Duration
    //     0x12ca9b8: ldr             x2, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x12ca9bc: r0 = Timer()
    //     0x12ca9bc: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x12ca9c0: ldur            x1, [fp, #-8]
    // 0x12ca9c4: stur            x0, [x1, #0x5f]
    // 0x12ca9c8: ldurb           w16, [x1, #-1]
    // 0x12ca9cc: ldurb           w17, [x0, #-1]
    // 0x12ca9d0: and             x16, x17, x16, lsr #2
    // 0x12ca9d4: tst             x16, HEAP, lsr #32
    // 0x12ca9d8: b.eq            #0x12ca9e0
    // 0x12ca9dc: r0 = WriteBarrierWrappers()
    //     0x12ca9dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12ca9e0: r0 = Null
    //     0x12ca9e0: mov             x0, NULL
    // 0x12ca9e4: LeaveFrame
    //     0x12ca9e4: mov             SP, fp
    //     0x12ca9e8: ldp             fp, lr, [SP], #0x10
    // 0x12ca9ec: ret
    //     0x12ca9ec: ret             
    // 0x12ca9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ca9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ca9f4: b               #0x12ca8a0
    // 0x12ca9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ca9f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ca9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ca9fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12caa00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12caa00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12caa04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12caa04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12caa08, size: 0x50
    // 0x12caa08: EnterFrame
    //     0x12caa08: stp             fp, lr, [SP, #-0x10]!
    //     0x12caa0c: mov             fp, SP
    // 0x12caa10: ldr             x0, [fp, #0x10]
    // 0x12caa14: LoadField: r1 = r0->field_27
    //     0x12caa14: ldur            x1, [x0, #0x27]
    // 0x12caa18: CheckStackOverflow
    //     0x12caa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12caa1c: cmp             SP, x16
    //     0x12caa20: b.ls            #0x12caa50
    // 0x12caa24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12caa24: ldur            x0, [x1, #0x17]
    // 0x12caa28: mov             x1, x0
    // 0x12caa2c: r2 = Instance__HighlightType
    //     0x12caa2c: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3000] Obj!_HighlightType@145133f1
    //     0x12caa30: ldr             x2, [x2]
    // 0x12caa34: r3 = false
    //     0x12caa34: add             x3, NULL, #0x30  ; false
    // 0x12caa38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12caa38: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12caa3c: r0 = updateHighlight()
    //     0x12caa3c: bl              #0x76bb14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0x12caa40: r0 = Null
    //     0x12caa40: mov             x0, NULL
    // 0x12caa44: LeaveFrame
    //     0x12caa44: mov             SP, fp
    //     0x12caa48: ldp             fp, lr, [SP], #0x10
    // 0x12caa4c: ret
    //     0x12caa4c: ret             
    // 0x12caa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12caa50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12caa54: b               #0x12caa24
  }
}

// class id: 7049, size: 0x20, field offset: 0x18
//   const constructor, 
class _ParentInkResponseProvider extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xde8184, size: 0x68
    // 0xde8184: EnterFrame
    //     0xde8184: stp             fp, lr, [SP, #-0x10]!
    //     0xde8188: mov             fp, SP
    // 0xde818c: AllocStack(0x10)
    //     0xde818c: sub             SP, SP, #0x10
    // 0xde8190: CheckStackOverflow
    //     0xde8190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8194: cmp             SP, x16
    //     0xde8198: b.ls            #0xde81e4
    // 0xde819c: r0 = LoadClassIdInstr(r1)
    //     0xde819c: ldur            x0, [x1, #-1]
    //     0xde81a0: ubfx            x0, x0, #0xc, #0x14
    // 0xde81a4: r16 = <_ParentInkResponseProvider>
    //     0xde81a4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85db0] TypeArguments: <_ParentInkResponseProvider>
    //     0xde81a8: ldr             x16, [x16, #0xdb0]
    // 0xde81ac: stp             x1, x16, [SP]
    // 0xde81b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde81b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde81b4: mov             lr, x0
    // 0xde81b8: ldr             lr, [x21, lr, lsl #3]
    // 0xde81bc: blr             lr
    // 0xde81c0: cmp             x0, NULL
    // 0xde81c4: b.ne            #0xde81d0
    // 0xde81c8: r0 = Null
    //     0xde81c8: mov             x0, NULL
    // 0xde81cc: b               #0xde81d8
    // 0xde81d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde81d0: ldur            x1, [x0, #0x17]
    // 0xde81d4: mov             x0, x1
    // 0xde81d8: LeaveFrame
    //     0xde81d8: mov             SP, fp
    //     0xde81dc: ldp             fp, lr, [SP], #0x10
    // 0xde81e0: ret
    //     0xde81e0: ret             
    // 0xde81e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde81e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde81e8: b               #0xde819c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119e6f4, size: 0x84
    // 0x119e6f4: EnterFrame
    //     0x119e6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x119e6f8: mov             fp, SP
    // 0x119e6fc: AllocStack(0x10)
    //     0x119e6fc: sub             SP, SP, #0x10
    // 0x119e700: SetupParameters(_ParentInkResponseProvider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119e700: mov             x0, x2
    //     0x119e704: mov             x4, x1
    //     0x119e708: mov             x3, x2
    //     0x119e70c: stur            x1, [fp, #-8]
    //     0x119e710: stur            x2, [fp, #-0x10]
    // 0x119e714: r2 = Null
    //     0x119e714: mov             x2, NULL
    // 0x119e718: r1 = Null
    //     0x119e718: mov             x1, NULL
    // 0x119e71c: r4 = 60
    //     0x119e71c: movz            x4, #0x3c
    // 0x119e720: tbz             w0, #0, #0x119e72c
    // 0x119e724: r4 = LoadClassIdInstr(r0)
    //     0x119e724: ldur            x4, [x0, #-1]
    //     0x119e728: ubfx            x4, x4, #0xc, #0x14
    // 0x119e72c: r17 = 7049
    //     0x119e72c: movz            x17, #0x1b89
    // 0x119e730: cmp             x4, x17
    // 0x119e734: b.eq            #0x119e74c
    // 0x119e738: r8 = _ParentInkResponseProvider
    //     0x119e738: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc81d0] Type: _ParentInkResponseProvider
    //     0x119e73c: ldr             x8, [x8, #0x1d0]
    // 0x119e740: r3 = Null
    //     0x119e740: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc81d8] Null
    //     0x119e744: ldr             x3, [x3, #0x1d8]
    // 0x119e748: r0 = DefaultTypeTest()
    //     0x119e748: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e74c: ldur            x1, [fp, #-8]
    // 0x119e750: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119e750: ldur            x2, [x1, #0x17]
    // 0x119e754: ldur            x1, [fp, #-0x10]
    // 0x119e758: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119e758: ldur            x3, [x1, #0x17]
    // 0x119e75c: cmp             x2, x3
    // 0x119e760: r16 = true
    //     0x119e760: add             x16, NULL, #0x20  ; true
    // 0x119e764: r17 = false
    //     0x119e764: add             x17, NULL, #0x30  ; false
    // 0x119e768: csel            x0, x16, x17, ne
    // 0x119e76c: LeaveFrame
    //     0x119e76c: mov             SP, fp
    //     0x119e770: ldp             fp, lr, [SP], #0x10
    // 0x119e774: ret
    //     0x119e774: ret             
  }
}

// class id: 7582, size: 0x120, field offset: 0x10
//   const constructor, 
class InkResponse extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde7f24, size: 0x24c
    // 0xde7f24: EnterFrame
    //     0xde7f24: stp             fp, lr, [SP, #-0x10]!
    //     0xde7f28: mov             fp, SP
    // 0xde7f2c: AllocStack(0xf8)
    //     0xde7f2c: sub             SP, SP, #0xf8
    // 0xde7f30: SetupParameters(InkResponse this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xde7f30: stur            x1, [fp, #-8]
    //     0xde7f34: mov             x16, x2
    //     0xde7f38: mov             x2, x1
    //     0xde7f3c: mov             x1, x16
    // 0xde7f40: CheckStackOverflow
    //     0xde7f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7f44: cmp             SP, x16
    //     0xde7f48: b.ls            #0xde8168
    // 0xde7f4c: r0 = maybeOf()
    //     0xde7f4c: bl              #0xde8184  ; [package:flutter/src/material/ink_well.dart] _ParentInkResponseProvider::maybeOf
    // 0xde7f50: ldur            x2, [fp, #-8]
    // 0xde7f54: stur            x0, [fp, #-0x10]
    // 0xde7f58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde7f58: ldur            x1, [x2, #0x17]
    // 0xde7f5c: stur            x1, [fp, #-0x18]
    // 0xde7f60: LoadField: r3 = r2->field_1f
    //     0xde7f60: ldur            x3, [x2, #0x1f]
    // 0xde7f64: stur            x3, [fp, #-0x20]
    // 0xde7f68: LoadField: r4 = r2->field_27
    //     0xde7f68: ldur            x4, [x2, #0x27]
    // 0xde7f6c: stur            x4, [fp, #-0x28]
    // 0xde7f70: LoadField: r5 = r2->field_2f
    //     0xde7f70: ldur            x5, [x2, #0x2f]
    // 0xde7f74: stur            x5, [fp, #-0x30]
    // 0xde7f78: LoadField: r6 = r2->field_37
    //     0xde7f78: ldur            x6, [x2, #0x37]
    // 0xde7f7c: stur            x6, [fp, #-0x38]
    // 0xde7f80: LoadField: r7 = r2->field_3f
    //     0xde7f80: ldur            x7, [x2, #0x3f]
    // 0xde7f84: stur            x7, [fp, #-0x40]
    // 0xde7f88: LoadField: r8 = r2->field_6f
    //     0xde7f88: ldur            x8, [x2, #0x6f]
    // 0xde7f8c: stur            x8, [fp, #-0x48]
    // 0xde7f90: LoadField: r9 = r2->field_77
    //     0xde7f90: ldur            x9, [x2, #0x77]
    // 0xde7f94: stur            x9, [fp, #-0x50]
    // 0xde7f98: LoadField: r10 = r2->field_7f
    //     0xde7f98: ldur            x10, [x2, #0x7f]
    // 0xde7f9c: stur            x10, [fp, #-0x58]
    // 0xde7fa0: LoadField: r11 = r2->field_87
    //     0xde7fa0: ldur            x11, [x2, #0x87]
    // 0xde7fa4: stur            x11, [fp, #-0xf0]
    // 0xde7fa8: LoadField: r12 = r2->field_8f
    //     0xde7fa8: ldur            x12, [x2, #0x8f]
    // 0xde7fac: stur            x12, [fp, #-0xe8]
    // 0xde7fb0: LoadField: r13 = r2->field_97
    //     0xde7fb0: ldur            x13, [x2, #0x97]
    // 0xde7fb4: stur            x13, [fp, #-0xe0]
    // 0xde7fb8: LoadField: r14 = r2->field_9f
    //     0xde7fb8: ldur            x14, [x2, #0x9f]
    // 0xde7fbc: stur            x14, [fp, #-0xd8]
    // 0xde7fc0: LoadField: r19 = r2->field_a7
    //     0xde7fc0: ldur            x19, [x2, #0xa7]
    // 0xde7fc4: stur            x19, [fp, #-0xd0]
    // 0xde7fc8: LoadField: r20 = r2->field_af
    //     0xde7fc8: ldur            x20, [x2, #0xaf]
    // 0xde7fcc: stur            x20, [fp, #-0xc8]
    // 0xde7fd0: LoadField: r23 = r2->field_b7
    //     0xde7fd0: ldur            x23, [x2, #0xb7]
    // 0xde7fd4: stur            x23, [fp, #-0xc0]
    // 0xde7fd8: LoadField: r24 = r2->field_bf
    //     0xde7fd8: ldur            x24, [x2, #0xbf]
    // 0xde7fdc: stur            x24, [fp, #-0xb8]
    // 0xde7fe0: LoadField: r25 = r2->field_c7
    //     0xde7fe0: ldur            x25, [x2, #0xc7]
    // 0xde7fe4: stur            x25, [fp, #-0xb0]
    // 0xde7fe8: LoadField: r0 = r2->field_cf
    //     0xde7fe8: ldur            x0, [x2, #0xcf]
    // 0xde7fec: stur            x0, [fp, #-0x60]
    // 0xde7ff0: LoadField: r1 = r2->field_d7
    //     0xde7ff0: ldur            x1, [x2, #0xd7]
    // 0xde7ff4: stur            x1, [fp, #-0x68]
    // 0xde7ff8: LoadField: r3 = r2->field_df
    //     0xde7ff8: ldur            x3, [x2, #0xdf]
    // 0xde7ffc: stur            x3, [fp, #-0x70]
    // 0xde8000: LoadField: r4 = r2->field_e7
    //     0xde8000: ldur            x4, [x2, #0xe7]
    // 0xde8004: stur            x4, [fp, #-0x78]
    // 0xde8008: LoadField: r5 = r2->field_ff
    //     0xde8008: ldur            x5, [x2, #0xff]
    // 0xde800c: stur            x5, [fp, #-0x80]
    // 0xde8010: r17 = 263
    //     0xde8010: movz            x17, #0x107
    // 0xde8014: ldr             x6, [x2, x17]
    // 0xde8018: stur            x6, [fp, #-0x88]
    // 0xde801c: LoadField: r7 = r2->field_ef
    //     0xde801c: ldur            x7, [x2, #0xef]
    // 0xde8020: stur            x7, [fp, #-0x90]
    // 0xde8024: LoadField: r8 = r2->field_f7
    //     0xde8024: ldur            x8, [x2, #0xf7]
    // 0xde8028: stur            x8, [fp, #-0x98]
    // 0xde802c: r17 = 271
    //     0xde802c: movz            x17, #0x10f
    // 0xde8030: ldr             x9, [x2, x17]
    // 0xde8034: stur            x9, [fp, #-0xa0]
    // 0xde8038: LoadField: r10 = r2->field_f
    //     0xde8038: ldur            x10, [x2, #0xf]
    // 0xde803c: stur            x10, [fp, #-0xa8]
    // 0xde8040: r0 = _InkResponseStateWidget()
    //     0xde8040: bl              #0xde8170  ; Allocate_InkResponseStateWidgetStub -> _InkResponseStateWidget (size=0x128)
    // 0xde8044: mov             x3, x0
    // 0xde8048: ldur            x0, [fp, #-0xa8]
    // 0xde804c: stur            x3, [fp, #-0xf8]
    // 0xde8050: StoreField: r3->field_f = r0
    //     0xde8050: stur            x0, [x3, #0xf]
    // 0xde8054: ldur            x0, [fp, #-0x18]
    // 0xde8058: ArrayStore: r3[0] = r0  ; List_8
    //     0xde8058: stur            x0, [x3, #0x17]
    // 0xde805c: ldur            x0, [fp, #-0x20]
    // 0xde8060: StoreField: r3->field_1f = r0
    //     0xde8060: stur            x0, [x3, #0x1f]
    // 0xde8064: ldur            x0, [fp, #-0x28]
    // 0xde8068: StoreField: r3->field_27 = r0
    //     0xde8068: stur            x0, [x3, #0x27]
    // 0xde806c: ldur            x0, [fp, #-0x30]
    // 0xde8070: StoreField: r3->field_2f = r0
    //     0xde8070: stur            x0, [x3, #0x2f]
    // 0xde8074: ldur            x0, [fp, #-0x38]
    // 0xde8078: StoreField: r3->field_37 = r0
    //     0xde8078: stur            x0, [x3, #0x37]
    // 0xde807c: ldur            x0, [fp, #-0x40]
    // 0xde8080: StoreField: r3->field_3f = r0
    //     0xde8080: stur            x0, [x3, #0x3f]
    // 0xde8084: ldur            x0, [fp, #-0x48]
    // 0xde8088: StoreField: r3->field_67 = r0
    //     0xde8088: stur            x0, [x3, #0x67]
    // 0xde808c: ldur            x0, [fp, #-0x50]
    // 0xde8090: StoreField: r3->field_6f = r0
    //     0xde8090: stur            x0, [x3, #0x6f]
    // 0xde8094: ldur            x0, [fp, #-0x58]
    // 0xde8098: StoreField: r3->field_77 = r0
    //     0xde8098: stur            x0, [x3, #0x77]
    // 0xde809c: ldur            x0, [fp, #-0xf0]
    // 0xde80a0: StoreField: r3->field_7f = r0
    //     0xde80a0: stur            x0, [x3, #0x7f]
    // 0xde80a4: ldur            x0, [fp, #-0xe8]
    // 0xde80a8: StoreField: r3->field_87 = r0
    //     0xde80a8: stur            x0, [x3, #0x87]
    // 0xde80ac: ldur            x0, [fp, #-0xe0]
    // 0xde80b0: StoreField: r3->field_8f = r0
    //     0xde80b0: stur            x0, [x3, #0x8f]
    // 0xde80b4: ldur            x0, [fp, #-0xd8]
    // 0xde80b8: StoreField: r3->field_97 = r0
    //     0xde80b8: stur            x0, [x3, #0x97]
    // 0xde80bc: ldur            x0, [fp, #-0xd0]
    // 0xde80c0: StoreField: r3->field_9f = r0
    //     0xde80c0: stur            x0, [x3, #0x9f]
    // 0xde80c4: ldur            x0, [fp, #-0xc8]
    // 0xde80c8: StoreField: r3->field_a7 = r0
    //     0xde80c8: stur            x0, [x3, #0xa7]
    // 0xde80cc: ldur            x0, [fp, #-0xc0]
    // 0xde80d0: StoreField: r3->field_af = r0
    //     0xde80d0: stur            x0, [x3, #0xaf]
    // 0xde80d4: ldur            x0, [fp, #-0xb8]
    // 0xde80d8: StoreField: r3->field_b7 = r0
    //     0xde80d8: stur            x0, [x3, #0xb7]
    // 0xde80dc: ldur            x0, [fp, #-0xb0]
    // 0xde80e0: StoreField: r3->field_bf = r0
    //     0xde80e0: stur            x0, [x3, #0xbf]
    // 0xde80e4: ldur            x0, [fp, #-0x60]
    // 0xde80e8: StoreField: r3->field_c7 = r0
    //     0xde80e8: stur            x0, [x3, #0xc7]
    // 0xde80ec: ldur            x0, [fp, #-0x68]
    // 0xde80f0: StoreField: r3->field_cf = r0
    //     0xde80f0: stur            x0, [x3, #0xcf]
    // 0xde80f4: ldur            x0, [fp, #-0x70]
    // 0xde80f8: StoreField: r3->field_d7 = r0
    //     0xde80f8: stur            x0, [x3, #0xd7]
    // 0xde80fc: ldur            x0, [fp, #-0x78]
    // 0xde8100: StoreField: r3->field_df = r0
    //     0xde8100: stur            x0, [x3, #0xdf]
    // 0xde8104: ldur            x0, [fp, #-0x80]
    // 0xde8108: StoreField: r3->field_f7 = r0
    //     0xde8108: stur            x0, [x3, #0xf7]
    // 0xde810c: ldur            x0, [fp, #-0x88]
    // 0xde8110: StoreField: r3->field_ff = r0
    //     0xde8110: stur            x0, [x3, #0xff]
    // 0xde8114: ldur            x0, [fp, #-0x90]
    // 0xde8118: StoreField: r3->field_e7 = r0
    //     0xde8118: stur            x0, [x3, #0xe7]
    // 0xde811c: ldur            x0, [fp, #-0x98]
    // 0xde8120: StoreField: r3->field_ef = r0
    //     0xde8120: stur            x0, [x3, #0xef]
    // 0xde8124: ldur            x0, [fp, #-0x10]
    // 0xde8128: r17 = 263
    //     0xde8128: movz            x17, #0x107
    // 0xde812c: str             x0, [x3, x17]
    // 0xde8130: ldur            x2, [fp, #-8]
    // 0xde8134: r1 = Function 'getRectCallback':.
    //     0xde8134: add             x1, PP, #0x85, lsl #12  ; [pp+0x85da8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xde8138: ldr             x1, [x1, #0xda8]
    // 0xde813c: r0 = AllocateClosure()
    //     0xde813c: bl              #0x136e268  ; AllocateClosureStub
    // 0xde8140: mov             x1, x0
    // 0xde8144: ldur            x0, [fp, #-0xf8]
    // 0xde8148: r17 = 271
    //     0xde8148: movz            x17, #0x10f
    // 0xde814c: str             x1, [x0, x17]
    // 0xde8150: ldur            x1, [fp, #-0xa0]
    // 0xde8154: r17 = 279
    //     0xde8154: movz            x17, #0x117
    // 0xde8158: str             x1, [x0, x17]
    // 0xde815c: LeaveFrame
    //     0xde815c: mov             SP, fp
    //     0xde8160: ldp             fp, lr, [SP], #0x10
    // 0xde8164: ret
    //     0xde8164: ret             
    // 0xde8168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde816c: b               #0xde7f4c
  }
}

// class id: 7583, size: 0x120, field offset: 0x120
//   const constructor, 
class InkWell extends InkResponse {
}

// class id: 8997, size: 0x128, field offset: 0x10
//   const constructor, 
class _InkResponseStateWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc071c8, size: 0x48
    // 0xc071c8: EnterFrame
    //     0xc071c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc071cc: mov             fp, SP
    // 0xc071d0: AllocStack(0x8)
    //     0xc071d0: sub             SP, SP, #8
    // 0xc071d4: CheckStackOverflow
    //     0xc071d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc071d8: cmp             SP, x16
    //     0xc071dc: b.ls            #0xc07208
    // 0xc071e0: r1 = <_InkResponseStateWidget>
    //     0xc071e0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b4f8] TypeArguments: <_InkResponseStateWidget>
    //     0xc071e4: ldr             x1, [x1, #0x4f8]
    // 0xc071e8: r0 = _InkResponseState()
    //     0xc071e8: bl              #0xc07304  ; Allocate_InkResponseStateStub -> _InkResponseState (size=0x70)
    // 0xc071ec: mov             x1, x0
    // 0xc071f0: stur            x0, [fp, #-8]
    // 0xc071f4: r0 = _InkResponseState()
    //     0xc071f4: bl              #0xc07210  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_InkResponseState
    // 0xc071f8: ldur            x0, [fp, #-8]
    // 0xc071fc: LeaveFrame
    //     0xc071fc: mov             SP, fp
    //     0xc07200: ldp             fp, lr, [SP], #0x10
    // 0xc07204: ret
    //     0xc07204: ret             
    // 0xc07208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0720c: b               #0xc071e0
  }
}

// class id: 20159, size: 0x18, field offset: 0x18
enum _HighlightType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c708, size: 0x60
    // 0xf8c708: EnterFrame
    //     0xf8c708: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c70c: mov             fp, SP
    // 0xf8c710: AllocStack(0x10)
    //     0xf8c710: sub             SP, SP, #0x10
    // 0xf8c714: SetupParameters(_HighlightType this /* r1 => r0, fp-0x8 */)
    //     0xf8c714: mov             x0, x1
    //     0xf8c718: stur            x1, [fp, #-8]
    // 0xf8c71c: CheckStackOverflow
    //     0xf8c71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c720: cmp             SP, x16
    //     0xf8c724: b.ls            #0xf8c760
    // 0xf8c728: r1 = Null
    //     0xf8c728: mov             x1, NULL
    // 0xf8c72c: r2 = 4
    //     0xf8c72c: movz            x2, #0x4
    // 0xf8c730: r0 = AllocateArray()
    //     0xf8c730: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c734: r16 = "_HighlightType."
    //     0xf8c734: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc81f8] "_HighlightType."
    //     0xf8c738: ldr             x16, [x16, #0x1f8]
    // 0xf8c73c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c73c: stur            x16, [x0, #0x17]
    // 0xf8c740: ldur            x1, [fp, #-8]
    // 0xf8c744: LoadField: r2 = r1->field_f
    //     0xf8c744: ldur            x2, [x1, #0xf]
    // 0xf8c748: StoreField: r0->field_1f = r2
    //     0xf8c748: stur            x2, [x0, #0x1f]
    // 0xf8c74c: str             x0, [SP]
    // 0xf8c750: r0 = _interpolate()
    //     0xf8c750: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c754: LeaveFrame
    //     0xf8c754: mov             SP, fp
    //     0xf8c758: ldp             fp, lr, [SP], #0x10
    // 0xf8c75c: ret
    //     0xf8c75c: ret             
    // 0xf8c760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c764: b               #0xf8c728
  }
}
