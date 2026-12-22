// lib: , url: package:flutter/src/painting/clip.dart

// class id: 1052872, size: 0x8
class :: {
}

// class id: 4306, size: 0x8, field offset: 0x8
abstract class ClipContext extends Object {

  _ clipRectAndPaint(/* No info */) {
    // ** addr: 0x357390, size: 0x88
    // 0x357390: EnterFrame
    //     0x357390: stp             fp, lr, [SP, #-0x10]!
    //     0x357394: mov             fp, SP
    // 0x357398: AllocStack(0x28)
    //     0x357398: sub             SP, SP, #0x28
    // 0x35739c: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x35739c: stur            x1, [fp, #-8]
    //     0x3573a0: stur            x2, [fp, #-0x10]
    //     0x3573a4: stur            x3, [fp, #-0x18]
    //     0x3573a8: stur            x5, [fp, #-0x20]
    //     0x3573ac: stur            x6, [fp, #-0x28]
    // 0x3573b0: CheckStackOverflow
    //     0x3573b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3573b4: cmp             SP, x16
    //     0x3573b8: b.ls            #0x357410
    // 0x3573bc: r1 = 2
    //     0x3573bc: movz            x1, #0x2
    // 0x3573c0: r0 = AllocateContext()
    //     0x3573c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x3573c4: mov             x1, x0
    // 0x3573c8: ldur            x0, [fp, #-8]
    // 0x3573cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3573cc: stur            x0, [x1, #0x17]
    // 0x3573d0: ldur            x2, [fp, #-0x10]
    // 0x3573d4: StoreField: r1->field_1f = r2
    //     0x3573d4: stur            x2, [x1, #0x1f]
    // 0x3573d8: mov             x2, x1
    // 0x3573dc: r1 = Function '<anonymous closure>':.
    //     0x3573dc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bf70] AnonymousClosure: (0x3576d4), in [package:flutter/src/painting/clip.dart] ClipContext::clipRectAndPaint (0x357390)
    //     0x3573e0: ldr             x1, [x1, #0xf70]
    // 0x3573e4: r0 = AllocateClosure()
    //     0x3573e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3573e8: ldur            x1, [fp, #-8]
    // 0x3573ec: mov             x2, x0
    // 0x3573f0: ldur            x3, [fp, #-0x18]
    // 0x3573f4: ldur            x5, [fp, #-0x20]
    // 0x3573f8: ldur            x6, [fp, #-0x28]
    // 0x3573fc: r0 = _clipAndPaint()
    //     0x3573fc: bl              #0x357418  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x357400: r0 = Null
    //     0x357400: mov             x0, NULL
    // 0x357404: LeaveFrame
    //     0x357404: mov             SP, fp
    //     0x357408: ldp             fp, lr, [SP], #0x10
    // 0x35740c: ret
    //     0x35740c: ret             
    // 0x357410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357414: b               #0x3573bc
  }
  _ _clipAndPaint(/* No info */) {
    // ** addr: 0x357418, size: 0x2bc
    // 0x357418: EnterFrame
    //     0x357418: stp             fp, lr, [SP, #-0x10]!
    //     0x35741c: mov             fp, SP
    // 0x357420: AllocStack(0x68)
    //     0x357420: sub             SP, SP, #0x68
    // 0x357424: SetupParameters(ClipContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x357424: mov             x4, x1
    //     0x357428: mov             x0, x6
    //     0x35742c: stur            x1, [fp, #-8]
    //     0x357430: stur            x2, [fp, #-0x10]
    //     0x357434: stur            x3, [fp, #-0x18]
    //     0x357438: stur            x5, [fp, #-0x20]
    //     0x35743c: stur            x6, [fp, #-0x28]
    // 0x357440: CheckStackOverflow
    //     0x357440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357444: cmp             SP, x16
    //     0x357448: b.ls            #0x3576bc
    // 0x35744c: mov             x1, x4
    // 0x357450: r0 = canvas()
    //     0x357450: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x357454: stur            x0, [fp, #-0x38]
    // 0x357458: LoadField: r1 = r0->field_7
    //     0x357458: ldur            x1, [x0, #7]
    // 0x35745c: cmp             x1, NULL
    // 0x357460: b.eq            #0x3576c4
    // 0x357464: LoadField: r2 = r1->field_7
    //     0x357464: ldur            x2, [x1, #7]
    // 0x357468: ldr             x1, [x2]
    // 0x35746c: cbz             x1, #0x35767c
    // 0x357470: ldur            x2, [fp, #-0x18]
    // 0x357474: mov             x3, x1
    // 0x357478: stur            x3, [fp, #-0x30]
    // 0x35747c: r1 = <Never>
    //     0x35747c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x357480: r0 = Pointer()
    //     0x357480: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x357484: mov             x1, x0
    // 0x357488: ldur            x0, [fp, #-0x30]
    // 0x35748c: StoreField: r1->field_7 = r0
    //     0x35748c: stur            x0, [x1, #7]
    // 0x357490: r0 = _save$Method$FfiNative()
    //     0x357490: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x357494: ldur            x1, [fp, #-0x18]
    // 0x357498: LoadField: r0 = r1->field_7
    //     0x357498: ldur            x0, [x1, #7]
    // 0x35749c: cmp             x0, #1
    // 0x3574a0: b.gt            #0x3574d0
    // 0x3574a4: cmp             x0, #0
    // 0x3574a8: b.le            #0x3575b8
    // 0x3574ac: ldur            x16, [fp, #-0x10]
    // 0x3574b0: r30 = false
    //     0x3574b0: add             lr, NULL, #0x30  ; false
    // 0x3574b4: stp             lr, x16, [SP]
    // 0x3574b8: ldur            x0, [fp, #-0x10]
    // 0x3574bc: ClosureCall
    //     0x3574bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3574c0: ldur            x2, [x0, #0x37]
    //     0x3574c4: blr             x2
    // 0x3574c8: ldur            x1, [fp, #-0x18]
    // 0x3574cc: b               #0x3575b8
    // 0x3574d0: cmp             x0, #2
    // 0x3574d4: b.gt            #0x3574fc
    // 0x3574d8: ldur            x16, [fp, #-0x10]
    // 0x3574dc: r30 = true
    //     0x3574dc: add             lr, NULL, #0x20  ; true
    // 0x3574e0: stp             lr, x16, [SP]
    // 0x3574e4: ldur            x0, [fp, #-0x10]
    // 0x3574e8: ClosureCall
    //     0x3574e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3574ec: ldur            x2, [x0, #0x37]
    //     0x3574f0: blr             x2
    // 0x3574f4: ldur            x1, [fp, #-0x18]
    // 0x3574f8: b               #0x3575b8
    // 0x3574fc: ldur            x1, [fp, #-0x20]
    // 0x357500: ldur            x16, [fp, #-0x10]
    // 0x357504: r30 = true
    //     0x357504: add             lr, NULL, #0x20  ; true
    // 0x357508: stp             lr, x16, [SP]
    // 0x35750c: ldur            x0, [fp, #-0x10]
    // 0x357510: ClosureCall
    //     0x357510: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x357514: ldur            x2, [x0, #0x37]
    //     0x357518: blr             x2
    // 0x35751c: ldur            x1, [fp, #-8]
    // 0x357520: r0 = canvas()
    //     0x357520: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x357524: stur            x0, [fp, #-0x10]
    // 0x357528: r16 = 136
    //     0x357528: movz            x16, #0x88
    // 0x35752c: stp             x16, NULL, [SP]
    // 0x357530: r0 = ByteData()
    //     0x357530: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x357534: mov             x2, x0
    // 0x357538: ldur            x0, [fp, #-0x20]
    // 0x35753c: stur            x2, [fp, #-0x38]
    // 0x357540: LoadField: d0 = r0->field_7
    //     0x357540: ldur            d0, [x0, #7]
    // 0x357544: stur            d0, [fp, #-0x58]
    // 0x357548: LoadField: d1 = r0->field_f
    //     0x357548: ldur            d1, [x0, #0xf]
    // 0x35754c: stur            d1, [fp, #-0x50]
    // 0x357550: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x357550: ldur            d2, [x0, #0x17]
    // 0x357554: stur            d2, [fp, #-0x48]
    // 0x357558: LoadField: d3 = r0->field_1f
    //     0x357558: ldur            d3, [x0, #0x1f]
    // 0x35755c: ldur            x0, [fp, #-0x10]
    // 0x357560: stur            d3, [fp, #-0x40]
    // 0x357564: LoadField: r1 = r0->field_7
    //     0x357564: ldur            x1, [x0, #7]
    // 0x357568: cmp             x1, NULL
    // 0x35756c: b.eq            #0x3576c8
    // 0x357570: LoadField: r3 = r1->field_7
    //     0x357570: ldur            x3, [x1, #7]
    // 0x357574: ldr             x1, [x3]
    // 0x357578: cbz             x1, #0x35768c
    // 0x35757c: mov             x3, x1
    // 0x357580: stur            x3, [fp, #-0x30]
    // 0x357584: r1 = <Never>
    //     0x357584: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x357588: r0 = Pointer()
    //     0x357588: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35758c: mov             x1, x0
    // 0x357590: ldur            x0, [fp, #-0x30]
    // 0x357594: StoreField: r1->field_7 = r0
    //     0x357594: stur            x0, [x1, #7]
    // 0x357598: ldur            d0, [fp, #-0x58]
    // 0x35759c: ldur            d1, [fp, #-0x50]
    // 0x3575a0: ldur            d2, [fp, #-0x48]
    // 0x3575a4: ldur            d3, [fp, #-0x40]
    // 0x3575a8: ldur            x3, [fp, #-0x38]
    // 0x3575ac: r2 = Null
    //     0x3575ac: mov             x2, NULL
    // 0x3575b0: r0 = __saveLayer$Method$FfiNative()
    //     0x3575b0: bl              #0x2874f0  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x3575b4: ldur            x1, [fp, #-0x18]
    // 0x3575b8: ldur            x16, [fp, #-0x28]
    // 0x3575bc: str             x16, [SP]
    // 0x3575c0: ldur            x0, [fp, #-0x28]
    // 0x3575c4: ClosureCall
    //     0x3575c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3575c8: ldur            x2, [x0, #0x37]
    //     0x3575cc: blr             x2
    // 0x3575d0: ldur            x0, [fp, #-0x18]
    // 0x3575d4: r16 = Instance_Clip
    //     0x3575d4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91638] Obj!Clip@1451ea91
    //     0x3575d8: ldr             x16, [x16, #0x638]
    // 0x3575dc: cmp             x0, x16
    // 0x3575e0: b.ne            #0x357628
    // 0x3575e4: ldur            x1, [fp, #-8]
    // 0x3575e8: r0 = canvas()
    //     0x3575e8: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x3575ec: stur            x0, [fp, #-0x10]
    // 0x3575f0: LoadField: r1 = r0->field_7
    //     0x3575f0: ldur            x1, [x0, #7]
    // 0x3575f4: cmp             x1, NULL
    // 0x3575f8: b.eq            #0x3576cc
    // 0x3575fc: LoadField: r2 = r1->field_7
    //     0x3575fc: ldur            x2, [x1, #7]
    // 0x357600: ldr             x1, [x2]
    // 0x357604: cbz             x1, #0x35769c
    // 0x357608: mov             x2, x1
    // 0x35760c: stur            x2, [fp, #-0x30]
    // 0x357610: r1 = <Never>
    //     0x357610: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x357614: r0 = Pointer()
    //     0x357614: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x357618: mov             x1, x0
    // 0x35761c: ldur            x0, [fp, #-0x30]
    // 0x357620: StoreField: r1->field_7 = r0
    //     0x357620: stur            x0, [x1, #7]
    // 0x357624: r0 = _restore$Method$FfiNative()
    //     0x357624: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x357628: ldur            x1, [fp, #-8]
    // 0x35762c: r0 = canvas()
    //     0x35762c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x357630: stur            x0, [fp, #-8]
    // 0x357634: LoadField: r1 = r0->field_7
    //     0x357634: ldur            x1, [x0, #7]
    // 0x357638: cmp             x1, NULL
    // 0x35763c: b.eq            #0x3576d0
    // 0x357640: LoadField: r2 = r1->field_7
    //     0x357640: ldur            x2, [x1, #7]
    // 0x357644: ldr             x1, [x2]
    // 0x357648: cbz             x1, #0x3576ac
    // 0x35764c: mov             x2, x1
    // 0x357650: stur            x2, [fp, #-0x30]
    // 0x357654: r1 = <Never>
    //     0x357654: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x357658: r0 = Pointer()
    //     0x357658: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35765c: mov             x1, x0
    // 0x357660: ldur            x0, [fp, #-0x30]
    // 0x357664: StoreField: r1->field_7 = r0
    //     0x357664: stur            x0, [x1, #7]
    // 0x357668: r0 = _restore$Method$FfiNative()
    //     0x357668: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x35766c: r0 = Null
    //     0x35766c: mov             x0, NULL
    // 0x357670: LeaveFrame
    //     0x357670: mov             SP, fp
    //     0x357674: ldp             fp, lr, [SP], #0x10
    // 0x357678: ret
    //     0x357678: ret             
    // 0x35767c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35767c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x357680: str             x16, [SP]
    // 0x357684: r0 = _throwNew()
    //     0x357684: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x357688: brk             #0
    // 0x35768c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35768c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x357690: str             x16, [SP]
    // 0x357694: r0 = _throwNew()
    //     0x357694: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x357698: brk             #0
    // 0x35769c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35769c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3576a0: str             x16, [SP]
    // 0x3576a4: r0 = _throwNew()
    //     0x3576a4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3576a8: brk             #0
    // 0x3576ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3576ac: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3576b0: str             x16, [SP]
    // 0x3576b4: r0 = _throwNew()
    //     0x3576b4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3576b8: brk             #0
    // 0x3576bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3576bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3576c0: b               #0x35744c
    // 0x3576c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3576c4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3576c8: r0 = NullErrorSharedWithFPURegs()
    //     0x3576c8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3576cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3576cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3576d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3576d0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x3576d4, size: 0x64
    // 0x3576d4: EnterFrame
    //     0x3576d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3576d8: mov             fp, SP
    // 0x3576dc: AllocStack(0x10)
    //     0x3576dc: sub             SP, SP, #0x10
    // 0x3576e0: ldr             x0, [fp, #0x18]
    // 0x3576e4: LoadField: r2 = r0->field_27
    //     0x3576e4: ldur            x2, [x0, #0x27]
    // 0x3576e8: stur            x2, [fp, #-8]
    // 0x3576ec: CheckStackOverflow
    //     0x3576ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3576f0: cmp             SP, x16
    //     0x3576f4: b.ls            #0x357730
    // 0x3576f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3576f8: ldur            x1, [x2, #0x17]
    // 0x3576fc: r0 = canvas()
    //     0x3576fc: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x357700: mov             x1, x0
    // 0x357704: ldur            x0, [fp, #-8]
    // 0x357708: LoadField: r2 = r0->field_1f
    //     0x357708: ldur            x2, [x0, #0x1f]
    // 0x35770c: ldr             x16, [fp, #0x10]
    // 0x357710: str             x16, [SP]
    // 0x357714: r4 = const [0, 0x3, 0x1, 0x2, doAntiAlias, 0x2, null]
    //     0x357714: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf78] List(7) [0, 0x3, 0x1, 0x2, "doAntiAlias", 0x2, Null]
    //     0x357718: ldr             x4, [x4, #0xf78]
    // 0x35771c: r0 = clipRect()
    //     0x35771c: bl              #0x28a7b8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x357720: r0 = Null
    //     0x357720: mov             x0, NULL
    // 0x357724: LeaveFrame
    //     0x357724: mov             SP, fp
    //     0x357728: ldp             fp, lr, [SP], #0x10
    // 0x35772c: ret
    //     0x35772c: ret             
    // 0x357730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357734: b               #0x3576f8
  }
  _ clipRRectAndPaint(/* No info */) {
    // ** addr: 0x357b9c, size: 0x88
    // 0x357b9c: EnterFrame
    //     0x357b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x357ba0: mov             fp, SP
    // 0x357ba4: AllocStack(0x28)
    //     0x357ba4: sub             SP, SP, #0x28
    // 0x357ba8: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x357ba8: stur            x1, [fp, #-8]
    //     0x357bac: stur            x2, [fp, #-0x10]
    //     0x357bb0: stur            x3, [fp, #-0x18]
    //     0x357bb4: stur            x5, [fp, #-0x20]
    //     0x357bb8: stur            x6, [fp, #-0x28]
    // 0x357bbc: CheckStackOverflow
    //     0x357bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357bc0: cmp             SP, x16
    //     0x357bc4: b.ls            #0x357c1c
    // 0x357bc8: r1 = 2
    //     0x357bc8: movz            x1, #0x2
    // 0x357bcc: r0 = AllocateContext()
    //     0x357bcc: bl              #0x136de9c  ; AllocateContextStub
    // 0x357bd0: mov             x1, x0
    // 0x357bd4: ldur            x0, [fp, #-8]
    // 0x357bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x357bd8: stur            x0, [x1, #0x17]
    // 0x357bdc: ldur            x2, [fp, #-0x10]
    // 0x357be0: StoreField: r1->field_1f = r2
    //     0x357be0: stur            x2, [x1, #0x1f]
    // 0x357be4: mov             x2, x1
    // 0x357be8: r1 = Function '<anonymous closure>':.
    //     0x357be8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c8e0] AnonymousClosure: (0x357c24), in [package:flutter/src/painting/clip.dart] ClipContext::clipRRectAndPaint (0x357b9c)
    //     0x357bec: ldr             x1, [x1, #0x8e0]
    // 0x357bf0: r0 = AllocateClosure()
    //     0x357bf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x357bf4: ldur            x1, [fp, #-8]
    // 0x357bf8: mov             x2, x0
    // 0x357bfc: ldur            x3, [fp, #-0x18]
    // 0x357c00: ldur            x5, [fp, #-0x20]
    // 0x357c04: ldur            x6, [fp, #-0x28]
    // 0x357c08: r0 = _clipAndPaint()
    //     0x357c08: bl              #0x357418  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x357c0c: r0 = Null
    //     0x357c0c: mov             x0, NULL
    // 0x357c10: LeaveFrame
    //     0x357c10: mov             SP, fp
    //     0x357c14: ldp             fp, lr, [SP], #0x10
    // 0x357c18: ret
    //     0x357c18: ret             
    // 0x357c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357c20: b               #0x357bc8
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x357c24, size: 0x158
    // 0x357c24: EnterFrame
    //     0x357c24: stp             fp, lr, [SP, #-0x10]!
    //     0x357c28: mov             fp, SP
    // 0x357c2c: AllocStack(0x30)
    //     0x357c2c: sub             SP, SP, #0x30
    // 0x357c30: ldr             x0, [fp, #0x18]
    // 0x357c34: LoadField: r2 = r0->field_27
    //     0x357c34: ldur            x2, [x0, #0x27]
    // 0x357c38: stur            x2, [fp, #-8]
    // 0x357c3c: CheckStackOverflow
    //     0x357c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357c40: cmp             SP, x16
    //     0x357c44: b.ls            #0x357d70
    // 0x357c48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x357c48: ldur            x1, [x2, #0x17]
    // 0x357c4c: r0 = canvas()
    //     0x357c4c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x357c50: mov             x1, x0
    // 0x357c54: ldur            x0, [fp, #-8]
    // 0x357c58: stur            x1, [fp, #-0x18]
    // 0x357c5c: LoadField: r2 = r0->field_1f
    //     0x357c5c: ldur            x2, [x0, #0x1f]
    // 0x357c60: stur            x2, [fp, #-0x10]
    // 0x357c64: LoadField: d0 = r2->field_f
    //     0x357c64: ldur            d0, [x2, #0xf]
    // 0x357c68: fcvt            s1, d0
    // 0x357c6c: stur            d1, [fp, #-0x28]
    // 0x357c70: r4 = 24
    //     0x357c70: movz            x4, #0x18
    // 0x357c74: r0 = AllocateFloat32Array()
    //     0x357c74: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x357c78: ldur            d0, [fp, #-0x28]
    // 0x357c7c: stur            x0, [fp, #-8]
    // 0x357c80: ArrayStore: r0[0] = d0  ; List_8
    //     0x357c80: stur            s0, [x0, #0x17]
    // 0x357c84: ldur            x1, [fp, #-0x10]
    // 0x357c88: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x357c88: ldur            d0, [x1, #0x17]
    // 0x357c8c: fcvt            s1, d0
    // 0x357c90: StoreField: r0->field_1b = d1
    //     0x357c90: stur            s1, [x0, #0x1b]
    // 0x357c94: LoadField: d0 = r1->field_1f
    //     0x357c94: ldur            d0, [x1, #0x1f]
    // 0x357c98: fcvt            s1, d0
    // 0x357c9c: StoreField: r0->field_1f = d1
    //     0x357c9c: stur            s1, [x0, #0x1f]
    // 0x357ca0: LoadField: d0 = r1->field_27
    //     0x357ca0: ldur            d0, [x1, #0x27]
    // 0x357ca4: fcvt            s1, d0
    // 0x357ca8: StoreField: r0->field_23 = d1
    //     0x357ca8: stur            s1, [x0, #0x23]
    // 0x357cac: LoadField: d0 = r1->field_2f
    //     0x357cac: ldur            d0, [x1, #0x2f]
    // 0x357cb0: fcvt            s1, d0
    // 0x357cb4: StoreField: r0->field_27 = d1
    //     0x357cb4: stur            s1, [x0, #0x27]
    // 0x357cb8: LoadField: d0 = r1->field_37
    //     0x357cb8: ldur            d0, [x1, #0x37]
    // 0x357cbc: fcvt            s1, d0
    // 0x357cc0: StoreField: r0->field_2b = d1
    //     0x357cc0: stur            s1, [x0, #0x2b]
    // 0x357cc4: LoadField: d0 = r1->field_3f
    //     0x357cc4: ldur            d0, [x1, #0x3f]
    // 0x357cc8: fcvt            s1, d0
    // 0x357ccc: StoreField: r0->field_2f = d1
    //     0x357ccc: stur            s1, [x0, #0x2f]
    // 0x357cd0: LoadField: d0 = r1->field_47
    //     0x357cd0: ldur            d0, [x1, #0x47]
    // 0x357cd4: fcvt            s1, d0
    // 0x357cd8: StoreField: r0->field_33 = d1
    //     0x357cd8: stur            s1, [x0, #0x33]
    // 0x357cdc: LoadField: d0 = r1->field_4f
    //     0x357cdc: ldur            d0, [x1, #0x4f]
    // 0x357ce0: fcvt            s1, d0
    // 0x357ce4: StoreField: r0->field_37 = d1
    //     0x357ce4: stur            s1, [x0, #0x37]
    // 0x357ce8: LoadField: d0 = r1->field_57
    //     0x357ce8: ldur            d0, [x1, #0x57]
    // 0x357cec: fcvt            s1, d0
    // 0x357cf0: StoreField: r0->field_3b = d1
    //     0x357cf0: stur            s1, [x0, #0x3b]
    // 0x357cf4: LoadField: d0 = r1->field_5f
    //     0x357cf4: ldur            d0, [x1, #0x5f]
    // 0x357cf8: fcvt            s1, d0
    // 0x357cfc: StoreField: r0->field_3f = d1
    //     0x357cfc: stur            s1, [x0, #0x3f]
    // 0x357d00: LoadField: d0 = r1->field_67
    //     0x357d00: ldur            d0, [x1, #0x67]
    // 0x357d04: fcvt            s1, d0
    // 0x357d08: StoreField: r0->field_43 = d1
    //     0x357d08: stur            s1, [x0, #0x43]
    // 0x357d0c: ldur            x2, [fp, #-0x18]
    // 0x357d10: LoadField: r1 = r2->field_7
    //     0x357d10: ldur            x1, [x2, #7]
    // 0x357d14: cmp             x1, NULL
    // 0x357d18: b.eq            #0x357d78
    // 0x357d1c: LoadField: r3 = r1->field_7
    //     0x357d1c: ldur            x3, [x1, #7]
    // 0x357d20: ldr             x1, [x3]
    // 0x357d24: cbz             x1, #0x357d60
    // 0x357d28: mov             x3, x1
    // 0x357d2c: stur            x3, [fp, #-0x20]
    // 0x357d30: r1 = <Never>
    //     0x357d30: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x357d34: r0 = Pointer()
    //     0x357d34: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x357d38: mov             x1, x0
    // 0x357d3c: ldur            x0, [fp, #-0x20]
    // 0x357d40: StoreField: r1->field_7 = r0
    //     0x357d40: stur            x0, [x1, #7]
    // 0x357d44: ldur            x2, [fp, #-8]
    // 0x357d48: ldr             x3, [fp, #0x10]
    // 0x357d4c: r0 = __clipRRect$Method$FfiNative()
    //     0x357d4c: bl              #0x273d34  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x357d50: r0 = Null
    //     0x357d50: mov             x0, NULL
    // 0x357d54: LeaveFrame
    //     0x357d54: mov             SP, fp
    //     0x357d58: ldp             fp, lr, [SP], #0x10
    // 0x357d5c: ret
    //     0x357d5c: ret             
    // 0x357d60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x357d60: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x357d64: str             x16, [SP]
    // 0x357d68: r0 = _throwNew()
    //     0x357d68: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x357d6c: brk             #0
    // 0x357d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357d74: b               #0x357c48
    // 0x357d78: r0 = NullErrorSharedWithoutFPURegs()
    //     0x357d78: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ clipPathAndPaint(/* No info */) {
    // ** addr: 0x3581d0, size: 0x88
    // 0x3581d0: EnterFrame
    //     0x3581d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3581d4: mov             fp, SP
    // 0x3581d8: AllocStack(0x28)
    //     0x3581d8: sub             SP, SP, #0x28
    // 0x3581dc: SetupParameters(ClipContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x3581dc: stur            x1, [fp, #-8]
    //     0x3581e0: stur            x2, [fp, #-0x10]
    //     0x3581e4: stur            x3, [fp, #-0x18]
    //     0x3581e8: stur            x5, [fp, #-0x20]
    //     0x3581ec: stur            x6, [fp, #-0x28]
    // 0x3581f0: CheckStackOverflow
    //     0x3581f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3581f4: cmp             SP, x16
    //     0x3581f8: b.ls            #0x358250
    // 0x3581fc: r1 = 2
    //     0x3581fc: movz            x1, #0x2
    // 0x358200: r0 = AllocateContext()
    //     0x358200: bl              #0x136de9c  ; AllocateContextStub
    // 0x358204: mov             x1, x0
    // 0x358208: ldur            x0, [fp, #-8]
    // 0x35820c: ArrayStore: r1[0] = r0  ; List_8
    //     0x35820c: stur            x0, [x1, #0x17]
    // 0x358210: ldur            x2, [fp, #-0x10]
    // 0x358214: StoreField: r1->field_1f = r2
    //     0x358214: stur            x2, [x1, #0x1f]
    // 0x358218: mov             x2, x1
    // 0x35821c: r1 = Function '<anonymous closure>':.
    //     0x35821c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c878] AnonymousClosure: (0x358258), in [package:flutter/src/painting/clip.dart] ClipContext::clipPathAndPaint (0x3581d0)
    //     0x358220: ldr             x1, [x1, #0x878]
    // 0x358224: r0 = AllocateClosure()
    //     0x358224: bl              #0x136e268  ; AllocateClosureStub
    // 0x358228: ldur            x1, [fp, #-8]
    // 0x35822c: mov             x2, x0
    // 0x358230: ldur            x3, [fp, #-0x18]
    // 0x358234: ldur            x5, [fp, #-0x20]
    // 0x358238: ldur            x6, [fp, #-0x28]
    // 0x35823c: r0 = _clipAndPaint()
    //     0x35823c: bl              #0x357418  ; [package:flutter/src/painting/clip.dart] ClipContext::_clipAndPaint
    // 0x358240: r0 = Null
    //     0x358240: mov             x0, NULL
    // 0x358244: LeaveFrame
    //     0x358244: mov             SP, fp
    //     0x358248: ldp             fp, lr, [SP], #0x10
    // 0x35824c: ret
    //     0x35824c: ret             
    // 0x358250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x358250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x358254: b               #0x3581fc
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x358258, size: 0xe8
    // 0x358258: EnterFrame
    //     0x358258: stp             fp, lr, [SP, #-0x10]!
    //     0x35825c: mov             fp, SP
    // 0x358260: AllocStack(0x28)
    //     0x358260: sub             SP, SP, #0x28
    // 0x358264: ldr             x0, [fp, #0x18]
    // 0x358268: LoadField: r2 = r0->field_27
    //     0x358268: ldur            x2, [x0, #0x27]
    // 0x35826c: stur            x2, [fp, #-8]
    // 0x358270: CheckStackOverflow
    //     0x358270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x358274: cmp             SP, x16
    //     0x358278: b.ls            #0x358330
    // 0x35827c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x35827c: ldur            x1, [x2, #0x17]
    // 0x358280: r0 = canvas()
    //     0x358280: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x358284: mov             x2, x0
    // 0x358288: ldur            x0, [fp, #-8]
    // 0x35828c: stur            x2, [fp, #-0x20]
    // 0x358290: LoadField: r3 = r0->field_1f
    //     0x358290: ldur            x3, [x0, #0x1f]
    // 0x358294: stur            x3, [fp, #-0x18]
    // 0x358298: LoadField: r0 = r2->field_7
    //     0x358298: ldur            x0, [x2, #7]
    // 0x35829c: cmp             x0, NULL
    // 0x3582a0: b.eq            #0x358338
    // 0x3582a4: LoadField: r1 = r0->field_7
    //     0x3582a4: ldur            x1, [x0, #7]
    // 0x3582a8: ldr             x0, [x1]
    // 0x3582ac: cbz             x0, #0x358320
    // 0x3582b0: stur            x0, [fp, #-0x10]
    // 0x3582b4: r1 = <Never>
    //     0x3582b4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3582b8: r0 = Pointer()
    //     0x3582b8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3582bc: mov             x2, x0
    // 0x3582c0: ldur            x0, [fp, #-0x10]
    // 0x3582c4: stur            x2, [fp, #-8]
    // 0x3582c8: StoreField: r2->field_7 = r0
    //     0x3582c8: stur            x0, [x2, #7]
    // 0x3582cc: ldur            x0, [fp, #-0x18]
    // 0x3582d0: LoadField: r1 = r0->field_7
    //     0x3582d0: ldur            x1, [x0, #7]
    // 0x3582d4: cmp             x1, NULL
    // 0x3582d8: b.eq            #0x35833c
    // 0x3582dc: LoadField: r3 = r1->field_7
    //     0x3582dc: ldur            x3, [x1, #7]
    // 0x3582e0: ldr             x1, [x3]
    // 0x3582e4: mov             x3, x1
    // 0x3582e8: stur            x3, [fp, #-0x10]
    // 0x3582ec: r1 = <Never>
    //     0x3582ec: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3582f0: r0 = Pointer()
    //     0x3582f0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3582f4: mov             x1, x0
    // 0x3582f8: ldur            x0, [fp, #-0x10]
    // 0x3582fc: StoreField: r1->field_7 = r0
    //     0x3582fc: stur            x0, [x1, #7]
    // 0x358300: mov             x2, x1
    // 0x358304: ldur            x1, [fp, #-8]
    // 0x358308: ldr             x3, [fp, #0x10]
    // 0x35830c: r0 = __clipPath$Method$FfiNative()
    //     0x35830c: bl              #0x358340  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x358310: r0 = Null
    //     0x358310: mov             x0, NULL
    // 0x358314: LeaveFrame
    //     0x358314: mov             SP, fp
    //     0x358318: ldp             fp, lr, [SP], #0x10
    // 0x35831c: ret
    //     0x35831c: ret             
    // 0x358320: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x358320: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x358324: str             x16, [SP]
    // 0x358328: r0 = _throwNew()
    //     0x358328: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35832c: brk             #0
    // 0x358330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x358330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x358334: b               #0x35827c
    // 0x358338: r0 = NullErrorSharedWithoutFPURegs()
    //     0x358338: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x35833c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x35833c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
