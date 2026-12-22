// lib: , url: package:qr_scanner/src/widgets/qr_frame_corners.dart

// class id: 1055767, size: 0x8
class :: {
}

// class id: 9715, size: 0x18, field offset: 0x10
//   const constructor, 
class QrFrameTopRightCorner extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29e444, size: 0x1d4
    // 0x29e444: EnterFrame
    //     0x29e444: stp             fp, lr, [SP, #-0x10]!
    //     0x29e448: mov             fp, SP
    // 0x29e44c: AllocStack(0x48)
    //     0x29e44c: sub             SP, SP, #0x48
    // 0x29e450: SetupParameters(QrFrameTopRightCorner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29e450: stur            x1, [fp, #-8]
    //     0x29e454: stur            x2, [fp, #-0x10]
    //     0x29e458: stur            x3, [fp, #-0x18]
    // 0x29e45c: CheckStackOverflow
    //     0x29e45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e460: cmp             SP, x16
    //     0x29e464: b.ls            #0x29e600
    // 0x29e468: r0 = _NativePath()
    //     0x29e468: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x29e46c: mov             x1, x0
    // 0x29e470: stur            x0, [fp, #-0x20]
    // 0x29e474: r0 = __constructor$Method$FfiNative()
    //     0x29e474: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x29e478: ldur            x0, [fp, #-0x18]
    // 0x29e47c: LoadField: d0 = r0->field_7
    //     0x29e47c: ldur            d0, [x0, #7]
    // 0x29e480: ldur            x2, [fp, #-0x20]
    // 0x29e484: stur            d0, [fp, #-0x38]
    // 0x29e488: LoadField: r1 = r2->field_7
    //     0x29e488: ldur            x1, [x2, #7]
    // 0x29e48c: cmp             x1, NULL
    // 0x29e490: b.eq            #0x29e608
    // 0x29e494: LoadField: r3 = r1->field_7
    //     0x29e494: ldur            x3, [x1, #7]
    // 0x29e498: ldr             x1, [x3]
    // 0x29e49c: cbz             x1, #0x29e5d0
    // 0x29e4a0: mov             x3, x1
    // 0x29e4a4: stur            x3, [fp, #-0x28]
    // 0x29e4a8: r1 = <Never>
    //     0x29e4a8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e4ac: r0 = Pointer()
    //     0x29e4ac: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e4b0: mov             x1, x0
    // 0x29e4b4: ldur            x0, [fp, #-0x28]
    // 0x29e4b8: StoreField: r1->field_7 = r0
    //     0x29e4b8: stur            x0, [x1, #7]
    // 0x29e4bc: ldur            d0, [fp, #-0x38]
    // 0x29e4c0: d1 = 0.000000
    //     0x29e4c0: eor             v1.16b, v1.16b, v1.16b
    // 0x29e4c4: r0 = _lineTo$Method$FfiNative()
    //     0x29e4c4: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29e4c8: ldur            x0, [fp, #-0x18]
    // 0x29e4cc: LoadField: d1 = r0->field_f
    //     0x29e4cc: ldur            d1, [x0, #0xf]
    // 0x29e4d0: ldur            x0, [fp, #-0x20]
    // 0x29e4d4: stur            d1, [fp, #-0x40]
    // 0x29e4d8: LoadField: r1 = r0->field_7
    //     0x29e4d8: ldur            x1, [x0, #7]
    // 0x29e4dc: cmp             x1, NULL
    // 0x29e4e0: b.eq            #0x29e60c
    // 0x29e4e4: LoadField: r2 = r1->field_7
    //     0x29e4e4: ldur            x2, [x1, #7]
    // 0x29e4e8: ldr             x1, [x2]
    // 0x29e4ec: cbz             x1, #0x29e5e0
    // 0x29e4f0: ldur            x3, [fp, #-8]
    // 0x29e4f4: ldur            x2, [fp, #-0x10]
    // 0x29e4f8: mov             x4, x1
    // 0x29e4fc: stur            x4, [fp, #-0x28]
    // 0x29e500: r1 = <Never>
    //     0x29e500: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e504: r0 = Pointer()
    //     0x29e504: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e508: mov             x1, x0
    // 0x29e50c: ldur            x0, [fp, #-0x28]
    // 0x29e510: StoreField: r1->field_7 = r0
    //     0x29e510: stur            x0, [x1, #7]
    // 0x29e514: ldur            d0, [fp, #-0x38]
    // 0x29e518: ldur            d1, [fp, #-0x40]
    // 0x29e51c: r0 = _lineTo$Method$FfiNative()
    //     0x29e51c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29e520: ldur            x0, [fp, #-8]
    // 0x29e524: LoadField: r1 = r0->field_f
    //     0x29e524: ldur            x1, [x0, #0xf]
    // 0x29e528: LoadField: r3 = r1->field_f
    //     0x29e528: ldur            x3, [x1, #0xf]
    // 0x29e52c: stur            x3, [fp, #-0x18]
    // 0x29e530: LoadField: r5 = r1->field_7
    //     0x29e530: ldur            x5, [x1, #7]
    // 0x29e534: ldur            x0, [fp, #-0x10]
    // 0x29e538: stur            x5, [fp, #-8]
    // 0x29e53c: LoadField: r1 = r0->field_7
    //     0x29e53c: ldur            x1, [x0, #7]
    // 0x29e540: cmp             x1, NULL
    // 0x29e544: b.eq            #0x29e610
    // 0x29e548: LoadField: r2 = r1->field_7
    //     0x29e548: ldur            x2, [x1, #7]
    // 0x29e54c: ldr             x1, [x2]
    // 0x29e550: cbz             x1, #0x29e5f0
    // 0x29e554: ldur            x2, [fp, #-0x20]
    // 0x29e558: mov             x4, x1
    // 0x29e55c: stur            x4, [fp, #-0x28]
    // 0x29e560: r1 = <Never>
    //     0x29e560: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e564: r0 = Pointer()
    //     0x29e564: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e568: mov             x2, x0
    // 0x29e56c: ldur            x0, [fp, #-0x28]
    // 0x29e570: stur            x2, [fp, #-0x30]
    // 0x29e574: StoreField: r2->field_7 = r0
    //     0x29e574: stur            x0, [x2, #7]
    // 0x29e578: ldur            x0, [fp, #-0x20]
    // 0x29e57c: LoadField: r1 = r0->field_7
    //     0x29e57c: ldur            x1, [x0, #7]
    // 0x29e580: cmp             x1, NULL
    // 0x29e584: b.eq            #0x29e614
    // 0x29e588: LoadField: r3 = r1->field_7
    //     0x29e588: ldur            x3, [x1, #7]
    // 0x29e58c: ldr             x1, [x3]
    // 0x29e590: mov             x3, x1
    // 0x29e594: stur            x3, [fp, #-0x28]
    // 0x29e598: r1 = <Never>
    //     0x29e598: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e59c: r0 = Pointer()
    //     0x29e59c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e5a0: mov             x1, x0
    // 0x29e5a4: ldur            x0, [fp, #-0x28]
    // 0x29e5a8: StoreField: r1->field_7 = r0
    //     0x29e5a8: stur            x0, [x1, #7]
    // 0x29e5ac: mov             x2, x1
    // 0x29e5b0: ldur            x1, [fp, #-0x30]
    // 0x29e5b4: ldur            x3, [fp, #-0x18]
    // 0x29e5b8: ldur            x5, [fp, #-8]
    // 0x29e5bc: r0 = __drawPath$Method$FfiNative()
    //     0x29e5bc: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x29e5c0: r0 = Null
    //     0x29e5c0: mov             x0, NULL
    // 0x29e5c4: LeaveFrame
    //     0x29e5c4: mov             SP, fp
    //     0x29e5c8: ldp             fp, lr, [SP], #0x10
    // 0x29e5cc: ret
    //     0x29e5cc: ret             
    // 0x29e5d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29e5d0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29e5d4: str             x16, [SP]
    // 0x29e5d8: r0 = _throwNew()
    //     0x29e5d8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29e5dc: brk             #0
    // 0x29e5e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29e5e0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29e5e4: str             x16, [SP]
    // 0x29e5e8: r0 = _throwNew()
    //     0x29e5e8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29e5ec: brk             #0
    // 0x29e5f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29e5f0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29e5f4: str             x16, [SP]
    // 0x29e5f8: r0 = _throwNew()
    //     0x29e5f8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29e5fc: brk             #0
    // 0x29e600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e604: b               #0x29e468
    // 0x29e608: r0 = NullErrorSharedWithFPURegs()
    //     0x29e608: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29e60c: r0 = NullErrorSharedWithFPURegs()
    //     0x29e60c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29e610: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29e610: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29e614: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29e614: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 9716, size: 0x18, field offset: 0x10
//   const constructor, 
class QrFrameTopLeftCorner extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29e214, size: 0x230
    // 0x29e214: EnterFrame
    //     0x29e214: stp             fp, lr, [SP, #-0x10]!
    //     0x29e218: mov             fp, SP
    // 0x29e21c: AllocStack(0x40)
    //     0x29e21c: sub             SP, SP, #0x40
    // 0x29e220: SetupParameters(QrFrameTopLeftCorner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29e220: stur            x1, [fp, #-8]
    //     0x29e224: stur            x2, [fp, #-0x10]
    //     0x29e228: stur            x3, [fp, #-0x18]
    // 0x29e22c: CheckStackOverflow
    //     0x29e22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e230: cmp             SP, x16
    //     0x29e234: b.ls            #0x29e428
    // 0x29e238: r0 = _NativePath()
    //     0x29e238: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x29e23c: mov             x1, x0
    // 0x29e240: stur            x0, [fp, #-0x20]
    // 0x29e244: r0 = __constructor$Method$FfiNative()
    //     0x29e244: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x29e248: ldur            x0, [fp, #-0x18]
    // 0x29e24c: LoadField: d1 = r0->field_f
    //     0x29e24c: ldur            d1, [x0, #0xf]
    // 0x29e250: ldur            x2, [fp, #-0x20]
    // 0x29e254: stur            d1, [fp, #-0x38]
    // 0x29e258: LoadField: r1 = r2->field_7
    //     0x29e258: ldur            x1, [x2, #7]
    // 0x29e25c: cmp             x1, NULL
    // 0x29e260: b.eq            #0x29e430
    // 0x29e264: LoadField: r3 = r1->field_7
    //     0x29e264: ldur            x3, [x1, #7]
    // 0x29e268: ldr             x1, [x3]
    // 0x29e26c: cbz             x1, #0x29e3e8
    // 0x29e270: mov             x3, x1
    // 0x29e274: stur            x3, [fp, #-0x28]
    // 0x29e278: r1 = <Never>
    //     0x29e278: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e27c: r0 = Pointer()
    //     0x29e27c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e280: mov             x1, x0
    // 0x29e284: ldur            x0, [fp, #-0x28]
    // 0x29e288: StoreField: r1->field_7 = r0
    //     0x29e288: stur            x0, [x1, #7]
    // 0x29e28c: ldur            d1, [fp, #-0x38]
    // 0x29e290: d0 = 0.000000
    //     0x29e290: eor             v0.16b, v0.16b, v0.16b
    // 0x29e294: r0 = _moveTo$Method$FfiNative()
    //     0x29e294: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29e298: ldur            x0, [fp, #-0x20]
    // 0x29e29c: LoadField: r1 = r0->field_7
    //     0x29e29c: ldur            x1, [x0, #7]
    // 0x29e2a0: cmp             x1, NULL
    // 0x29e2a4: b.eq            #0x29e434
    // 0x29e2a8: LoadField: r2 = r1->field_7
    //     0x29e2a8: ldur            x2, [x1, #7]
    // 0x29e2ac: ldr             x1, [x2]
    // 0x29e2b0: cbz             x1, #0x29e3f8
    // 0x29e2b4: ldur            x2, [fp, #-0x18]
    // 0x29e2b8: mov             x3, x1
    // 0x29e2bc: stur            x3, [fp, #-0x28]
    // 0x29e2c0: r1 = <Never>
    //     0x29e2c0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e2c4: r0 = Pointer()
    //     0x29e2c4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e2c8: mov             x1, x0
    // 0x29e2cc: ldur            x0, [fp, #-0x28]
    // 0x29e2d0: StoreField: r1->field_7 = r0
    //     0x29e2d0: stur            x0, [x1, #7]
    // 0x29e2d4: d0 = 0.000000
    //     0x29e2d4: eor             v0.16b, v0.16b, v0.16b
    // 0x29e2d8: d1 = 0.000000
    //     0x29e2d8: eor             v1.16b, v1.16b, v1.16b
    // 0x29e2dc: r0 = _lineTo$Method$FfiNative()
    //     0x29e2dc: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29e2e0: ldur            x0, [fp, #-0x18]
    // 0x29e2e4: LoadField: d0 = r0->field_7
    //     0x29e2e4: ldur            d0, [x0, #7]
    // 0x29e2e8: ldur            x0, [fp, #-0x20]
    // 0x29e2ec: stur            d0, [fp, #-0x38]
    // 0x29e2f0: LoadField: r1 = r0->field_7
    //     0x29e2f0: ldur            x1, [x0, #7]
    // 0x29e2f4: cmp             x1, NULL
    // 0x29e2f8: b.eq            #0x29e438
    // 0x29e2fc: LoadField: r2 = r1->field_7
    //     0x29e2fc: ldur            x2, [x1, #7]
    // 0x29e300: ldr             x1, [x2]
    // 0x29e304: cbz             x1, #0x29e408
    // 0x29e308: ldur            x3, [fp, #-8]
    // 0x29e30c: ldur            x2, [fp, #-0x10]
    // 0x29e310: mov             x4, x1
    // 0x29e314: stur            x4, [fp, #-0x28]
    // 0x29e318: r1 = <Never>
    //     0x29e318: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e31c: r0 = Pointer()
    //     0x29e31c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e320: mov             x1, x0
    // 0x29e324: ldur            x0, [fp, #-0x28]
    // 0x29e328: StoreField: r1->field_7 = r0
    //     0x29e328: stur            x0, [x1, #7]
    // 0x29e32c: ldur            d0, [fp, #-0x38]
    // 0x29e330: d1 = 0.000000
    //     0x29e330: eor             v1.16b, v1.16b, v1.16b
    // 0x29e334: r0 = _lineTo$Method$FfiNative()
    //     0x29e334: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29e338: ldur            x0, [fp, #-8]
    // 0x29e33c: LoadField: r1 = r0->field_f
    //     0x29e33c: ldur            x1, [x0, #0xf]
    // 0x29e340: LoadField: r3 = r1->field_f
    //     0x29e340: ldur            x3, [x1, #0xf]
    // 0x29e344: stur            x3, [fp, #-0x18]
    // 0x29e348: LoadField: r5 = r1->field_7
    //     0x29e348: ldur            x5, [x1, #7]
    // 0x29e34c: ldur            x0, [fp, #-0x10]
    // 0x29e350: stur            x5, [fp, #-8]
    // 0x29e354: LoadField: r1 = r0->field_7
    //     0x29e354: ldur            x1, [x0, #7]
    // 0x29e358: cmp             x1, NULL
    // 0x29e35c: b.eq            #0x29e43c
    // 0x29e360: LoadField: r2 = r1->field_7
    //     0x29e360: ldur            x2, [x1, #7]
    // 0x29e364: ldr             x1, [x2]
    // 0x29e368: cbz             x1, #0x29e418
    // 0x29e36c: ldur            x2, [fp, #-0x20]
    // 0x29e370: mov             x4, x1
    // 0x29e374: stur            x4, [fp, #-0x28]
    // 0x29e378: r1 = <Never>
    //     0x29e378: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e37c: r0 = Pointer()
    //     0x29e37c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e380: mov             x2, x0
    // 0x29e384: ldur            x0, [fp, #-0x28]
    // 0x29e388: stur            x2, [fp, #-0x30]
    // 0x29e38c: StoreField: r2->field_7 = r0
    //     0x29e38c: stur            x0, [x2, #7]
    // 0x29e390: ldur            x0, [fp, #-0x20]
    // 0x29e394: LoadField: r1 = r0->field_7
    //     0x29e394: ldur            x1, [x0, #7]
    // 0x29e398: cmp             x1, NULL
    // 0x29e39c: b.eq            #0x29e440
    // 0x29e3a0: LoadField: r3 = r1->field_7
    //     0x29e3a0: ldur            x3, [x1, #7]
    // 0x29e3a4: ldr             x1, [x3]
    // 0x29e3a8: mov             x3, x1
    // 0x29e3ac: stur            x3, [fp, #-0x28]
    // 0x29e3b0: r1 = <Never>
    //     0x29e3b0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e3b4: r0 = Pointer()
    //     0x29e3b4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e3b8: mov             x1, x0
    // 0x29e3bc: ldur            x0, [fp, #-0x28]
    // 0x29e3c0: StoreField: r1->field_7 = r0
    //     0x29e3c0: stur            x0, [x1, #7]
    // 0x29e3c4: mov             x2, x1
    // 0x29e3c8: ldur            x1, [fp, #-0x30]
    // 0x29e3cc: ldur            x3, [fp, #-0x18]
    // 0x29e3d0: ldur            x5, [fp, #-8]
    // 0x29e3d4: r0 = __drawPath$Method$FfiNative()
    //     0x29e3d4: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x29e3d8: r0 = Null
    //     0x29e3d8: mov             x0, NULL
    // 0x29e3dc: LeaveFrame
    //     0x29e3dc: mov             SP, fp
    //     0x29e3e0: ldp             fp, lr, [SP], #0x10
    // 0x29e3e4: ret
    //     0x29e3e4: ret             
    // 0x29e3e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29e3e8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29e3ec: str             x16, [SP]
    // 0x29e3f0: r0 = _throwNew()
    //     0x29e3f0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29e3f4: brk             #0
    // 0x29e3f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29e3f8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29e3fc: str             x16, [SP]
    // 0x29e400: r0 = _throwNew()
    //     0x29e400: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29e404: brk             #0
    // 0x29e408: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29e408: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29e40c: str             x16, [SP]
    // 0x29e410: r0 = _throwNew()
    //     0x29e410: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29e414: brk             #0
    // 0x29e418: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29e418: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29e41c: str             x16, [SP]
    // 0x29e420: r0 = _throwNew()
    //     0x29e420: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29e424: brk             #0
    // 0x29e428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e42c: b               #0x29e238
    // 0x29e430: r0 = NullErrorSharedWithFPURegs()
    //     0x29e430: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29e434: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29e434: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29e438: r0 = NullErrorSharedWithFPURegs()
    //     0x29e438: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29e43c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29e43c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29e440: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29e440: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 9717, size: 0x18, field offset: 0x10
//   const constructor, 
class QrFrameBottomRightCorner extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29dfe8, size: 0x22c
    // 0x29dfe8: EnterFrame
    //     0x29dfe8: stp             fp, lr, [SP, #-0x10]!
    //     0x29dfec: mov             fp, SP
    // 0x29dff0: AllocStack(0x48)
    //     0x29dff0: sub             SP, SP, #0x48
    // 0x29dff4: SetupParameters(QrFrameBottomRightCorner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29dff4: stur            x1, [fp, #-8]
    //     0x29dff8: stur            x2, [fp, #-0x10]
    //     0x29dffc: stur            x3, [fp, #-0x18]
    // 0x29e000: CheckStackOverflow
    //     0x29e000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e004: cmp             SP, x16
    //     0x29e008: b.ls            #0x29e1f8
    // 0x29e00c: r0 = _NativePath()
    //     0x29e00c: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x29e010: mov             x1, x0
    // 0x29e014: stur            x0, [fp, #-0x20]
    // 0x29e018: r0 = __constructor$Method$FfiNative()
    //     0x29e018: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x29e01c: ldur            x0, [fp, #-0x18]
    // 0x29e020: LoadField: d0 = r0->field_7
    //     0x29e020: ldur            d0, [x0, #7]
    // 0x29e024: ldur            x2, [fp, #-0x20]
    // 0x29e028: stur            d0, [fp, #-0x38]
    // 0x29e02c: LoadField: r1 = r2->field_7
    //     0x29e02c: ldur            x1, [x2, #7]
    // 0x29e030: cmp             x1, NULL
    // 0x29e034: b.eq            #0x29e200
    // 0x29e038: LoadField: r3 = r1->field_7
    //     0x29e038: ldur            x3, [x1, #7]
    // 0x29e03c: ldr             x1, [x3]
    // 0x29e040: cbz             x1, #0x29e1b8
    // 0x29e044: mov             x3, x1
    // 0x29e048: stur            x3, [fp, #-0x28]
    // 0x29e04c: r1 = <Never>
    //     0x29e04c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e050: r0 = Pointer()
    //     0x29e050: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e054: mov             x1, x0
    // 0x29e058: ldur            x0, [fp, #-0x28]
    // 0x29e05c: StoreField: r1->field_7 = r0
    //     0x29e05c: stur            x0, [x1, #7]
    // 0x29e060: ldur            d0, [fp, #-0x38]
    // 0x29e064: d1 = 0.000000
    //     0x29e064: eor             v1.16b, v1.16b, v1.16b
    // 0x29e068: r0 = _moveTo$Method$FfiNative()
    //     0x29e068: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29e06c: ldur            x0, [fp, #-0x18]
    // 0x29e070: LoadField: d1 = r0->field_f
    //     0x29e070: ldur            d1, [x0, #0xf]
    // 0x29e074: ldur            x0, [fp, #-0x20]
    // 0x29e078: stur            d1, [fp, #-0x40]
    // 0x29e07c: LoadField: r1 = r0->field_7
    //     0x29e07c: ldur            x1, [x0, #7]
    // 0x29e080: cmp             x1, NULL
    // 0x29e084: b.eq            #0x29e204
    // 0x29e088: LoadField: r2 = r1->field_7
    //     0x29e088: ldur            x2, [x1, #7]
    // 0x29e08c: ldr             x1, [x2]
    // 0x29e090: cbz             x1, #0x29e1c8
    // 0x29e094: mov             x2, x1
    // 0x29e098: stur            x2, [fp, #-0x28]
    // 0x29e09c: r1 = <Never>
    //     0x29e09c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e0a0: r0 = Pointer()
    //     0x29e0a0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e0a4: mov             x1, x0
    // 0x29e0a8: ldur            x0, [fp, #-0x28]
    // 0x29e0ac: StoreField: r1->field_7 = r0
    //     0x29e0ac: stur            x0, [x1, #7]
    // 0x29e0b0: ldur            d0, [fp, #-0x38]
    // 0x29e0b4: ldur            d1, [fp, #-0x40]
    // 0x29e0b8: r0 = _lineTo$Method$FfiNative()
    //     0x29e0b8: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29e0bc: ldur            x0, [fp, #-0x20]
    // 0x29e0c0: LoadField: r1 = r0->field_7
    //     0x29e0c0: ldur            x1, [x0, #7]
    // 0x29e0c4: cmp             x1, NULL
    // 0x29e0c8: b.eq            #0x29e208
    // 0x29e0cc: LoadField: r2 = r1->field_7
    //     0x29e0cc: ldur            x2, [x1, #7]
    // 0x29e0d0: ldr             x1, [x2]
    // 0x29e0d4: cbz             x1, #0x29e1d8
    // 0x29e0d8: ldur            x3, [fp, #-8]
    // 0x29e0dc: ldur            x2, [fp, #-0x10]
    // 0x29e0e0: mov             x4, x1
    // 0x29e0e4: stur            x4, [fp, #-0x28]
    // 0x29e0e8: r1 = <Never>
    //     0x29e0e8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e0ec: r0 = Pointer()
    //     0x29e0ec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e0f0: mov             x1, x0
    // 0x29e0f4: ldur            x0, [fp, #-0x28]
    // 0x29e0f8: StoreField: r1->field_7 = r0
    //     0x29e0f8: stur            x0, [x1, #7]
    // 0x29e0fc: ldur            d1, [fp, #-0x40]
    // 0x29e100: d0 = 0.000000
    //     0x29e100: eor             v0.16b, v0.16b, v0.16b
    // 0x29e104: r0 = _lineTo$Method$FfiNative()
    //     0x29e104: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29e108: ldur            x0, [fp, #-8]
    // 0x29e10c: LoadField: r1 = r0->field_f
    //     0x29e10c: ldur            x1, [x0, #0xf]
    // 0x29e110: LoadField: r3 = r1->field_f
    //     0x29e110: ldur            x3, [x1, #0xf]
    // 0x29e114: stur            x3, [fp, #-0x18]
    // 0x29e118: LoadField: r5 = r1->field_7
    //     0x29e118: ldur            x5, [x1, #7]
    // 0x29e11c: ldur            x0, [fp, #-0x10]
    // 0x29e120: stur            x5, [fp, #-8]
    // 0x29e124: LoadField: r1 = r0->field_7
    //     0x29e124: ldur            x1, [x0, #7]
    // 0x29e128: cmp             x1, NULL
    // 0x29e12c: b.eq            #0x29e20c
    // 0x29e130: LoadField: r2 = r1->field_7
    //     0x29e130: ldur            x2, [x1, #7]
    // 0x29e134: ldr             x1, [x2]
    // 0x29e138: cbz             x1, #0x29e1e8
    // 0x29e13c: ldur            x2, [fp, #-0x20]
    // 0x29e140: mov             x4, x1
    // 0x29e144: stur            x4, [fp, #-0x28]
    // 0x29e148: r1 = <Never>
    //     0x29e148: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e14c: r0 = Pointer()
    //     0x29e14c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e150: mov             x2, x0
    // 0x29e154: ldur            x0, [fp, #-0x28]
    // 0x29e158: stur            x2, [fp, #-0x30]
    // 0x29e15c: StoreField: r2->field_7 = r0
    //     0x29e15c: stur            x0, [x2, #7]
    // 0x29e160: ldur            x0, [fp, #-0x20]
    // 0x29e164: LoadField: r1 = r0->field_7
    //     0x29e164: ldur            x1, [x0, #7]
    // 0x29e168: cmp             x1, NULL
    // 0x29e16c: b.eq            #0x29e210
    // 0x29e170: LoadField: r3 = r1->field_7
    //     0x29e170: ldur            x3, [x1, #7]
    // 0x29e174: ldr             x1, [x3]
    // 0x29e178: mov             x3, x1
    // 0x29e17c: stur            x3, [fp, #-0x28]
    // 0x29e180: r1 = <Never>
    //     0x29e180: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e184: r0 = Pointer()
    //     0x29e184: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e188: mov             x1, x0
    // 0x29e18c: ldur            x0, [fp, #-0x28]
    // 0x29e190: StoreField: r1->field_7 = r0
    //     0x29e190: stur            x0, [x1, #7]
    // 0x29e194: mov             x2, x1
    // 0x29e198: ldur            x1, [fp, #-0x30]
    // 0x29e19c: ldur            x3, [fp, #-0x18]
    // 0x29e1a0: ldur            x5, [fp, #-8]
    // 0x29e1a4: r0 = __drawPath$Method$FfiNative()
    //     0x29e1a4: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x29e1a8: r0 = Null
    //     0x29e1a8: mov             x0, NULL
    // 0x29e1ac: LeaveFrame
    //     0x29e1ac: mov             SP, fp
    //     0x29e1b0: ldp             fp, lr, [SP], #0x10
    // 0x29e1b4: ret
    //     0x29e1b4: ret             
    // 0x29e1b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29e1b8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29e1bc: str             x16, [SP]
    // 0x29e1c0: r0 = _throwNew()
    //     0x29e1c0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29e1c4: brk             #0
    // 0x29e1c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29e1c8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29e1cc: str             x16, [SP]
    // 0x29e1d0: r0 = _throwNew()
    //     0x29e1d0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29e1d4: brk             #0
    // 0x29e1d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29e1d8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29e1dc: str             x16, [SP]
    // 0x29e1e0: r0 = _throwNew()
    //     0x29e1e0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29e1e4: brk             #0
    // 0x29e1e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29e1e8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29e1ec: str             x16, [SP]
    // 0x29e1f0: r0 = _throwNew()
    //     0x29e1f0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29e1f4: brk             #0
    // 0x29e1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e1fc: b               #0x29e00c
    // 0x29e200: r0 = NullErrorSharedWithFPURegs()
    //     0x29e200: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29e204: r0 = NullErrorSharedWithFPURegs()
    //     0x29e204: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29e208: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29e208: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29e20c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29e20c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29e210: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29e210: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 9718, size: 0x18, field offset: 0x10
//   const constructor, 
class QrFrameBottomLeftCorner extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29de14, size: 0x1d4
    // 0x29de14: EnterFrame
    //     0x29de14: stp             fp, lr, [SP, #-0x10]!
    //     0x29de18: mov             fp, SP
    // 0x29de1c: AllocStack(0x48)
    //     0x29de1c: sub             SP, SP, #0x48
    // 0x29de20: SetupParameters(QrFrameBottomLeftCorner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29de20: stur            x1, [fp, #-8]
    //     0x29de24: stur            x2, [fp, #-0x10]
    //     0x29de28: stur            x3, [fp, #-0x18]
    // 0x29de2c: CheckStackOverflow
    //     0x29de2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29de30: cmp             SP, x16
    //     0x29de34: b.ls            #0x29dfd0
    // 0x29de38: r0 = _NativePath()
    //     0x29de38: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x29de3c: mov             x1, x0
    // 0x29de40: stur            x0, [fp, #-0x20]
    // 0x29de44: r0 = __constructor$Method$FfiNative()
    //     0x29de44: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x29de48: ldur            x0, [fp, #-0x18]
    // 0x29de4c: LoadField: d1 = r0->field_f
    //     0x29de4c: ldur            d1, [x0, #0xf]
    // 0x29de50: ldur            x2, [fp, #-0x20]
    // 0x29de54: stur            d1, [fp, #-0x38]
    // 0x29de58: LoadField: r1 = r2->field_7
    //     0x29de58: ldur            x1, [x2, #7]
    // 0x29de5c: cmp             x1, NULL
    // 0x29de60: b.eq            #0x29dfd8
    // 0x29de64: LoadField: r3 = r1->field_7
    //     0x29de64: ldur            x3, [x1, #7]
    // 0x29de68: ldr             x1, [x3]
    // 0x29de6c: cbz             x1, #0x29dfa0
    // 0x29de70: mov             x3, x1
    // 0x29de74: stur            x3, [fp, #-0x28]
    // 0x29de78: r1 = <Never>
    //     0x29de78: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29de7c: r0 = Pointer()
    //     0x29de7c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29de80: mov             x1, x0
    // 0x29de84: ldur            x0, [fp, #-0x28]
    // 0x29de88: StoreField: r1->field_7 = r0
    //     0x29de88: stur            x0, [x1, #7]
    // 0x29de8c: ldur            d1, [fp, #-0x38]
    // 0x29de90: d0 = 0.000000
    //     0x29de90: eor             v0.16b, v0.16b, v0.16b
    // 0x29de94: r0 = _lineTo$Method$FfiNative()
    //     0x29de94: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29de98: ldur            x0, [fp, #-0x18]
    // 0x29de9c: LoadField: d0 = r0->field_7
    //     0x29de9c: ldur            d0, [x0, #7]
    // 0x29dea0: ldur            x0, [fp, #-0x20]
    // 0x29dea4: stur            d0, [fp, #-0x40]
    // 0x29dea8: LoadField: r1 = r0->field_7
    //     0x29dea8: ldur            x1, [x0, #7]
    // 0x29deac: cmp             x1, NULL
    // 0x29deb0: b.eq            #0x29dfdc
    // 0x29deb4: LoadField: r2 = r1->field_7
    //     0x29deb4: ldur            x2, [x1, #7]
    // 0x29deb8: ldr             x1, [x2]
    // 0x29debc: cbz             x1, #0x29dfb0
    // 0x29dec0: ldur            x3, [fp, #-8]
    // 0x29dec4: ldur            x2, [fp, #-0x10]
    // 0x29dec8: mov             x4, x1
    // 0x29decc: stur            x4, [fp, #-0x28]
    // 0x29ded0: r1 = <Never>
    //     0x29ded0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ded4: r0 = Pointer()
    //     0x29ded4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ded8: mov             x1, x0
    // 0x29dedc: ldur            x0, [fp, #-0x28]
    // 0x29dee0: StoreField: r1->field_7 = r0
    //     0x29dee0: stur            x0, [x1, #7]
    // 0x29dee4: ldur            d0, [fp, #-0x40]
    // 0x29dee8: ldur            d1, [fp, #-0x38]
    // 0x29deec: r0 = _lineTo$Method$FfiNative()
    //     0x29deec: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29def0: ldur            x0, [fp, #-8]
    // 0x29def4: LoadField: r1 = r0->field_f
    //     0x29def4: ldur            x1, [x0, #0xf]
    // 0x29def8: LoadField: r3 = r1->field_f
    //     0x29def8: ldur            x3, [x1, #0xf]
    // 0x29defc: stur            x3, [fp, #-0x18]
    // 0x29df00: LoadField: r5 = r1->field_7
    //     0x29df00: ldur            x5, [x1, #7]
    // 0x29df04: ldur            x0, [fp, #-0x10]
    // 0x29df08: stur            x5, [fp, #-8]
    // 0x29df0c: LoadField: r1 = r0->field_7
    //     0x29df0c: ldur            x1, [x0, #7]
    // 0x29df10: cmp             x1, NULL
    // 0x29df14: b.eq            #0x29dfe0
    // 0x29df18: LoadField: r2 = r1->field_7
    //     0x29df18: ldur            x2, [x1, #7]
    // 0x29df1c: ldr             x1, [x2]
    // 0x29df20: cbz             x1, #0x29dfc0
    // 0x29df24: ldur            x2, [fp, #-0x20]
    // 0x29df28: mov             x4, x1
    // 0x29df2c: stur            x4, [fp, #-0x28]
    // 0x29df30: r1 = <Never>
    //     0x29df30: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29df34: r0 = Pointer()
    //     0x29df34: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29df38: mov             x2, x0
    // 0x29df3c: ldur            x0, [fp, #-0x28]
    // 0x29df40: stur            x2, [fp, #-0x30]
    // 0x29df44: StoreField: r2->field_7 = r0
    //     0x29df44: stur            x0, [x2, #7]
    // 0x29df48: ldur            x0, [fp, #-0x20]
    // 0x29df4c: LoadField: r1 = r0->field_7
    //     0x29df4c: ldur            x1, [x0, #7]
    // 0x29df50: cmp             x1, NULL
    // 0x29df54: b.eq            #0x29dfe4
    // 0x29df58: LoadField: r3 = r1->field_7
    //     0x29df58: ldur            x3, [x1, #7]
    // 0x29df5c: ldr             x1, [x3]
    // 0x29df60: mov             x3, x1
    // 0x29df64: stur            x3, [fp, #-0x28]
    // 0x29df68: r1 = <Never>
    //     0x29df68: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29df6c: r0 = Pointer()
    //     0x29df6c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29df70: mov             x1, x0
    // 0x29df74: ldur            x0, [fp, #-0x28]
    // 0x29df78: StoreField: r1->field_7 = r0
    //     0x29df78: stur            x0, [x1, #7]
    // 0x29df7c: mov             x2, x1
    // 0x29df80: ldur            x1, [fp, #-0x30]
    // 0x29df84: ldur            x3, [fp, #-0x18]
    // 0x29df88: ldur            x5, [fp, #-8]
    // 0x29df8c: r0 = __drawPath$Method$FfiNative()
    //     0x29df8c: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x29df90: r0 = Null
    //     0x29df90: mov             x0, NULL
    // 0x29df94: LeaveFrame
    //     0x29df94: mov             SP, fp
    //     0x29df98: ldp             fp, lr, [SP], #0x10
    // 0x29df9c: ret
    //     0x29df9c: ret             
    // 0x29dfa0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29dfa0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29dfa4: str             x16, [SP]
    // 0x29dfa8: r0 = _throwNew()
    //     0x29dfa8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29dfac: brk             #0
    // 0x29dfb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29dfb0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29dfb4: str             x16, [SP]
    // 0x29dfb8: r0 = _throwNew()
    //     0x29dfb8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29dfbc: brk             #0
    // 0x29dfc0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29dfc0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29dfc4: str             x16, [SP]
    // 0x29dfc8: r0 = _throwNew()
    //     0x29dfc8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29dfcc: brk             #0
    // 0x29dfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29dfd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29dfd4: b               #0x29de38
    // 0x29dfd8: r0 = NullErrorSharedWithFPURegs()
    //     0x29dfd8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29dfdc: r0 = NullErrorSharedWithFPURegs()
    //     0x29dfdc: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29dfe0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29dfe0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29dfe4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29dfe4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
