// lib: , url: package:flutter/src/rendering/error.dart

// class id: 1052910, size: 0x8
class :: {
}

// class id: 4055, size: 0xa0, field offset: 0x90
class RenderErrorBox extends RenderBox {

  static late Color backgroundColor; // offset: 0x1070
  static late EdgeInsets padding; // offset: 0x1060
  late final Paragraph? _paragraph; // offset: 0x98

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d6018, size: 0x24
    // 0x2d6018: EnterFrame
    //     0x2d6018: stp             fp, lr, [SP, #-0x10]!
    //     0x2d601c: mov             fp, SP
    // 0x2d6020: ldr             x2, [fp, #0x10]
    // 0x2d6024: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d6024: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4650] AnonymousClosure: (0x2d603c), of [package:flutter/src/rendering/error.dart] RenderErrorBox
    //     0x2d6028: ldr             x1, [x1, #0x650]
    // 0x2d602c: r0 = AllocateClosure()
    //     0x2d602c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d6030: LeaveFrame
    //     0x2d6030: mov             SP, fp
    //     0x2d6034: ldp             fp, lr, [SP], #0x10
    // 0x2d6038: ret
    //     0x2d6038: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d603c, size: 0xc
    // 0x2d603c: r0 = 100000.000000
    //     0x2d603c: add             x0, PP, #0xb4, lsl #12  ; [pp+0xb4658] 1e+05
    //     0x2d6040: ldr             x0, [x0, #0x658]
    // 0x2d6044: ret
    //     0x2d6044: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d9ce0, size: 0x24
    // 0x2d9ce0: EnterFrame
    //     0x2d9ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9ce4: mov             fp, SP
    // 0x2d9ce8: ldr             x2, [fp, #0x10]
    // 0x2d9cec: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d9cec: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc99d8] AnonymousClosure: (0x2d603c), of [package:flutter/src/rendering/error.dart] RenderErrorBox
    //     0x2d9cf0: ldr             x1, [x1, #0x9d8]
    // 0x2d9cf4: r0 = AllocateClosure()
    //     0x2d9cf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9cf8: LeaveFrame
    //     0x2d9cf8: mov             SP, fp
    //     0x2d9cfc: ldp             fp, lr, [SP], #0x10
    // 0x2d9d00: ret
    //     0x2d9d00: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dcc90, size: 0x3c
    // 0x2dcc90: EnterFrame
    //     0x2dcc90: stp             fp, lr, [SP, #-0x10]!
    //     0x2dcc94: mov             fp, SP
    // 0x2dcc98: mov             x0, x1
    // 0x2dcc9c: mov             x1, x2
    // 0x2dcca0: CheckStackOverflow
    //     0x2dcca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dcca4: cmp             SP, x16
    //     0x2dcca8: b.ls            #0x2dccc4
    // 0x2dccac: r2 = Instance_Size
    //     0x2dccac: add             x2, PP, #0x86, lsl #12  ; [pp+0x86180] Obj!Size@14504c01
    //     0x2dccb0: ldr             x2, [x2, #0x180]
    // 0x2dccb4: r0 = constrain()
    //     0x2dccb4: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dccb8: LeaveFrame
    //     0x2dccb8: mov             SP, fp
    //     0x2dccbc: ldp             fp, lr, [SP], #0x10
    // 0x2dccc0: ret
    //     0x2dccc0: ret             
    // 0x2dccc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dccc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dccc8: b               #0x2dccac
  }
  _ paint(/* No info */) {
    // ** addr: 0x36928c, size: 0x30c
    // 0x36928c: EnterFrame
    //     0x36928c: stp             fp, lr, [SP, #-0x10]!
    //     0x369290: mov             fp, SP
    // 0x369294: AllocStack(0xd8)
    //     0x369294: sub             SP, SP, #0xd8
    // 0x369298: SetupParameters(RenderErrorBox this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r0, fp-0x78 */)
    //     0x369298: mov             x0, x3
    //     0x36929c: stur            x3, [fp, #-0x78]
    //     0x3692a0: mov             x3, x1
    //     0x3692a4: stur            x1, [fp, #-0x68]
    //     0x3692a8: stur            x2, [fp, #-0x70]
    // 0x3692ac: CheckStackOverflow
    //     0x3692ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3692b0: cmp             SP, x16
    //     0x3692b4: b.ls            #0x369578
    // 0x3692b8: LoadField: r1 = r2->field_27
    //     0x3692b8: ldur            x1, [x2, #0x27]
    // 0x3692bc: cmp             x1, NULL
    // 0x3692c0: b.ne            #0x3692cc
    // 0x3692c4: mov             x1, x2
    // 0x3692c8: r0 = _startRecording()
    //     0x3692c8: bl              #0x3554dc  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x3692cc: ldur            x2, [fp, #-0x68]
    // 0x3692d0: ldur            x0, [fp, #-0x70]
    // 0x3692d4: LoadField: r3 = r0->field_27
    //     0x3692d4: ldur            x3, [x0, #0x27]
    // 0x3692d8: stur            x3, [fp, #-0x80]
    // 0x3692dc: cmp             x3, NULL
    // 0x3692e0: b.eq            #0x369580
    // 0x3692e4: mov             x1, x2
    // 0x3692e8: r0 = size()
    //     0x3692e8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3692ec: ldur            x1, [fp, #-0x78]
    // 0x3692f0: mov             x2, x0
    // 0x3692f4: r0 = &()
    //     0x3692f4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x3692f8: stur            x0, [fp, #-0x88]
    // 0x3692fc: r0 = Paint()
    //     0x3692fc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x369300: stur            x0, [fp, #-0x90]
    // 0x369304: r16 = 136
    //     0x369304: movz            x16, #0x88
    // 0x369308: stp             x16, NULL, [SP]
    // 0x36930c: r0 = ByteData()
    //     0x36930c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x369310: ldur            x1, [fp, #-0x90]
    // 0x369314: stur            x0, [x1, #7]
    // 0x369318: ldurb           w16, [x1, #-1]
    // 0x36931c: ldurb           w17, [x0, #-1]
    // 0x369320: and             x16, x17, x16, lsr #2
    // 0x369324: tst             x16, HEAP, lsr #32
    // 0x369328: b.eq            #0x369330
    // 0x36932c: r0 = WriteBarrierWrappers()
    //     0x36932c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x369330: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x369334: ldr             x0, [x0, #0x1070]
    // 0x369338: r16 = Sentinel
    //     0x369338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36933c: cmp             x0, x16
    // 0x369340: b.ne            #0x369350
    // 0x369344: r2 = backgroundColor
    //     0x369344: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d908] Field <RenderErrorBox.backgroundColor>: static late (offset: 0x1070)
    //     0x369348: ldr             x2, [x2, #0x908]
    // 0x36934c: r0 = InitLateStaticField()
    //     0x36934c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x369350: ldur            x1, [fp, #-0x90]
    // 0x369354: r2 = Instance_Color
    //     0x369354: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d910] Obj!Color@14501191
    //     0x369358: ldr             x2, [x2, #0x910]
    // 0x36935c: r0 = color=()
    //     0x36935c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x369360: ldur            x1, [fp, #-0x80]
    // 0x369364: ldur            x2, [fp, #-0x88]
    // 0x369368: ldur            x3, [fp, #-0x90]
    // 0x36936c: r0 = drawRect()
    //     0x36936c: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x369370: ldur            x0, [fp, #-0x68]
    // 0x369374: LoadField: r1 = r0->field_97
    //     0x369374: ldur            x1, [x0, #0x97]
    // 0x369378: r16 = Sentinel
    //     0x369378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36937c: cmp             x1, x16
    // 0x369380: b.eq            #0x369584
    // 0x369384: cmp             x1, NULL
    // 0x369388: b.eq            #0x369544
    // 0x36938c: mov             x1, x0
    // 0x369390: r0 = size()
    //     0x369390: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x369394: LoadField: d0 = r0->field_7
    //     0x369394: ldur            d0, [x0, #7]
    // 0x369398: stur            d0, [fp, #-0xa8]
    // 0x36939c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3693a0: ldr             x0, [x0, #0x1060]
    // 0x3693a4: r16 = Sentinel
    //     0x3693a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3693a8: cmp             x0, x16
    // 0x3693ac: b.ne            #0x3693bc
    // 0x3693b0: r2 = padding
    //     0x3693b0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d918] Field <RenderErrorBox.padding>: static late (offset: 0x1060)
    //     0x3693b4: ldr             x2, [x2, #0x918]
    // 0x3693b8: r0 = InitLateStaticField()
    //     0x3693b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3693bc: ldur            d0, [fp, #-0xa8]
    // 0x3693c0: d1 = 328.000000
    //     0x3693c0: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d920] IMM: double(328) from 0x4074800000000000
    //     0x3693c4: ldr             d1, [x17, #0x920]
    // 0x3693c8: fcmp            d0, d1
    // 0x3693cc: b.le            #0x3693ec
    // 0x3693d0: d1 = 128.000000
    //     0x3693d0: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d928] IMM: double(128) from 0x4060000000000000
    //     0x3693d4: ldr             d1, [x17, #0x928]
    // 0x3693d8: fsub            d2, d0, d1
    // 0x3693dc: mov             v1.16b, v2.16b
    // 0x3693e0: d0 = 64.000000
    //     0x3693e0: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d930] IMM: double(64) from 0x4050000000000000
    //     0x3693e4: ldr             d0, [x17, #0x930]
    // 0x3693e8: b               #0x3693f4
    // 0x3693ec: mov             v1.16b, v0.16b
    // 0x3693f0: d0 = 0.000000
    //     0x3693f0: eor             v0.16b, v0.16b, v0.16b
    // 0x3693f4: ldur            x1, [fp, #-0x68]
    // 0x3693f8: stur            d1, [fp, #-0xa8]
    // 0x3693fc: stur            d0, [fp, #-0xb0]
    // 0x369400: LoadField: r0 = r1->field_97
    //     0x369400: ldur            x0, [x1, #0x97]
    // 0x369404: stur            x0, [fp, #-0x80]
    // 0x369408: r0 = ParagraphConstraints()
    //     0x369408: bl              #0x369598  ; AllocateParagraphConstraintsStub -> ParagraphConstraints (size=0x10)
    // 0x36940c: ldur            d0, [fp, #-0xa8]
    // 0x369410: StoreField: r0->field_7 = d0
    //     0x369410: stur            d0, [x0, #7]
    // 0x369414: ldur            x0, [fp, #-0x80]
    // 0x369418: LoadField: r1 = r0->field_7
    //     0x369418: ldur            x1, [x0, #7]
    // 0x36941c: cmp             x1, NULL
    // 0x369420: b.eq            #0x369590
    // 0x369424: LoadField: r2 = r1->field_7
    //     0x369424: ldur            x2, [x1, #7]
    // 0x369428: ldr             x3, [x2]
    // 0x36942c: stur            x3, [fp, #-0x98]
    // 0x369430: cbz             x3, #0x369554
    // 0x369434: ldur            x2, [fp, #-0x68]
    // 0x369438: r1 = <Never>
    //     0x369438: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36943c: r0 = Pointer()
    //     0x36943c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x369440: ldur            x1, [fp, #-0x98]
    // 0x369444: StoreField: r0->field_7 = r1
    //     0x369444: stur            x1, [x0, #7]
    // 0x369448: mov             x1, x0
    // 0x36944c: ldur            d0, [fp, #-0xa8]
    // 0x369450: r0 = __layout$Method$FfiNative()
    //     0x369450: bl              #0x7a03c  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x369454: ldur            x1, [fp, #-0x68]
    // 0x369458: r0 = size()
    //     0x369458: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36945c: LoadField: d0 = r0->field_f
    //     0x36945c: ldur            d0, [x0, #0xf]
    // 0x369460: stur            d0, [fp, #-0xc0]
    // 0x369464: r0 = Instance_EdgeInsets
    //     0x369464: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d938] Obj!EdgeInsets@1444f291
    //     0x369468: ldr             x0, [x0, #0x938]
    // 0x36946c: LoadField: d1 = r0->field_f
    //     0x36946c: ldur            d1, [x0, #0xf]
    // 0x369470: ldur            x2, [fp, #-0x68]
    // 0x369474: stur            d1, [fp, #-0xb8]
    // 0x369478: LoadField: r3 = r2->field_97
    //     0x369478: ldur            x3, [x2, #0x97]
    // 0x36947c: stur            x3, [fp, #-0x88]
    // 0x369480: LoadField: r1 = r3->field_7
    //     0x369480: ldur            x1, [x3, #7]
    // 0x369484: cmp             x1, NULL
    // 0x369488: b.eq            #0x369594
    // 0x36948c: LoadField: r4 = r1->field_7
    //     0x36948c: ldur            x4, [x1, #7]
    // 0x369490: ldr             x5, [x4]
    // 0x369494: stur            x5, [fp, #-0x98]
    // 0x369498: cbz             x5, #0x369568
    // 0x36949c: r1 = <Never>
    //     0x36949c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3694a0: r0 = Pointer()
    //     0x3694a0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3694a4: ldur            x1, [fp, #-0x98]
    // 0x3694a8: StoreField: r0->field_7 = r1
    //     0x3694a8: stur            x1, [x0, #7]
    // 0x3694ac: mov             x1, x0
    // 0x3694b0: r0 = _height$Getter$FfiNative()
    //     0x3694b0: bl              #0x8215c  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x3694b4: ldur            d1, [fp, #-0xb8]
    // 0x3694b8: fadd            d2, d1, d0
    // 0x3694bc: r0 = Instance_EdgeInsets
    //     0x3694bc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d938] Obj!EdgeInsets@1444f291
    //     0x3694c0: ldr             x0, [x0, #0x938]
    // 0x3694c4: LoadField: d0 = r0->field_1f
    //     0x3694c4: ldur            d0, [x0, #0x1f]
    // 0x3694c8: fadd            d1, d2, d0
    // 0x3694cc: ldur            d0, [fp, #-0xc0]
    // 0x3694d0: fcmp            d0, d1
    // 0x3694d4: b.le            #0x3694e0
    // 0x3694d8: d1 = 96.000000
    //     0x3694d8: ldr             d1, [PP, #0x6798]  ; [pp+0x6798] IMM: double(96) from 0x4058000000000000
    // 0x3694dc: b               #0x3694e4
    // 0x3694e0: d1 = 0.000000
    //     0x3694e0: eor             v1.16b, v1.16b, v1.16b
    // 0x3694e4: ldur            x0, [fp, #-0x68]
    // 0x3694e8: ldur            d0, [fp, #-0xb0]
    // 0x3694ec: ldur            x1, [fp, #-0x70]
    // 0x3694f0: stur            d1, [fp, #-0xc8]
    // 0x3694f4: r0 = canvas()
    //     0x3694f4: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x3694f8: mov             x1, x0
    // 0x3694fc: ldur            x0, [fp, #-0x68]
    // 0x369500: stur            x1, [fp, #-0xa0]
    // 0x369504: LoadField: r2 = r0->field_97
    //     0x369504: ldur            x2, [x0, #0x97]
    // 0x369508: stur            x2, [fp, #-0x90]
    // 0x36950c: r0 = Offset()
    //     0x36950c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x369510: ldur            d0, [fp, #-0xb0]
    // 0x369514: StoreField: r0->field_7 = d0
    //     0x369514: stur            d0, [x0, #7]
    // 0x369518: ldur            d1, [fp, #-0xc8]
    // 0x36951c: StoreField: r0->field_f = d1
    //     0x36951c: stur            d1, [x0, #0xf]
    // 0x369520: ldur            x1, [fp, #-0x78]
    // 0x369524: mov             x2, x0
    // 0x369528: r0 = +()
    //     0x369528: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x36952c: ldur            x1, [fp, #-0xa0]
    // 0x369530: ldur            x2, [fp, #-0x90]
    // 0x369534: mov             x3, x0
    // 0x369538: r0 = drawParagraph()
    //     0x369538: bl              #0x277d30  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x36953c: b               #0x369544
    // 0x369540: sub             SP, fp, #0xd8
    // 0x369544: r0 = Null
    //     0x369544: mov             x0, NULL
    // 0x369548: LeaveFrame
    //     0x369548: mov             SP, fp
    //     0x36954c: ldp             fp, lr, [SP], #0x10
    // 0x369550: ret
    //     0x369550: ret             
    // 0x369554: ldur            x0, [fp, #-0x68]
    // 0x369558: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x369558: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36955c: str             x16, [SP]
    // 0x369560: r0 = _throwNew()
    //     0x369560: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x369564: brk             #0
    // 0x369568: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x369568: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36956c: str             x16, [SP]
    // 0x369570: r0 = _throwNew()
    //     0x369570: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x369574: brk             #0
    // 0x369578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x369578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36957c: b               #0x3692b8
    // 0x369580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x369580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x369584: r9 = _paragraph
    //     0x369584: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d940] Field <RenderErrorBox._paragraph@237451017>: late final (offset: 0x98)
    //     0x369588: ldr             x9, [x9, #0x940]
    // 0x36958c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x36958c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x369590: r0 = NullErrorSharedWithFPURegs()
    //     0x369590: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x369594: r0 = NullErrorSharedWithFPURegs()
    //     0x369594: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  static EdgeInsets padding() {
    // ** addr: 0x3695a4, size: 0xc
    // 0x3695a4: r0 = Instance_EdgeInsets
    //     0x3695a4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d938] Obj!EdgeInsets@1444f291
    //     0x3695a8: ldr             x0, [x0, #0x938]
    // 0x3695ac: ret
    //     0x3695ac: ret             
  }
  static Color backgroundColor() {
    // ** addr: 0x3695b0, size: 0xc
    // 0x3695b0: r0 = Instance_Color
    //     0x3695b0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d910] Obj!Color@14501191
    //     0x3695b4: ldr             x0, [x0, #0x910]
    // 0x3695b8: ret
    //     0x3695b8: ret             
  }
  _ RenderErrorBox(/* No info */) {
    // ** addr: 0x11aaea8, size: 0xa4
    // 0x11aaea8: EnterFrame
    //     0x11aaea8: stp             fp, lr, [SP, #-0x10]!
    //     0x11aaeac: mov             fp, SP
    // 0x11aaeb0: AllocStack(0x48)
    //     0x11aaeb0: sub             SP, SP, #0x48
    // 0x11aaeb4: r2 = Sentinel
    //     0x11aaeb4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11aaeb8: r0 = ""
    //     0x11aaeb8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11aaebc: stur            x1, [fp, #-0x40]
    // 0x11aaec0: CheckStackOverflow
    //     0x11aaec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aaec4: cmp             SP, x16
    //     0x11aaec8: b.ls            #0x11aaf44
    // 0x11aaecc: StoreField: r1->field_97 = r2
    //     0x11aaecc: stur            x2, [x1, #0x97]
    // 0x11aaed0: StoreField: r1->field_8f = r0
    //     0x11aaed0: stur            x0, [x1, #0x8f]
    // 0x11aaed4: r0 = _LayoutCacheStorage()
    //     0x11aaed4: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11aaed8: ldur            x2, [fp, #-0x40]
    // 0x11aaedc: stur            x0, [x2, #0x7f]
    // 0x11aaee0: ldurb           w16, [x2, #-1]
    // 0x11aaee4: ldurb           w17, [x0, #-1]
    // 0x11aaee8: and             x16, x17, x16, lsr #2
    // 0x11aaeec: tst             x16, HEAP, lsr #32
    // 0x11aaef0: b.eq            #0x11aaef8
    // 0x11aaef4: r0 = WriteBarrierWrappers()
    //     0x11aaef4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11aaef8: mov             x1, x2
    // 0x11aaefc: r0 = RenderObject()
    //     0x11aaefc: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11aaf00: ldur            x0, [fp, #-0x40]
    // 0x11aaf04: LoadField: r1 = r0->field_97
    //     0x11aaf04: ldur            x1, [x0, #0x97]
    // 0x11aaf08: r16 = Sentinel
    //     0x11aaf08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11aaf0c: cmp             x1, x16
    // 0x11aaf10: b.ne            #0x11aaf30
    // 0x11aaf14: StoreField: r0->field_97 = rNULL
    //     0x11aaf14: stur            NULL, [x0, #0x97]
    // 0x11aaf18: b               #0x11aaf20
    // 0x11aaf1c: sub             SP, fp, #0x48
    // 0x11aaf20: r0 = Null
    //     0x11aaf20: mov             x0, NULL
    // 0x11aaf24: LeaveFrame
    //     0x11aaf24: mov             SP, fp
    //     0x11aaf28: ldp             fp, lr, [SP], #0x10
    // 0x11aaf2c: ret
    //     0x11aaf2c: ret             
    // 0x11aaf30: r16 = "_paragraph@237451017"
    //     0x11aaf30: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f278] "_paragraph@237451017"
    //     0x11aaf34: ldr             x16, [x16, #0x278]
    // 0x11aaf38: str             x16, [SP]
    // 0x11aaf3c: r0 = _throwFieldAlreadyInitialized()
    //     0x11aaf3c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11aaf40: brk             #0
    // 0x11aaf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aaf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aaf48: b               #0x11aaecc
  }
}
