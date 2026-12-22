// lib: , url: package:chat_ui/src/widgets/cached_svg_network_image_widget.dart

// class id: 1052052, size: 0x8
class :: {
}

// class id: 6012, size: 0x40, field offset: 0x20
class _CachedSvgNetworkImageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7078ac, size: 0x44
    // 0x7078ac: EnterFrame
    //     0x7078ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7078b0: mov             fp, SP
    // 0x7078b4: AllocStack(0x8)
    //     0x7078b4: sub             SP, SP, #8
    // 0x7078b8: SetupParameters(_CachedSvgNetworkImageState this /* r1 => r0, fp-0x8 */)
    //     0x7078b8: mov             x0, x1
    //     0x7078bc: stur            x1, [fp, #-8]
    // 0x7078c0: CheckStackOverflow
    //     0x7078c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7078c4: cmp             SP, x16
    //     0x7078c8: b.ls            #0x7078e8
    // 0x7078cc: mov             x1, x0
    // 0x7078d0: r0 = _startDownloading()
    //     0x7078d0: bl              #0x707c5c  ; [package:chat_ui/src/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_startDownloading
    // 0x7078d4: ldur            x1, [fp, #-8]
    // 0x7078d8: r0 = _renderImage()
    //     0x7078d8: bl              #0x707914  ; [package:chat_ui/src/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage
    // 0x7078dc: LeaveFrame
    //     0x7078dc: mov             SP, fp
    //     0x7078e0: ldp             fp, lr, [SP], #0x10
    // 0x7078e4: ret
    //     0x7078e4: ret             
    // 0x7078e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7078e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7078ec: b               #0x7078cc
  }
  _ _renderImage(/* No info */) {
    // ** addr: 0x707914, size: 0x84
    // 0x707914: EnterFrame
    //     0x707914: stp             fp, lr, [SP, #-0x10]!
    //     0x707918: mov             fp, SP
    // 0x70791c: AllocStack(0x18)
    //     0x70791c: sub             SP, SP, #0x18
    // 0x707920: SetupParameters(_CachedSvgNetworkImageState this /* r1 => r1, fp-0x8 */)
    //     0x707920: stur            x1, [fp, #-8]
    // 0x707924: r1 = 1
    //     0x707924: movz            x1, #0x1
    // 0x707928: r0 = AllocateContext()
    //     0x707928: bl              #0x136de9c  ; AllocateContextStub
    // 0x70792c: mov             x2, x0
    // 0x707930: ldur            x0, [fp, #-8]
    // 0x707934: stur            x2, [fp, #-0x18]
    // 0x707938: ArrayStore: r2[0] = r0  ; List_8
    //     0x707938: stur            x0, [x2, #0x17]
    // 0x70793c: LoadField: r3 = r0->field_27
    //     0x70793c: ldur            x3, [x0, #0x27]
    // 0x707940: stur            x3, [fp, #-0x10]
    // 0x707944: r1 = <bool>
    //     0x707944: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x707948: r0 = _ControllerStream()
    //     0x707948: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x70794c: mov             x3, x0
    // 0x707950: ldur            x0, [fp, #-0x10]
    // 0x707954: stur            x3, [fp, #-8]
    // 0x707958: StoreField: r3->field_f = r0
    //     0x707958: stur            x0, [x3, #0xf]
    // 0x70795c: ldur            x2, [fp, #-0x18]
    // 0x707960: r1 = Function '<anonymous closure>':.
    //     0x707960: add             x1, PP, #0xed, lsl #12  ; [pp+0xed4e0] AnonymousClosure: (0x707998), in [package:chat_ui/src/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage (0x707914)
    //     0x707964: ldr             x1, [x1, #0x4e0]
    // 0x707968: r0 = AllocateClosure()
    //     0x707968: bl              #0x136e268  ; AllocateClosureStub
    // 0x70796c: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x70796c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x707970: ldr             x1, [x1, #0xcf8]
    // 0x707974: stur            x0, [fp, #-0x10]
    // 0x707978: r0 = StreamBuilder()
    //     0x707978: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x70797c: ldur            x1, [fp, #-0x10]
    // 0x707980: StoreField: r0->field_1f = r1
    //     0x707980: stur            x1, [x0, #0x1f]
    // 0x707984: ldur            x1, [fp, #-8]
    // 0x707988: ArrayStore: r0[0] = r1  ; List_8
    //     0x707988: stur            x1, [x0, #0x17]
    // 0x70798c: LeaveFrame
    //     0x70798c: mov             SP, fp
    //     0x707990: ldp             fp, lr, [SP], #0x10
    // 0x707994: ret
    //     0x707994: ret             
  }
  [closure] FutureBuilder<FileInfo?> <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x707998, size: 0x78
    // 0x707998: EnterFrame
    //     0x707998: stp             fp, lr, [SP, #-0x10]!
    //     0x70799c: mov             fp, SP
    // 0x7079a0: AllocStack(0x20)
    //     0x7079a0: sub             SP, SP, #0x20
    // 0x7079a4: ldr             x0, [fp, #0x20]
    // 0x7079a8: LoadField: r2 = r0->field_27
    //     0x7079a8: ldur            x2, [x0, #0x27]
    // 0x7079ac: stur            x2, [fp, #-0x18]
    // 0x7079b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7079b0: ldur            x0, [x2, #0x17]
    // 0x7079b4: LoadField: r3 = r0->field_1f
    //     0x7079b4: ldur            x3, [x0, #0x1f]
    // 0x7079b8: stur            x3, [fp, #-0x10]
    // 0x7079bc: LoadField: r4 = r0->field_2f
    //     0x7079bc: ldur            x4, [x0, #0x2f]
    // 0x7079c0: stur            x4, [fp, #-8]
    // 0x7079c4: r1 = <FileInfo?>
    //     0x7079c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28520] TypeArguments: <FileInfo?>
    //     0x7079c8: ldr             x1, [x1, #0x520]
    // 0x7079cc: r0 = FutureBuilder()
    //     0x7079cc: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x7079d0: mov             x3, x0
    // 0x7079d4: ldur            x0, [fp, #-8]
    // 0x7079d8: stur            x3, [fp, #-0x20]
    // 0x7079dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7079dc: stur            x0, [x3, #0x17]
    // 0x7079e0: ldur            x2, [fp, #-0x18]
    // 0x7079e4: r1 = Function '<anonymous closure>':.
    //     0x7079e4: add             x1, PP, #0xed, lsl #12  ; [pp+0xed4e8] AnonymousClosure: (0x707a10), in [package:chat_ui/src/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage (0x707914)
    //     0x7079e8: ldr             x1, [x1, #0x4e8]
    // 0x7079ec: r0 = AllocateClosure()
    //     0x7079ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7079f0: mov             x1, x0
    // 0x7079f4: ldur            x0, [fp, #-0x20]
    // 0x7079f8: StoreField: r0->field_1f = r1
    //     0x7079f8: stur            x1, [x0, #0x1f]
    // 0x7079fc: ldur            x1, [fp, #-0x10]
    // 0x707a00: StoreField: r0->field_7 = r1
    //     0x707a00: stur            x1, [x0, #7]
    // 0x707a04: LeaveFrame
    //     0x707a04: mov             SP, fp
    //     0x707a08: ldp             fp, lr, [SP], #0x10
    // 0x707a0c: ret
    //     0x707a0c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<FileInfo?>) {
    // ** addr: 0x707a10, size: 0x1d8
    // 0x707a10: EnterFrame
    //     0x707a10: stp             fp, lr, [SP, #-0x10]!
    //     0x707a14: mov             fp, SP
    // 0x707a18: AllocStack(0x50)
    //     0x707a18: sub             SP, SP, #0x50
    // 0x707a1c: ldr             x0, [fp, #0x20]
    // 0x707a20: LoadField: r2 = r0->field_27
    //     0x707a20: ldur            x2, [x0, #0x27]
    // 0x707a24: CheckStackOverflow
    //     0x707a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707a28: cmp             SP, x16
    //     0x707a2c: b.ls            #0x707b90
    // 0x707a30: ldr             x3, [fp, #0x10]
    // 0x707a34: LoadField: r0 = r3->field_f
    //     0x707a34: ldur            x0, [x3, #0xf]
    // 0x707a38: LoadField: r4 = r0->field_7
    //     0x707a38: ldur            x4, [x0, #7]
    // 0x707a3c: adds            x0, x4, x4
    // 0x707a40: b.vc            #0x707a4c
    // 0x707a44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x707a44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x707a48: StoreField: r0->field_7 = r4
    //     0x707a48: stur            x4, [x0, #7]
    // 0x707a4c: cmp             x0, #6
    // 0x707a50: b.ne            #0x707b7c
    // 0x707a54: LoadField: r0 = r3->field_1f
    //     0x707a54: ldur            x0, [x3, #0x1f]
    // 0x707a58: cmp             x0, NULL
    // 0x707a5c: b.ne            #0x707a6c
    // 0x707a60: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x707a60: ldur            x0, [x3, #0x17]
    // 0x707a64: cmp             x0, NULL
    // 0x707a68: b.ne            #0x707a98
    // 0x707a6c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x707a6c: ldur            x0, [x2, #0x17]
    // 0x707a70: LoadField: r1 = r0->field_f
    //     0x707a70: ldur            x1, [x0, #0xf]
    // 0x707a74: cmp             x1, NULL
    // 0x707a78: b.eq            #0x707b98
    // 0x707a7c: LoadField: r0 = r1->field_1f
    //     0x707a7c: ldur            x0, [x1, #0x1f]
    // 0x707a80: cmp             x0, NULL
    // 0x707a84: b.ne            #0x707a8c
    // 0x707a88: r0 = Instance_SizedBox
    //     0x707a88: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x707a8c: LeaveFrame
    //     0x707a8c: mov             SP, fp
    //     0x707a90: ldp             fp, lr, [SP], #0x10
    // 0x707a94: ret
    //     0x707a94: ret             
    // 0x707a98: LoadField: r3 = r0->field_7
    //     0x707a98: ldur            x3, [x0, #7]
    // 0x707a9c: stur            x3, [fp, #-0x20]
    // 0x707aa0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x707aa0: ldur            x0, [x2, #0x17]
    // 0x707aa4: LoadField: r1 = r0->field_f
    //     0x707aa4: ldur            x1, [x0, #0xf]
    // 0x707aa8: cmp             x1, NULL
    // 0x707aac: b.eq            #0x707b9c
    // 0x707ab0: LoadField: r0 = r1->field_3f
    //     0x707ab0: ldur            x0, [x1, #0x3f]
    // 0x707ab4: stur            x0, [fp, #-0x18]
    // 0x707ab8: LoadField: d0 = r1->field_27
    //     0x707ab8: ldur            d0, [x1, #0x27]
    // 0x707abc: LoadField: d1 = r1->field_2f
    //     0x707abc: ldur            d1, [x1, #0x2f]
    // 0x707ac0: r4 = inline_Allocate_Double()
    //     0x707ac0: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x707ac4: add             x4, x4, #0x10
    //     0x707ac8: cmp             x1, x4
    //     0x707acc: b.ls            #0x707ba0
    //     0x707ad0: str             x4, [THR, #0x58]  ; THR::top
    //     0x707ad4: sub             x4, x4, #0xf
    //     0x707ad8: movz            x1, #0xe15c
    //     0x707adc: movk            x1, #0x3, lsl #16
    //     0x707ae0: stur            x1, [x4, #-1]
    // 0x707ae4: dmb             ish
    // 0x707ae8: StoreField: r4->field_7 = d0
    //     0x707ae8: stur            d0, [x4, #7]
    // 0x707aec: stur            x4, [fp, #-0x10]
    // 0x707af0: r5 = inline_Allocate_Double()
    //     0x707af0: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x707af4: add             x5, x5, #0x10
    //     0x707af8: cmp             x1, x5
    //     0x707afc: b.ls            #0x707bc4
    //     0x707b00: str             x5, [THR, #0x58]  ; THR::top
    //     0x707b04: sub             x5, x5, #0xf
    //     0x707b08: movz            x1, #0xe15c
    //     0x707b0c: movk            x1, #0x3, lsl #16
    //     0x707b10: stur            x1, [x5, #-1]
    // 0x707b14: dmb             ish
    // 0x707b18: StoreField: r5->field_7 = d1
    //     0x707b18: stur            d1, [x5, #7]
    // 0x707b1c: stur            x5, [fp, #-8]
    // 0x707b20: r1 = Function '<anonymous closure>':.
    //     0x707b20: add             x1, PP, #0xed, lsl #12  ; [pp+0xed4f0] AnonymousClosure: (0x707c1c), in [package:chat_ui/src/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage (0x707914)
    //     0x707b24: ldr             x1, [x1, #0x4f0]
    // 0x707b28: r0 = AllocateClosure()
    //     0x707b28: bl              #0x136e268  ; AllocateClosureStub
    // 0x707b2c: stur            x0, [fp, #-0x28]
    // 0x707b30: r0 = SvgPicture()
    //     0x707b30: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x707b34: stur            x0, [fp, #-0x30]
    // 0x707b38: ldur            x16, [fp, #-0x18]
    // 0x707b3c: ldur            lr, [fp, #-0x28]
    // 0x707b40: stp             lr, x16, [SP, #0x10]
    // 0x707b44: ldur            x16, [fp, #-0x10]
    // 0x707b48: ldur            lr, [fp, #-8]
    // 0x707b4c: stp             lr, x16, [SP]
    // 0x707b50: mov             x1, x0
    // 0x707b54: ldur            x2, [fp, #-0x20]
    // 0x707b58: r3 = Instance_BoxFit
    //     0x707b58: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x707b5c: ldr             x3, [x3, #0xc28]
    // 0x707b60: r4 = const [0, 0x7, 0x4, 0x3, alignment, 0x3, height, 0x6, placeholderBuilder, 0x4, width, 0x5, null]
    //     0x707b60: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1b98] List(13) [0, 0x7, 0x4, 0x3, "alignment", 0x3, "height", 0x6, "placeholderBuilder", 0x4, "width", 0x5, Null]
    //     0x707b64: ldr             x4, [x4, #0xb98]
    // 0x707b68: r0 = SvgPicture.file()
    //     0x707b68: bl              #0x6d73d4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.file
    // 0x707b6c: ldur            x0, [fp, #-0x30]
    // 0x707b70: LeaveFrame
    //     0x707b70: mov             SP, fp
    //     0x707b74: ldp             fp, lr, [SP], #0x10
    // 0x707b78: ret
    //     0x707b78: ret             
    // 0x707b7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x707b7c: ldur            x1, [x2, #0x17]
    // 0x707b80: r0 = _placeholder()
    //     0x707b80: bl              #0x707be8  ; [package:chat_ui/src/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_placeholder
    // 0x707b84: LeaveFrame
    //     0x707b84: mov             SP, fp
    //     0x707b88: ldp             fp, lr, [SP], #0x10
    // 0x707b8c: ret
    //     0x707b8c: ret             
    // 0x707b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707b94: b               #0x707a30
    // 0x707b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x707b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707b9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x707ba0: stp             q0, q1, [SP, #-0x20]!
    // 0x707ba4: stp             x2, x3, [SP, #-0x10]!
    // 0x707ba8: SaveReg r0
    //     0x707ba8: str             x0, [SP, #-8]!
    // 0x707bac: r0 = AllocateDouble()
    //     0x707bac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x707bb0: mov             x4, x0
    // 0x707bb4: RestoreReg r0
    //     0x707bb4: ldr             x0, [SP], #8
    // 0x707bb8: ldp             x2, x3, [SP], #0x10
    // 0x707bbc: ldp             q0, q1, [SP], #0x20
    // 0x707bc0: b               #0x707ae8
    // 0x707bc4: SaveReg d1
    //     0x707bc4: str             q1, [SP, #-0x10]!
    // 0x707bc8: stp             x3, x4, [SP, #-0x10]!
    // 0x707bcc: stp             x0, x2, [SP, #-0x10]!
    // 0x707bd0: r0 = AllocateDouble()
    //     0x707bd0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x707bd4: mov             x5, x0
    // 0x707bd8: ldp             x0, x2, [SP], #0x10
    // 0x707bdc: ldp             x3, x4, [SP], #0x10
    // 0x707be0: RestoreReg d1
    //     0x707be0: ldr             q1, [SP], #0x10
    // 0x707be4: b               #0x707b18
  }
  get _ _placeholder(/* No info */) {
    // ** addr: 0x707be8, size: 0x34
    // 0x707be8: LoadField: r2 = r1->field_f
    //     0x707be8: ldur            x2, [x1, #0xf]
    // 0x707bec: cmp             x2, NULL
    // 0x707bf0: b.eq            #0x707c10
    // 0x707bf4: LoadField: r1 = r2->field_1f
    //     0x707bf4: ldur            x1, [x2, #0x1f]
    // 0x707bf8: cmp             x1, NULL
    // 0x707bfc: b.ne            #0x707c08
    // 0x707c00: r0 = Instance_SizedBox
    //     0x707c00: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x707c04: b               #0x707c0c
    // 0x707c08: mov             x0, x1
    // 0x707c0c: ret
    //     0x707c0c: ret             
    // 0x707c10: EnterFrame
    //     0x707c10: stp             fp, lr, [SP, #-0x10]!
    //     0x707c14: mov             fp, SP
    // 0x707c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x707c1c, size: 0x40
    // 0x707c1c: ldr             x1, [SP, #8]
    // 0x707c20: LoadField: r2 = r1->field_27
    //     0x707c20: ldur            x2, [x1, #0x27]
    // 0x707c24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x707c24: ldur            x1, [x2, #0x17]
    // 0x707c28: LoadField: r2 = r1->field_f
    //     0x707c28: ldur            x2, [x1, #0xf]
    // 0x707c2c: cmp             x2, NULL
    // 0x707c30: b.eq            #0x707c50
    // 0x707c34: LoadField: r1 = r2->field_1f
    //     0x707c34: ldur            x1, [x2, #0x1f]
    // 0x707c38: cmp             x1, NULL
    // 0x707c3c: b.ne            #0x707c48
    // 0x707c40: r0 = Instance_SizedBox
    //     0x707c40: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x707c44: b               #0x707c4c
    // 0x707c48: mov             x0, x1
    // 0x707c4c: ret
    //     0x707c4c: ret             
    // 0x707c50: EnterFrame
    //     0x707c50: stp             fp, lr, [SP, #-0x10]!
    //     0x707c54: mov             fp, SP
    // 0x707c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startDownloading(/* No info */) async {
    // ** addr: 0x707c5c, size: 0x130
    // 0x707c5c: EnterFrame
    //     0x707c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x707c60: mov             fp, SP
    // 0x707c64: AllocStack(0x28)
    //     0x707c64: sub             SP, SP, #0x28
    // 0x707c68: SetupParameters(_CachedSvgNetworkImageState this /* r1 => r1, fp-0x10 */)
    //     0x707c68: stur            NULL, [fp, #-8]
    //     0x707c6c: stur            x1, [fp, #-0x10]
    // 0x707c70: CheckStackOverflow
    //     0x707c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707c74: cmp             SP, x16
    //     0x707c78: b.ls            #0x707d78
    // 0x707c7c: InitAsync() -> Future<void?>
    //     0x707c7c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x707c80: bl              #0x1d29c  ; InitAsyncStub
    // 0x707c84: ldur            x1, [fp, #-0x10]
    // 0x707c88: LoadField: r0 = r1->field_37
    //     0x707c88: ldur            x0, [x1, #0x37]
    // 0x707c8c: LoadField: r2 = r1->field_f
    //     0x707c8c: ldur            x2, [x1, #0xf]
    // 0x707c90: cmp             x2, NULL
    // 0x707c94: b.eq            #0x707d80
    // 0x707c98: LoadField: r3 = r2->field_f
    //     0x707c98: ldur            x3, [x2, #0xf]
    // 0x707c9c: r2 = LoadClassIdInstr(r0)
    //     0x707c9c: ldur            x2, [x0, #-1]
    //     0x707ca0: ubfx            x2, x2, #0xc, #0x14
    // 0x707ca4: stp             x3, x0, [SP]
    // 0x707ca8: mov             x0, x2
    // 0x707cac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x707cac: movz            x17, #0x4c28
    //     0x707cb0: movk            x17, #0x1, lsl #16
    //     0x707cb4: add             lr, x0, x17
    //     0x707cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x707cbc: blr             lr
    // 0x707cc0: tbnz            w0, #4, #0x707ccc
    // 0x707cc4: r0 = Null
    //     0x707cc4: mov             x0, NULL
    // 0x707cc8: r0 = ReturnAsyncNotFuture()
    //     0x707cc8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x707ccc: ldur            x0, [fp, #-0x10]
    // 0x707cd0: mov             x1, x0
    // 0x707cd4: r0 = _cacheManager()
    //     0x707cd4: bl              #0x707e34  ; [package:widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_cacheManager
    // 0x707cd8: mov             x1, x0
    // 0x707cdc: ldur            x0, [fp, #-0x10]
    // 0x707ce0: LoadField: r2 = r0->field_f
    //     0x707ce0: ldur            x2, [x0, #0xf]
    // 0x707ce4: cmp             x2, NULL
    // 0x707ce8: b.eq            #0x707d84
    // 0x707cec: LoadField: r3 = r2->field_f
    //     0x707cec: ldur            x3, [x2, #0xf]
    // 0x707cf0: mov             x2, x3
    // 0x707cf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x707cf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x707cf8: r0 = getSingleFile()
    //     0x707cf8: bl              #0x370104  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0x707cfc: mov             x1, x0
    // 0x707d00: stur            x1, [fp, #-0x18]
    // 0x707d04: r0 = Await()
    //     0x707d04: bl              #0x1d044  ; AwaitStub
    // 0x707d08: ldur            x1, [fp, #-0x10]
    // 0x707d0c: r0 = _fetchImageFileInfo()
    //     0x707d0c: bl              #0x707d8c  ; [package:chat_ui/src/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_fetchImageFileInfo
    // 0x707d10: ldur            x1, [fp, #-0x10]
    // 0x707d14: LoadField: r0 = r1->field_f
    //     0x707d14: ldur            x0, [x1, #0xf]
    // 0x707d18: cmp             x0, NULL
    // 0x707d1c: b.eq            #0x707d88
    // 0x707d20: LoadField: r2 = r0->field_f
    //     0x707d20: ldur            x2, [x0, #0xf]
    // 0x707d24: mov             x0, x2
    // 0x707d28: stur            x0, [x1, #0x37]
    // 0x707d2c: ldurb           w16, [x1, #-1]
    // 0x707d30: ldurb           w17, [x0, #-1]
    // 0x707d34: and             x16, x17, x16, lsr #2
    // 0x707d38: tst             x16, HEAP, lsr #32
    // 0x707d3c: b.eq            #0x707d44
    // 0x707d40: r0 = WriteBarrierWrappers()
    //     0x707d40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x707d44: LoadField: r0 = r1->field_27
    //     0x707d44: ldur            x0, [x1, #0x27]
    // 0x707d48: stur            x0, [fp, #-0x18]
    // 0x707d4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x707d4c: ldur            x1, [x0, #0x17]
    // 0x707d50: tbnz            w1, #2, #0x707d70
    // 0x707d54: r1 = <bool>
    //     0x707d54: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x707d58: r0 = _StreamSinkWrapper()
    //     0x707d58: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x707d5c: mov             x1, x0
    // 0x707d60: ldur            x0, [fp, #-0x18]
    // 0x707d64: StoreField: r1->field_f = r0
    //     0x707d64: stur            x0, [x1, #0xf]
    // 0x707d68: r2 = true
    //     0x707d68: add             x2, NULL, #0x20  ; true
    // 0x707d6c: r0 = add()
    //     0x707d6c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x707d70: r0 = Null
    //     0x707d70: mov             x0, NULL
    // 0x707d74: r0 = ReturnAsyncNotFuture()
    //     0x707d74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x707d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707d7c: b               #0x707c7c
    // 0x707d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x707d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x707d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707d88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchImageFileInfo(/* No info */) {
    // ** addr: 0x707d8c, size: 0xa8
    // 0x707d8c: EnterFrame
    //     0x707d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x707d90: mov             fp, SP
    // 0x707d94: AllocStack(0x8)
    //     0x707d94: sub             SP, SP, #8
    // 0x707d98: SetupParameters(_CachedSvgNetworkImageState this /* r1 => r1, fp-0x8 */)
    //     0x707d98: stur            x1, [fp, #-8]
    // 0x707d9c: CheckStackOverflow
    //     0x707d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707da0: cmp             SP, x16
    //     0x707da4: b.ls            #0x707e24
    // 0x707da8: LoadField: r0 = r1->field_f
    //     0x707da8: ldur            x0, [x1, #0xf]
    // 0x707dac: cmp             x0, NULL
    // 0x707db0: b.eq            #0x707e2c
    // 0x707db4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x707db8: ldr             x0, [x0, #0x2740]
    // 0x707dbc: r16 = Sentinel
    //     0x707dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x707dc0: cmp             x0, x16
    // 0x707dc4: b.ne            #0x707dd4
    // 0x707dc8: r2 = _instance
    //     0x707dc8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28068] Field <DefaultCacheManager._instance@1191037955>: static late final (offset: 0x2740)
    //     0x707dcc: ldr             x2, [x2, #0x68]
    // 0x707dd0: r0 = InitLateFinalStaticField()
    //     0x707dd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x707dd4: mov             x1, x0
    // 0x707dd8: ldur            x0, [fp, #-8]
    // 0x707ddc: LoadField: r2 = r0->field_f
    //     0x707ddc: ldur            x2, [x0, #0xf]
    // 0x707de0: cmp             x2, NULL
    // 0x707de4: b.eq            #0x707e30
    // 0x707de8: LoadField: r3 = r2->field_f
    //     0x707de8: ldur            x3, [x2, #0xf]
    // 0x707dec: mov             x2, x3
    // 0x707df0: r0 = getFileFromCache()
    //     0x707df0: bl              #0x373f58  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getFileFromCache
    // 0x707df4: ldur            x1, [fp, #-8]
    // 0x707df8: stur            x0, [x1, #0x2f]
    // 0x707dfc: ldurb           w16, [x1, #-1]
    // 0x707e00: ldurb           w17, [x0, #-1]
    // 0x707e04: and             x16, x17, x16, lsr #2
    // 0x707e08: tst             x16, HEAP, lsr #32
    // 0x707e0c: b.eq            #0x707e14
    // 0x707e10: r0 = WriteBarrierWrappers()
    //     0x707e10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x707e14: r0 = Null
    //     0x707e14: mov             x0, NULL
    // 0x707e18: LeaveFrame
    //     0x707e18: mov             SP, fp
    //     0x707e1c: ldp             fp, lr, [SP], #0x10
    // 0x707e20: ret
    //     0x707e20: ret             
    // 0x707e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707e28: b               #0x707da8
    // 0x707e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707e2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x707e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9116, size: 0x48, field offset: 0x10
//   const constructor, 
class CachedSvgNetworkImage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc02030, size: 0x88
    // 0xc02030: EnterFrame
    //     0xc02030: stp             fp, lr, [SP, #-0x10]!
    //     0xc02034: mov             fp, SP
    // 0xc02038: AllocStack(0x8)
    //     0xc02038: sub             SP, SP, #8
    // 0xc0203c: CheckStackOverflow
    //     0xc0203c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02040: cmp             SP, x16
    //     0xc02044: b.ls            #0xc020b0
    // 0xc02048: r1 = <CachedSvgNetworkImage>
    //     0xc02048: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb670] TypeArguments: <CachedSvgNetworkImage>
    //     0xc0204c: ldr             x1, [x1, #0x670]
    // 0xc02050: r0 = _CachedSvgNetworkImageState()
    //     0xc02050: bl              #0xc020b8  ; Allocate_CachedSvgNetworkImageStateStub -> _CachedSvgNetworkImageState (size=0x40)
    // 0xc02054: mov             x1, x0
    // 0xc02058: r0 = ""
    //     0xc02058: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc0205c: stur            x1, [fp, #-8]
    // 0xc02060: StoreField: r1->field_37 = r0
    //     0xc02060: stur            x0, [x1, #0x37]
    // 0xc02064: r0 = UniqueKey()
    //     0xc02064: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xc02068: mov             x1, x0
    // 0xc0206c: ldur            x0, [fp, #-8]
    // 0xc02070: StoreField: r0->field_1f = r1
    //     0xc02070: stur            x1, [x0, #0x1f]
    // 0xc02074: r1 = <bool>
    //     0xc02074: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc02078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc02078: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0207c: r0 = StreamController()
    //     0xc0207c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xc02080: ldur            x1, [fp, #-8]
    // 0xc02084: stur            x0, [x1, #0x27]
    // 0xc02088: ldurb           w16, [x1, #-1]
    // 0xc0208c: ldurb           w17, [x0, #-1]
    // 0xc02090: and             x16, x17, x16, lsr #2
    // 0xc02094: tst             x16, HEAP, lsr #32
    // 0xc02098: b.eq            #0xc020a0
    // 0xc0209c: r0 = WriteBarrierWrappers()
    //     0xc0209c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc020a0: mov             x0, x1
    // 0xc020a4: LeaveFrame
    //     0xc020a4: mov             SP, fp
    //     0xc020a8: ldp             fp, lr, [SP], #0x10
    // 0xc020ac: ret
    //     0xc020ac: ret             
    // 0xc020b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc020b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc020b4: b               #0xc02048
  }
}
