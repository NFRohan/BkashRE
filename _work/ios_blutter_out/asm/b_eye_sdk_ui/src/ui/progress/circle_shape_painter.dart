// lib: , url: package:b_eye_sdk_ui/src/ui/progress/circle_shape_painter.dart

// class id: 1048728, size: 0x8
class :: {
}

// class id: 9766, size: 0x68, field offset: 0x10
class CircleShapePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x2848b8, size: 0x37c
    // 0x2848b8: EnterFrame
    //     0x2848b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2848bc: mov             fp, SP
    // 0x2848c0: AllocStack(0x80)
    //     0x2848c0: sub             SP, SP, #0x80
    // 0x2848c4: d0 = 2.000000
    //     0x2848c4: fmov            d0, #2.00000000
    // 0x2848c8: d1 = 0.000000
    //     0x2848c8: eor             v1.16b, v1.16b, v1.16b
    // 0x2848cc: mov             x0, x1
    // 0x2848d0: stur            x1, [fp, #-8]
    // 0x2848d4: mov             x1, x2
    // 0x2848d8: stur            x2, [fp, #-0x10]
    // 0x2848dc: stur            x3, [fp, #-0x18]
    // 0x2848e0: CheckStackOverflow
    //     0x2848e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2848e4: cmp             SP, x16
    //     0x2848e8: b.ls            #0x284c18
    // 0x2848ec: LoadField: d2 = r3->field_7
    //     0x2848ec: ldur            d2, [x3, #7]
    // 0x2848f0: stur            d2, [fp, #-0x70]
    // 0x2848f4: fdiv            d3, d2, d0
    // 0x2848f8: stur            d3, [fp, #-0x68]
    // 0x2848fc: LoadField: d4 = r0->field_f
    //     0x2848fc: ldur            d4, [x0, #0xf]
    // 0x284900: stur            d4, [fp, #-0x60]
    // 0x284904: fadd            d5, d4, d1
    // 0x284908: stur            d5, [fp, #-0x58]
    // 0x28490c: r0 = Offset()
    //     0x28490c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x284910: ldur            d0, [fp, #-0x68]
    // 0x284914: stur            x0, [fp, #-0x28]
    // 0x284918: StoreField: r0->field_7 = d0
    //     0x284918: stur            d0, [x0, #7]
    // 0x28491c: ldur            d0, [fp, #-0x58]
    // 0x284920: StoreField: r0->field_f = d0
    //     0x284920: stur            d0, [x0, #0xf]
    // 0x284924: ldur            x3, [fp, #-8]
    // 0x284928: LoadField: r1 = r3->field_37
    //     0x284928: ldur            x1, [x3, #0x37]
    // 0x28492c: scvtf           d0, x1
    // 0x284930: d1 = 6.283185
    //     0x284930: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x284934: fmul            d2, d0, d1
    // 0x284938: d0 = 100.000000
    //     0x284938: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x28493c: fdiv            d5, d2, d0
    // 0x284940: stur            d5, [fp, #-0x58]
    // 0x284944: LoadField: r4 = r3->field_4f
    //     0x284944: ldur            x4, [x3, #0x4f]
    // 0x284948: mov             x1, x4
    // 0x28494c: stur            x4, [fp, #-0x20]
    // 0x284950: r2 = Instance_Color
    //     0x284950: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x284954: r0 = color=()
    //     0x284954: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x284958: ldur            x5, [fp, #-0x20]
    // 0x28495c: LoadField: r2 = r5->field_7
    //     0x28495c: ldur            x2, [x5, #7]
    // 0x284960: LoadField: r0 = r2->field_f
    //     0x284960: ldur            x0, [x2, #0xf]
    // 0x284964: asr             x1, x0, #1
    // 0x284968: mov             x0, x1
    // 0x28496c: r1 = 31
    //     0x28496c: movz            x1, #0x1f
    // 0x284970: cmp             x1, x0
    // 0x284974: b.hs            #0x284c20
    // 0x284978: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x284978: ldur            x0, [x2, #0x17]
    // 0x28497c: LoadField: r1 = r2->field_1f
    //     0x28497c: ldur            x1, [x2, #0x1f]
    // 0x284980: asr             x2, x1, #1
    // 0x284984: add             x1, x2, #0x1c
    // 0x284988: LoadField: r2 = r0->field_7
    //     0x284988: ldur            x2, [x0, #7]
    // 0x28498c: str             wzr, [x2, x1]
    // 0x284990: ldur            x3, [fp, #-8]
    // 0x284994: LoadField: r4 = r3->field_5f
    //     0x284994: ldur            x4, [x3, #0x5f]
    // 0x284998: stur            x4, [fp, #-0x30]
    // 0x28499c: LoadField: r2 = r4->field_7
    //     0x28499c: ldur            x2, [x4, #7]
    // 0x2849a0: LoadField: r0 = r2->field_f
    //     0x2849a0: ldur            x0, [x2, #0xf]
    // 0x2849a4: asr             x1, x0, #1
    // 0x2849a8: mov             x0, x1
    // 0x2849ac: r1 = 35
    //     0x2849ac: movz            x1, #0x23
    // 0x2849b0: cmp             x1, x0
    // 0x2849b4: b.hs            #0x284c24
    // 0x2849b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2849b8: ldur            x0, [x2, #0x17]
    // 0x2849bc: LoadField: r1 = r2->field_1f
    //     0x2849bc: ldur            x1, [x2, #0x1f]
    // 0x2849c0: asr             x2, x1, #1
    // 0x2849c4: add             x1, x2, #0x20
    // 0x2849c8: LoadField: r2 = r0->field_7
    //     0x2849c8: ldur            x2, [x0, #7]
    // 0x2849cc: d0 = 0.000000
    //     0x2849cc: add             x17, PP, #0xe8, lsl #12  ; [pp+0xe8de0] IMM: 0x41000000
    //     0x2849d0: ldr             s0, [x17, #0xde0]
    // 0x2849d4: str             s0, [x2, x1]
    // 0x2849d8: mov             x1, x4
    // 0x2849dc: r2 = Instance_Color
    //     0x2849dc: add             x2, PP, #0x64, lsl #12  ; [pp+0x642f0] Obj!Color@145009e1
    //     0x2849e0: ldr             x2, [x2, #0x2f0]
    // 0x2849e4: r0 = color=()
    //     0x2849e4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2849e8: ldur            x0, [fp, #-8]
    // 0x2849ec: LoadField: r3 = r0->field_57
    //     0x2849ec: ldur            x3, [x0, #0x57]
    // 0x2849f0: stur            x3, [fp, #-0x38]
    // 0x2849f4: LoadField: r5 = r3->field_7
    //     0x2849f4: ldur            x5, [x3, #7]
    // 0x2849f8: stur            x5, [fp, #-8]
    // 0x2849fc: LoadField: r0 = r5->field_f
    //     0x2849fc: ldur            x0, [x5, #0xf]
    // 0x284a00: asr             x2, x0, #1
    // 0x284a04: mov             x0, x2
    // 0x284a08: r1 = 35
    //     0x284a08: movz            x1, #0x23
    // 0x284a0c: cmp             x1, x0
    // 0x284a10: b.hs            #0x284c28
    // 0x284a14: ArrayLoad: r4 = r5[0]  ; List_8
    //     0x284a14: ldur            x4, [x5, #0x17]
    // 0x284a18: LoadField: r0 = r5->field_1f
    //     0x284a18: ldur            x0, [x5, #0x1f]
    // 0x284a1c: asr             x6, x0, #1
    // 0x284a20: add             x0, x6, #0x20
    // 0x284a24: LoadField: r1 = r4->field_7
    //     0x284a24: ldur            x1, [x4, #7]
    // 0x284a28: d0 = 0.000000
    //     0x284a28: add             x17, PP, #0xe8, lsl #12  ; [pp+0xe8de0] IMM: 0x41000000
    //     0x284a2c: ldr             s0, [x17, #0xde0]
    // 0x284a30: str             s0, [x1, x0]
    // 0x284a34: mov             x0, x2
    // 0x284a38: r1 = 39
    //     0x284a38: movz            x1, #0x27
    // 0x284a3c: cmp             x1, x0
    // 0x284a40: b.hs            #0x284c2c
    // 0x284a44: add             x0, x6, #0x24
    // 0x284a48: LoadField: r1 = r4->field_7
    //     0x284a48: ldur            x1, [x4, #7]
    // 0x284a4c: r2 = 1
    //     0x284a4c: movz            x2, #0x1
    // 0x284a50: str             w2, [x1, x0]
    // 0x284a54: mov             x1, x3
    // 0x284a58: r2 = Instance_Color
    //     0x284a58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x284a5c: ldr             x2, [x2, #0x958]
    // 0x284a60: r0 = color=()
    //     0x284a60: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x284a64: ldur            x0, [fp, #-0x18]
    // 0x284a68: LoadField: d3 = r0->field_f
    //     0x284a68: ldur            d3, [x0, #0xf]
    // 0x284a6c: stur            d3, [fp, #-0x68]
    // 0x284a70: r1 = <RRect>
    //     0x284a70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x284a74: ldr             x1, [x1, #0x238]
    // 0x284a78: r0 = RRect()
    //     0x284a78: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x284a7c: mov             x1, x0
    // 0x284a80: ldur            d2, [fp, #-0x70]
    // 0x284a84: ldur            d3, [fp, #-0x68]
    // 0x284a88: d0 = 0.000000
    //     0x284a88: eor             v0.16b, v0.16b, v0.16b
    // 0x284a8c: d1 = 0.000000
    //     0x284a8c: eor             v1.16b, v1.16b, v1.16b
    // 0x284a90: r2 = Instance_Radius
    //     0x284a90: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x284a94: ldr             x2, [x2, #0xd18]
    // 0x284a98: stur            x0, [fp, #-0x18]
    // 0x284a9c: r0 = RRect.fromLTRBR()
    //     0x284a9c: bl              #0x2733a4  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x284aa0: ldur            d1, [fp, #-0x60]
    // 0x284aa4: d0 = 2.000000
    //     0x284aa4: fmov            d0, #2.00000000
    // 0x284aa8: fmul            d2, d1, d0
    // 0x284aac: stur            d2, [fp, #-0x68]
    // 0x284ab0: r0 = Rect()
    //     0x284ab0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x284ab4: mov             x1, x0
    // 0x284ab8: ldur            x2, [fp, #-0x28]
    // 0x284abc: ldur            d0, [fp, #-0x68]
    // 0x284ac0: ldur            d1, [fp, #-0x68]
    // 0x284ac4: stur            x0, [fp, #-0x40]
    // 0x284ac8: r0 = Rect.fromCenter()
    //     0x284ac8: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x284acc: r0 = Radius()
    //     0x284acc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x284ad0: ldur            d0, [fp, #-0x60]
    // 0x284ad4: stur            x0, [fp, #-0x48]
    // 0x284ad8: StoreField: r0->field_7 = d0
    //     0x284ad8: stur            d0, [x0, #7]
    // 0x284adc: StoreField: r0->field_f = d0
    //     0x284adc: stur            d0, [x0, #0xf]
    // 0x284ae0: r1 = <RRect>
    //     0x284ae0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x284ae4: ldr             x1, [x1, #0x238]
    // 0x284ae8: r0 = RRect()
    //     0x284ae8: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x284aec: mov             x1, x0
    // 0x284af0: ldur            x2, [fp, #-0x40]
    // 0x284af4: ldur            x3, [fp, #-0x48]
    // 0x284af8: stur            x0, [fp, #-0x40]
    // 0x284afc: r0 = RRect.fromRectAndRadius()
    //     0x284afc: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x284b00: ldur            x1, [fp, #-0x10]
    // 0x284b04: ldur            x2, [fp, #-0x18]
    // 0x284b08: ldur            x3, [fp, #-0x40]
    // 0x284b0c: ldur            x5, [fp, #-0x20]
    // 0x284b10: r0 = drawDRRect()
    //     0x284b10: bl              #0x284e24  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x284b14: ldur            d0, [fp, #-0x60]
    // 0x284b18: d1 = 4.000000
    //     0x284b18: fmov            d1, #4.00000000
    // 0x284b1c: fsub            d2, d0, d1
    // 0x284b20: ldur            x1, [fp, #-0x10]
    // 0x284b24: ldur            x2, [fp, #-0x28]
    // 0x284b28: mov             v0.16b, v2.16b
    // 0x284b2c: ldur            x3, [fp, #-0x30]
    // 0x284b30: stur            d2, [fp, #-0x68]
    // 0x284b34: r0 = drawCircle()
    //     0x284b34: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x284b38: ldur            d0, [fp, #-0x68]
    // 0x284b3c: d1 = 2.000000
    //     0x284b3c: fmov            d1, #2.00000000
    // 0x284b40: fmul            d2, d0, d1
    // 0x284b44: stur            d2, [fp, #-0x60]
    // 0x284b48: r0 = Rect()
    //     0x284b48: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x284b4c: mov             x1, x0
    // 0x284b50: ldur            x2, [fp, #-0x28]
    // 0x284b54: ldur            d0, [fp, #-0x60]
    // 0x284b58: ldur            d1, [fp, #-0x60]
    // 0x284b5c: stur            x0, [fp, #-0x18]
    // 0x284b60: r0 = Rect.fromCenter()
    //     0x284b60: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x284b64: ldur            x0, [fp, #-0x18]
    // 0x284b68: LoadField: d0 = r0->field_7
    //     0x284b68: ldur            d0, [x0, #7]
    // 0x284b6c: stur            d0, [fp, #-0x78]
    // 0x284b70: LoadField: d1 = r0->field_f
    //     0x284b70: ldur            d1, [x0, #0xf]
    // 0x284b74: stur            d1, [fp, #-0x70]
    // 0x284b78: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x284b78: ldur            d2, [x0, #0x17]
    // 0x284b7c: stur            d2, [fp, #-0x68]
    // 0x284b80: LoadField: d3 = r0->field_1f
    //     0x284b80: ldur            d3, [x0, #0x1f]
    // 0x284b84: ldur            x0, [fp, #-0x38]
    // 0x284b88: stur            d3, [fp, #-0x60]
    // 0x284b8c: LoadField: r3 = r0->field_f
    //     0x284b8c: ldur            x3, [x0, #0xf]
    // 0x284b90: ldur            x0, [fp, #-0x10]
    // 0x284b94: stur            x3, [fp, #-0x18]
    // 0x284b98: LoadField: r1 = r0->field_7
    //     0x284b98: ldur            x1, [x0, #7]
    // 0x284b9c: cmp             x1, NULL
    // 0x284ba0: b.eq            #0x284c30
    // 0x284ba4: LoadField: r2 = r1->field_7
    //     0x284ba4: ldur            x2, [x1, #7]
    // 0x284ba8: ldr             x1, [x2]
    // 0x284bac: cbz             x1, #0x284c08
    // 0x284bb0: mov             x2, x1
    // 0x284bb4: stur            x2, [fp, #-0x50]
    // 0x284bb8: r1 = <Never>
    //     0x284bb8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x284bbc: r0 = Pointer()
    //     0x284bbc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x284bc0: mov             x1, x0
    // 0x284bc4: ldur            x0, [fp, #-0x50]
    // 0x284bc8: StoreField: r1->field_7 = r0
    //     0x284bc8: stur            x0, [x1, #7]
    // 0x284bcc: ldur            d0, [fp, #-0x78]
    // 0x284bd0: ldur            d1, [fp, #-0x70]
    // 0x284bd4: ldur            d2, [fp, #-0x68]
    // 0x284bd8: ldur            d3, [fp, #-0x60]
    // 0x284bdc: ldur            d5, [fp, #-0x58]
    // 0x284be0: ldur            x3, [fp, #-0x18]
    // 0x284be4: ldur            x5, [fp, #-8]
    // 0x284be8: d4 = 4.712389
    //     0x284be8: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2088] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x284bec: ldr             d4, [x17, #0x88]
    // 0x284bf0: r2 = false
    //     0x284bf0: add             x2, NULL, #0x30  ; false
    // 0x284bf4: r0 = __drawArc$Method$FfiNative()
    //     0x284bf4: bl              #0x284c34  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x284bf8: r0 = Null
    //     0x284bf8: mov             x0, NULL
    // 0x284bfc: LeaveFrame
    //     0x284bfc: mov             SP, fp
    //     0x284c00: ldp             fp, lr, [SP], #0x10
    // 0x284c04: ret
    //     0x284c04: ret             
    // 0x284c08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x284c08: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x284c0c: str             x16, [SP]
    // 0x284c10: r0 = _throwNew()
    //     0x284c10: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x284c14: brk             #0
    // 0x284c18: r0 = StackOverflowSharedWithFPURegs()
    //     0x284c18: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x284c1c: b               #0x2848ec
    // 0x284c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x284c20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x284c24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x284c24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x284c28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x284c28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x284c2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x284c2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x284c30: r0 = NullErrorSharedWithFPURegs()
    //     0x284c30: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ CircleShapePainter(/* No info */) {
    // ** addr: 0xced5ec, size: 0x164
    // 0xced5ec: EnterFrame
    //     0xced5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xced5f0: mov             fp, SP
    // 0xced5f4: AllocStack(0x30)
    //     0xced5f4: sub             SP, SP, #0x30
    // 0xced5f8: d1 = 8.000000
    //     0xced5f8: fmov            d1, #8.00000000
    // 0xced5fc: stur            x1, [fp, #-8]
    // 0xced600: stur            x2, [fp, #-0x10]
    // 0xced604: stur            d0, [fp, #-0x20]
    // 0xced608: CheckStackOverflow
    //     0xced608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced60c: cmp             SP, x16
    //     0xced610: b.ls            #0xced748
    // 0xced614: StoreField: r1->field_47 = d1
    //     0xced614: stur            d1, [x1, #0x47]
    // 0xced618: r16 = 136
    //     0xced618: movz            x16, #0x88
    // 0xced61c: stp             x16, NULL, [SP]
    // 0xced620: r0 = ByteData()
    //     0xced620: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xced624: stur            x0, [fp, #-0x18]
    // 0xced628: r0 = Paint()
    //     0xced628: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xced62c: mov             x1, x0
    // 0xced630: ldur            x0, [fp, #-0x18]
    // 0xced634: StoreField: r1->field_7 = r0
    //     0xced634: stur            x0, [x1, #7]
    // 0xced638: mov             x0, x1
    // 0xced63c: ldur            x1, [fp, #-8]
    // 0xced640: stur            x0, [x1, #0x4f]
    // 0xced644: ldurb           w16, [x1, #-1]
    // 0xced648: ldurb           w17, [x0, #-1]
    // 0xced64c: and             x16, x17, x16, lsr #2
    // 0xced650: tst             x16, HEAP, lsr #32
    // 0xced654: b.eq            #0xced65c
    // 0xced658: r0 = WriteBarrierWrappers()
    //     0xced658: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xced65c: r16 = 136
    //     0xced65c: movz            x16, #0x88
    // 0xced660: stp             x16, NULL, [SP]
    // 0xced664: r0 = ByteData()
    //     0xced664: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xced668: stur            x0, [fp, #-0x18]
    // 0xced66c: r0 = Paint()
    //     0xced66c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xced670: mov             x1, x0
    // 0xced674: ldur            x0, [fp, #-0x18]
    // 0xced678: StoreField: r1->field_7 = r0
    //     0xced678: stur            x0, [x1, #7]
    // 0xced67c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xced67c: ldur            x2, [x0, #0x17]
    // 0xced680: LoadField: r0 = r2->field_7
    //     0xced680: ldur            x0, [x2, #7]
    // 0xced684: r2 = 1
    //     0xced684: movz            x2, #0x1
    // 0xced688: str             w2, [x0, #0x1c]
    // 0xced68c: mov             x0, x1
    // 0xced690: ldur            x1, [fp, #-8]
    // 0xced694: stur            x0, [x1, #0x57]
    // 0xced698: ldurb           w16, [x1, #-1]
    // 0xced69c: ldurb           w17, [x0, #-1]
    // 0xced6a0: and             x16, x17, x16, lsr #2
    // 0xced6a4: tst             x16, HEAP, lsr #32
    // 0xced6a8: b.eq            #0xced6b0
    // 0xced6ac: r0 = WriteBarrierWrappers()
    //     0xced6ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xced6b0: r16 = 136
    //     0xced6b0: movz            x16, #0x88
    // 0xced6b4: stp             x16, NULL, [SP]
    // 0xced6b8: r0 = ByteData()
    //     0xced6b8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xced6bc: stur            x0, [fp, #-0x18]
    // 0xced6c0: r0 = Paint()
    //     0xced6c0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xced6c4: ldur            x1, [fp, #-0x18]
    // 0xced6c8: StoreField: r0->field_7 = r1
    //     0xced6c8: stur            x1, [x0, #7]
    // 0xced6cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xced6cc: ldur            x2, [x1, #0x17]
    // 0xced6d0: LoadField: r1 = r2->field_7
    //     0xced6d0: ldur            x1, [x2, #7]
    // 0xced6d4: r2 = 1
    //     0xced6d4: movz            x2, #0x1
    // 0xced6d8: str             w2, [x1, #0x1c]
    // 0xced6dc: ldur            x1, [fp, #-8]
    // 0xced6e0: stur            x0, [x1, #0x5f]
    // 0xced6e4: ldurb           w16, [x1, #-1]
    // 0xced6e8: ldurb           w17, [x0, #-1]
    // 0xced6ec: and             x16, x17, x16, lsr #2
    // 0xced6f0: tst             x16, HEAP, lsr #32
    // 0xced6f4: b.eq            #0xced6fc
    // 0xced6f8: r0 = WriteBarrierWrappers()
    //     0xced6f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xced6fc: ldur            d0, [fp, #-0x20]
    // 0xced700: StoreField: r1->field_f = d0
    //     0xced700: stur            d0, [x1, #0xf]
    // 0xced704: ArrayStore: r1[0] = rZR  ; List_8
    //     0xced704: stur            xzr, [x1, #0x17]
    // 0xced708: r2 = Instance_Color
    //     0xced708: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xced70c: StoreField: r1->field_1f = r2
    //     0xced70c: stur            x2, [x1, #0x1f]
    // 0xced710: r2 = Instance_Color
    //     0xced710: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xced714: ldr             x2, [x2, #0x958]
    // 0xced718: StoreField: r1->field_27 = r2
    //     0xced718: stur            x2, [x1, #0x27]
    // 0xced71c: r2 = Instance_Color
    //     0xced71c: add             x2, PP, #0x64, lsl #12  ; [pp+0x642f0] Obj!Color@145009e1
    //     0xced720: ldr             x2, [x2, #0x2f0]
    // 0xced724: StoreField: r1->field_2f = r2
    //     0xced724: stur            x2, [x1, #0x2f]
    // 0xced728: ldur            x2, [fp, #-0x10]
    // 0xced72c: StoreField: r1->field_37 = r2
    //     0xced72c: stur            x2, [x1, #0x37]
    // 0xced730: r2 = false
    //     0xced730: add             x2, NULL, #0x30  ; false
    // 0xced734: StoreField: r1->field_3f = r2
    //     0xced734: stur            x2, [x1, #0x3f]
    // 0xced738: r0 = Null
    //     0xced738: mov             x0, NULL
    // 0xced73c: LeaveFrame
    //     0xced73c: mov             SP, fp
    //     0xced740: ldp             fp, lr, [SP], #0x10
    // 0xced744: ret
    //     0xced744: ret             
    // 0xced748: r0 = StackOverflowSharedWithFPURegs()
    //     0xced748: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xced74c: b               #0xced614
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1151798, size: 0x14
    // 0x1151798: cmp             x1, x2
    // 0x115179c: r16 = true
    //     0x115179c: add             x16, NULL, #0x20  ; true
    // 0x11517a0: r17 = false
    //     0x11517a0: add             x17, NULL, #0x30  ; false
    // 0x11517a4: csel            x0, x16, x17, ne
    // 0x11517a8: ret
    //     0x11517a8: ret             
  }
}
