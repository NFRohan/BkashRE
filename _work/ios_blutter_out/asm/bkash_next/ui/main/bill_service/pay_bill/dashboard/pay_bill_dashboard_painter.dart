// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_painter.dart

// class id: 1050125, size: 0x8
class :: {
}

// class id: 9763, size: 0x28, field offset: 0x10
class PayBillDashboardPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x2851f4, size: 0x2fc
    // 0x2851f4: EnterFrame
    //     0x2851f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2851f8: mov             fp, SP
    // 0x2851fc: AllocStack(0x70)
    //     0x2851fc: sub             SP, SP, #0x70
    // 0x285200: SetupParameters(PayBillDashboardPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x285200: mov             x0, x1
    //     0x285204: mov             x1, x2
    //     0x285208: stur            x2, [fp, #-8]
    //     0x28520c: stur            x3, [fp, #-0x10]
    // 0x285210: CheckStackOverflow
    //     0x285210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285214: cmp             SP, x16
    //     0x285218: b.ls            #0x2854d0
    // 0x28521c: r16 = 136
    //     0x28521c: movz            x16, #0x88
    // 0x285220: stp             x16, NULL, [SP]
    // 0x285224: r0 = ByteData()
    //     0x285224: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x285228: stur            x0, [fp, #-0x18]
    // 0x28522c: r0 = Paint()
    //     0x28522c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x285230: ldur            x5, [fp, #-0x18]
    // 0x285234: stur            x0, [fp, #-0x20]
    // 0x285238: StoreField: r0->field_7 = r5
    //     0x285238: stur            x5, [x0, #7]
    // 0x28523c: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x28523c: ldur            x1, [x5, #0x17]
    // 0x285240: LoadField: r2 = r1->field_7
    //     0x285240: ldur            x2, [x1, #7]
    // 0x285244: d0 = 0.000000
    //     0x285244: add             x17, PP, #0xc3, lsl #12  ; [pp+0xc3bb8] IMM: 0x3f59999a
    //     0x285248: ldr             s0, [x17, #0xbb8]
    // 0x28524c: str             s0, [x2, #0x20]
    // 0x285250: LoadField: r2 = r1->field_7
    //     0x285250: ldur            x2, [x1, #7]
    // 0x285254: r1 = 1
    //     0x285254: movz            x1, #0x1
    // 0x285258: str             w1, [x2, #0x1c]
    // 0x28525c: r1 = "#dedede"
    //     0x28525c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3bc0] "#dedede"
    //     0x285260: ldr             x1, [x1, #0xbc0]
    // 0x285264: r0 = hexToColor()
    //     0x285264: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x285268: ldur            x1, [fp, #-0x20]
    // 0x28526c: mov             x2, x0
    // 0x285270: r0 = color=()
    //     0x285270: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x285274: ldur            x0, [fp, #-0x10]
    // 0x285278: LoadField: d0 = r0->field_7
    //     0x285278: ldur            d0, [x0, #7]
    // 0x28527c: stur            d0, [fp, #-0x58]
    // 0x285280: d1 = 34.000000
    //     0x285280: ldr             d1, [PP, #0x67d0]  ; [pp+0x67d0] IMM: double(34) from 0x4041000000000000
    // 0x285284: r2 = 0
    //     0x285284: movz            x2, #0
    // 0x285288: ldur            x1, [fp, #-8]
    // 0x28528c: ldur            x3, [fp, #-0x20]
    // 0x285290: stur            x2, [fp, #-0x28]
    // 0x285294: stur            d1, [fp, #-0x50]
    // 0x285298: CheckStackOverflow
    //     0x285298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28529c: cmp             SP, x16
    //     0x2852a0: b.ls            #0x2854d8
    // 0x2852a4: cmp             x2, #5
    // 0x2852a8: b.ge            #0x285410
    // 0x2852ac: r0 = _NativePath()
    //     0x2852ac: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x2852b0: mov             x1, x0
    // 0x2852b4: stur            x0, [fp, #-0x30]
    // 0x2852b8: r0 = __constructor$Method$FfiNative()
    //     0x2852b8: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x2852bc: ldur            x0, [fp, #-0x30]
    // 0x2852c0: LoadField: r1 = r0->field_7
    //     0x2852c0: ldur            x1, [x0, #7]
    // 0x2852c4: cmp             x1, NULL
    // 0x2852c8: b.eq            #0x2854e0
    // 0x2852cc: LoadField: r2 = r1->field_7
    //     0x2852cc: ldur            x2, [x1, #7]
    // 0x2852d0: ldr             x1, [x2]
    // 0x2852d4: cbz             x1, #0x2854c0
    // 0x2852d8: mov             x2, x1
    // 0x2852dc: stur            x2, [fp, #-0x38]
    // 0x2852e0: r1 = <Never>
    //     0x2852e0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2852e4: r0 = Pointer()
    //     0x2852e4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2852e8: mov             x1, x0
    // 0x2852ec: ldur            x0, [fp, #-0x38]
    // 0x2852f0: StoreField: r1->field_7 = r0
    //     0x2852f0: stur            x0, [x1, #7]
    // 0x2852f4: ldur            d1, [fp, #-0x50]
    // 0x2852f8: d0 = 60.000000
    //     0x2852f8: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x2852fc: r0 = _moveTo$Method$FfiNative()
    //     0x2852fc: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x285300: ldur            x0, [fp, #-0x30]
    // 0x285304: LoadField: r1 = r0->field_7
    //     0x285304: ldur            x1, [x0, #7]
    // 0x285308: cmp             x1, NULL
    // 0x28530c: b.eq            #0x2854e4
    // 0x285310: LoadField: r2 = r1->field_7
    //     0x285310: ldur            x2, [x1, #7]
    // 0x285314: ldr             x1, [x2]
    // 0x285318: cbz             x1, #0x2854b0
    // 0x28531c: ldur            x2, [fp, #-8]
    // 0x285320: ldur            x3, [fp, #-0x20]
    // 0x285324: mov             x4, x1
    // 0x285328: stur            x4, [fp, #-0x38]
    // 0x28532c: r1 = <Never>
    //     0x28532c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x285330: r0 = Pointer()
    //     0x285330: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x285334: mov             x1, x0
    // 0x285338: ldur            x0, [fp, #-0x38]
    // 0x28533c: StoreField: r1->field_7 = r0
    //     0x28533c: stur            x0, [x1, #7]
    // 0x285340: ldur            d0, [fp, #-0x58]
    // 0x285344: ldur            d1, [fp, #-0x50]
    // 0x285348: r0 = _lineTo$Method$FfiNative()
    //     0x285348: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x28534c: ldur            x3, [fp, #-0x20]
    // 0x285350: LoadField: r0 = r3->field_f
    //     0x285350: ldur            x0, [x3, #0xf]
    // 0x285354: ldur            x2, [fp, #-8]
    // 0x285358: stur            x0, [fp, #-0x40]
    // 0x28535c: LoadField: r1 = r2->field_7
    //     0x28535c: ldur            x1, [x2, #7]
    // 0x285360: cmp             x1, NULL
    // 0x285364: b.eq            #0x2854e8
    // 0x285368: LoadField: r4 = r1->field_7
    //     0x285368: ldur            x4, [x1, #7]
    // 0x28536c: ldr             x1, [x4]
    // 0x285370: cbz             x1, #0x2854a0
    // 0x285374: ldur            d0, [fp, #-0x50]
    // 0x285378: ldur            x5, [fp, #-0x28]
    // 0x28537c: ldur            x4, [fp, #-0x30]
    // 0x285380: mov             x6, x1
    // 0x285384: stur            x6, [fp, #-0x38]
    // 0x285388: r1 = <Never>
    //     0x285388: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28538c: r0 = Pointer()
    //     0x28538c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x285390: mov             x2, x0
    // 0x285394: ldur            x0, [fp, #-0x38]
    // 0x285398: stur            x2, [fp, #-0x48]
    // 0x28539c: StoreField: r2->field_7 = r0
    //     0x28539c: stur            x0, [x2, #7]
    // 0x2853a0: ldur            x0, [fp, #-0x30]
    // 0x2853a4: LoadField: r1 = r0->field_7
    //     0x2853a4: ldur            x1, [x0, #7]
    // 0x2853a8: cmp             x1, NULL
    // 0x2853ac: b.eq            #0x2854ec
    // 0x2853b0: LoadField: r3 = r1->field_7
    //     0x2853b0: ldur            x3, [x1, #7]
    // 0x2853b4: ldr             x1, [x3]
    // 0x2853b8: mov             x3, x1
    // 0x2853bc: stur            x3, [fp, #-0x38]
    // 0x2853c0: r1 = <Never>
    //     0x2853c0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2853c4: r0 = Pointer()
    //     0x2853c4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2853c8: mov             x1, x0
    // 0x2853cc: ldur            x0, [fp, #-0x38]
    // 0x2853d0: StoreField: r1->field_7 = r0
    //     0x2853d0: stur            x0, [x1, #7]
    // 0x2853d4: mov             x2, x1
    // 0x2853d8: ldur            x1, [fp, #-0x48]
    // 0x2853dc: ldur            x3, [fp, #-0x40]
    // 0x2853e0: ldur            x5, [fp, #-0x18]
    // 0x2853e4: r0 = __drawPath$Method$FfiNative()
    //     0x2853e4: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x2853e8: ldur            d1, [fp, #-0x50]
    // 0x2853ec: d0 = 50.200000
    //     0x2853ec: add             x17, PP, #0xc3, lsl #12  ; [pp+0xc3bc8] IMM: double(50.2) from 0x404919999999999a
    //     0x2853f0: ldr             d0, [x17, #0xbc8]
    // 0x2853f4: fadd            d2, d1, d0
    // 0x2853f8: ldur            x0, [fp, #-0x28]
    // 0x2853fc: add             x2, x0, #1
    // 0x285400: mov             v1.16b, v2.16b
    // 0x285404: ldur            x0, [fp, #-0x10]
    // 0x285408: ldur            d0, [fp, #-0x58]
    // 0x28540c: b               #0x285288
    // 0x285410: d1 = 0.750000
    //     0x285410: fmov            d1, #0.75000000
    // 0x285414: LoadField: d2 = r0->field_f
    //     0x285414: ldur            d2, [x0, #0xf]
    // 0x285418: fadd            d3, d0, d1
    // 0x28541c: stur            d3, [fp, #-0x60]
    // 0x285420: fadd            d0, d2, d1
    // 0x285424: stur            d0, [fp, #-0x50]
    // 0x285428: r0 = Rect()
    //     0x285428: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x28542c: d0 = 0.750000
    //     0x28542c: fmov            d0, #0.75000000
    // 0x285430: stur            x0, [fp, #-0x10]
    // 0x285434: StoreField: r0->field_7 = d0
    //     0x285434: stur            d0, [x0, #7]
    // 0x285438: StoreField: r0->field_f = d0
    //     0x285438: stur            d0, [x0, #0xf]
    // 0x28543c: ldur            d0, [fp, #-0x60]
    // 0x285440: ArrayStore: r0[0] = d0  ; List_8
    //     0x285440: stur            d0, [x0, #0x17]
    // 0x285444: ldur            d0, [fp, #-0x50]
    // 0x285448: StoreField: r0->field_1f = d0
    //     0x285448: stur            d0, [x0, #0x1f]
    // 0x28544c: r0 = Radius()
    //     0x28544c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x285450: d0 = 3.000000
    //     0x285450: fmov            d0, #3.00000000
    // 0x285454: stur            x0, [fp, #-0x18]
    // 0x285458: StoreField: r0->field_7 = d0
    //     0x285458: stur            d0, [x0, #7]
    // 0x28545c: StoreField: r0->field_f = d0
    //     0x28545c: stur            d0, [x0, #0xf]
    // 0x285460: r1 = <RRect>
    //     0x285460: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x285464: ldr             x1, [x1, #0x238]
    // 0x285468: r0 = RRect()
    //     0x285468: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x28546c: mov             x1, x0
    // 0x285470: ldur            x2, [fp, #-0x10]
    // 0x285474: ldur            x3, [fp, #-0x18]
    // 0x285478: stur            x0, [fp, #-0x10]
    // 0x28547c: r0 = RRect.fromRectAndRadius()
    //     0x28547c: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x285480: ldur            x1, [fp, #-8]
    // 0x285484: ldur            x2, [fp, #-0x10]
    // 0x285488: ldur            x3, [fp, #-0x20]
    // 0x28548c: r0 = drawRRect()
    //     0x28548c: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x285490: r0 = Null
    //     0x285490: mov             x0, NULL
    // 0x285494: LeaveFrame
    //     0x285494: mov             SP, fp
    //     0x285498: ldp             fp, lr, [SP], #0x10
    // 0x28549c: ret
    //     0x28549c: ret             
    // 0x2854a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2854a0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2854a4: str             x16, [SP]
    // 0x2854a8: r0 = _throwNew()
    //     0x2854a8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2854ac: brk             #0
    // 0x2854b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2854b0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2854b4: str             x16, [SP]
    // 0x2854b8: r0 = _throwNew()
    //     0x2854b8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2854bc: brk             #0
    // 0x2854c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2854c0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2854c4: str             x16, [SP]
    // 0x2854c8: r0 = _throwNew()
    //     0x2854c8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2854cc: brk             #0
    // 0x2854d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2854d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2854d4: b               #0x28521c
    // 0x2854d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2854d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2854dc: b               #0x2852a4
    // 0x2854e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2854e0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2854e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2854e4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2854e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2854e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2854ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2854ec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
