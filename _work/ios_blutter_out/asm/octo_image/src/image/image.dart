// lib: , url: package:octo_image/src/image/image.dart

// class id: 1055322, size: 0x8
class :: {
}

// class id: 5418, size: 0x30, field offset: 0x20
class _OctoImageState extends State<dynamic> {

  late ImageHandler _imageHandler; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8ab10c, size: 0x90
    // 0x8ab10c: EnterFrame
    //     0x8ab10c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab110: mov             fp, SP
    // 0x8ab114: AllocStack(0x18)
    //     0x8ab114: sub             SP, SP, #0x18
    // 0x8ab118: CheckStackOverflow
    //     0x8ab118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab11c: cmp             SP, x16
    //     0x8ab120: b.ls            #0x8ab184
    // 0x8ab124: LoadField: r0 = r1->field_f
    //     0x8ab124: ldur            x0, [x1, #0xf]
    // 0x8ab128: cmp             x0, NULL
    // 0x8ab12c: b.eq            #0x8ab18c
    // 0x8ab130: LoadField: r2 = r0->field_5f
    //     0x8ab130: ldur            x2, [x0, #0x5f]
    // 0x8ab134: stur            x2, [fp, #-0x10]
    // 0x8ab138: LoadField: r3 = r0->field_67
    //     0x8ab138: ldur            x3, [x0, #0x67]
    // 0x8ab13c: stur            x3, [fp, #-8]
    // 0x8ab140: LoadField: r0 = r1->field_27
    //     0x8ab140: ldur            x0, [x1, #0x27]
    // 0x8ab144: r16 = Sentinel
    //     0x8ab144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ab148: cmp             x0, x16
    // 0x8ab14c: b.eq            #0x8ab190
    // 0x8ab150: mov             x1, x0
    // 0x8ab154: r0 = build()
    //     0x8ab154: bl              #0x8ab1c0  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::build
    // 0x8ab158: stur            x0, [fp, #-0x18]
    // 0x8ab15c: r0 = SizedBox()
    //     0x8ab15c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8ab160: ldur            x1, [fp, #-0x10]
    // 0x8ab164: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ab164: stur            x1, [x0, #0x17]
    // 0x8ab168: ldur            x1, [fp, #-8]
    // 0x8ab16c: StoreField: r0->field_1f = r1
    //     0x8ab16c: stur            x1, [x0, #0x1f]
    // 0x8ab170: ldur            x1, [fp, #-0x18]
    // 0x8ab174: StoreField: r0->field_f = r1
    //     0x8ab174: stur            x1, [x0, #0xf]
    // 0x8ab178: LeaveFrame
    //     0x8ab178: mov             SP, fp
    //     0x8ab17c: ldp             fp, lr, [SP], #0x10
    // 0x8ab180: ret
    //     0x8ab180: ret             
    // 0x8ab184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab188: b               #0x8ab124
    // 0x8ab18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ab18c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ab190: r9 = _imageHandler
    //     0x8ab190: add             x9, PP, #0xad, lsl #12  ; [pp+0xada70] Field <_OctoImageState@5231416564._imageHandler@5231416564>: late (offset: 0x28)
    //     0x8ab194: ldr             x9, [x9, #0xa70]
    // 0x8ab198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ab198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x966294, size: 0x1a8
    // 0x966294: EnterFrame
    //     0x966294: stp             fp, lr, [SP, #-0x10]!
    //     0x966298: mov             fp, SP
    // 0x96629c: AllocStack(0x68)
    //     0x96629c: sub             SP, SP, #0x68
    // 0x9662a0: SetupParameters(_OctoImageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9662a0: mov             x4, x1
    //     0x9662a4: mov             x3, x2
    //     0x9662a8: stur            x1, [fp, #-8]
    //     0x9662ac: stur            x2, [fp, #-0x10]
    // 0x9662b0: CheckStackOverflow
    //     0x9662b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9662b4: cmp             SP, x16
    //     0x9662b8: b.ls            #0x966428
    // 0x9662bc: mov             x0, x3
    // 0x9662c0: r2 = Null
    //     0x9662c0: mov             x2, NULL
    // 0x9662c4: r1 = Null
    //     0x9662c4: mov             x1, NULL
    // 0x9662c8: r4 = 60
    //     0x9662c8: movz            x4, #0x3c
    // 0x9662cc: tbz             w0, #0, #0x9662d8
    // 0x9662d0: r4 = LoadClassIdInstr(r0)
    //     0x9662d0: ldur            x4, [x0, #-1]
    //     0x9662d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9662d8: r17 = 8636
    //     0x9662d8: movz            x17, #0x21bc
    // 0x9662dc: cmp             x4, x17
    // 0x9662e0: b.eq            #0x9662f8
    // 0x9662e4: r8 = OctoImage
    //     0x9662e4: add             x8, PP, #0xad, lsl #12  ; [pp+0xadad0] Type: OctoImage
    //     0x9662e8: ldr             x8, [x8, #0xad0]
    // 0x9662ec: r3 = Null
    //     0x9662ec: add             x3, PP, #0xad, lsl #12  ; [pp+0xadad8] Null
    //     0x9662f0: ldr             x3, [x3, #0xad8]
    // 0x9662f4: r0 = OctoImage()
    //     0x9662f4: bl              #0x8ab19c  ; IsType_OctoImage_Stub
    // 0x9662f8: ldur            x3, [fp, #-8]
    // 0x9662fc: LoadField: r2 = r3->field_7
    //     0x9662fc: ldur            x2, [x3, #7]
    // 0x966300: ldur            x0, [fp, #-0x10]
    // 0x966304: r1 = Null
    //     0x966304: mov             x1, NULL
    // 0x966308: cmp             x2, NULL
    // 0x96630c: b.eq            #0x96632c
    // 0x966310: LoadField: r4 = r2->field_27
    //     0x966310: ldur            x4, [x2, #0x27]
    // 0x966314: r8 = X0 bound StatefulWidget
    //     0x966314: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x966318: ldr             x8, [x8, #0x100]
    // 0x96631c: LoadField: r9 = r4->field_7
    //     0x96631c: ldur            x9, [x4, #7]
    // 0x966320: r3 = Null
    //     0x966320: add             x3, PP, #0xad, lsl #12  ; [pp+0xadae8] Null
    //     0x966324: ldr             x3, [x3, #0xae8]
    // 0x966328: blr             x9
    // 0x96632c: ldur            x0, [fp, #-0x10]
    // 0x966330: LoadField: r1 = r0->field_f
    //     0x966330: ldur            x1, [x0, #0xf]
    // 0x966334: ldur            x0, [fp, #-8]
    // 0x966338: LoadField: r2 = r0->field_f
    //     0x966338: ldur            x2, [x0, #0xf]
    // 0x96633c: cmp             x2, NULL
    // 0x966340: b.eq            #0x966430
    // 0x966344: LoadField: r3 = r2->field_f
    //     0x966344: ldur            x3, [x2, #0xf]
    // 0x966348: stp             x3, x1, [SP]
    // 0x96634c: r0 = ==()
    //     0x96634c: bl              #0xeaf894  ; [package:cached_network_image/src/image_provider/cached_network_image_provider.dart] CachedNetworkImageProvider::==
    // 0x966350: tbz             w0, #4, #0x96636c
    // 0x966354: ldur            x0, [fp, #-8]
    // 0x966358: LoadField: r1 = r0->field_f
    //     0x966358: ldur            x1, [x0, #0xf]
    // 0x96635c: cmp             x1, NULL
    // 0x966360: b.eq            #0x966434
    // 0x966364: StoreField: r0->field_1f = rNULL
    //     0x966364: stur            NULL, [x0, #0x1f]
    // 0x966368: b               #0x966370
    // 0x96636c: ldur            x0, [fp, #-8]
    // 0x966370: LoadField: r1 = r0->field_f
    //     0x966370: ldur            x1, [x0, #0xf]
    // 0x966374: cmp             x1, NULL
    // 0x966378: b.eq            #0x966438
    // 0x96637c: LoadField: r7 = r1->field_f
    //     0x96637c: ldur            x7, [x1, #0xf]
    // 0x966380: stur            x7, [fp, #-0x48]
    // 0x966384: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x966384: ldur            x2, [x1, #0x17]
    // 0x966388: stur            x2, [fp, #-0x40]
    // 0x96638c: LoadField: r3 = r1->field_1f
    //     0x96638c: ldur            x3, [x1, #0x1f]
    // 0x966390: stur            x3, [fp, #-0x38]
    // 0x966394: LoadField: r4 = r1->field_2f
    //     0x966394: ldur            x4, [x1, #0x2f]
    // 0x966398: stur            x4, [fp, #-0x30]
    // 0x96639c: LoadField: r5 = r1->field_6f
    //     0x96639c: ldur            x5, [x1, #0x6f]
    // 0x9663a0: stur            x5, [fp, #-0x28]
    // 0x9663a4: LoadField: r6 = r1->field_5f
    //     0x9663a4: ldur            x6, [x1, #0x5f]
    // 0x9663a8: stur            x6, [fp, #-0x20]
    // 0x9663ac: LoadField: r8 = r1->field_67
    //     0x9663ac: ldur            x8, [x1, #0x67]
    // 0x9663b0: stur            x8, [fp, #-0x18]
    // 0x9663b4: LoadField: r9 = r1->field_77
    //     0x9663b4: ldur            x9, [x1, #0x77]
    // 0x9663b8: stur            x9, [fp, #-0x10]
    // 0x9663bc: r0 = ImageHandler()
    //     0x9663bc: bl              #0x96660c  ; AllocateImageHandlerStub -> ImageHandler (size=0xc0)
    // 0x9663c0: stur            x0, [fp, #-0x50]
    // 0x9663c4: ldur            x16, [fp, #-0x40]
    // 0x9663c8: ldur            lr, [fp, #-0x38]
    // 0x9663cc: stp             lr, x16, [SP, #8]
    // 0x9663d0: ldur            x16, [fp, #-0x20]
    // 0x9663d4: str             x16, [SP]
    // 0x9663d8: mov             x1, x0
    // 0x9663dc: ldur            x2, [fp, #-0x10]
    // 0x9663e0: ldur            x3, [fp, #-0x30]
    // 0x9663e4: ldur            x5, [fp, #-0x28]
    // 0x9663e8: ldur            x6, [fp, #-0x18]
    // 0x9663ec: ldur            x7, [fp, #-0x48]
    // 0x9663f0: r0 = ImageHandler()
    //     0x9663f0: bl              #0x96643c  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::ImageHandler
    // 0x9663f4: ldur            x0, [fp, #-0x50]
    // 0x9663f8: ldur            x1, [fp, #-8]
    // 0x9663fc: stur            x0, [x1, #0x27]
    // 0x966400: ldurb           w16, [x1, #-1]
    // 0x966404: ldurb           w17, [x0, #-1]
    // 0x966408: and             x16, x17, x16, lsr #2
    // 0x96640c: tst             x16, HEAP, lsr #32
    // 0x966410: b.eq            #0x966418
    // 0x966414: r0 = WriteBarrierWrappers()
    //     0x966414: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x966418: r0 = Null
    //     0x966418: mov             x0, NULL
    // 0x96641c: LeaveFrame
    //     0x96641c: mov             SP, fp
    //     0x966420: ldp             fp, lr, [SP], #0x10
    // 0x966424: ret
    //     0x966424: ret             
    // 0x966428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96642c: b               #0x9662bc
    // 0x966430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x966434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x966438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7fb7c, size: 0xe0
    // 0xb7fb7c: EnterFrame
    //     0xb7fb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fb80: mov             fp, SP
    // 0xb7fb84: AllocStack(0x68)
    //     0xb7fb84: sub             SP, SP, #0x68
    // 0xb7fb88: SetupParameters(_OctoImageState this /* r1 => r1, fp-0x48 */)
    //     0xb7fb88: stur            x1, [fp, #-0x48]
    // 0xb7fb8c: CheckStackOverflow
    //     0xb7fb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fb90: cmp             SP, x16
    //     0xb7fb94: b.ls            #0xb7fc50
    // 0xb7fb98: LoadField: r0 = r1->field_f
    //     0xb7fb98: ldur            x0, [x1, #0xf]
    // 0xb7fb9c: cmp             x0, NULL
    // 0xb7fba0: b.eq            #0xb7fc58
    // 0xb7fba4: LoadField: r7 = r0->field_f
    //     0xb7fba4: ldur            x7, [x0, #0xf]
    // 0xb7fba8: stur            x7, [fp, #-0x40]
    // 0xb7fbac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb7fbac: ldur            x2, [x0, #0x17]
    // 0xb7fbb0: stur            x2, [fp, #-0x38]
    // 0xb7fbb4: LoadField: r3 = r0->field_1f
    //     0xb7fbb4: ldur            x3, [x0, #0x1f]
    // 0xb7fbb8: stur            x3, [fp, #-0x30]
    // 0xb7fbbc: LoadField: r4 = r0->field_2f
    //     0xb7fbbc: ldur            x4, [x0, #0x2f]
    // 0xb7fbc0: stur            x4, [fp, #-0x28]
    // 0xb7fbc4: LoadField: r5 = r0->field_6f
    //     0xb7fbc4: ldur            x5, [x0, #0x6f]
    // 0xb7fbc8: stur            x5, [fp, #-0x20]
    // 0xb7fbcc: LoadField: r6 = r0->field_5f
    //     0xb7fbcc: ldur            x6, [x0, #0x5f]
    // 0xb7fbd0: stur            x6, [fp, #-0x18]
    // 0xb7fbd4: LoadField: r8 = r0->field_67
    //     0xb7fbd4: ldur            x8, [x0, #0x67]
    // 0xb7fbd8: stur            x8, [fp, #-0x10]
    // 0xb7fbdc: LoadField: r9 = r0->field_77
    //     0xb7fbdc: ldur            x9, [x0, #0x77]
    // 0xb7fbe0: stur            x9, [fp, #-8]
    // 0xb7fbe4: r0 = ImageHandler()
    //     0xb7fbe4: bl              #0x96660c  ; AllocateImageHandlerStub -> ImageHandler (size=0xc0)
    // 0xb7fbe8: stur            x0, [fp, #-0x50]
    // 0xb7fbec: ldur            x16, [fp, #-0x38]
    // 0xb7fbf0: ldur            lr, [fp, #-0x30]
    // 0xb7fbf4: stp             lr, x16, [SP, #8]
    // 0xb7fbf8: ldur            x16, [fp, #-0x18]
    // 0xb7fbfc: str             x16, [SP]
    // 0xb7fc00: mov             x1, x0
    // 0xb7fc04: ldur            x2, [fp, #-8]
    // 0xb7fc08: ldur            x3, [fp, #-0x28]
    // 0xb7fc0c: ldur            x5, [fp, #-0x20]
    // 0xb7fc10: ldur            x6, [fp, #-0x10]
    // 0xb7fc14: ldur            x7, [fp, #-0x40]
    // 0xb7fc18: r0 = ImageHandler()
    //     0xb7fc18: bl              #0x96643c  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::ImageHandler
    // 0xb7fc1c: ldur            x0, [fp, #-0x50]
    // 0xb7fc20: ldur            x1, [fp, #-0x48]
    // 0xb7fc24: stur            x0, [x1, #0x27]
    // 0xb7fc28: ldurb           w16, [x1, #-1]
    // 0xb7fc2c: ldurb           w17, [x0, #-1]
    // 0xb7fc30: and             x16, x17, x16, lsr #2
    // 0xb7fc34: tst             x16, HEAP, lsr #32
    // 0xb7fc38: b.eq            #0xb7fc40
    // 0xb7fc3c: r0 = WriteBarrierWrappers()
    //     0xb7fc3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7fc40: r0 = Null
    //     0xb7fc40: mov             x0, NULL
    // 0xb7fc44: LeaveFrame
    //     0xb7fc44: mov             SP, fp
    //     0xb7fc48: ldp             fp, lr, [SP], #0x10
    // 0xb7fc4c: ret
    //     0xb7fc4c: ret             
    // 0xb7fc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fc50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fc54: b               #0xb7fb98
    // 0xb7fc58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7fc58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8636, size: 0xb0, field offset: 0x10
class OctoImage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10e0c, size: 0x2c
    // 0xc10e0c: EnterFrame
    //     0xc10e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10e10: mov             fp, SP
    // 0xc10e14: mov             x0, x1
    // 0xc10e18: r1 = <OctoImage>
    //     0xc10e18: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bc38] TypeArguments: <OctoImage>
    //     0xc10e1c: ldr             x1, [x1, #0xc38]
    // 0xc10e20: r0 = _OctoImageState()
    //     0xc10e20: bl              #0xc10e38  ; Allocate_OctoImageStateStub -> _OctoImageState (size=0x30)
    // 0xc10e24: r1 = Sentinel
    //     0xc10e24: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10e28: StoreField: r0->field_27 = r1
    //     0xc10e28: stur            x1, [x0, #0x27]
    // 0xc10e2c: LeaveFrame
    //     0xc10e2c: mov             SP, fp
    //     0xc10e30: ldp             fp, lr, [SP], #0x10
    // 0xc10e34: ret
    //     0xc10e34: ret             
  }
  _ OctoImage(/* No info */) {
    // ** addr: 0xda4058, size: 0x190
    // 0xda4058: EnterFrame
    //     0xda4058: stp             fp, lr, [SP, #-0x10]!
    //     0xda405c: mov             fp, SP
    // 0xda4060: r14 = Instance_Duration
    //     0xda4060: ldr             x14, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xda4064: r13 = Instance_Cubic
    //     0xda4064: add             x13, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0xda4068: ldr             x13, [x13, #0xb90]
    // 0xda406c: r12 = Instance_Duration
    //     0xda406c: ldr             x12, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xda4070: r11 = Instance_Cubic
    //     0xda4070: add             x11, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0xda4074: ldr             x11, [x11, #0xb88]
    // 0xda4078: r10 = Instance_ImageRepeat
    //     0xda4078: add             x10, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xda407c: ldr             x10, [x10, #0xeb8]
    // 0xda4080: r9 = false
    //     0xda4080: add             x9, NULL, #0x30  ; false
    // 0xda4084: r8 = Instance_FilterQuality
    //     0xda4084: add             x8, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0xda4088: ldr             x8, [x8, #0xec0]
    // 0xda408c: r4 = Instance_Duration
    //     0xda408c: ldr             x4, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xda4090: ldr             x0, [fp, #0x20]
    // 0xda4094: mov             x16, x7
    // 0xda4098: mov             x7, x1
    // 0xda409c: mov             x1, x16
    // 0xda40a0: mov             x16, x6
    // 0xda40a4: mov             x6, x2
    // 0xda40a8: mov             x2, x16
    // 0xda40ac: mov             x16, x5
    // 0xda40b0: mov             x5, x3
    // 0xda40b4: mov             x3, x16
    // 0xda40b8: stur            x0, [x7, #0x17]
    // 0xda40bc: ldurb           w16, [x7, #-1]
    // 0xda40c0: ldurb           w17, [x0, #-1]
    // 0xda40c4: and             x16, x17, x16, lsr #2
    // 0xda40c8: tst             x16, HEAP, lsr #32
    // 0xda40cc: b.eq            #0xda40d4
    // 0xda40d0: r0 = WriteBarrierWrappers()
    //     0xda40d0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xda40d4: ldr             x0, [fp, #0x18]
    // 0xda40d8: stur            x0, [x7, #0x1f]
    // 0xda40dc: ldurb           w16, [x7, #-1]
    // 0xda40e0: ldurb           w17, [x0, #-1]
    // 0xda40e4: and             x16, x17, x16, lsr #2
    // 0xda40e8: tst             x16, HEAP, lsr #32
    // 0xda40ec: b.eq            #0xda40f4
    // 0xda40f0: r0 = WriteBarrierWrappers()
    //     0xda40f0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xda40f4: mov             x0, x5
    // 0xda40f8: stur            x0, [x7, #0x2f]
    // 0xda40fc: ldurb           w16, [x7, #-1]
    // 0xda4100: ldurb           w17, [x0, #-1]
    // 0xda4104: and             x16, x17, x16, lsr #2
    // 0xda4108: tst             x16, HEAP, lsr #32
    // 0xda410c: b.eq            #0xda4114
    // 0xda4110: r0 = WriteBarrierWrappers()
    //     0xda4110: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xda4114: ldr             x0, [fp, #0x10]
    // 0xda4118: stur            x0, [x7, #0x5f]
    // 0xda411c: ldurb           w16, [x7, #-1]
    // 0xda4120: ldurb           w17, [x0, #-1]
    // 0xda4124: and             x16, x17, x16, lsr #2
    // 0xda4128: tst             x16, HEAP, lsr #32
    // 0xda412c: b.eq            #0xda4134
    // 0xda4130: r0 = WriteBarrierWrappers()
    //     0xda4130: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xda4134: mov             x0, x2
    // 0xda4138: stur            x0, [x7, #0x67]
    // 0xda413c: ldurb           w16, [x7, #-1]
    // 0xda4140: ldurb           w17, [x0, #-1]
    // 0xda4144: and             x16, x17, x16, lsr #2
    // 0xda4148: tst             x16, HEAP, lsr #32
    // 0xda414c: b.eq            #0xda4154
    // 0xda4150: r0 = WriteBarrierWrappers()
    //     0xda4150: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xda4154: mov             x0, x3
    // 0xda4158: stur            x0, [x7, #0x6f]
    // 0xda415c: ldurb           w16, [x7, #-1]
    // 0xda4160: ldurb           w17, [x0, #-1]
    // 0xda4164: and             x16, x17, x16, lsr #2
    // 0xda4168: tst             x16, HEAP, lsr #32
    // 0xda416c: b.eq            #0xda4174
    // 0xda4170: r0 = WriteBarrierWrappers()
    //     0xda4170: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xda4174: mov             x0, x1
    // 0xda4178: stur            x0, [x7, #0xf]
    // 0xda417c: ldurb           w16, [x7, #-1]
    // 0xda4180: ldurb           w17, [x0, #-1]
    // 0xda4184: and             x16, x17, x16, lsr #2
    // 0xda4188: tst             x16, HEAP, lsr #32
    // 0xda418c: b.eq            #0xda4194
    // 0xda4190: r0 = WriteBarrierWrappers()
    //     0xda4190: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xda4194: StoreField: r7->field_3f = r14
    //     0xda4194: stur            x14, [x7, #0x3f]
    // 0xda4198: StoreField: r7->field_47 = r13
    //     0xda4198: stur            x13, [x7, #0x47]
    // 0xda419c: StoreField: r7->field_4f = r12
    //     0xda419c: stur            x12, [x7, #0x4f]
    // 0xda41a0: StoreField: r7->field_57 = r11
    //     0xda41a0: stur            x11, [x7, #0x57]
    // 0xda41a4: mov             x0, x6
    // 0xda41a8: stur            x0, [x7, #0x77]
    // 0xda41ac: ldurb           w16, [x7, #-1]
    // 0xda41b0: ldurb           w17, [x0, #-1]
    // 0xda41b4: and             x16, x17, x16, lsr #2
    // 0xda41b8: tst             x16, HEAP, lsr #32
    // 0xda41bc: b.eq            #0xda41c4
    // 0xda41c0: r0 = WriteBarrierWrappers()
    //     0xda41c0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xda41c4: StoreField: r7->field_7f = r10
    //     0xda41c4: stur            x10, [x7, #0x7f]
    // 0xda41c8: StoreField: r7->field_87 = r9
    //     0xda41c8: stur            x9, [x7, #0x87]
    // 0xda41cc: StoreField: r7->field_9f = r8
    //     0xda41cc: stur            x8, [x7, #0x9f]
    // 0xda41d0: StoreField: r7->field_37 = r4
    //     0xda41d0: stur            x4, [x7, #0x37]
    // 0xda41d4: StoreField: r7->field_a7 = r9
    //     0xda41d4: stur            x9, [x7, #0xa7]
    // 0xda41d8: r0 = Null
    //     0xda41d8: mov             x0, NULL
    // 0xda41dc: LeaveFrame
    //     0xda41dc: mov             SP, fp
    //     0xda41e0: ldp             fp, lr, [SP], #0x10
    // 0xda41e4: ret
    //     0xda41e4: ret             
  }
}
