// lib: , url: package:capp_widget_gallery/gallery/tap_and_hold_pages/background_with_progress_bar.dart

// class id: 1051690, size: 0x8
class :: {
}

// class id: 9750, size: 0x60, field offset: 0x10
class TapAndHoldBackgroundWithProgressBar extends CustomPainter {

  late QuadraticBezier bottomCurve; // offset: 0x50
  late Paint _paint; // offset: 0x18
  late QuadraticBezier baseProgressBarCurve; // offset: 0x58
  late Paint _progressBarPaint; // offset: 0x20

  _ paint(/* No info */) {
    // ** addr: 0x28b8a8, size: 0x160
    // 0x28b8a8: EnterFrame
    //     0x28b8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x28b8ac: mov             fp, SP
    // 0x28b8b0: AllocStack(0x40)
    //     0x28b8b0: sub             SP, SP, #0x40
    // 0x28b8b4: SetupParameters(TapAndHoldBackgroundWithProgressBar this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x28b8b4: mov             x4, x1
    //     0x28b8b8: mov             x0, x3
    //     0x28b8bc: stur            x3, [fp, #-0x18]
    //     0x28b8c0: mov             x3, x2
    //     0x28b8c4: stur            x1, [fp, #-8]
    //     0x28b8c8: stur            x2, [fp, #-0x10]
    // 0x28b8cc: CheckStackOverflow
    //     0x28b8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b8d0: cmp             SP, x16
    //     0x28b8d4: b.ls            #0x28b9e0
    // 0x28b8d8: mov             x1, x4
    // 0x28b8dc: mov             x2, x0
    // 0x28b8e0: r0 = initiateFixedCurves()
    //     0x28b8e0: bl              #0x28ec20  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/background_with_progress_bar.dart] TapAndHoldBackgroundWithProgressBar::initiateFixedCurves
    // 0x28b8e4: ldur            x0, [fp, #-8]
    // 0x28b8e8: LoadField: r2 = r0->field_4f
    //     0x28b8e8: ldur            x2, [x0, #0x4f]
    // 0x28b8ec: r16 = Sentinel
    //     0x28b8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28b8f0: cmp             x2, x16
    // 0x28b8f4: b.eq            #0x28b9e8
    // 0x28b8f8: mov             x1, x0
    // 0x28b8fc: ldur            x3, [fp, #-0x18]
    // 0x28b900: r0 = createTapAndHoldButtonPath()
    //     0x28b900: bl              #0x28e748  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/background_with_progress_bar.dart] TapAndHoldBackgroundWithProgressBar::createTapAndHoldButtonPath
    // 0x28b904: mov             x2, x0
    // 0x28b908: ldur            x0, [fp, #-8]
    // 0x28b90c: stur            x2, [fp, #-0x30]
    // 0x28b910: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x28b910: ldur            x1, [x0, #0x17]
    // 0x28b914: r16 = Sentinel
    //     0x28b914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28b918: cmp             x1, x16
    // 0x28b91c: b.eq            #0x28b9f4
    // 0x28b920: LoadField: r3 = r1->field_f
    //     0x28b920: ldur            x3, [x1, #0xf]
    // 0x28b924: stur            x3, [fp, #-0x28]
    // 0x28b928: LoadField: r5 = r1->field_7
    //     0x28b928: ldur            x5, [x1, #7]
    // 0x28b92c: ldur            x4, [fp, #-0x10]
    // 0x28b930: stur            x5, [fp, #-0x18]
    // 0x28b934: LoadField: r1 = r4->field_7
    //     0x28b934: ldur            x1, [x4, #7]
    // 0x28b938: cmp             x1, NULL
    // 0x28b93c: b.eq            #0x28ba00
    // 0x28b940: LoadField: r6 = r1->field_7
    //     0x28b940: ldur            x6, [x1, #7]
    // 0x28b944: ldr             x1, [x6]
    // 0x28b948: cbz             x1, #0x28b9d0
    // 0x28b94c: mov             x6, x1
    // 0x28b950: stur            x6, [fp, #-0x20]
    // 0x28b954: r1 = <Never>
    //     0x28b954: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28b958: r0 = Pointer()
    //     0x28b958: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28b95c: mov             x2, x0
    // 0x28b960: ldur            x0, [fp, #-0x20]
    // 0x28b964: stur            x2, [fp, #-0x38]
    // 0x28b968: StoreField: r2->field_7 = r0
    //     0x28b968: stur            x0, [x2, #7]
    // 0x28b96c: ldur            x0, [fp, #-0x30]
    // 0x28b970: LoadField: r1 = r0->field_7
    //     0x28b970: ldur            x1, [x0, #7]
    // 0x28b974: cmp             x1, NULL
    // 0x28b978: b.eq            #0x28ba04
    // 0x28b97c: LoadField: r3 = r1->field_7
    //     0x28b97c: ldur            x3, [x1, #7]
    // 0x28b980: ldr             x1, [x3]
    // 0x28b984: mov             x3, x1
    // 0x28b988: stur            x3, [fp, #-0x20]
    // 0x28b98c: r1 = <Never>
    //     0x28b98c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28b990: r0 = Pointer()
    //     0x28b990: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28b994: mov             x1, x0
    // 0x28b998: ldur            x0, [fp, #-0x20]
    // 0x28b99c: StoreField: r1->field_7 = r0
    //     0x28b99c: stur            x0, [x1, #7]
    // 0x28b9a0: mov             x2, x1
    // 0x28b9a4: ldur            x1, [fp, #-0x38]
    // 0x28b9a8: ldur            x3, [fp, #-0x28]
    // 0x28b9ac: ldur            x5, [fp, #-0x18]
    // 0x28b9b0: r0 = __drawPath$Method$FfiNative()
    //     0x28b9b0: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x28b9b4: ldur            x1, [fp, #-8]
    // 0x28b9b8: ldur            x2, [fp, #-0x10]
    // 0x28b9bc: r0 = drawTapAndHoldProgressBar()
    //     0x28b9bc: bl              #0x28ba08  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/background_with_progress_bar.dart] TapAndHoldBackgroundWithProgressBar::drawTapAndHoldProgressBar
    // 0x28b9c0: r0 = Null
    //     0x28b9c0: mov             x0, NULL
    // 0x28b9c4: LeaveFrame
    //     0x28b9c4: mov             SP, fp
    //     0x28b9c8: ldp             fp, lr, [SP], #0x10
    // 0x28b9cc: ret
    //     0x28b9cc: ret             
    // 0x28b9d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28b9d0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28b9d4: str             x16, [SP]
    // 0x28b9d8: r0 = _throwNew()
    //     0x28b9d8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28b9dc: brk             #0
    // 0x28b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b9e4: b               #0x28b8d8
    // 0x28b9e8: r9 = bottomCurve
    //     0x28b9e8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8940] Field <TapAndHoldBackgroundWithProgressBar.bottomCurve>: late (offset: 0x50)
    //     0x28b9ec: ldr             x9, [x9, #0x940]
    // 0x28b9f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28b9f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x28b9f4: r9 = _paint
    //     0x28b9f4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8948] Field <TapAndHoldBackgroundWithProgressBar._paint@5274484243>: late (offset: 0x18)
    //     0x28b9f8: ldr             x9, [x9, #0x948]
    // 0x28b9fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28b9fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x28ba00: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28ba00: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x28ba04: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28ba04: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ drawTapAndHoldProgressBar(/* No info */) {
    // ** addr: 0x28ba08, size: 0x198
    // 0x28ba08: EnterFrame
    //     0x28ba08: stp             fp, lr, [SP, #-0x10]!
    //     0x28ba0c: mov             fp, SP
    // 0x28ba10: AllocStack(0x38)
    //     0x28ba10: sub             SP, SP, #0x38
    // 0x28ba14: d0 = 0.000000
    //     0x28ba14: eor             v0.16b, v0.16b, v0.16b
    // 0x28ba18: mov             x0, x1
    // 0x28ba1c: stur            x1, [fp, #-8]
    // 0x28ba20: stur            x2, [fp, #-0x10]
    // 0x28ba24: CheckStackOverflow
    //     0x28ba24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ba28: cmp             SP, x16
    //     0x28ba2c: b.ls            #0x28bb78
    // 0x28ba30: LoadField: d1 = r0->field_27
    //     0x28ba30: ldur            d1, [x0, #0x27]
    // 0x28ba34: fcmp            d0, d1
    // 0x28ba38: b.lt            #0x28ba4c
    // 0x28ba3c: r0 = Null
    //     0x28ba3c: mov             x0, NULL
    // 0x28ba40: LeaveFrame
    //     0x28ba40: mov             SP, fp
    //     0x28ba44: ldp             fp, lr, [SP], #0x10
    // 0x28ba48: ret
    //     0x28ba48: ret             
    // 0x28ba4c: LoadField: r1 = r0->field_57
    //     0x28ba4c: ldur            x1, [x0, #0x57]
    // 0x28ba50: r16 = Sentinel
    //     0x28ba50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28ba54: cmp             x1, x16
    // 0x28ba58: b.eq            #0x28bb80
    // 0x28ba5c: mov             v0.16b, v1.16b
    // 0x28ba60: r0 = leftSubcurveAt()
    //     0x28ba60: bl              #0x28dbc8  ; [package:bezier/src/bezier.dart] Bezier::leftSubcurveAt
    // 0x28ba64: mov             x3, x0
    // 0x28ba68: r2 = Null
    //     0x28ba68: mov             x2, NULL
    // 0x28ba6c: r1 = Null
    //     0x28ba6c: mov             x1, NULL
    // 0x28ba70: stur            x3, [fp, #-0x18]
    // 0x28ba74: r4 = LoadClassIdInstr(r0)
    //     0x28ba74: ldur            x4, [x0, #-1]
    //     0x28ba78: ubfx            x4, x4, #0xc, #0x14
    // 0x28ba7c: r17 = 13921
    //     0x28ba7c: movz            x17, #0x3661
    // 0x28ba80: cmp             x4, x17
    // 0x28ba84: b.eq            #0x28ba9c
    // 0x28ba88: r8 = QuadraticBezier
    //     0x28ba88: add             x8, PP, #0xd8, lsl #12  ; [pp+0xd8950] Type: QuadraticBezier
    //     0x28ba8c: ldr             x8, [x8, #0x950]
    // 0x28ba90: r3 = Null
    //     0x28ba90: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8958] Null
    //     0x28ba94: ldr             x3, [x3, #0x958]
    // 0x28ba98: r0 = DefaultTypeTest()
    //     0x28ba98: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x28ba9c: ldur            x1, [fp, #-8]
    // 0x28baa0: ldur            x2, [fp, #-0x18]
    // 0x28baa4: r0 = getIncrementalProgressBar()
    //     0x28baa4: bl              #0x28bba0  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/background_with_progress_bar.dart] TapAndHoldBackgroundWithProgressBar::getIncrementalProgressBar
    // 0x28baa8: mov             x2, x0
    // 0x28baac: ldur            x0, [fp, #-8]
    // 0x28bab0: stur            x2, [fp, #-0x28]
    // 0x28bab4: LoadField: r1 = r0->field_1f
    //     0x28bab4: ldur            x1, [x0, #0x1f]
    // 0x28bab8: r16 = Sentinel
    //     0x28bab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28babc: cmp             x1, x16
    // 0x28bac0: b.eq            #0x28bb8c
    // 0x28bac4: LoadField: r3 = r1->field_f
    //     0x28bac4: ldur            x3, [x1, #0xf]
    // 0x28bac8: stur            x3, [fp, #-0x18]
    // 0x28bacc: LoadField: r5 = r1->field_7
    //     0x28bacc: ldur            x5, [x1, #7]
    // 0x28bad0: ldur            x0, [fp, #-0x10]
    // 0x28bad4: stur            x5, [fp, #-8]
    // 0x28bad8: LoadField: r1 = r0->field_7
    //     0x28bad8: ldur            x1, [x0, #7]
    // 0x28badc: cmp             x1, NULL
    // 0x28bae0: b.eq            #0x28bb98
    // 0x28bae4: LoadField: r4 = r1->field_7
    //     0x28bae4: ldur            x4, [x1, #7]
    // 0x28bae8: ldr             x1, [x4]
    // 0x28baec: cbz             x1, #0x28bb68
    // 0x28baf0: mov             x4, x1
    // 0x28baf4: stur            x4, [fp, #-0x20]
    // 0x28baf8: r1 = <Never>
    //     0x28baf8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28bafc: r0 = Pointer()
    //     0x28bafc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28bb00: mov             x2, x0
    // 0x28bb04: ldur            x0, [fp, #-0x20]
    // 0x28bb08: stur            x2, [fp, #-0x30]
    // 0x28bb0c: StoreField: r2->field_7 = r0
    //     0x28bb0c: stur            x0, [x2, #7]
    // 0x28bb10: ldur            x0, [fp, #-0x28]
    // 0x28bb14: LoadField: r1 = r0->field_7
    //     0x28bb14: ldur            x1, [x0, #7]
    // 0x28bb18: cmp             x1, NULL
    // 0x28bb1c: b.eq            #0x28bb9c
    // 0x28bb20: LoadField: r3 = r1->field_7
    //     0x28bb20: ldur            x3, [x1, #7]
    // 0x28bb24: ldr             x1, [x3]
    // 0x28bb28: mov             x3, x1
    // 0x28bb2c: stur            x3, [fp, #-0x20]
    // 0x28bb30: r1 = <Never>
    //     0x28bb30: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28bb34: r0 = Pointer()
    //     0x28bb34: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28bb38: mov             x1, x0
    // 0x28bb3c: ldur            x0, [fp, #-0x20]
    // 0x28bb40: StoreField: r1->field_7 = r0
    //     0x28bb40: stur            x0, [x1, #7]
    // 0x28bb44: mov             x2, x1
    // 0x28bb48: ldur            x1, [fp, #-0x30]
    // 0x28bb4c: ldur            x3, [fp, #-0x18]
    // 0x28bb50: ldur            x5, [fp, #-8]
    // 0x28bb54: r0 = __drawPath$Method$FfiNative()
    //     0x28bb54: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x28bb58: r0 = Null
    //     0x28bb58: mov             x0, NULL
    // 0x28bb5c: LeaveFrame
    //     0x28bb5c: mov             SP, fp
    //     0x28bb60: ldp             fp, lr, [SP], #0x10
    // 0x28bb64: ret
    //     0x28bb64: ret             
    // 0x28bb68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28bb68: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28bb6c: str             x16, [SP]
    // 0x28bb70: r0 = _throwNew()
    //     0x28bb70: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28bb74: brk             #0
    // 0x28bb78: r0 = StackOverflowSharedWithFPURegs()
    //     0x28bb78: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28bb7c: b               #0x28ba30
    // 0x28bb80: r9 = baseProgressBarCurve
    //     0x28bb80: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8968] Field <TapAndHoldBackgroundWithProgressBar.baseProgressBarCurve>: late (offset: 0x58)
    //     0x28bb84: ldr             x9, [x9, #0x968]
    // 0x28bb88: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x28bb88: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x28bb8c: r9 = _progressBarPaint
    //     0x28bb8c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8970] Field <TapAndHoldBackgroundWithProgressBar._progressBarPaint@5274484243>: late (offset: 0x20)
    //     0x28bb90: ldr             x9, [x9, #0x970]
    // 0x28bb94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28bb94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x28bb98: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28bb98: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x28bb9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28bb9c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getIncrementalProgressBar(/* No info */) {
    // ** addr: 0x28bba0, size: 0x250
    // 0x28bba0: EnterFrame
    //     0x28bba0: stp             fp, lr, [SP, #-0x10]!
    //     0x28bba4: mov             fp, SP
    // 0x28bba8: AllocStack(0x48)
    //     0x28bba8: sub             SP, SP, #0x48
    // 0x28bbac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x28bbac: stur            x2, [fp, #-8]
    // 0x28bbb0: CheckStackOverflow
    //     0x28bbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28bbb4: cmp             SP, x16
    //     0x28bbb8: b.ls            #0x28bdbc
    // 0x28bbbc: r0 = _NativePath()
    //     0x28bbbc: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x28bbc0: mov             x1, x0
    // 0x28bbc4: stur            x0, [fp, #-0x10]
    // 0x28bbc8: r0 = __constructor$Method$FfiNative()
    //     0x28bbc8: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x28bbcc: ldur            x0, [fp, #-8]
    // 0x28bbd0: LoadField: r2 = r0->field_7
    //     0x28bbd0: ldur            x2, [x0, #7]
    // 0x28bbd4: stur            x2, [fp, #-0x20]
    // 0x28bbd8: LoadField: r0 = r2->field_f
    //     0x28bbd8: ldur            x0, [x2, #0xf]
    // 0x28bbdc: asr             x1, x0, #1
    // 0x28bbe0: mov             x0, x1
    // 0x28bbe4: r1 = 0
    //     0x28bbe4: movz            x1, #0
    // 0x28bbe8: cmp             x1, x0
    // 0x28bbec: b.hs            #0x28bdc4
    // 0x28bbf0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x28bbf0: ldur            x0, [x2, #0x17]
    // 0x28bbf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x28bbf4: ldur            x1, [x0, #0x17]
    // 0x28bbf8: LoadField: r3 = r1->field_7
    //     0x28bbf8: ldur            x3, [x1, #7]
    // 0x28bbfc: LoadField: r0 = r3->field_f
    //     0x28bbfc: ldur            x0, [x3, #0xf]
    // 0x28bc00: asr             x4, x0, #1
    // 0x28bc04: mov             x0, x4
    // 0x28bc08: r1 = 0
    //     0x28bc08: movz            x1, #0
    // 0x28bc0c: cmp             x1, x0
    // 0x28bc10: b.hs            #0x28bdc8
    // 0x28bc14: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28bc14: ldur            s0, [x3, #0x17]
    // 0x28bc18: fcvt            d1, s0
    // 0x28bc1c: mov             x0, x4
    // 0x28bc20: stur            d1, [fp, #-0x30]
    // 0x28bc24: r1 = 1
    //     0x28bc24: movz            x1, #0x1
    // 0x28bc28: cmp             x1, x0
    // 0x28bc2c: b.hs            #0x28bdcc
    // 0x28bc30: LoadField: d0 = r3->field_1b
    //     0x28bc30: ldur            s0, [x3, #0x1b]
    // 0x28bc34: fcvt            d2, s0
    // 0x28bc38: ldur            x0, [fp, #-0x10]
    // 0x28bc3c: stur            d2, [fp, #-0x28]
    // 0x28bc40: LoadField: r1 = r0->field_7
    //     0x28bc40: ldur            x1, [x0, #7]
    // 0x28bc44: cmp             x1, NULL
    // 0x28bc48: b.eq            #0x28bdd0
    // 0x28bc4c: LoadField: r3 = r1->field_7
    //     0x28bc4c: ldur            x3, [x1, #7]
    // 0x28bc50: ldr             x1, [x3]
    // 0x28bc54: cbz             x1, #0x28bd9c
    // 0x28bc58: mov             x3, x1
    // 0x28bc5c: stur            x3, [fp, #-0x18]
    // 0x28bc60: r1 = <Never>
    //     0x28bc60: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28bc64: r0 = Pointer()
    //     0x28bc64: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28bc68: mov             x1, x0
    // 0x28bc6c: ldur            x0, [fp, #-0x18]
    // 0x28bc70: StoreField: r1->field_7 = r0
    //     0x28bc70: stur            x0, [x1, #7]
    // 0x28bc74: ldur            d0, [fp, #-0x30]
    // 0x28bc78: ldur            d1, [fp, #-0x28]
    // 0x28bc7c: r0 = _moveTo$Method$FfiNative()
    //     0x28bc7c: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x28bc80: ldur            x2, [fp, #-0x20]
    // 0x28bc84: LoadField: r0 = r2->field_f
    //     0x28bc84: ldur            x0, [x2, #0xf]
    // 0x28bc88: asr             x3, x0, #1
    // 0x28bc8c: mov             x0, x3
    // 0x28bc90: r1 = 1
    //     0x28bc90: movz            x1, #0x1
    // 0x28bc94: cmp             x1, x0
    // 0x28bc98: b.hs            #0x28bdd4
    // 0x28bc9c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x28bc9c: ldur            x4, [x2, #0x17]
    // 0x28bca0: LoadField: r0 = r4->field_1f
    //     0x28bca0: ldur            x0, [x4, #0x1f]
    // 0x28bca4: LoadField: r2 = r0->field_7
    //     0x28bca4: ldur            x2, [x0, #7]
    // 0x28bca8: LoadField: r0 = r2->field_f
    //     0x28bca8: ldur            x0, [x2, #0xf]
    // 0x28bcac: asr             x5, x0, #1
    // 0x28bcb0: mov             x0, x5
    // 0x28bcb4: r1 = 0
    //     0x28bcb4: movz            x1, #0
    // 0x28bcb8: cmp             x1, x0
    // 0x28bcbc: b.hs            #0x28bdd8
    // 0x28bcc0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x28bcc0: ldur            s0, [x2, #0x17]
    // 0x28bcc4: fcvt            d1, s0
    // 0x28bcc8: mov             x0, x5
    // 0x28bccc: stur            d1, [fp, #-0x40]
    // 0x28bcd0: r1 = 1
    //     0x28bcd0: movz            x1, #0x1
    // 0x28bcd4: cmp             x1, x0
    // 0x28bcd8: b.hs            #0x28bddc
    // 0x28bcdc: LoadField: d0 = r2->field_1b
    //     0x28bcdc: ldur            s0, [x2, #0x1b]
    // 0x28bce0: fcvt            d2, s0
    // 0x28bce4: mov             x0, x3
    // 0x28bce8: stur            d2, [fp, #-0x38]
    // 0x28bcec: r1 = 2
    //     0x28bcec: movz            x1, #0x2
    // 0x28bcf0: cmp             x1, x0
    // 0x28bcf4: b.hs            #0x28bde0
    // 0x28bcf8: LoadField: r0 = r4->field_27
    //     0x28bcf8: ldur            x0, [x4, #0x27]
    // 0x28bcfc: LoadField: r2 = r0->field_7
    //     0x28bcfc: ldur            x2, [x0, #7]
    // 0x28bd00: LoadField: r0 = r2->field_f
    //     0x28bd00: ldur            x0, [x2, #0xf]
    // 0x28bd04: asr             x3, x0, #1
    // 0x28bd08: mov             x0, x3
    // 0x28bd0c: r1 = 0
    //     0x28bd0c: movz            x1, #0
    // 0x28bd10: cmp             x1, x0
    // 0x28bd14: b.hs            #0x28bde4
    // 0x28bd18: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x28bd18: ldur            s0, [x2, #0x17]
    // 0x28bd1c: fcvt            d3, s0
    // 0x28bd20: mov             x0, x3
    // 0x28bd24: stur            d3, [fp, #-0x30]
    // 0x28bd28: r1 = 1
    //     0x28bd28: movz            x1, #0x1
    // 0x28bd2c: cmp             x1, x0
    // 0x28bd30: b.hs            #0x28bde8
    // 0x28bd34: LoadField: d0 = r2->field_1b
    //     0x28bd34: ldur            s0, [x2, #0x1b]
    // 0x28bd38: fcvt            d4, s0
    // 0x28bd3c: ldur            x0, [fp, #-0x10]
    // 0x28bd40: stur            d4, [fp, #-0x28]
    // 0x28bd44: LoadField: r1 = r0->field_7
    //     0x28bd44: ldur            x1, [x0, #7]
    // 0x28bd48: cmp             x1, NULL
    // 0x28bd4c: b.eq            #0x28bdec
    // 0x28bd50: LoadField: r2 = r1->field_7
    //     0x28bd50: ldur            x2, [x1, #7]
    // 0x28bd54: ldr             x1, [x2]
    // 0x28bd58: cbz             x1, #0x28bdac
    // 0x28bd5c: mov             x2, x1
    // 0x28bd60: stur            x2, [fp, #-0x18]
    // 0x28bd64: r1 = <Never>
    //     0x28bd64: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28bd68: r0 = Pointer()
    //     0x28bd68: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28bd6c: mov             x1, x0
    // 0x28bd70: ldur            x0, [fp, #-0x18]
    // 0x28bd74: StoreField: r1->field_7 = r0
    //     0x28bd74: stur            x0, [x1, #7]
    // 0x28bd78: ldur            d0, [fp, #-0x40]
    // 0x28bd7c: ldur            d1, [fp, #-0x38]
    // 0x28bd80: ldur            d2, [fp, #-0x30]
    // 0x28bd84: ldur            d3, [fp, #-0x28]
    // 0x28bd88: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x28bd88: bl              #0x28db10  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x28bd8c: ldur            x0, [fp, #-0x10]
    // 0x28bd90: LeaveFrame
    //     0x28bd90: mov             SP, fp
    //     0x28bd94: ldp             fp, lr, [SP], #0x10
    // 0x28bd98: ret
    //     0x28bd98: ret             
    // 0x28bd9c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28bd9c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28bda0: str             x16, [SP]
    // 0x28bda4: r0 = _throwNew()
    //     0x28bda4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28bda8: brk             #0
    // 0x28bdac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28bdac: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28bdb0: str             x16, [SP]
    // 0x28bdb4: r0 = _throwNew()
    //     0x28bdb4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28bdb8: brk             #0
    // 0x28bdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28bdbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28bdc0: b               #0x28bbbc
    // 0x28bdc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28bdc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28bdc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28bdc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28bdcc: r0 = RangeErrorSharedWithFPURegs()
    //     0x28bdcc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28bdd0: r0 = NullErrorSharedWithFPURegs()
    //     0x28bdd0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x28bdd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28bdd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28bdd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28bdd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28bddc: r0 = RangeErrorSharedWithFPURegs()
    //     0x28bddc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28bde0: r0 = RangeErrorSharedWithFPURegs()
    //     0x28bde0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28bde4: r0 = RangeErrorSharedWithFPURegs()
    //     0x28bde4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28bde8: r0 = RangeErrorSharedWithFPURegs()
    //     0x28bde8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28bdec: r0 = NullErrorSharedWithFPURegs()
    //     0x28bdec: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ createTapAndHoldButtonPath(/* No info */) {
    // ** addr: 0x28e748, size: 0x430
    // 0x28e748: EnterFrame
    //     0x28e748: stp             fp, lr, [SP, #-0x10]!
    //     0x28e74c: mov             fp, SP
    // 0x28e750: AllocStack(0x50)
    //     0x28e750: sub             SP, SP, #0x50
    // 0x28e754: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x28e754: stur            x2, [fp, #-8]
    //     0x28e758: stur            x3, [fp, #-0x10]
    // 0x28e75c: CheckStackOverflow
    //     0x28e75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e760: cmp             SP, x16
    //     0x28e764: b.ls            #0x28eb30
    // 0x28e768: r0 = _NativePath()
    //     0x28e768: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x28e76c: mov             x1, x0
    // 0x28e770: stur            x0, [fp, #-0x18]
    // 0x28e774: r0 = __constructor$Method$FfiNative()
    //     0x28e774: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x28e778: ldur            x0, [fp, #-0x18]
    // 0x28e77c: LoadField: r1 = r0->field_7
    //     0x28e77c: ldur            x1, [x0, #7]
    // 0x28e780: cmp             x1, NULL
    // 0x28e784: b.eq            #0x28eb38
    // 0x28e788: LoadField: r2 = r1->field_7
    //     0x28e788: ldur            x2, [x1, #7]
    // 0x28e78c: ldr             x1, [x2]
    // 0x28e790: cbz             x1, #0x28eac0
    // 0x28e794: ldur            x2, [fp, #-8]
    // 0x28e798: mov             x3, x1
    // 0x28e79c: stur            x3, [fp, #-0x20]
    // 0x28e7a0: r1 = <Never>
    //     0x28e7a0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28e7a4: r0 = Pointer()
    //     0x28e7a4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28e7a8: mov             x1, x0
    // 0x28e7ac: ldur            x0, [fp, #-0x20]
    // 0x28e7b0: StoreField: r1->field_7 = r0
    //     0x28e7b0: stur            x0, [x1, #7]
    // 0x28e7b4: r2 = 1
    //     0x28e7b4: movz            x2, #0x1
    // 0x28e7b8: r0 = __setFillType$Method$FfiNative()
    //     0x28e7b8: bl              #0x28eb78  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0x28e7bc: ldur            x0, [fp, #-8]
    // 0x28e7c0: LoadField: r2 = r0->field_7
    //     0x28e7c0: ldur            x2, [x0, #7]
    // 0x28e7c4: LoadField: r0 = r2->field_f
    //     0x28e7c4: ldur            x0, [x2, #0xf]
    // 0x28e7c8: asr             x3, x0, #1
    // 0x28e7cc: mov             x0, x3
    // 0x28e7d0: r1 = 0
    //     0x28e7d0: movz            x1, #0
    // 0x28e7d4: cmp             x1, x0
    // 0x28e7d8: b.hs            #0x28eb3c
    // 0x28e7dc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x28e7dc: ldur            x4, [x2, #0x17]
    // 0x28e7e0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x28e7e0: ldur            x2, [x4, #0x17]
    // 0x28e7e4: mov             x0, x3
    // 0x28e7e8: r1 = 1
    //     0x28e7e8: movz            x1, #0x1
    // 0x28e7ec: cmp             x1, x0
    // 0x28e7f0: b.hs            #0x28eb40
    // 0x28e7f4: LoadField: r5 = r4->field_1f
    //     0x28e7f4: ldur            x5, [x4, #0x1f]
    // 0x28e7f8: mov             x0, x3
    // 0x28e7fc: stur            x5, [fp, #-0x28]
    // 0x28e800: r1 = 2
    //     0x28e800: movz            x1, #0x2
    // 0x28e804: cmp             x1, x0
    // 0x28e808: b.hs            #0x28eb44
    // 0x28e80c: LoadField: r3 = r4->field_27
    //     0x28e80c: ldur            x3, [x4, #0x27]
    // 0x28e810: stur            x3, [fp, #-8]
    // 0x28e814: LoadField: r4 = r2->field_7
    //     0x28e814: ldur            x4, [x2, #7]
    // 0x28e818: LoadField: r0 = r4->field_f
    //     0x28e818: ldur            x0, [x4, #0xf]
    // 0x28e81c: asr             x2, x0, #1
    // 0x28e820: mov             x0, x2
    // 0x28e824: r1 = 0
    //     0x28e824: movz            x1, #0
    // 0x28e828: cmp             x1, x0
    // 0x28e82c: b.hs            #0x28eb48
    // 0x28e830: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28e830: ldur            s0, [x4, #0x17]
    // 0x28e834: fcvt            d1, s0
    // 0x28e838: mov             x0, x2
    // 0x28e83c: stur            d1, [fp, #-0x38]
    // 0x28e840: r1 = 1
    //     0x28e840: movz            x1, #0x1
    // 0x28e844: cmp             x1, x0
    // 0x28e848: b.hs            #0x28eb4c
    // 0x28e84c: LoadField: d0 = r4->field_1b
    //     0x28e84c: ldur            s0, [x4, #0x1b]
    // 0x28e850: fcvt            d2, s0
    // 0x28e854: ldur            x0, [fp, #-0x18]
    // 0x28e858: stur            d2, [fp, #-0x30]
    // 0x28e85c: LoadField: r1 = r0->field_7
    //     0x28e85c: ldur            x1, [x0, #7]
    // 0x28e860: cmp             x1, NULL
    // 0x28e864: b.eq            #0x28eb50
    // 0x28e868: LoadField: r2 = r1->field_7
    //     0x28e868: ldur            x2, [x1, #7]
    // 0x28e86c: ldr             x1, [x2]
    // 0x28e870: cbz             x1, #0x28ead0
    // 0x28e874: mov             x2, x1
    // 0x28e878: stur            x2, [fp, #-0x20]
    // 0x28e87c: r1 = <Never>
    //     0x28e87c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28e880: r0 = Pointer()
    //     0x28e880: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28e884: mov             x1, x0
    // 0x28e888: ldur            x0, [fp, #-0x20]
    // 0x28e88c: StoreField: r1->field_7 = r0
    //     0x28e88c: stur            x0, [x1, #7]
    // 0x28e890: ldur            d0, [fp, #-0x38]
    // 0x28e894: ldur            d1, [fp, #-0x30]
    // 0x28e898: r0 = _moveTo$Method$FfiNative()
    //     0x28e898: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x28e89c: ldur            x0, [fp, #-0x28]
    // 0x28e8a0: LoadField: r2 = r0->field_7
    //     0x28e8a0: ldur            x2, [x0, #7]
    // 0x28e8a4: LoadField: r0 = r2->field_f
    //     0x28e8a4: ldur            x0, [x2, #0xf]
    // 0x28e8a8: asr             x3, x0, #1
    // 0x28e8ac: mov             x0, x3
    // 0x28e8b0: r1 = 0
    //     0x28e8b0: movz            x1, #0
    // 0x28e8b4: cmp             x1, x0
    // 0x28e8b8: b.hs            #0x28eb54
    // 0x28e8bc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x28e8bc: ldur            s0, [x2, #0x17]
    // 0x28e8c0: fcvt            d1, s0
    // 0x28e8c4: mov             x0, x3
    // 0x28e8c8: stur            d1, [fp, #-0x48]
    // 0x28e8cc: r1 = 1
    //     0x28e8cc: movz            x1, #0x1
    // 0x28e8d0: cmp             x1, x0
    // 0x28e8d4: b.hs            #0x28eb58
    // 0x28e8d8: LoadField: d0 = r2->field_1b
    //     0x28e8d8: ldur            s0, [x2, #0x1b]
    // 0x28e8dc: fcvt            d2, s0
    // 0x28e8e0: ldur            x0, [fp, #-8]
    // 0x28e8e4: stur            d2, [fp, #-0x40]
    // 0x28e8e8: LoadField: r2 = r0->field_7
    //     0x28e8e8: ldur            x2, [x0, #7]
    // 0x28e8ec: LoadField: r0 = r2->field_f
    //     0x28e8ec: ldur            x0, [x2, #0xf]
    // 0x28e8f0: asr             x3, x0, #1
    // 0x28e8f4: mov             x0, x3
    // 0x28e8f8: r1 = 0
    //     0x28e8f8: movz            x1, #0
    // 0x28e8fc: cmp             x1, x0
    // 0x28e900: b.hs            #0x28eb5c
    // 0x28e904: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x28e904: ldur            s0, [x2, #0x17]
    // 0x28e908: fcvt            d3, s0
    // 0x28e90c: mov             x0, x3
    // 0x28e910: stur            d3, [fp, #-0x38]
    // 0x28e914: r1 = 1
    //     0x28e914: movz            x1, #0x1
    // 0x28e918: cmp             x1, x0
    // 0x28e91c: b.hs            #0x28eb60
    // 0x28e920: LoadField: d0 = r2->field_1b
    //     0x28e920: ldur            s0, [x2, #0x1b]
    // 0x28e924: fcvt            d4, s0
    // 0x28e928: ldur            x0, [fp, #-0x18]
    // 0x28e92c: stur            d4, [fp, #-0x30]
    // 0x28e930: LoadField: r1 = r0->field_7
    //     0x28e930: ldur            x1, [x0, #7]
    // 0x28e934: cmp             x1, NULL
    // 0x28e938: b.eq            #0x28eb64
    // 0x28e93c: LoadField: r2 = r1->field_7
    //     0x28e93c: ldur            x2, [x1, #7]
    // 0x28e940: ldr             x1, [x2]
    // 0x28e944: cbz             x1, #0x28eae0
    // 0x28e948: ldur            x2, [fp, #-0x10]
    // 0x28e94c: mov             x3, x1
    // 0x28e950: stur            x3, [fp, #-0x20]
    // 0x28e954: r1 = <Never>
    //     0x28e954: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28e958: r0 = Pointer()
    //     0x28e958: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28e95c: mov             x1, x0
    // 0x28e960: ldur            x0, [fp, #-0x20]
    // 0x28e964: StoreField: r1->field_7 = r0
    //     0x28e964: stur            x0, [x1, #7]
    // 0x28e968: ldur            d0, [fp, #-0x48]
    // 0x28e96c: ldur            d1, [fp, #-0x40]
    // 0x28e970: ldur            d2, [fp, #-0x38]
    // 0x28e974: ldur            d3, [fp, #-0x30]
    // 0x28e978: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x28e978: bl              #0x28db10  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x28e97c: ldur            x0, [fp, #-0x10]
    // 0x28e980: LoadField: d0 = r0->field_7
    //     0x28e980: ldur            d0, [x0, #7]
    // 0x28e984: stur            d0, [fp, #-0x38]
    // 0x28e988: LoadField: d1 = r0->field_f
    //     0x28e988: ldur            d1, [x0, #0xf]
    // 0x28e98c: ldur            x0, [fp, #-0x18]
    // 0x28e990: stur            d1, [fp, #-0x30]
    // 0x28e994: LoadField: r1 = r0->field_7
    //     0x28e994: ldur            x1, [x0, #7]
    // 0x28e998: cmp             x1, NULL
    // 0x28e99c: b.eq            #0x28eb68
    // 0x28e9a0: LoadField: r2 = r1->field_7
    //     0x28e9a0: ldur            x2, [x1, #7]
    // 0x28e9a4: ldr             x1, [x2]
    // 0x28e9a8: cbz             x1, #0x28eaf0
    // 0x28e9ac: mov             x2, x1
    // 0x28e9b0: stur            x2, [fp, #-0x20]
    // 0x28e9b4: r1 = <Never>
    //     0x28e9b4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28e9b8: r0 = Pointer()
    //     0x28e9b8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28e9bc: mov             x1, x0
    // 0x28e9c0: ldur            x0, [fp, #-0x20]
    // 0x28e9c4: StoreField: r1->field_7 = r0
    //     0x28e9c4: stur            x0, [x1, #7]
    // 0x28e9c8: ldur            d0, [fp, #-0x38]
    // 0x28e9cc: ldur            d1, [fp, #-0x30]
    // 0x28e9d0: r0 = _lineTo$Method$FfiNative()
    //     0x28e9d0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x28e9d4: ldur            x0, [fp, #-0x18]
    // 0x28e9d8: LoadField: r1 = r0->field_7
    //     0x28e9d8: ldur            x1, [x0, #7]
    // 0x28e9dc: cmp             x1, NULL
    // 0x28e9e0: b.eq            #0x28eb6c
    // 0x28e9e4: LoadField: r2 = r1->field_7
    //     0x28e9e4: ldur            x2, [x1, #7]
    // 0x28e9e8: ldr             x1, [x2]
    // 0x28e9ec: cbz             x1, #0x28eb00
    // 0x28e9f0: ldur            d1, [fp, #-0x30]
    // 0x28e9f4: mov             x2, x1
    // 0x28e9f8: stur            x2, [fp, #-0x20]
    // 0x28e9fc: r1 = <Never>
    //     0x28e9fc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28ea00: r0 = Pointer()
    //     0x28ea00: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28ea04: mov             x1, x0
    // 0x28ea08: ldur            x0, [fp, #-0x20]
    // 0x28ea0c: StoreField: r1->field_7 = r0
    //     0x28ea0c: stur            x0, [x1, #7]
    // 0x28ea10: ldur            d1, [fp, #-0x30]
    // 0x28ea14: d0 = 0.000000
    //     0x28ea14: eor             v0.16b, v0.16b, v0.16b
    // 0x28ea18: r0 = _lineTo$Method$FfiNative()
    //     0x28ea18: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x28ea1c: ldur            d0, [fp, #-0x30]
    // 0x28ea20: d1 = 0.650000
    //     0x28ea20: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x28ea24: ldr             d1, [x17, #0xe98]
    // 0x28ea28: fmul            d2, d0, d1
    // 0x28ea2c: ldur            x0, [fp, #-0x18]
    // 0x28ea30: stur            d2, [fp, #-0x38]
    // 0x28ea34: LoadField: r1 = r0->field_7
    //     0x28ea34: ldur            x1, [x0, #7]
    // 0x28ea38: cmp             x1, NULL
    // 0x28ea3c: b.eq            #0x28eb70
    // 0x28ea40: LoadField: r2 = r1->field_7
    //     0x28ea40: ldur            x2, [x1, #7]
    // 0x28ea44: ldr             x1, [x2]
    // 0x28ea48: cbz             x1, #0x28eb10
    // 0x28ea4c: mov             x2, x1
    // 0x28ea50: stur            x2, [fp, #-0x20]
    // 0x28ea54: r1 = <Never>
    //     0x28ea54: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28ea58: r0 = Pointer()
    //     0x28ea58: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28ea5c: mov             x1, x0
    // 0x28ea60: ldur            x0, [fp, #-0x20]
    // 0x28ea64: StoreField: r1->field_7 = r0
    //     0x28ea64: stur            x0, [x1, #7]
    // 0x28ea68: ldur            d1, [fp, #-0x38]
    // 0x28ea6c: d0 = 0.000000
    //     0x28ea6c: eor             v0.16b, v0.16b, v0.16b
    // 0x28ea70: r0 = _lineTo$Method$FfiNative()
    //     0x28ea70: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x28ea74: ldur            x0, [fp, #-0x18]
    // 0x28ea78: LoadField: r1 = r0->field_7
    //     0x28ea78: ldur            x1, [x0, #7]
    // 0x28ea7c: cmp             x1, NULL
    // 0x28ea80: b.eq            #0x28eb74
    // 0x28ea84: LoadField: r2 = r1->field_7
    //     0x28ea84: ldur            x2, [x1, #7]
    // 0x28ea88: ldr             x1, [x2]
    // 0x28ea8c: cbz             x1, #0x28eb20
    // 0x28ea90: mov             x2, x1
    // 0x28ea94: stur            x2, [fp, #-0x20]
    // 0x28ea98: r1 = <Never>
    //     0x28ea98: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28ea9c: r0 = Pointer()
    //     0x28ea9c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28eaa0: mov             x1, x0
    // 0x28eaa4: ldur            x0, [fp, #-0x20]
    // 0x28eaa8: StoreField: r1->field_7 = r0
    //     0x28eaa8: stur            x0, [x1, #7]
    // 0x28eaac: r0 = _close$Method$FfiNative()
    //     0x28eaac: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x28eab0: ldur            x0, [fp, #-0x18]
    // 0x28eab4: LeaveFrame
    //     0x28eab4: mov             SP, fp
    //     0x28eab8: ldp             fp, lr, [SP], #0x10
    // 0x28eabc: ret
    //     0x28eabc: ret             
    // 0x28eac0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28eac0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28eac4: str             x16, [SP]
    // 0x28eac8: r0 = _throwNew()
    //     0x28eac8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28eacc: brk             #0
    // 0x28ead0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28ead0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28ead4: str             x16, [SP]
    // 0x28ead8: r0 = _throwNew()
    //     0x28ead8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28eadc: brk             #0
    // 0x28eae0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28eae0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28eae4: str             x16, [SP]
    // 0x28eae8: r0 = _throwNew()
    //     0x28eae8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28eaec: brk             #0
    // 0x28eaf0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28eaf0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28eaf4: str             x16, [SP]
    // 0x28eaf8: r0 = _throwNew()
    //     0x28eaf8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28eafc: brk             #0
    // 0x28eb00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28eb00: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28eb04: str             x16, [SP]
    // 0x28eb08: r0 = _throwNew()
    //     0x28eb08: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28eb0c: brk             #0
    // 0x28eb10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28eb10: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28eb14: str             x16, [SP]
    // 0x28eb18: r0 = _throwNew()
    //     0x28eb18: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28eb1c: brk             #0
    // 0x28eb20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28eb20: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28eb24: str             x16, [SP]
    // 0x28eb28: r0 = _throwNew()
    //     0x28eb28: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28eb2c: brk             #0
    // 0x28eb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28eb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28eb34: b               #0x28e768
    // 0x28eb38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28eb38: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x28eb3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28eb3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28eb40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28eb40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28eb44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28eb44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28eb48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28eb48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28eb4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x28eb4c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28eb50: r0 = NullErrorSharedWithFPURegs()
    //     0x28eb50: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x28eb54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28eb54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28eb58: r0 = RangeErrorSharedWithFPURegs()
    //     0x28eb58: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28eb5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x28eb5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28eb60: r0 = RangeErrorSharedWithFPURegs()
    //     0x28eb60: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28eb64: r0 = NullErrorSharedWithFPURegs()
    //     0x28eb64: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x28eb68: r0 = NullErrorSharedWithFPURegs()
    //     0x28eb68: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x28eb6c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28eb6c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x28eb70: r0 = NullErrorSharedWithFPURegs()
    //     0x28eb70: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x28eb74: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28eb74: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ initiateFixedCurves(/* No info */) {
    // ** addr: 0x28ec20, size: 0xc8
    // 0x28ec20: EnterFrame
    //     0x28ec20: stp             fp, lr, [SP, #-0x10]!
    //     0x28ec24: mov             fp, SP
    // 0x28ec28: AllocStack(0x10)
    //     0x28ec28: sub             SP, SP, #0x10
    // 0x28ec2c: SetupParameters(TapAndHoldBackgroundWithProgressBar this /* r1 => r0, fp-0x8 */)
    //     0x28ec2c: mov             x0, x1
    //     0x28ec30: stur            x1, [fp, #-8]
    // 0x28ec34: CheckStackOverflow
    //     0x28ec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ec38: cmp             SP, x16
    //     0x28ec3c: b.ls            #0x28ece0
    // 0x28ec40: mov             x1, x0
    // 0x28ec44: r0 = createTapAndHoldTopCurve()
    //     0x28ec44: bl              #0x2910d4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/background_with_progress_bar.dart] TapAndHoldBackgroundWithProgressBar::createTapAndHoldTopCurve
    // 0x28ec48: mov             x1, x0
    // 0x28ec4c: ldur            x2, [fp, #-8]
    // 0x28ec50: stur            x0, [x2, #0x4f]
    // 0x28ec54: ldurb           w16, [x2, #-1]
    // 0x28ec58: ldurb           w17, [x0, #-1]
    // 0x28ec5c: and             x16, x17, x16, lsr #2
    // 0x28ec60: tst             x16, HEAP, lsr #32
    // 0x28ec64: b.eq            #0x28ec6c
    // 0x28ec68: r0 = WriteBarrierWrappers()
    //     0x28ec68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x28ec6c: LoadField: d0 = r2->field_47
    //     0x28ec6c: ldur            d0, [x2, #0x47]
    // 0x28ec70: r0 = scaledCurve()
    //     0x28ec70: bl              #0x28ece8  ; [package:bezier/src/bezier.dart] Bezier::scaledCurve
    // 0x28ec74: mov             x3, x0
    // 0x28ec78: r2 = Null
    //     0x28ec78: mov             x2, NULL
    // 0x28ec7c: r1 = Null
    //     0x28ec7c: mov             x1, NULL
    // 0x28ec80: stur            x3, [fp, #-0x10]
    // 0x28ec84: r4 = LoadClassIdInstr(r0)
    //     0x28ec84: ldur            x4, [x0, #-1]
    //     0x28ec88: ubfx            x4, x4, #0xc, #0x14
    // 0x28ec8c: r17 = 13921
    //     0x28ec8c: movz            x17, #0x3661
    // 0x28ec90: cmp             x4, x17
    // 0x28ec94: b.eq            #0x28ecac
    // 0x28ec98: r8 = QuadraticBezier
    //     0x28ec98: add             x8, PP, #0xd8, lsl #12  ; [pp+0xd8950] Type: QuadraticBezier
    //     0x28ec9c: ldr             x8, [x8, #0x950]
    // 0x28eca0: r3 = Null
    //     0x28eca0: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8988] Null
    //     0x28eca4: ldr             x3, [x3, #0x988]
    // 0x28eca8: r0 = DefaultTypeTest()
    //     0x28eca8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x28ecac: ldur            x0, [fp, #-0x10]
    // 0x28ecb0: ldur            x1, [fp, #-8]
    // 0x28ecb4: stur            x0, [x1, #0x57]
    // 0x28ecb8: ldurb           w16, [x1, #-1]
    // 0x28ecbc: ldurb           w17, [x0, #-1]
    // 0x28ecc0: and             x16, x17, x16, lsr #2
    // 0x28ecc4: tst             x16, HEAP, lsr #32
    // 0x28ecc8: b.eq            #0x28ecd0
    // 0x28eccc: r0 = WriteBarrierWrappers()
    //     0x28eccc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x28ecd0: r0 = Null
    //     0x28ecd0: mov             x0, NULL
    // 0x28ecd4: LeaveFrame
    //     0x28ecd4: mov             SP, fp
    //     0x28ecd8: ldp             fp, lr, [SP], #0x10
    // 0x28ecdc: ret
    //     0x28ecdc: ret             
    // 0x28ece0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28ece0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28ece4: b               #0x28ec40
  }
  _ createTapAndHoldTopCurve(/* No info */) {
    // ** addr: 0x2910d4, size: 0x16c
    // 0x2910d4: EnterFrame
    //     0x2910d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2910d8: mov             fp, SP
    // 0x2910dc: AllocStack(0x48)
    //     0x2910dc: sub             SP, SP, #0x48
    // 0x2910e0: d0 = 0.650000
    //     0x2910e0: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x2910e4: ldr             d0, [x17, #0xe98]
    // 0x2910e8: stur            x1, [fp, #-8]
    // 0x2910ec: stur            x2, [fp, #-0x10]
    // 0x2910f0: LoadField: d1 = r2->field_f
    //     0x2910f0: ldur            d1, [x2, #0xf]
    // 0x2910f4: stur            d1, [fp, #-0x30]
    // 0x2910f8: fmul            d2, d1, d0
    // 0x2910fc: stur            d2, [fp, #-0x28]
    // 0x291100: r0 = Vector2()
    //     0x291100: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x291104: r4 = 4
    //     0x291104: movz            x4, #0x4
    // 0x291108: stur            x0, [fp, #-0x18]
    // 0x29110c: r0 = AllocateFloat32Array()
    //     0x29110c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x291110: mov             x1, x0
    // 0x291114: ldur            x0, [fp, #-0x18]
    // 0x291118: StoreField: r0->field_7 = r1
    //     0x291118: stur            x1, [x0, #7]
    // 0x29111c: ldur            d0, [fp, #-0x28]
    // 0x291120: fcvt            s1, d0
    // 0x291124: stur            d1, [fp, #-0x48]
    // 0x291128: StoreField: r1->field_1b = d1
    //     0x291128: stur            s1, [x1, #0x1b]
    // 0x29112c: d0 = -nan
    //     0x29112c: add             x17, PP, #0xd8, lsl #12  ; [pp+0xd89a0] IMM: double(-nan) from 0xffffffffc1a00000
    //     0x291130: ldr             s0, [x17, #0x9a0]
    // 0x291134: ArrayStore: r1[0] = d0  ; List_8
    //     0x291134: stur            s0, [x1, #0x17]
    // 0x291138: ldur            x1, [fp, #-0x10]
    // 0x29113c: LoadField: d0 = r1->field_7
    //     0x29113c: ldur            d0, [x1, #7]
    // 0x291140: stur            d0, [fp, #-0x40]
    // 0x291144: d2 = 0.500000
    //     0x291144: fmov            d2, #0.50000000
    // 0x291148: fmul            d3, d0, d2
    // 0x29114c: ldur            x1, [fp, #-8]
    // 0x291150: stur            d3, [fp, #-0x38]
    // 0x291154: LoadField: d2 = r1->field_37
    //     0x291154: ldur            d2, [x1, #0x37]
    // 0x291158: ldur            d4, [fp, #-0x30]
    // 0x29115c: fmul            d5, d4, d2
    // 0x291160: stur            d5, [fp, #-0x28]
    // 0x291164: r0 = Vector2()
    //     0x291164: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x291168: r4 = 4
    //     0x291168: movz            x4, #0x4
    // 0x29116c: stur            x0, [fp, #-8]
    // 0x291170: r0 = AllocateFloat32Array()
    //     0x291170: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x291174: mov             x1, x0
    // 0x291178: ldur            x0, [fp, #-8]
    // 0x29117c: StoreField: r0->field_7 = r1
    //     0x29117c: stur            x1, [x0, #7]
    // 0x291180: ldur            d0, [fp, #-0x28]
    // 0x291184: fcvt            s1, d0
    // 0x291188: StoreField: r1->field_1b = d1
    //     0x291188: stur            s1, [x1, #0x1b]
    // 0x29118c: ldur            d0, [fp, #-0x38]
    // 0x291190: fcvt            s1, d0
    // 0x291194: ArrayStore: r1[0] = d1  ; List_8
    //     0x291194: stur            s1, [x1, #0x17]
    // 0x291198: ldur            d0, [fp, #-0x40]
    // 0x29119c: d1 = 20.000000
    //     0x29119c: fmov            d1, #20.00000000
    // 0x2911a0: fadd            d2, d0, d1
    // 0x2911a4: stur            d2, [fp, #-0x28]
    // 0x2911a8: r0 = Vector2()
    //     0x2911a8: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x2911ac: r4 = 4
    //     0x2911ac: movz            x4, #0x4
    // 0x2911b0: stur            x0, [fp, #-0x10]
    // 0x2911b4: r0 = AllocateFloat32Array()
    //     0x2911b4: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x2911b8: mov             x1, x0
    // 0x2911bc: ldur            x0, [fp, #-0x10]
    // 0x2911c0: StoreField: r0->field_7 = r1
    //     0x2911c0: stur            x1, [x0, #7]
    // 0x2911c4: ldur            d0, [fp, #-0x48]
    // 0x2911c8: StoreField: r1->field_1b = d0
    //     0x2911c8: stur            s0, [x1, #0x1b]
    // 0x2911cc: ldur            d0, [fp, #-0x28]
    // 0x2911d0: fcvt            s1, d0
    // 0x2911d4: ArrayStore: r1[0] = d1  ; List_8
    //     0x2911d4: stur            s1, [x1, #0x17]
    // 0x2911d8: r1 = Null
    //     0x2911d8: mov             x1, NULL
    // 0x2911dc: r2 = 6
    //     0x2911dc: movz            x2, #0x6
    // 0x2911e0: r0 = AllocateArray()
    //     0x2911e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2911e4: mov             x2, x0
    // 0x2911e8: ldur            x0, [fp, #-0x18]
    // 0x2911ec: stur            x2, [fp, #-0x20]
    // 0x2911f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2911f0: stur            x0, [x2, #0x17]
    // 0x2911f4: ldur            x0, [fp, #-8]
    // 0x2911f8: StoreField: r2->field_1f = r0
    //     0x2911f8: stur            x0, [x2, #0x1f]
    // 0x2911fc: ldur            x0, [fp, #-0x10]
    // 0x291200: StoreField: r2->field_27 = r0
    //     0x291200: stur            x0, [x2, #0x27]
    // 0x291204: r1 = <Vector2>
    //     0x291204: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8978] TypeArguments: <Vector2>
    //     0x291208: ldr             x1, [x1, #0x978]
    // 0x29120c: r0 = AllocateGrowableArray()
    //     0x29120c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x291210: mov             x1, x0
    // 0x291214: ldur            x0, [fp, #-0x20]
    // 0x291218: stur            x1, [fp, #-8]
    // 0x29121c: ArrayStore: r1[0] = r0  ; List_8
    //     0x29121c: stur            x0, [x1, #0x17]
    // 0x291220: r0 = 6
    //     0x291220: movz            x0, #0x6
    // 0x291224: StoreField: r1->field_f = r0
    //     0x291224: stur            x0, [x1, #0xf]
    // 0x291228: r0 = QuadraticBezier()
    //     0x291228: bl              #0x28e2d8  ; AllocateQuadraticBezierStub -> QuadraticBezier (size=0x10)
    // 0x29122c: ldur            x1, [fp, #-8]
    // 0x291230: StoreField: r0->field_7 = r1
    //     0x291230: stur            x1, [x0, #7]
    // 0x291234: LeaveFrame
    //     0x291234: mov             SP, fp
    //     0x291238: ldp             fp, lr, [SP], #0x10
    // 0x29123c: ret
    //     0x29123c: ret             
  }
  _ TapAndHoldBackgroundWithProgressBar(/* No info */) {
    // ** addr: 0x6d5c40, size: 0x1f0
    // 0x6d5c40: EnterFrame
    //     0x6d5c40: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5c44: mov             fp, SP
    // 0x6d5c48: AllocStack(0x30)
    //     0x6d5c48: sub             SP, SP, #0x30
    // 0x6d5c4c: r0 = Sentinel
    //     0x6d5c4c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d5c50: d4 = -0.100000
    //     0x6d5c50: ldr             d4, [PP, #0x2318]  ; [pp+0x2318] IMM: double(-0.1) from 0xbfb999999999999a
    // 0x6d5c54: d3 = -10.000000
    //     0x6d5c54: fmov            d3, #-10.00000000
    // 0x6d5c58: d2 = 0.650000
    //     0x6d5c58: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x6d5c5c: ldr             d2, [x17, #0xe98]
    // 0x6d5c60: d1 = 7.000000
    //     0x6d5c60: fmov            d1, #7.00000000
    // 0x6d5c64: stur            x1, [fp, #-8]
    // 0x6d5c68: mov             x16, x2
    // 0x6d5c6c: mov             x2, x1
    // 0x6d5c70: mov             x1, x16
    // 0x6d5c74: CheckStackOverflow
    //     0x6d5c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5c78: cmp             SP, x16
    //     0x6d5c7c: b.ls            #0x6d5e1c
    // 0x6d5c80: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d5c80: stur            x0, [x2, #0x17]
    // 0x6d5c84: StoreField: r2->field_1f = r0
    //     0x6d5c84: stur            x0, [x2, #0x1f]
    // 0x6d5c88: StoreField: r2->field_2f = d2
    //     0x6d5c88: stur            d2, [x2, #0x2f]
    // 0x6d5c8c: StoreField: r2->field_3f = d1
    //     0x6d5c8c: stur            d1, [x2, #0x3f]
    // 0x6d5c90: StoreField: r2->field_4f = r0
    //     0x6d5c90: stur            x0, [x2, #0x4f]
    // 0x6d5c94: StoreField: r2->field_57 = r0
    //     0x6d5c94: stur            x0, [x2, #0x57]
    // 0x6d5c98: StoreField: r2->field_37 = d4
    //     0x6d5c98: stur            d4, [x2, #0x37]
    // 0x6d5c9c: StoreField: r2->field_47 = d3
    //     0x6d5c9c: stur            d3, [x2, #0x47]
    // 0x6d5ca0: StoreField: r2->field_27 = d0
    //     0x6d5ca0: stur            d0, [x2, #0x27]
    // 0x6d5ca4: mov             x0, x1
    // 0x6d5ca8: stur            x0, [x2, #0xf]
    // 0x6d5cac: ldurb           w16, [x2, #-1]
    // 0x6d5cb0: ldurb           w17, [x0, #-1]
    // 0x6d5cb4: and             x16, x17, x16, lsr #2
    // 0x6d5cb8: tst             x16, HEAP, lsr #32
    // 0x6d5cbc: b.eq            #0x6d5cc4
    // 0x6d5cc0: r0 = WriteBarrierWrappers()
    //     0x6d5cc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6d5cc4: r17 = 287
    //     0x6d5cc4: movz            x17, #0x11f
    // 0x6d5cc8: ldr             x0, [x1, x17]
    // 0x6d5ccc: LoadField: r1 = r0->field_7
    //     0x6d5ccc: ldur            x1, [x0, #7]
    // 0x6d5cd0: cmp             x1, NULL
    // 0x6d5cd4: b.eq            #0x6d5e24
    // 0x6d5cd8: r16 = 136
    //     0x6d5cd8: movz            x16, #0x88
    // 0x6d5cdc: stp             x16, NULL, [SP]
    // 0x6d5ce0: r0 = ByteData()
    //     0x6d5ce0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x6d5ce4: stur            x0, [fp, #-0x10]
    // 0x6d5ce8: r0 = Paint()
    //     0x6d5ce8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x6d5cec: mov             x3, x0
    // 0x6d5cf0: ldur            x0, [fp, #-0x10]
    // 0x6d5cf4: stur            x3, [fp, #-0x18]
    // 0x6d5cf8: StoreField: r3->field_7 = r0
    //     0x6d5cf8: stur            x0, [x3, #7]
    // 0x6d5cfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d5cfc: ldur            x1, [x0, #0x17]
    // 0x6d5d00: LoadField: r0 = r1->field_7
    //     0x6d5d00: ldur            x0, [x1, #7]
    // 0x6d5d04: str             wzr, [x0, #0x1c]
    // 0x6d5d08: LoadField: r0 = r1->field_7
    //     0x6d5d08: ldur            x0, [x1, #7]
    // 0x6d5d0c: str             wzr, [x0]
    // 0x6d5d10: LoadField: r0 = r1->field_7
    //     0x6d5d10: ldur            x0, [x1, #7]
    // 0x6d5d14: str             wzr, [x0, #0x24]
    // 0x6d5d18: ldur            x0, [fp, #-8]
    // 0x6d5d1c: LoadField: r1 = r0->field_f
    //     0x6d5d1c: ldur            x1, [x0, #0xf]
    // 0x6d5d20: r17 = 287
    //     0x6d5d20: movz            x17, #0x11f
    // 0x6d5d24: ldr             x2, [x1, x17]
    // 0x6d5d28: LoadField: r1 = r2->field_7
    //     0x6d5d28: ldur            x1, [x2, #7]
    // 0x6d5d2c: cmp             x1, NULL
    // 0x6d5d30: b.eq            #0x6d5e28
    // 0x6d5d34: mov             x2, x1
    // 0x6d5d38: mov             x1, x3
    // 0x6d5d3c: r0 = color=()
    //     0x6d5d3c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x6d5d40: ldur            x0, [fp, #-0x18]
    // 0x6d5d44: ldur            x1, [fp, #-8]
    // 0x6d5d48: stur            x0, [x1, #0x17]
    // 0x6d5d4c: ldurb           w16, [x1, #-1]
    // 0x6d5d50: ldurb           w17, [x0, #-1]
    // 0x6d5d54: and             x16, x17, x16, lsr #2
    // 0x6d5d58: tst             x16, HEAP, lsr #32
    // 0x6d5d5c: b.eq            #0x6d5d64
    // 0x6d5d60: r0 = WriteBarrierWrappers()
    //     0x6d5d60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6d5d64: r16 = 136
    //     0x6d5d64: movz            x16, #0x88
    // 0x6d5d68: stp             x16, NULL, [SP]
    // 0x6d5d6c: r0 = ByteData()
    //     0x6d5d6c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x6d5d70: stur            x0, [fp, #-0x10]
    // 0x6d5d74: r0 = Paint()
    //     0x6d5d74: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x6d5d78: mov             x3, x0
    // 0x6d5d7c: ldur            x0, [fp, #-0x10]
    // 0x6d5d80: stur            x3, [fp, #-0x20]
    // 0x6d5d84: StoreField: r3->field_7 = r0
    //     0x6d5d84: stur            x0, [x3, #7]
    // 0x6d5d88: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6d5d88: ldur            x4, [x0, #0x17]
    // 0x6d5d8c: stur            x4, [fp, #-0x18]
    // 0x6d5d90: LoadField: r0 = r4->field_7
    //     0x6d5d90: ldur            x0, [x4, #7]
    // 0x6d5d94: r1 = 1
    //     0x6d5d94: movz            x1, #0x1
    // 0x6d5d98: str             w1, [x0, #0x1c]
    // 0x6d5d9c: LoadField: r0 = r4->field_7
    //     0x6d5d9c: ldur            x0, [x4, #7]
    // 0x6d5da0: str             wzr, [x0, #0x24]
    // 0x6d5da4: LoadField: r0 = r4->field_7
    //     0x6d5da4: ldur            x0, [x4, #7]
    // 0x6d5da8: str             wzr, [x0]
    // 0x6d5dac: ldur            x0, [fp, #-8]
    // 0x6d5db0: LoadField: r1 = r0->field_f
    //     0x6d5db0: ldur            x1, [x0, #0xf]
    // 0x6d5db4: r17 = 287
    //     0x6d5db4: movz            x17, #0x11f
    // 0x6d5db8: ldr             x2, [x1, x17]
    // 0x6d5dbc: LoadField: r1 = r2->field_7
    //     0x6d5dbc: ldur            x1, [x2, #7]
    // 0x6d5dc0: cmp             x1, NULL
    // 0x6d5dc4: b.eq            #0x6d5e2c
    // 0x6d5dc8: mov             x2, x1
    // 0x6d5dcc: mov             x1, x3
    // 0x6d5dd0: r0 = color=()
    //     0x6d5dd0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x6d5dd4: ldur            x1, [fp, #-0x18]
    // 0x6d5dd8: LoadField: r2 = r1->field_7
    //     0x6d5dd8: ldur            x2, [x1, #7]
    // 0x6d5ddc: d0 = 0.000000
    //     0x6d5ddc: add             x17, PP, #0xd1, lsl #12  ; [pp+0xd1278] IMM: 0x40e00000
    //     0x6d5de0: ldr             s0, [x17, #0x278]
    // 0x6d5de4: str             s0, [x2, #0x20]
    // 0x6d5de8: ldur            x0, [fp, #-0x20]
    // 0x6d5dec: ldur            x1, [fp, #-8]
    // 0x6d5df0: stur            x0, [x1, #0x1f]
    // 0x6d5df4: ldurb           w16, [x1, #-1]
    // 0x6d5df8: ldurb           w17, [x0, #-1]
    // 0x6d5dfc: and             x16, x17, x16, lsr #2
    // 0x6d5e00: tst             x16, HEAP, lsr #32
    // 0x6d5e04: b.eq            #0x6d5e0c
    // 0x6d5e08: r0 = WriteBarrierWrappers()
    //     0x6d5e08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6d5e0c: r0 = Null
    //     0x6d5e0c: mov             x0, NULL
    // 0x6d5e10: LeaveFrame
    //     0x6d5e10: mov             SP, fp
    //     0x6d5e14: ldp             fp, lr, [SP], #0x10
    // 0x6d5e18: ret
    //     0x6d5e18: ret             
    // 0x6d5e1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x6d5e1c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6d5e20: b               #0x6d5c80
    // 0x6d5e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5e2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1151b08, size: 0x84
    // 0x1151b08: EnterFrame
    //     0x1151b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1151b0c: mov             fp, SP
    // 0x1151b10: AllocStack(0x10)
    //     0x1151b10: sub             SP, SP, #0x10
    // 0x1151b14: SetupParameters(TapAndHoldBackgroundWithProgressBar this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1151b14: mov             x0, x2
    //     0x1151b18: mov             x4, x1
    //     0x1151b1c: mov             x3, x2
    //     0x1151b20: stur            x1, [fp, #-8]
    //     0x1151b24: stur            x2, [fp, #-0x10]
    // 0x1151b28: r2 = Null
    //     0x1151b28: mov             x2, NULL
    // 0x1151b2c: r1 = Null
    //     0x1151b2c: mov             x1, NULL
    // 0x1151b30: r4 = 60
    //     0x1151b30: movz            x4, #0x3c
    // 0x1151b34: tbz             w0, #0, #0x1151b40
    // 0x1151b38: r4 = LoadClassIdInstr(r0)
    //     0x1151b38: ldur            x4, [x0, #-1]
    //     0x1151b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1151b40: r17 = 9750
    //     0x1151b40: movz            x17, #0x2616
    // 0x1151b44: cmp             x4, x17
    // 0x1151b48: b.eq            #0x1151b60
    // 0x1151b4c: r8 = TapAndHoldBackgroundWithProgressBar
    //     0x1151b4c: add             x8, PP, #0xd8, lsl #12  ; [pp+0xd8928] Type: TapAndHoldBackgroundWithProgressBar
    //     0x1151b50: ldr             x8, [x8, #0x928]
    // 0x1151b54: r3 = Null
    //     0x1151b54: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8930] Null
    //     0x1151b58: ldr             x3, [x3, #0x930]
    // 0x1151b5c: r0 = DefaultTypeTest()
    //     0x1151b5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1151b60: ldur            x1, [fp, #-0x10]
    // 0x1151b64: LoadField: d0 = r1->field_27
    //     0x1151b64: ldur            d0, [x1, #0x27]
    // 0x1151b68: ldur            x1, [fp, #-8]
    // 0x1151b6c: LoadField: d1 = r1->field_27
    //     0x1151b6c: ldur            d1, [x1, #0x27]
    // 0x1151b70: fcmp            d0, d1
    // 0x1151b74: r16 = true
    //     0x1151b74: add             x16, NULL, #0x20  ; true
    // 0x1151b78: r17 = false
    //     0x1151b78: add             x17, NULL, #0x30  ; false
    // 0x1151b7c: csel            x0, x16, x17, ne
    // 0x1151b80: LeaveFrame
    //     0x1151b80: mov             SP, fp
    //     0x1151b84: ldp             fp, lr, [SP], #0x10
    // 0x1151b88: ret
    //     0x1151b88: ret             
  }
}
