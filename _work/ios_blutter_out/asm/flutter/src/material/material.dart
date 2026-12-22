// lib: , url: package:flutter/src/material/material.dart

// class id: 1052793, size: 0x8
class :: {
}

// class id: 4178, size: 0xb8, field offset: 0x98
class _RenderInkFeatures extends RenderProxyBox
    implements MaterialInkController {

  _ paint(/* No info */) {
    // ** addr: 0x355b58, size: 0x2b8
    // 0x355b58: EnterFrame
    //     0x355b58: stp             fp, lr, [SP, #-0x10]!
    //     0x355b5c: mov             fp, SP
    // 0x355b60: AllocStack(0x58)
    //     0x355b60: sub             SP, SP, #0x58
    // 0x355b64: SetupParameters(_RenderInkFeatures this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x355b64: mov             x0, x2
    //     0x355b68: stur            x2, [fp, #-0x18]
    //     0x355b6c: mov             x2, x1
    //     0x355b70: stur            x1, [fp, #-0x10]
    //     0x355b74: stur            x3, [fp, #-0x20]
    // 0x355b78: CheckStackOverflow
    //     0x355b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x355b7c: cmp             SP, x16
    //     0x355b80: b.ls            #0x355df4
    // 0x355b84: LoadField: r4 = r2->field_af
    //     0x355b84: ldur            x4, [x2, #0xaf]
    // 0x355b88: stur            x4, [fp, #-8]
    // 0x355b8c: cmp             x4, NULL
    // 0x355b90: b.eq            #0x355d84
    // 0x355b94: LoadField: r1 = r4->field_f
    //     0x355b94: ldur            x1, [x4, #0xf]
    // 0x355b98: cbz             x1, #0x355d84
    // 0x355b9c: mov             x1, x0
    // 0x355ba0: r0 = canvas()
    //     0x355ba0: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x355ba4: stur            x0, [fp, #-0x30]
    // 0x355ba8: LoadField: r1 = r0->field_7
    //     0x355ba8: ldur            x1, [x0, #7]
    // 0x355bac: cmp             x1, NULL
    // 0x355bb0: b.eq            #0x355dfc
    // 0x355bb4: LoadField: r2 = r1->field_7
    //     0x355bb4: ldur            x2, [x1, #7]
    // 0x355bb8: ldr             x1, [x2]
    // 0x355bbc: cbz             x1, #0x355da4
    // 0x355bc0: ldur            x3, [fp, #-0x20]
    // 0x355bc4: mov             x2, x1
    // 0x355bc8: stur            x2, [fp, #-0x28]
    // 0x355bcc: r1 = <Never>
    //     0x355bcc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x355bd0: r0 = Pointer()
    //     0x355bd0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x355bd4: mov             x1, x0
    // 0x355bd8: ldur            x0, [fp, #-0x28]
    // 0x355bdc: StoreField: r1->field_7 = r0
    //     0x355bdc: stur            x0, [x1, #7]
    // 0x355be0: r0 = _save$Method$FfiNative()
    //     0x355be0: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x355be4: ldur            x3, [fp, #-0x20]
    // 0x355be8: LoadField: d0 = r3->field_7
    //     0x355be8: ldur            d0, [x3, #7]
    // 0x355bec: stur            d0, [fp, #-0x50]
    // 0x355bf0: LoadField: d1 = r3->field_f
    //     0x355bf0: ldur            d1, [x3, #0xf]
    // 0x355bf4: ldur            x0, [fp, #-0x30]
    // 0x355bf8: stur            d1, [fp, #-0x48]
    // 0x355bfc: LoadField: r1 = r0->field_7
    //     0x355bfc: ldur            x1, [x0, #7]
    // 0x355c00: cmp             x1, NULL
    // 0x355c04: b.eq            #0x355e00
    // 0x355c08: LoadField: r2 = r1->field_7
    //     0x355c08: ldur            x2, [x1, #7]
    // 0x355c0c: ldr             x1, [x2]
    // 0x355c10: cbz             x1, #0x355db4
    // 0x355c14: ldur            x2, [fp, #-8]
    // 0x355c18: mov             x4, x1
    // 0x355c1c: stur            x4, [fp, #-0x28]
    // 0x355c20: r1 = <Never>
    //     0x355c20: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x355c24: r0 = Pointer()
    //     0x355c24: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x355c28: mov             x1, x0
    // 0x355c2c: ldur            x0, [fp, #-0x28]
    // 0x355c30: StoreField: r1->field_7 = r0
    //     0x355c30: stur            x0, [x1, #7]
    // 0x355c34: ldur            d0, [fp, #-0x50]
    // 0x355c38: ldur            d1, [fp, #-0x48]
    // 0x355c3c: r0 = _translate$Method$FfiNative()
    //     0x355c3c: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x355c40: ldur            x1, [fp, #-0x10]
    // 0x355c44: r0 = size()
    //     0x355c44: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x355c48: mov             x2, x0
    // 0x355c4c: r1 = Instance_Offset
    //     0x355c4c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x355c50: r0 = &()
    //     0x355c50: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x355c54: ldur            x1, [fp, #-0x30]
    // 0x355c58: mov             x2, x0
    // 0x355c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x355c5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x355c60: r0 = clipRect()
    //     0x355c60: bl              #0x28a7b8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x355c64: ldur            x3, [fp, #-8]
    // 0x355c68: LoadField: r0 = r3->field_f
    //     0x355c68: ldur            x0, [x3, #0xf]
    // 0x355c6c: asr             x4, x0, #1
    // 0x355c70: stur            x4, [fp, #-0x40]
    // 0x355c74: r0 = 0
    //     0x355c74: movz            x0, #0
    // 0x355c78: CheckStackOverflow
    //     0x355c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x355c7c: cmp             SP, x16
    //     0x355c80: b.ls            #0x355e04
    // 0x355c84: LoadField: r1 = r3->field_f
    //     0x355c84: ldur            x1, [x3, #0xf]
    // 0x355c88: asr             x2, x1, #1
    // 0x355c8c: cmp             x4, x2
    // 0x355c90: b.ne            #0x355dd4
    // 0x355c94: cmp             x0, x2
    // 0x355c98: b.ge            #0x355d48
    // 0x355c9c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x355c9c: ldur            x1, [x3, #0x17]
    // 0x355ca0: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x355ca0: add             x16, x1, x0, lsl #3
    //     0x355ca4: ldur            x5, [x16, #0x17]
    // 0x355ca8: stur            x5, [fp, #-0x38]
    // 0x355cac: add             x6, x0, #1
    // 0x355cb0: stur            x6, [fp, #-0x28]
    // 0x355cb4: cmp             x5, NULL
    // 0x355cb8: b.ne            #0x355cfc
    // 0x355cbc: mov             x0, x5
    // 0x355cc0: r2 = Null
    //     0x355cc0: mov             x2, NULL
    // 0x355cc4: r1 = Null
    //     0x355cc4: mov             x1, NULL
    // 0x355cc8: r4 = 60
    //     0x355cc8: movz            x4, #0x3c
    // 0x355ccc: tbz             w0, #0, #0x355cd8
    // 0x355cd0: r4 = LoadClassIdInstr(r0)
    //     0x355cd0: ldur            x4, [x0, #-1]
    //     0x355cd4: ubfx            x4, x4, #0xc, #0x14
    // 0x355cd8: r17 = -4430
    //     0x355cd8: movn            x17, #0x114d
    // 0x355cdc: add             x4, x4, x17
    // 0x355ce0: cmp             x4, #5
    // 0x355ce4: b.ls            #0x355cfc
    // 0x355ce8: r8 = InkFeature
    //     0x355ce8: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7fb8] Type: InkFeature
    //     0x355cec: ldr             x8, [x8, #0xfb8]
    // 0x355cf0: r3 = Null
    //     0x355cf0: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7fc0] Null
    //     0x355cf4: ldr             x3, [x3, #0xfc0]
    // 0x355cf8: r0 = InkFeature()
    //     0x355cf8: bl              #0x3562e8  ; IsType_InkFeature_Stub
    // 0x355cfc: ldur            x0, [fp, #-0x38]
    // 0x355d00: LoadField: r1 = r0->field_7
    //     0x355d00: ldur            x1, [x0, #7]
    // 0x355d04: LoadField: r2 = r0->field_f
    //     0x355d04: ldur            x2, [x0, #0xf]
    // 0x355d08: r0 = _getPaintTransform()
    //     0x355d08: bl              #0x355e10  ; [package:flutter/src/material/material.dart] InkFeature::_getPaintTransform
    // 0x355d0c: cmp             x0, NULL
    // 0x355d10: b.eq            #0x355d38
    // 0x355d14: ldur            x1, [fp, #-0x38]
    // 0x355d18: r2 = LoadClassIdInstr(r1)
    //     0x355d18: ldur            x2, [x1, #-1]
    //     0x355d1c: ubfx            x2, x2, #0xc, #0x14
    // 0x355d20: mov             x3, x0
    // 0x355d24: mov             x0, x2
    // 0x355d28: ldur            x2, [fp, #-0x30]
    // 0x355d2c: r0 = GDT[cid_x0 + 0xcd8]()
    //     0x355d2c: add             lr, x0, #0xcd8
    //     0x355d30: ldr             lr, [x21, lr, lsl #3]
    //     0x355d34: blr             lr
    // 0x355d38: ldur            x0, [fp, #-0x28]
    // 0x355d3c: ldur            x3, [fp, #-8]
    // 0x355d40: ldur            x4, [fp, #-0x40]
    // 0x355d44: b               #0x355c78
    // 0x355d48: ldur            x0, [fp, #-0x30]
    // 0x355d4c: LoadField: r1 = r0->field_7
    //     0x355d4c: ldur            x1, [x0, #7]
    // 0x355d50: cmp             x1, NULL
    // 0x355d54: b.eq            #0x355e0c
    // 0x355d58: LoadField: r2 = r1->field_7
    //     0x355d58: ldur            x2, [x1, #7]
    // 0x355d5c: ldr             x1, [x2]
    // 0x355d60: cbz             x1, #0x355dc4
    // 0x355d64: mov             x2, x1
    // 0x355d68: stur            x2, [fp, #-0x28]
    // 0x355d6c: r1 = <Never>
    //     0x355d6c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x355d70: r0 = Pointer()
    //     0x355d70: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x355d74: mov             x1, x0
    // 0x355d78: ldur            x0, [fp, #-0x28]
    // 0x355d7c: StoreField: r1->field_7 = r0
    //     0x355d7c: stur            x0, [x1, #7]
    // 0x355d80: r0 = _restore$Method$FfiNative()
    //     0x355d80: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x355d84: ldur            x1, [fp, #-0x10]
    // 0x355d88: ldur            x2, [fp, #-0x18]
    // 0x355d8c: ldur            x3, [fp, #-0x20]
    // 0x355d90: r0 = paint()
    //     0x355d90: bl              #0x35b77c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x355d94: r0 = Null
    //     0x355d94: mov             x0, NULL
    // 0x355d98: LeaveFrame
    //     0x355d98: mov             SP, fp
    //     0x355d9c: ldp             fp, lr, [SP], #0x10
    // 0x355da0: ret
    //     0x355da0: ret             
    // 0x355da4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x355da4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x355da8: str             x16, [SP]
    // 0x355dac: r0 = _throwNew()
    //     0x355dac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x355db0: brk             #0
    // 0x355db4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x355db4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x355db8: str             x16, [SP]
    // 0x355dbc: r0 = _throwNew()
    //     0x355dbc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x355dc0: brk             #0
    // 0x355dc4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x355dc4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x355dc8: str             x16, [SP]
    // 0x355dcc: r0 = _throwNew()
    //     0x355dcc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x355dd0: brk             #0
    // 0x355dd4: mov             x0, x3
    // 0x355dd8: r0 = ConcurrentModificationError()
    //     0x355dd8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x355ddc: mov             x1, x0
    // 0x355de0: ldur            x0, [fp, #-8]
    // 0x355de4: StoreField: r1->field_f = r0
    //     0x355de4: stur            x0, [x1, #0xf]
    // 0x355de8: mov             x0, x1
    // 0x355dec: r0 = Throw()
    //     0x355dec: bl              #0x136d1ac  ; ThrowStub
    // 0x355df0: brk             #0
    // 0x355df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x355df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x355df8: b               #0x355b84
    // 0x355dfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x355dfc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x355e00: r0 = NullErrorSharedWithFPURegs()
    //     0x355e00: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x355e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x355e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x355e08: b               #0x355c84
    // 0x355e0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x355e0c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addInkFeature(/* No info */) {
    // ** addr: 0x76a41c, size: 0x108
    // 0x76a41c: EnterFrame
    //     0x76a41c: stp             fp, lr, [SP, #-0x10]!
    //     0x76a420: mov             fp, SP
    // 0x76a424: AllocStack(0x20)
    //     0x76a424: sub             SP, SP, #0x20
    // 0x76a428: SetupParameters(_RenderInkFeatures this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76a428: mov             x3, x1
    //     0x76a42c: mov             x0, x2
    //     0x76a430: stur            x1, [fp, #-8]
    //     0x76a434: stur            x2, [fp, #-0x10]
    // 0x76a438: CheckStackOverflow
    //     0x76a438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a43c: cmp             SP, x16
    //     0x76a440: b.ls            #0x76a51c
    // 0x76a444: LoadField: r1 = r3->field_af
    //     0x76a444: ldur            x1, [x3, #0xaf]
    // 0x76a448: cmp             x1, NULL
    // 0x76a44c: b.ne            #0x76a48c
    // 0x76a450: r1 = <InkFeature>
    //     0x76a450: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3040] TypeArguments: <InkFeature>
    //     0x76a454: ldr             x1, [x1, #0x40]
    // 0x76a458: r2 = 0
    //     0x76a458: movz            x2, #0
    // 0x76a45c: r0 = _GrowableList()
    //     0x76a45c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x76a460: mov             x1, x0
    // 0x76a464: ldur            x2, [fp, #-8]
    // 0x76a468: stur            x0, [x2, #0xaf]
    // 0x76a46c: ldurb           w16, [x2, #-1]
    // 0x76a470: ldurb           w17, [x0, #-1]
    // 0x76a474: and             x16, x17, x16, lsr #2
    // 0x76a478: tst             x16, HEAP, lsr #32
    // 0x76a47c: b.eq            #0x76a484
    // 0x76a480: r0 = WriteBarrierWrappers()
    //     0x76a480: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x76a484: mov             x0, x1
    // 0x76a488: b               #0x76a494
    // 0x76a48c: mov             x2, x3
    // 0x76a490: mov             x0, x1
    // 0x76a494: stur            x0, [fp, #-0x20]
    // 0x76a498: LoadField: r1 = r0->field_f
    //     0x76a498: ldur            x1, [x0, #0xf]
    // 0x76a49c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x76a49c: ldur            x3, [x0, #0x17]
    // 0x76a4a0: LoadField: r4 = r3->field_f
    //     0x76a4a0: ldur            x4, [x3, #0xf]
    // 0x76a4a4: asr             x3, x1, #1
    // 0x76a4a8: stur            x3, [fp, #-0x18]
    // 0x76a4ac: asr             x1, x4, #1
    // 0x76a4b0: cmp             x3, x1
    // 0x76a4b4: b.ne            #0x76a4c0
    // 0x76a4b8: mov             x1, x0
    // 0x76a4bc: r0 = _growToNextCapacity()
    //     0x76a4bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x76a4c0: ldur            x2, [fp, #-0x18]
    // 0x76a4c4: ldur            x0, [fp, #-0x20]
    // 0x76a4c8: add             x1, x2, #1
    // 0x76a4cc: lsl             x3, x1, #1
    // 0x76a4d0: StoreField: r0->field_f = r3
    //     0x76a4d0: stur            x3, [x0, #0xf]
    // 0x76a4d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76a4d4: ldur            x1, [x0, #0x17]
    // 0x76a4d8: ldur            x0, [fp, #-0x10]
    // 0x76a4dc: add             x25, x1, x2, lsl #3
    // 0x76a4e0: add             x25, x25, #0x17
    // 0x76a4e4: str             x0, [x25]
    // 0x76a4e8: tbz             w0, #0, #0x76a504
    // 0x76a4ec: ldurb           w16, [x1, #-1]
    // 0x76a4f0: ldurb           w17, [x0, #-1]
    // 0x76a4f4: and             x16, x17, x16, lsr #2
    // 0x76a4f8: tst             x16, HEAP, lsr #32
    // 0x76a4fc: b.eq            #0x76a504
    // 0x76a500: r0 = ArrayWriteBarrier()
    //     0x76a500: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x76a504: ldur            x1, [fp, #-8]
    // 0x76a508: r0 = markNeedsPaint()
    //     0x76a508: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x76a50c: r0 = Null
    //     0x76a50c: mov             x0, NULL
    // 0x76a510: LeaveFrame
    //     0x76a510: mov             SP, fp
    //     0x76a514: ldp             fp, lr, [SP], #0x10
    // 0x76a518: ret
    //     0x76a518: ret             
    // 0x76a51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a520: b               #0x76a444
  }
  _ _didChangeLayout(/* No info */) {
    // ** addr: 0x7784cc, size: 0x64
    // 0x7784cc: EnterFrame
    //     0x7784cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7784d0: mov             fp, SP
    // 0x7784d4: CheckStackOverflow
    //     0x7784d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7784d8: cmp             SP, x16
    //     0x7784dc: b.ls            #0x778528
    // 0x7784e0: LoadField: r0 = r1->field_af
    //     0x7784e0: ldur            x0, [x1, #0xaf]
    // 0x7784e4: cmp             x0, NULL
    // 0x7784e8: b.ne            #0x7784f4
    // 0x7784ec: r0 = Null
    //     0x7784ec: mov             x0, NULL
    // 0x7784f0: b               #0x778508
    // 0x7784f4: LoadField: r2 = r0->field_f
    //     0x7784f4: ldur            x2, [x0, #0xf]
    // 0x7784f8: cbnz            x2, #0x778504
    // 0x7784fc: r0 = false
    //     0x7784fc: add             x0, NULL, #0x30  ; false
    // 0x778500: b               #0x778508
    // 0x778504: r0 = true
    //     0x778504: add             x0, NULL, #0x20  ; true
    // 0x778508: cmp             x0, NULL
    // 0x77850c: b.eq            #0x778518
    // 0x778510: tbnz            w0, #4, #0x778518
    // 0x778514: r0 = markNeedsPaint()
    //     0x778514: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x778518: r0 = Null
    //     0x778518: mov             x0, NULL
    // 0x77851c: LeaveFrame
    //     0x77851c: mov             SP, fp
    //     0x778520: ldp             fp, lr, [SP], #0x10
    // 0x778524: ret
    //     0x778524: ret             
    // 0x778528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77852c: b               #0x7784e0
  }
  _ _removeFeature(/* No info */) {
    // ** addr: 0x11896e4, size: 0x54
    // 0x11896e4: EnterFrame
    //     0x11896e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11896e8: mov             fp, SP
    // 0x11896ec: AllocStack(0x8)
    //     0x11896ec: sub             SP, SP, #8
    // 0x11896f0: SetupParameters(_RenderInkFeatures this /* r1 => r0, fp-0x8 */)
    //     0x11896f0: mov             x0, x1
    //     0x11896f4: stur            x1, [fp, #-8]
    // 0x11896f8: CheckStackOverflow
    //     0x11896f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11896fc: cmp             SP, x16
    //     0x1189700: b.ls            #0x118972c
    // 0x1189704: LoadField: r1 = r0->field_af
    //     0x1189704: ldur            x1, [x0, #0xaf]
    // 0x1189708: cmp             x1, NULL
    // 0x118970c: b.eq            #0x1189734
    // 0x1189710: r0 = remove()
    //     0x1189710: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x1189714: ldur            x1, [fp, #-8]
    // 0x1189718: r0 = markNeedsPaint()
    //     0x1189718: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x118971c: r0 = Null
    //     0x118971c: mov             x0, NULL
    // 0x1189720: LeaveFrame
    //     0x1189720: mov             SP, fp
    //     0x1189724: ldp             fp, lr, [SP], #0x10
    // 0x1189728: ret
    //     0x1189728: ret             
    // 0x118972c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118972c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1189730: b               #0x1189704
    // 0x1189734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1189734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RenderInkFeatures(/* No info */) {
    // ** addr: 0x11a2cdc, size: 0xbc
    // 0x11a2cdc: EnterFrame
    //     0x11a2cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2ce0: mov             fp, SP
    // 0x11a2ce4: AllocStack(0x8)
    //     0x11a2ce4: sub             SP, SP, #8
    // 0x11a2ce8: SetupParameters(_RenderInkFeatures this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x11a2ce8: stur            x1, [fp, #-8]
    //     0x11a2cec: mov             x16, x3
    //     0x11a2cf0: mov             x3, x1
    //     0x11a2cf4: mov             x1, x16
    //     0x11a2cf8: mov             x0, x5
    // 0x11a2cfc: CheckStackOverflow
    //     0x11a2cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2d00: cmp             SP, x16
    //     0x11a2d04: b.ls            #0x11a2d90
    // 0x11a2d08: stur            x0, [x3, #0x97]
    // 0x11a2d0c: ldurb           w16, [x3, #-1]
    // 0x11a2d10: ldurb           w17, [x0, #-1]
    // 0x11a2d14: and             x16, x17, x16, lsr #2
    // 0x11a2d18: tst             x16, HEAP, lsr #32
    // 0x11a2d1c: b.eq            #0x11a2d24
    // 0x11a2d20: r0 = WriteBarrierWrappers()
    //     0x11a2d20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a2d24: StoreField: r3->field_a7 = r2
    //     0x11a2d24: stur            x2, [x3, #0xa7]
    // 0x11a2d28: mov             x0, x1
    // 0x11a2d2c: stur            x0, [x3, #0x9f]
    // 0x11a2d30: ldurb           w16, [x3, #-1]
    // 0x11a2d34: ldurb           w17, [x0, #-1]
    // 0x11a2d38: and             x16, x17, x16, lsr #2
    // 0x11a2d3c: tst             x16, HEAP, lsr #32
    // 0x11a2d40: b.eq            #0x11a2d48
    // 0x11a2d44: r0 = WriteBarrierWrappers()
    //     0x11a2d44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a2d48: r0 = _LayoutCacheStorage()
    //     0x11a2d48: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a2d4c: ldur            x2, [fp, #-8]
    // 0x11a2d50: stur            x0, [x2, #0x7f]
    // 0x11a2d54: ldurb           w16, [x2, #-1]
    // 0x11a2d58: ldurb           w17, [x0, #-1]
    // 0x11a2d5c: and             x16, x17, x16, lsr #2
    // 0x11a2d60: tst             x16, HEAP, lsr #32
    // 0x11a2d64: b.eq            #0x11a2d6c
    // 0x11a2d68: r0 = WriteBarrierWrappers()
    //     0x11a2d68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a2d6c: mov             x1, x2
    // 0x11a2d70: r0 = RenderObject()
    //     0x11a2d70: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a2d74: ldur            x1, [fp, #-8]
    // 0x11a2d78: r2 = Null
    //     0x11a2d78: mov             x2, NULL
    // 0x11a2d7c: r0 = child=()
    //     0x11a2d7c: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a2d80: r0 = Null
    //     0x11a2d80: mov             x0, NULL
    // 0x11a2d84: LeaveFrame
    //     0x11a2d84: mov             SP, fp
    //     0x11a2d88: ldp             fp, lr, [SP], #0x10
    // 0x11a2d8c: ret
    //     0x11a2d8c: ret             
    // 0x11a2d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2d94: b               #0x11a2d08
  }
}

// class id: 4397, size: 0x8, field offset: 0x8
abstract class MaterialInkController extends Object {
}

// class id: 4428, size: 0x20, field offset: 0x8
abstract class InkFeature extends Object {

  static _ _getPaintTransform(/* No info */) {
    // ** addr: 0x355e10, size: 0x4d8
    // 0x355e10: EnterFrame
    //     0x355e10: stp             fp, lr, [SP, #-0x10]!
    //     0x355e14: mov             fp, SP
    // 0x355e18: AllocStack(0x40)
    //     0x355e18: sub             SP, SP, #0x40
    // 0x355e1c: r0 = 2
    //     0x355e1c: movz            x0, #0x2
    // 0x355e20: mov             x4, x1
    // 0x355e24: mov             x3, x2
    // 0x355e28: stur            x1, [fp, #-8]
    // 0x355e2c: stur            x2, [fp, #-0x10]
    // 0x355e30: CheckStackOverflow
    //     0x355e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x355e34: cmp             SP, x16
    //     0x355e38: b.ls            #0x3562b8
    // 0x355e3c: mov             x2, x0
    // 0x355e40: r1 = Null
    //     0x355e40: mov             x1, NULL
    // 0x355e44: r0 = AllocateArray()
    //     0x355e44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x355e48: mov             x2, x0
    // 0x355e4c: ldur            x0, [fp, #-8]
    // 0x355e50: stur            x2, [fp, #-0x18]
    // 0x355e54: ArrayStore: r2[0] = r0  ; List_8
    //     0x355e54: stur            x0, [x2, #0x17]
    // 0x355e58: r1 = <RenderObject>
    //     0x355e58: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x355e5c: r0 = AllocateGrowableArray()
    //     0x355e5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x355e60: mov             x3, x0
    // 0x355e64: ldur            x0, [fp, #-0x18]
    // 0x355e68: stur            x3, [fp, #-0x20]
    // 0x355e6c: ArrayStore: r3[0] = r0  ; List_8
    //     0x355e6c: stur            x0, [x3, #0x17]
    // 0x355e70: r0 = 2
    //     0x355e70: movz            x0, #0x2
    // 0x355e74: StoreField: r3->field_f = r0
    //     0x355e74: stur            x0, [x3, #0xf]
    // 0x355e78: mov             x2, x0
    // 0x355e7c: r1 = Null
    //     0x355e7c: mov             x1, NULL
    // 0x355e80: r0 = AllocateArray()
    //     0x355e80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x355e84: mov             x2, x0
    // 0x355e88: ldur            x0, [fp, #-0x10]
    // 0x355e8c: stur            x2, [fp, #-0x18]
    // 0x355e90: ArrayStore: r2[0] = r0  ; List_8
    //     0x355e90: stur            x0, [x2, #0x17]
    // 0x355e94: r1 = <RenderObject>
    //     0x355e94: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x355e98: r0 = AllocateGrowableArray()
    //     0x355e98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x355e9c: mov             x2, x0
    // 0x355ea0: ldur            x0, [fp, #-0x18]
    // 0x355ea4: stur            x2, [fp, #-0x38]
    // 0x355ea8: ArrayStore: r2[0] = r0  ; List_8
    //     0x355ea8: stur            x0, [x2, #0x17]
    // 0x355eac: r0 = 2
    //     0x355eac: movz            x0, #0x2
    // 0x355eb0: StoreField: r2->field_f = r0
    //     0x355eb0: stur            x0, [x2, #0xf]
    // 0x355eb4: ldur            x5, [fp, #-8]
    // 0x355eb8: ldur            x4, [fp, #-0x10]
    // 0x355ebc: ldur            x3, [fp, #-0x20]
    // 0x355ec0: stur            x5, [fp, #-8]
    // 0x355ec4: stur            x4, [fp, #-0x10]
    // 0x355ec8: CheckStackOverflow
    //     0x355ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x355ecc: cmp             SP, x16
    //     0x355ed0: b.ls            #0x3562c0
    // 0x355ed4: cmp             x5, x4
    // 0x355ed8: b.eq            #0x3560fc
    // 0x355edc: LoadField: r6 = r5->field_f
    //     0x355edc: ldur            x6, [x5, #0xf]
    // 0x355ee0: stur            x6, [fp, #-0x30]
    // 0x355ee4: LoadField: r7 = r4->field_f
    //     0x355ee4: ldur            x7, [x4, #0xf]
    // 0x355ee8: stur            x7, [fp, #-0x28]
    // 0x355eec: cmp             x6, x7
    // 0x355ef0: b.lt            #0x355fe0
    // 0x355ef4: r0 = LoadClassIdInstr(r5)
    //     0x355ef4: ldur            x0, [x5, #-1]
    //     0x355ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x355efc: mov             x1, x5
    // 0x355f00: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x355f00: movz            x17, #0xddc4
    //     0x355f04: movk            x17, #0x2, lsl #16
    //     0x355f08: add             lr, x0, x17
    //     0x355f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x355f10: blr             lr
    // 0x355f14: mov             x3, x0
    // 0x355f18: stur            x3, [fp, #-0x18]
    // 0x355f1c: r0 = LoadClassIdInstr(r3)
    //     0x355f1c: ldur            x0, [x3, #-1]
    //     0x355f20: ubfx            x0, x0, #0xc, #0x14
    // 0x355f24: sub             x16, x0, #0xf7a
    // 0x355f28: cmp             x16, #0xe3
    // 0x355f2c: b.hi            #0x355fd0
    // 0x355f30: r0 = LoadClassIdInstr(r3)
    //     0x355f30: ldur            x0, [x3, #-1]
    //     0x355f34: ubfx            x0, x0, #0xc, #0x14
    // 0x355f38: mov             x1, x3
    // 0x355f3c: ldur            x2, [fp, #-8]
    // 0x355f40: r0 = GDT[cid_x0 + 0x2cf05]()
    //     0x355f40: movz            x17, #0xcf05
    //     0x355f44: movk            x17, #0x2, lsl #16
    //     0x355f48: add             lr, x0, x17
    //     0x355f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x355f50: blr             lr
    // 0x355f54: tbnz            w0, #4, #0x355fd0
    // 0x355f58: ldur            x0, [fp, #-0x20]
    // 0x355f5c: LoadField: r1 = r0->field_f
    //     0x355f5c: ldur            x1, [x0, #0xf]
    // 0x355f60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x355f60: ldur            x2, [x0, #0x17]
    // 0x355f64: LoadField: r3 = r2->field_f
    //     0x355f64: ldur            x3, [x2, #0xf]
    // 0x355f68: asr             x2, x1, #1
    // 0x355f6c: stur            x2, [fp, #-0x40]
    // 0x355f70: asr             x1, x3, #1
    // 0x355f74: cmp             x2, x1
    // 0x355f78: b.ne            #0x355f84
    // 0x355f7c: mov             x1, x0
    // 0x355f80: r0 = _growToNextCapacity()
    //     0x355f80: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x355f84: ldur            x2, [fp, #-0x20]
    // 0x355f88: ldur            x3, [fp, #-0x40]
    // 0x355f8c: add             x0, x3, #1
    // 0x355f90: lsl             x1, x0, #1
    // 0x355f94: StoreField: r2->field_f = r1
    //     0x355f94: stur            x1, [x2, #0xf]
    // 0x355f98: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x355f98: ldur            x1, [x2, #0x17]
    // 0x355f9c: ldur            x0, [fp, #-0x18]
    // 0x355fa0: add             x25, x1, x3, lsl #3
    // 0x355fa4: add             x25, x25, #0x17
    // 0x355fa8: str             x0, [x25]
    // 0x355fac: tbz             w0, #0, #0x355fc8
    // 0x355fb0: ldurb           w16, [x1, #-1]
    // 0x355fb4: ldurb           w17, [x0, #-1]
    // 0x355fb8: and             x16, x17, x16, lsr #2
    // 0x355fbc: tst             x16, HEAP, lsr #32
    // 0x355fc0: b.eq            #0x355fc8
    // 0x355fc4: r0 = ArrayWriteBarrier()
    //     0x355fc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x355fc8: ldur            x5, [fp, #-0x18]
    // 0x355fcc: b               #0x355fe8
    // 0x355fd0: r0 = Null
    //     0x355fd0: mov             x0, NULL
    // 0x355fd4: LeaveFrame
    //     0x355fd4: mov             SP, fp
    //     0x355fd8: ldp             fp, lr, [SP], #0x10
    // 0x355fdc: ret
    //     0x355fdc: ret             
    // 0x355fe0: mov             x2, x3
    // 0x355fe4: ldur            x5, [fp, #-8]
    // 0x355fe8: ldur            x0, [fp, #-0x30]
    // 0x355fec: ldur            x1, [fp, #-0x28]
    // 0x355ff0: stur            x5, [fp, #-8]
    // 0x355ff4: cmp             x0, x1
    // 0x355ff8: b.gt            #0x3560ec
    // 0x355ffc: ldur            x3, [fp, #-0x10]
    // 0x356000: r0 = LoadClassIdInstr(r3)
    //     0x356000: ldur            x0, [x3, #-1]
    //     0x356004: ubfx            x0, x0, #0xc, #0x14
    // 0x356008: mov             x1, x3
    // 0x35600c: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x35600c: movz            x17, #0xddc4
    //     0x356010: movk            x17, #0x2, lsl #16
    //     0x356014: add             lr, x0, x17
    //     0x356018: ldr             lr, [x21, lr, lsl #3]
    //     0x35601c: blr             lr
    // 0x356020: mov             x3, x0
    // 0x356024: stur            x3, [fp, #-0x18]
    // 0x356028: r0 = LoadClassIdInstr(r3)
    //     0x356028: ldur            x0, [x3, #-1]
    //     0x35602c: ubfx            x0, x0, #0xc, #0x14
    // 0x356030: sub             x16, x0, #0xf7a
    // 0x356034: cmp             x16, #0xe3
    // 0x356038: b.hi            #0x3560dc
    // 0x35603c: r0 = LoadClassIdInstr(r3)
    //     0x35603c: ldur            x0, [x3, #-1]
    //     0x356040: ubfx            x0, x0, #0xc, #0x14
    // 0x356044: mov             x1, x3
    // 0x356048: ldur            x2, [fp, #-0x10]
    // 0x35604c: r0 = GDT[cid_x0 + 0x2cf05]()
    //     0x35604c: movz            x17, #0xcf05
    //     0x356050: movk            x17, #0x2, lsl #16
    //     0x356054: add             lr, x0, x17
    //     0x356058: ldr             lr, [x21, lr, lsl #3]
    //     0x35605c: blr             lr
    // 0x356060: tbnz            w0, #4, #0x3560dc
    // 0x356064: ldur            x0, [fp, #-0x38]
    // 0x356068: LoadField: r1 = r0->field_f
    //     0x356068: ldur            x1, [x0, #0xf]
    // 0x35606c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x35606c: ldur            x2, [x0, #0x17]
    // 0x356070: LoadField: r3 = r2->field_f
    //     0x356070: ldur            x3, [x2, #0xf]
    // 0x356074: asr             x2, x1, #1
    // 0x356078: stur            x2, [fp, #-0x28]
    // 0x35607c: asr             x1, x3, #1
    // 0x356080: cmp             x2, x1
    // 0x356084: b.ne            #0x356090
    // 0x356088: mov             x1, x0
    // 0x35608c: r0 = _growToNextCapacity()
    //     0x35608c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x356090: ldur            x2, [fp, #-0x38]
    // 0x356094: ldur            x3, [fp, #-0x28]
    // 0x356098: add             x0, x3, #1
    // 0x35609c: lsl             x1, x0, #1
    // 0x3560a0: StoreField: r2->field_f = r1
    //     0x3560a0: stur            x1, [x2, #0xf]
    // 0x3560a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3560a4: ldur            x1, [x2, #0x17]
    // 0x3560a8: ldur            x0, [fp, #-0x18]
    // 0x3560ac: add             x25, x1, x3, lsl #3
    // 0x3560b0: add             x25, x25, #0x17
    // 0x3560b4: str             x0, [x25]
    // 0x3560b8: tbz             w0, #0, #0x3560d4
    // 0x3560bc: ldurb           w16, [x1, #-1]
    // 0x3560c0: ldurb           w17, [x0, #-1]
    // 0x3560c4: and             x16, x17, x16, lsr #2
    // 0x3560c8: tst             x16, HEAP, lsr #32
    // 0x3560cc: b.eq            #0x3560d4
    // 0x3560d0: r0 = ArrayWriteBarrier()
    //     0x3560d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3560d4: ldur            x4, [fp, #-0x18]
    // 0x3560d8: b               #0x3560f4
    // 0x3560dc: r0 = Null
    //     0x3560dc: mov             x0, NULL
    // 0x3560e0: LeaveFrame
    //     0x3560e0: mov             SP, fp
    //     0x3560e4: ldp             fp, lr, [SP], #0x10
    // 0x3560e8: ret
    //     0x3560e8: ret             
    // 0x3560ec: ldur            x2, [fp, #-0x38]
    // 0x3560f0: ldur            x4, [fp, #-0x10]
    // 0x3560f4: ldur            x5, [fp, #-8]
    // 0x3560f8: b               #0x355ebc
    // 0x3560fc: r0 = Matrix4()
    //     0x3560fc: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x356100: r4 = 32
    //     0x356100: movz            x4, #0x20
    // 0x356104: stur            x0, [fp, #-8]
    // 0x356108: r0 = AllocateFloat64Array()
    //     0x356108: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x35610c: mov             x1, x0
    // 0x356110: ldur            x0, [fp, #-8]
    // 0x356114: StoreField: r0->field_7 = r1
    //     0x356114: stur            x1, [x0, #7]
    // 0x356118: mov             x1, x0
    // 0x35611c: r0 = setIdentity()
    //     0x35611c: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x356120: r0 = Matrix4()
    //     0x356120: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x356124: r4 = 32
    //     0x356124: movz            x4, #0x20
    // 0x356128: stur            x0, [fp, #-0x10]
    // 0x35612c: r0 = AllocateFloat64Array()
    //     0x35612c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x356130: mov             x1, x0
    // 0x356134: ldur            x0, [fp, #-0x10]
    // 0x356138: StoreField: r0->field_7 = r1
    //     0x356138: stur            x1, [x0, #7]
    // 0x35613c: mov             x1, x0
    // 0x356140: r0 = setIdentity()
    //     0x356140: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x356144: ldur            x4, [fp, #-0x38]
    // 0x356148: LoadField: r0 = r4->field_f
    //     0x356148: ldur            x0, [x4, #0xf]
    // 0x35614c: asr             x1, x0, #1
    // 0x356150: sub             x0, x1, #1
    // 0x356154: mov             x2, x0
    // 0x356158: CheckStackOverflow
    //     0x356158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35615c: cmp             SP, x16
    //     0x356160: b.ls            #0x3562c8
    // 0x356164: cmp             x2, #0
    // 0x356168: b.le            #0x3561e0
    // 0x35616c: LoadField: r0 = r4->field_f
    //     0x35616c: ldur            x0, [x4, #0xf]
    // 0x356170: asr             x3, x0, #1
    // 0x356174: mov             x0, x3
    // 0x356178: mov             x1, x2
    // 0x35617c: cmp             x1, x0
    // 0x356180: b.hs            #0x3562d0
    // 0x356184: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x356184: ldur            x5, [x4, #0x17]
    // 0x356188: ArrayLoad: r6 = r5[r2]  ; List_8
    //     0x356188: add             x16, x5, x2, lsl #3
    //     0x35618c: ldur            x6, [x16, #0x17]
    // 0x356190: sub             x7, x2, #1
    // 0x356194: mov             x0, x3
    // 0x356198: mov             x1, x7
    // 0x35619c: stur            x7, [fp, #-0x28]
    // 0x3561a0: cmp             x1, x0
    // 0x3561a4: b.hs            #0x3562d4
    // 0x3561a8: ArrayLoad: r2 = r5[r7]  ; List_8
    //     0x3561a8: add             x16, x5, x7, lsl #3
    //     0x3561ac: ldur            x2, [x16, #0x17]
    // 0x3561b0: r0 = LoadClassIdInstr(r6)
    //     0x3561b0: ldur            x0, [x6, #-1]
    //     0x3561b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3561b8: mov             x1, x6
    // 0x3561bc: ldur            x3, [fp, #-8]
    // 0x3561c0: r0 = GDT[cid_x0 + 0x2c701]()
    //     0x3561c0: movz            x17, #0xc701
    //     0x3561c4: movk            x17, #0x2, lsl #16
    //     0x3561c8: add             lr, x0, x17
    //     0x3561cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3561d0: blr             lr
    // 0x3561d4: ldur            x2, [fp, #-0x28]
    // 0x3561d8: ldur            x4, [fp, #-0x38]
    // 0x3561dc: b               #0x356158
    // 0x3561e0: ldur            x4, [fp, #-0x20]
    // 0x3561e4: LoadField: r0 = r4->field_f
    //     0x3561e4: ldur            x0, [x4, #0xf]
    // 0x3561e8: asr             x1, x0, #1
    // 0x3561ec: sub             x0, x1, #1
    // 0x3561f0: mov             x2, x0
    // 0x3561f4: CheckStackOverflow
    //     0x3561f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3561f8: cmp             SP, x16
    //     0x3561fc: b.ls            #0x3562d8
    // 0x356200: cmp             x2, #0
    // 0x356204: b.le            #0x35627c
    // 0x356208: LoadField: r0 = r4->field_f
    //     0x356208: ldur            x0, [x4, #0xf]
    // 0x35620c: asr             x3, x0, #1
    // 0x356210: mov             x0, x3
    // 0x356214: mov             x1, x2
    // 0x356218: cmp             x1, x0
    // 0x35621c: b.hs            #0x3562e0
    // 0x356220: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x356220: ldur            x5, [x4, #0x17]
    // 0x356224: ArrayLoad: r6 = r5[r2]  ; List_8
    //     0x356224: add             x16, x5, x2, lsl #3
    //     0x356228: ldur            x6, [x16, #0x17]
    // 0x35622c: sub             x7, x2, #1
    // 0x356230: mov             x0, x3
    // 0x356234: mov             x1, x7
    // 0x356238: stur            x7, [fp, #-0x28]
    // 0x35623c: cmp             x1, x0
    // 0x356240: b.hs            #0x3562e4
    // 0x356244: ArrayLoad: r2 = r5[r7]  ; List_8
    //     0x356244: add             x16, x5, x7, lsl #3
    //     0x356248: ldur            x2, [x16, #0x17]
    // 0x35624c: r0 = LoadClassIdInstr(r6)
    //     0x35624c: ldur            x0, [x6, #-1]
    //     0x356250: ubfx            x0, x0, #0xc, #0x14
    // 0x356254: mov             x1, x6
    // 0x356258: ldur            x3, [fp, #-0x10]
    // 0x35625c: r0 = GDT[cid_x0 + 0x2c701]()
    //     0x35625c: movz            x17, #0xc701
    //     0x356260: movk            x17, #0x2, lsl #16
    //     0x356264: add             lr, x0, x17
    //     0x356268: ldr             lr, [x21, lr, lsl #3]
    //     0x35626c: blr             lr
    // 0x356270: ldur            x2, [fp, #-0x28]
    // 0x356274: ldur            x4, [fp, #-0x20]
    // 0x356278: b               #0x3561f4
    // 0x35627c: ldur            x1, [fp, #-0x10]
    // 0x356280: r0 = invert()
    //     0x356280: bl              #0x56880  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x356284: mov             v1.16b, v0.16b
    // 0x356288: d0 = 0.000000
    //     0x356288: eor             v0.16b, v0.16b, v0.16b
    // 0x35628c: fcmp            d1, d0
    // 0x356290: b.eq            #0x3562a8
    // 0x356294: ldur            x1, [fp, #-0x10]
    // 0x356298: ldur            x2, [fp, #-8]
    // 0x35629c: r0 = multiply()
    //     0x35629c: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x3562a0: ldur            x0, [fp, #-0x10]
    // 0x3562a4: b               #0x3562ac
    // 0x3562a8: r0 = Null
    //     0x3562a8: mov             x0, NULL
    // 0x3562ac: LeaveFrame
    //     0x3562ac: mov             SP, fp
    //     0x3562b0: ldp             fp, lr, [SP], #0x10
    // 0x3562b4: ret
    //     0x3562b4: ret             
    // 0x3562b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3562b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3562bc: b               #0x355e3c
    // 0x3562c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3562c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3562c4: b               #0x355ed4
    // 0x3562c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3562c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3562cc: b               #0x356164
    // 0x3562d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3562d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3562d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3562d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3562d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3562d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3562dc: b               #0x356200
    // 0x3562e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3562e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3562e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3562e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1189678, size: 0x6c
    // 0x1189678: EnterFrame
    //     0x1189678: stp             fp, lr, [SP, #-0x10]!
    //     0x118967c: mov             fp, SP
    // 0x1189680: AllocStack(0x10)
    //     0x1189680: sub             SP, SP, #0x10
    // 0x1189684: SetupParameters(InkFeature this /* r1 => r0, fp-0x8 */)
    //     0x1189684: mov             x0, x1
    //     0x1189688: stur            x1, [fp, #-8]
    // 0x118968c: CheckStackOverflow
    //     0x118968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189690: cmp             SP, x16
    //     0x1189694: b.ls            #0x11896d8
    // 0x1189698: LoadField: r1 = r0->field_7
    //     0x1189698: ldur            x1, [x0, #7]
    // 0x118969c: mov             x2, x0
    // 0x11896a0: r0 = _removeFeature()
    //     0x11896a0: bl              #0x11896e4  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_removeFeature
    // 0x11896a4: ldur            x0, [fp, #-8]
    // 0x11896a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11896a8: ldur            x1, [x0, #0x17]
    // 0x11896ac: cmp             x1, NULL
    // 0x11896b0: b.eq            #0x11896e0
    // 0x11896b4: str             x1, [SP]
    // 0x11896b8: mov             x0, x1
    // 0x11896bc: ClosureCall
    //     0x11896bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11896c0: ldur            x2, [x0, #0x37]
    //     0x11896c4: blr             x2
    // 0x11896c8: r0 = Null
    //     0x11896c8: mov             x0, NULL
    // 0x11896cc: LeaveFrame
    //     0x11896cc: mov             SP, fp
    //     0x11896d0: ldp             fp, lr, [SP], #0x10
    // 0x11896d4: ret
    //     0x11896d4: ret             
    // 0x11896d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11896d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11896dc: b               #0x1189698
    // 0x11896e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11896e0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4780, size: 0x20, field offset: 0x20
class ShapeBorderTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10a1384, size: 0x38
    // 0x10a1384: EnterFrame
    //     0x10a1384: stp             fp, lr, [SP, #-0x10]!
    //     0x10a1388: mov             fp, SP
    // 0x10a138c: CheckStackOverflow
    //     0x10a138c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a1390: cmp             SP, x16
    //     0x10a1394: b.ls            #0x10a13b4
    // 0x10a1398: LoadField: r0 = r1->field_f
    //     0x10a1398: ldur            x0, [x1, #0xf]
    // 0x10a139c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10a139c: ldur            x2, [x1, #0x17]
    // 0x10a13a0: mov             x1, x0
    // 0x10a13a4: r0 = lerp()
    //     0x10a13a4: bl              #0x10a1270  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x10a13a8: LeaveFrame
    //     0x10a13a8: mov             SP, fp
    //     0x10a13ac: ldp             fp, lr, [SP], #0x10
    // 0x10a13b0: ret
    //     0x10a13b0: ret             
    // 0x10a13b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a13b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a13b8: b               #0x10a1398
  }
}

// class id: 5857, size: 0x60, field offset: 0x40
class _MaterialInteriorState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x778530, size: 0x22c
    // 0x778530: EnterFrame
    //     0x778530: stp             fp, lr, [SP, #-0x10]!
    //     0x778534: mov             fp, SP
    // 0x778538: AllocStack(0x48)
    //     0x778538: sub             SP, SP, #0x48
    // 0x77853c: SetupParameters(_MaterialInteriorState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x77853c: mov             x0, x2
    //     0x778540: stur            x2, [fp, #-0x18]
    //     0x778544: mov             x2, x1
    //     0x778548: stur            x1, [fp, #-0x10]
    // 0x77854c: CheckStackOverflow
    //     0x77854c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778550: cmp             SP, x16
    //     0x778554: b.ls            #0x778734
    // 0x778558: LoadField: r3 = r2->field_57
    //     0x778558: ldur            x3, [x2, #0x57]
    // 0x77855c: stur            x3, [fp, #-8]
    // 0x778560: cmp             x3, NULL
    // 0x778564: b.eq            #0x77873c
    // 0x778568: mov             x1, x2
    // 0x77856c: LoadField: r0 = r1->field_37
    //     0x77856c: ldur            x0, [x1, #0x37]
    // 0x778570: r16 = Sentinel
    //     0x778570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x778574: cmp             x0, x16
    // 0x778578: b.ne            #0x778588
    // 0x77857c: r2 = _animation
    //     0x77857c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x778580: ldr             x2, [x2, #0x90]
    // 0x778584: r0 = InitLateInstanceField()
    //     0x778584: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x778588: ldur            x1, [fp, #-8]
    // 0x77858c: mov             x2, x0
    // 0x778590: r0 = evaluate()
    //     0x778590: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778594: stur            x0, [fp, #-8]
    // 0x778598: cmp             x0, NULL
    // 0x77859c: b.eq            #0x778740
    // 0x7785a0: ldur            x3, [fp, #-0x10]
    // 0x7785a4: LoadField: r1 = r3->field_3f
    //     0x7785a4: ldur            x1, [x3, #0x3f]
    // 0x7785a8: cmp             x1, NULL
    // 0x7785ac: b.eq            #0x778744
    // 0x7785b0: LoadField: r2 = r3->field_37
    //     0x7785b0: ldur            x2, [x3, #0x37]
    // 0x7785b4: r0 = evaluate()
    //     0x7785b4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7785b8: ldur            x1, [fp, #-0x18]
    // 0x7785bc: stur            x0, [fp, #-0x20]
    // 0x7785c0: r0 = of()
    //     0x7785c0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7785c4: LoadField: r1 = r0->field_57
    //     0x7785c4: ldur            x1, [x0, #0x57]
    // 0x7785c8: tbnz            w1, #4, #0x77861c
    // 0x7785cc: ldur            x0, [fp, #-0x10]
    // 0x7785d0: LoadField: r1 = r0->field_f
    //     0x7785d0: ldur            x1, [x0, #0xf]
    // 0x7785d4: cmp             x1, NULL
    // 0x7785d8: b.eq            #0x778748
    // 0x7785dc: LoadField: r3 = r1->field_4f
    //     0x7785dc: ldur            x3, [x1, #0x4f]
    // 0x7785e0: stur            x3, [fp, #-0x28]
    // 0x7785e4: LoadField: r1 = r0->field_47
    //     0x7785e4: ldur            x1, [x0, #0x47]
    // 0x7785e8: cmp             x1, NULL
    // 0x7785ec: b.ne            #0x7785f8
    // 0x7785f0: r2 = Null
    //     0x7785f0: mov             x2, NULL
    // 0x7785f4: b               #0x778604
    // 0x7785f8: LoadField: r2 = r0->field_37
    //     0x7785f8: ldur            x2, [x0, #0x37]
    // 0x7785fc: r0 = evaluate()
    //     0x7785fc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778600: mov             x2, x0
    // 0x778604: ldur            x0, [fp, #-0x20]
    // 0x778608: LoadField: d0 = r0->field_7
    //     0x778608: ldur            d0, [x0, #7]
    // 0x77860c: ldur            x1, [fp, #-0x28]
    // 0x778610: r0 = applySurfaceTint()
    //     0x778610: bl              #0x74b828  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applySurfaceTint
    // 0x778614: mov             x5, x0
    // 0x778618: b               #0x778644
    // 0x77861c: ldur            x3, [fp, #-0x10]
    // 0x778620: ldur            x0, [fp, #-0x20]
    // 0x778624: LoadField: r1 = r3->field_f
    //     0x778624: ldur            x1, [x3, #0xf]
    // 0x778628: cmp             x1, NULL
    // 0x77862c: b.eq            #0x77874c
    // 0x778630: LoadField: r2 = r1->field_4f
    //     0x778630: ldur            x2, [x1, #0x4f]
    // 0x778634: LoadField: d0 = r0->field_7
    //     0x778634: ldur            d0, [x0, #7]
    // 0x778638: ldur            x1, [fp, #-0x18]
    // 0x77863c: r0 = applyOverlay()
    //     0x77863c: bl              #0x74b630  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applyOverlay
    // 0x778640: mov             x5, x0
    // 0x778644: ldur            x3, [fp, #-0x10]
    // 0x778648: ldur            x4, [fp, #-8]
    // 0x77864c: ldur            x0, [fp, #-0x20]
    // 0x778650: stur            x5, [fp, #-0x28]
    // 0x778654: LoadField: r1 = r3->field_4f
    //     0x778654: ldur            x1, [x3, #0x4f]
    // 0x778658: cmp             x1, NULL
    // 0x77865c: b.eq            #0x778750
    // 0x778660: LoadField: r2 = r3->field_37
    //     0x778660: ldur            x2, [x3, #0x37]
    // 0x778664: r0 = evaluate()
    //     0x778664: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x778668: stur            x0, [fp, #-0x30]
    // 0x77866c: cmp             x0, NULL
    // 0x778670: b.eq            #0x778754
    // 0x778674: ldur            x1, [fp, #-0x18]
    // 0x778678: r0 = maybeOf()
    //     0x778678: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x77867c: r1 = <Path>
    //     0x77867c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0x778680: ldr             x1, [x1, #0xfd0]
    // 0x778684: stur            x0, [fp, #-0x18]
    // 0x778688: r0 = ShapeBorderClipper()
    //     0x778688: bl              #0x7783dc  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x28)
    // 0x77868c: mov             x1, x0
    // 0x778690: ldur            x0, [fp, #-8]
    // 0x778694: stur            x1, [fp, #-0x40]
    // 0x778698: ArrayStore: r1[0] = r0  ; List_8
    //     0x778698: stur            x0, [x1, #0x17]
    // 0x77869c: ldur            x2, [fp, #-0x18]
    // 0x7786a0: StoreField: r1->field_1f = r2
    //     0x7786a0: stur            x2, [x1, #0x1f]
    // 0x7786a4: ldur            x2, [fp, #-0x10]
    // 0x7786a8: LoadField: r3 = r2->field_f
    //     0x7786a8: ldur            x3, [x2, #0xf]
    // 0x7786ac: cmp             x3, NULL
    // 0x7786b0: b.eq            #0x778758
    // 0x7786b4: LoadField: r2 = r3->field_3f
    //     0x7786b4: ldur            x2, [x3, #0x3f]
    // 0x7786b8: stur            x2, [fp, #-0x38]
    // 0x7786bc: LoadField: r4 = r3->field_37
    //     0x7786bc: ldur            x4, [x3, #0x37]
    // 0x7786c0: stur            x4, [fp, #-0x18]
    // 0x7786c4: LoadField: r5 = r3->field_27
    //     0x7786c4: ldur            x5, [x3, #0x27]
    // 0x7786c8: stur            x5, [fp, #-0x10]
    // 0x7786cc: r0 = _ShapeBorderPaint()
    //     0x7786cc: bl              #0x7783d0  ; Allocate_ShapeBorderPaintStub -> _ShapeBorderPaint (size=0x28)
    // 0x7786d0: mov             x1, x0
    // 0x7786d4: ldur            x0, [fp, #-0x10]
    // 0x7786d8: stur            x1, [fp, #-0x48]
    // 0x7786dc: StoreField: r1->field_f = r0
    //     0x7786dc: stur            x0, [x1, #0xf]
    // 0x7786e0: ldur            x0, [fp, #-8]
    // 0x7786e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7786e4: stur            x0, [x1, #0x17]
    // 0x7786e8: ldur            x0, [fp, #-0x18]
    // 0x7786ec: StoreField: r1->field_1f = r0
    //     0x7786ec: stur            x0, [x1, #0x1f]
    // 0x7786f0: r0 = PhysicalShape()
    //     0x7786f0: bl              #0x74b624  ; AllocatePhysicalShapeStub -> PhysicalShape (size=0x40)
    // 0x7786f4: ldur            x1, [fp, #-0x40]
    // 0x7786f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7786f8: stur            x1, [x0, #0x17]
    // 0x7786fc: ldur            x1, [fp, #-0x38]
    // 0x778700: StoreField: r0->field_1f = r1
    //     0x778700: stur            x1, [x0, #0x1f]
    // 0x778704: ldur            x1, [fp, #-0x20]
    // 0x778708: LoadField: d0 = r1->field_7
    //     0x778708: ldur            d0, [x1, #7]
    // 0x77870c: StoreField: r0->field_27 = d0
    //     0x77870c: stur            d0, [x0, #0x27]
    // 0x778710: ldur            x1, [fp, #-0x28]
    // 0x778714: StoreField: r0->field_2f = r1
    //     0x778714: stur            x1, [x0, #0x2f]
    // 0x778718: ldur            x1, [fp, #-0x30]
    // 0x77871c: StoreField: r0->field_37 = r1
    //     0x77871c: stur            x1, [x0, #0x37]
    // 0x778720: ldur            x1, [fp, #-0x48]
    // 0x778724: StoreField: r0->field_f = r1
    //     0x778724: stur            x1, [x0, #0xf]
    // 0x778728: LeaveFrame
    //     0x778728: mov             SP, fp
    //     0x77872c: ldp             fp, lr, [SP], #0x10
    // 0x778730: ret
    //     0x778730: ret             
    // 0x778734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778738: b               #0x778558
    // 0x77873c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77873c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77874c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77874c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x1163c3c, size: 0x270
    // 0x1163c3c: EnterFrame
    //     0x1163c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1163c40: mov             fp, SP
    // 0x1163c44: AllocStack(0x40)
    //     0x1163c44: sub             SP, SP, #0x40
    // 0x1163c48: SetupParameters(_MaterialInteriorState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1163c48: mov             x3, x1
    //     0x1163c4c: mov             x0, x2
    //     0x1163c50: stur            x1, [fp, #-0x18]
    //     0x1163c54: stur            x2, [fp, #-0x20]
    // 0x1163c58: CheckStackOverflow
    //     0x1163c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163c5c: cmp             SP, x16
    //     0x1163c60: b.ls            #0x1163e70
    // 0x1163c64: LoadField: r4 = r3->field_3f
    //     0x1163c64: ldur            x4, [x3, #0x3f]
    // 0x1163c68: stur            x4, [fp, #-0x10]
    // 0x1163c6c: LoadField: r1 = r3->field_f
    //     0x1163c6c: ldur            x1, [x3, #0xf]
    // 0x1163c70: cmp             x1, NULL
    // 0x1163c74: b.eq            #0x1163e78
    // 0x1163c78: LoadField: d0 = r1->field_47
    //     0x1163c78: ldur            d0, [x1, #0x47]
    // 0x1163c7c: r5 = inline_Allocate_Double()
    //     0x1163c7c: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x1163c80: add             x5, x5, #0x10
    //     0x1163c84: cmp             x1, x5
    //     0x1163c88: b.ls            #0x1163e7c
    //     0x1163c8c: str             x5, [THR, #0x58]  ; THR::top
    //     0x1163c90: sub             x5, x5, #0xf
    //     0x1163c94: movz            x1, #0xe15c
    //     0x1163c98: movk            x1, #0x3, lsl #16
    //     0x1163c9c: stur            x1, [x5, #-1]
    // 0x1163ca0: dmb             ish
    // 0x1163ca4: StoreField: r5->field_7 = d0
    //     0x1163ca4: stur            d0, [x5, #7]
    // 0x1163ca8: stur            x5, [fp, #-8]
    // 0x1163cac: r1 = Function '<anonymous closure>':.
    //     0x1163cac: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7f38] AnonymousClosure: (0x1163ffc), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x1163c3c)
    //     0x1163cb0: ldr             x1, [x1, #0xf38]
    // 0x1163cb4: r2 = Null
    //     0x1163cb4: mov             x2, NULL
    // 0x1163cb8: r0 = AllocateClosure()
    //     0x1163cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1163cbc: ldur            x16, [fp, #-0x20]
    // 0x1163cc0: ldur            lr, [fp, #-0x10]
    // 0x1163cc4: stp             lr, x16, [SP, #0x10]
    // 0x1163cc8: ldur            x16, [fp, #-8]
    // 0x1163ccc: stp             x0, x16, [SP]
    // 0x1163cd0: ldur            x0, [fp, #-0x20]
    // 0x1163cd4: ClosureCall
    //     0x1163cd4: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1163cd8: ldur            x2, [x0, #0x37]
    //     0x1163cdc: blr             x2
    // 0x1163ce0: ldur            x3, [fp, #-0x18]
    // 0x1163ce4: stur            x0, [x3, #0x3f]
    // 0x1163ce8: ldurb           w16, [x3, #-1]
    // 0x1163cec: ldurb           w17, [x0, #-1]
    // 0x1163cf0: and             x16, x17, x16, lsr #2
    // 0x1163cf4: tst             x16, HEAP, lsr #32
    // 0x1163cf8: b.eq            #0x1163d00
    // 0x1163cfc: r0 = WriteBarrierWrappers()
    //     0x1163cfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1163d00: LoadField: r0 = r3->field_4f
    //     0x1163d00: ldur            x0, [x3, #0x4f]
    // 0x1163d04: stur            x0, [fp, #-0x10]
    // 0x1163d08: LoadField: r1 = r3->field_f
    //     0x1163d08: ldur            x1, [x3, #0xf]
    // 0x1163d0c: cmp             x1, NULL
    // 0x1163d10: b.eq            #0x1163ea0
    // 0x1163d14: LoadField: r4 = r1->field_57
    //     0x1163d14: ldur            x4, [x1, #0x57]
    // 0x1163d18: stur            x4, [fp, #-8]
    // 0x1163d1c: r1 = Function '<anonymous closure>':.
    //     0x1163d1c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7f40] AnonymousClosure: (0x1163f88), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x1163c3c)
    //     0x1163d20: ldr             x1, [x1, #0xf40]
    // 0x1163d24: r2 = Null
    //     0x1163d24: mov             x2, NULL
    // 0x1163d28: r0 = AllocateClosure()
    //     0x1163d28: bl              #0x136e268  ; AllocateClosureStub
    // 0x1163d2c: ldur            x16, [fp, #-0x20]
    // 0x1163d30: ldur            lr, [fp, #-0x10]
    // 0x1163d34: stp             lr, x16, [SP, #0x10]
    // 0x1163d38: ldur            x16, [fp, #-8]
    // 0x1163d3c: stp             x0, x16, [SP]
    // 0x1163d40: ldur            x0, [fp, #-0x20]
    // 0x1163d44: ClosureCall
    //     0x1163d44: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1163d48: ldur            x2, [x0, #0x37]
    //     0x1163d4c: blr             x2
    // 0x1163d50: ldur            x3, [fp, #-0x18]
    // 0x1163d54: stur            x0, [x3, #0x4f]
    // 0x1163d58: ldurb           w16, [x3, #-1]
    // 0x1163d5c: ldurb           w17, [x0, #-1]
    // 0x1163d60: and             x16, x17, x16, lsr #2
    // 0x1163d64: tst             x16, HEAP, lsr #32
    // 0x1163d68: b.eq            #0x1163d70
    // 0x1163d6c: r0 = WriteBarrierWrappers()
    //     0x1163d6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1163d70: LoadField: r0 = r3->field_f
    //     0x1163d70: ldur            x0, [x3, #0xf]
    // 0x1163d74: cmp             x0, NULL
    // 0x1163d78: b.eq            #0x1163ea4
    // 0x1163d7c: LoadField: r4 = r0->field_5f
    //     0x1163d7c: ldur            x4, [x0, #0x5f]
    // 0x1163d80: stur            x4, [fp, #-0x10]
    // 0x1163d84: cmp             x4, NULL
    // 0x1163d88: b.eq            #0x1163dcc
    // 0x1163d8c: LoadField: r0 = r3->field_47
    //     0x1163d8c: ldur            x0, [x3, #0x47]
    // 0x1163d90: stur            x0, [fp, #-8]
    // 0x1163d94: r1 = Function '<anonymous closure>':.
    //     0x1163d94: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7f48] AnonymousClosure: (0x1163f14), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x1163c3c)
    //     0x1163d98: ldr             x1, [x1, #0xf48]
    // 0x1163d9c: r2 = Null
    //     0x1163d9c: mov             x2, NULL
    // 0x1163da0: r0 = AllocateClosure()
    //     0x1163da0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1163da4: ldur            x16, [fp, #-0x20]
    // 0x1163da8: ldur            lr, [fp, #-8]
    // 0x1163dac: stp             lr, x16, [SP, #0x10]
    // 0x1163db0: ldur            x16, [fp, #-0x10]
    // 0x1163db4: stp             x0, x16, [SP]
    // 0x1163db8: ldur            x0, [fp, #-0x20]
    // 0x1163dbc: ClosureCall
    //     0x1163dbc: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1163dc0: ldur            x2, [x0, #0x37]
    //     0x1163dc4: blr             x2
    // 0x1163dc8: b               #0x1163dd0
    // 0x1163dcc: r0 = Null
    //     0x1163dcc: mov             x0, NULL
    // 0x1163dd0: ldur            x3, [fp, #-0x18]
    // 0x1163dd4: stur            x0, [x3, #0x47]
    // 0x1163dd8: ldurb           w16, [x3, #-1]
    // 0x1163ddc: ldurb           w17, [x0, #-1]
    // 0x1163de0: and             x16, x17, x16, lsr #2
    // 0x1163de4: tst             x16, HEAP, lsr #32
    // 0x1163de8: b.eq            #0x1163df0
    // 0x1163dec: r0 = WriteBarrierWrappers()
    //     0x1163dec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1163df0: LoadField: r0 = r3->field_57
    //     0x1163df0: ldur            x0, [x3, #0x57]
    // 0x1163df4: stur            x0, [fp, #-0x10]
    // 0x1163df8: LoadField: r1 = r3->field_f
    //     0x1163df8: ldur            x1, [x3, #0xf]
    // 0x1163dfc: cmp             x1, NULL
    // 0x1163e00: b.eq            #0x1163ea8
    // 0x1163e04: LoadField: r4 = r1->field_2f
    //     0x1163e04: ldur            x4, [x1, #0x2f]
    // 0x1163e08: stur            x4, [fp, #-8]
    // 0x1163e0c: r1 = Function '<anonymous closure>':.
    //     0x1163e0c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7f50] AnonymousClosure: (0x1163eac), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x1163c3c)
    //     0x1163e10: ldr             x1, [x1, #0xf50]
    // 0x1163e14: r2 = Null
    //     0x1163e14: mov             x2, NULL
    // 0x1163e18: r0 = AllocateClosure()
    //     0x1163e18: bl              #0x136e268  ; AllocateClosureStub
    // 0x1163e1c: ldur            x16, [fp, #-0x20]
    // 0x1163e20: ldur            lr, [fp, #-0x10]
    // 0x1163e24: stp             lr, x16, [SP, #0x10]
    // 0x1163e28: ldur            x16, [fp, #-8]
    // 0x1163e2c: stp             x0, x16, [SP]
    // 0x1163e30: ldur            x0, [fp, #-0x20]
    // 0x1163e34: ClosureCall
    //     0x1163e34: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1163e38: ldur            x2, [x0, #0x37]
    //     0x1163e3c: blr             x2
    // 0x1163e40: ldur            x1, [fp, #-0x18]
    // 0x1163e44: stur            x0, [x1, #0x57]
    // 0x1163e48: ldurb           w16, [x1, #-1]
    // 0x1163e4c: ldurb           w17, [x0, #-1]
    // 0x1163e50: and             x16, x17, x16, lsr #2
    // 0x1163e54: tst             x16, HEAP, lsr #32
    // 0x1163e58: b.eq            #0x1163e60
    // 0x1163e5c: r0 = WriteBarrierWrappers()
    //     0x1163e5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1163e60: r0 = Null
    //     0x1163e60: mov             x0, NULL
    // 0x1163e64: LeaveFrame
    //     0x1163e64: mov             SP, fp
    //     0x1163e68: ldp             fp, lr, [SP], #0x10
    // 0x1163e6c: ret
    //     0x1163e6c: ret             
    // 0x1163e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163e74: b               #0x1163c64
    // 0x1163e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1163e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1163e7c: SaveReg d0
    //     0x1163e7c: str             q0, [SP, #-0x10]!
    // 0x1163e80: stp             x3, x4, [SP, #-0x10]!
    // 0x1163e84: SaveReg r0
    //     0x1163e84: str             x0, [SP, #-8]!
    // 0x1163e88: r0 = AllocateDouble()
    //     0x1163e88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1163e8c: mov             x5, x0
    // 0x1163e90: RestoreReg r0
    //     0x1163e90: ldr             x0, [SP], #8
    // 0x1163e94: ldp             x3, x4, [SP], #0x10
    // 0x1163e98: RestoreReg d0
    //     0x1163e98: ldr             q0, [SP], #0x10
    // 0x1163e9c: b               #0x1163ca4
    // 0x1163ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1163ea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1163ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1163ea4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1163ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1163ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ShapeBorderTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1163eac, size: 0x68
    // 0x1163eac: EnterFrame
    //     0x1163eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1163eb0: mov             fp, SP
    // 0x1163eb4: ldr             x0, [fp, #0x10]
    // 0x1163eb8: r2 = Null
    //     0x1163eb8: mov             x2, NULL
    // 0x1163ebc: r1 = Null
    //     0x1163ebc: mov             x1, NULL
    // 0x1163ec0: r4 = 60
    //     0x1163ec0: movz            x4, #0x3c
    // 0x1163ec4: tbz             w0, #0, #0x1163ed0
    // 0x1163ec8: r4 = LoadClassIdInstr(r0)
    //     0x1163ec8: ldur            x4, [x0, #-1]
    //     0x1163ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x1163ed0: r17 = -4404
    //     0x1163ed0: movn            x17, #0x1133
    // 0x1163ed4: add             x4, x4, x17
    // 0x1163ed8: cmp             x4, #0x16
    // 0x1163edc: b.ls            #0x1163ef4
    // 0x1163ee0: r8 = ShapeBorder
    //     0x1163ee0: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bcc0] Type: ShapeBorder
    //     0x1163ee4: ldr             x8, [x8, #0xcc0]
    // 0x1163ee8: r3 = Null
    //     0x1163ee8: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7f58] Null
    //     0x1163eec: ldr             x3, [x3, #0xf58]
    // 0x1163ef0: r0 = ShapeBorder()
    //     0x1163ef0: bl              #0x2735fc  ; IsType_ShapeBorder_Stub
    // 0x1163ef4: r1 = <ShapeBorder?>
    //     0x1163ef4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3260] TypeArguments: <ShapeBorder?>
    //     0x1163ef8: ldr             x1, [x1, #0x260]
    // 0x1163efc: r0 = ShapeBorderTween()
    //     0x1163efc: bl              #0xc07134  ; AllocateShapeBorderTweenStub -> ShapeBorderTween (size=0x20)
    // 0x1163f00: ldr             x1, [fp, #0x10]
    // 0x1163f04: StoreField: r0->field_f = r1
    //     0x1163f04: stur            x1, [x0, #0xf]
    // 0x1163f08: LeaveFrame
    //     0x1163f08: mov             SP, fp
    //     0x1163f0c: ldp             fp, lr, [SP], #0x10
    // 0x1163f10: ret
    //     0x1163f10: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1163f14, size: 0x74
    // 0x1163f14: EnterFrame
    //     0x1163f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1163f18: mov             fp, SP
    // 0x1163f1c: ldr             x0, [fp, #0x10]
    // 0x1163f20: r2 = Null
    //     0x1163f20: mov             x2, NULL
    // 0x1163f24: r1 = Null
    //     0x1163f24: mov             x1, NULL
    // 0x1163f28: r4 = 60
    //     0x1163f28: movz            x4, #0x3c
    // 0x1163f2c: tbz             w0, #0, #0x1163f38
    // 0x1163f30: r4 = LoadClassIdInstr(r0)
    //     0x1163f30: ldur            x4, [x0, #-1]
    //     0x1163f34: ubfx            x4, x4, #0xc, #0x14
    // 0x1163f38: r17 = 5165
    //     0x1163f38: movz            x17, #0x142d
    // 0x1163f3c: cmp             x4, x17
    // 0x1163f40: b.eq            #0x1163f68
    // 0x1163f44: r17 = -18877
    //     0x1163f44: movn            x17, #0x49bc
    // 0x1163f48: add             x4, x4, x17
    // 0x1163f4c: cmp             x4, #5
    // 0x1163f50: b.ls            #0x1163f68
    // 0x1163f54: r8 = Color
    //     0x1163f54: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7f68] Type: Color
    //     0x1163f58: ldr             x8, [x8, #0xf68]
    // 0x1163f5c: r3 = Null
    //     0x1163f5c: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7f70] Null
    //     0x1163f60: ldr             x3, [x3, #0xf70]
    // 0x1163f64: r0 = Color()
    //     0x1163f64: bl              #0x2c4b4  ; IsType_Color_Stub
    // 0x1163f68: r1 = <Color?>
    //     0x1163f68: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x1163f6c: ldr             x1, [x1, #0x918]
    // 0x1163f70: r0 = ColorTween()
    //     0x1163f70: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x1163f74: ldr             x1, [fp, #0x10]
    // 0x1163f78: StoreField: r0->field_f = r1
    //     0x1163f78: stur            x1, [x0, #0xf]
    // 0x1163f7c: LeaveFrame
    //     0x1163f7c: mov             SP, fp
    //     0x1163f80: ldp             fp, lr, [SP], #0x10
    // 0x1163f84: ret
    //     0x1163f84: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1163f88, size: 0x74
    // 0x1163f88: EnterFrame
    //     0x1163f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1163f8c: mov             fp, SP
    // 0x1163f90: ldr             x0, [fp, #0x10]
    // 0x1163f94: r2 = Null
    //     0x1163f94: mov             x2, NULL
    // 0x1163f98: r1 = Null
    //     0x1163f98: mov             x1, NULL
    // 0x1163f9c: r4 = 60
    //     0x1163f9c: movz            x4, #0x3c
    // 0x1163fa0: tbz             w0, #0, #0x1163fac
    // 0x1163fa4: r4 = LoadClassIdInstr(r0)
    //     0x1163fa4: ldur            x4, [x0, #-1]
    //     0x1163fa8: ubfx            x4, x4, #0xc, #0x14
    // 0x1163fac: r17 = 5165
    //     0x1163fac: movz            x17, #0x142d
    // 0x1163fb0: cmp             x4, x17
    // 0x1163fb4: b.eq            #0x1163fdc
    // 0x1163fb8: r17 = -18877
    //     0x1163fb8: movn            x17, #0x49bc
    // 0x1163fbc: add             x4, x4, x17
    // 0x1163fc0: cmp             x4, #5
    // 0x1163fc4: b.ls            #0x1163fdc
    // 0x1163fc8: r8 = Color
    //     0x1163fc8: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7f68] Type: Color
    //     0x1163fcc: ldr             x8, [x8, #0xf68]
    // 0x1163fd0: r3 = Null
    //     0x1163fd0: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7f80] Null
    //     0x1163fd4: ldr             x3, [x3, #0xf80]
    // 0x1163fd8: r0 = Color()
    //     0x1163fd8: bl              #0x2c4b4  ; IsType_Color_Stub
    // 0x1163fdc: r1 = <Color?>
    //     0x1163fdc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x1163fe0: ldr             x1, [x1, #0x918]
    // 0x1163fe4: r0 = ColorTween()
    //     0x1163fe4: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x1163fe8: ldr             x1, [fp, #0x10]
    // 0x1163fec: StoreField: r0->field_f = r1
    //     0x1163fec: stur            x1, [x0, #0xf]
    // 0x1163ff0: LeaveFrame
    //     0x1163ff0: mov             SP, fp
    //     0x1163ff4: ldp             fp, lr, [SP], #0x10
    // 0x1163ff8: ret
    //     0x1163ff8: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1163ffc, size: 0x58
    // 0x1163ffc: EnterFrame
    //     0x1163ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1164000: mov             fp, SP
    // 0x1164004: ldr             x0, [fp, #0x10]
    // 0x1164008: r2 = Null
    //     0x1164008: mov             x2, NULL
    // 0x116400c: r1 = Null
    //     0x116400c: mov             x1, NULL
    // 0x1164010: r4 = 60
    //     0x1164010: movz            x4, #0x3c
    // 0x1164014: tbz             w0, #0, #0x1164020
    // 0x1164018: r4 = LoadClassIdInstr(r0)
    //     0x1164018: ldur            x4, [x0, #-1]
    //     0x116401c: ubfx            x4, x4, #0xc, #0x14
    // 0x1164020: cmp             x4, #0x3e
    // 0x1164024: b.eq            #0x1164038
    // 0x1164028: r8 = double
    //     0x1164028: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x116402c: r3 = Null
    //     0x116402c: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7f90] Null
    //     0x1164030: ldr             x3, [x3, #0xf90]
    // 0x1164034: r0 = double()
    //     0x1164034: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1164038: r1 = <double>
    //     0x1164038: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x116403c: r0 = Tween()
    //     0x116403c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1164040: ldr             x1, [fp, #0x10]
    // 0x1164044: StoreField: r0->field_f = r1
    //     0x1164044: stur            x1, [x0, #0xf]
    // 0x1164048: LeaveFrame
    //     0x1164048: mov             SP, fp
    //     0x116404c: ldp             fp, lr, [SP], #0x10
    // 0x1164050: ret
    //     0x1164050: ret             
  }
}

// class id: 5858, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __MaterialState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2699b4, size: 0x12c
    // 0x2699b4: EnterFrame
    //     0x2699b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2699b8: mov             fp, SP
    // 0x2699bc: AllocStack(0x18)
    //     0x2699bc: sub             SP, SP, #0x18
    // 0x2699c0: SetupParameters(__MaterialState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2699c0: mov             x0, x1
    //     0x2699c4: stur            x1, [fp, #-8]
    //     0x2699c8: stur            x2, [fp, #-0x10]
    // 0x2699cc: CheckStackOverflow
    //     0x2699cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2699d0: cmp             SP, x16
    //     0x2699d4: b.ls            #0x269ad0
    // 0x2699d8: LoadField: r1 = r0->field_27
    //     0x2699d8: ldur            x1, [x0, #0x27]
    // 0x2699dc: cmp             x1, NULL
    // 0x2699e0: b.ne            #0x2699ec
    // 0x2699e4: mov             x1, x0
    // 0x2699e8: r0 = _updateTickerModeNotifier()
    //     0x2699e8: bl              #0x269b04  ; [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2699ec: ldur            x0, [fp, #-8]
    // 0x2699f0: LoadField: r1 = r0->field_1f
    //     0x2699f0: ldur            x1, [x0, #0x1f]
    // 0x2699f4: cmp             x1, NULL
    // 0x2699f8: b.ne            #0x269a50
    // 0x2699fc: r1 = <_WidgetTicker>
    //     0x2699fc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x269a00: ldr             x1, [x1, #0x4a8]
    // 0x269a04: r0 = _Set()
    //     0x269a04: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x269a08: mov             x1, x0
    // 0x269a0c: r0 = _Uint32List
    //     0x269a0c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x269a10: StoreField: r1->field_2f = r0
    //     0x269a10: stur            x0, [x1, #0x2f]
    // 0x269a14: StoreField: r1->field_f = rZR
    //     0x269a14: stur            xzr, [x1, #0xf]
    // 0x269a18: r0 = const []
    //     0x269a18: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x269a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x269a1c: stur            x0, [x1, #0x17]
    // 0x269a20: StoreField: r1->field_1f = rZR
    //     0x269a20: stur            xzr, [x1, #0x1f]
    // 0x269a24: StoreField: r1->field_27 = rZR
    //     0x269a24: stur            xzr, [x1, #0x27]
    // 0x269a28: mov             x0, x1
    // 0x269a2c: ldur            x1, [fp, #-8]
    // 0x269a30: stur            x0, [x1, #0x1f]
    // 0x269a34: ldurb           w16, [x1, #-1]
    // 0x269a38: ldurb           w17, [x0, #-1]
    // 0x269a3c: and             x16, x17, x16, lsr #2
    // 0x269a40: tst             x16, HEAP, lsr #32
    // 0x269a44: b.eq            #0x269a4c
    // 0x269a48: r0 = WriteBarrierWrappers()
    //     0x269a48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x269a4c: b               #0x269a54
    // 0x269a50: mov             x1, x0
    // 0x269a54: ldur            x0, [fp, #-0x10]
    // 0x269a58: r0 = _WidgetTicker()
    //     0x269a58: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x269a5c: mov             x3, x0
    // 0x269a60: ldur            x2, [fp, #-8]
    // 0x269a64: stur            x3, [fp, #-0x18]
    // 0x269a68: StoreField: r3->field_2f = r2
    //     0x269a68: stur            x2, [x3, #0x2f]
    // 0x269a6c: r0 = false
    //     0x269a6c: add             x0, NULL, #0x30  ; false
    // 0x269a70: StoreField: r3->field_f = r0
    //     0x269a70: stur            x0, [x3, #0xf]
    // 0x269a74: ldur            x0, [fp, #-0x10]
    // 0x269a78: StoreField: r3->field_1f = r0
    //     0x269a78: stur            x0, [x3, #0x1f]
    // 0x269a7c: LoadField: r1 = r2->field_27
    //     0x269a7c: ldur            x1, [x2, #0x27]
    // 0x269a80: cmp             x1, NULL
    // 0x269a84: b.eq            #0x269ad8
    // 0x269a88: r0 = LoadClassIdInstr(r1)
    //     0x269a88: ldur            x0, [x1, #-1]
    //     0x269a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x269a90: mov             lr, x0
    // 0x269a94: ldr             lr, [x21, lr, lsl #3]
    // 0x269a98: blr             lr
    // 0x269a9c: eor             x2, x0, #0x10
    // 0x269aa0: ldur            x1, [fp, #-0x18]
    // 0x269aa4: r0 = muted=()
    //     0x269aa4: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x269aa8: ldur            x0, [fp, #-8]
    // 0x269aac: LoadField: r1 = r0->field_1f
    //     0x269aac: ldur            x1, [x0, #0x1f]
    // 0x269ab0: cmp             x1, NULL
    // 0x269ab4: b.eq            #0x269adc
    // 0x269ab8: ldur            x2, [fp, #-0x18]
    // 0x269abc: r0 = add()
    //     0x269abc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x269ac0: ldur            x0, [fp, #-0x18]
    // 0x269ac4: LeaveFrame
    //     0x269ac4: mov             SP, fp
    //     0x269ac8: ldp             fp, lr, [SP], #0x10
    // 0x269acc: ret
    //     0x269acc: ret             
    // 0x269ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x269ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x269ad4: b               #0x2699d8
    // 0x269ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x269ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x269adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x269adc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x269b04, size: 0x124
    // 0x269b04: EnterFrame
    //     0x269b04: stp             fp, lr, [SP, #-0x10]!
    //     0x269b08: mov             fp, SP
    // 0x269b0c: AllocStack(0x18)
    //     0x269b0c: sub             SP, SP, #0x18
    // 0x269b10: SetupParameters(__MaterialState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x269b10: mov             x2, x1
    //     0x269b14: stur            x1, [fp, #-8]
    // 0x269b18: CheckStackOverflow
    //     0x269b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x269b1c: cmp             SP, x16
    //     0x269b20: b.ls            #0x269c1c
    // 0x269b24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x269b24: ldur            x1, [x2, #0x17]
    // 0x269b28: cmp             x1, NULL
    // 0x269b2c: b.eq            #0x269c24
    // 0x269b30: r0 = getNotifier()
    //     0x269b30: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x269b34: mov             x3, x0
    // 0x269b38: ldur            x0, [fp, #-8]
    // 0x269b3c: stur            x3, [fp, #-0x18]
    // 0x269b40: LoadField: r4 = r0->field_27
    //     0x269b40: ldur            x4, [x0, #0x27]
    // 0x269b44: stur            x4, [fp, #-0x10]
    // 0x269b48: cmp             x3, x4
    // 0x269b4c: b.ne            #0x269b60
    // 0x269b50: r0 = Null
    //     0x269b50: mov             x0, NULL
    // 0x269b54: LeaveFrame
    //     0x269b54: mov             SP, fp
    //     0x269b58: ldp             fp, lr, [SP], #0x10
    // 0x269b5c: ret
    //     0x269b5c: ret             
    // 0x269b60: cmp             x4, NULL
    // 0x269b64: b.eq            #0x269bac
    // 0x269b68: mov             x2, x0
    // 0x269b6c: r1 = Function '_updateTickers@214311458':.
    //     0x269b6c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b468] AnonymousClosure: (0x269c28), in [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickers (0x269c5c)
    //     0x269b70: ldr             x1, [x1, #0x468]
    // 0x269b74: r0 = AllocateClosure()
    //     0x269b74: bl              #0x136e268  ; AllocateClosureStub
    // 0x269b78: ldur            x1, [fp, #-0x10]
    // 0x269b7c: r2 = LoadClassIdInstr(r1)
    //     0x269b7c: ldur            x2, [x1, #-1]
    //     0x269b80: ubfx            x2, x2, #0xc, #0x14
    // 0x269b84: mov             x16, x0
    // 0x269b88: mov             x0, x2
    // 0x269b8c: mov             x2, x16
    // 0x269b90: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x269b90: movz            x17, #0xb4d8
    //     0x269b94: movk            x17, #0x2, lsl #16
    //     0x269b98: add             lr, x0, x17
    //     0x269b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x269ba0: blr             lr
    // 0x269ba4: ldur            x0, [fp, #-8]
    // 0x269ba8: ldur            x3, [fp, #-0x18]
    // 0x269bac: mov             x2, x0
    // 0x269bb0: r1 = Function '_updateTickers@214311458':.
    //     0x269bb0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b468] AnonymousClosure: (0x269c28), in [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickers (0x269c5c)
    //     0x269bb4: ldr             x1, [x1, #0x468]
    // 0x269bb8: r0 = AllocateClosure()
    //     0x269bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x269bbc: ldur            x3, [fp, #-0x18]
    // 0x269bc0: r1 = LoadClassIdInstr(r3)
    //     0x269bc0: ldur            x1, [x3, #-1]
    //     0x269bc4: ubfx            x1, x1, #0xc, #0x14
    // 0x269bc8: mov             x2, x0
    // 0x269bcc: mov             x0, x1
    // 0x269bd0: mov             x1, x3
    // 0x269bd4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x269bd4: movz            x17, #0xb2dd
    //     0x269bd8: movk            x17, #0x2, lsl #16
    //     0x269bdc: add             lr, x0, x17
    //     0x269be0: ldr             lr, [x21, lr, lsl #3]
    //     0x269be4: blr             lr
    // 0x269be8: ldur            x0, [fp, #-0x18]
    // 0x269bec: ldur            x1, [fp, #-8]
    // 0x269bf0: stur            x0, [x1, #0x27]
    // 0x269bf4: ldurb           w16, [x1, #-1]
    // 0x269bf8: ldurb           w17, [x0, #-1]
    // 0x269bfc: and             x16, x17, x16, lsr #2
    // 0x269c00: tst             x16, HEAP, lsr #32
    // 0x269c04: b.eq            #0x269c0c
    // 0x269c08: r0 = WriteBarrierWrappers()
    //     0x269c08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x269c0c: r0 = Null
    //     0x269c0c: mov             x0, NULL
    // 0x269c10: LeaveFrame
    //     0x269c10: mov             SP, fp
    //     0x269c14: ldp             fp, lr, [SP], #0x10
    // 0x269c18: ret
    //     0x269c18: ret             
    // 0x269c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x269c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x269c20: b               #0x269b24
    // 0x269c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x269c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x269c28, size: 0x34
    // 0x269c28: EnterFrame
    //     0x269c28: stp             fp, lr, [SP, #-0x10]!
    //     0x269c2c: mov             fp, SP
    // 0x269c30: ldr             x0, [fp, #0x10]
    // 0x269c34: LoadField: r1 = r0->field_27
    //     0x269c34: ldur            x1, [x0, #0x27]
    // 0x269c38: CheckStackOverflow
    //     0x269c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x269c3c: cmp             SP, x16
    //     0x269c40: b.ls            #0x269c54
    // 0x269c44: r0 = _updateTickers()
    //     0x269c44: bl              #0x269c5c  ; [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickers
    // 0x269c48: LeaveFrame
    //     0x269c48: mov             SP, fp
    //     0x269c4c: ldp             fp, lr, [SP], #0x10
    // 0x269c50: ret
    //     0x269c50: ret             
    // 0x269c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x269c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x269c58: b               #0x269c44
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x269c5c, size: 0x140
    // 0x269c5c: EnterFrame
    //     0x269c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x269c60: mov             fp, SP
    // 0x269c64: AllocStack(0x20)
    //     0x269c64: sub             SP, SP, #0x20
    // 0x269c68: SetupParameters(__MaterialState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x269c68: mov             x2, x1
    //     0x269c6c: stur            x1, [fp, #-8]
    // 0x269c70: CheckStackOverflow
    //     0x269c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x269c74: cmp             SP, x16
    //     0x269c78: b.ls            #0x269d84
    // 0x269c7c: LoadField: r0 = r2->field_1f
    //     0x269c7c: ldur            x0, [x2, #0x1f]
    // 0x269c80: cmp             x0, NULL
    // 0x269c84: b.eq            #0x269d74
    // 0x269c88: LoadField: r1 = r2->field_27
    //     0x269c88: ldur            x1, [x2, #0x27]
    // 0x269c8c: cmp             x1, NULL
    // 0x269c90: b.eq            #0x269d8c
    // 0x269c94: r0 = LoadClassIdInstr(r1)
    //     0x269c94: ldur            x0, [x1, #-1]
    //     0x269c98: ubfx            x0, x0, #0xc, #0x14
    // 0x269c9c: mov             lr, x0
    // 0x269ca0: ldr             lr, [x21, lr, lsl #3]
    // 0x269ca4: blr             lr
    // 0x269ca8: eor             x2, x0, #0x10
    // 0x269cac: ldur            x0, [fp, #-8]
    // 0x269cb0: stur            x2, [fp, #-0x10]
    // 0x269cb4: LoadField: r1 = r0->field_1f
    //     0x269cb4: ldur            x1, [x0, #0x1f]
    // 0x269cb8: cmp             x1, NULL
    // 0x269cbc: b.eq            #0x269d90
    // 0x269cc0: r0 = iterator()
    //     0x269cc0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x269cc4: stur            x0, [fp, #-0x18]
    // 0x269cc8: LoadField: r2 = r0->field_7
    //     0x269cc8: ldur            x2, [x0, #7]
    // 0x269ccc: stur            x2, [fp, #-8]
    // 0x269cd0: ldur            x3, [fp, #-0x10]
    // 0x269cd4: CheckStackOverflow
    //     0x269cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x269cd8: cmp             SP, x16
    //     0x269cdc: b.ls            #0x269d94
    // 0x269ce0: mov             x1, x0
    // 0x269ce4: r0 = moveNext()
    //     0x269ce4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x269ce8: tbnz            w0, #4, #0x269d74
    // 0x269cec: ldur            x3, [fp, #-0x18]
    // 0x269cf0: LoadField: r4 = r3->field_3f
    //     0x269cf0: ldur            x4, [x3, #0x3f]
    // 0x269cf4: stur            x4, [fp, #-0x20]
    // 0x269cf8: cmp             x4, NULL
    // 0x269cfc: b.ne            #0x269d2c
    // 0x269d00: mov             x0, x4
    // 0x269d04: ldur            x2, [fp, #-8]
    // 0x269d08: r1 = Null
    //     0x269d08: mov             x1, NULL
    // 0x269d0c: cmp             x2, NULL
    // 0x269d10: b.eq            #0x269d2c
    // 0x269d14: LoadField: r4 = r2->field_27
    //     0x269d14: ldur            x4, [x2, #0x27]
    // 0x269d18: r8 = X0
    //     0x269d18: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x269d1c: LoadField: r9 = r4->field_7
    //     0x269d1c: ldur            x9, [x4, #7]
    // 0x269d20: r3 = Null
    //     0x269d20: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b470] Null
    //     0x269d24: ldr             x3, [x3, #0x470]
    // 0x269d28: blr             x9
    // 0x269d2c: ldur            x2, [fp, #-0x10]
    // 0x269d30: ldur            x0, [fp, #-0x20]
    // 0x269d34: LoadField: r1 = r0->field_f
    //     0x269d34: ldur            x1, [x0, #0xf]
    // 0x269d38: cmp             x2, x1
    // 0x269d3c: b.eq            #0x269d68
    // 0x269d40: StoreField: r0->field_f = r2
    //     0x269d40: stur            x2, [x0, #0xf]
    // 0x269d44: tbnz            w2, #4, #0x269d54
    // 0x269d48: mov             x1, x0
    // 0x269d4c: r0 = unscheduleTick()
    //     0x269d4c: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x269d50: b               #0x269d68
    // 0x269d54: mov             x1, x0
    // 0x269d58: r0 = shouldScheduleTick()
    //     0x269d58: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x269d5c: tbnz            w0, #4, #0x269d68
    // 0x269d60: ldur            x1, [fp, #-0x20]
    // 0x269d64: r0 = scheduleTick()
    //     0x269d64: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x269d68: ldur            x0, [fp, #-0x18]
    // 0x269d6c: ldur            x2, [fp, #-8]
    // 0x269d70: b               #0x269cd0
    // 0x269d74: r0 = Null
    //     0x269d74: mov             x0, NULL
    // 0x269d78: LeaveFrame
    //     0x269d78: mov             SP, fp
    //     0x269d7c: ldp             fp, lr, [SP], #0x10
    // 0x269d80: ret
    //     0x269d80: ret             
    // 0x269d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x269d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x269d88: b               #0x269c7c
    // 0x269d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x269d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x269d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x269d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x269d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x269d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x269d98: b               #0x269ce0
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa4d4, size: 0x48
    // 0x3fa4d4: EnterFrame
    //     0x3fa4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa4d8: mov             fp, SP
    // 0x3fa4dc: AllocStack(0x8)
    //     0x3fa4dc: sub             SP, SP, #8
    // 0x3fa4e0: SetupParameters(__MaterialState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa4e0: mov             x0, x1
    //     0x3fa4e4: stur            x1, [fp, #-8]
    // 0x3fa4e8: CheckStackOverflow
    //     0x3fa4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa4ec: cmp             SP, x16
    //     0x3fa4f0: b.ls            #0x3fa514
    // 0x3fa4f4: mov             x1, x0
    // 0x3fa4f8: r0 = _updateTickerModeNotifier()
    //     0x3fa4f8: bl              #0x269b04  ; [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa4fc: ldur            x1, [fp, #-8]
    // 0x3fa500: r0 = _updateTickers()
    //     0x3fa500: bl              #0x269c5c  ; [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa504: r0 = Null
    //     0x3fa504: mov             x0, NULL
    // 0x3fa508: LeaveFrame
    //     0x3fa508: mov             SP, fp
    //     0x3fa50c: ldp             fp, lr, [SP], #0x10
    // 0x3fa510: ret
    //     0x3fa510: ret             
    // 0x3fa514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa518: b               #0x3fa4f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9cc80, size: 0x94
    // 0xc9cc80: EnterFrame
    //     0xc9cc80: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cc84: mov             fp, SP
    // 0xc9cc88: AllocStack(0x10)
    //     0xc9cc88: sub             SP, SP, #0x10
    // 0xc9cc8c: SetupParameters(__MaterialState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9cc8c: mov             x0, x1
    //     0xc9cc90: stur            x1, [fp, #-0x10]
    // 0xc9cc94: CheckStackOverflow
    //     0xc9cc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cc98: cmp             SP, x16
    //     0xc9cc9c: b.ls            #0xc9cd0c
    // 0xc9cca0: LoadField: r3 = r0->field_27
    //     0xc9cca0: ldur            x3, [x0, #0x27]
    // 0xc9cca4: stur            x3, [fp, #-8]
    // 0xc9cca8: cmp             x3, NULL
    // 0xc9ccac: b.ne            #0xc9ccb8
    // 0xc9ccb0: mov             x1, x0
    // 0xc9ccb4: b               #0xc9ccf8
    // 0xc9ccb8: mov             x2, x0
    // 0xc9ccbc: r1 = Function '_updateTickers@214311458':.
    //     0xc9ccbc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b468] AnonymousClosure: (0x269c28), in [package:flutter/src/material/material.dart] __MaterialState&State&TickerProviderStateMixin::_updateTickers (0x269c5c)
    //     0xc9ccc0: ldr             x1, [x1, #0x468]
    // 0xc9ccc4: r0 = AllocateClosure()
    //     0xc9ccc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9ccc8: ldur            x1, [fp, #-8]
    // 0xc9cccc: r2 = LoadClassIdInstr(r1)
    //     0xc9cccc: ldur            x2, [x1, #-1]
    //     0xc9ccd0: ubfx            x2, x2, #0xc, #0x14
    // 0xc9ccd4: mov             x16, x0
    // 0xc9ccd8: mov             x0, x2
    // 0xc9ccdc: mov             x2, x16
    // 0xc9cce0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9cce0: movz            x17, #0xb4d8
    //     0xc9cce4: movk            x17, #0x2, lsl #16
    //     0xc9cce8: add             lr, x0, x17
    //     0xc9ccec: ldr             lr, [x21, lr, lsl #3]
    //     0xc9ccf0: blr             lr
    // 0xc9ccf4: ldur            x1, [fp, #-0x10]
    // 0xc9ccf8: StoreField: r1->field_27 = rNULL
    //     0xc9ccf8: stur            NULL, [x1, #0x27]
    // 0xc9ccfc: r0 = Null
    //     0xc9ccfc: mov             x0, NULL
    // 0xc9cd00: LeaveFrame
    //     0xc9cd00: mov             SP, fp
    //     0xc9cd04: ldp             fp, lr, [SP], #0x10
    // 0xc9cd08: ret
    //     0xc9cd08: ret             
    // 0xc9cd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cd10: b               #0xc9cca0
  }
}

// class id: 5859, size: 0x38, field offset: 0x30
class _MaterialState extends __MaterialState&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x777dd0, size: 0x5d0
    // 0x777dd0: EnterFrame
    //     0x777dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x777dd4: mov             fp, SP
    // 0x777dd8: AllocStack(0x70)
    //     0x777dd8: sub             SP, SP, #0x70
    // 0x777ddc: SetupParameters(_MaterialState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x777ddc: mov             x0, x1
    //     0x777de0: stur            x1, [fp, #-8]
    //     0x777de4: mov             x1, x2
    //     0x777de8: stur            x2, [fp, #-0x10]
    // 0x777dec: CheckStackOverflow
    //     0x777dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777df0: cmp             SP, x16
    //     0x777df4: b.ls            #0x778378
    // 0x777df8: r1 = 1
    //     0x777df8: movz            x1, #0x1
    // 0x777dfc: r0 = AllocateContext()
    //     0x777dfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x777e00: mov             x2, x0
    // 0x777e04: ldur            x0, [fp, #-8]
    // 0x777e08: stur            x2, [fp, #-0x18]
    // 0x777e0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x777e0c: stur            x0, [x2, #0x17]
    // 0x777e10: ldur            x1, [fp, #-0x10]
    // 0x777e14: r0 = of()
    //     0x777e14: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x777e18: mov             x2, x0
    // 0x777e1c: ldur            x0, [fp, #-8]
    // 0x777e20: stur            x2, [fp, #-0x38]
    // 0x777e24: LoadField: r1 = r0->field_f
    //     0x777e24: ldur            x1, [x0, #0xf]
    // 0x777e28: cmp             x1, NULL
    // 0x777e2c: b.eq            #0x778380
    // 0x777e30: LoadField: r3 = r1->field_2f
    //     0x777e30: ldur            x3, [x1, #0x2f]
    // 0x777e34: cmp             x3, NULL
    // 0x777e38: b.ne            #0x777eac
    // 0x777e3c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x777e3c: ldur            x3, [x1, #0x17]
    // 0x777e40: r16 = Instance_MaterialType
    //     0x777e40: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x777e44: ldr             x16, [x16, #0xac0]
    // 0x777e48: cmp             x3, x16
    // 0x777e4c: b.ne            #0x777e58
    // 0x777e50: LoadField: r3 = r2->field_67
    //     0x777e50: ldur            x3, [x2, #0x67]
    // 0x777e54: b               #0x777eac
    // 0x777e58: r16 = Instance_MaterialType
    //     0x777e58: add             x16, PP, #0x85, lsl #12  ; [pp+0x85ea0] Obj!MaterialType@14513011
    //     0x777e5c: ldr             x16, [x16, #0xea0]
    // 0x777e60: cmp             x3, x16
    // 0x777e64: b.ne            #0x777e70
    // 0x777e68: LoadField: r3 = r2->field_6f
    //     0x777e68: ldur            x3, [x2, #0x6f]
    // 0x777e6c: b               #0x777eac
    // 0x777e70: r16 = Instance_MaterialType
    //     0x777e70: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b480] Obj!MaterialType@14513031
    //     0x777e74: ldr             x16, [x16, #0x480]
    // 0x777e78: cmp             x3, x16
    // 0x777e7c: b.eq            #0x777ea0
    // 0x777e80: r16 = Instance_MaterialType
    //     0x777e80: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b488] Obj!MaterialType@14513051
    //     0x777e84: ldr             x16, [x16, #0x488]
    // 0x777e88: cmp             x3, x16
    // 0x777e8c: b.eq            #0x777ea0
    // 0x777e90: r16 = Instance_MaterialType
    //     0x777e90: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x777e94: ldr             x16, [x16, #0xb0]
    // 0x777e98: cmp             x3, x16
    // 0x777e9c: b.ne            #0x777ea8
    // 0x777ea0: r3 = Null
    //     0x777ea0: mov             x3, NULL
    // 0x777ea4: b               #0x777eac
    // 0x777ea8: r3 = Null
    //     0x777ea8: mov             x3, NULL
    // 0x777eac: stur            x3, [fp, #-0x30]
    // 0x777eb0: LoadField: r4 = r1->field_37
    //     0x777eb0: ldur            x4, [x1, #0x37]
    // 0x777eb4: cmp             x4, NULL
    // 0x777eb8: b.ne            #0x777eec
    // 0x777ebc: LoadField: r4 = r2->field_57
    //     0x777ebc: ldur            x4, [x2, #0x57]
    // 0x777ec0: tbnz            w4, #4, #0x777ee8
    // 0x777ec4: LoadField: r4 = r2->field_77
    //     0x777ec4: ldur            x4, [x2, #0x77]
    // 0x777ec8: r17 = 343
    //     0x777ec8: movz            x17, #0x157
    // 0x777ecc: ldr             x5, [x4, x17]
    // 0x777ed0: cmp             x5, NULL
    // 0x777ed4: b.ne            #0x777ee0
    // 0x777ed8: r4 = Instance_Color
    //     0x777ed8: ldr             x4, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x777edc: b               #0x777eec
    // 0x777ee0: mov             x4, x5
    // 0x777ee4: b               #0x777eec
    // 0x777ee8: LoadField: r4 = r2->field_d7
    //     0x777ee8: ldur            x4, [x2, #0xd7]
    // 0x777eec: stur            x4, [fp, #-0x28]
    // 0x777ef0: LoadField: r5 = r1->field_f
    //     0x777ef0: ldur            x5, [x1, #0xf]
    // 0x777ef4: stur            x5, [fp, #-0x20]
    // 0x777ef8: LoadField: r6 = r1->field_47
    //     0x777ef8: ldur            x6, [x1, #0x47]
    // 0x777efc: cmp             x6, NULL
    // 0x777f00: b.ne            #0x777f28
    // 0x777f04: ldur            x1, [fp, #-0x10]
    // 0x777f08: r0 = of()
    //     0x777f08: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x777f0c: r17 = 263
    //     0x777f0c: movz            x17, #0x107
    // 0x777f10: ldr             x1, [x0, x17]
    // 0x777f14: LoadField: r0 = r1->field_57
    //     0x777f14: ldur            x0, [x1, #0x57]
    // 0x777f18: cmp             x0, NULL
    // 0x777f1c: b.eq            #0x778384
    // 0x777f20: mov             x3, x0
    // 0x777f24: b               #0x777f2c
    // 0x777f28: mov             x3, x6
    // 0x777f2c: ldur            x0, [fp, #-8]
    // 0x777f30: ldur            x1, [fp, #-0x30]
    // 0x777f34: ldur            x2, [fp, #-0x20]
    // 0x777f38: stur            x3, [fp, #-0x50]
    // 0x777f3c: LoadField: r4 = r0->field_f
    //     0x777f3c: ldur            x4, [x0, #0xf]
    // 0x777f40: stur            x4, [fp, #-0x48]
    // 0x777f44: cmp             x4, NULL
    // 0x777f48: b.eq            #0x778388
    // 0x777f4c: LoadField: r5 = r4->field_67
    //     0x777f4c: ldur            x5, [x4, #0x67]
    // 0x777f50: stur            x5, [fp, #-0x40]
    // 0x777f54: r0 = AnimatedDefaultTextStyle()
    //     0x777f54: bl              #0x7752b0  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x68)
    // 0x777f58: mov             x1, x0
    // 0x777f5c: ldur            x0, [fp, #-0x20]
    // 0x777f60: stur            x1, [fp, #-0x60]
    // 0x777f64: StoreField: r1->field_27 = r0
    //     0x777f64: stur            x0, [x1, #0x27]
    // 0x777f68: ldur            x0, [fp, #-0x50]
    // 0x777f6c: StoreField: r1->field_2f = r0
    //     0x777f6c: stur            x0, [x1, #0x2f]
    // 0x777f70: r0 = true
    //     0x777f70: add             x0, NULL, #0x20  ; true
    // 0x777f74: StoreField: r1->field_3f = r0
    //     0x777f74: stur            x0, [x1, #0x3f]
    // 0x777f78: r2 = Instance_TextOverflow
    //     0x777f78: add             x2, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x777f7c: ldr             x2, [x2, #0x128]
    // 0x777f80: StoreField: r1->field_47 = r2
    //     0x777f80: stur            x2, [x1, #0x47]
    // 0x777f84: r2 = Instance_TextWidthBasis
    //     0x777f84: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x777f88: ldr             x2, [x2, #0x150]
    // 0x777f8c: StoreField: r1->field_57 = r2
    //     0x777f8c: stur            x2, [x1, #0x57]
    // 0x777f90: r2 = Instance__Linear
    //     0x777f90: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x777f94: StoreField: r1->field_f = r2
    //     0x777f94: stur            x2, [x1, #0xf]
    // 0x777f98: ldur            x2, [fp, #-0x40]
    // 0x777f9c: ArrayStore: r1[0] = r2  ; List_8
    //     0x777f9c: stur            x2, [x1, #0x17]
    // 0x777fa0: ldur            x3, [fp, #-8]
    // 0x777fa4: LoadField: r4 = r3->field_2f
    //     0x777fa4: ldur            x4, [x3, #0x2f]
    // 0x777fa8: ldur            x5, [fp, #-0x48]
    // 0x777fac: stur            x4, [fp, #-0x58]
    // 0x777fb0: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x777fb0: ldur            x6, [x5, #0x17]
    // 0x777fb4: stur            x6, [fp, #-0x50]
    // 0x777fb8: r16 = Instance_MaterialType
    //     0x777fb8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x777fbc: ldr             x16, [x16, #0xb0]
    // 0x777fc0: cmp             x6, x16
    // 0x777fc4: r16 = true
    //     0x777fc4: add             x16, NULL, #0x20  ; true
    // 0x777fc8: r17 = false
    //     0x777fc8: add             x17, NULL, #0x30  ; false
    // 0x777fcc: csel            x7, x16, x17, ne
    // 0x777fd0: stur            x7, [fp, #-0x20]
    // 0x777fd4: r0 = _InkFeatures()
    //     0x777fd4: bl              #0x778418  ; Allocate_InkFeaturesStub -> _InkFeatures (size=0x30)
    // 0x777fd8: mov             x3, x0
    // 0x777fdc: ldur            x0, [fp, #-0x30]
    // 0x777fe0: stur            x3, [fp, #-0x68]
    // 0x777fe4: ArrayStore: r3[0] = r0  ; List_8
    //     0x777fe4: stur            x0, [x3, #0x17]
    // 0x777fe8: ldur            x4, [fp, #-8]
    // 0x777fec: StoreField: r3->field_1f = r4
    //     0x777fec: stur            x4, [x3, #0x1f]
    // 0x777ff0: ldur            x1, [fp, #-0x20]
    // 0x777ff4: StoreField: r3->field_27 = r1
    //     0x777ff4: stur            x1, [x3, #0x27]
    // 0x777ff8: ldur            x1, [fp, #-0x60]
    // 0x777ffc: StoreField: r3->field_f = r1
    //     0x777ffc: stur            x1, [x3, #0xf]
    // 0x778000: ldur            x1, [fp, #-0x58]
    // 0x778004: StoreField: r3->field_7 = r1
    //     0x778004: stur            x1, [x3, #7]
    // 0x778008: ldur            x2, [fp, #-0x18]
    // 0x77800c: r1 = Function '<anonymous closure>':.
    //     0x77800c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b490] AnonymousClosure: (0x778424), in [package:flutter/src/material/material.dart] _MaterialState::build (0x777dd0)
    //     0x778010: ldr             x1, [x1, #0x490]
    // 0x778014: r0 = AllocateClosure()
    //     0x778014: bl              #0x136e268  ; AllocateClosureStub
    // 0x778018: r1 = <LayoutChangedNotification>
    //     0x778018: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b498] TypeArguments: <LayoutChangedNotification>
    //     0x77801c: ldr             x1, [x1, #0x498]
    // 0x778020: stur            x0, [fp, #-0x18]
    // 0x778024: r0 = NotificationListener()
    //     0x778024: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x778028: mov             x1, x0
    // 0x77802c: ldur            x0, [fp, #-0x18]
    // 0x778030: stur            x1, [fp, #-0x20]
    // 0x778034: StoreField: r1->field_1f = r0
    //     0x778034: stur            x0, [x1, #0x1f]
    // 0x778038: ldur            x0, [fp, #-0x68]
    // 0x77803c: StoreField: r1->field_f = r0
    //     0x77803c: stur            x0, [x1, #0xf]
    // 0x778040: ldur            x0, [fp, #-0x48]
    // 0x778044: LoadField: r2 = r0->field_6f
    //     0x778044: ldur            x2, [x0, #0x6f]
    // 0x778048: stur            x2, [fp, #-0x18]
    // 0x77804c: cmp             x2, NULL
    // 0x778050: b.eq            #0x77807c
    // 0x778054: r0 = RoundedRectangleBorder()
    //     0x778054: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x778058: mov             x1, x0
    // 0x77805c: ldur            x0, [fp, #-0x18]
    // 0x778060: StoreField: r1->field_f = r0
    //     0x778060: stur            x0, [x1, #0xf]
    // 0x778064: r0 = Instance_BorderSide
    //     0x778064: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x778068: ldr             x0, [x0, #0xde0]
    // 0x77806c: StoreField: r1->field_7 = r0
    //     0x77806c: stur            x0, [x1, #7]
    // 0x778070: mov             x2, x1
    // 0x778074: ldur            x0, [fp, #-0x48]
    // 0x778078: b               #0x778084
    // 0x77807c: LoadField: r1 = r0->field_4f
    //     0x77807c: ldur            x1, [x0, #0x4f]
    // 0x778080: mov             x2, x1
    // 0x778084: ldur            x1, [fp, #-0x50]
    // 0x778088: r16 = Instance_MaterialType
    //     0x778088: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x77808c: ldr             x16, [x16, #0xac0]
    // 0x778090: cmp             x1, x16
    // 0x778094: b.ne            #0x7781a4
    // 0x778098: cmp             x2, NULL
    // 0x77809c: b.ne            #0x778188
    // 0x7780a0: ldur            x1, [fp, #-0x38]
    // 0x7780a4: LoadField: r2 = r1->field_57
    //     0x7780a4: ldur            x2, [x1, #0x57]
    // 0x7780a8: tbnz            w2, #4, #0x7780d0
    // 0x7780ac: ldur            x3, [fp, #-0x30]
    // 0x7780b0: cmp             x3, NULL
    // 0x7780b4: b.eq            #0x77838c
    // 0x7780b8: LoadField: r2 = r0->field_3f
    //     0x7780b8: ldur            x2, [x0, #0x3f]
    // 0x7780bc: LoadField: d0 = r0->field_27
    //     0x7780bc: ldur            d0, [x0, #0x27]
    // 0x7780c0: mov             x1, x3
    // 0x7780c4: r0 = applySurfaceTint()
    //     0x7780c4: bl              #0x74b828  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applySurfaceTint
    // 0x7780c8: mov             x2, x0
    // 0x7780cc: b               #0x7780f0
    // 0x7780d0: ldur            x3, [fp, #-0x30]
    // 0x7780d4: cmp             x3, NULL
    // 0x7780d8: b.eq            #0x778390
    // 0x7780dc: LoadField: d0 = r0->field_27
    //     0x7780dc: ldur            d0, [x0, #0x27]
    // 0x7780e0: ldur            x1, [fp, #-0x10]
    // 0x7780e4: mov             x2, x3
    // 0x7780e8: r0 = applyOverlay()
    //     0x7780e8: bl              #0x74b630  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applyOverlay
    // 0x7780ec: mov             x2, x0
    // 0x7780f0: ldur            x4, [fp, #-8]
    // 0x7780f4: ldur            x1, [fp, #-0x28]
    // 0x7780f8: ldur            x0, [fp, #-0x20]
    // 0x7780fc: stur            x2, [fp, #-0x58]
    // 0x778100: LoadField: r3 = r4->field_f
    //     0x778100: ldur            x3, [x4, #0xf]
    // 0x778104: cmp             x3, NULL
    // 0x778108: b.eq            #0x778394
    // 0x77810c: LoadField: r4 = r3->field_67
    //     0x77810c: ldur            x4, [x3, #0x67]
    // 0x778110: stur            x4, [fp, #-0x38]
    // 0x778114: LoadField: r5 = r3->field_5f
    //     0x778114: ldur            x5, [x3, #0x5f]
    // 0x778118: stur            x5, [fp, #-0x18]
    // 0x77811c: LoadField: d0 = r3->field_27
    //     0x77811c: ldur            d0, [x3, #0x27]
    // 0x778120: stur            d0, [fp, #-0x70]
    // 0x778124: r0 = AnimatedPhysicalModel()
    //     0x778124: bl              #0x7783e8  ; AllocateAnimatedPhysicalModelStub -> AnimatedPhysicalModel (size=0x70)
    // 0x778128: ldur            x5, [fp, #-0x20]
    // 0x77812c: StoreField: r0->field_27 = r5
    //     0x77812c: stur            x5, [x0, #0x27]
    // 0x778130: r1 = Instance_BoxShape
    //     0x778130: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x778134: ldr             x1, [x1, #0xe08]
    // 0x778138: StoreField: r0->field_2f = r1
    //     0x778138: stur            x1, [x0, #0x2f]
    // 0x77813c: ldur            x1, [fp, #-0x18]
    // 0x778140: StoreField: r0->field_37 = r1
    //     0x778140: stur            x1, [x0, #0x37]
    // 0x778144: ldur            d0, [fp, #-0x70]
    // 0x778148: StoreField: r0->field_47 = d0
    //     0x778148: stur            d0, [x0, #0x47]
    // 0x77814c: ldur            x1, [fp, #-0x58]
    // 0x778150: StoreField: r0->field_4f = r1
    //     0x778150: stur            x1, [x0, #0x4f]
    // 0x778154: r1 = false
    //     0x778154: add             x1, NULL, #0x30  ; false
    // 0x778158: StoreField: r0->field_57 = r1
    //     0x778158: stur            x1, [x0, #0x57]
    // 0x77815c: ldur            x6, [fp, #-0x28]
    // 0x778160: StoreField: r0->field_5f = r6
    //     0x778160: stur            x6, [x0, #0x5f]
    // 0x778164: r7 = true
    //     0x778164: add             x7, NULL, #0x20  ; true
    // 0x778168: StoreField: r0->field_67 = r7
    //     0x778168: stur            x7, [x0, #0x67]
    // 0x77816c: r8 = Instance_Cubic
    //     0x77816c: ldr             x8, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x778170: StoreField: r0->field_f = r8
    //     0x778170: stur            x8, [x0, #0xf]
    // 0x778174: ldur            x1, [fp, #-0x38]
    // 0x778178: ArrayStore: r0[0] = r1  ; List_8
    //     0x778178: stur            x1, [x0, #0x17]
    // 0x77817c: LeaveFrame
    //     0x77817c: mov             SP, fp
    //     0x778180: ldp             fp, lr, [SP], #0x10
    // 0x778184: ret
    //     0x778184: ret             
    // 0x778188: ldur            x4, [fp, #-8]
    // 0x77818c: ldur            x3, [fp, #-0x30]
    // 0x778190: ldur            x6, [fp, #-0x28]
    // 0x778194: ldur            x5, [fp, #-0x20]
    // 0x778198: r7 = true
    //     0x778198: add             x7, NULL, #0x20  ; true
    // 0x77819c: r8 = Instance_Cubic
    //     0x77819c: ldr             x8, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x7781a0: b               #0x7781bc
    // 0x7781a4: ldur            x4, [fp, #-8]
    // 0x7781a8: ldur            x3, [fp, #-0x30]
    // 0x7781ac: ldur            x6, [fp, #-0x28]
    // 0x7781b0: ldur            x5, [fp, #-0x20]
    // 0x7781b4: r7 = true
    //     0x7781b4: add             x7, NULL, #0x20  ; true
    // 0x7781b8: r8 = Instance_Cubic
    //     0x7781b8: ldr             x8, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x7781bc: cmp             x2, NULL
    // 0x7781c0: b.ne            #0x77823c
    // 0x7781c4: r16 = Instance_MaterialType
    //     0x7781c4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b488] Obj!MaterialType@14513051
    //     0x7781c8: ldr             x16, [x16, #0x488]
    // 0x7781cc: cmp             x1, x16
    // 0x7781d0: b.ne            #0x7781e0
    // 0x7781d4: r2 = Instance_CircleBorder
    //     0x7781d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0x7781d8: ldr             x2, [x2, #0xd70]
    // 0x7781dc: b               #0x77823c
    // 0x7781e0: r16 = Instance_MaterialType
    //     0x7781e0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x7781e4: ldr             x16, [x16, #0xac0]
    // 0x7781e8: cmp             x1, x16
    // 0x7781ec: b.eq            #0x778200
    // 0x7781f0: r16 = Instance_MaterialType
    //     0x7781f0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x7781f4: ldr             x16, [x16, #0xb0]
    // 0x7781f8: cmp             x1, x16
    // 0x7781fc: b.ne            #0x77820c
    // 0x778200: r2 = Instance_RoundedRectangleBorder
    //     0x778200: add             x2, PP, #0x85, lsl #12  ; [pp+0x85cf0] Obj!RoundedRectangleBorder@144558d1
    //     0x778204: ldr             x2, [x2, #0xcf0]
    // 0x778208: b               #0x77823c
    // 0x77820c: r16 = Instance_MaterialType
    //     0x77820c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85ea0] Obj!MaterialType@14513011
    //     0x778210: ldr             x16, [x16, #0xea0]
    // 0x778214: cmp             x1, x16
    // 0x778218: b.eq            #0x77822c
    // 0x77821c: r16 = Instance_MaterialType
    //     0x77821c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b480] Obj!MaterialType@14513031
    //     0x778220: ldr             x16, [x16, #0x480]
    // 0x778224: cmp             x1, x16
    // 0x778228: b.ne            #0x778238
    // 0x77822c: r2 = Instance_RoundedRectangleBorder
    //     0x77822c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!RoundedRectangleBorder@14455871
    //     0x778230: ldr             x2, [x2, #0x20]
    // 0x778234: b               #0x77823c
    // 0x778238: r2 = Null
    //     0x778238: mov             x2, NULL
    // 0x77823c: stur            x2, [fp, #-0x18]
    // 0x778240: r16 = Instance_MaterialType
    //     0x778240: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x778244: ldr             x16, [x16, #0xb0]
    // 0x778248: cmp             x1, x16
    // 0x77824c: b.ne            #0x7782e8
    // 0x778250: ldur            x1, [fp, #-0x10]
    // 0x778254: r0 = maybeOf()
    //     0x778254: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x778258: r1 = <Path>
    //     0x778258: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0x77825c: ldr             x1, [x1, #0xfd0]
    // 0x778260: stur            x0, [fp, #-0x10]
    // 0x778264: r0 = ShapeBorderClipper()
    //     0x778264: bl              #0x7783dc  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x28)
    // 0x778268: mov             x1, x0
    // 0x77826c: ldur            x0, [fp, #-0x18]
    // 0x778270: stur            x1, [fp, #-0x38]
    // 0x778274: ArrayStore: r1[0] = r0  ; List_8
    //     0x778274: stur            x0, [x1, #0x17]
    // 0x778278: ldur            x2, [fp, #-0x10]
    // 0x77827c: StoreField: r1->field_1f = r2
    //     0x77827c: stur            x2, [x1, #0x1f]
    // 0x778280: ldur            x2, [fp, #-8]
    // 0x778284: LoadField: r3 = r2->field_f
    //     0x778284: ldur            x3, [x2, #0xf]
    // 0x778288: cmp             x3, NULL
    // 0x77828c: b.eq            #0x778398
    // 0x778290: LoadField: r2 = r3->field_5f
    //     0x778290: ldur            x2, [x3, #0x5f]
    // 0x778294: stur            x2, [fp, #-8]
    // 0x778298: r0 = _ShapeBorderPaint()
    //     0x778298: bl              #0x7783d0  ; Allocate_ShapeBorderPaintStub -> _ShapeBorderPaint (size=0x28)
    // 0x77829c: ldur            x1, [fp, #-0x20]
    // 0x7782a0: stur            x0, [fp, #-0x10]
    // 0x7782a4: StoreField: r0->field_f = r1
    //     0x7782a4: stur            x1, [x0, #0xf]
    // 0x7782a8: ldur            x2, [fp, #-0x18]
    // 0x7782ac: ArrayStore: r0[0] = r2  ; List_8
    //     0x7782ac: stur            x2, [x0, #0x17]
    // 0x7782b0: r1 = true
    //     0x7782b0: add             x1, NULL, #0x20  ; true
    // 0x7782b4: StoreField: r0->field_1f = r1
    //     0x7782b4: stur            x1, [x0, #0x1f]
    // 0x7782b8: r0 = ClipPath()
    //     0x7782b8: bl              #0x6b1a18  ; AllocateClipPathStub -> ClipPath (size=0x28)
    // 0x7782bc: mov             x1, x0
    // 0x7782c0: ldur            x0, [fp, #-0x38]
    // 0x7782c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7782c4: stur            x0, [x1, #0x17]
    // 0x7782c8: ldur            x0, [fp, #-8]
    // 0x7782cc: StoreField: r1->field_1f = r0
    //     0x7782cc: stur            x0, [x1, #0x1f]
    // 0x7782d0: ldur            x0, [fp, #-0x10]
    // 0x7782d4: StoreField: r1->field_f = r0
    //     0x7782d4: stur            x0, [x1, #0xf]
    // 0x7782d8: mov             x0, x1
    // 0x7782dc: LeaveFrame
    //     0x7782dc: mov             SP, fp
    //     0x7782e0: ldp             fp, lr, [SP], #0x10
    // 0x7782e4: ret
    //     0x7782e4: ret             
    // 0x7782e8: ldur            x4, [fp, #-0x40]
    // 0x7782ec: mov             x1, x5
    // 0x7782f0: LoadField: r5 = r0->field_57
    //     0x7782f0: ldur            x5, [x0, #0x57]
    // 0x7782f4: stur            x5, [fp, #-0x38]
    // 0x7782f8: LoadField: r7 = r0->field_5f
    //     0x7782f8: ldur            x7, [x0, #0x5f]
    // 0x7782fc: stur            x7, [fp, #-0x10]
    // 0x778300: LoadField: d0 = r0->field_27
    //     0x778300: ldur            d0, [x0, #0x27]
    // 0x778304: stur            d0, [fp, #-0x70]
    // 0x778308: cmp             x3, NULL
    // 0x77830c: b.eq            #0x77839c
    // 0x778310: LoadField: r9 = r0->field_3f
    //     0x778310: ldur            x9, [x0, #0x3f]
    // 0x778314: stur            x9, [fp, #-8]
    // 0x778318: r0 = _MaterialInterior()
    //     0x778318: bl              #0x7783a0  ; Allocate_MaterialInteriorStub -> _MaterialInterior (size=0x68)
    // 0x77831c: ldur            x1, [fp, #-0x20]
    // 0x778320: StoreField: r0->field_27 = r1
    //     0x778320: stur            x1, [x0, #0x27]
    // 0x778324: ldur            x1, [fp, #-0x18]
    // 0x778328: StoreField: r0->field_2f = r1
    //     0x778328: stur            x1, [x0, #0x2f]
    // 0x77832c: ldur            x1, [fp, #-0x38]
    // 0x778330: StoreField: r0->field_37 = r1
    //     0x778330: stur            x1, [x0, #0x37]
    // 0x778334: ldur            x1, [fp, #-0x10]
    // 0x778338: StoreField: r0->field_3f = r1
    //     0x778338: stur            x1, [x0, #0x3f]
    // 0x77833c: ldur            d0, [fp, #-0x70]
    // 0x778340: StoreField: r0->field_47 = d0
    //     0x778340: stur            d0, [x0, #0x47]
    // 0x778344: ldur            x1, [fp, #-0x30]
    // 0x778348: StoreField: r0->field_4f = r1
    //     0x778348: stur            x1, [x0, #0x4f]
    // 0x77834c: ldur            x1, [fp, #-0x28]
    // 0x778350: StoreField: r0->field_57 = r1
    //     0x778350: stur            x1, [x0, #0x57]
    // 0x778354: ldur            x1, [fp, #-8]
    // 0x778358: StoreField: r0->field_5f = r1
    //     0x778358: stur            x1, [x0, #0x5f]
    // 0x77835c: r1 = Instance_Cubic
    //     0x77835c: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x778360: StoreField: r0->field_f = r1
    //     0x778360: stur            x1, [x0, #0xf]
    // 0x778364: ldur            x1, [fp, #-0x40]
    // 0x778368: ArrayStore: r0[0] = r1  ; List_8
    //     0x778368: stur            x1, [x0, #0x17]
    // 0x77836c: LeaveFrame
    //     0x77836c: mov             SP, fp
    //     0x778370: ldp             fp, lr, [SP], #0x10
    // 0x778374: ret
    //     0x778374: ret             
    // 0x778378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77837c: b               #0x777df8
    // 0x778380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77838c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77838c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77839c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77839c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LayoutChangedNotification) {
    // ** addr: 0x778424, size: 0xa8
    // 0x778424: EnterFrame
    //     0x778424: stp             fp, lr, [SP, #-0x10]!
    //     0x778428: mov             fp, SP
    // 0x77842c: AllocStack(0x8)
    //     0x77842c: sub             SP, SP, #8
    // 0x778430: ldr             x0, [fp, #0x18]
    // 0x778434: LoadField: r1 = r0->field_27
    //     0x778434: ldur            x1, [x0, #0x27]
    // 0x778438: CheckStackOverflow
    //     0x778438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77843c: cmp             SP, x16
    //     0x778440: b.ls            #0x7784bc
    // 0x778444: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x778444: ldur            x0, [x1, #0x17]
    // 0x778448: LoadField: r1 = r0->field_2f
    //     0x778448: ldur            x1, [x0, #0x2f]
    // 0x77844c: r0 = _currentElement()
    //     0x77844c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x778450: cmp             x0, NULL
    // 0x778454: b.eq            #0x7784c4
    // 0x778458: mov             x1, x0
    // 0x77845c: r0 = findRenderObject()
    //     0x77845c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x778460: mov             x3, x0
    // 0x778464: stur            x3, [fp, #-8]
    // 0x778468: cmp             x3, NULL
    // 0x77846c: b.eq            #0x7784c8
    // 0x778470: mov             x0, x3
    // 0x778474: r2 = Null
    //     0x778474: mov             x2, NULL
    // 0x778478: r1 = Null
    //     0x778478: mov             x1, NULL
    // 0x77847c: r4 = LoadClassIdInstr(r0)
    //     0x77847c: ldur            x4, [x0, #-1]
    //     0x778480: ubfx            x4, x4, #0xc, #0x14
    // 0x778484: r17 = 4178
    //     0x778484: movz            x17, #0x1052
    // 0x778488: cmp             x4, x17
    // 0x77848c: b.eq            #0x7784a4
    // 0x778490: r8 = _RenderInkFeatures
    //     0x778490: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b4a0] Type: _RenderInkFeatures
    //     0x778494: ldr             x8, [x8, #0x4a0]
    // 0x778498: r3 = Null
    //     0x778498: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b4a8] Null
    //     0x77849c: ldr             x3, [x3, #0x4a8]
    // 0x7784a0: r0 = DefaultTypeTest()
    //     0x7784a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7784a4: ldur            x1, [fp, #-8]
    // 0x7784a8: r0 = _didChangeLayout()
    //     0x7784a8: bl              #0x7784cc  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_didChangeLayout
    // 0x7784ac: r0 = false
    //     0x7784ac: add             x0, NULL, #0x30  ; false
    // 0x7784b0: LeaveFrame
    //     0x7784b0: mov             SP, fp
    //     0x7784b4: ldp             fp, lr, [SP], #0x10
    // 0x7784b8: ret
    //     0x7784b8: ret             
    // 0x7784bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7784bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7784c0: b               #0x778444
    // 0x7784c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7784c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7784c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7784c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6956, size: 0x30, field offset: 0x18
//   const constructor, 
class _InkFeatures extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf296c0, size: 0x98
    // 0xf296c0: EnterFrame
    //     0xf296c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf296c4: mov             fp, SP
    // 0xf296c8: AllocStack(0x10)
    //     0xf296c8: sub             SP, SP, #0x10
    // 0xf296cc: SetupParameters(_InkFeatures this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf296cc: mov             x0, x3
    //     0xf296d0: mov             x5, x1
    //     0xf296d4: mov             x4, x2
    //     0xf296d8: stur            x1, [fp, #-8]
    //     0xf296dc: stur            x3, [fp, #-0x10]
    // 0xf296e0: r2 = Null
    //     0xf296e0: mov             x2, NULL
    // 0xf296e4: r1 = Null
    //     0xf296e4: mov             x1, NULL
    // 0xf296e8: r4 = 60
    //     0xf296e8: movz            x4, #0x3c
    // 0xf296ec: tbz             w0, #0, #0xf296f8
    // 0xf296f0: r4 = LoadClassIdInstr(r0)
    //     0xf296f0: ldur            x4, [x0, #-1]
    //     0xf296f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf296f8: r17 = 4178
    //     0xf296f8: movz            x17, #0x1052
    // 0xf296fc: cmp             x4, x17
    // 0xf29700: b.eq            #0xf29718
    // 0xf29704: r8 = _RenderInkFeatures
    //     0xf29704: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b4a0] Type: _RenderInkFeatures
    //     0xf29708: ldr             x8, [x8, #0x4a0]
    // 0xf2970c: r3 = Null
    //     0xf2970c: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2e60] Null
    //     0xf29710: ldr             x3, [x3, #0xe60]
    // 0xf29714: r0 = DefaultTypeTest()
    //     0xf29714: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf29718: ldur            x1, [fp, #-8]
    // 0xf2971c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf2971c: ldur            x0, [x1, #0x17]
    // 0xf29720: ldur            x2, [fp, #-0x10]
    // 0xf29724: stur            x0, [x2, #0x9f]
    // 0xf29728: ldurb           w16, [x2, #-1]
    // 0xf2972c: ldurb           w17, [x0, #-1]
    // 0xf29730: and             x16, x17, x16, lsr #2
    // 0xf29734: tst             x16, HEAP, lsr #32
    // 0xf29738: b.eq            #0xf29740
    // 0xf2973c: r0 = WriteBarrierWrappers()
    //     0xf2973c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf29740: LoadField: r3 = r1->field_27
    //     0xf29740: ldur            x3, [x1, #0x27]
    // 0xf29744: StoreField: r2->field_a7 = r3
    //     0xf29744: stur            x3, [x2, #0xa7]
    // 0xf29748: r0 = Null
    //     0xf29748: mov             x0, NULL
    // 0xf2974c: LeaveFrame
    //     0xf2974c: mov             SP, fp
    //     0xf29750: ldp             fp, lr, [SP], #0x10
    // 0xf29754: ret
    //     0xf29754: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2c78, size: 0x64
    // 0x11a2c78: EnterFrame
    //     0x11a2c78: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2c7c: mov             fp, SP
    // 0x11a2c80: AllocStack(0x18)
    //     0x11a2c80: sub             SP, SP, #0x18
    // 0x11a2c84: CheckStackOverflow
    //     0x11a2c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2c88: cmp             SP, x16
    //     0x11a2c8c: b.ls            #0x11a2cd4
    // 0x11a2c90: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a2c90: ldur            x3, [x1, #0x17]
    // 0x11a2c94: stur            x3, [fp, #-0x18]
    // 0x11a2c98: LoadField: r2 = r1->field_27
    //     0x11a2c98: ldur            x2, [x1, #0x27]
    // 0x11a2c9c: stur            x2, [fp, #-0x10]
    // 0x11a2ca0: LoadField: r5 = r1->field_1f
    //     0x11a2ca0: ldur            x5, [x1, #0x1f]
    // 0x11a2ca4: stur            x5, [fp, #-8]
    // 0x11a2ca8: r0 = _RenderInkFeatures()
    //     0x11a2ca8: bl              #0x11a2d98  ; Allocate_RenderInkFeaturesStub -> _RenderInkFeatures (size=0xb8)
    // 0x11a2cac: mov             x1, x0
    // 0x11a2cb0: ldur            x2, [fp, #-0x10]
    // 0x11a2cb4: ldur            x3, [fp, #-0x18]
    // 0x11a2cb8: ldur            x5, [fp, #-8]
    // 0x11a2cbc: stur            x0, [fp, #-8]
    // 0x11a2cc0: r0 = _RenderInkFeatures()
    //     0x11a2cc0: bl              #0x11a2cdc  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_RenderInkFeatures
    // 0x11a2cc4: ldur            x0, [fp, #-8]
    // 0x11a2cc8: LeaveFrame
    //     0x11a2cc8: mov             SP, fp
    //     0x11a2ccc: ldp             fp, lr, [SP], #0x10
    // 0x11a2cd0: ret
    //     0x11a2cd0: ret             
    // 0x11a2cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2cd8: b               #0x11a2c90
  }
}

// class id: 7580, size: 0x28, field offset: 0x10
//   const constructor, 
class _ShapeBorderPaint extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde8468, size: 0x114
    // 0xde8468: EnterFrame
    //     0xde8468: stp             fp, lr, [SP, #-0x10]!
    //     0xde846c: mov             fp, SP
    // 0xde8470: AllocStack(0x28)
    //     0xde8470: sub             SP, SP, #0x28
    // 0xde8474: SetupParameters(_ShapeBorderPaint this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xde8474: mov             x0, x2
    //     0xde8478: stur            x2, [fp, #-0x20]
    //     0xde847c: mov             x2, x1
    //     0xde8480: stur            x1, [fp, #-0x18]
    // 0xde8484: CheckStackOverflow
    //     0xde8484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8488: cmp             SP, x16
    //     0xde848c: b.ls            #0xde8574
    // 0xde8490: LoadField: r3 = r2->field_1f
    //     0xde8490: ldur            x3, [x2, #0x1f]
    // 0xde8494: stur            x3, [fp, #-0x10]
    // 0xde8498: tbnz            w3, #4, #0xde84a8
    // 0xde849c: mov             x0, x3
    // 0xde84a0: r2 = Null
    //     0xde84a0: mov             x2, NULL
    // 0xde84a4: b               #0xde84dc
    // 0xde84a8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xde84a8: ldur            x4, [x2, #0x17]
    // 0xde84ac: mov             x1, x0
    // 0xde84b0: stur            x4, [fp, #-8]
    // 0xde84b4: r0 = maybeOf()
    //     0xde84b4: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xde84b8: stur            x0, [fp, #-0x28]
    // 0xde84bc: r0 = _ShapeBorderPainter()
    //     0xde84bc: bl              #0xde857c  ; Allocate_ShapeBorderPainterStub -> _ShapeBorderPainter (size=0x20)
    // 0xde84c0: mov             x1, x0
    // 0xde84c4: ldur            x0, [fp, #-8]
    // 0xde84c8: StoreField: r1->field_f = r0
    //     0xde84c8: stur            x0, [x1, #0xf]
    // 0xde84cc: ldur            x0, [fp, #-0x28]
    // 0xde84d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xde84d0: stur            x0, [x1, #0x17]
    // 0xde84d4: mov             x2, x1
    // 0xde84d8: ldur            x0, [fp, #-0x10]
    // 0xde84dc: stur            x2, [fp, #-0x28]
    // 0xde84e0: tbnz            w0, #4, #0xde851c
    // 0xde84e4: ldur            x0, [fp, #-0x18]
    // 0xde84e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xde84e8: ldur            x3, [x0, #0x17]
    // 0xde84ec: ldur            x1, [fp, #-0x20]
    // 0xde84f0: stur            x3, [fp, #-8]
    // 0xde84f4: r0 = maybeOf()
    //     0xde84f4: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xde84f8: stur            x0, [fp, #-0x10]
    // 0xde84fc: r0 = _ShapeBorderPainter()
    //     0xde84fc: bl              #0xde857c  ; Allocate_ShapeBorderPainterStub -> _ShapeBorderPainter (size=0x20)
    // 0xde8500: mov             x1, x0
    // 0xde8504: ldur            x0, [fp, #-8]
    // 0xde8508: StoreField: r1->field_f = r0
    //     0xde8508: stur            x0, [x1, #0xf]
    // 0xde850c: ldur            x0, [fp, #-0x10]
    // 0xde8510: ArrayStore: r1[0] = r0  ; List_8
    //     0xde8510: stur            x0, [x1, #0x17]
    // 0xde8514: mov             x2, x1
    // 0xde8518: b               #0xde8520
    // 0xde851c: r2 = Null
    //     0xde851c: mov             x2, NULL
    // 0xde8520: ldur            x1, [fp, #-0x18]
    // 0xde8524: ldur            x0, [fp, #-0x28]
    // 0xde8528: stur            x2, [fp, #-0x10]
    // 0xde852c: LoadField: r3 = r1->field_f
    //     0xde852c: ldur            x3, [x1, #0xf]
    // 0xde8530: stur            x3, [fp, #-8]
    // 0xde8534: r0 = CustomPaint()
    //     0xde8534: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xde8538: ldur            x1, [fp, #-0x28]
    // 0xde853c: ArrayStore: r0[0] = r1  ; List_8
    //     0xde853c: stur            x1, [x0, #0x17]
    // 0xde8540: ldur            x1, [fp, #-0x10]
    // 0xde8544: StoreField: r0->field_1f = r1
    //     0xde8544: stur            x1, [x0, #0x1f]
    // 0xde8548: r1 = Instance_Size
    //     0xde8548: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xde854c: ldr             x1, [x1, #0x400]
    // 0xde8550: StoreField: r0->field_27 = r1
    //     0xde8550: stur            x1, [x0, #0x27]
    // 0xde8554: r1 = false
    //     0xde8554: add             x1, NULL, #0x30  ; false
    // 0xde8558: StoreField: r0->field_2f = r1
    //     0xde8558: stur            x1, [x0, #0x2f]
    // 0xde855c: StoreField: r0->field_37 = r1
    //     0xde855c: stur            x1, [x0, #0x37]
    // 0xde8560: ldur            x1, [fp, #-8]
    // 0xde8564: StoreField: r0->field_f = r1
    //     0xde8564: stur            x1, [x0, #0xf]
    // 0xde8568: LeaveFrame
    //     0xde8568: mov             SP, fp
    //     0xde856c: ldp             fp, lr, [SP], #0x10
    // 0xde8570: ret
    //     0xde8570: ret             
    // 0xde8574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8578: b               #0xde8490
  }
}

// class id: 8991, size: 0x68, field offset: 0x28
//   const constructor, 
class _MaterialInterior extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07590, size: 0x30
    // 0xc07590: EnterFrame
    //     0xc07590: stp             fp, lr, [SP, #-0x10]!
    //     0xc07594: mov             fp, SP
    // 0xc07598: mov             x0, x1
    // 0xc0759c: r1 = <_MaterialInterior>
    //     0xc0759c: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2e58] TypeArguments: <_MaterialInterior>
    //     0xc075a0: ldr             x1, [x1, #0xe58]
    // 0xc075a4: r0 = _MaterialInteriorState()
    //     0xc075a4: bl              #0xc075c0  ; Allocate_MaterialInteriorStateStub -> _MaterialInteriorState (size=0x60)
    // 0xc075a8: r1 = Sentinel
    //     0xc075a8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc075ac: StoreField: r0->field_2f = r1
    //     0xc075ac: stur            x1, [x0, #0x2f]
    // 0xc075b0: StoreField: r0->field_37 = r1
    //     0xc075b0: stur            x1, [x0, #0x37]
    // 0xc075b4: LeaveFrame
    //     0xc075b4: mov             SP, fp
    //     0xc075b8: ldp             fp, lr, [SP], #0x10
    // 0xc075bc: ret
    //     0xc075bc: ret             
  }
}

// class id: 8992, size: 0x78, field offset: 0x10
//   const constructor, 
class Material extends StatefulWidget {

  IgnorePointer field_10;
  MaterialType field_18;
  bool field_20;
  _Mint field_28;
  bool field_58;
  Clip field_60;
  Duration field_68;

  static _ of(/* No info */) {
    // ** addr: 0x76a530, size: 0x38
    // 0x76a530: EnterFrame
    //     0x76a530: stp             fp, lr, [SP, #-0x10]!
    //     0x76a534: mov             fp, SP
    // 0x76a538: CheckStackOverflow
    //     0x76a538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a53c: cmp             SP, x16
    //     0x76a540: b.ls            #0x76a55c
    // 0x76a544: r0 = maybeOf()
    //     0x76a544: bl              #0x76a568  ; [package:flutter/src/material/material.dart] Material::maybeOf
    // 0x76a548: cmp             x0, NULL
    // 0x76a54c: b.eq            #0x76a564
    // 0x76a550: LeaveFrame
    //     0x76a550: mov             SP, fp
    //     0x76a554: ldp             fp, lr, [SP], #0x10
    // 0x76a558: ret
    //     0x76a558: ret             
    // 0x76a55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a560: b               #0x76a544
    // 0x76a564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76a564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x76a568, size: 0x40
    // 0x76a568: EnterFrame
    //     0x76a568: stp             fp, lr, [SP, #-0x10]!
    //     0x76a56c: mov             fp, SP
    // 0x76a570: AllocStack(0x10)
    //     0x76a570: sub             SP, SP, #0x10
    // 0x76a574: CheckStackOverflow
    //     0x76a574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a578: cmp             SP, x16
    //     0x76a57c: b.ls            #0x76a5a0
    // 0x76a580: r16 = <_RenderInkFeatures>
    //     0x76a580: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9add8] TypeArguments: <_RenderInkFeatures>
    //     0x76a584: ldr             x16, [x16, #0xdd8]
    // 0x76a588: stp             x1, x16, [SP]
    // 0x76a58c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76a58c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76a590: r0 = findAncestorRenderObjectOfType()
    //     0x76a590: bl              #0x76a5a8  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::findAncestorRenderObjectOfType
    // 0x76a594: LeaveFrame
    //     0x76a594: mov             SP, fp
    //     0x76a598: ldp             fp, lr, [SP], #0x10
    // 0x76a59c: ret
    //     0x76a59c: ret             
    // 0x76a5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a5a4: b               #0x76a580
  }
  _ createState(/* No info */) {
    // ** addr: 0xc07538, size: 0x4c
    // 0xc07538: EnterFrame
    //     0xc07538: stp             fp, lr, [SP, #-0x10]!
    //     0xc0753c: mov             fp, SP
    // 0xc07540: AllocStack(0x8)
    //     0xc07540: sub             SP, SP, #8
    // 0xc07544: SetupParameters(Material this /* r1 => r0 */)
    //     0xc07544: mov             x0, x1
    // 0xc07548: r1 = <State<StatefulWidget>>
    //     0xc07548: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc0754c: r0 = LabeledGlobalKey()
    //     0xc0754c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc07550: mov             x2, x0
    // 0xc07554: r0 = "ink renderer"
    //     0xc07554: add             x0, PP, #0x85, lsl #12  ; [pp+0x85cd0] "ink renderer"
    //     0xc07558: ldr             x0, [x0, #0xcd0]
    // 0xc0755c: stur            x2, [fp, #-8]
    // 0xc07560: StoreField: r2->field_f = r0
    //     0xc07560: stur            x0, [x2, #0xf]
    // 0xc07564: r1 = <Material>
    //     0xc07564: add             x1, PP, #0x85, lsl #12  ; [pp+0x85cd8] TypeArguments: <Material>
    //     0xc07568: ldr             x1, [x1, #0xcd8]
    // 0xc0756c: r0 = _MaterialState()
    //     0xc0756c: bl              #0xc07584  ; Allocate_MaterialStateStub -> _MaterialState (size=0x38)
    // 0xc07570: ldur            x1, [fp, #-8]
    // 0xc07574: StoreField: r0->field_2f = r1
    //     0xc07574: stur            x1, [x0, #0x2f]
    // 0xc07578: LeaveFrame
    //     0xc07578: mov             SP, fp
    //     0xc0757c: ldp             fp, lr, [SP], #0x10
    // 0xc07580: ret
    //     0xc07580: ret             
  }
}

// class id: 9735, size: 0x20, field offset: 0x10
class _ShapeBorderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x2968f0, size: 0xa0
    // 0x2968f0: EnterFrame
    //     0x2968f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2968f4: mov             fp, SP
    // 0x2968f8: AllocStack(0x20)
    //     0x2968f8: sub             SP, SP, #0x20
    // 0x2968fc: SetupParameters(_ShapeBorderPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2 */)
    //     0x2968fc: mov             x0, x2
    //     0x296900: stur            x2, [fp, #-0x18]
    //     0x296904: mov             x2, x3
    //     0x296908: mov             x3, x1
    //     0x29690c: stur            x1, [fp, #-0x10]
    // 0x296910: CheckStackOverflow
    //     0x296910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x296914: cmp             SP, x16
    //     0x296918: b.ls            #0x296988
    // 0x29691c: LoadField: r4 = r3->field_f
    //     0x29691c: ldur            x4, [x3, #0xf]
    // 0x296920: stur            x4, [fp, #-8]
    // 0x296924: r1 = Instance_Offset
    //     0x296924: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x296928: r0 = &()
    //     0x296928: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x29692c: mov             x1, x0
    // 0x296930: ldur            x0, [fp, #-0x10]
    // 0x296934: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x296934: ldur            x2, [x0, #0x17]
    // 0x296938: ldur            x0, [fp, #-8]
    // 0x29693c: r3 = LoadClassIdInstr(r0)
    //     0x29693c: ldur            x3, [x0, #-1]
    //     0x296940: ubfx            x3, x3, #0xc, #0x14
    // 0x296944: str             x2, [SP]
    // 0x296948: mov             x16, x1
    // 0x29694c: mov             x1, x3
    // 0x296950: mov             x3, x16
    // 0x296954: mov             x16, x0
    // 0x296958: mov             x0, x1
    // 0x29695c: mov             x1, x16
    // 0x296960: ldur            x2, [fp, #-0x18]
    // 0x296964: r4 = const [0, 0x4, 0x1, 0x3, textDirection, 0x3, null]
    //     0x296964: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc77f8] List(7) [0, 0x4, 0x1, 0x3, "textDirection", 0x3, Null]
    //     0x296968: ldr             x4, [x4, #0x7f8]
    // 0x29696c: r0 = GDT[cid_x0 + -0xe4d]()
    //     0x29696c: sub             lr, x0, #0xe4d
    //     0x296970: ldr             lr, [x21, lr, lsl #3]
    //     0x296974: blr             lr
    // 0x296978: r0 = Null
    //     0x296978: mov             x0, NULL
    // 0x29697c: LeaveFrame
    //     0x29697c: mov             SP, fp
    //     0x296980: ldp             fp, lr, [SP], #0x10
    // 0x296984: ret
    //     0x296984: ret             
    // 0x296988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x296988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29698c: b               #0x29691c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x115240c, size: 0xb0
    // 0x115240c: EnterFrame
    //     0x115240c: stp             fp, lr, [SP, #-0x10]!
    //     0x1152410: mov             fp, SP
    // 0x1152414: AllocStack(0x20)
    //     0x1152414: sub             SP, SP, #0x20
    // 0x1152418: SetupParameters(_ShapeBorderPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1152418: mov             x4, x1
    //     0x115241c: mov             x3, x2
    //     0x1152420: stur            x1, [fp, #-8]
    //     0x1152424: stur            x2, [fp, #-0x10]
    // 0x1152428: CheckStackOverflow
    //     0x1152428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115242c: cmp             SP, x16
    //     0x1152430: b.ls            #0x11524b4
    // 0x1152434: mov             x0, x3
    // 0x1152438: r2 = Null
    //     0x1152438: mov             x2, NULL
    // 0x115243c: r1 = Null
    //     0x115243c: mov             x1, NULL
    // 0x1152440: r4 = 60
    //     0x1152440: movz            x4, #0x3c
    // 0x1152444: tbz             w0, #0, #0x1152450
    // 0x1152448: r4 = LoadClassIdInstr(r0)
    //     0x1152448: ldur            x4, [x0, #-1]
    //     0x115244c: ubfx            x4, x4, #0xc, #0x14
    // 0x1152450: r17 = 9735
    //     0x1152450: movz            x17, #0x2607
    // 0x1152454: cmp             x4, x17
    // 0x1152458: b.eq            #0x1152470
    // 0x115245c: r8 = _ShapeBorderPainter
    //     0x115245c: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7fa0] Type: _ShapeBorderPainter
    //     0x1152460: ldr             x8, [x8, #0xfa0]
    // 0x1152464: r3 = Null
    //     0x1152464: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7fa8] Null
    //     0x1152468: ldr             x3, [x3, #0xfa8]
    // 0x115246c: r0 = DefaultTypeTest()
    //     0x115246c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152470: ldur            x0, [fp, #-0x10]
    // 0x1152474: LoadField: r1 = r0->field_f
    //     0x1152474: ldur            x1, [x0, #0xf]
    // 0x1152478: ldur            x0, [fp, #-8]
    // 0x115247c: LoadField: r2 = r0->field_f
    //     0x115247c: ldur            x2, [x0, #0xf]
    // 0x1152480: r0 = LoadClassIdInstr(r1)
    //     0x1152480: ldur            x0, [x1, #-1]
    //     0x1152484: ubfx            x0, x0, #0xc, #0x14
    // 0x1152488: stp             x2, x1, [SP]
    // 0x115248c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x115248c: movz            x17, #0x4c28
    //     0x1152490: movk            x17, #0x1, lsl #16
    //     0x1152494: add             lr, x0, x17
    //     0x1152498: ldr             lr, [x21, lr, lsl #3]
    //     0x115249c: blr             lr
    // 0x11524a0: eor             x1, x0, #0x10
    // 0x11524a4: mov             x0, x1
    // 0x11524a8: LeaveFrame
    //     0x11524a8: mov             SP, fp
    //     0x11524ac: ldp             fp, lr, [SP], #0x10
    // 0x11524b0: ret
    //     0x11524b0: ret             
    // 0x11524b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11524b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11524b8: b               #0x1152434
  }
}

// class id: 20152, size: 0x18, field offset: 0x18
enum MaterialType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c9a8, size: 0x60
    // 0xf8c9a8: EnterFrame
    //     0xf8c9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c9ac: mov             fp, SP
    // 0xf8c9b0: AllocStack(0x10)
    //     0xf8c9b0: sub             SP, SP, #0x10
    // 0xf8c9b4: SetupParameters(MaterialType this /* r1 => r0, fp-0x8 */)
    //     0xf8c9b4: mov             x0, x1
    //     0xf8c9b8: stur            x1, [fp, #-8]
    // 0xf8c9bc: CheckStackOverflow
    //     0xf8c9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c9c0: cmp             SP, x16
    //     0xf8c9c4: b.ls            #0xf8ca00
    // 0xf8c9c8: r1 = Null
    //     0xf8c9c8: mov             x1, NULL
    // 0xf8c9cc: r2 = 4
    //     0xf8c9cc: movz            x2, #0x4
    // 0xf8c9d0: r0 = AllocateArray()
    //     0xf8c9d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c9d4: r16 = "MaterialType."
    //     0xf8c9d4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85ce0] "MaterialType."
    //     0xf8c9d8: ldr             x16, [x16, #0xce0]
    // 0xf8c9dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c9dc: stur            x16, [x0, #0x17]
    // 0xf8c9e0: ldur            x1, [fp, #-8]
    // 0xf8c9e4: LoadField: r2 = r1->field_f
    //     0xf8c9e4: ldur            x2, [x1, #0xf]
    // 0xf8c9e8: StoreField: r0->field_1f = r2
    //     0xf8c9e8: stur            x2, [x0, #0x1f]
    // 0xf8c9ec: str             x0, [SP]
    // 0xf8c9f0: r0 = _interpolate()
    //     0xf8c9f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c9f4: LeaveFrame
    //     0xf8c9f4: mov             SP, fp
    //     0xf8c9f8: ldp             fp, lr, [SP], #0x10
    // 0xf8c9fc: ret
    //     0xf8c9fc: ret             
    // 0xf8ca00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ca00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ca04: b               #0xf8c9c8
  }
}
