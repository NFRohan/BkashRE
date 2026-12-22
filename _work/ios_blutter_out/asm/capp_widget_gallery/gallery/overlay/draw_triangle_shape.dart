// lib: , url: package:capp_widget_gallery/gallery/overlay/draw_triangle_shape.dart

// class id: 1051663, size: 0x8
class :: {
}

// class id: 9753, size: 0x20, field offset: 0x10
class DrawTriangleShape extends CustomPainter {

  late Paint painter; // offset: 0x10

  _ paint(/* No info */) {
    // ** addr: 0x28addc, size: 0x3a4
    // 0x28addc: EnterFrame
    //     0x28addc: stp             fp, lr, [SP, #-0x10]!
    //     0x28ade0: mov             fp, SP
    // 0x28ade4: AllocStack(0x58)
    //     0x28ade4: sub             SP, SP, #0x58
    // 0x28ade8: SetupParameters(DrawTriangleShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x28ade8: stur            x1, [fp, #-8]
    //     0x28adec: stur            x2, [fp, #-0x10]
    //     0x28adf0: stur            x3, [fp, #-0x18]
    // 0x28adf4: CheckStackOverflow
    //     0x28adf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28adf8: cmp             SP, x16
    //     0x28adfc: b.ls            #0x28b14c
    // 0x28ae00: r0 = _NativePath()
    //     0x28ae00: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x28ae04: mov             x1, x0
    // 0x28ae08: stur            x0, [fp, #-0x20]
    // 0x28ae0c: r0 = __constructor$Method$FfiNative()
    //     0x28ae0c: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x28ae10: ldur            x0, [fp, #-0x18]
    // 0x28ae14: LoadField: d1 = r0->field_7
    //     0x28ae14: ldur            d1, [x0, #7]
    // 0x28ae18: stur            d1, [fp, #-0x48]
    // 0x28ae1c: d0 = 2.000000
    //     0x28ae1c: fmov            d0, #2.00000000
    // 0x28ae20: fdiv            d2, d1, d0
    // 0x28ae24: stur            d2, [fp, #-0x40]
    // 0x28ae28: d0 = 3.000000
    //     0x28ae28: fmov            d0, #3.00000000
    // 0x28ae2c: fsub            d3, d2, d0
    // 0x28ae30: ldur            x2, [fp, #-0x20]
    // 0x28ae34: stur            d3, [fp, #-0x38]
    // 0x28ae38: LoadField: r1 = r2->field_7
    //     0x28ae38: ldur            x1, [x2, #7]
    // 0x28ae3c: cmp             x1, NULL
    // 0x28ae40: b.eq            #0x28b154
    // 0x28ae44: LoadField: r3 = r1->field_7
    //     0x28ae44: ldur            x3, [x1, #7]
    // 0x28ae48: ldr             x1, [x3]
    // 0x28ae4c: cbz             x1, #0x28b0dc
    // 0x28ae50: mov             x3, x1
    // 0x28ae54: stur            x3, [fp, #-0x28]
    // 0x28ae58: r1 = <Never>
    //     0x28ae58: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28ae5c: r0 = Pointer()
    //     0x28ae5c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28ae60: mov             x1, x0
    // 0x28ae64: ldur            x0, [fp, #-0x28]
    // 0x28ae68: StoreField: r1->field_7 = r0
    //     0x28ae68: stur            x0, [x1, #7]
    // 0x28ae6c: ldur            d0, [fp, #-0x38]
    // 0x28ae70: d1 = 3.000000
    //     0x28ae70: fmov            d1, #3.00000000
    // 0x28ae74: r0 = _moveTo$Method$FfiNative()
    //     0x28ae74: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x28ae78: ldur            d0, [fp, #-0x40]
    // 0x28ae7c: d1 = 3.000000
    //     0x28ae7c: fmov            d1, #3.00000000
    // 0x28ae80: fadd            d2, d0, d1
    // 0x28ae84: stur            d2, [fp, #-0x50]
    // 0x28ae88: r0 = Offset()
    //     0x28ae88: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x28ae8c: ldur            d0, [fp, #-0x50]
    // 0x28ae90: stur            x0, [fp, #-0x30]
    // 0x28ae94: StoreField: r0->field_7 = d0
    //     0x28ae94: stur            d0, [x0, #7]
    // 0x28ae98: d1 = 3.000000
    //     0x28ae98: fmov            d1, #3.00000000
    // 0x28ae9c: StoreField: r0->field_f = d1
    //     0x28ae9c: stur            d1, [x0, #0xf]
    // 0x28aea0: r0 = Radius()
    //     0x28aea0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x28aea4: d1 = 3.000000
    //     0x28aea4: fmov            d1, #3.00000000
    // 0x28aea8: StoreField: r0->field_7 = d1
    //     0x28aea8: stur            d1, [x0, #7]
    // 0x28aeac: StoreField: r0->field_f = d1
    //     0x28aeac: stur            d1, [x0, #0xf]
    // 0x28aeb0: ldur            x1, [fp, #-0x20]
    // 0x28aeb4: ldur            x2, [fp, #-0x30]
    // 0x28aeb8: mov             x3, x0
    // 0x28aebc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x28aebc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x28aec0: r0 = arcToPoint()
    //     0x28aec0: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x28aec4: ldur            x0, [fp, #-0x18]
    // 0x28aec8: LoadField: d0 = r0->field_f
    //     0x28aec8: ldur            d0, [x0, #0xf]
    // 0x28aecc: ldur            x0, [fp, #-0x20]
    // 0x28aed0: stur            d0, [fp, #-0x40]
    // 0x28aed4: LoadField: r1 = r0->field_7
    //     0x28aed4: ldur            x1, [x0, #7]
    // 0x28aed8: cmp             x1, NULL
    // 0x28aedc: b.eq            #0x28b158
    // 0x28aee0: LoadField: r2 = r1->field_7
    //     0x28aee0: ldur            x2, [x1, #7]
    // 0x28aee4: ldr             x1, [x2]
    // 0x28aee8: cbz             x1, #0x28b0ec
    // 0x28aeec: mov             x2, x1
    // 0x28aef0: stur            x2, [fp, #-0x28]
    // 0x28aef4: r1 = <Never>
    //     0x28aef4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28aef8: r0 = Pointer()
    //     0x28aef8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28aefc: mov             x1, x0
    // 0x28af00: ldur            x0, [fp, #-0x28]
    // 0x28af04: StoreField: r1->field_7 = r0
    //     0x28af04: stur            x0, [x1, #7]
    // 0x28af08: ldur            d0, [fp, #-0x40]
    // 0x28af0c: ldur            d1, [fp, #-0x48]
    // 0x28af10: r0 = _lineTo$Method$FfiNative()
    //     0x28af10: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x28af14: ldur            x0, [fp, #-0x20]
    // 0x28af18: LoadField: r1 = r0->field_7
    //     0x28af18: ldur            x1, [x0, #7]
    // 0x28af1c: cmp             x1, NULL
    // 0x28af20: b.eq            #0x28b15c
    // 0x28af24: LoadField: r2 = r1->field_7
    //     0x28af24: ldur            x2, [x1, #7]
    // 0x28af28: ldr             x1, [x2]
    // 0x28af2c: cbz             x1, #0x28b0fc
    // 0x28af30: mov             x2, x1
    // 0x28af34: stur            x2, [fp, #-0x28]
    // 0x28af38: r1 = <Never>
    //     0x28af38: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28af3c: r0 = Pointer()
    //     0x28af3c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28af40: mov             x1, x0
    // 0x28af44: ldur            x0, [fp, #-0x28]
    // 0x28af48: StoreField: r1->field_7 = r0
    //     0x28af48: stur            x0, [x1, #7]
    // 0x28af4c: ldur            d1, [fp, #-0x40]
    // 0x28af50: d0 = 0.000000
    //     0x28af50: eor             v0.16b, v0.16b, v0.16b
    // 0x28af54: r0 = _lineTo$Method$FfiNative()
    //     0x28af54: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x28af58: ldur            x0, [fp, #-0x20]
    // 0x28af5c: LoadField: r1 = r0->field_7
    //     0x28af5c: ldur            x1, [x0, #7]
    // 0x28af60: cmp             x1, NULL
    // 0x28af64: b.eq            #0x28b160
    // 0x28af68: LoadField: r2 = r1->field_7
    //     0x28af68: ldur            x2, [x1, #7]
    // 0x28af6c: ldr             x1, [x2]
    // 0x28af70: cbz             x1, #0x28b10c
    // 0x28af74: mov             x2, x1
    // 0x28af78: stur            x2, [fp, #-0x28]
    // 0x28af7c: r1 = <Never>
    //     0x28af7c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28af80: r0 = Pointer()
    //     0x28af80: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28af84: mov             x1, x0
    // 0x28af88: ldur            x0, [fp, #-0x28]
    // 0x28af8c: StoreField: r1->field_7 = r0
    //     0x28af8c: stur            x0, [x1, #7]
    // 0x28af90: ldur            d0, [fp, #-0x38]
    // 0x28af94: d1 = 3.000000
    //     0x28af94: fmov            d1, #3.00000000
    // 0x28af98: r0 = _lineTo$Method$FfiNative()
    //     0x28af98: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x28af9c: ldur            x0, [fp, #-0x20]
    // 0x28afa0: LoadField: r1 = r0->field_7
    //     0x28afa0: ldur            x1, [x0, #7]
    // 0x28afa4: cmp             x1, NULL
    // 0x28afa8: b.eq            #0x28b164
    // 0x28afac: LoadField: r2 = r1->field_7
    //     0x28afac: ldur            x2, [x1, #7]
    // 0x28afb0: ldr             x1, [x2]
    // 0x28afb4: cbz             x1, #0x28b11c
    // 0x28afb8: ldur            x2, [fp, #-0x10]
    // 0x28afbc: mov             x3, x1
    // 0x28afc0: stur            x3, [fp, #-0x28]
    // 0x28afc4: r1 = <Never>
    //     0x28afc4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28afc8: r0 = Pointer()
    //     0x28afc8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28afcc: mov             x1, x0
    // 0x28afd0: ldur            x0, [fp, #-0x28]
    // 0x28afd4: StoreField: r1->field_7 = r0
    //     0x28afd4: stur            x0, [x1, #7]
    // 0x28afd8: r0 = _close$Method$FfiNative()
    //     0x28afd8: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x28afdc: ldur            x0, [fp, #-0x10]
    // 0x28afe0: LoadField: r1 = r0->field_7
    //     0x28afe0: ldur            x1, [x0, #7]
    // 0x28afe4: cmp             x1, NULL
    // 0x28afe8: b.eq            #0x28b168
    // 0x28afec: LoadField: r2 = r1->field_7
    //     0x28afec: ldur            x2, [x1, #7]
    // 0x28aff0: ldr             x1, [x2]
    // 0x28aff4: cbz             x1, #0x28b12c
    // 0x28aff8: ldur            x2, [fp, #-8]
    // 0x28affc: mov             x3, x1
    // 0x28b000: stur            x3, [fp, #-0x28]
    // 0x28b004: r1 = <Never>
    //     0x28b004: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28b008: r0 = Pointer()
    //     0x28b008: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28b00c: mov             x1, x0
    // 0x28b010: ldur            x0, [fp, #-0x28]
    // 0x28b014: StoreField: r1->field_7 = r0
    //     0x28b014: stur            x0, [x1, #7]
    // 0x28b018: d0 = 0.000000
    //     0x28b018: eor             v0.16b, v0.16b, v0.16b
    // 0x28b01c: r0 = _rotate$Method$FfiNative()
    //     0x28b01c: bl              #0x285f40  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x28b020: ldur            x0, [fp, #-8]
    // 0x28b024: LoadField: r1 = r0->field_f
    //     0x28b024: ldur            x1, [x0, #0xf]
    // 0x28b028: r16 = Sentinel
    //     0x28b028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28b02c: cmp             x1, x16
    // 0x28b030: b.eq            #0x28b16c
    // 0x28b034: LoadField: r3 = r1->field_f
    //     0x28b034: ldur            x3, [x1, #0xf]
    // 0x28b038: stur            x3, [fp, #-0x18]
    // 0x28b03c: LoadField: r5 = r1->field_7
    //     0x28b03c: ldur            x5, [x1, #7]
    // 0x28b040: ldur            x0, [fp, #-0x10]
    // 0x28b044: stur            x5, [fp, #-8]
    // 0x28b048: LoadField: r1 = r0->field_7
    //     0x28b048: ldur            x1, [x0, #7]
    // 0x28b04c: cmp             x1, NULL
    // 0x28b050: b.eq            #0x28b178
    // 0x28b054: LoadField: r2 = r1->field_7
    //     0x28b054: ldur            x2, [x1, #7]
    // 0x28b058: ldr             x1, [x2]
    // 0x28b05c: cbz             x1, #0x28b13c
    // 0x28b060: ldur            x2, [fp, #-0x20]
    // 0x28b064: mov             x4, x1
    // 0x28b068: stur            x4, [fp, #-0x28]
    // 0x28b06c: r1 = <Never>
    //     0x28b06c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28b070: r0 = Pointer()
    //     0x28b070: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28b074: mov             x2, x0
    // 0x28b078: ldur            x0, [fp, #-0x28]
    // 0x28b07c: stur            x2, [fp, #-0x30]
    // 0x28b080: StoreField: r2->field_7 = r0
    //     0x28b080: stur            x0, [x2, #7]
    // 0x28b084: ldur            x0, [fp, #-0x20]
    // 0x28b088: LoadField: r1 = r0->field_7
    //     0x28b088: ldur            x1, [x0, #7]
    // 0x28b08c: cmp             x1, NULL
    // 0x28b090: b.eq            #0x28b17c
    // 0x28b094: LoadField: r3 = r1->field_7
    //     0x28b094: ldur            x3, [x1, #7]
    // 0x28b098: ldr             x1, [x3]
    // 0x28b09c: mov             x3, x1
    // 0x28b0a0: stur            x3, [fp, #-0x28]
    // 0x28b0a4: r1 = <Never>
    //     0x28b0a4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28b0a8: r0 = Pointer()
    //     0x28b0a8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28b0ac: mov             x1, x0
    // 0x28b0b0: ldur            x0, [fp, #-0x28]
    // 0x28b0b4: StoreField: r1->field_7 = r0
    //     0x28b0b4: stur            x0, [x1, #7]
    // 0x28b0b8: mov             x2, x1
    // 0x28b0bc: ldur            x1, [fp, #-0x30]
    // 0x28b0c0: ldur            x3, [fp, #-0x18]
    // 0x28b0c4: ldur            x5, [fp, #-8]
    // 0x28b0c8: r0 = __drawPath$Method$FfiNative()
    //     0x28b0c8: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x28b0cc: r0 = Null
    //     0x28b0cc: mov             x0, NULL
    // 0x28b0d0: LeaveFrame
    //     0x28b0d0: mov             SP, fp
    //     0x28b0d4: ldp             fp, lr, [SP], #0x10
    // 0x28b0d8: ret
    //     0x28b0d8: ret             
    // 0x28b0dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28b0dc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28b0e0: str             x16, [SP]
    // 0x28b0e4: r0 = _throwNew()
    //     0x28b0e4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28b0e8: brk             #0
    // 0x28b0ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28b0ec: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28b0f0: str             x16, [SP]
    // 0x28b0f4: r0 = _throwNew()
    //     0x28b0f4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28b0f8: brk             #0
    // 0x28b0fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28b0fc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28b100: str             x16, [SP]
    // 0x28b104: r0 = _throwNew()
    //     0x28b104: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28b108: brk             #0
    // 0x28b10c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28b10c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28b110: str             x16, [SP]
    // 0x28b114: r0 = _throwNew()
    //     0x28b114: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28b118: brk             #0
    // 0x28b11c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28b11c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28b120: str             x16, [SP]
    // 0x28b124: r0 = _throwNew()
    //     0x28b124: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28b128: brk             #0
    // 0x28b12c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28b12c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28b130: str             x16, [SP]
    // 0x28b134: r0 = _throwNew()
    //     0x28b134: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28b138: brk             #0
    // 0x28b13c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28b13c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28b140: str             x16, [SP]
    // 0x28b144: r0 = _throwNew()
    //     0x28b144: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28b148: brk             #0
    // 0x28b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b150: b               #0x28ae00
    // 0x28b154: r0 = NullErrorSharedWithFPURegs()
    //     0x28b154: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x28b158: r0 = NullErrorSharedWithFPURegs()
    //     0x28b158: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x28b15c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28b15c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x28b160: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28b160: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x28b164: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28b164: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x28b168: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28b168: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x28b16c: r9 = painter
    //     0x28b16c: add             x9, PP, #0xce, lsl #12  ; [pp+0xcee60] Field <DrawTriangleShape.painter>: late (offset: 0x10)
    //     0x28b170: ldr             x9, [x9, #0xe60]
    // 0x28b174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28b174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x28b178: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28b178: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x28b17c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28b17c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ DrawTriangleShape(/* No info */) {
    // ** addr: 0x6d0510, size: 0xa8
    // 0x6d0510: EnterFrame
    //     0x6d0510: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0514: mov             fp, SP
    // 0x6d0518: AllocStack(0x28)
    //     0x6d0518: sub             SP, SP, #0x28
    // 0x6d051c: r2 = Sentinel
    //     0x6d051c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d0520: r0 = false
    //     0x6d0520: add             x0, NULL, #0x30  ; false
    // 0x6d0524: stur            x1, [fp, #-8]
    // 0x6d0528: CheckStackOverflow
    //     0x6d0528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d052c: cmp             SP, x16
    //     0x6d0530: b.ls            #0x6d05b0
    // 0x6d0534: StoreField: r1->field_f = r2
    //     0x6d0534: stur            x2, [x1, #0xf]
    // 0x6d0538: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d0538: stur            x0, [x1, #0x17]
    // 0x6d053c: r16 = 136
    //     0x6d053c: movz            x16, #0x88
    // 0x6d0540: stp             x16, NULL, [SP]
    // 0x6d0544: r0 = ByteData()
    //     0x6d0544: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x6d0548: stur            x0, [fp, #-0x10]
    // 0x6d054c: r0 = Paint()
    //     0x6d054c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x6d0550: mov             x3, x0
    // 0x6d0554: ldur            x0, [fp, #-0x10]
    // 0x6d0558: stur            x3, [fp, #-0x18]
    // 0x6d055c: StoreField: r3->field_7 = r0
    //     0x6d055c: stur            x0, [x3, #7]
    // 0x6d0560: mov             x1, x3
    // 0x6d0564: r2 = Instance_Color
    //     0x6d0564: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d0568: r0 = color=()
    //     0x6d0568: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x6d056c: ldur            x1, [fp, #-0x10]
    // 0x6d0570: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6d0570: ldur            x2, [x1, #0x17]
    // 0x6d0574: LoadField: r1 = r2->field_7
    //     0x6d0574: ldur            x1, [x2, #7]
    // 0x6d0578: str             wzr, [x1, #0x1c]
    // 0x6d057c: ldur            x0, [fp, #-0x18]
    // 0x6d0580: ldur            x1, [fp, #-8]
    // 0x6d0584: stur            x0, [x1, #0xf]
    // 0x6d0588: ldurb           w16, [x1, #-1]
    // 0x6d058c: ldurb           w17, [x0, #-1]
    // 0x6d0590: and             x16, x17, x16, lsr #2
    // 0x6d0594: tst             x16, HEAP, lsr #32
    // 0x6d0598: b.eq            #0x6d05a0
    // 0x6d059c: r0 = WriteBarrierWrappers()
    //     0x6d059c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6d05a0: r0 = Null
    //     0x6d05a0: mov             x0, NULL
    // 0x6d05a4: LeaveFrame
    //     0x6d05a4: mov             SP, fp
    //     0x6d05a8: ldp             fp, lr, [SP], #0x10
    // 0x6d05ac: ret
    //     0x6d05ac: ret             
    // 0x6d05b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d05b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d05b4: b               #0x6d0534
  }
}
