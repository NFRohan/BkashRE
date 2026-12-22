// lib: , url: package:flutter_svg/svg.dart

// class id: 1053385, size: 0x8
class :: {

  static late final Svg svg; // offset: 0x2808

  static Svg svg() {
    // ** addr: 0x409148, size: 0x18
    // 0x409148: EnterFrame
    //     0x409148: stp             fp, lr, [SP, #-0x10]!
    //     0x40914c: mov             fp, SP
    // 0x409150: r0 = Svg()
    //     0x409150: bl              #0x409160  ; AllocateSvgStub -> Svg (size=0x10)
    // 0x409154: LeaveFrame
    //     0x409154: mov             SP, fp
    //     0x409158: ldp             fp, lr, [SP], #0x10
    // 0x40915c: ret
    //     0x40915c: ret             
  }
}

// class id: 2997, size: 0x10, field offset: 0x8
class Svg extends Object {

  _ svgPictureStringDecoder(/* No info */) async {
    // ** addr: 0x409258, size: 0x114
    // 0x409258: EnterFrame
    //     0x409258: stp             fp, lr, [SP, #-0x10]!
    //     0x40925c: mov             fp, SP
    // 0x409260: AllocStack(0x40)
    //     0x409260: sub             SP, SP, #0x40
    // 0x409264: SetupParameters(Svg this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */, dynamic _ /* r7 => r5, fp-0x38 */)
    //     0x409264: stur            NULL, [fp, #-8]
    //     0x409268: mov             x4, x2
    //     0x40926c: stur            x2, [fp, #-0x18]
    //     0x409270: mov             x2, x3
    //     0x409274: stur            x3, [fp, #-0x20]
    //     0x409278: mov             x3, x6
    //     0x40927c: stur            x6, [fp, #-0x30]
    //     0x409280: mov             x6, x1
    //     0x409284: stur            x1, [fp, #-0x10]
    //     0x409288: mov             x1, x5
    //     0x40928c: stur            x5, [fp, #-0x28]
    //     0x409290: mov             x5, x7
    //     0x409294: stur            x7, [fp, #-0x38]
    // 0x409298: CheckStackOverflow
    //     0x409298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40929c: cmp             SP, x16
    //     0x4092a0: b.ls            #0x409364
    // 0x4092a4: InitAsync() -> Future<PictureInfo>
    //     0x4092a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f730] TypeArguments: <PictureInfo>
    //     0x4092a8: ldr             x0, [x0, #0x730]
    //     0x4092ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x4092b0: ldur            x1, [fp, #-0x10]
    // 0x4092b4: ldur            x2, [fp, #-0x18]
    // 0x4092b8: ldur            x3, [fp, #-0x30]
    // 0x4092bc: ldur            x5, [fp, #-0x38]
    // 0x4092c0: r0 = fromSvgString()
    //     0x4092c0: bl              #0x4098ac  ; [package:flutter_svg/svg.dart] Svg::fromSvgString
    // 0x4092c4: mov             x1, x0
    // 0x4092c8: stur            x1, [fp, #-0x10]
    // 0x4092cc: r0 = Await()
    //     0x4092cc: bl              #0x1d044  ; AwaitStub
    // 0x4092d0: mov             x4, x0
    // 0x4092d4: ldur            x0, [fp, #-0x20]
    // 0x4092d8: stur            x4, [fp, #-0x18]
    // 0x4092dc: tbnz            w0, #4, #0x4092e8
    // 0x4092e0: r2 = false
    //     0x4092e0: add             x2, NULL, #0x30  ; false
    // 0x4092e4: b               #0x4092ec
    // 0x4092e8: r2 = true
    //     0x4092e8: add             x2, NULL, #0x20  ; true
    // 0x4092ec: LoadField: r0 = r4->field_7
    //     0x4092ec: ldur            x0, [x4, #7]
    // 0x4092f0: stur            x0, [fp, #-0x10]
    // 0x4092f4: LoadField: r1 = r0->field_f
    //     0x4092f4: ldur            x1, [x0, #0xf]
    // 0x4092f8: str             x1, [SP]
    // 0x4092fc: mov             x1, x4
    // 0x409300: ldur            x3, [fp, #-0x28]
    // 0x409304: r4 = const [0, 0x4, 0x1, 0x3, size, 0x3, null]
    //     0x409304: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f738] List(7) [0, 0x4, 0x1, 0x3, "size", 0x3, Null]
    //     0x409308: ldr             x4, [x4, #0x738]
    // 0x40930c: r0 = toPicture()
    //     0x40930c: bl              #0x4094b0  ; [package:flutter_svg/src/vector_drawable.dart] DrawableRoot::toPicture
    // 0x409310: ldur            x1, [fp, #-0x10]
    // 0x409314: stur            x0, [fp, #-0x20]
    // 0x409318: r0 = viewBoxRect()
    //     0x409318: bl              #0x40947c  ; [package:flutter_svg/src/vector_drawable.dart] DrawableViewport::viewBoxRect
    // 0x40931c: mov             x1, x0
    // 0x409320: ldur            x0, [fp, #-0x10]
    // 0x409324: stur            x1, [fp, #-0x30]
    // 0x409328: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x409328: ldur            x5, [x0, #0x17]
    // 0x40932c: ldur            x0, [fp, #-0x18]
    // 0x409330: stur            x5, [fp, #-0x28]
    // 0x409334: LoadField: r2 = r0->field_f
    //     0x409334: ldur            x2, [x0, #0xf]
    // 0x409338: stur            x2, [fp, #-0x10]
    // 0x40933c: r0 = PictureInfo()
    //     0x40933c: bl              #0x409470  ; AllocatePictureInfoStub -> PictureInfo (size=0x30)
    // 0x409340: mov             x1, x0
    // 0x409344: ldur            x2, [fp, #-0x10]
    // 0x409348: ldur            x3, [fp, #-0x20]
    // 0x40934c: ldur            x5, [fp, #-0x28]
    // 0x409350: ldur            x6, [fp, #-0x30]
    // 0x409354: stur            x0, [fp, #-0x10]
    // 0x409358: r0 = PictureInfo()
    //     0x409358: bl              #0x40936c  ; [package:flutter_svg/src/picture_stream.dart] PictureInfo::PictureInfo
    // 0x40935c: ldur            x0, [fp, #-0x10]
    // 0x409360: r0 = ReturnAsyncNotFuture()
    //     0x409360: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x409364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409368: b               #0x4092a4
  }
  _ fromSvgString(/* No info */) async {
    // ** addr: 0x4098ac, size: 0x68
    // 0x4098ac: EnterFrame
    //     0x4098ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4098b0: mov             fp, SP
    // 0x4098b4: AllocStack(0x28)
    //     0x4098b4: sub             SP, SP, #0x28
    // 0x4098b8: SetupParameters(Svg this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x4098b8: stur            NULL, [fp, #-8]
    //     0x4098bc: stur            x1, [fp, #-0x10]
    //     0x4098c0: stur            x2, [fp, #-0x18]
    //     0x4098c4: stur            x3, [fp, #-0x20]
    //     0x4098c8: stur            x5, [fp, #-0x28]
    // 0x4098cc: CheckStackOverflow
    //     0x4098cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4098d0: cmp             SP, x16
    //     0x4098d4: b.ls            #0x40990c
    // 0x4098d8: InitAsync() -> Future<DrawableRoot>
    //     0x4098d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f848] TypeArguments: <DrawableRoot>
    //     0x4098dc: ldr             x0, [x0, #0x848]
    //     0x4098e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4098e4: r0 = SvgParser()
    //     0x4098e4: bl              #0x41dcf4  ; AllocateSvgParserStub -> SvgParser (size=0x8)
    // 0x4098e8: mov             x1, x0
    // 0x4098ec: ldur            x2, [fp, #-0x18]
    // 0x4098f0: ldur            x3, [fp, #-0x20]
    // 0x4098f4: ldur            x5, [fp, #-0x28]
    // 0x4098f8: r0 = parse()
    //     0x4098f8: bl              #0x409914  ; [package:flutter_svg/parser.dart] SvgParser::parse
    // 0x4098fc: mov             x1, x0
    // 0x409900: stur            x1, [fp, #-0x18]
    // 0x409904: r0 = Await()
    //     0x409904: bl              #0x1d044  ; AwaitStub
    // 0x409908: r0 = ReturnAsync()
    //     0x409908: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x40990c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40990c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409910: b               #0x4098d8
  }
  _ svgPictureDecoder(/* No info */) async {
    // ** addr: 0x6d77bc, size: 0x114
    // 0x6d77bc: EnterFrame
    //     0x6d77bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d77c0: mov             fp, SP
    // 0x6d77c4: AllocStack(0x38)
    //     0x6d77c4: sub             SP, SP, #0x38
    // 0x6d77c8: SetupParameters(Svg this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */, dynamic _ /* r7 => r5, fp-0x38 */)
    //     0x6d77c8: stur            NULL, [fp, #-8]
    //     0x6d77cc: mov             x4, x2
    //     0x6d77d0: stur            x2, [fp, #-0x18]
    //     0x6d77d4: mov             x2, x3
    //     0x6d77d8: stur            x3, [fp, #-0x20]
    //     0x6d77dc: mov             x3, x6
    //     0x6d77e0: stur            x6, [fp, #-0x30]
    //     0x6d77e4: mov             x6, x1
    //     0x6d77e8: stur            x1, [fp, #-0x10]
    //     0x6d77ec: mov             x1, x5
    //     0x6d77f0: stur            x5, [fp, #-0x28]
    //     0x6d77f4: mov             x5, x7
    //     0x6d77f8: stur            x7, [fp, #-0x38]
    // 0x6d77fc: CheckStackOverflow
    //     0x6d77fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7800: cmp             SP, x16
    //     0x6d7804: b.ls            #0x6d78c8
    // 0x6d7808: InitAsync() -> Future<PictureInfo>
    //     0x6d7808: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f730] TypeArguments: <PictureInfo>
    //     0x6d780c: ldr             x0, [x0, #0x730]
    //     0x6d7810: bl              #0x1d29c  ; InitAsyncStub
    // 0x6d7814: ldur            x1, [fp, #-0x10]
    // 0x6d7818: ldur            x2, [fp, #-0x18]
    // 0x6d781c: ldur            x3, [fp, #-0x30]
    // 0x6d7820: ldur            x5, [fp, #-0x38]
    // 0x6d7824: r0 = fromSvgBytes()
    //     0x6d7824: bl              #0x6d78d0  ; [package:flutter_svg/svg.dart] Svg::fromSvgBytes
    // 0x6d7828: mov             x1, x0
    // 0x6d782c: stur            x1, [fp, #-0x10]
    // 0x6d7830: r0 = Await()
    //     0x6d7830: bl              #0x1d044  ; AwaitStub
    // 0x6d7834: mov             x4, x0
    // 0x6d7838: ldur            x0, [fp, #-0x20]
    // 0x6d783c: stur            x4, [fp, #-0x10]
    // 0x6d7840: tbnz            w0, #4, #0x6d784c
    // 0x6d7844: r2 = false
    //     0x6d7844: add             x2, NULL, #0x30  ; false
    // 0x6d7848: b               #0x6d7850
    // 0x6d784c: r2 = true
    //     0x6d784c: add             x2, NULL, #0x20  ; true
    // 0x6d7850: mov             x1, x4
    // 0x6d7854: ldur            x3, [fp, #-0x28]
    // 0x6d7858: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6d7858: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6d785c: r0 = toPicture()
    //     0x6d785c: bl              #0x4094b0  ; [package:flutter_svg/src/vector_drawable.dart] DrawableRoot::toPicture
    // 0x6d7860: mov             x3, x0
    // 0x6d7864: ldur            x0, [fp, #-0x10]
    // 0x6d7868: stur            x3, [fp, #-0x20]
    // 0x6d786c: LoadField: r4 = r0->field_7
    //     0x6d786c: ldur            x4, [x0, #7]
    // 0x6d7870: stur            x4, [fp, #-0x18]
    // 0x6d7874: LoadField: r2 = r4->field_f
    //     0x6d7874: ldur            x2, [x4, #0xf]
    // 0x6d7878: r1 = Instance_Offset
    //     0x6d7878: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6d787c: r0 = &()
    //     0x6d787c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x6d7880: mov             x1, x0
    // 0x6d7884: ldur            x0, [fp, #-0x18]
    // 0x6d7888: stur            x1, [fp, #-0x30]
    // 0x6d788c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x6d788c: ldur            x5, [x0, #0x17]
    // 0x6d7890: ldur            x0, [fp, #-0x10]
    // 0x6d7894: stur            x5, [fp, #-0x28]
    // 0x6d7898: LoadField: r2 = r0->field_f
    //     0x6d7898: ldur            x2, [x0, #0xf]
    // 0x6d789c: stur            x2, [fp, #-0x18]
    // 0x6d78a0: r0 = PictureInfo()
    //     0x6d78a0: bl              #0x409470  ; AllocatePictureInfoStub -> PictureInfo (size=0x30)
    // 0x6d78a4: mov             x1, x0
    // 0x6d78a8: ldur            x2, [fp, #-0x18]
    // 0x6d78ac: ldur            x3, [fp, #-0x20]
    // 0x6d78b0: ldur            x5, [fp, #-0x28]
    // 0x6d78b4: ldur            x6, [fp, #-0x30]
    // 0x6d78b8: stur            x0, [fp, #-0x10]
    // 0x6d78bc: r0 = PictureInfo()
    //     0x6d78bc: bl              #0x40936c  ; [package:flutter_svg/src/picture_stream.dart] PictureInfo::PictureInfo
    // 0x6d78c0: ldur            x0, [fp, #-0x10]
    // 0x6d78c4: r0 = ReturnAsyncNotFuture()
    //     0x6d78c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6d78c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d78c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d78cc: b               #0x6d7808
  }
  _ fromSvgBytes(/* No info */) async {
    // ** addr: 0x6d78d0, size: 0x68
    // 0x6d78d0: EnterFrame
    //     0x6d78d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d78d4: mov             fp, SP
    // 0x6d78d8: AllocStack(0x28)
    //     0x6d78d8: sub             SP, SP, #0x28
    // 0x6d78dc: SetupParameters(Svg this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x6d78dc: stur            NULL, [fp, #-8]
    //     0x6d78e0: stur            x1, [fp, #-0x10]
    //     0x6d78e4: stur            x2, [fp, #-0x18]
    //     0x6d78e8: stur            x3, [fp, #-0x20]
    //     0x6d78ec: stur            x5, [fp, #-0x28]
    // 0x6d78f0: CheckStackOverflow
    //     0x6d78f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d78f4: cmp             SP, x16
    //     0x6d78f8: b.ls            #0x6d7930
    // 0x6d78fc: InitAsync() -> Future<DrawableRoot>
    //     0x6d78fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f848] TypeArguments: <DrawableRoot>
    //     0x6d7900: ldr             x0, [x0, #0x848]
    //     0x6d7904: bl              #0x1d29c  ; InitAsyncStub
    // 0x6d7908: ldur            x2, [fp, #-0x18]
    // 0x6d790c: r1 = Instance_Utf8Codec
    //     0x6d790c: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x6d7910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d7910: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d7914: r0 = decode()
    //     0x6d7914: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x6d7918: ldur            x1, [fp, #-0x10]
    // 0x6d791c: mov             x2, x0
    // 0x6d7920: ldur            x3, [fp, #-0x20]
    // 0x6d7924: ldur            x5, [fp, #-0x28]
    // 0x6d7928: r0 = fromSvgString()
    //     0x6d7928: bl              #0x4098ac  ; [package:flutter_svg/svg.dart] Svg::fromSvgString
    // 0x6d792c: r0 = ReturnAsync()
    //     0x6d792c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6d7930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7934: b               #0x6d78fc
  }
}

// class id: 5665, size: 0x40, field offset: 0x20
class _SvgPictureState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7c3b94, size: 0x4d4
    // 0x7c3b94: EnterFrame
    //     0x7c3b94: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3b98: mov             fp, SP
    // 0x7c3b9c: AllocStack(0x70)
    //     0x7c3b9c: sub             SP, SP, #0x70
    // 0x7c3ba0: SetupParameters(_SvgPictureState this /* r1 => r0, fp-0x8 */)
    //     0x7c3ba0: mov             x0, x1
    //     0x7c3ba4: stur            x1, [fp, #-8]
    // 0x7c3ba8: CheckStackOverflow
    //     0x7c3ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3bac: cmp             SP, x16
    //     0x7c3bb0: b.ls            #0x7c3f8c
    // 0x7c3bb4: LoadField: r1 = r0->field_1f
    //     0x7c3bb4: ldur            x1, [x0, #0x1f]
    // 0x7c3bb8: cmp             x1, NULL
    // 0x7c3bbc: b.eq            #0x7c3ecc
    // 0x7c3bc0: LoadField: r2 = r1->field_f
    //     0x7c3bc0: ldur            x2, [x1, #0xf]
    // 0x7c3bc4: mov             x1, x2
    // 0x7c3bc8: r0 = size()
    //     0x7c3bc8: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x7c3bcc: mov             x2, x0
    // 0x7c3bd0: r1 = Instance_Offset
    //     0x7c3bd0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7c3bd4: r0 = &()
    //     0x7c3bd4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x7c3bd8: mov             x1, x0
    // 0x7c3bdc: ldur            x0, [fp, #-8]
    // 0x7c3be0: LoadField: r2 = r0->field_f
    //     0x7c3be0: ldur            x2, [x0, #0xf]
    // 0x7c3be4: cmp             x2, NULL
    // 0x7c3be8: b.eq            #0x7c3f94
    // 0x7c3bec: LoadField: r3 = r2->field_f
    //     0x7c3bec: ldur            x3, [x2, #0xf]
    // 0x7c3bf0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x7c3bf0: ldur            x4, [x2, #0x17]
    // 0x7c3bf4: cmp             x3, NULL
    // 0x7c3bf8: b.ne            #0x7c3c84
    // 0x7c3bfc: cmp             x4, NULL
    // 0x7c3c00: b.ne            #0x7c3c84
    // 0x7c3c04: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7c3c04: ldur            d0, [x1, #0x17]
    // 0x7c3c08: LoadField: d1 = r1->field_7
    //     0x7c3c08: ldur            d1, [x1, #7]
    // 0x7c3c0c: fsub            d2, d0, d1
    // 0x7c3c10: LoadField: d0 = r1->field_1f
    //     0x7c3c10: ldur            d0, [x1, #0x1f]
    // 0x7c3c14: LoadField: d1 = r1->field_f
    //     0x7c3c14: ldur            d1, [x1, #0xf]
    // 0x7c3c18: fsub            d3, d0, d1
    // 0x7c3c1c: r3 = inline_Allocate_Double()
    //     0x7c3c1c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x7c3c20: add             x3, x3, #0x10
    //     0x7c3c24: cmp             x4, x3
    //     0x7c3c28: b.ls            #0x7c3f98
    //     0x7c3c2c: str             x3, [THR, #0x58]  ; THR::top
    //     0x7c3c30: sub             x3, x3, #0xf
    //     0x7c3c34: movz            x4, #0xe15c
    //     0x7c3c38: movk            x4, #0x3, lsl #16
    //     0x7c3c3c: stur            x4, [x3, #-1]
    // 0x7c3c40: dmb             ish
    // 0x7c3c44: StoreField: r3->field_7 = d2
    //     0x7c3c44: stur            d2, [x3, #7]
    // 0x7c3c48: r4 = inline_Allocate_Double()
    //     0x7c3c48: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x7c3c4c: add             x4, x4, #0x10
    //     0x7c3c50: cmp             x5, x4
    //     0x7c3c54: b.ls            #0x7c3fbc
    //     0x7c3c58: str             x4, [THR, #0x58]  ; THR::top
    //     0x7c3c5c: sub             x4, x4, #0xf
    //     0x7c3c60: movz            x5, #0xe15c
    //     0x7c3c64: movk            x5, #0x3, lsl #16
    //     0x7c3c68: stur            x5, [x4, #-1]
    // 0x7c3c6c: dmb             ish
    // 0x7c3c70: StoreField: r4->field_7 = d3
    //     0x7c3c70: stur            d3, [x4, #7]
    // 0x7c3c74: mov             x16, x4
    // 0x7c3c78: mov             x4, x3
    // 0x7c3c7c: mov             x3, x16
    // 0x7c3c80: b               #0x7c3d50
    // 0x7c3c84: cmp             x4, NULL
    // 0x7c3c88: b.eq            #0x7c3cec
    // 0x7c3c8c: LoadField: d0 = r1->field_1f
    //     0x7c3c8c: ldur            d0, [x1, #0x1f]
    // 0x7c3c90: LoadField: d1 = r1->field_f
    //     0x7c3c90: ldur            d1, [x1, #0xf]
    // 0x7c3c94: fsub            d2, d0, d1
    // 0x7c3c98: LoadField: d0 = r4->field_7
    //     0x7c3c98: ldur            d0, [x4, #7]
    // 0x7c3c9c: fdiv            d1, d0, d2
    // 0x7c3ca0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7c3ca0: ldur            d0, [x1, #0x17]
    // 0x7c3ca4: LoadField: d2 = r1->field_7
    //     0x7c3ca4: ldur            d2, [x1, #7]
    // 0x7c3ca8: fsub            d3, d0, d2
    // 0x7c3cac: fmul            d0, d1, d3
    // 0x7c3cb0: r3 = inline_Allocate_Double()
    //     0x7c3cb0: ldp             x3, x5, [THR, #0x58]  ; THR::top
    //     0x7c3cb4: add             x3, x3, #0x10
    //     0x7c3cb8: cmp             x5, x3
    //     0x7c3cbc: b.ls            #0x7c3fe0
    //     0x7c3cc0: str             x3, [THR, #0x58]  ; THR::top
    //     0x7c3cc4: sub             x3, x3, #0xf
    //     0x7c3cc8: movz            x5, #0xe15c
    //     0x7c3ccc: movk            x5, #0x3, lsl #16
    //     0x7c3cd0: stur            x5, [x3, #-1]
    // 0x7c3cd4: dmb             ish
    // 0x7c3cd8: StoreField: r3->field_7 = d0
    //     0x7c3cd8: stur            d0, [x3, #7]
    // 0x7c3cdc: mov             x16, x4
    // 0x7c3ce0: mov             x4, x3
    // 0x7c3ce4: mov             x3, x16
    // 0x7c3ce8: b               #0x7c3d50
    // 0x7c3cec: cmp             x3, NULL
    // 0x7c3cf0: b.eq            #0x7c3d44
    // 0x7c3cf4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7c3cf4: ldur            d0, [x1, #0x17]
    // 0x7c3cf8: LoadField: d1 = r1->field_7
    //     0x7c3cf8: ldur            d1, [x1, #7]
    // 0x7c3cfc: fsub            d2, d0, d1
    // 0x7c3d00: LoadField: d0 = r3->field_7
    //     0x7c3d00: ldur            d0, [x3, #7]
    // 0x7c3d04: fdiv            d1, d0, d2
    // 0x7c3d08: LoadField: d0 = r1->field_1f
    //     0x7c3d08: ldur            d0, [x1, #0x1f]
    // 0x7c3d0c: LoadField: d2 = r1->field_f
    //     0x7c3d0c: ldur            d2, [x1, #0xf]
    // 0x7c3d10: fsub            d3, d0, d2
    // 0x7c3d14: fmul            d0, d1, d3
    // 0x7c3d18: r4 = inline_Allocate_Double()
    //     0x7c3d18: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x7c3d1c: add             x4, x4, #0x10
    //     0x7c3d20: cmp             x5, x4
    //     0x7c3d24: b.ls            #0x7c4004
    //     0x7c3d28: str             x4, [THR, #0x58]  ; THR::top
    //     0x7c3d2c: sub             x4, x4, #0xf
    //     0x7c3d30: movz            x5, #0xe15c
    //     0x7c3d34: movk            x5, #0x3, lsl #16
    //     0x7c3d38: stur            x5, [x4, #-1]
    // 0x7c3d3c: dmb             ish
    // 0x7c3d40: StoreField: r4->field_7 = d0
    //     0x7c3d40: stur            d0, [x4, #7]
    // 0x7c3d44: mov             x16, x4
    // 0x7c3d48: mov             x4, x3
    // 0x7c3d4c: mov             x3, x16
    // 0x7c3d50: stur            x4, [fp, #-0x20]
    // 0x7c3d54: stur            x3, [fp, #-0x28]
    // 0x7c3d58: LoadField: r5 = r2->field_1f
    //     0x7c3d58: ldur            x5, [x2, #0x1f]
    // 0x7c3d5c: stur            x5, [fp, #-0x18]
    // 0x7c3d60: LoadField: r6 = r2->field_27
    //     0x7c3d60: ldur            x6, [x2, #0x27]
    // 0x7c3d64: stur            x6, [fp, #-0x10]
    // 0x7c3d68: r0 = size()
    //     0x7c3d68: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x7c3d6c: ldur            x1, [fp, #-8]
    // 0x7c3d70: stur            x0, [fp, #-0x40]
    // 0x7c3d74: LoadField: r2 = r1->field_1f
    //     0x7c3d74: ldur            x2, [x1, #0x1f]
    // 0x7c3d78: stur            x2, [fp, #-0x38]
    // 0x7c3d7c: LoadField: r3 = r1->field_f
    //     0x7c3d7c: ldur            x3, [x1, #0xf]
    // 0x7c3d80: stur            x3, [fp, #-0x30]
    // 0x7c3d84: cmp             x3, NULL
    // 0x7c3d88: b.eq            #0x7c4028
    // 0x7c3d8c: r0 = RawPicture()
    //     0x7c3d8c: bl              #0x7c4150  ; AllocateRawPictureStub -> RawPicture (size=0x28)
    // 0x7c3d90: mov             x1, x0
    // 0x7c3d94: ldur            x0, [fp, #-0x38]
    // 0x7c3d98: stur            x1, [fp, #-0x48]
    // 0x7c3d9c: StoreField: r1->field_f = r0
    //     0x7c3d9c: stur            x0, [x1, #0xf]
    // 0x7c3da0: r0 = false
    //     0x7c3da0: add             x0, NULL, #0x30  ; false
    // 0x7c3da4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c3da4: stur            x0, [x1, #0x17]
    // 0x7c3da8: StoreField: r1->field_1f = r0
    //     0x7c3da8: stur            x0, [x1, #0x1f]
    // 0x7c3dac: ldur            x0, [fp, #-0x40]
    // 0x7c3db0: LoadField: d0 = r0->field_7
    //     0x7c3db0: ldur            d0, [x0, #7]
    // 0x7c3db4: r2 = inline_Allocate_Double()
    //     0x7c3db4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x7c3db8: add             x2, x2, #0x10
    //     0x7c3dbc: cmp             x3, x2
    //     0x7c3dc0: b.ls            #0x7c402c
    //     0x7c3dc4: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c3dc8: sub             x2, x2, #0xf
    //     0x7c3dcc: movz            x3, #0xe15c
    //     0x7c3dd0: movk            x3, #0x3, lsl #16
    //     0x7c3dd4: stur            x3, [x2, #-1]
    // 0x7c3dd8: dmb             ish
    // 0x7c3ddc: StoreField: r2->field_7 = d0
    //     0x7c3ddc: stur            d0, [x2, #7]
    // 0x7c3de0: stur            x2, [fp, #-0x38]
    // 0x7c3de4: r0 = SizedBox()
    //     0x7c3de4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7c3de8: mov             x1, x0
    // 0x7c3dec: ldur            x0, [fp, #-0x38]
    // 0x7c3df0: stur            x1, [fp, #-0x50]
    // 0x7c3df4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c3df4: stur            x0, [x1, #0x17]
    // 0x7c3df8: ldur            x0, [fp, #-0x40]
    // 0x7c3dfc: LoadField: d0 = r0->field_f
    //     0x7c3dfc: ldur            d0, [x0, #0xf]
    // 0x7c3e00: r0 = inline_Allocate_Double()
    //     0x7c3e00: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7c3e04: add             x0, x0, #0x10
    //     0x7c3e08: cmp             x2, x0
    //     0x7c3e0c: b.ls            #0x7c4048
    //     0x7c3e10: str             x0, [THR, #0x58]  ; THR::top
    //     0x7c3e14: sub             x0, x0, #0xf
    //     0x7c3e18: movz            x2, #0xe15c
    //     0x7c3e1c: movk            x2, #0x3, lsl #16
    //     0x7c3e20: stur            x2, [x0, #-1]
    // 0x7c3e24: dmb             ish
    // 0x7c3e28: StoreField: r0->field_7 = d0
    //     0x7c3e28: stur            d0, [x0, #7]
    // 0x7c3e2c: StoreField: r1->field_1f = r0
    //     0x7c3e2c: stur            x0, [x1, #0x1f]
    // 0x7c3e30: ldur            x0, [fp, #-0x48]
    // 0x7c3e34: StoreField: r1->field_f = r0
    //     0x7c3e34: stur            x0, [x1, #0xf]
    // 0x7c3e38: r0 = FittedBox()
    //     0x7c3e38: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0x7c3e3c: mov             x1, x0
    // 0x7c3e40: ldur            x0, [fp, #-0x18]
    // 0x7c3e44: stur            x1, [fp, #-0x38]
    // 0x7c3e48: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c3e48: stur            x0, [x1, #0x17]
    // 0x7c3e4c: ldur            x0, [fp, #-0x10]
    // 0x7c3e50: StoreField: r1->field_1f = r0
    //     0x7c3e50: stur            x0, [x1, #0x1f]
    // 0x7c3e54: r0 = Instance_Clip
    //     0x7c3e54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7c3e58: ldr             x0, [x0, #0x488]
    // 0x7c3e5c: StoreField: r1->field_27 = r0
    //     0x7c3e5c: stur            x0, [x1, #0x27]
    // 0x7c3e60: ldur            x0, [fp, #-0x50]
    // 0x7c3e64: StoreField: r1->field_f = r0
    //     0x7c3e64: stur            x0, [x1, #0xf]
    // 0x7c3e68: r0 = SizedBox()
    //     0x7c3e68: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7c3e6c: mov             x1, x0
    // 0x7c3e70: ldur            x0, [fp, #-0x20]
    // 0x7c3e74: stur            x1, [fp, #-0x18]
    // 0x7c3e78: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c3e78: stur            x0, [x1, #0x17]
    // 0x7c3e7c: ldur            x0, [fp, #-0x28]
    // 0x7c3e80: StoreField: r1->field_1f = r0
    //     0x7c3e80: stur            x0, [x1, #0x1f]
    // 0x7c3e84: ldur            x0, [fp, #-0x38]
    // 0x7c3e88: StoreField: r1->field_f = r0
    //     0x7c3e88: stur            x0, [x1, #0xf]
    // 0x7c3e8c: ldur            x0, [fp, #-0x30]
    // 0x7c3e90: LoadField: r2 = r0->field_67
    //     0x7c3e90: ldur            x2, [x0, #0x67]
    // 0x7c3e94: stur            x2, [fp, #-0x10]
    // 0x7c3e98: cmp             x2, NULL
    // 0x7c3e9c: b.eq            #0x7c3ec0
    // 0x7c3ea0: r0 = ColorFiltered()
    //     0x7c3ea0: bl              #0x7c4144  ; AllocateColorFilteredStub -> ColorFiltered (size=0x20)
    // 0x7c3ea4: mov             x1, x0
    // 0x7c3ea8: ldur            x0, [fp, #-0x10]
    // 0x7c3eac: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c3eac: stur            x0, [x1, #0x17]
    // 0x7c3eb0: ldur            x0, [fp, #-0x18]
    // 0x7c3eb4: StoreField: r1->field_f = r0
    //     0x7c3eb4: stur            x0, [x1, #0xf]
    // 0x7c3eb8: mov             x0, x1
    // 0x7c3ebc: b               #0x7c3ec4
    // 0x7c3ec0: mov             x0, x1
    // 0x7c3ec4: mov             x1, x0
    // 0x7c3ec8: b               #0x7c3f10
    // 0x7c3ecc: LoadField: r1 = r0->field_f
    //     0x7c3ecc: ldur            x1, [x0, #0xf]
    // 0x7c3ed0: cmp             x1, NULL
    // 0x7c3ed4: b.eq            #0x7c4060
    // 0x7c3ed8: LoadField: r3 = r1->field_37
    //     0x7c3ed8: ldur            x3, [x1, #0x37]
    // 0x7c3edc: cmp             x3, NULL
    // 0x7c3ee0: b.ne            #0x7c3ef8
    // 0x7c3ee4: LoadField: r3 = r1->field_f
    //     0x7c3ee4: ldur            x3, [x1, #0xf]
    // 0x7c3ee8: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x7c3ee8: ldur            x5, [x1, #0x17]
    // 0x7c3eec: mov             x1, x0
    // 0x7c3ef0: r0 = _getDefaultPlaceholder()
    //     0x7c3ef0: bl              #0x7c4068  ; [package:flutter_svg/svg.dart] _SvgPictureState::_getDefaultPlaceholder
    // 0x7c3ef4: b               #0x7c3f0c
    // 0x7c3ef8: stp             x2, x3, [SP]
    // 0x7c3efc: mov             x0, x3
    // 0x7c3f00: ClosureCall
    //     0x7c3f00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c3f04: ldur            x2, [x0, #0x37]
    //     0x7c3f08: blr             x2
    // 0x7c3f0c: mov             x1, x0
    // 0x7c3f10: ldur            x0, [fp, #-8]
    // 0x7c3f14: stur            x1, [fp, #-0x18]
    // 0x7c3f18: LoadField: r2 = r0->field_f
    //     0x7c3f18: ldur            x2, [x0, #0xf]
    // 0x7c3f1c: cmp             x2, NULL
    // 0x7c3f20: b.eq            #0x7c4064
    // 0x7c3f24: LoadField: r0 = r2->field_4f
    //     0x7c3f24: ldur            x0, [x2, #0x4f]
    // 0x7c3f28: cmp             x0, NULL
    // 0x7c3f2c: r16 = true
    //     0x7c3f2c: add             x16, NULL, #0x20  ; true
    // 0x7c3f30: r17 = false
    //     0x7c3f30: add             x17, NULL, #0x30  ; false
    // 0x7c3f34: csel            x2, x16, x17, ne
    // 0x7c3f38: stur            x2, [fp, #-0x10]
    // 0x7c3f3c: cmp             x0, NULL
    // 0x7c3f40: b.ne            #0x7c3f48
    // 0x7c3f44: r0 = ""
    //     0x7c3f44: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7c3f48: stur            x0, [fp, #-8]
    // 0x7c3f4c: r0 = Semantics()
    //     0x7c3f4c: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7c3f50: stur            x0, [fp, #-0x20]
    // 0x7c3f54: ldur            x16, [fp, #-0x10]
    // 0x7c3f58: r30 = true
    //     0x7c3f58: add             lr, NULL, #0x20  ; true
    // 0x7c3f5c: stp             lr, x16, [SP, #0x10]
    // 0x7c3f60: ldur            x16, [fp, #-8]
    // 0x7c3f64: ldur            lr, [fp, #-0x18]
    // 0x7c3f68: stp             lr, x16, [SP]
    // 0x7c3f6c: mov             x1, x0
    // 0x7c3f70: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, image, 0x2, label, 0x3, null]
    //     0x7c3f70: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dbe8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "image", 0x2, "label", 0x3, Null]
    //     0x7c3f74: ldr             x4, [x4, #0xbe8]
    // 0x7c3f78: r0 = Semantics()
    //     0x7c3f78: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7c3f7c: ldur            x0, [fp, #-0x20]
    // 0x7c3f80: LeaveFrame
    //     0x7c3f80: mov             SP, fp
    //     0x7c3f84: ldp             fp, lr, [SP], #0x10
    // 0x7c3f88: ret
    //     0x7c3f88: ret             
    // 0x7c3f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3f90: b               #0x7c3bb4
    // 0x7c3f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c3f94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c3f98: stp             q2, q3, [SP, #-0x20]!
    // 0x7c3f9c: stp             x1, x2, [SP, #-0x10]!
    // 0x7c3fa0: SaveReg r0
    //     0x7c3fa0: str             x0, [SP, #-8]!
    // 0x7c3fa4: r0 = AllocateDouble()
    //     0x7c3fa4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c3fa8: mov             x3, x0
    // 0x7c3fac: RestoreReg r0
    //     0x7c3fac: ldr             x0, [SP], #8
    // 0x7c3fb0: ldp             x1, x2, [SP], #0x10
    // 0x7c3fb4: ldp             q2, q3, [SP], #0x20
    // 0x7c3fb8: b               #0x7c3c44
    // 0x7c3fbc: SaveReg d3
    //     0x7c3fbc: str             q3, [SP, #-0x10]!
    // 0x7c3fc0: stp             x2, x3, [SP, #-0x10]!
    // 0x7c3fc4: stp             x0, x1, [SP, #-0x10]!
    // 0x7c3fc8: r0 = AllocateDouble()
    //     0x7c3fc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c3fcc: mov             x4, x0
    // 0x7c3fd0: ldp             x0, x1, [SP], #0x10
    // 0x7c3fd4: ldp             x2, x3, [SP], #0x10
    // 0x7c3fd8: RestoreReg d3
    //     0x7c3fd8: ldr             q3, [SP], #0x10
    // 0x7c3fdc: b               #0x7c3c70
    // 0x7c3fe0: SaveReg d0
    //     0x7c3fe0: str             q0, [SP, #-0x10]!
    // 0x7c3fe4: stp             x2, x4, [SP, #-0x10]!
    // 0x7c3fe8: stp             x0, x1, [SP, #-0x10]!
    // 0x7c3fec: r0 = AllocateDouble()
    //     0x7c3fec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c3ff0: mov             x3, x0
    // 0x7c3ff4: ldp             x0, x1, [SP], #0x10
    // 0x7c3ff8: ldp             x2, x4, [SP], #0x10
    // 0x7c3ffc: RestoreReg d0
    //     0x7c3ffc: ldr             q0, [SP], #0x10
    // 0x7c4000: b               #0x7c3cd8
    // 0x7c4004: SaveReg d0
    //     0x7c4004: str             q0, [SP, #-0x10]!
    // 0x7c4008: stp             x2, x3, [SP, #-0x10]!
    // 0x7c400c: stp             x0, x1, [SP, #-0x10]!
    // 0x7c4010: r0 = AllocateDouble()
    //     0x7c4010: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c4014: mov             x4, x0
    // 0x7c4018: ldp             x0, x1, [SP], #0x10
    // 0x7c401c: ldp             x2, x3, [SP], #0x10
    // 0x7c4020: RestoreReg d0
    //     0x7c4020: ldr             q0, [SP], #0x10
    // 0x7c4024: b               #0x7c3d40
    // 0x7c4028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c4028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c402c: SaveReg d0
    //     0x7c402c: str             q0, [SP, #-0x10]!
    // 0x7c4030: stp             x0, x1, [SP, #-0x10]!
    // 0x7c4034: r0 = AllocateDouble()
    //     0x7c4034: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c4038: mov             x2, x0
    // 0x7c403c: ldp             x0, x1, [SP], #0x10
    // 0x7c4040: RestoreReg d0
    //     0x7c4040: ldr             q0, [SP], #0x10
    // 0x7c4044: b               #0x7c3ddc
    // 0x7c4048: SaveReg d0
    //     0x7c4048: str             q0, [SP, #-0x10]!
    // 0x7c404c: SaveReg r1
    //     0x7c404c: str             x1, [SP, #-8]!
    // 0x7c4050: r0 = AllocateDouble()
    //     0x7c4050: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c4054: RestoreReg r1
    //     0x7c4054: ldr             x1, [SP], #8
    // 0x7c4058: RestoreReg d0
    //     0x7c4058: ldr             q0, [SP], #0x10
    // 0x7c405c: b               #0x7c3e28
    // 0x7c4060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c4060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c4064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c4064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultPlaceholder(/* No info */) {
    // ** addr: 0x7c4068, size: 0xac
    // 0x7c4068: EnterFrame
    //     0x7c4068: stp             fp, lr, [SP, #-0x10]!
    //     0x7c406c: mov             fp, SP
    // 0x7c4070: AllocStack(0x28)
    //     0x7c4070: sub             SP, SP, #0x28
    // 0x7c4074: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x7c4074: stur            x3, [fp, #-8]
    //     0x7c4078: stur            x5, [fp, #-0x10]
    //     0x7c407c: stur            x2, [fp, #-0x18]
    // 0x7c4080: CheckStackOverflow
    //     0x7c4080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c4084: cmp             SP, x16
    //     0x7c4088: b.ls            #0x7c410c
    // 0x7c408c: cmp             x3, NULL
    // 0x7c4090: b.ne            #0x7c409c
    // 0x7c4094: cmp             x5, NULL
    // 0x7c4098: b.eq            #0x7c40c4
    // 0x7c409c: r0 = SizedBox()
    //     0x7c409c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7c40a0: mov             x1, x0
    // 0x7c40a4: ldur            x0, [fp, #-8]
    // 0x7c40a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c40a8: stur            x0, [x1, #0x17]
    // 0x7c40ac: ldur            x0, [fp, #-0x10]
    // 0x7c40b0: StoreField: r1->field_1f = r0
    //     0x7c40b0: stur            x0, [x1, #0x1f]
    // 0x7c40b4: mov             x0, x1
    // 0x7c40b8: LeaveFrame
    //     0x7c40b8: mov             SP, fp
    //     0x7c40bc: ldp             fp, lr, [SP], #0x10
    // 0x7c40c0: ret
    //     0x7c40c0: ret             
    // 0x7c40c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7c40c8: ldr             x0, [x0, #0x27e0]
    // 0x7c40cc: r16 = Sentinel
    //     0x7c40cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c40d0: cmp             x0, x16
    // 0x7c40d4: b.ne            #0x7c40e4
    // 0x7c40d8: r2 = defaultPlaceholderBuilder
    //     0x7c40d8: add             x2, PP, #0x98, lsl #12  ; [pp+0x98ed0] Field <SvgPicture.defaultPlaceholderBuilder>: static late (offset: 0x27e0)
    //     0x7c40dc: ldr             x2, [x2, #0xed0]
    // 0x7c40e0: r0 = InitLateStaticField()
    //     0x7c40e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7c40e4: ldur            x16, [fp, #-0x18]
    // 0x7c40e8: stp             x16, x0, [SP]
    // 0x7c40ec: ClosureCall
    //     0x7c40ec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c40f0: ldur            x2, [x0, #0x37]
    //     0x7c40f4: blr             x2
    // 0x7c40f8: r0 = Instance_LimitedBox
    //     0x7c40f8: add             x0, PP, #0x98, lsl #12  ; [pp+0x98ed8] Obj!LimitedBox@14475eb1
    //     0x7c40fc: ldr             x0, [x0, #0xed8]
    // 0x7c4100: LeaveFrame
    //     0x7c4100: mov             SP, fp
    //     0x7c4104: ldp             fp, lr, [SP], #0x10
    // 0x7c4108: ret
    //     0x7c4108: ret             
    // 0x7c410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c410c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c4110: b               #0x7c408c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95dc78, size: 0xe8
    // 0x95dc78: EnterFrame
    //     0x95dc78: stp             fp, lr, [SP, #-0x10]!
    //     0x95dc7c: mov             fp, SP
    // 0x95dc80: AllocStack(0x10)
    //     0x95dc80: sub             SP, SP, #0x10
    // 0x95dc84: SetupParameters(_SvgPictureState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95dc84: mov             x4, x1
    //     0x95dc88: mov             x3, x2
    //     0x95dc8c: stur            x1, [fp, #-8]
    //     0x95dc90: stur            x2, [fp, #-0x10]
    // 0x95dc94: CheckStackOverflow
    //     0x95dc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95dc98: cmp             SP, x16
    //     0x95dc9c: b.ls            #0x95dd54
    // 0x95dca0: mov             x0, x3
    // 0x95dca4: r2 = Null
    //     0x95dca4: mov             x2, NULL
    // 0x95dca8: r1 = Null
    //     0x95dca8: mov             x1, NULL
    // 0x95dcac: r4 = 60
    //     0x95dcac: movz            x4, #0x3c
    // 0x95dcb0: tbz             w0, #0, #0x95dcbc
    // 0x95dcb4: r4 = LoadClassIdInstr(r0)
    //     0x95dcb4: ldur            x4, [x0, #-1]
    //     0x95dcb8: ubfx            x4, x4, #0xc, #0x14
    // 0x95dcbc: r17 = 8841
    //     0x95dcbc: movz            x17, #0x2289
    // 0x95dcc0: cmp             x4, x17
    // 0x95dcc4: b.eq            #0x95dcdc
    // 0x95dcc8: r8 = SvgPicture
    //     0x95dcc8: add             x8, PP, #0x98, lsl #12  ; [pp+0x98f08] Type: SvgPicture
    //     0x95dccc: ldr             x8, [x8, #0xf08]
    // 0x95dcd0: r3 = Null
    //     0x95dcd0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f10] Null
    //     0x95dcd4: ldr             x3, [x3, #0xf10]
    // 0x95dcd8: r0 = SvgPicture()
    //     0x95dcd8: bl              #0x409020  ; IsType_SvgPicture_Stub
    // 0x95dcdc: ldur            x3, [fp, #-8]
    // 0x95dce0: LoadField: r2 = r3->field_7
    //     0x95dce0: ldur            x2, [x3, #7]
    // 0x95dce4: ldur            x0, [fp, #-0x10]
    // 0x95dce8: r1 = Null
    //     0x95dce8: mov             x1, NULL
    // 0x95dcec: cmp             x2, NULL
    // 0x95dcf0: b.eq            #0x95dd10
    // 0x95dcf4: LoadField: r4 = r2->field_27
    //     0x95dcf4: ldur            x4, [x2, #0x27]
    // 0x95dcf8: r8 = X0 bound StatefulWidget
    //     0x95dcf8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95dcfc: ldr             x8, [x8, #0x100]
    // 0x95dd00: LoadField: r9 = r4->field_7
    //     0x95dd00: ldur            x9, [x4, #7]
    // 0x95dd04: r3 = Null
    //     0x95dd04: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f20] Null
    //     0x95dd08: ldr             x3, [x3, #0xf20]
    // 0x95dd0c: blr             x9
    // 0x95dd10: ldur            x0, [fp, #-8]
    // 0x95dd14: LoadField: r1 = r0->field_f
    //     0x95dd14: ldur            x1, [x0, #0xf]
    // 0x95dd18: cmp             x1, NULL
    // 0x95dd1c: b.eq            #0x95dd5c
    // 0x95dd20: LoadField: r2 = r1->field_2f
    //     0x95dd20: ldur            x2, [x1, #0x2f]
    // 0x95dd24: ldur            x1, [fp, #-0x10]
    // 0x95dd28: LoadField: r3 = r1->field_2f
    //     0x95dd28: ldur            x3, [x1, #0x2f]
    // 0x95dd2c: cmp             x2, x3
    // 0x95dd30: b.eq            #0x95dd44
    // 0x95dd34: mov             x1, x0
    // 0x95dd38: r0 = _updatePictureProvider()
    //     0x95dd38: bl              #0x95ffb0  ; [package:flutter_svg/svg.dart] _SvgPictureState::_updatePictureProvider
    // 0x95dd3c: ldur            x1, [fp, #-8]
    // 0x95dd40: r0 = _resolveImage()
    //     0x95dd40: bl              #0x95dd60  ; [package:flutter_svg/svg.dart] _SvgPictureState::_resolveImage
    // 0x95dd44: r0 = Null
    //     0x95dd44: mov             x0, NULL
    // 0x95dd48: LeaveFrame
    //     0x95dd48: mov             SP, fp
    //     0x95dd4c: ldp             fp, lr, [SP], #0x10
    // 0x95dd50: ret
    //     0x95dd50: ret             
    // 0x95dd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95dd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95dd58: b               #0x95dca0
    // 0x95dd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95dd5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveImage(/* No info */) {
    // ** addr: 0x95dd60, size: 0x7c
    // 0x95dd60: EnterFrame
    //     0x95dd60: stp             fp, lr, [SP, #-0x10]!
    //     0x95dd64: mov             fp, SP
    // 0x95dd68: AllocStack(0x10)
    //     0x95dd68: sub             SP, SP, #0x10
    // 0x95dd6c: SetupParameters(_SvgPictureState this /* r1 => r0, fp-0x10 */)
    //     0x95dd6c: mov             x0, x1
    //     0x95dd70: stur            x1, [fp, #-0x10]
    // 0x95dd74: CheckStackOverflow
    //     0x95dd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95dd78: cmp             SP, x16
    //     0x95dd7c: b.ls            #0x95ddcc
    // 0x95dd80: LoadField: r1 = r0->field_f
    //     0x95dd80: ldur            x1, [x0, #0xf]
    // 0x95dd84: cmp             x1, NULL
    // 0x95dd88: b.eq            #0x95ddd4
    // 0x95dd8c: LoadField: r2 = r1->field_2f
    //     0x95dd8c: ldur            x2, [x1, #0x2f]
    // 0x95dd90: stur            x2, [fp, #-8]
    // 0x95dd94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95dd94: ldur            x1, [x0, #0x17]
    // 0x95dd98: cmp             x1, NULL
    // 0x95dd9c: b.eq            #0x95ddd8
    // 0x95dda0: r0 = createLocalPictureConfiguration()
    //     0x95dda0: bl              #0x95ff28  ; [package:flutter_svg/src/picture_provider.dart] ::createLocalPictureConfiguration
    // 0x95dda4: ldur            x1, [fp, #-8]
    // 0x95dda8: mov             x2, x0
    // 0x95ddac: r0 = resolve()
    //     0x95ddac: bl              #0x95e7ec  ; [package:flutter_svg/src/picture_provider.dart] PictureProvider::resolve
    // 0x95ddb0: ldur            x1, [fp, #-0x10]
    // 0x95ddb4: mov             x2, x0
    // 0x95ddb8: r0 = _updateSourceStream()
    //     0x95ddb8: bl              #0x95dddc  ; [package:flutter_svg/svg.dart] _SvgPictureState::_updateSourceStream
    // 0x95ddbc: r0 = Null
    //     0x95ddbc: mov             x0, NULL
    // 0x95ddc0: LeaveFrame
    //     0x95ddc0: mov             SP, fp
    //     0x95ddc4: ldp             fp, lr, [SP], #0x10
    // 0x95ddc8: ret
    //     0x95ddc8: ret             
    // 0x95ddcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ddcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ddd0: b               #0x95dd80
    // 0x95ddd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95ddd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95ddd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95ddd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSourceStream(/* No info */) {
    // ** addr: 0x95dddc, size: 0x124
    // 0x95dddc: EnterFrame
    //     0x95dddc: stp             fp, lr, [SP, #-0x10]!
    //     0x95dde0: mov             fp, SP
    // 0x95dde4: AllocStack(0x28)
    //     0x95dde4: sub             SP, SP, #0x28
    // 0x95dde8: SetupParameters(_SvgPictureState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x95dde8: stur            x1, [fp, #-8]
    //     0x95ddec: stur            x2, [fp, #-0x10]
    // 0x95ddf0: CheckStackOverflow
    //     0x95ddf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ddf4: cmp             SP, x16
    //     0x95ddf8: b.ls            #0x95def4
    // 0x95ddfc: LoadField: r0 = r1->field_2f
    //     0x95ddfc: ldur            x0, [x1, #0x2f]
    // 0x95de00: cmp             x0, NULL
    // 0x95de04: b.ne            #0x95de10
    // 0x95de08: r0 = Null
    //     0x95de08: mov             x0, NULL
    // 0x95de0c: b               #0x95de20
    // 0x95de10: LoadField: r3 = r0->field_7
    //     0x95de10: ldur            x3, [x0, #7]
    // 0x95de14: cmp             x3, NULL
    // 0x95de18: b.eq            #0x95de20
    // 0x95de1c: mov             x0, x3
    // 0x95de20: LoadField: r3 = r2->field_7
    //     0x95de20: ldur            x3, [x2, #7]
    // 0x95de24: cmp             x3, NULL
    // 0x95de28: b.ne            #0x95de30
    // 0x95de2c: mov             x3, x2
    // 0x95de30: r4 = LoadClassIdInstr(r0)
    //     0x95de30: ldur            x4, [x0, #-1]
    //     0x95de34: ubfx            x4, x4, #0xc, #0x14
    // 0x95de38: stp             x3, x0, [SP]
    // 0x95de3c: mov             x0, x4
    // 0x95de40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95de40: movz            x17, #0x4c28
    //     0x95de44: movk            x17, #0x1, lsl #16
    //     0x95de48: add             lr, x0, x17
    //     0x95de4c: ldr             lr, [x21, lr, lsl #3]
    //     0x95de50: blr             lr
    // 0x95de54: tbnz            w0, #4, #0x95de68
    // 0x95de58: r0 = Null
    //     0x95de58: mov             x0, NULL
    // 0x95de5c: LeaveFrame
    //     0x95de5c: mov             SP, fp
    //     0x95de60: ldp             fp, lr, [SP], #0x10
    // 0x95de64: ret
    //     0x95de64: ret             
    // 0x95de68: ldur            x0, [fp, #-8]
    // 0x95de6c: LoadField: r1 = r0->field_37
    //     0x95de6c: ldur            x1, [x0, #0x37]
    // 0x95de70: tbnz            w1, #4, #0x95dea0
    // 0x95de74: LoadField: r3 = r0->field_2f
    //     0x95de74: ldur            x3, [x0, #0x2f]
    // 0x95de78: stur            x3, [fp, #-0x18]
    // 0x95de7c: cmp             x3, NULL
    // 0x95de80: b.eq            #0x95defc
    // 0x95de84: mov             x2, x0
    // 0x95de88: r1 = Function '_handleImageChanged@1327007587':.
    //     0x95de88: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ee8] AnonymousClosure: (0x95e7b0), in [package:flutter_svg/svg.dart] _SvgPictureState::_handleImageChanged (0x95e268)
    //     0x95de8c: ldr             x1, [x1, #0xee8]
    // 0x95de90: r0 = AllocateClosure()
    //     0x95de90: bl              #0x136e268  ; AllocateClosureStub
    // 0x95de94: ldur            x1, [fp, #-0x18]
    // 0x95de98: mov             x2, x0
    // 0x95de9c: r0 = removeListener()
    //     0x95de9c: bl              #0x95e618  ; [package:flutter_svg/src/picture_stream.dart] PictureStream::removeListener
    // 0x95dea0: ldur            x2, [fp, #-8]
    // 0x95dea4: ldur            x0, [fp, #-0x10]
    // 0x95dea8: stur            x0, [x2, #0x2f]
    // 0x95deac: ldurb           w16, [x2, #-1]
    // 0x95deb0: ldurb           w17, [x0, #-1]
    // 0x95deb4: and             x16, x17, x16, lsr #2
    // 0x95deb8: tst             x16, HEAP, lsr #32
    // 0x95debc: b.eq            #0x95dec4
    // 0x95dec0: r0 = WriteBarrierWrappers()
    //     0x95dec0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95dec4: LoadField: r0 = r2->field_37
    //     0x95dec4: ldur            x0, [x2, #0x37]
    // 0x95dec8: tbnz            w0, #4, #0x95dee4
    // 0x95decc: r1 = Function '_handleImageChanged@1327007587':.
    //     0x95decc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ee8] AnonymousClosure: (0x95e7b0), in [package:flutter_svg/svg.dart] _SvgPictureState::_handleImageChanged (0x95e268)
    //     0x95ded0: ldr             x1, [x1, #0xee8]
    // 0x95ded4: r0 = AllocateClosure()
    //     0x95ded4: bl              #0x136e268  ; AllocateClosureStub
    // 0x95ded8: ldur            x1, [fp, #-0x10]
    // 0x95dedc: mov             x2, x0
    // 0x95dee0: r0 = addListener()
    //     0x95dee0: bl              #0x95df00  ; [package:flutter_svg/src/picture_stream.dart] PictureStream::addListener
    // 0x95dee4: r0 = Null
    //     0x95dee4: mov             x0, NULL
    // 0x95dee8: LeaveFrame
    //     0x95dee8: mov             SP, fp
    //     0x95deec: ldp             fp, lr, [SP], #0x10
    // 0x95def0: ret
    //     0x95def0: ret             
    // 0x95def4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95def4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95def8: b               #0x95ddfc
    // 0x95defc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95defc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleImageChanged(/* No info */) {
    // ** addr: 0x95e268, size: 0x70
    // 0x95e268: EnterFrame
    //     0x95e268: stp             fp, lr, [SP, #-0x10]!
    //     0x95e26c: mov             fp, SP
    // 0x95e270: AllocStack(0x10)
    //     0x95e270: sub             SP, SP, #0x10
    // 0x95e274: SetupParameters(_SvgPictureState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x95e274: stur            x1, [fp, #-8]
    //     0x95e278: stur            x2, [fp, #-0x10]
    // 0x95e27c: CheckStackOverflow
    //     0x95e27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e280: cmp             SP, x16
    //     0x95e284: b.ls            #0x95e2d0
    // 0x95e288: r1 = 2
    //     0x95e288: movz            x1, #0x2
    // 0x95e28c: r0 = AllocateContext()
    //     0x95e28c: bl              #0x136de9c  ; AllocateContextStub
    // 0x95e290: mov             x1, x0
    // 0x95e294: ldur            x0, [fp, #-8]
    // 0x95e298: ArrayStore: r1[0] = r0  ; List_8
    //     0x95e298: stur            x0, [x1, #0x17]
    // 0x95e29c: ldur            x2, [fp, #-0x10]
    // 0x95e2a0: StoreField: r1->field_1f = r2
    //     0x95e2a0: stur            x2, [x1, #0x1f]
    // 0x95e2a4: mov             x2, x1
    // 0x95e2a8: r1 = Function '<anonymous closure>':.
    //     0x95e2a8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ef0] AnonymousClosure: (0x95e2d8), in [package:flutter_svg/svg.dart] _SvgPictureState::_handleImageChanged (0x95e268)
    //     0x95e2ac: ldr             x1, [x1, #0xef0]
    // 0x95e2b0: r0 = AllocateClosure()
    //     0x95e2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x95e2b4: ldur            x1, [fp, #-8]
    // 0x95e2b8: mov             x2, x0
    // 0x95e2bc: r0 = setState()
    //     0x95e2bc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95e2c0: r0 = Null
    //     0x95e2c0: mov             x0, NULL
    // 0x95e2c4: LeaveFrame
    //     0x95e2c4: mov             SP, fp
    //     0x95e2c8: ldp             fp, lr, [SP], #0x10
    // 0x95e2cc: ret
    //     0x95e2cc: ret             
    // 0x95e2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e2d4: b               #0x95e288
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95e2d8, size: 0xc8
    // 0x95e2d8: EnterFrame
    //     0x95e2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x95e2dc: mov             fp, SP
    // 0x95e2e0: AllocStack(0x10)
    //     0x95e2e0: sub             SP, SP, #0x10
    // 0x95e2e4: ldr             x0, [fp, #0x10]
    // 0x95e2e8: LoadField: r2 = r0->field_27
    //     0x95e2e8: ldur            x2, [x0, #0x27]
    // 0x95e2ec: stur            x2, [fp, #-8]
    // 0x95e2f0: CheckStackOverflow
    //     0x95e2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e2f4: cmp             SP, x16
    //     0x95e2f8: b.ls            #0x95e398
    // 0x95e2fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x95e2fc: ldur            x0, [x2, #0x17]
    // 0x95e300: LoadField: r1 = r0->field_27
    //     0x95e300: ldur            x1, [x0, #0x27]
    // 0x95e304: cmp             x1, NULL
    // 0x95e308: b.ne            #0x95e314
    // 0x95e30c: mov             x0, x2
    // 0x95e310: b               #0x95e31c
    // 0x95e314: r0 = dispose()
    //     0x95e314: bl              #0x95e444  ; [package:flutter_svg/src/picture_stream.dart] PictureHandle::dispose
    // 0x95e318: ldur            x0, [fp, #-8]
    // 0x95e31c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95e31c: ldur            x2, [x0, #0x17]
    // 0x95e320: stur            x2, [fp, #-0x10]
    // 0x95e324: LoadField: r1 = r0->field_1f
    //     0x95e324: ldur            x1, [x0, #0x1f]
    // 0x95e328: cmp             x1, NULL
    // 0x95e32c: b.ne            #0x95e33c
    // 0x95e330: mov             x1, x0
    // 0x95e334: r0 = Null
    //     0x95e334: mov             x0, NULL
    // 0x95e338: b               #0x95e348
    // 0x95e33c: r0 = createHandle()
    //     0x95e33c: bl              #0x95e3a0  ; [package:flutter_svg/src/picture_stream.dart] PictureInfo::createHandle
    // 0x95e340: ldur            x1, [fp, #-8]
    // 0x95e344: ldur            x2, [fp, #-0x10]
    // 0x95e348: stur            x0, [x2, #0x27]
    // 0x95e34c: ldurb           w16, [x2, #-1]
    // 0x95e350: ldurb           w17, [x0, #-1]
    // 0x95e354: and             x16, x17, x16, lsr #2
    // 0x95e358: tst             x16, HEAP, lsr #32
    // 0x95e35c: b.eq            #0x95e364
    // 0x95e360: r0 = WriteBarrierWrappers()
    //     0x95e360: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95e364: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95e364: ldur            x2, [x1, #0x17]
    // 0x95e368: LoadField: r0 = r1->field_1f
    //     0x95e368: ldur            x0, [x1, #0x1f]
    // 0x95e36c: stur            x0, [x2, #0x1f]
    // 0x95e370: ldurb           w16, [x2, #-1]
    // 0x95e374: ldurb           w17, [x0, #-1]
    // 0x95e378: and             x16, x17, x16, lsr #2
    // 0x95e37c: tst             x16, HEAP, lsr #32
    // 0x95e380: b.eq            #0x95e388
    // 0x95e384: r0 = WriteBarrierWrappers()
    //     0x95e384: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95e388: r0 = Null
    //     0x95e388: mov             x0, NULL
    // 0x95e38c: LeaveFrame
    //     0x95e38c: mov             SP, fp
    //     0x95e390: ldp             fp, lr, [SP], #0x10
    // 0x95e394: ret
    //     0x95e394: ret             
    // 0x95e398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e39c: b               #0x95e2fc
  }
  [closure] void _handleImageChanged(dynamic, PictureInfo?, bool) {
    // ** addr: 0x95e7b0, size: 0x3c
    // 0x95e7b0: EnterFrame
    //     0x95e7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x95e7b4: mov             fp, SP
    // 0x95e7b8: ldr             x0, [fp, #0x20]
    // 0x95e7bc: LoadField: r1 = r0->field_27
    //     0x95e7bc: ldur            x1, [x0, #0x27]
    // 0x95e7c0: CheckStackOverflow
    //     0x95e7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e7c4: cmp             SP, x16
    //     0x95e7c8: b.ls            #0x95e7e4
    // 0x95e7cc: ldr             x2, [fp, #0x18]
    // 0x95e7d0: ldr             x3, [fp, #0x10]
    // 0x95e7d4: r0 = _handleImageChanged()
    //     0x95e7d4: bl              #0x95e268  ; [package:flutter_svg/svg.dart] _SvgPictureState::_handleImageChanged
    // 0x95e7d8: LeaveFrame
    //     0x95e7d8: mov             SP, fp
    //     0x95e7dc: ldp             fp, lr, [SP], #0x10
    // 0x95e7e0: ret
    //     0x95e7e0: ret             
    // 0x95e7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e7e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e7e8: b               #0x95e7cc
  }
  _ _updatePictureProvider(/* No info */) {
    // ** addr: 0x95ffb0, size: 0xdc
    // 0x95ffb0: EnterFrame
    //     0x95ffb0: stp             fp, lr, [SP, #-0x10]!
    //     0x95ffb4: mov             fp, SP
    // 0x95ffb8: AllocStack(0x18)
    //     0x95ffb8: sub             SP, SP, #0x18
    // 0x95ffbc: SetupParameters(_SvgPictureState this /* r1 => r0, fp-0x8 */)
    //     0x95ffbc: mov             x0, x1
    //     0x95ffc0: stur            x1, [fp, #-8]
    // 0x95ffc4: CheckStackOverflow
    //     0x95ffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ffc8: cmp             SP, x16
    //     0x95ffcc: b.ls            #0x960078
    // 0x95ffd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95ffd0: ldur            x1, [x0, #0x17]
    // 0x95ffd4: cmp             x1, NULL
    // 0x95ffd8: b.eq            #0x960080
    // 0x95ffdc: r0 = of()
    //     0x95ffdc: bl              #0x960384  ; [package:flutter_svg/src/svg/default_theme.dart] DefaultSvgTheme::of
    // 0x95ffe0: ldur            x0, [fp, #-8]
    // 0x95ffe4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95ffe4: ldur            x1, [x0, #0x17]
    // 0x95ffe8: cmp             x1, NULL
    // 0x95ffec: b.eq            #0x960084
    // 0x95fff0: r0 = of()
    //     0x95fff0: bl              #0x3fe4bc  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0x95fff4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95fff4: ldur            x1, [x0, #0x17]
    // 0x95fff8: ldur            x0, [fp, #-8]
    // 0x95fffc: LoadField: r2 = r0->field_f
    //     0x95fffc: ldur            x2, [x0, #0xf]
    // 0x960000: cmp             x2, NULL
    // 0x960004: b.eq            #0x960088
    // 0x960008: LoadField: r0 = r1->field_37
    //     0x960008: ldur            x0, [x1, #0x37]
    // 0x96000c: cmp             x0, NULL
    // 0x960010: b.ne            #0x96001c
    // 0x960014: d1 = 14.000000
    //     0x960014: fmov            d1, #14.00000000
    // 0x960018: b               #0x960024
    // 0x96001c: LoadField: d0 = r0->field_7
    //     0x96001c: ldur            d0, [x0, #7]
    // 0x960020: mov             v1.16b, v0.16b
    // 0x960024: d0 = 2.000000
    //     0x960024: fmov            d0, #2.00000000
    // 0x960028: stur            d1, [fp, #-0x18]
    // 0x96002c: fdiv            d2, d1, d0
    // 0x960030: stur            d2, [fp, #-0x10]
    // 0x960034: LoadField: r1 = r2->field_2f
    //     0x960034: ldur            x1, [x2, #0x2f]
    // 0x960038: stur            x1, [fp, #-8]
    // 0x96003c: r0 = SvgTheme()
    //     0x96003c: bl              #0x960378  ; AllocateSvgThemeStub -> SvgTheme (size=0x20)
    // 0x960040: mov             x1, x0
    // 0x960044: r0 = Instance_Color
    //     0x960044: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x960048: StoreField: r1->field_7 = r0
    //     0x960048: stur            x0, [x1, #7]
    // 0x96004c: ldur            d0, [fp, #-0x18]
    // 0x960050: StoreField: r1->field_f = d0
    //     0x960050: stur            d0, [x1, #0xf]
    // 0x960054: ldur            d0, [fp, #-0x10]
    // 0x960058: ArrayStore: r1[0] = d0  ; List_8
    //     0x960058: stur            d0, [x1, #0x17]
    // 0x96005c: mov             x2, x1
    // 0x960060: ldur            x1, [fp, #-8]
    // 0x960064: r0 = theme=()
    //     0x960064: bl              #0x96008c  ; [package:flutter_svg/src/picture_provider.dart] PictureProvider::theme=
    // 0x960068: r0 = Null
    //     0x960068: mov             x0, NULL
    // 0x96006c: LeaveFrame
    //     0x96006c: mov             SP, fp
    //     0x960070: ldp             fp, lr, [SP], #0x10
    // 0x960074: ret
    //     0x960074: ret             
    // 0x960078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96007c: b               #0x95ffd0
    // 0x960080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x960084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x960088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd06b4, size: 0x50
    // 0xbd06b4: EnterFrame
    //     0xbd06b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd06b8: mov             fp, SP
    // 0xbd06bc: AllocStack(0x8)
    //     0xbd06bc: sub             SP, SP, #8
    // 0xbd06c0: SetupParameters(_SvgPictureState this /* r1 => r0, fp-0x8 */)
    //     0xbd06c0: mov             x0, x1
    //     0xbd06c4: stur            x1, [fp, #-8]
    // 0xbd06c8: CheckStackOverflow
    //     0xbd06c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd06cc: cmp             SP, x16
    //     0xbd06d0: b.ls            #0xbd06fc
    // 0xbd06d4: mov             x1, x0
    // 0xbd06d8: r0 = _updatePictureProvider()
    //     0xbd06d8: bl              #0x95ffb0  ; [package:flutter_svg/svg.dart] _SvgPictureState::_updatePictureProvider
    // 0xbd06dc: ldur            x1, [fp, #-8]
    // 0xbd06e0: r0 = _resolveImage()
    //     0xbd06e0: bl              #0x95dd60  ; [package:flutter_svg/svg.dart] _SvgPictureState::_resolveImage
    // 0xbd06e4: ldur            x1, [fp, #-8]
    // 0xbd06e8: r0 = _listenToStream()
    //     0xbd06e8: bl              #0xbd0704  ; [package:flutter_svg/svg.dart] _SvgPictureState::_listenToStream
    // 0xbd06ec: r0 = Null
    //     0xbd06ec: mov             x0, NULL
    // 0xbd06f0: LeaveFrame
    //     0xbd06f0: mov             SP, fp
    //     0xbd06f4: ldp             fp, lr, [SP], #0x10
    // 0xbd06f8: ret
    //     0xbd06f8: ret             
    // 0xbd06fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd06fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0700: b               #0xbd06d4
  }
  _ _listenToStream(/* No info */) {
    // ** addr: 0xbd0704, size: 0x8c
    // 0xbd0704: EnterFrame
    //     0xbd0704: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0708: mov             fp, SP
    // 0xbd070c: AllocStack(0x10)
    //     0xbd070c: sub             SP, SP, #0x10
    // 0xbd0710: SetupParameters(_SvgPictureState this /* r1 => r0, fp-0x10 */)
    //     0xbd0710: mov             x0, x1
    //     0xbd0714: stur            x1, [fp, #-0x10]
    // 0xbd0718: CheckStackOverflow
    //     0xbd0718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd071c: cmp             SP, x16
    //     0xbd0720: b.ls            #0xbd0784
    // 0xbd0724: LoadField: r1 = r0->field_37
    //     0xbd0724: ldur            x1, [x0, #0x37]
    // 0xbd0728: tbnz            w1, #4, #0xbd073c
    // 0xbd072c: r0 = Null
    //     0xbd072c: mov             x0, NULL
    // 0xbd0730: LeaveFrame
    //     0xbd0730: mov             SP, fp
    //     0xbd0734: ldp             fp, lr, [SP], #0x10
    // 0xbd0738: ret
    //     0xbd0738: ret             
    // 0xbd073c: LoadField: r3 = r0->field_2f
    //     0xbd073c: ldur            x3, [x0, #0x2f]
    // 0xbd0740: stur            x3, [fp, #-8]
    // 0xbd0744: cmp             x3, NULL
    // 0xbd0748: b.eq            #0xbd078c
    // 0xbd074c: mov             x2, x0
    // 0xbd0750: r1 = Function '_handleImageChanged@1327007587':.
    //     0xbd0750: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ee8] AnonymousClosure: (0x95e7b0), in [package:flutter_svg/svg.dart] _SvgPictureState::_handleImageChanged (0x95e268)
    //     0xbd0754: ldr             x1, [x1, #0xee8]
    // 0xbd0758: r0 = AllocateClosure()
    //     0xbd0758: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd075c: ldur            x1, [fp, #-8]
    // 0xbd0760: mov             x2, x0
    // 0xbd0764: r0 = addListener()
    //     0xbd0764: bl              #0x95df00  ; [package:flutter_svg/src/picture_stream.dart] PictureStream::addListener
    // 0xbd0768: ldur            x1, [fp, #-0x10]
    // 0xbd076c: r2 = true
    //     0xbd076c: add             x2, NULL, #0x20  ; true
    // 0xbd0770: StoreField: r1->field_37 = r2
    //     0xbd0770: stur            x2, [x1, #0x37]
    // 0xbd0774: r0 = Null
    //     0xbd0774: mov             x0, NULL
    // 0xbd0778: LeaveFrame
    //     0xbd0778: mov             SP, fp
    //     0xbd077c: ldp             fp, lr, [SP], #0x10
    // 0xbd0780: ret
    //     0xbd0780: ret             
    // 0xbd0784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0788: b               #0xbd0724
    // 0xbd078c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd078c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca209c, size: 0x64
    // 0xca209c: EnterFrame
    //     0xca209c: stp             fp, lr, [SP, #-0x10]!
    //     0xca20a0: mov             fp, SP
    // 0xca20a4: AllocStack(0x8)
    //     0xca20a4: sub             SP, SP, #8
    // 0xca20a8: SetupParameters(_SvgPictureState this /* r1 => r0, fp-0x8 */)
    //     0xca20a8: mov             x0, x1
    //     0xca20ac: stur            x1, [fp, #-8]
    // 0xca20b0: CheckStackOverflow
    //     0xca20b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca20b4: cmp             SP, x16
    //     0xca20b8: b.ls            #0xca20f8
    // 0xca20bc: mov             x1, x0
    // 0xca20c0: r0 = _stopListeningToStream()
    //     0xca20c0: bl              #0xca2100  ; [package:flutter_svg/svg.dart] _SvgPictureState::_stopListeningToStream
    // 0xca20c4: ldur            x0, [fp, #-8]
    // 0xca20c8: LoadField: r1 = r0->field_27
    //     0xca20c8: ldur            x1, [x0, #0x27]
    // 0xca20cc: cmp             x1, NULL
    // 0xca20d0: b.ne            #0xca20dc
    // 0xca20d4: mov             x1, x0
    // 0xca20d8: b               #0xca20e4
    // 0xca20dc: r0 = dispose()
    //     0xca20dc: bl              #0x95e444  ; [package:flutter_svg/src/picture_stream.dart] PictureHandle::dispose
    // 0xca20e0: ldur            x1, [fp, #-8]
    // 0xca20e4: StoreField: r1->field_27 = rNULL
    //     0xca20e4: stur            NULL, [x1, #0x27]
    // 0xca20e8: r0 = Null
    //     0xca20e8: mov             x0, NULL
    // 0xca20ec: LeaveFrame
    //     0xca20ec: mov             SP, fp
    //     0xca20f0: ldp             fp, lr, [SP], #0x10
    // 0xca20f4: ret
    //     0xca20f4: ret             
    // 0xca20f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca20f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca20fc: b               #0xca20bc
  }
  _ _stopListeningToStream(/* No info */) {
    // ** addr: 0xca2100, size: 0x8c
    // 0xca2100: EnterFrame
    //     0xca2100: stp             fp, lr, [SP, #-0x10]!
    //     0xca2104: mov             fp, SP
    // 0xca2108: AllocStack(0x10)
    //     0xca2108: sub             SP, SP, #0x10
    // 0xca210c: SetupParameters(_SvgPictureState this /* r1 => r0, fp-0x10 */)
    //     0xca210c: mov             x0, x1
    //     0xca2110: stur            x1, [fp, #-0x10]
    // 0xca2114: CheckStackOverflow
    //     0xca2114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2118: cmp             SP, x16
    //     0xca211c: b.ls            #0xca2180
    // 0xca2120: LoadField: r1 = r0->field_37
    //     0xca2120: ldur            x1, [x0, #0x37]
    // 0xca2124: tbz             w1, #4, #0xca2138
    // 0xca2128: r0 = Null
    //     0xca2128: mov             x0, NULL
    // 0xca212c: LeaveFrame
    //     0xca212c: mov             SP, fp
    //     0xca2130: ldp             fp, lr, [SP], #0x10
    // 0xca2134: ret
    //     0xca2134: ret             
    // 0xca2138: LoadField: r3 = r0->field_2f
    //     0xca2138: ldur            x3, [x0, #0x2f]
    // 0xca213c: stur            x3, [fp, #-8]
    // 0xca2140: cmp             x3, NULL
    // 0xca2144: b.eq            #0xca2188
    // 0xca2148: mov             x2, x0
    // 0xca214c: r1 = Function '_handleImageChanged@1327007587':.
    //     0xca214c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ee8] AnonymousClosure: (0x95e7b0), in [package:flutter_svg/svg.dart] _SvgPictureState::_handleImageChanged (0x95e268)
    //     0xca2150: ldr             x1, [x1, #0xee8]
    // 0xca2154: r0 = AllocateClosure()
    //     0xca2154: bl              #0x136e268  ; AllocateClosureStub
    // 0xca2158: ldur            x1, [fp, #-8]
    // 0xca215c: mov             x2, x0
    // 0xca2160: r0 = removeListener()
    //     0xca2160: bl              #0x95e618  ; [package:flutter_svg/src/picture_stream.dart] PictureStream::removeListener
    // 0xca2164: ldur            x1, [fp, #-0x10]
    // 0xca2168: r2 = false
    //     0xca2168: add             x2, NULL, #0x30  ; false
    // 0xca216c: StoreField: r1->field_37 = r2
    //     0xca216c: stur            x2, [x1, #0x37]
    // 0xca2170: r0 = Null
    //     0xca2170: mov             x0, NULL
    // 0xca2174: LeaveFrame
    //     0xca2174: mov             SP, fp
    //     0xca2178: ldp             fp, lr, [SP], #0x10
    // 0xca217c: ret
    //     0xca217c: ret             
    // 0xca2180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2184: b               #0xca2120
    // 0xca2188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8841, size: 0x78, field offset: 0x10
//   const constructor, 
class SvgPicture extends StatefulWidget {

  static late final (dynamic, SvgTheme) => (dynamic, String, ColorFilter?, String) => Future<PictureInfo> svgStringDecoderBuilder; // offset: 0x27f0
  static late (dynamic, BuildContext) => Widget defaultPlaceholderBuilder; // offset: 0x27e0
  static late final (dynamic, SvgTheme) => (dynamic, Uint8List, ColorFilter?, String) => Future<PictureInfo> svgByteDecoderBuilder; // offset: 0x27e8

  _ SvgPicture.asset(/* No info */) {
    // ** addr: 0x408bac, size: 0x474
    // 0x408bac: EnterFrame
    //     0x408bac: stp             fp, lr, [SP, #-0x10]!
    //     0x408bb0: mov             fp, SP
    // 0x408bb4: AllocStack(0x48)
    //     0x408bb4: sub             SP, SP, #0x48
    // 0x408bb8: stur            x1, [fp, #-0x20]
    // 0x408bbc: stur            x2, [fp, #-0x28]
    // 0x408bc0: LoadField: r0 = r4->field_1f
    //     0x408bc0: ldur            x0, [x4, #0x1f]
    // 0x408bc4: LoadField: r3 = r4->field_37
    //     0x408bc4: ldur            x3, [x4, #0x37]
    // 0x408bc8: r16 = "alignment"
    //     0x408bc8: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x408bcc: cmp             x3, x16
    // 0x408bd0: b.ne            #0x408bf0
    // 0x408bd4: LoadField: r3 = r4->field_3f
    //     0x408bd4: ldur            x3, [x4, #0x3f]
    // 0x408bd8: sub             x5, x0, x3
    // 0x408bdc: add             x3, fp, x5, lsl #2
    // 0x408be0: ldr             x3, [x3, #8]
    // 0x408be4: mov             x5, x3
    // 0x408be8: r3 = 1
    //     0x408be8: movz            x3, #0x1
    // 0x408bec: b               #0x408bfc
    // 0x408bf0: r5 = Instance_Alignment
    //     0x408bf0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x408bf4: ldr             x5, [x5, #0x6d8]
    // 0x408bf8: r3 = 0
    //     0x408bf8: movz            x3, #0
    // 0x408bfc: lsl             x6, x3, #1
    // 0x408c00: lsl             x7, x6, #1
    // 0x408c04: add             x8, x7, #8
    // 0x408c08: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x408c08: add             x16, x4, x8, lsl #2
    //     0x408c0c: ldur            x9, [x16, #0x17]
    // 0x408c10: r16 = "color"
    //     0x408c10: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x408c14: cmp             x9, x16
    // 0x408c18: b.ne            #0x408c48
    // 0x408c1c: add             x3, x7, #0xa
    // 0x408c20: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x408c20: add             x16, x4, x3, lsl #2
    //     0x408c24: ldur            x7, [x16, #0x17]
    // 0x408c28: sub             x3, x0, x7
    // 0x408c2c: add             x7, fp, x3, lsl #2
    // 0x408c30: ldr             x7, [x7, #8]
    // 0x408c34: add             x3, x6, #2
    // 0x408c38: asr             x6, x3, #1
    // 0x408c3c: mov             x3, x6
    // 0x408c40: mov             x6, x7
    // 0x408c44: b               #0x408c4c
    // 0x408c48: r6 = Null
    //     0x408c48: mov             x6, NULL
    // 0x408c4c: stur            x6, [fp, #-0x18]
    // 0x408c50: lsl             x7, x3, #1
    // 0x408c54: lsl             x8, x7, #1
    // 0x408c58: add             x9, x8, #8
    // 0x408c5c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x408c5c: add             x16, x4, x9, lsl #2
    //     0x408c60: ldur            x10, [x16, #0x17]
    // 0x408c64: r16 = "colorBlendMode"
    //     0x408c64: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6e0] "colorBlendMode"
    //     0x408c68: ldr             x16, [x16, #0x6e0]
    // 0x408c6c: cmp             x10, x16
    // 0x408c70: b.ne            #0x408ca0
    // 0x408c74: add             x3, x8, #0xa
    // 0x408c78: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x408c78: add             x16, x4, x3, lsl #2
    //     0x408c7c: ldur            x8, [x16, #0x17]
    // 0x408c80: sub             x3, x0, x8
    // 0x408c84: add             x8, fp, x3, lsl #2
    // 0x408c88: ldr             x8, [x8, #8]
    // 0x408c8c: add             x3, x7, #2
    // 0x408c90: asr             x7, x3, #1
    // 0x408c94: mov             x3, x7
    // 0x408c98: mov             x7, x8
    // 0x408c9c: b               #0x408ca8
    // 0x408ca0: r7 = Instance_BlendMode
    //     0x408ca0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f6e8] Obj!BlendMode@1451ec91
    //     0x408ca4: ldr             x7, [x7, #0x6e8]
    // 0x408ca8: stur            x7, [fp, #-0x10]
    // 0x408cac: lsl             x8, x3, #1
    // 0x408cb0: lsl             x9, x8, #1
    // 0x408cb4: add             x10, x9, #8
    // 0x408cb8: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x408cb8: add             x16, x4, x10, lsl #2
    //     0x408cbc: ldur            x11, [x16, #0x17]
    // 0x408cc0: r16 = "fit"
    //     0x408cc0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "fit"
    //     0x408cc4: ldr             x16, [x16, #0xd0]
    // 0x408cc8: cmp             x11, x16
    // 0x408ccc: b.ne            #0x408cfc
    // 0x408cd0: add             x3, x9, #0xa
    // 0x408cd4: ArrayLoad: r9 = r4[r3]  ; List_8
    //     0x408cd4: add             x16, x4, x3, lsl #2
    //     0x408cd8: ldur            x9, [x16, #0x17]
    // 0x408cdc: sub             x3, x0, x9
    // 0x408ce0: add             x9, fp, x3, lsl #2
    // 0x408ce4: ldr             x9, [x9, #8]
    // 0x408ce8: add             x3, x8, #2
    // 0x408cec: asr             x8, x3, #1
    // 0x408cf0: mov             x3, x8
    // 0x408cf4: mov             x8, x9
    // 0x408cf8: b               #0x408d04
    // 0x408cfc: r8 = Instance_BoxFit
    //     0x408cfc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x408d00: ldr             x8, [x8, #0x6f0]
    // 0x408d04: lsl             x9, x3, #1
    // 0x408d08: lsl             x10, x9, #1
    // 0x408d0c: add             x11, x10, #8
    // 0x408d10: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x408d10: add             x16, x4, x11, lsl #2
    //     0x408d14: ldur            x12, [x16, #0x17]
    // 0x408d18: r16 = "height"
    //     0x408d18: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x408d1c: cmp             x12, x16
    // 0x408d20: b.ne            #0x408d50
    // 0x408d24: add             x3, x10, #0xa
    // 0x408d28: ArrayLoad: r10 = r4[r3]  ; List_8
    //     0x408d28: add             x16, x4, x3, lsl #2
    //     0x408d2c: ldur            x10, [x16, #0x17]
    // 0x408d30: sub             x3, x0, x10
    // 0x408d34: add             x10, fp, x3, lsl #2
    // 0x408d38: ldr             x10, [x10, #8]
    // 0x408d3c: add             x3, x9, #2
    // 0x408d40: asr             x9, x3, #1
    // 0x408d44: mov             x3, x9
    // 0x408d48: mov             x9, x10
    // 0x408d4c: b               #0x408d54
    // 0x408d50: r9 = Null
    //     0x408d50: mov             x9, NULL
    // 0x408d54: lsl             x10, x3, #1
    // 0x408d58: lsl             x11, x10, #1
    // 0x408d5c: add             x12, x11, #8
    // 0x408d60: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x408d60: add             x16, x4, x12, lsl #2
    //     0x408d64: ldur            x13, [x16, #0x17]
    // 0x408d68: r16 = "package"
    //     0x408d68: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "package"
    // 0x408d6c: cmp             x13, x16
    // 0x408d70: b.ne            #0x408da0
    // 0x408d74: add             x3, x11, #0xa
    // 0x408d78: ArrayLoad: r11 = r4[r3]  ; List_8
    //     0x408d78: add             x16, x4, x3, lsl #2
    //     0x408d7c: ldur            x11, [x16, #0x17]
    // 0x408d80: sub             x3, x0, x11
    // 0x408d84: add             x11, fp, x3, lsl #2
    // 0x408d88: ldr             x11, [x11, #8]
    // 0x408d8c: add             x3, x10, #2
    // 0x408d90: asr             x10, x3, #1
    // 0x408d94: mov             x3, x10
    // 0x408d98: mov             x10, x11
    // 0x408d9c: b               #0x408da4
    // 0x408da0: r10 = Null
    //     0x408da0: mov             x10, NULL
    // 0x408da4: stur            x10, [fp, #-8]
    // 0x408da8: lsl             x11, x3, #1
    // 0x408dac: lsl             x12, x11, #1
    // 0x408db0: add             x13, x12, #8
    // 0x408db4: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x408db4: add             x16, x4, x13, lsl #2
    //     0x408db8: ldur            x14, [x16, #0x17]
    // 0x408dbc: r16 = "semanticsLabel"
    //     0x408dbc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f8] "semanticsLabel"
    //     0x408dc0: ldr             x16, [x16, #0x6f8]
    // 0x408dc4: cmp             x14, x16
    // 0x408dc8: b.ne            #0x408df8
    // 0x408dcc: add             x3, x12, #0xa
    // 0x408dd0: ArrayLoad: r12 = r4[r3]  ; List_8
    //     0x408dd0: add             x16, x4, x3, lsl #2
    //     0x408dd4: ldur            x12, [x16, #0x17]
    // 0x408dd8: sub             x3, x0, x12
    // 0x408ddc: add             x12, fp, x3, lsl #2
    // 0x408de0: ldr             x12, [x12, #8]
    // 0x408de4: add             x3, x11, #2
    // 0x408de8: asr             x11, x3, #1
    // 0x408dec: mov             x3, x11
    // 0x408df0: mov             x11, x12
    // 0x408df4: b               #0x408dfc
    // 0x408df8: r11 = Null
    //     0x408df8: mov             x11, NULL
    // 0x408dfc: lsl             x12, x3, #1
    // 0x408e00: lsl             x3, x12, #1
    // 0x408e04: add             x12, x3, #8
    // 0x408e08: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x408e08: add             x16, x4, x12, lsl #2
    //     0x408e0c: ldur            x13, [x16, #0x17]
    // 0x408e10: r16 = "width"
    //     0x408e10: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x408e14: cmp             x13, x16
    // 0x408e18: b.ne            #0x408e38
    // 0x408e1c: add             x12, x3, #0xa
    // 0x408e20: ArrayLoad: r3 = r4[r12]  ; List_8
    //     0x408e20: add             x16, x4, x12, lsl #2
    //     0x408e24: ldur            x3, [x16, #0x17]
    // 0x408e28: sub             x4, x0, x3
    // 0x408e2c: add             x0, fp, x4, lsl #2
    // 0x408e30: ldr             x0, [x0, #8]
    // 0x408e34: b               #0x408e3c
    // 0x408e38: r0 = Null
    //     0x408e38: mov             x0, NULL
    // 0x408e3c: r4 = false
    //     0x408e3c: add             x4, NULL, #0x30  ; false
    // 0x408e40: r3 = Instance_Clip
    //     0x408e40: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x408e44: ldr             x3, [x3, #0x488]
    // 0x408e48: CheckStackOverflow
    //     0x408e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408e4c: cmp             SP, x16
    //     0x408e50: b.ls            #0x409018
    // 0x408e54: StoreField: r1->field_3f = r4
    //     0x408e54: stur            x4, [x1, #0x3f]
    // 0x408e58: stur            x0, [x1, #0xf]
    // 0x408e5c: ldurb           w16, [x1, #-1]
    // 0x408e60: ldurb           w17, [x0, #-1]
    // 0x408e64: and             x16, x17, x16, lsr #2
    // 0x408e68: tst             x16, HEAP, lsr #32
    // 0x408e6c: b.eq            #0x408e74
    // 0x408e70: r0 = WriteBarrierWrappers()
    //     0x408e70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x408e74: mov             x0, x9
    // 0x408e78: stur            x0, [x1, #0x17]
    // 0x408e7c: ldurb           w16, [x1, #-1]
    // 0x408e80: ldurb           w17, [x0, #-1]
    // 0x408e84: and             x16, x17, x16, lsr #2
    // 0x408e88: tst             x16, HEAP, lsr #32
    // 0x408e8c: b.eq            #0x408e94
    // 0x408e90: r0 = WriteBarrierWrappers()
    //     0x408e90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x408e94: mov             x0, x8
    // 0x408e98: stur            x0, [x1, #0x1f]
    // 0x408e9c: ldurb           w16, [x1, #-1]
    // 0x408ea0: ldurb           w17, [x0, #-1]
    // 0x408ea4: and             x16, x17, x16, lsr #2
    // 0x408ea8: tst             x16, HEAP, lsr #32
    // 0x408eac: b.eq            #0x408eb4
    // 0x408eb0: r0 = WriteBarrierWrappers()
    //     0x408eb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x408eb4: mov             x0, x5
    // 0x408eb8: stur            x0, [x1, #0x27]
    // 0x408ebc: ldurb           w16, [x1, #-1]
    // 0x408ec0: ldurb           w17, [x0, #-1]
    // 0x408ec4: and             x16, x17, x16, lsr #2
    // 0x408ec8: tst             x16, HEAP, lsr #32
    // 0x408ecc: b.eq            #0x408ed4
    // 0x408ed0: r0 = WriteBarrierWrappers()
    //     0x408ed0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x408ed4: StoreField: r1->field_47 = r4
    //     0x408ed4: stur            x4, [x1, #0x47]
    // 0x408ed8: mov             x0, x11
    // 0x408edc: stur            x0, [x1, #0x4f]
    // 0x408ee0: ldurb           w16, [x1, #-1]
    // 0x408ee4: ldurb           w17, [x0, #-1]
    // 0x408ee8: and             x16, x17, x16, lsr #2
    // 0x408eec: tst             x16, HEAP, lsr #32
    // 0x408ef0: b.eq            #0x408ef8
    // 0x408ef4: r0 = WriteBarrierWrappers()
    //     0x408ef4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x408ef8: StoreField: r1->field_57 = r4
    //     0x408ef8: stur            x4, [x1, #0x57]
    // 0x408efc: StoreField: r1->field_5f = r3
    //     0x408efc: stur            x3, [x1, #0x5f]
    // 0x408f00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x408f04: ldr             x0, [x0, #0x27f0]
    // 0x408f08: r16 = Sentinel
    //     0x408f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x408f0c: cmp             x0, x16
    // 0x408f10: b.ne            #0x408f20
    // 0x408f14: r2 = svgStringDecoderBuilder
    //     0x408f14: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f700] Field <SvgPicture.svgStringDecoderBuilder>: static late final (offset: 0x27f0)
    //     0x408f18: ldr             x2, [x2, #0x700]
    // 0x408f1c: r0 = InitLateFinalStaticField()
    //     0x408f1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x408f20: stur            x0, [fp, #-0x30]
    // 0x408f24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x408f28: ldr             x0, [x0, #0x2808]
    // 0x408f2c: r16 = Sentinel
    //     0x408f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x408f30: cmp             x0, x16
    // 0x408f34: b.ne            #0x408f44
    // 0x408f38: r2 = svg
    //     0x408f38: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f708] Field <::.svg>: static late final (offset: 0x2808)
    //     0x408f3c: ldr             x2, [x2, #0x708]
    // 0x408f40: r0 = InitLateFinalStaticField()
    //     0x408f40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x408f44: r1 = <AssetBundlePictureKey, String>
    //     0x408f44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f710] TypeArguments: <AssetBundlePictureKey, String>
    //     0x408f48: ldr             x1, [x1, #0x710]
    // 0x408f4c: r0 = ExactAssetPicture()
    //     0x408f4c: bl              #0x409090  ; AllocateExactAssetPictureStub -> ExactAssetPicture (size=0x50)
    // 0x408f50: mov             x1, x0
    // 0x408f54: ldur            x0, [fp, #-0x28]
    // 0x408f58: stur            x1, [fp, #-0x38]
    // 0x408f5c: StoreField: r1->field_37 = r0
    //     0x408f5c: stur            x0, [x1, #0x37]
    // 0x408f60: ldur            x0, [fp, #-8]
    // 0x408f64: StoreField: r1->field_47 = r0
    //     0x408f64: stur            x0, [x1, #0x47]
    // 0x408f68: ldur            x0, [fp, #-0x30]
    // 0x408f6c: StoreField: r1->field_f = r0
    //     0x408f6c: stur            x0, [x1, #0xf]
    // 0x408f70: r2 = Instance_SvgTheme
    //     0x408f70: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f718] Obj!SvgTheme@14449a81
    //     0x408f74: ldr             x2, [x2, #0x718]
    // 0x408f78: StoreField: r1->field_27 = r2
    //     0x408f78: stur            x2, [x1, #0x27]
    // 0x408f7c: r16 = Instance_SvgTheme
    //     0x408f7c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f718] Obj!SvgTheme@14449a81
    //     0x408f80: ldr             x16, [x16, #0x718]
    // 0x408f84: stp             x16, x0, [SP]
    // 0x408f88: ClosureCall
    //     0x408f88: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x408f8c: ldur            x2, [x0, #0x37]
    //     0x408f90: blr             x2
    // 0x408f94: ldur            x1, [fp, #-0x38]
    // 0x408f98: stur            x0, [x1, #0x17]
    // 0x408f9c: tbz             w0, #0, #0x408fb8
    // 0x408fa0: ldurb           w16, [x1, #-1]
    // 0x408fa4: ldurb           w17, [x0, #-1]
    // 0x408fa8: and             x16, x17, x16, lsr #2
    // 0x408fac: tst             x16, HEAP, lsr #32
    // 0x408fb0: b.eq            #0x408fb8
    // 0x408fb4: r0 = WriteBarrierWrappers()
    //     0x408fb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x408fb8: mov             x0, x1
    // 0x408fbc: ldur            x3, [fp, #-0x20]
    // 0x408fc0: stur            x0, [x3, #0x2f]
    // 0x408fc4: ldurb           w16, [x3, #-1]
    // 0x408fc8: ldurb           w17, [x0, #-1]
    // 0x408fcc: and             x16, x17, x16, lsr #2
    // 0x408fd0: tst             x16, HEAP, lsr #32
    // 0x408fd4: b.eq            #0x408fdc
    // 0x408fd8: r0 = WriteBarrierWrappers()
    //     0x408fd8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x408fdc: ldur            x1, [fp, #-0x18]
    // 0x408fe0: ldur            x2, [fp, #-0x10]
    // 0x408fe4: r0 = _getColorFilter()
    //     0x408fe4: bl              #0x409044  ; [package:flutter_svg/svg.dart] SvgPicture::_getColorFilter
    // 0x408fe8: ldur            x1, [fp, #-0x20]
    // 0x408fec: stur            x0, [x1, #0x67]
    // 0x408ff0: ldurb           w16, [x1, #-1]
    // 0x408ff4: ldurb           w17, [x0, #-1]
    // 0x408ff8: and             x16, x17, x16, lsr #2
    // 0x408ffc: tst             x16, HEAP, lsr #32
    // 0x409000: b.eq            #0x409008
    // 0x409004: r0 = WriteBarrierWrappers()
    //     0x409004: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x409008: r0 = Null
    //     0x409008: mov             x0, NULL
    // 0x40900c: LeaveFrame
    //     0x40900c: mov             SP, fp
    //     0x409010: ldp             fp, lr, [SP], #0x10
    // 0x409014: ret
    //     0x409014: ret             
    // 0x409018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40901c: b               #0x408e54
  }
  static _ _getColorFilter(/* No info */) {
    // ** addr: 0x409044, size: 0x4c
    // 0x409044: EnterFrame
    //     0x409044: stp             fp, lr, [SP, #-0x10]!
    //     0x409048: mov             fp, SP
    // 0x40904c: AllocStack(0x10)
    //     0x40904c: sub             SP, SP, #0x10
    // 0x409050: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x409050: stur            x1, [fp, #-8]
    //     0x409054: stur            x2, [fp, #-0x10]
    // 0x409058: cmp             x1, NULL
    // 0x40905c: b.ne            #0x409068
    // 0x409060: r0 = Null
    //     0x409060: mov             x0, NULL
    // 0x409064: b               #0x409084
    // 0x409068: r0 = ColorFilter()
    //     0x409068: bl              #0x2885ec  ; AllocateColorFilterStub -> ColorFilter (size=0x28)
    // 0x40906c: ldur            x1, [fp, #-8]
    // 0x409070: StoreField: r0->field_7 = r1
    //     0x409070: stur            x1, [x0, #7]
    // 0x409074: ldur            x1, [fp, #-0x10]
    // 0x409078: StoreField: r0->field_f = r1
    //     0x409078: stur            x1, [x0, #0xf]
    // 0x40907c: r1 = 1
    //     0x40907c: movz            x1, #0x1
    // 0x409080: StoreField: r0->field_1f = r1
    //     0x409080: stur            x1, [x0, #0x1f]
    // 0x409084: LeaveFrame
    //     0x409084: mov             SP, fp
    //     0x409088: ldp             fp, lr, [SP], #0x10
    // 0x40908c: ret
    //     0x40908c: ret             
  }
  static (dynamic, SvgTheme) => (dynamic, String, ColorFilter?, String) => Future<PictureInfo> svgStringDecoderBuilder() {
    // ** addr: 0x40916c, size: 0x24
    // 0x40916c: EnterFrame
    //     0x40916c: stp             fp, lr, [SP, #-0x10]!
    //     0x409170: mov             fp, SP
    // 0x409174: r1 = Function '<anonymous closure>': static.
    //     0x409174: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f720] AnonymousClosure: static (0x409190), in [package:flutter_svg/svg.dart] SvgPicture::svgStringDecoderBuilder (0x40916c)
    //     0x409178: ldr             x1, [x1, #0x720]
    // 0x40917c: r2 = Null
    //     0x40917c: mov             x2, NULL
    // 0x409180: r0 = AllocateClosure()
    //     0x409180: bl              #0x136e268  ; AllocateClosureStub
    // 0x409184: LeaveFrame
    //     0x409184: mov             SP, fp
    //     0x409188: ldp             fp, lr, [SP], #0x10
    // 0x40918c: ret
    //     0x40918c: ret             
  }
  [closure] static (dynamic, String, ColorFilter?, String) => Future<PictureInfo> <anonymous closure>(dynamic, SvgTheme) {
    // ** addr: 0x409190, size: 0x50
    // 0x409190: EnterFrame
    //     0x409190: stp             fp, lr, [SP, #-0x10]!
    //     0x409194: mov             fp, SP
    // 0x409198: AllocStack(0x8)
    //     0x409198: sub             SP, SP, #8
    // 0x40919c: ldr             x0, [fp, #0x18]
    // 0x4091a0: LoadField: r1 = r0->field_27
    //     0x4091a0: ldur            x1, [x0, #0x27]
    // 0x4091a4: stur            x1, [fp, #-8]
    // 0x4091a8: r1 = 1
    //     0x4091a8: movz            x1, #0x1
    // 0x4091ac: r0 = AllocateContext()
    //     0x4091ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x4091b0: mov             x1, x0
    // 0x4091b4: ldur            x0, [fp, #-8]
    // 0x4091b8: StoreField: r1->field_f = r0
    //     0x4091b8: stur            x0, [x1, #0xf]
    // 0x4091bc: ldr             x0, [fp, #0x10]
    // 0x4091c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4091c0: stur            x0, [x1, #0x17]
    // 0x4091c4: mov             x2, x1
    // 0x4091c8: r1 = Function '<anonymous closure>': static.
    //     0x4091c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f728] AnonymousClosure: static (0x4091e0), in [package:flutter_svg/svg.dart] SvgPicture::svgStringDecoderBuilder (0x40916c)
    //     0x4091cc: ldr             x1, [x1, #0x728]
    // 0x4091d0: r0 = AllocateClosure()
    //     0x4091d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4091d4: LeaveFrame
    //     0x4091d4: mov             SP, fp
    //     0x4091d8: ldp             fp, lr, [SP], #0x10
    // 0x4091dc: ret
    //     0x4091dc: ret             
  }
  [closure] static Future<PictureInfo> <anonymous closure>(dynamic, String, ColorFilter?, String) {
    // ** addr: 0x4091e0, size: 0x78
    // 0x4091e0: EnterFrame
    //     0x4091e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4091e4: mov             fp, SP
    // 0x4091e8: AllocStack(0x8)
    //     0x4091e8: sub             SP, SP, #8
    // 0x4091ec: ldr             x0, [fp, #0x28]
    // 0x4091f0: LoadField: r1 = r0->field_27
    //     0x4091f0: ldur            x1, [x0, #0x27]
    // 0x4091f4: stur            x1, [fp, #-8]
    // 0x4091f8: CheckStackOverflow
    //     0x4091f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4091fc: cmp             SP, x16
    //     0x409200: b.ls            #0x409250
    // 0x409204: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x409208: ldr             x0, [x0, #0x2808]
    // 0x40920c: r16 = Sentinel
    //     0x40920c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x409210: cmp             x0, x16
    // 0x409214: b.ne            #0x409224
    // 0x409218: r2 = svg
    //     0x409218: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f708] Field <::.svg>: static late final (offset: 0x2808)
    //     0x40921c: ldr             x2, [x2, #0x708]
    // 0x409220: r0 = InitLateFinalStaticField()
    //     0x409220: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x409224: mov             x1, x0
    // 0x409228: ldur            x0, [fp, #-8]
    // 0x40922c: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x40922c: ldur            x7, [x0, #0x17]
    // 0x409230: ldr             x2, [fp, #0x20]
    // 0x409234: ldr             x5, [fp, #0x18]
    // 0x409238: ldr             x6, [fp, #0x10]
    // 0x40923c: r3 = false
    //     0x40923c: add             x3, NULL, #0x30  ; false
    // 0x409240: r0 = svgPictureStringDecoder()
    //     0x409240: bl              #0x409258  ; [package:flutter_svg/svg.dart] Svg::svgPictureStringDecoder
    // 0x409244: LeaveFrame
    //     0x409244: mov             SP, fp
    //     0x409248: ldp             fp, lr, [SP], #0x10
    // 0x40924c: ret
    //     0x40924c: ret             
    // 0x409250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409254: b               #0x409204
  }
  _ SvgPicture.file(/* No info */) {
    // ** addr: 0x6d73d4, size: 0x2f0
    // 0x6d73d4: EnterFrame
    //     0x6d73d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d73d8: mov             fp, SP
    // 0x6d73dc: AllocStack(0x30)
    //     0x6d73dc: sub             SP, SP, #0x30
    // 0x6d73e0: SetupParameters(SvgPicture this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x6d73e0: stur            x1, [fp, #-8]
    //     0x6d73e4: mov             x16, x3
    //     0x6d73e8: mov             x3, x1
    //     0x6d73ec: mov             x1, x16
    //     0x6d73f0: stur            x2, [fp, #-0x10]
    // 0x6d73f4: LoadField: r0 = r4->field_1f
    //     0x6d73f4: ldur            x0, [x4, #0x1f]
    // 0x6d73f8: LoadField: r5 = r4->field_37
    //     0x6d73f8: ldur            x5, [x4, #0x37]
    // 0x6d73fc: r16 = "alignment"
    //     0x6d73fc: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x6d7400: cmp             x5, x16
    // 0x6d7404: b.ne            #0x6d7424
    // 0x6d7408: LoadField: r5 = r4->field_3f
    //     0x6d7408: ldur            x5, [x4, #0x3f]
    // 0x6d740c: sub             x6, x0, x5
    // 0x6d7410: add             x5, fp, x6, lsl #2
    // 0x6d7414: ldr             x5, [x5, #8]
    // 0x6d7418: mov             x6, x5
    // 0x6d741c: r5 = 1
    //     0x6d741c: movz            x5, #0x1
    // 0x6d7420: b               #0x6d7430
    // 0x6d7424: r6 = Instance_Alignment
    //     0x6d7424: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6d7428: ldr             x6, [x6, #0x6d8]
    // 0x6d742c: r5 = 0
    //     0x6d742c: movz            x5, #0
    // 0x6d7430: lsl             x7, x5, #1
    // 0x6d7434: lsl             x8, x7, #1
    // 0x6d7438: add             x9, x8, #8
    // 0x6d743c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6d743c: add             x16, x4, x9, lsl #2
    //     0x6d7440: ldur            x10, [x16, #0x17]
    // 0x6d7444: r16 = "height"
    //     0x6d7444: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x6d7448: cmp             x10, x16
    // 0x6d744c: b.ne            #0x6d747c
    // 0x6d7450: add             x5, x8, #0xa
    // 0x6d7454: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x6d7454: add             x16, x4, x5, lsl #2
    //     0x6d7458: ldur            x8, [x16, #0x17]
    // 0x6d745c: sub             x5, x0, x8
    // 0x6d7460: add             x8, fp, x5, lsl #2
    // 0x6d7464: ldr             x8, [x8, #8]
    // 0x6d7468: add             x5, x7, #2
    // 0x6d746c: asr             x7, x5, #1
    // 0x6d7470: mov             x5, x7
    // 0x6d7474: mov             x7, x8
    // 0x6d7478: b               #0x6d7480
    // 0x6d747c: r7 = Null
    //     0x6d747c: mov             x7, NULL
    // 0x6d7480: lsl             x8, x5, #1
    // 0x6d7484: lsl             x9, x8, #1
    // 0x6d7488: add             x10, x9, #8
    // 0x6d748c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x6d748c: add             x16, x4, x10, lsl #2
    //     0x6d7490: ldur            x11, [x16, #0x17]
    // 0x6d7494: r16 = "placeholderBuilder"
    //     0x6d7494: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa070] "placeholderBuilder"
    //     0x6d7498: ldr             x16, [x16, #0x70]
    // 0x6d749c: cmp             x11, x16
    // 0x6d74a0: b.ne            #0x6d74d0
    // 0x6d74a4: add             x5, x9, #0xa
    // 0x6d74a8: ArrayLoad: r9 = r4[r5]  ; List_8
    //     0x6d74a8: add             x16, x4, x5, lsl #2
    //     0x6d74ac: ldur            x9, [x16, #0x17]
    // 0x6d74b0: sub             x5, x0, x9
    // 0x6d74b4: add             x9, fp, x5, lsl #2
    // 0x6d74b8: ldr             x9, [x9, #8]
    // 0x6d74bc: add             x5, x8, #2
    // 0x6d74c0: asr             x8, x5, #1
    // 0x6d74c4: mov             x5, x8
    // 0x6d74c8: mov             x8, x9
    // 0x6d74cc: b               #0x6d74d4
    // 0x6d74d0: r8 = Null
    //     0x6d74d0: mov             x8, NULL
    // 0x6d74d4: lsl             x9, x5, #1
    // 0x6d74d8: lsl             x5, x9, #1
    // 0x6d74dc: add             x9, x5, #8
    // 0x6d74e0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6d74e0: add             x16, x4, x9, lsl #2
    //     0x6d74e4: ldur            x10, [x16, #0x17]
    // 0x6d74e8: r16 = "width"
    //     0x6d74e8: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x6d74ec: cmp             x10, x16
    // 0x6d74f0: b.ne            #0x6d7510
    // 0x6d74f4: add             x9, x5, #0xa
    // 0x6d74f8: ArrayLoad: r5 = r4[r9]  ; List_8
    //     0x6d74f8: add             x16, x4, x9, lsl #2
    //     0x6d74fc: ldur            x5, [x16, #0x17]
    // 0x6d7500: sub             x4, x0, x5
    // 0x6d7504: add             x0, fp, x4, lsl #2
    // 0x6d7508: ldr             x0, [x0, #8]
    // 0x6d750c: b               #0x6d7514
    // 0x6d7510: r0 = Null
    //     0x6d7510: mov             x0, NULL
    // 0x6d7514: r5 = false
    //     0x6d7514: add             x5, NULL, #0x30  ; false
    // 0x6d7518: r4 = Instance_Clip
    //     0x6d7518: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d751c: ldr             x4, [x4, #0x488]
    // 0x6d7520: CheckStackOverflow
    //     0x6d7520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7524: cmp             SP, x16
    //     0x6d7528: b.ls            #0x6d76bc
    // 0x6d752c: stur            x0, [x3, #0xf]
    // 0x6d7530: ldurb           w16, [x3, #-1]
    // 0x6d7534: ldurb           w17, [x0, #-1]
    // 0x6d7538: and             x16, x17, x16, lsr #2
    // 0x6d753c: tst             x16, HEAP, lsr #32
    // 0x6d7540: b.eq            #0x6d7548
    // 0x6d7544: r0 = WriteBarrierWrappers()
    //     0x6d7544: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6d7548: mov             x0, x7
    // 0x6d754c: stur            x0, [x3, #0x17]
    // 0x6d7550: ldurb           w16, [x3, #-1]
    // 0x6d7554: ldurb           w17, [x0, #-1]
    // 0x6d7558: and             x16, x17, x16, lsr #2
    // 0x6d755c: tst             x16, HEAP, lsr #32
    // 0x6d7560: b.eq            #0x6d7568
    // 0x6d7564: r0 = WriteBarrierWrappers()
    //     0x6d7564: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6d7568: mov             x0, x1
    // 0x6d756c: stur            x0, [x3, #0x1f]
    // 0x6d7570: ldurb           w16, [x3, #-1]
    // 0x6d7574: ldurb           w17, [x0, #-1]
    // 0x6d7578: and             x16, x17, x16, lsr #2
    // 0x6d757c: tst             x16, HEAP, lsr #32
    // 0x6d7580: b.eq            #0x6d7588
    // 0x6d7584: r0 = WriteBarrierWrappers()
    //     0x6d7584: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6d7588: mov             x0, x6
    // 0x6d758c: stur            x0, [x3, #0x27]
    // 0x6d7590: ldurb           w16, [x3, #-1]
    // 0x6d7594: ldurb           w17, [x0, #-1]
    // 0x6d7598: and             x16, x17, x16, lsr #2
    // 0x6d759c: tst             x16, HEAP, lsr #32
    // 0x6d75a0: b.eq            #0x6d75a8
    // 0x6d75a4: r0 = WriteBarrierWrappers()
    //     0x6d75a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6d75a8: StoreField: r3->field_3f = r5
    //     0x6d75a8: stur            x5, [x3, #0x3f]
    // 0x6d75ac: StoreField: r3->field_47 = r5
    //     0x6d75ac: stur            x5, [x3, #0x47]
    // 0x6d75b0: mov             x0, x8
    // 0x6d75b4: stur            x0, [x3, #0x37]
    // 0x6d75b8: ldurb           w16, [x3, #-1]
    // 0x6d75bc: ldurb           w17, [x0, #-1]
    // 0x6d75c0: and             x16, x17, x16, lsr #2
    // 0x6d75c4: tst             x16, HEAP, lsr #32
    // 0x6d75c8: b.eq            #0x6d75d0
    // 0x6d75cc: r0 = WriteBarrierWrappers()
    //     0x6d75cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6d75d0: StoreField: r3->field_57 = r5
    //     0x6d75d0: stur            x5, [x3, #0x57]
    // 0x6d75d4: StoreField: r3->field_5f = r4
    //     0x6d75d4: stur            x4, [x3, #0x5f]
    // 0x6d75d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d75dc: ldr             x0, [x0, #0x27e8]
    // 0x6d75e0: r16 = Sentinel
    //     0x6d75e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d75e4: cmp             x0, x16
    // 0x6d75e8: b.ne            #0x6d75f8
    // 0x6d75ec: r2 = svgByteDecoderBuilder
    //     0x6d75ec: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1ba0] Field <SvgPicture.svgByteDecoderBuilder>: static late final (offset: 0x27e8)
    //     0x6d75f0: ldr             x2, [x2, #0xba0]
    // 0x6d75f4: r0 = InitLateFinalStaticField()
    //     0x6d75f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d75f8: stur            x0, [fp, #-0x18]
    // 0x6d75fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d7600: ldr             x0, [x0, #0x2808]
    // 0x6d7604: r16 = Sentinel
    //     0x6d7604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d7608: cmp             x0, x16
    // 0x6d760c: b.ne            #0x6d761c
    // 0x6d7610: r2 = svg
    //     0x6d7610: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f708] Field <::.svg>: static late final (offset: 0x2808)
    //     0x6d7614: ldr             x2, [x2, #0x708]
    // 0x6d7618: r0 = InitLateFinalStaticField()
    //     0x6d7618: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d761c: r1 = <PictureKey<String>, Uint8List>
    //     0x6d761c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1ba8] TypeArguments: <PictureKey<String>, Uint8List>
    //     0x6d7620: ldr             x1, [x1, #0xba8]
    // 0x6d7624: r0 = FilePicture()
    //     0x6d7624: bl              #0x6d76c4  ; AllocateFilePictureStub -> FilePicture (size=0x40)
    // 0x6d7628: mov             x1, x0
    // 0x6d762c: ldur            x0, [fp, #-0x10]
    // 0x6d7630: stur            x1, [fp, #-0x20]
    // 0x6d7634: StoreField: r1->field_37 = r0
    //     0x6d7634: stur            x0, [x1, #0x37]
    // 0x6d7638: ldur            x0, [fp, #-0x18]
    // 0x6d763c: StoreField: r1->field_f = r0
    //     0x6d763c: stur            x0, [x1, #0xf]
    // 0x6d7640: r2 = Instance_SvgTheme
    //     0x6d7640: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f718] Obj!SvgTheme@14449a81
    //     0x6d7644: ldr             x2, [x2, #0x718]
    // 0x6d7648: StoreField: r1->field_27 = r2
    //     0x6d7648: stur            x2, [x1, #0x27]
    // 0x6d764c: r16 = Instance_SvgTheme
    //     0x6d764c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f718] Obj!SvgTheme@14449a81
    //     0x6d7650: ldr             x16, [x16, #0x718]
    // 0x6d7654: stp             x16, x0, [SP]
    // 0x6d7658: ClosureCall
    //     0x6d7658: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6d765c: ldur            x2, [x0, #0x37]
    //     0x6d7660: blr             x2
    // 0x6d7664: ldur            x1, [fp, #-0x20]
    // 0x6d7668: stur            x0, [x1, #0x17]
    // 0x6d766c: tbz             w0, #0, #0x6d7688
    // 0x6d7670: ldurb           w16, [x1, #-1]
    // 0x6d7674: ldurb           w17, [x0, #-1]
    // 0x6d7678: and             x16, x17, x16, lsr #2
    // 0x6d767c: tst             x16, HEAP, lsr #32
    // 0x6d7680: b.eq            #0x6d7688
    // 0x6d7684: r0 = WriteBarrierWrappers()
    //     0x6d7684: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6d7688: mov             x0, x1
    // 0x6d768c: ldur            x1, [fp, #-8]
    // 0x6d7690: stur            x0, [x1, #0x2f]
    // 0x6d7694: ldurb           w16, [x1, #-1]
    // 0x6d7698: ldurb           w17, [x0, #-1]
    // 0x6d769c: and             x16, x17, x16, lsr #2
    // 0x6d76a0: tst             x16, HEAP, lsr #32
    // 0x6d76a4: b.eq            #0x6d76ac
    // 0x6d76a8: r0 = WriteBarrierWrappers()
    //     0x6d76a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6d76ac: r0 = Null
    //     0x6d76ac: mov             x0, NULL
    // 0x6d76b0: LeaveFrame
    //     0x6d76b0: mov             SP, fp
    //     0x6d76b4: ldp             fp, lr, [SP], #0x10
    // 0x6d76b8: ret
    //     0x6d76b8: ret             
    // 0x6d76bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d76bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d76c0: b               #0x6d752c
  }
  static (dynamic, SvgTheme) => (dynamic, Uint8List, ColorFilter?, String) => Future<PictureInfo> svgByteDecoderBuilder() {
    // ** addr: 0x6d76d0, size: 0x24
    // 0x6d76d0: EnterFrame
    //     0x6d76d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d76d4: mov             fp, SP
    // 0x6d76d8: r1 = Function '<anonymous closure>': static.
    //     0x6d76d8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1bb0] AnonymousClosure: static (0x6d76f4), in [package:flutter_svg/svg.dart] SvgPicture::svgByteDecoderBuilder (0x6d76d0)
    //     0x6d76dc: ldr             x1, [x1, #0xbb0]
    // 0x6d76e0: r2 = Null
    //     0x6d76e0: mov             x2, NULL
    // 0x6d76e4: r0 = AllocateClosure()
    //     0x6d76e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d76e8: LeaveFrame
    //     0x6d76e8: mov             SP, fp
    //     0x6d76ec: ldp             fp, lr, [SP], #0x10
    // 0x6d76f0: ret
    //     0x6d76f0: ret             
  }
  [closure] static (dynamic, Uint8List, ColorFilter?, String) => Future<PictureInfo> <anonymous closure>(dynamic, SvgTheme) {
    // ** addr: 0x6d76f4, size: 0x50
    // 0x6d76f4: EnterFrame
    //     0x6d76f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d76f8: mov             fp, SP
    // 0x6d76fc: AllocStack(0x8)
    //     0x6d76fc: sub             SP, SP, #8
    // 0x6d7700: ldr             x0, [fp, #0x18]
    // 0x6d7704: LoadField: r1 = r0->field_27
    //     0x6d7704: ldur            x1, [x0, #0x27]
    // 0x6d7708: stur            x1, [fp, #-8]
    // 0x6d770c: r1 = 1
    //     0x6d770c: movz            x1, #0x1
    // 0x6d7710: r0 = AllocateContext()
    //     0x6d7710: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d7714: mov             x1, x0
    // 0x6d7718: ldur            x0, [fp, #-8]
    // 0x6d771c: StoreField: r1->field_f = r0
    //     0x6d771c: stur            x0, [x1, #0xf]
    // 0x6d7720: ldr             x0, [fp, #0x10]
    // 0x6d7724: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d7724: stur            x0, [x1, #0x17]
    // 0x6d7728: mov             x2, x1
    // 0x6d772c: r1 = Function '<anonymous closure>': static.
    //     0x6d772c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1bb8] AnonymousClosure: static (0x6d7744), in [package:flutter_svg/svg.dart] SvgPicture::svgByteDecoderBuilder (0x6d76d0)
    //     0x6d7730: ldr             x1, [x1, #0xbb8]
    // 0x6d7734: r0 = AllocateClosure()
    //     0x6d7734: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d7738: LeaveFrame
    //     0x6d7738: mov             SP, fp
    //     0x6d773c: ldp             fp, lr, [SP], #0x10
    // 0x6d7740: ret
    //     0x6d7740: ret             
  }
  [closure] static Future<PictureInfo> <anonymous closure>(dynamic, Uint8List, ColorFilter?, String) {
    // ** addr: 0x6d7744, size: 0x78
    // 0x6d7744: EnterFrame
    //     0x6d7744: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7748: mov             fp, SP
    // 0x6d774c: AllocStack(0x8)
    //     0x6d774c: sub             SP, SP, #8
    // 0x6d7750: ldr             x0, [fp, #0x28]
    // 0x6d7754: LoadField: r1 = r0->field_27
    //     0x6d7754: ldur            x1, [x0, #0x27]
    // 0x6d7758: stur            x1, [fp, #-8]
    // 0x6d775c: CheckStackOverflow
    //     0x6d775c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7760: cmp             SP, x16
    //     0x6d7764: b.ls            #0x6d77b4
    // 0x6d7768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d776c: ldr             x0, [x0, #0x2808]
    // 0x6d7770: r16 = Sentinel
    //     0x6d7770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d7774: cmp             x0, x16
    // 0x6d7778: b.ne            #0x6d7788
    // 0x6d777c: r2 = svg
    //     0x6d777c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f708] Field <::.svg>: static late final (offset: 0x2808)
    //     0x6d7780: ldr             x2, [x2, #0x708]
    // 0x6d7784: r0 = InitLateFinalStaticField()
    //     0x6d7784: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d7788: mov             x1, x0
    // 0x6d778c: ldur            x0, [fp, #-8]
    // 0x6d7790: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x6d7790: ldur            x7, [x0, #0x17]
    // 0x6d7794: ldr             x2, [fp, #0x20]
    // 0x6d7798: ldr             x5, [fp, #0x18]
    // 0x6d779c: ldr             x6, [fp, #0x10]
    // 0x6d77a0: r3 = false
    //     0x6d77a0: add             x3, NULL, #0x30  ; false
    // 0x6d77a4: r0 = svgPictureDecoder()
    //     0x6d77a4: bl              #0x6d77bc  ; [package:flutter_svg/svg.dart] Svg::svgPictureDecoder
    // 0x6d77a8: LeaveFrame
    //     0x6d77a8: mov             SP, fp
    //     0x6d77ac: ldp             fp, lr, [SP], #0x10
    // 0x6d77b0: ret
    //     0x6d77b0: ret             
    // 0x6d77b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d77b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d77b8: b               #0x6d7768
  }
  _ SvgPicture.network(/* No info */) {
    // ** addr: 0x71e598, size: 0x294
    // 0x71e598: EnterFrame
    //     0x71e598: stp             fp, lr, [SP, #-0x10]!
    //     0x71e59c: mov             fp, SP
    // 0x71e5a0: AllocStack(0x38)
    //     0x71e5a0: sub             SP, SP, #0x38
    // 0x71e5a4: stur            x1, [fp, #-0x10]
    // 0x71e5a8: stur            x2, [fp, #-0x18]
    // 0x71e5ac: LoadField: r0 = r4->field_1f
    //     0x71e5ac: ldur            x0, [x4, #0x1f]
    // 0x71e5b0: LoadField: r3 = r4->field_37
    //     0x71e5b0: ldur            x3, [x4, #0x37]
    // 0x71e5b4: r16 = "color"
    //     0x71e5b4: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x71e5b8: cmp             x3, x16
    // 0x71e5bc: b.ne            #0x71e5d8
    // 0x71e5c0: LoadField: r3 = r4->field_3f
    //     0x71e5c0: ldur            x3, [x4, #0x3f]
    // 0x71e5c4: sub             x4, x0, x3
    // 0x71e5c8: add             x0, fp, x4, lsl #2
    // 0x71e5cc: ldr             x0, [x0, #8]
    // 0x71e5d0: mov             x7, x0
    // 0x71e5d4: b               #0x71e5dc
    // 0x71e5d8: r7 = Null
    //     0x71e5d8: mov             x7, NULL
    // 0x71e5dc: r6 = Instance_BoxFit
    //     0x71e5dc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x71e5e0: ldr             x6, [x6, #0x6f0]
    // 0x71e5e4: r5 = Instance_Alignment
    //     0x71e5e4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x71e5e8: ldr             x5, [x5, #0x6d8]
    // 0x71e5ec: r4 = false
    //     0x71e5ec: add             x4, NULL, #0x30  ; false
    // 0x71e5f0: r3 = Instance_Clip
    //     0x71e5f0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x71e5f4: ldr             x3, [x3, #0x488]
    // 0x71e5f8: stur            x7, [fp, #-8]
    // 0x71e5fc: CheckStackOverflow
    //     0x71e5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e600: cmp             SP, x16
    //     0x71e604: b.ls            #0x71e7c4
    // 0x71e608: r0 = inline_Allocate_Double()
    //     0x71e608: ldp             x0, x8, [THR, #0x58]  ; THR::top
    //     0x71e60c: add             x0, x0, #0x10
    //     0x71e610: cmp             x8, x0
    //     0x71e614: b.ls            #0x71e7cc
    //     0x71e618: str             x0, [THR, #0x58]  ; THR::top
    //     0x71e61c: sub             x0, x0, #0xf
    //     0x71e620: movz            x8, #0xe15c
    //     0x71e624: movk            x8, #0x3, lsl #16
    //     0x71e628: stur            x8, [x0, #-1]
    // 0x71e62c: dmb             ish
    // 0x71e630: StoreField: r0->field_7 = d1
    //     0x71e630: stur            d1, [x0, #7]
    // 0x71e634: stur            x0, [x1, #0xf]
    // 0x71e638: ldurb           w16, [x1, #-1]
    // 0x71e63c: ldurb           w17, [x0, #-1]
    // 0x71e640: and             x16, x17, x16, lsr #2
    // 0x71e644: tst             x16, HEAP, lsr #32
    // 0x71e648: b.eq            #0x71e650
    // 0x71e64c: r0 = WriteBarrierWrappers()
    //     0x71e64c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71e650: r0 = inline_Allocate_Double()
    //     0x71e650: ldp             x0, x8, [THR, #0x58]  ; THR::top
    //     0x71e654: add             x0, x0, #0x10
    //     0x71e658: cmp             x8, x0
    //     0x71e65c: b.ls            #0x71e7fc
    //     0x71e660: str             x0, [THR, #0x58]  ; THR::top
    //     0x71e664: sub             x0, x0, #0xf
    //     0x71e668: movz            x8, #0xe15c
    //     0x71e66c: movk            x8, #0x3, lsl #16
    //     0x71e670: stur            x8, [x0, #-1]
    // 0x71e674: dmb             ish
    // 0x71e678: StoreField: r0->field_7 = d0
    //     0x71e678: stur            d0, [x0, #7]
    // 0x71e67c: stur            x0, [x1, #0x17]
    // 0x71e680: ldurb           w16, [x1, #-1]
    // 0x71e684: ldurb           w17, [x0, #-1]
    // 0x71e688: and             x16, x17, x16, lsr #2
    // 0x71e68c: tst             x16, HEAP, lsr #32
    // 0x71e690: b.eq            #0x71e698
    // 0x71e694: r0 = WriteBarrierWrappers()
    //     0x71e694: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71e698: StoreField: r1->field_1f = r6
    //     0x71e698: stur            x6, [x1, #0x1f]
    // 0x71e69c: StoreField: r1->field_27 = r5
    //     0x71e69c: stur            x5, [x1, #0x27]
    // 0x71e6a0: StoreField: r1->field_3f = r4
    //     0x71e6a0: stur            x4, [x1, #0x3f]
    // 0x71e6a4: StoreField: r1->field_47 = r4
    //     0x71e6a4: stur            x4, [x1, #0x47]
    // 0x71e6a8: StoreField: r1->field_57 = r4
    //     0x71e6a8: stur            x4, [x1, #0x57]
    // 0x71e6ac: StoreField: r1->field_5f = r3
    //     0x71e6ac: stur            x3, [x1, #0x5f]
    // 0x71e6b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71e6b4: ldr             x0, [x0, #0x27e8]
    // 0x71e6b8: r16 = Sentinel
    //     0x71e6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71e6bc: cmp             x0, x16
    // 0x71e6c0: b.ne            #0x71e6d0
    // 0x71e6c4: r2 = svgByteDecoderBuilder
    //     0x71e6c4: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1ba0] Field <SvgPicture.svgByteDecoderBuilder>: static late final (offset: 0x27e8)
    //     0x71e6c8: ldr             x2, [x2, #0xba0]
    // 0x71e6cc: r0 = InitLateFinalStaticField()
    //     0x71e6cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x71e6d0: stur            x0, [fp, #-0x20]
    // 0x71e6d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71e6d8: ldr             x0, [x0, #0x2808]
    // 0x71e6dc: r16 = Sentinel
    //     0x71e6dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71e6e0: cmp             x0, x16
    // 0x71e6e4: b.ne            #0x71e6f4
    // 0x71e6e8: r2 = svg
    //     0x71e6e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f708] Field <::.svg>: static late final (offset: 0x2808)
    //     0x71e6ec: ldr             x2, [x2, #0x708]
    // 0x71e6f0: r0 = InitLateFinalStaticField()
    //     0x71e6f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x71e6f4: r1 = <PictureKey<NetworkPictureKeyData>, Uint8List>
    //     0x71e6f4: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe2e8] TypeArguments: <PictureKey<NetworkPictureKeyData>, Uint8List>
    //     0x71e6f8: ldr             x1, [x1, #0x2e8]
    // 0x71e6fc: r0 = NetworkPicture()
    //     0x71e6fc: bl              #0x71e82c  ; AllocateNetworkPictureStub -> NetworkPicture (size=0x48)
    // 0x71e700: mov             x1, x0
    // 0x71e704: ldur            x0, [fp, #-0x18]
    // 0x71e708: stur            x1, [fp, #-0x28]
    // 0x71e70c: StoreField: r1->field_37 = r0
    //     0x71e70c: stur            x0, [x1, #0x37]
    // 0x71e710: ldur            x0, [fp, #-0x20]
    // 0x71e714: StoreField: r1->field_f = r0
    //     0x71e714: stur            x0, [x1, #0xf]
    // 0x71e718: r2 = Instance_SvgTheme
    //     0x71e718: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f718] Obj!SvgTheme@14449a81
    //     0x71e71c: ldr             x2, [x2, #0x718]
    // 0x71e720: StoreField: r1->field_27 = r2
    //     0x71e720: stur            x2, [x1, #0x27]
    // 0x71e724: r16 = Instance_SvgTheme
    //     0x71e724: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f718] Obj!SvgTheme@14449a81
    //     0x71e728: ldr             x16, [x16, #0x718]
    // 0x71e72c: stp             x16, x0, [SP]
    // 0x71e730: ClosureCall
    //     0x71e730: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x71e734: ldur            x2, [x0, #0x37]
    //     0x71e738: blr             x2
    // 0x71e73c: ldur            x1, [fp, #-0x28]
    // 0x71e740: stur            x0, [x1, #0x17]
    // 0x71e744: tbz             w0, #0, #0x71e760
    // 0x71e748: ldurb           w16, [x1, #-1]
    // 0x71e74c: ldurb           w17, [x0, #-1]
    // 0x71e750: and             x16, x17, x16, lsr #2
    // 0x71e754: tst             x16, HEAP, lsr #32
    // 0x71e758: b.eq            #0x71e760
    // 0x71e75c: r0 = WriteBarrierWrappers()
    //     0x71e75c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71e760: mov             x0, x1
    // 0x71e764: ldur            x3, [fp, #-0x10]
    // 0x71e768: stur            x0, [x3, #0x2f]
    // 0x71e76c: ldurb           w16, [x3, #-1]
    // 0x71e770: ldurb           w17, [x0, #-1]
    // 0x71e774: and             x16, x17, x16, lsr #2
    // 0x71e778: tst             x16, HEAP, lsr #32
    // 0x71e77c: b.eq            #0x71e784
    // 0x71e780: r0 = WriteBarrierWrappers()
    //     0x71e780: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x71e784: ldur            x1, [fp, #-8]
    // 0x71e788: r2 = Instance_BlendMode
    //     0x71e788: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6e8] Obj!BlendMode@1451ec91
    //     0x71e78c: ldr             x2, [x2, #0x6e8]
    // 0x71e790: r0 = _getColorFilter()
    //     0x71e790: bl              #0x409044  ; [package:flutter_svg/svg.dart] SvgPicture::_getColorFilter
    // 0x71e794: ldur            x1, [fp, #-0x10]
    // 0x71e798: stur            x0, [x1, #0x67]
    // 0x71e79c: ldurb           w16, [x1, #-1]
    // 0x71e7a0: ldurb           w17, [x0, #-1]
    // 0x71e7a4: and             x16, x17, x16, lsr #2
    // 0x71e7a8: tst             x16, HEAP, lsr #32
    // 0x71e7ac: b.eq            #0x71e7b4
    // 0x71e7b0: r0 = WriteBarrierWrappers()
    //     0x71e7b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71e7b4: r0 = Null
    //     0x71e7b4: mov             x0, NULL
    // 0x71e7b8: LeaveFrame
    //     0x71e7b8: mov             SP, fp
    //     0x71e7bc: ldp             fp, lr, [SP], #0x10
    // 0x71e7c0: ret
    //     0x71e7c0: ret             
    // 0x71e7c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x71e7c4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x71e7c8: b               #0x71e608
    // 0x71e7cc: stp             q0, q1, [SP, #-0x20]!
    // 0x71e7d0: stp             x6, x7, [SP, #-0x10]!
    // 0x71e7d4: stp             x4, x5, [SP, #-0x10]!
    // 0x71e7d8: stp             x2, x3, [SP, #-0x10]!
    // 0x71e7dc: SaveReg r1
    //     0x71e7dc: str             x1, [SP, #-8]!
    // 0x71e7e0: r0 = AllocateDouble()
    //     0x71e7e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x71e7e4: RestoreReg r1
    //     0x71e7e4: ldr             x1, [SP], #8
    // 0x71e7e8: ldp             x2, x3, [SP], #0x10
    // 0x71e7ec: ldp             x4, x5, [SP], #0x10
    // 0x71e7f0: ldp             x6, x7, [SP], #0x10
    // 0x71e7f4: ldp             q0, q1, [SP], #0x20
    // 0x71e7f8: b               #0x71e630
    // 0x71e7fc: SaveReg d0
    //     0x71e7fc: str             q0, [SP, #-0x10]!
    // 0x71e800: stp             x6, x7, [SP, #-0x10]!
    // 0x71e804: stp             x4, x5, [SP, #-0x10]!
    // 0x71e808: stp             x2, x3, [SP, #-0x10]!
    // 0x71e80c: SaveReg r1
    //     0x71e80c: str             x1, [SP, #-8]!
    // 0x71e810: r0 = AllocateDouble()
    //     0x71e810: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x71e814: RestoreReg r1
    //     0x71e814: ldr             x1, [SP], #8
    // 0x71e818: ldp             x2, x3, [SP], #0x10
    // 0x71e81c: ldp             x4, x5, [SP], #0x10
    // 0x71e820: ldp             x6, x7, [SP], #0x10
    // 0x71e824: RestoreReg d0
    //     0x71e824: ldr             q0, [SP], #0x10
    // 0x71e828: b               #0x71e678
  }
  static (dynamic, BuildContext) => Widget defaultPlaceholderBuilder() {
    // ** addr: 0x7c4114, size: 0x24
    // 0x7c4114: EnterFrame
    //     0x7c4114: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4118: mov             fp, SP
    // 0x7c411c: r1 = Function '<anonymous closure>': static.
    //     0x7c411c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ee0] AnonymousClosure: static (0x7c4138), in [package:flutter_svg/svg.dart] SvgPicture::defaultPlaceholderBuilder (0x7c4114)
    //     0x7c4120: ldr             x1, [x1, #0xee0]
    // 0x7c4124: r2 = Null
    //     0x7c4124: mov             x2, NULL
    // 0x7c4128: r0 = AllocateClosure()
    //     0x7c4128: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c412c: LeaveFrame
    //     0x7c412c: mov             SP, fp
    //     0x7c4130: ldp             fp, lr, [SP], #0x10
    // 0x7c4134: ret
    //     0x7c4134: ret             
  }
  [closure] static LimitedBox <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7c4138, size: 0xc
    // 0x7c4138: r0 = Instance_LimitedBox
    //     0x7c4138: add             x0, PP, #0x98, lsl #12  ; [pp+0x98ed8] Obj!LimitedBox@14475eb1
    //     0x7c413c: ldr             x0, [x0, #0xed8]
    // 0x7c4140: ret
    //     0x7c4140: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0b924, size: 0x2c
    // 0xc0b924: EnterFrame
    //     0xc0b924: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b928: mov             fp, SP
    // 0xc0b92c: mov             x0, x1
    // 0xc0b930: r1 = <SvgPicture>
    //     0xc0b930: add             x1, PP, #0x84, lsl #12  ; [pp+0x84898] TypeArguments: <SvgPicture>
    //     0xc0b934: ldr             x1, [x1, #0x898]
    // 0xc0b938: r0 = _SvgPictureState()
    //     0xc0b938: bl              #0xc0b950  ; Allocate_SvgPictureStateStub -> _SvgPictureState (size=0x40)
    // 0xc0b93c: r1 = false
    //     0xc0b93c: add             x1, NULL, #0x30  ; false
    // 0xc0b940: StoreField: r0->field_37 = r1
    //     0xc0b940: stur            x1, [x0, #0x37]
    // 0xc0b944: LeaveFrame
    //     0xc0b944: mov             SP, fp
    //     0xc0b948: ldp             fp, lr, [SP], #0x10
    // 0xc0b94c: ret
    //     0xc0b94c: ret             
  }
}
