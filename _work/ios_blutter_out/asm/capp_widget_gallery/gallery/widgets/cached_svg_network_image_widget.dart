// lib: , url: package:capp_widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart

// class id: 1051713, size: 0x8
class :: {
}

// class id: 6083, size: 0x40, field offset: 0x20
class _CachedSvgNetworkImageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6d70f0, size: 0x44
    // 0x6d70f0: EnterFrame
    //     0x6d70f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d70f4: mov             fp, SP
    // 0x6d70f8: AllocStack(0x8)
    //     0x6d70f8: sub             SP, SP, #8
    // 0x6d70fc: SetupParameters(_CachedSvgNetworkImageState this /* r1 => r0, fp-0x8 */)
    //     0x6d70fc: mov             x0, x1
    //     0x6d7100: stur            x1, [fp, #-8]
    // 0x6d7104: CheckStackOverflow
    //     0x6d7104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7108: cmp             SP, x16
    //     0x6d710c: b.ls            #0x6d712c
    // 0x6d7110: mov             x1, x0
    // 0x6d7114: r0 = _startDownloading()
    //     0x6d7114: bl              #0x6d79a4  ; [package:capp_widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_startDownloading
    // 0x6d7118: ldur            x1, [fp, #-8]
    // 0x6d711c: r0 = _renderImage()
    //     0x6d711c: bl              #0x6d7158  ; [package:capp_widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage
    // 0x6d7120: LeaveFrame
    //     0x6d7120: mov             SP, fp
    //     0x6d7124: ldp             fp, lr, [SP], #0x10
    // 0x6d7128: ret
    //     0x6d7128: ret             
    // 0x6d712c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d712c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7130: b               #0x6d7110
  }
  _ _renderImage(/* No info */) {
    // ** addr: 0x6d7158, size: 0x84
    // 0x6d7158: EnterFrame
    //     0x6d7158: stp             fp, lr, [SP, #-0x10]!
    //     0x6d715c: mov             fp, SP
    // 0x6d7160: AllocStack(0x18)
    //     0x6d7160: sub             SP, SP, #0x18
    // 0x6d7164: SetupParameters(_CachedSvgNetworkImageState this /* r1 => r1, fp-0x8 */)
    //     0x6d7164: stur            x1, [fp, #-8]
    // 0x6d7168: r1 = 1
    //     0x6d7168: movz            x1, #0x1
    // 0x6d716c: r0 = AllocateContext()
    //     0x6d716c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d7170: mov             x2, x0
    // 0x6d7174: ldur            x0, [fp, #-8]
    // 0x6d7178: stur            x2, [fp, #-0x18]
    // 0x6d717c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d717c: stur            x0, [x2, #0x17]
    // 0x6d7180: LoadField: r3 = r0->field_27
    //     0x6d7180: ldur            x3, [x0, #0x27]
    // 0x6d7184: stur            x3, [fp, #-0x10]
    // 0x6d7188: r1 = <bool>
    //     0x6d7188: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6d718c: r0 = _ControllerStream()
    //     0x6d718c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x6d7190: mov             x3, x0
    // 0x6d7194: ldur            x0, [fp, #-0x10]
    // 0x6d7198: stur            x3, [fp, #-8]
    // 0x6d719c: StoreField: r3->field_f = r0
    //     0x6d719c: stur            x0, [x3, #0xf]
    // 0x6d71a0: ldur            x2, [fp, #-0x18]
    // 0x6d71a4: r1 = Function '<anonymous closure>':.
    //     0x6d71a4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1b80] AnonymousClosure: (0x6d71dc), in [package:capp_widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage (0x6d7158)
    //     0x6d71a8: ldr             x1, [x1, #0xb80]
    // 0x6d71ac: r0 = AllocateClosure()
    //     0x6d71ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d71b0: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x6d71b0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x6d71b4: ldr             x1, [x1, #0xcf8]
    // 0x6d71b8: stur            x0, [fp, #-0x10]
    // 0x6d71bc: r0 = StreamBuilder()
    //     0x6d71bc: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6d71c0: ldur            x1, [fp, #-0x10]
    // 0x6d71c4: StoreField: r0->field_1f = r1
    //     0x6d71c4: stur            x1, [x0, #0x1f]
    // 0x6d71c8: ldur            x1, [fp, #-8]
    // 0x6d71cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d71cc: stur            x1, [x0, #0x17]
    // 0x6d71d0: LeaveFrame
    //     0x6d71d0: mov             SP, fp
    //     0x6d71d4: ldp             fp, lr, [SP], #0x10
    // 0x6d71d8: ret
    //     0x6d71d8: ret             
  }
  [closure] FutureBuilder<FileInfo?> <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x6d71dc, size: 0x78
    // 0x6d71dc: EnterFrame
    //     0x6d71dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d71e0: mov             fp, SP
    // 0x6d71e4: AllocStack(0x20)
    //     0x6d71e4: sub             SP, SP, #0x20
    // 0x6d71e8: ldr             x0, [fp, #0x20]
    // 0x6d71ec: LoadField: r2 = r0->field_27
    //     0x6d71ec: ldur            x2, [x0, #0x27]
    // 0x6d71f0: stur            x2, [fp, #-0x18]
    // 0x6d71f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d71f4: ldur            x0, [x2, #0x17]
    // 0x6d71f8: LoadField: r3 = r0->field_1f
    //     0x6d71f8: ldur            x3, [x0, #0x1f]
    // 0x6d71fc: stur            x3, [fp, #-0x10]
    // 0x6d7200: LoadField: r4 = r0->field_2f
    //     0x6d7200: ldur            x4, [x0, #0x2f]
    // 0x6d7204: stur            x4, [fp, #-8]
    // 0x6d7208: r1 = <FileInfo?>
    //     0x6d7208: add             x1, PP, #0x28, lsl #12  ; [pp+0x28520] TypeArguments: <FileInfo?>
    //     0x6d720c: ldr             x1, [x1, #0x520]
    // 0x6d7210: r0 = FutureBuilder()
    //     0x6d7210: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x6d7214: mov             x3, x0
    // 0x6d7218: ldur            x0, [fp, #-8]
    // 0x6d721c: stur            x3, [fp, #-0x20]
    // 0x6d7220: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d7220: stur            x0, [x3, #0x17]
    // 0x6d7224: ldur            x2, [fp, #-0x18]
    // 0x6d7228: r1 = Function '<anonymous closure>':.
    //     0x6d7228: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1b88] AnonymousClosure: (0x6d7254), in [package:capp_widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage (0x6d7158)
    //     0x6d722c: ldr             x1, [x1, #0xb88]
    // 0x6d7230: r0 = AllocateClosure()
    //     0x6d7230: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d7234: mov             x1, x0
    // 0x6d7238: ldur            x0, [fp, #-0x20]
    // 0x6d723c: StoreField: r0->field_1f = r1
    //     0x6d723c: stur            x1, [x0, #0x1f]
    // 0x6d7240: ldur            x1, [fp, #-0x10]
    // 0x6d7244: StoreField: r0->field_7 = r1
    //     0x6d7244: stur            x1, [x0, #7]
    // 0x6d7248: LeaveFrame
    //     0x6d7248: mov             SP, fp
    //     0x6d724c: ldp             fp, lr, [SP], #0x10
    // 0x6d7250: ret
    //     0x6d7250: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<FileInfo?>) {
    // ** addr: 0x6d7254, size: 0x180
    // 0x6d7254: EnterFrame
    //     0x6d7254: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7258: mov             fp, SP
    // 0x6d725c: AllocStack(0x58)
    //     0x6d725c: sub             SP, SP, #0x58
    // 0x6d7260: ldr             x0, [fp, #0x20]
    // 0x6d7264: LoadField: r2 = r0->field_27
    //     0x6d7264: ldur            x2, [x0, #0x27]
    // 0x6d7268: CheckStackOverflow
    //     0x6d7268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d726c: cmp             SP, x16
    //     0x6d7270: b.ls            #0x6d73c0
    // 0x6d7274: ldr             x3, [fp, #0x10]
    // 0x6d7278: LoadField: r0 = r3->field_f
    //     0x6d7278: ldur            x0, [x3, #0xf]
    // 0x6d727c: LoadField: r4 = r0->field_7
    //     0x6d727c: ldur            x4, [x0, #7]
    // 0x6d7280: adds            x0, x4, x4
    // 0x6d7284: b.vc            #0x6d7290
    // 0x6d7288: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d7288: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d728c: StoreField: r0->field_7 = r4
    //     0x6d728c: stur            x4, [x0, #7]
    // 0x6d7290: cmp             x0, #6
    // 0x6d7294: b.ne            #0x6d7380
    // 0x6d7298: LoadField: r0 = r3->field_1f
    //     0x6d7298: ldur            x0, [x3, #0x1f]
    // 0x6d729c: cmp             x0, NULL
    // 0x6d72a0: b.ne            #0x6d72b0
    // 0x6d72a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6d72a4: ldur            x0, [x3, #0x17]
    // 0x6d72a8: cmp             x0, NULL
    // 0x6d72ac: b.ne            #0x6d72f0
    // 0x6d72b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d72b0: ldur            x0, [x2, #0x17]
    // 0x6d72b4: LoadField: r1 = r0->field_f
    //     0x6d72b4: ldur            x1, [x0, #0xf]
    // 0x6d72b8: cmp             x1, NULL
    // 0x6d72bc: b.eq            #0x6d73c8
    // 0x6d72c0: LoadField: r0 = r1->field_1f
    //     0x6d72c0: ldur            x0, [x1, #0x1f]
    // 0x6d72c4: cmp             x0, NULL
    // 0x6d72c8: b.ne            #0x6d72e4
    // 0x6d72cc: r0 = Container()
    //     0x6d72cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d72d0: mov             x1, x0
    // 0x6d72d4: stur            x0, [fp, #-8]
    // 0x6d72d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d72d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d72dc: r0 = Container()
    //     0x6d72dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d72e0: ldur            x0, [fp, #-8]
    // 0x6d72e4: LeaveFrame
    //     0x6d72e4: mov             SP, fp
    //     0x6d72e8: ldp             fp, lr, [SP], #0x10
    // 0x6d72ec: ret
    //     0x6d72ec: ret             
    // 0x6d72f0: LoadField: r3 = r0->field_7
    //     0x6d72f0: ldur            x3, [x0, #7]
    // 0x6d72f4: stur            x3, [fp, #-0x28]
    // 0x6d72f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d72f8: ldur            x0, [x2, #0x17]
    // 0x6d72fc: LoadField: r1 = r0->field_f
    //     0x6d72fc: ldur            x1, [x0, #0xf]
    // 0x6d7300: cmp             x1, NULL
    // 0x6d7304: b.eq            #0x6d73cc
    // 0x6d7308: LoadField: r0 = r1->field_37
    //     0x6d7308: ldur            x0, [x1, #0x37]
    // 0x6d730c: stur            x0, [fp, #-0x20]
    // 0x6d7310: LoadField: r4 = r1->field_3f
    //     0x6d7310: ldur            x4, [x1, #0x3f]
    // 0x6d7314: stur            x4, [fp, #-0x18]
    // 0x6d7318: LoadField: r5 = r1->field_27
    //     0x6d7318: ldur            x5, [x1, #0x27]
    // 0x6d731c: stur            x5, [fp, #-0x10]
    // 0x6d7320: LoadField: r6 = r1->field_2f
    //     0x6d7320: ldur            x6, [x1, #0x2f]
    // 0x6d7324: stur            x6, [fp, #-8]
    // 0x6d7328: r1 = Function '<anonymous closure>':.
    //     0x6d7328: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1b90] AnonymousClosure: (0x6d7938), in [package:capp_widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage (0x6d7158)
    //     0x6d732c: ldr             x1, [x1, #0xb90]
    // 0x6d7330: r0 = AllocateClosure()
    //     0x6d7330: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d7334: stur            x0, [fp, #-0x30]
    // 0x6d7338: r0 = SvgPicture()
    //     0x6d7338: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6d733c: stur            x0, [fp, #-0x38]
    // 0x6d7340: ldur            x16, [fp, #-0x18]
    // 0x6d7344: ldur            lr, [fp, #-0x30]
    // 0x6d7348: stp             lr, x16, [SP, #0x10]
    // 0x6d734c: ldur            x16, [fp, #-0x10]
    // 0x6d7350: ldur            lr, [fp, #-8]
    // 0x6d7354: stp             lr, x16, [SP]
    // 0x6d7358: mov             x1, x0
    // 0x6d735c: ldur            x2, [fp, #-0x28]
    // 0x6d7360: ldur            x3, [fp, #-0x20]
    // 0x6d7364: r4 = const [0, 0x7, 0x4, 0x3, alignment, 0x3, height, 0x6, placeholderBuilder, 0x4, width, 0x5, null]
    //     0x6d7364: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1b98] List(13) [0, 0x7, 0x4, 0x3, "alignment", 0x3, "height", 0x6, "placeholderBuilder", 0x4, "width", 0x5, Null]
    //     0x6d7368: ldr             x4, [x4, #0xb98]
    // 0x6d736c: r0 = SvgPicture.file()
    //     0x6d736c: bl              #0x6d73d4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.file
    // 0x6d7370: ldur            x0, [fp, #-0x38]
    // 0x6d7374: LeaveFrame
    //     0x6d7374: mov             SP, fp
    //     0x6d7378: ldp             fp, lr, [SP], #0x10
    // 0x6d737c: ret
    //     0x6d737c: ret             
    // 0x6d7380: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d7380: ldur            x0, [x2, #0x17]
    // 0x6d7384: LoadField: r1 = r0->field_f
    //     0x6d7384: ldur            x1, [x0, #0xf]
    // 0x6d7388: cmp             x1, NULL
    // 0x6d738c: b.eq            #0x6d73d0
    // 0x6d7390: LoadField: r0 = r1->field_1f
    //     0x6d7390: ldur            x0, [x1, #0x1f]
    // 0x6d7394: cmp             x0, NULL
    // 0x6d7398: b.ne            #0x6d73b4
    // 0x6d739c: r0 = Container()
    //     0x6d739c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d73a0: mov             x1, x0
    // 0x6d73a4: stur            x0, [fp, #-8]
    // 0x6d73a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d73a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d73ac: r0 = Container()
    //     0x6d73ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d73b0: ldur            x0, [fp, #-8]
    // 0x6d73b4: LeaveFrame
    //     0x6d73b4: mov             SP, fp
    //     0x6d73b8: ldp             fp, lr, [SP], #0x10
    // 0x6d73bc: ret
    //     0x6d73bc: ret             
    // 0x6d73c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d73c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d73c4: b               #0x6d7274
    // 0x6d73c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d73c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d73cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d73cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d73d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d73d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6d7938, size: 0x6c
    // 0x6d7938: EnterFrame
    //     0x6d7938: stp             fp, lr, [SP, #-0x10]!
    //     0x6d793c: mov             fp, SP
    // 0x6d7940: AllocStack(0x8)
    //     0x6d7940: sub             SP, SP, #8
    // 0x6d7944: ldr             x0, [fp, #0x18]
    // 0x6d7948: LoadField: r1 = r0->field_27
    //     0x6d7948: ldur            x1, [x0, #0x27]
    // 0x6d794c: CheckStackOverflow
    //     0x6d794c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7950: cmp             SP, x16
    //     0x6d7954: b.ls            #0x6d7998
    // 0x6d7958: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d7958: ldur            x0, [x1, #0x17]
    // 0x6d795c: LoadField: r1 = r0->field_f
    //     0x6d795c: ldur            x1, [x0, #0xf]
    // 0x6d7960: cmp             x1, NULL
    // 0x6d7964: b.eq            #0x6d79a0
    // 0x6d7968: LoadField: r0 = r1->field_1f
    //     0x6d7968: ldur            x0, [x1, #0x1f]
    // 0x6d796c: cmp             x0, NULL
    // 0x6d7970: b.ne            #0x6d798c
    // 0x6d7974: r0 = Container()
    //     0x6d7974: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d7978: mov             x1, x0
    // 0x6d797c: stur            x0, [fp, #-8]
    // 0x6d7980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d7980: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d7984: r0 = Container()
    //     0x6d7984: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d7988: ldur            x0, [fp, #-8]
    // 0x6d798c: LeaveFrame
    //     0x6d798c: mov             SP, fp
    //     0x6d7990: ldp             fp, lr, [SP], #0x10
    // 0x6d7994: ret
    //     0x6d7994: ret             
    // 0x6d7998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d799c: b               #0x6d7958
    // 0x6d79a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d79a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startDownloading(/* No info */) async {
    // ** addr: 0x6d79a4, size: 0x130
    // 0x6d79a4: EnterFrame
    //     0x6d79a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d79a8: mov             fp, SP
    // 0x6d79ac: AllocStack(0x28)
    //     0x6d79ac: sub             SP, SP, #0x28
    // 0x6d79b0: SetupParameters(_CachedSvgNetworkImageState this /* r1 => r1, fp-0x10 */)
    //     0x6d79b0: stur            NULL, [fp, #-8]
    //     0x6d79b4: stur            x1, [fp, #-0x10]
    // 0x6d79b8: CheckStackOverflow
    //     0x6d79b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d79bc: cmp             SP, x16
    //     0x6d79c0: b.ls            #0x6d7ac0
    // 0x6d79c4: InitAsync() -> Future<void?>
    //     0x6d79c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6d79c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6d79cc: ldur            x1, [fp, #-0x10]
    // 0x6d79d0: LoadField: r0 = r1->field_37
    //     0x6d79d0: ldur            x0, [x1, #0x37]
    // 0x6d79d4: LoadField: r2 = r1->field_f
    //     0x6d79d4: ldur            x2, [x1, #0xf]
    // 0x6d79d8: cmp             x2, NULL
    // 0x6d79dc: b.eq            #0x6d7ac8
    // 0x6d79e0: LoadField: r3 = r2->field_f
    //     0x6d79e0: ldur            x3, [x2, #0xf]
    // 0x6d79e4: r2 = LoadClassIdInstr(r0)
    //     0x6d79e4: ldur            x2, [x0, #-1]
    //     0x6d79e8: ubfx            x2, x2, #0xc, #0x14
    // 0x6d79ec: stp             x3, x0, [SP]
    // 0x6d79f0: mov             x0, x2
    // 0x6d79f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6d79f4: movz            x17, #0x4c28
    //     0x6d79f8: movk            x17, #0x1, lsl #16
    //     0x6d79fc: add             lr, x0, x17
    //     0x6d7a00: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7a04: blr             lr
    // 0x6d7a08: tbnz            w0, #4, #0x6d7a14
    // 0x6d7a0c: r0 = Null
    //     0x6d7a0c: mov             x0, NULL
    // 0x6d7a10: r0 = ReturnAsyncNotFuture()
    //     0x6d7a10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6d7a14: ldur            x0, [fp, #-0x10]
    // 0x6d7a18: mov             x1, x0
    // 0x6d7a1c: r0 = _cacheManager()
    //     0x6d7a1c: bl              #0x6d7b58  ; [package:capp_widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_cacheManager
    // 0x6d7a20: mov             x1, x0
    // 0x6d7a24: ldur            x0, [fp, #-0x10]
    // 0x6d7a28: LoadField: r2 = r0->field_f
    //     0x6d7a28: ldur            x2, [x0, #0xf]
    // 0x6d7a2c: cmp             x2, NULL
    // 0x6d7a30: b.eq            #0x6d7acc
    // 0x6d7a34: LoadField: r3 = r2->field_f
    //     0x6d7a34: ldur            x3, [x2, #0xf]
    // 0x6d7a38: mov             x2, x3
    // 0x6d7a3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d7a3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d7a40: r0 = getSingleFile()
    //     0x6d7a40: bl              #0x370104  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0x6d7a44: mov             x1, x0
    // 0x6d7a48: stur            x1, [fp, #-0x18]
    // 0x6d7a4c: r0 = Await()
    //     0x6d7a4c: bl              #0x1d044  ; AwaitStub
    // 0x6d7a50: ldur            x1, [fp, #-0x10]
    // 0x6d7a54: r0 = _fetchImageFileInfo()
    //     0x6d7a54: bl              #0x6d7ad4  ; [package:capp_widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_fetchImageFileInfo
    // 0x6d7a58: ldur            x1, [fp, #-0x10]
    // 0x6d7a5c: LoadField: r0 = r1->field_f
    //     0x6d7a5c: ldur            x0, [x1, #0xf]
    // 0x6d7a60: cmp             x0, NULL
    // 0x6d7a64: b.eq            #0x6d7ad0
    // 0x6d7a68: LoadField: r2 = r0->field_f
    //     0x6d7a68: ldur            x2, [x0, #0xf]
    // 0x6d7a6c: mov             x0, x2
    // 0x6d7a70: stur            x0, [x1, #0x37]
    // 0x6d7a74: ldurb           w16, [x1, #-1]
    // 0x6d7a78: ldurb           w17, [x0, #-1]
    // 0x6d7a7c: and             x16, x17, x16, lsr #2
    // 0x6d7a80: tst             x16, HEAP, lsr #32
    // 0x6d7a84: b.eq            #0x6d7a8c
    // 0x6d7a88: r0 = WriteBarrierWrappers()
    //     0x6d7a88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6d7a8c: LoadField: r0 = r1->field_27
    //     0x6d7a8c: ldur            x0, [x1, #0x27]
    // 0x6d7a90: stur            x0, [fp, #-0x18]
    // 0x6d7a94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d7a94: ldur            x1, [x0, #0x17]
    // 0x6d7a98: tbnz            w1, #2, #0x6d7ab8
    // 0x6d7a9c: r1 = <bool>
    //     0x6d7a9c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6d7aa0: r0 = _StreamSinkWrapper()
    //     0x6d7aa0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6d7aa4: mov             x1, x0
    // 0x6d7aa8: ldur            x0, [fp, #-0x18]
    // 0x6d7aac: StoreField: r1->field_f = r0
    //     0x6d7aac: stur            x0, [x1, #0xf]
    // 0x6d7ab0: r2 = true
    //     0x6d7ab0: add             x2, NULL, #0x20  ; true
    // 0x6d7ab4: r0 = add()
    //     0x6d7ab4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x6d7ab8: r0 = Null
    //     0x6d7ab8: mov             x0, NULL
    // 0x6d7abc: r0 = ReturnAsyncNotFuture()
    //     0x6d7abc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6d7ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7ac4: b               #0x6d79c4
    // 0x6d7ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7ac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7acc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7ad0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchImageFileInfo(/* No info */) {
    // ** addr: 0x6d7ad4, size: 0x84
    // 0x6d7ad4: EnterFrame
    //     0x6d7ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7ad8: mov             fp, SP
    // 0x6d7adc: AllocStack(0x8)
    //     0x6d7adc: sub             SP, SP, #8
    // 0x6d7ae0: SetupParameters(_CachedSvgNetworkImageState this /* r1 => r0, fp-0x8 */)
    //     0x6d7ae0: mov             x0, x1
    //     0x6d7ae4: stur            x1, [fp, #-8]
    // 0x6d7ae8: CheckStackOverflow
    //     0x6d7ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7aec: cmp             SP, x16
    //     0x6d7af0: b.ls            #0x6d7b4c
    // 0x6d7af4: mov             x1, x0
    // 0x6d7af8: r0 = _cacheManager()
    //     0x6d7af8: bl              #0x6d7b58  ; [package:capp_widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_cacheManager
    // 0x6d7afc: mov             x1, x0
    // 0x6d7b00: ldur            x0, [fp, #-8]
    // 0x6d7b04: LoadField: r2 = r0->field_f
    //     0x6d7b04: ldur            x2, [x0, #0xf]
    // 0x6d7b08: cmp             x2, NULL
    // 0x6d7b0c: b.eq            #0x6d7b54
    // 0x6d7b10: LoadField: r3 = r2->field_f
    //     0x6d7b10: ldur            x3, [x2, #0xf]
    // 0x6d7b14: mov             x2, x3
    // 0x6d7b18: r0 = getFileFromCache()
    //     0x6d7b18: bl              #0x373f58  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getFileFromCache
    // 0x6d7b1c: ldur            x1, [fp, #-8]
    // 0x6d7b20: stur            x0, [x1, #0x2f]
    // 0x6d7b24: ldurb           w16, [x1, #-1]
    // 0x6d7b28: ldurb           w17, [x0, #-1]
    // 0x6d7b2c: and             x16, x17, x16, lsr #2
    // 0x6d7b30: tst             x16, HEAP, lsr #32
    // 0x6d7b34: b.eq            #0x6d7b3c
    // 0x6d7b38: r0 = WriteBarrierWrappers()
    //     0x6d7b38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6d7b3c: r0 = Null
    //     0x6d7b3c: mov             x0, NULL
    // 0x6d7b40: LeaveFrame
    //     0x6d7b40: mov             SP, fp
    //     0x6d7b44: ldp             fp, lr, [SP], #0x10
    // 0x6d7b48: ret
    //     0x6d7b48: ret             
    // 0x6d7b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7b50: b               #0x6d7af4
    // 0x6d7b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7b54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cacheManager(/* No info */) {
    // ** addr: 0x6d7b58, size: 0x6c
    // 0x6d7b58: EnterFrame
    //     0x6d7b58: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7b5c: mov             fp, SP
    // 0x6d7b60: CheckStackOverflow
    //     0x6d7b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7b64: cmp             SP, x16
    //     0x6d7b68: b.ls            #0x6d7bb8
    // 0x6d7b6c: LoadField: r0 = r1->field_f
    //     0x6d7b6c: ldur            x0, [x1, #0xf]
    // 0x6d7b70: cmp             x0, NULL
    // 0x6d7b74: b.eq            #0x6d7bc0
    // 0x6d7b78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d7b78: ldur            x1, [x0, #0x17]
    // 0x6d7b7c: cmp             x1, NULL
    // 0x6d7b80: b.ne            #0x6d7ba8
    // 0x6d7b84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d7b88: ldr             x0, [x0, #0x2740]
    // 0x6d7b8c: r16 = Sentinel
    //     0x6d7b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d7b90: cmp             x0, x16
    // 0x6d7b94: b.ne            #0x6d7ba4
    // 0x6d7b98: r2 = _instance
    //     0x6d7b98: add             x2, PP, #0x28, lsl #12  ; [pp+0x28068] Field <DefaultCacheManager._instance@1191037955>: static late final (offset: 0x2740)
    //     0x6d7b9c: ldr             x2, [x2, #0x68]
    // 0x6d7ba0: r0 = InitLateFinalStaticField()
    //     0x6d7ba0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d7ba4: b               #0x6d7bac
    // 0x6d7ba8: mov             x0, x1
    // 0x6d7bac: LeaveFrame
    //     0x6d7bac: mov             SP, fp
    //     0x6d7bb0: ldp             fp, lr, [SP], #0x10
    // 0x6d7bb4: ret
    //     0x6d7bb4: ret             
    // 0x6d7bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7bbc: b               #0x6d7b6c
    // 0x6d7bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7bc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9175, size: 0x48, field offset: 0x10
//   const constructor, 
class CachedSvgNetworkImage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc007c8, size: 0x88
    // 0xc007c8: EnterFrame
    //     0xc007c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc007cc: mov             fp, SP
    // 0xc007d0: AllocStack(0x8)
    //     0xc007d0: sub             SP, SP, #8
    // 0xc007d4: CheckStackOverflow
    //     0xc007d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc007d8: cmp             SP, x16
    //     0xc007dc: b.ls            #0xc00848
    // 0xc007e0: r1 = <CachedSvgNetworkImage>
    //     0xc007e0: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ec8] TypeArguments: <CachedSvgNetworkImage>
    //     0xc007e4: ldr             x1, [x1, #0xec8]
    // 0xc007e8: r0 = _CachedSvgNetworkImageState()
    //     0xc007e8: bl              #0xc00850  ; Allocate_CachedSvgNetworkImageStateStub -> _CachedSvgNetworkImageState (size=0x40)
    // 0xc007ec: mov             x1, x0
    // 0xc007f0: r0 = ""
    //     0xc007f0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc007f4: stur            x1, [fp, #-8]
    // 0xc007f8: StoreField: r1->field_37 = r0
    //     0xc007f8: stur            x0, [x1, #0x37]
    // 0xc007fc: r0 = UniqueKey()
    //     0xc007fc: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xc00800: mov             x1, x0
    // 0xc00804: ldur            x0, [fp, #-8]
    // 0xc00808: StoreField: r0->field_1f = r1
    //     0xc00808: stur            x1, [x0, #0x1f]
    // 0xc0080c: r1 = <bool>
    //     0xc0080c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc00810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc00810: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc00814: r0 = StreamController()
    //     0xc00814: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xc00818: ldur            x1, [fp, #-8]
    // 0xc0081c: stur            x0, [x1, #0x27]
    // 0xc00820: ldurb           w16, [x1, #-1]
    // 0xc00824: ldurb           w17, [x0, #-1]
    // 0xc00828: and             x16, x17, x16, lsr #2
    // 0xc0082c: tst             x16, HEAP, lsr #32
    // 0xc00830: b.eq            #0xc00838
    // 0xc00834: r0 = WriteBarrierWrappers()
    //     0xc00834: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc00838: mov             x0, x1
    // 0xc0083c: LeaveFrame
    //     0xc0083c: mov             SP, fp
    //     0xc00840: ldp             fp, lr, [SP], #0x10
    // 0xc00844: ret
    //     0xc00844: ret             
    // 0xc00848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0084c: b               #0xc007e0
  }
}
